package com.example.ui

import android.app.Application
import android.net.Uri
import androidx.lifecycle.AndroidViewModel
import androidx.lifecycle.viewModelScope
import com.example.data.ChunkedApkDownloader
import com.example.data.LocalVerificationState
import com.example.data.ReleaseCatalog
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.Job
import kotlinx.coroutines.delay
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow
import kotlinx.coroutines.flow.update
import kotlinx.coroutines.launch
import java.io.File
import java.util.Locale

data class ReleaseUiState(
    val copiedSha: Boolean = false,
    val downloading: Boolean = false,
    val downloadedBytes: Long = 0L,
    val totalBytes: Long = ReleaseCatalog.info.apkBytes,
    val apkSizeText: String = ReleaseCatalog.info.apkSize,
    val apkSha256: String = ReleaseCatalog.info.apkSha256,
    val currentPart: Int = 0,
    val totalParts: Int = 18,
    val downloadError: String? = null,
    val readyApkFile: File? = null,
    val serverBaseUrl: String = "",
    val showServerDialog: Boolean = false,
    val localVerification: LocalVerificationState = LocalVerificationState.Idle,
    val statusBannerMessage: String? = null,
) {
    val progressPct: Int
        get() = if (totalBytes > 0L) {
            ((downloadedBytes * 100L) / totalBytes).toInt().coerceIn(0, 100)
        } else {
            0
        }

    val downloadedMbText: String
        get() = String.format(Locale.US, "%.1f", downloadedBytes / (1024.0 * 1024.0))
}

class ReleaseViewModel(application: Application) : AndroidViewModel(application) {

    private val downloader = ChunkedApkDownloader(application.applicationContext)

    private val _uiState = MutableStateFlow(
        ReleaseUiState(
            serverBaseUrl = downloader.getSavedServerUrl(),
        )
    )
    val uiState: StateFlow<ReleaseUiState> = _uiState.asStateFlow()

    private var downloadJob: Job? = null
    private var shaResetJob: Job? = null

    init {
        viewModelScope.launch {
            runCatching {
                downloader.prepareBundledApk(ReleaseCatalog.info.apkFileName)
            }.getOrNull()?.let { snapshot ->
                _uiState.update {
                    it.copy(
                        readyApkFile = snapshot.file,
                        totalBytes = snapshot.sizeBytes,
                        downloadedBytes = snapshot.sizeBytes,
                        apkSizeText = snapshot.sizeText,
                        apkSha256 = snapshot.sha256,
                    )
                }
            }
        }
    }

    fun onShaCopied() {
        shaResetJob?.cancel()
        _uiState.update { it.copy(copiedSha = true) }
        shaResetJob = viewModelScope.launch {
            delay(2000L)
            _uiState.update { it.copy(copiedSha = false) }
        }
    }

    fun openServerDialog() {
        _uiState.update { it.copy(showServerDialog = true) }
    }

    fun dismissServerDialog() {
        _uiState.update { it.copy(showServerDialog = false) }
    }

    fun saveServerUrl(url: String) {
        downloader.saveServerUrl(url)
        val normalized = downloader.getSavedServerUrl()
        _uiState.update {
            it.copy(
                serverBaseUrl = normalized,
                showServerDialog = false,
                downloadError = null,
            )
        }
    }

    fun startChunkedDownload() {
        val current = _uiState.value
        if (current.downloading) return
        if (current.readyApkFile != null) return

        val baseUrl = current.serverBaseUrl
        downloadJob?.cancel()
        downloadJob = viewModelScope.launch {
            _uiState.update {
                it.copy(
                    downloading = true,
                    downloadError = null,
                    downloadedBytes = 0L,
                    currentPart = 0,
                    statusBannerMessage = null,
                )
            }

            try {
                val apkFile = downloader.downloadAndVerify(
                    serverBaseUrl = baseUrl,
                    expectedSha256Fallback = current.apkSha256,
                ) { progress ->
                    _uiState.update {
                        it.copy(
                            downloadedBytes = progress.downloadedBytes,
                            totalBytes = progress.totalBytes,
                            apkSizeText = ReleaseCatalog.formatSizeMb(progress.totalBytes),
                            currentPart = progress.currentPart,
                            totalParts = progress.totalParts,
                        )
                    }
                }
                val fileSize = apkFile.length()
                _uiState.update {
                    it.copy(
                        downloading = false,
                        readyApkFile = apkFile,
                        downloadedBytes = fileSize,
                        totalBytes = fileSize,
                        apkSizeText = ReleaseCatalog.formatSizeMb(fileSize),
                        downloadError = null,
                    )
                }
            } catch (_: CancellationException) {
                _uiState.update {
                    it.copy(
                        downloading = false,
                        statusBannerMessage = "تم إلغاء التحميل.",
                    )
                }
            } catch (t: Throwable) {
                _uiState.update {
                    it.copy(
                        downloading = false,
                        downloadError = t.message
                            ?: "حدث خطأ غير متوقع أثناء تجميع الملف.",
                    )
                }
            }
        }
    }

    fun cancelDownload() {
        downloadJob?.cancel()
        downloadJob = null
    }

    fun verifyLocalFile(uri: Uri) {
        val current = _uiState.value
        viewModelScope.launch {
            _uiState.update { it.copy(localVerification = LocalVerificationState.Verifying) }
            val result = try {
                downloader.verifyLocalApk(
                    uri = uri,
                    expectedBytes = current.totalBytes,
                    expectedSha256 = current.apkSha256,
                )
            } catch (t: Throwable) {
                LocalVerificationState.Error(
                    t.message ?: "تعذر فحص الملف المحدد."
                )
            }
            _uiState.update { it.copy(localVerification = result) }
        }
    }

    fun clearLocalVerification() {
        _uiState.update { it.copy(localVerification = LocalVerificationState.Idle) }
    }

    fun exportReadyApk(destinationUri: Uri) {
        val file = _uiState.value.readyApkFile ?: return
        viewModelScope.launch {
            try {
                downloader.copyFileToUri(file, destinationUri)
                _uiState.update {
                    it.copy(statusBannerMessage = "تم حفظ ${ReleaseCatalog.info.apkFileName} بنجاح.")
                }
            } catch (t: Throwable) {
                _uiState.update {
                    it.copy(
                        downloadError = t.message ?: "تعذر حفظ الملف في المسار المحدد."
                    )
                }
            }
        }
    }

    fun clearStatusBanner() {
        _uiState.update { it.copy(statusBannerMessage = null) }
    }
}
