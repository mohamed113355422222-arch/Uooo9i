package com.example.data

import android.content.Context
import android.net.Uri
import android.provider.OpenableColumns
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.currentCoroutineContext
import kotlinx.coroutines.ensureActive
import kotlinx.coroutines.withContext
import org.json.JSONObject
import java.io.ByteArrayOutputStream
import java.io.File
import java.io.FileOutputStream
import java.io.IOException
import java.net.HttpURLConnection
import java.net.URL
import java.security.MessageDigest

data class PreparedApkSnapshot(
    val file: File,
    val sizeBytes: Long,
    val sizeText: String,
    val sha256: String,
)

class ChunkedApkDownloader(private val context: Context) {

    private val prefs = context.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE)

    fun getSavedServerUrl(): String =
        prefs.getString(KEY_SERVER_URL, "") ?: ""

    fun saveServerUrl(url: String) {
        prefs.edit().putString(KEY_SERVER_URL, url.trim().trimEnd('/')).apply()
    }

    suspend fun prepareBundledApk(filename: String): PreparedApkSnapshot? = withContext(Dispatchers.IO) {
        val releasesDir = File(context.filesDir, RELEASES_DIR).apply { mkdirs() }
        val stagedFile = File(releasesDir, filename)
        val expectedBytes = ReleaseCatalog.info.apkBytes
        val expectedSha = ReleaseCatalog.info.apkSha256

        val needsCopy = !stagedFile.exists() || (expectedBytes > 0L && stagedFile.length() != expectedBytes)
        if (needsCopy) {
            val tmpFile = File(releasesDir, "$filename.tmp")
            val assembled = runCatching {
                val manifestText = context.assets.open("release_parts/manifest.json")
                    .bufferedReader(Charsets.UTF_8)
                    .use { it.readText() }
                val root = JSONObject(manifestText)
                val partsJson = root.getJSONArray("parts")
                val buf = ByteArray(64 * 1024)
                FileOutputStream(tmpFile).use { output ->
                    for (idx in 0 until partsJson.length()) {
                        val partName = partsJson.getJSONObject(idx).getString("file")
                        context.assets.open("release_parts/$partName").use { input ->
                            while (true) {
                                currentCoroutineContext().ensureActive()
                                val read = input.read(buf)
                                if (read <= 0) break
                                output.write(buf, 0, read)
                            }
                        }
                    }
                }
            }.isSuccess

            if (!assembled) {
                if (tmpFile.exists()) tmpFile.delete()
                return@withContext null
            }
            if (stagedFile.exists()) stagedFile.delete()
            if (!tmpFile.renameTo(stagedFile)) {
                tmpFile.copyTo(stagedFile, overwrite = true)
                tmpFile.delete()
            }
        }

        val digest = MessageDigest.getInstance("SHA-256")
        val buffer = ByteArray(64 * 1024)
        var totalBytes = 0L
        var headerValid = false
        stagedFile.inputStream().use { input ->
            while (true) {
                currentCoroutineContext().ensureActive()
                val read = input.read(buffer)
                if (read <= 0) break
                if (totalBytes == 0L && read >= 4) {
                    headerValid = hasValidZipHeader(buffer)
                }
                digest.update(buffer, 0, read)
                totalBytes += read
            }
        }

        if (!headerValid || totalBytes <= 0L) return@withContext null
        val shaHex = digest.digest().toHexString()
        if (expectedSha.isNotBlank() && !shaHex.equals(expectedSha, ignoreCase = true)) {
            stagedFile.delete()
            return@withContext null
        }

        PreparedApkSnapshot(
            file = stagedFile,
            sizeBytes = totalBytes,
            sizeText = ReleaseCatalog.formatSizeMb(totalBytes),
            sha256 = shaHex,
        )
    }

    suspend fun downloadAndVerify(
        serverBaseUrl: String,
        expectedSha256Fallback: String,
        onProgress: (DownloadProgress) -> Unit,
    ): File = withContext(Dispatchers.IO) {
        val normalizedBase = serverBaseUrl.trim().trimEnd('/')
        if (normalizedBase.isBlank() ||
            (!normalizedBase.startsWith("http://") && !normalizedBase.startsWith("https://"))
        ) {
            throw IllegalStateException(
                "لم يتم تعيين رابط خادم التنزيل الصالح (http/https). أدخل رابط خادم الحزمة أو استخدم «حفظ الملف المكتمل» لتصدير ${ReleaseCatalog.info.apkFileName}."
            )
        }

        val manifestUrl = "$normalizedBase${ReleaseCatalog.info.apkManifestPath}"
        val manifestText = fetchString(manifestUrl)
        val manifest = parseManifest(manifestText)

        onProgress(
            DownloadProgress(
                downloadedBytes = 0L,
                totalBytes = manifest.totalBytes,
                currentPart = 0,
                totalParts = manifest.parts.size,
            )
        )

        val releasesDir = File(context.filesDir, RELEASES_DIR).apply { mkdirs() }
        val tempFile = File(releasesDir, "${manifest.filename}.part")
        val finalFile = File(releasesDir, manifest.filename)
        if (tempFile.exists()) tempFile.delete()

        val digest = MessageDigest.getInstance("SHA-256")
        var receivedBytes = 0L

        try {
            FileOutputStream(tempFile).use { output ->
                manifest.parts.forEachIndexed { i, part ->
                    currentCoroutineContext().ensureActive()
                    onProgress(
                        DownloadProgress(
                            downloadedBytes = receivedBytes,
                            totalBytes = manifest.totalBytes,
                            currentPart = i + 1,
                            totalParts = manifest.parts.size,
                        )
                    )

                    var partBytes: ByteArray? = null
                    var lastError: Throwable? = null

                    for (attempt in 0 until MAX_RETRIES_PER_PART) {
                        currentCoroutineContext().ensureActive()
                        try {
                            val partUrl = "$normalizedBase/download/parts/${part.file}"
                            val bytes = fetchBytes(partUrl)
                            if (bytes.size.toLong() != part.size) {
                                throw IOException(
                                    "حجم الجزء ${i + 1} غير مكتمل (${bytes.size} من ${part.size} بايت)"
                                )
                            }
                            if (i == 0 && !hasValidZipHeader(bytes)) {
                                throw IOException("البيانات المستلمة ليست بصيغة APK/ZIP سليمة.")
                            }
                            partBytes = bytes
                            break
                        } catch (t: Throwable) {
                            lastError = t
                        }
                    }

                    val verifiedBytes = partBytes
                        ?: throw (lastError ?: IOException("تعذر تحميل الجزء ${i + 1}"))

                    output.write(verifiedBytes)
                    digest.update(verifiedBytes)
                    receivedBytes += verifiedBytes.size.toLong()

                    onProgress(
                        DownloadProgress(
                            downloadedBytes = receivedBytes,
                            totalBytes = manifest.totalBytes,
                            currentPart = i + 1,
                            totalParts = manifest.parts.size,
                        )
                    )
                }
            }

            if (receivedBytes != manifest.totalBytes) {
                throw IOException(
                    "الحجم المجمّع ($receivedBytes) لا يطابق الحجم الكامل (${manifest.totalBytes})"
                )
            }

            val actualSha = digest.digest().toHexString()
            val expectedSha = manifest.sha256.ifBlank { expectedSha256Fallback }
            if (expectedSha.isNotBlank() && !actualSha.equals(expectedSha, ignoreCase = true)) {
                throw IOException("بصمة SHA-256 غير مطابقة للنسخة الرسمية.")
            }

            if (finalFile.exists()) finalFile.delete()
            if (!tempFile.renameTo(finalFile)) {
                tempFile.copyTo(finalFile, overwrite = true)
                tempFile.delete()
            }
            finalFile
        } catch (t: Throwable) {
            if (tempFile.exists()) tempFile.delete()
            throw t
        }
    }

    suspend fun verifyLocalApk(
        uri: Uri,
        expectedBytes: Long,
        expectedSha256: String,
    ): LocalVerificationState = withContext(Dispatchers.IO) {
        val resolver = context.contentResolver
        val fileName = resolveFileName(uri) ?: "selected_package.apk"
        val digest = MessageDigest.getInstance("SHA-256")
        val buffer = ByteArray(DEFAULT_BUFFER_SIZE)
        var totalRead = 0L
        var headerChecked = false
        var validZip = false

        resolver.openInputStream(uri)?.use { input ->
            while (true) {
                currentCoroutineContext().ensureActive()
                val read = input.read(buffer)
                if (read <= 0) break
                if (!headerChecked) {
                    validZip = read >= 4 && hasValidZipHeader(buffer)
                    headerChecked = true
                }
                digest.update(buffer, 0, read)
                totalRead += read
            }
        } ?: return@withContext LocalVerificationState.Error("تعذر فتح الملف المحدد للقراءة.")

        if (totalRead == 0L) {
            return@withContext LocalVerificationState.Error("الملف المحدد فارغ (0 bytes).")
        }

        val shaHex = digest.digest().toHexString()
        val matchesOfficial = expectedSha256.isNotBlank() &&
            shaHex.equals(expectedSha256, ignoreCase = true) &&
            (expectedBytes <= 0L || totalRead == expectedBytes)

        LocalVerificationState.Verified(
            fileName = fileName,
            sizeBytes = totalRead,
            sha256 = shaHex,
            matchesOfficialHash = matchesOfficial,
            hasValidZipHeader = validZip,
        )
    }

    suspend fun copyFileToUri(source: File, destinationUri: Uri) = withContext(Dispatchers.IO) {
        context.contentResolver.openOutputStream(destinationUri)?.use { out ->
            source.inputStream().use { input ->
                input.copyTo(out)
            }
        } ?: throw IOException("تعذر فتح مسار الحفظ المحدد.")
    }

    private fun fetchString(urlString: String): String {
        val bytes = fetchBytes(urlString)
        return bytes.toString(Charsets.UTF_8)
    }

    private fun fetchBytes(urlString: String): ByteArray {
        val conn = (URL(urlString).openConnection() as HttpURLConnection).apply {
            requestMethod = "GET"
            connectTimeout = 15_000
            readTimeout = 30_000
            setRequestProperty("Cache-Control", "no-store")
        }
        return try {
            val code = conn.responseCode
            val contentType = conn.contentType.orEmpty()
            if (code !in 200..299 || contentType.contains("text/html", ignoreCase = true)) {
                throw IOException(
                    "تم اعتراض الطلب بصفحة تحقق جلسة (HTML) أو استجابة غير صالحة ($code)."
                )
            }
            conn.inputStream.use { input ->
                val out = ByteArrayOutputStream()
                val buf = ByteArray(16 * 1024)
                while (true) {
                    val read = input.read(buf)
                    if (read <= 0) break
                    out.write(buf, 0, read)
                }
                out.toByteArray()
            }
        } finally {
            conn.disconnect()
        }
    }

    private fun parseManifest(jsonString: String): ChunkManifest {
        val root = JSONObject(jsonString)
        val partsJson = root.getJSONArray("parts")
        val parts = buildList {
            for (idx in 0 until partsJson.length()) {
                val obj = partsJson.getJSONObject(idx)
                add(
                    ChunkPart(
                        index = obj.getInt("index"),
                        file = obj.getString("file"),
                        start = obj.getLong("start"),
                        end = obj.getLong("end"),
                        size = obj.getLong("size"),
                    )
                )
            }
        }
        return ChunkManifest(
            filename = root.getString("filename"),
            totalBytes = root.getLong("totalBytes"),
            chunkSize = root.getLong("chunkSize"),
            sha256 = root.optString("sha256", ReleaseCatalog.info.apkSha256),
            parts = parts,
        )
    }

    private fun resolveFileName(uri: Uri): String? {
        return context.contentResolver.query(uri, arrayOf(OpenableColumns.DISPLAY_NAME), null, null, null)
            ?.use { cursor ->
                if (cursor.moveToFirst()) {
                    val idx = cursor.getColumnIndex(OpenableColumns.DISPLAY_NAME)
                    if (idx >= 0) cursor.getString(idx) else null
                } else {
                    null
                }
            }
    }

    private fun hasValidZipHeader(bytes: ByteArray): Boolean =
        bytes.size >= 4 &&
            bytes[0] == 0x50.toByte() &&
            bytes[1] == 0x4B.toByte() &&
            bytes[2] == 0x03.toByte() &&
            bytes[3] == 0x04.toByte()

    private fun ByteArray.toHexString(): String =
        joinToString(separator = "") { b -> "%02x".format(b) }

    companion object {
        private const val PREFS_NAME = "do_whatsapp_release_prefs"
        private const val KEY_SERVER_URL = "server_base_url"
        private const val RELEASES_DIR = "releases"
        private const val MAX_RETRIES_PER_PART = 3
    }
}
