package com.example.data

import java.text.NumberFormat
import java.util.Locale

data class ReleaseInfo(
    val appName: String = "DO WhatsApp",
    val packageName: String = "ar.doola.ws",
    val versionName: String = "2.26.39.80",
    val versionCode: String = "2147483647",
    val developer: String = "Doola",
    val apkFileName: String = "DO_WhatsApp_v2.26.39.80.apk",
    val apkSize: String = "180.37 MB",
    val apkBytes: Long = 189_136_628L,
    val apkDirectPath: String = "/download/DO_WhatsApp_v2.26.39.80.apk",
    val apkManifestPath: String = "/download/parts/manifest.json",
    val apkSha256: String = "9ec48546ef2a5954885d1a68b6763417805d446c3fdd147959cf91899059f30c",
    val channelUrl: String = "https://t.me/KK_OD",
    val supportUrl: String = "https://t.me/ttaeo",
)

data class BuildSpecItem(
    val label: String,
    val value: String,
)

data class ChunkPart(
    val index: Int,
    val file: String,
    val start: Long,
    val end: Long,
    val size: Long,
)

data class ChunkManifest(
    val filename: String,
    val totalBytes: Long,
    val chunkSize: Long,
    val sha256: String,
    val parts: List<ChunkPart>,
)

data class DownloadProgress(
    val downloadedBytes: Long,
    val totalBytes: Long,
    val currentPart: Int,
    val totalParts: Int,
)

sealed interface LocalVerificationState {
    data object Idle : LocalVerificationState
    data object Verifying : LocalVerificationState
    data class Verified(
        val fileName: String,
        val sizeBytes: Long,
        val sha256: String,
        val matchesOfficialHash: Boolean,
        val hasValidZipHeader: Boolean,
    ) : LocalVerificationState
    data class Error(val message: String) : LocalVerificationState
}

object ReleaseCatalog {
    val info = ReleaseInfo()

    val updates: List<String> = listOf(
        "الهوية الكاملة: DO WhatsApp مع الأيقونة الجديدة الرسمية الخضراء وعالية التباين واسم الحزمة ar.doola.ws.",
        "إصلاح انهيار تسجيل الملاحظات الصوتية (Voice Recording Crash) وحماية مكتبة SoundTouch ومزامنة معالجة الصوت في الخلفية.",
        "دمج 94 خطاً مخصصاً في مجلد الخطوط مع حماية كاملة ضد الأخطاء والاسترجاع التلقائي للخط الافتراضي.",
        "إعادة تصميم واجهة خلفيات الفيديو بخيارات واضحة (افتراضي، داكن، فاتح، رفع صورة أو فيديو) وتناسق الوضع الليلي.",
        "دعم وضعي عرض الفيديو: ملاءمة الأبعاد الأصلية (Fit Original - افتراضي دون قص) وملء الشاشة (Fill Screen).",
        "ثبات واجهة الفيديو ومحاذاتها عند ظهور لوحة المفاتيح دون تمدد أو إزاحة رأسية مع خلفية سوداء نقية (#000000).",
        "إعدادات صوتية مستقلة لتسجيل الرسائل الصوتية وتشغيلها (خفض الصوت أو كتمه تماماً) مع استعادة مستوى الصوت السابق.",
        "إيقاف تنبيه Semi Blur المزعج عند بدء التشغيل مع الحفاظ التام على ميزة الشفافية والزجاج.",
    )

    fun formatSizeMb(bytes: Long): String {
        if (bytes <= 0L) return "..."
        return String.format(Locale.US, "%.2f MB", bytes / (1024.0 * 1024.0))
    }

    fun buildSpecs(sizeText: String, sizeBytes: Long): List<BuildSpecItem> {
        val sizeDisplay = if (sizeBytes > 0L) {
            val formattedBytes = NumberFormat.getNumberInstance(Locale.US).format(sizeBytes)
            "$sizeText ($formattedBytes bytes)"
        } else {
            sizeText
        }
        return listOf(
            BuildSpecItem("اسم الملف النهائي", info.apkFileName),
            BuildSpecItem("اسم الحزمة (Package)", info.packageName),
            BuildSpecItem("الإصدار (Version)", "v${info.versionName} (${info.versionCode})"),
            BuildSpecItem("الحجم الفعلي", sizeDisplay),
            BuildSpecItem("المعماريات المدعومة", "arm64-v8a / armeabi-v7a"),
            BuildSpecItem("المتطلبات (SDK)", "Android 6.0+ (API 23 -> 34)"),
            BuildSpecItem("التوقيع والمحاذاة", "v1 + v2 + v3 · zipalign OK"),
        )
    }
}
