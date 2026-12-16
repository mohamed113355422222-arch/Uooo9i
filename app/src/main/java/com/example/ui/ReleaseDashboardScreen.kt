package com.example.ui

import android.content.ClipData
import android.content.ClipboardManager
import android.content.Context
import android.content.Intent
import android.net.Uri
import android.os.Build
import android.provider.Settings
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.animation.AnimatedVisibility
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.BoxWithConstraints
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.ExperimentalLayoutApi
import androidx.compose.foundation.layout.FlowRow
import androidx.compose.foundation.layout.IntrinsicSize
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.WindowInsets
import androidx.compose.foundation.layout.WindowInsetsSides
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.only
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.safeDrawing
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.layout.widthIn
import androidx.compose.foundation.layout.windowInsetsPadding
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.rememberLazyListState
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.OpenInNew
import androidx.compose.material.icons.filled.Check
import androidx.compose.material.icons.filled.Close
import androidx.compose.material.icons.filled.ContentCopy
import androidx.compose.material.icons.filled.Download
import androidx.compose.material.icons.filled.Dns
import androidx.compose.material.icons.filled.Inventory2
import androidx.compose.material.icons.filled.Share
import androidx.compose.material.icons.filled.VerifiedUser
import androidx.compose.material.icons.filled.WarningAmber
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.LinearProgressIndicator
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedButton
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
import androidx.compose.material3.Scaffold
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.CompositionLocalProvider
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.LocalLayoutDirection
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.res.stringResource
import androidx.compose.ui.text.SpanStyle
import androidx.compose.ui.text.TextStyle
import androidx.compose.ui.text.buildAnnotatedString
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.text.withStyle
import androidx.compose.ui.unit.LayoutDirection
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.core.content.FileProvider
import androidx.lifecycle.compose.collectAsStateWithLifecycle
import androidx.lifecycle.viewmodel.compose.viewModel
import com.example.R
import com.example.data.BuildSpecItem
import com.example.data.LocalVerificationState
import com.example.data.ReleaseCatalog
import com.example.ui.theme.BgObsidian
import com.example.ui.theme.BorderButton
import com.example.ui.theme.BorderSubtle
import com.example.ui.theme.EmeraldAccent
import com.example.ui.theme.EmeraldSoft
import com.example.ui.theme.EmeraldTintBg
import com.example.ui.theme.EmeraldTintBorder
import com.example.ui.theme.IosBlue
import com.example.ui.theme.IosBlueSoft
import com.example.ui.theme.IosBlueTintBg
import com.example.ui.theme.IosBlueTintBorder
import com.example.ui.theme.JetBrainsMonoFontFamily
import com.example.ui.theme.RoseIcon
import com.example.ui.theme.RoseSubtext
import com.example.ui.theme.RoseText
import com.example.ui.theme.RoseTintBg
import com.example.ui.theme.RoseTintBorder
import com.example.ui.theme.SurfaceButtonSubtle
import com.example.ui.theme.SurfaceCard
import com.example.ui.theme.SurfaceCardElevated
import com.example.ui.theme.TextMuted
import com.example.ui.theme.TextPrimary
import com.example.ui.theme.TextPureWhite
import com.example.ui.theme.TextSecondary
import kotlinx.coroutines.launch
import java.io.File
import java.text.NumberFormat
import java.util.Locale

@Composable
fun ReleaseDashboardScreen(
    viewModel: ReleaseViewModel = viewModel(),
) {
    val uiState by viewModel.uiState.collectAsStateWithLifecycle()
    val context = LocalContext.current
    val listState = rememberLazyListState()
    val scope = rememberCoroutineScope()
    val release = ReleaseCatalog.info

    val saveDocumentLauncher = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.CreateDocument("application/vnd.android.package-archive")
    ) { uri: Uri? ->
        if (uri != null) {
            viewModel.exportReadyApk(uri)
        }
    }

    val openApkForVerifyLauncher = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.OpenDocument()
    ) { uri: Uri? ->
        if (uri != null) {
            viewModel.verifyLocalFile(uri)
        }
    }

    val openUrl: (String) -> Unit = { url ->
        runCatching {
            val intent = Intent(Intent.ACTION_VIEW, Uri.parse(url)).apply {
                addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
            }
            context.startActivity(intent)
        }
    }

    val shareApkFile: (File) -> Unit = { file ->
        runCatching {
            val uri = FileProvider.getUriForFile(
                context,
                "${context.packageName}.fileprovider",
                file,
            )
            val shareIntent = Intent(Intent.ACTION_SEND).apply {
                type = "application/vnd.android.package-archive"
                putExtra(Intent.EXTRA_STREAM, uri)
                addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION)
            }
            context.startActivity(Intent.createChooser(shareIntent, release.apkFileName))
        }
    }

    val installApkFile: (File) -> Unit = { file ->
        runCatching {
            if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.O &&
                !context.packageManager.canRequestPackageInstalls()
            ) {
                val settingsIntent = Intent(
                    Settings.ACTION_MANAGE_UNKNOWN_APP_SOURCES,
                    Uri.parse("package:${context.packageName}"),
                ).apply {
                    addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
                }
                context.startActivity(settingsIntent)
            } else {
                val uri = FileProvider.getUriForFile(
                    context,
                    "${context.packageName}.fileprovider",
                    file,
                )
                val installIntent = Intent(Intent.ACTION_VIEW).apply {
                    setDataAndType(uri, "application/vnd.android.package-archive")
                    addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
                    addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION)
                }
                context.startActivity(installIntent)
            }
        }
    }

    val copyShaToClipboard: () -> Unit = {
        val sha = uiState.apkSha256
        if (sha.isNotBlank()) {
            val clipboard = context.getSystemService(Context.CLIPBOARD_SERVICE) as? ClipboardManager
            clipboard?.setPrimaryClip(ClipData.newPlainText("SHA-256", sha))
            viewModel.onShaCopied()
        }
    }

    val onPrimaryDownloadClick: () -> Unit = {
        val ready = uiState.readyApkFile
        if (ready != null) {
            saveDocumentLauncher.launch(release.apkFileName)
        } else {
            viewModel.startChunkedDownload()
        }
    }

    CompositionLocalProvider(LocalLayoutDirection provides LayoutDirection.Rtl) {
        Scaffold(
            containerColor = BgObsidian,
            contentWindowInsets = WindowInsets.safeDrawing,
            topBar = {
                ReleaseHeaderBar(
                    appName = release.appName,
                    apkSize = uiState.apkSizeText,
                    downloading = uiState.downloading,
                    progressPct = uiState.progressPct,
                    downloadedMb = uiState.downloadedMbText,
                    onBrandClick = { scope.launch { listState.animateScrollToItem(0) } },
                    onUpdatesClick = { scope.launch { listState.animateScrollToItem(1) } },
                    onSpecsClick = { scope.launch { listState.animateScrollToItem(1) } },
                    onChannelClick = { openUrl(release.channelUrl) },
                    onSupportClick = { openUrl(release.supportUrl) },
                    onCompactDownloadClick = onPrimaryDownloadClick,
                )
            },
        ) { innerPadding ->
            BoxWithConstraints(
                modifier = Modifier
                    .fillMaxSize()
                    .padding(innerPadding),
                contentAlignment = Alignment.TopCenter,
            ) {
                val isWide = maxWidth >= 720.dp

                LazyColumn(
                    state = listState,
                    modifier = Modifier
                        .fillMaxWidth()
                        .widthIn(max = 960.dp),
                    contentPadding = PaddingValues(horizontal = 20.dp, vertical = 24.dp),
                    verticalArrangement = Arrangement.spacedBy(24.dp),
                ) {
                    item(key = "hero_card") {
                        HeroReleaseCard(
                            uiState = uiState,
                            onPrimaryDownload = onPrimaryDownloadClick,
                            onInstallReadyApk = { file -> installApkFile(file) },
                            onCancelDownload = viewModel::cancelDownload,
                            onShareReadyApk = { file -> shareApkFile(file) },
                            onOpenExternal = {
                                val target = if (uiState.serverBaseUrl.isNotBlank()) {
                                    "${uiState.serverBaseUrl}${release.apkDirectPath}"
                                } else {
                                    release.channelUrl
                                }
                                openUrl(target)
                            },
                            onCopySha = copyShaToClipboard,
                            onVerifyLocalApk = {
                                openApkForVerifyLauncher.launch(
                                    arrayOf(
                                        "application/vnd.android.package-archive",
                                        "application/octet-stream",
                                        "*/*",
                                    )
                                )
                            },
                            onConfigureServer = viewModel::openServerDialog,
                            onClearLocalVerify = viewModel::clearLocalVerification,
                            onDismissStatusBanner = viewModel::clearStatusBanner,
                        )
                    }

                    item(key = "updates_and_specs") {
                        val liveSpecs = remember(uiState.apkSizeText, uiState.totalBytes) {
                            ReleaseCatalog.buildSpecs(uiState.apkSizeText, uiState.totalBytes)
                        }
                        if (isWide) {
                            Row(
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .height(IntrinsicSize.Max),
                                horizontalArrangement = Arrangement.spacedBy(20.dp),
                            ) {
                                UpdatesCard(
                                    updates = ReleaseCatalog.updates,
                                    modifier = Modifier
                                        .weight(1f)
                                        .fillMaxHeight(),
                                )
                                BuildSpecsCard(
                                    specs = liveSpecs,
                                    sha256 = uiState.apkSha256.ifBlank { "..." },
                                    modifier = Modifier
                                        .weight(1f)
                                        .fillMaxHeight(),
                                )
                            }
                        } else {
                            Column(
                                modifier = Modifier.fillMaxWidth(),
                                verticalArrangement = Arrangement.spacedBy(20.dp),
                            ) {
                                UpdatesCard(
                                    updates = ReleaseCatalog.updates,
                                    modifier = Modifier.fillMaxWidth(),
                                )
                                BuildSpecsCard(
                                    specs = liveSpecs,
                                    sha256 = uiState.apkSha256.ifBlank { "..." },
                                    modifier = Modifier.fillMaxWidth(),
                                )
                            }
                        }
                    }

                    item(key = "footer") {
                        ReleaseFooterBar(
                            appName = release.appName,
                            packageName = release.packageName,
                            versionName = release.versionName,
                            onSupportClick = { openUrl(release.supportUrl) },
                            onChannelClick = { openUrl(release.channelUrl) },
                        )
                    }
                }
            }
        }

        if (uiState.showServerDialog) {
            ServerUrlConfigDialog(
                initialUrl = uiState.serverBaseUrl,
                onDismiss = viewModel::dismissServerDialog,
                onSave = viewModel::saveServerUrl,
            )
        }
    }
}

@Composable
private fun ReleaseHeaderBar(
    appName: String,
    apkSize: String,
    downloading: Boolean,
    progressPct: Int,
    downloadedMb: String,
    onBrandClick: () -> Unit,
    onUpdatesClick: () -> Unit,
    onSpecsClick: () -> Unit,
    onChannelClick: () -> Unit,
    onSupportClick: () -> Unit,
    onCompactDownloadClick: () -> Unit,
) {
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .background(BgObsidian)
            .windowInsetsPadding(
                WindowInsets.safeDrawing.only(WindowInsetsSides.Top + WindowInsetsSides.Horizontal)
            )
    ) {
        Box(
            modifier = Modifier.fillMaxWidth(),
            contentAlignment = Alignment.Center,
        ) {
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .widthIn(max = 960.dp)
                    .padding(horizontal = 20.dp, vertical = 12.dp),
                verticalArrangement = Arrangement.spacedBy(10.dp),
            ) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.SpaceBetween,
                ) {
                    Text(
                        text = appName,
                        style = MaterialTheme.typography.titleLarge,
                        color = TextPureWhite,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                        modifier = Modifier
                            .clip(RoundedCornerShape(8.dp))
                            .clickable(onClick = onBrandClick)
                            .padding(horizontal = 6.dp, vertical = 6.dp)
                            .testTag("header_brand_title"),
                    )

                    Button(
                        onClick = onCompactDownloadClick,
                        enabled = !downloading,
                        shape = RoundedCornerShape(10.dp),
                        colors = ButtonDefaults.buttonColors(
                            containerColor = IosBlue,
                            contentColor = TextPureWhite,
                            disabledContainerColor = IosBlue.copy(alpha = 0.6f),
                            disabledContentColor = TextPureWhite,
                        ),
                        contentPadding = PaddingValues(horizontal = 14.dp, vertical = 10.dp),
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .testTag("header_download_button"),
                    ) {
                        Text(
                            text = if (downloading) {
                                "$progressPct% ($downloadedMb MB)"
                            } else {
                                stringResource(R.string.action_download_compact, apkSize)
                            },
                            style = MaterialTheme.typography.labelMedium,
                            maxLines = 1,
                        )
                    }
                }

                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .horizontalScroll(rememberScrollState()),
                    horizontalArrangement = Arrangement.spacedBy(16.dp),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    HeaderNavItem(
                        label = stringResource(R.string.nav_updates),
                        tag = "nav_updates",
                        onClick = onUpdatesClick,
                    )
                    HeaderNavItem(
                        label = stringResource(R.string.nav_specs),
                        tag = "nav_specs",
                        onClick = onSpecsClick,
                    )
                    HeaderNavItem(
                        label = stringResource(R.string.nav_channel),
                        tag = "nav_channel",
                        onClick = onChannelClick,
                    )
                    HeaderNavItem(
                        label = stringResource(R.string.nav_support),
                        tag = "nav_support",
                        onClick = onSupportClick,
                    )
                }
            }
        }
        HorizontalDivider(color = BorderSubtle, thickness = 1.dp)
    }
}

@Composable
private fun HeaderNavItem(
    label: String,
    tag: String,
    onClick: () -> Unit,
) {
    Text(
        text = label,
        style = MaterialTheme.typography.bodyMedium,
        color = TextSecondary,
        modifier = Modifier
            .clip(RoundedCornerShape(8.dp))
            .clickable(onClick = onClick)
            .padding(horizontal = 6.dp, vertical = 6.dp)
            .testTag(tag),
    )
}

@OptIn(ExperimentalLayoutApi::class)
@Composable
private fun HeroReleaseCard(
    uiState: ReleaseUiState,
    onPrimaryDownload: () -> Unit,
    onInstallReadyApk: (File) -> Unit,
    onCancelDownload: () -> Unit,
    onShareReadyApk: (File) -> Unit,
    onOpenExternal: () -> Unit,
    onCopySha: () -> Unit,
    onVerifyLocalApk: () -> Unit,
    onConfigureServer: () -> Unit,
    onClearLocalVerify: () -> Unit,
    onDismissStatusBanner: () -> Unit,
) {
    val release = ReleaseCatalog.info

    Surface(
        shape = RoundedCornerShape(22.dp),
        color = SurfaceCard,
        border = BorderStroke(1.dp, BorderSubtle),
        modifier = Modifier.fillMaxWidth(),
    ) {
        Column(
            modifier = Modifier.padding(24.dp),
            verticalArrangement = Arrangement.spacedBy(16.dp),
        ) {
            FlowRow(
                horizontalArrangement = Arrangement.spacedBy(8.dp),
                verticalArrangement = Arrangement.spacedBy(4.dp),
            ) {
                CompositionLocalProvider(LocalLayoutDirection provides LayoutDirection.Ltr) {
                    Text(
                        text = release.packageName,
                        style = TextStyle(
                            fontFamily = JetBrainsMonoFontFamily,
                            fontSize = 12.sp,
                            fontWeight = FontWeight.SemiBold,
                        ),
                        color = EmeraldAccent,
                    )
                }
                Text("·", color = TextMuted, style = MaterialTheme.typography.bodySmall)
                CompositionLocalProvider(LocalLayoutDirection provides LayoutDirection.Ltr) {
                    Text(
                        text = "v${release.versionName}",
                        style = TextStyle(
                            fontFamily = JetBrainsMonoFontFamily,
                            fontSize = 12.sp,
                        ),
                        color = TextPrimary,
                    )
                }
                Text("·", color = TextMuted, style = MaterialTheme.typography.bodySmall)
                CompositionLocalProvider(LocalLayoutDirection provides LayoutDirection.Ltr) {
                    Text(
                        text = uiState.apkSizeText,
                        style = TextStyle(
                            fontFamily = JetBrainsMonoFontFamily,
                            fontSize = 12.sp,
                        ),
                        color = TextMuted,
                    )
                }
                Text("·", color = TextMuted, style = MaterialTheme.typography.bodySmall)
                Text(
                    text = "المطوّر ${release.developer}",
                    style = MaterialTheme.typography.bodySmall,
                    color = TextMuted,
                )
            }

            Row(
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(14.dp),
            ) {
                Image(
                    painter = painterResource(id = R.drawable.ic_launcher_art_1797403701273),
                    contentDescription = release.appName,
                    contentScale = ContentScale.Crop,
                    modifier = Modifier
                        .size(56.dp)
                        .clip(RoundedCornerShape(14.dp))
                        .border(1.dp, EmeraldTintBorder, RoundedCornerShape(14.dp)),
                )
                Column(verticalArrangement = Arrangement.spacedBy(2.dp)) {
                    Text(
                        text = release.appName,
                        style = MaterialTheme.typography.displaySmall,
                        color = TextPureWhite,
                    )
                    CompositionLocalProvider(LocalLayoutDirection provides LayoutDirection.Ltr) {
                        Text(
                            text = release.apkFileName,
                            style = TextStyle(
                                fontFamily = JetBrainsMonoFontFamily,
                                fontSize = 12.sp,
                            ),
                            color = EmeraldAccent,
                        )
                    }
                }
            }

            Text(
                text = buildAnnotatedString {
                    append("نسخة مبنية وموقّعة وجاهزة للتصدير والتنزيل الكامل باسم ")
                    withStyle(
                        SpanStyle(
                            color = TextPureWhite,
                            fontFamily = JetBrainsMonoFontFamily,
                            fontWeight = FontWeight.SemiBold,
                        )
                    ) {
                        append(release.apkFileName)
                    }
                    append(" بحجم ")
                    withStyle(SpanStyle(color = TextPureWhite, fontWeight = FontWeight.SemiBold)) {
                        append(uiState.apkSizeText)
                    }
                    append(" بهوية ")
                    withStyle(SpanStyle(color = TextPureWhite, fontWeight = FontWeight.SemiBold)) {
                        append(release.developer)
                    }
                    append(" ومعرّف حزمة مستقل ")
                    withStyle(
                        SpanStyle(
                            color = TextPureWhite,
                            fontFamily = JetBrainsMonoFontFamily,
                            fontWeight = FontWeight.SemiBold,
                        )
                    ) {
                        append(release.packageName)
                    }
                    append(".")
                },
                style = MaterialTheme.typography.bodyLarge,
                color = TextSecondary,
            )

            FlowRow(
                horizontalArrangement = Arrangement.spacedBy(10.dp),
                verticalArrangement = Arrangement.spacedBy(10.dp),
            ) {
                Button(
                    onClick = onPrimaryDownload,
                    enabled = !uiState.downloading,
                    shape = RoundedCornerShape(14.dp),
                    colors = ButtonDefaults.buttonColors(
                        containerColor = IosBlue,
                        contentColor = TextPureWhite,
                        disabledContainerColor = IosBlue.copy(alpha = 0.75f),
                        disabledContentColor = TextPureWhite,
                    ),
                    contentPadding = PaddingValues(horizontal = 20.dp, vertical = 14.dp),
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .testTag("primary_download_button"),
                ) {
                    if (uiState.downloading) {
                        CircularProgressIndicator(
                            modifier = Modifier.size(16.dp),
                            strokeWidth = 2.dp,
                            color = TextPureWhite,
                        )
                        Spacer(Modifier.width(10.dp))
                        Text(
                            text = stringResource(
                                R.string.action_downloading,
                                uiState.progressPct,
                                uiState.downloadedMbText,
                                uiState.apkSizeText,
                            ),
                            style = MaterialTheme.typography.labelLarge,
                        )
                    } else if (uiState.readyApkFile != null) {
                        Icon(
                            imageVector = Icons.Filled.Download,
                            contentDescription = null,
                            modifier = Modifier.size(18.dp),
                        )
                        Spacer(Modifier.width(8.dp))
                        Text(
                            text = stringResource(R.string.action_save_ready, uiState.apkSizeText),
                            style = MaterialTheme.typography.labelLarge,
                        )
                    } else {
                        Icon(
                            imageVector = Icons.Filled.Download,
                            contentDescription = null,
                            modifier = Modifier.size(18.dp),
                        )
                        Spacer(Modifier.width(8.dp))
                        Text(
                            text = stringResource(
                                R.string.action_download_apk,
                                release.apkFileName,
                                uiState.apkSizeText,
                            ),
                            style = MaterialTheme.typography.labelLarge,
                        )
                    }
                }

                if (uiState.downloading) {
                    OutlinedButton(
                        onClick = onCancelDownload,
                        shape = RoundedCornerShape(14.dp),
                        border = BorderStroke(1.dp, RoseTintBorder),
                        colors = ButtonDefaults.outlinedButtonColors(
                            containerColor = RoseTintBg,
                            contentColor = RoseText,
                        ),
                        contentPadding = PaddingValues(horizontal = 16.dp, vertical = 14.dp),
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .testTag("cancel_download_button"),
                    ) {
                        Icon(
                            imageVector = Icons.Filled.Close,
                            contentDescription = null,
                            modifier = Modifier.size(16.dp),
                        )
                        Spacer(Modifier.width(6.dp))
                        Text(
                            text = stringResource(R.string.action_cancel_download),
                            style = MaterialTheme.typography.labelLarge,
                        )
                    }
                }

                if (uiState.readyApkFile != null) {
                    OutlinedButton(
                        onClick = { onInstallReadyApk(uiState.readyApkFile) },
                        shape = RoundedCornerShape(14.dp),
                        border = BorderStroke(1.dp, EmeraldTintBorder),
                        colors = ButtonDefaults.outlinedButtonColors(
                            containerColor = EmeraldTintBg,
                            contentColor = EmeraldSoft,
                        ),
                        contentPadding = PaddingValues(horizontal = 16.dp, vertical = 14.dp),
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .testTag("install_apk_button"),
                    ) {
                        Icon(
                            imageVector = Icons.Filled.VerifiedUser,
                            contentDescription = null,
                            modifier = Modifier.size(16.dp),
                        )
                        Spacer(Modifier.width(8.dp))
                        Text("تثبيت ${release.appName}", style = MaterialTheme.typography.labelLarge)
                    }

                    OutlinedButton(
                        onClick = { onShareReadyApk(uiState.readyApkFile) },
                        shape = RoundedCornerShape(14.dp),
                        border = BorderStroke(1.dp, BorderButton),
                        colors = ButtonDefaults.outlinedButtonColors(
                            containerColor = SurfaceButtonSubtle,
                            contentColor = TextPrimary,
                        ),
                        contentPadding = PaddingValues(horizontal = 16.dp, vertical = 14.dp),
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .testTag("share_apk_button"),
                    ) {
                        Icon(
                            imageVector = Icons.Filled.Share,
                            contentDescription = null,
                            modifier = Modifier.size(16.dp),
                        )
                        Spacer(Modifier.width(8.dp))
                        Text("مشاركة الحزمة", style = MaterialTheme.typography.labelLarge)
                    }
                }

                OutlinedButton(
                    onClick = onOpenExternal,
                    shape = RoundedCornerShape(14.dp),
                    border = BorderStroke(1.dp, BorderButton),
                    colors = ButtonDefaults.outlinedButtonColors(
                        containerColor = SurfaceButtonSubtle,
                        contentColor = TextPrimary,
                    ),
                    contentPadding = PaddingValues(horizontal = 16.dp, vertical = 14.dp),
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .testTag("external_download_button"),
                ) {
                    Icon(
                        imageVector = Icons.AutoMirrored.Filled.OpenInNew,
                        contentDescription = null,
                        modifier = Modifier.size(16.dp),
                    )
                    Spacer(Modifier.width(8.dp))
                    Text(
                        text = stringResource(R.string.action_open_external),
                        style = MaterialTheme.typography.labelLarge,
                    )
                }

                OutlinedButton(
                    onClick = onCopySha,
                    shape = RoundedCornerShape(14.dp),
                    border = BorderStroke(1.dp, BorderButton),
                    colors = ButtonDefaults.outlinedButtonColors(
                        containerColor = SurfaceButtonSubtle,
                        contentColor = TextPrimary,
                    ),
                    contentPadding = PaddingValues(horizontal = 16.dp, vertical = 14.dp),
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .testTag("copy_sha_button"),
                ) {
                    Icon(
                        imageVector = if (uiState.copiedSha) Icons.Filled.Check else Icons.Filled.ContentCopy,
                        contentDescription = null,
                        tint = if (uiState.copiedSha) EmeraldAccent else TextPrimary,
                        modifier = Modifier.size(16.dp),
                    )
                    Spacer(Modifier.width(8.dp))
                    Text(
                        text = if (uiState.copiedSha) {
                            stringResource(R.string.action_copied_sha)
                        } else {
                            stringResource(R.string.action_copy_sha)
                        },
                        style = MaterialTheme.typography.labelLarge,
                    )
                }

                OutlinedButton(
                    onClick = onVerifyLocalApk,
                    shape = RoundedCornerShape(14.dp),
                    border = BorderStroke(1.dp, BorderButton),
                    colors = ButtonDefaults.outlinedButtonColors(
                        containerColor = SurfaceButtonSubtle,
                        contentColor = TextPrimary,
                    ),
                    contentPadding = PaddingValues(horizontal = 16.dp, vertical = 14.dp),
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .testTag("verify_local_button"),
                ) {
                    Icon(
                        imageVector = Icons.Filled.VerifiedUser,
                        contentDescription = null,
                        tint = IosBlueSoft,
                        modifier = Modifier.size(16.dp),
                    )
                    Spacer(Modifier.width(8.dp))
                    Text(
                        text = stringResource(R.string.action_verify_local),
                        style = MaterialTheme.typography.labelLarge,
                    )
                }

                OutlinedButton(
                    onClick = onConfigureServer,
                    shape = RoundedCornerShape(14.dp),
                    border = BorderStroke(1.dp, BorderButton),
                    colors = ButtonDefaults.outlinedButtonColors(
                        containerColor = SurfaceButtonSubtle,
                        contentColor = TextSecondary,
                    ),
                    contentPadding = PaddingValues(horizontal = 14.dp, vertical = 14.dp),
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .testTag("configure_server_button"),
                ) {
                    Icon(
                        imageVector = Icons.Filled.Dns,
                        contentDescription = null,
                        modifier = Modifier.size(16.dp),
                    )
                    Spacer(Modifier.width(8.dp))
                    Text(
                        text = if (uiState.serverBaseUrl.isBlank()) {
                            stringResource(R.string.action_configure_server)
                        } else {
                            "تعديل الخادم"
                        },
                        style = MaterialTheme.typography.labelLarge,
                    )
                }
            }

            AnimatedVisibility(visible = uiState.downloading || uiState.readyApkFile != null) {
                val isDone = uiState.readyApkFile != null
                val pct = if (isDone) 100 else uiState.progressPct
                val formattedTotal = NumberFormat.getNumberInstance(Locale.US).format(uiState.totalBytes)

                Surface(
                    shape = RoundedCornerShape(14.dp),
                    color = IosBlueTintBg,
                    border = BorderStroke(1.dp, IosBlueTintBorder),
                    modifier = Modifier.fillMaxWidth(),
                ) {
                    Column(
                        modifier = Modifier.padding(16.dp),
                        verticalArrangement = Arrangement.spacedBy(10.dp),
                    ) {
                        Row(
                            modifier = Modifier.fillMaxWidth(),
                            horizontalArrangement = Arrangement.SpaceBetween,
                            verticalAlignment = Alignment.CenterVertically,
                        ) {
                            Text(
                                text = if (isDone) {
                                    "اكتمل التجهيز والتحقق من ${release.apkFileName} ($formattedTotal bytes)"
                                } else {
                                    "الجزء ${uiState.currentPart} من ${uiState.totalParts} · ${uiState.downloadedMbText} MB / ${uiState.apkSizeText}"
                                },
                                style = MaterialTheme.typography.bodySmall,
                                color = TextPrimary,
                                modifier = Modifier.weight(1f),
                            )
                            Spacer(Modifier.width(8.dp))
                            CompositionLocalProvider(LocalLayoutDirection provides LayoutDirection.Ltr) {
                                Text(
                                    text = "$pct%",
                                    style = TextStyle(
                                        fontFamily = JetBrainsMonoFontFamily,
                                        fontSize = 12.sp,
                                        fontWeight = FontWeight.SemiBold,
                                    ),
                                    color = IosBlueSoft,
                                )
                            }
                        }

                        LinearProgressIndicator(
                            progress = { pct / 100f },
                            modifier = Modifier
                                .fillMaxWidth()
                                .height(8.dp)
                                .clip(CircleShape),
                            color = IosBlue,
                            trackColor = Color.White.copy(alpha = 0.12f),
                        )

                        if (isDone) {
                            Text(
                                text = "تم تجهيز حزمة APK كاملةً وتأكيد توقيع ZIP (PK) وبصمة SHA-256 والحجم الكامل. اضغط على «حفظ الملف المكتمل» لتصدير الحزمة إلى مجلد التنزيلات.",
                                style = MaterialTheme.typography.bodySmall,
                                color = TextSecondary,
                            )
                        }
                    }
                }
            }

            AnimatedVisibility(visible = uiState.statusBannerMessage != null) {
                uiState.statusBannerMessage?.let { msg ->
                    Surface(
                        shape = RoundedCornerShape(14.dp),
                        color = IosBlueTintBg,
                        border = BorderStroke(1.dp, IosBlueTintBorder),
                        modifier = Modifier.fillMaxWidth(),
                    ) {
                        Row(
                            modifier = Modifier.padding(horizontal = 14.dp, vertical = 10.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.SpaceBetween,
                        ) {
                            Text(
                                text = msg,
                                style = MaterialTheme.typography.bodySmall,
                                color = TextPrimary,
                                modifier = Modifier.weight(1f),
                            )
                            IconButton(onClick = onDismissStatusBanner) {
                                Icon(
                                    imageVector = Icons.Filled.Close,
                                    contentDescription = "إغلاق التنبيه",
                                    tint = TextSecondary,
                                    modifier = Modifier.size(18.dp),
                                )
                            }
                        }
                    }
                }
            }

            AnimatedVisibility(visible = uiState.localVerification != LocalVerificationState.Idle) {
                LocalVerificationCard(
                    state = uiState.localVerification,
                    onClear = onClearLocalVerify,
                )
            }

            AnimatedVisibility(visible = uiState.downloadError != null) {
                uiState.downloadError?.let { errorMsg ->
                    Surface(
                        shape = RoundedCornerShape(14.dp),
                        color = RoseTintBg,
                        border = BorderStroke(1.dp, RoseTintBorder),
                        modifier = Modifier
                            .fillMaxWidth()
                            .testTag("download_error_card"),
                    ) {
                        Row(
                            modifier = Modifier.padding(16.dp),
                            horizontalArrangement = Arrangement.spacedBy(12.dp),
                            verticalAlignment = Alignment.Top,
                        ) {
                            Icon(
                                imageVector = Icons.Filled.WarningAmber,
                                contentDescription = "خطأ في التحميل",
                                tint = RoseIcon,
                                modifier = Modifier
                                    .size(20.dp)
                                    .padding(top = 2.dp),
                            )
                            Column(
                                modifier = Modifier.weight(1f),
                                verticalArrangement = Arrangement.spacedBy(6.dp),
                            ) {
                                Text(
                                    text = errorMsg,
                                    style = MaterialTheme.typography.bodyMedium.copy(fontWeight = FontWeight.SemiBold),
                                    color = RoseText,
                                )
                                Text(
                                    text = stringResource(R.string.error_retry_hint),
                                    style = MaterialTheme.typography.bodySmall,
                                    color = RoseSubtext,
                                )
                                Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                                    TextButton(
                                        onClick = onConfigureServer,
                                        contentPadding = PaddingValues(horizontal = 10.dp, vertical = 4.dp),
                                    ) {
                                        Text(
                                            text = "تعيين رابط الخادم",
                                            color = IosBlueSoft,
                                            style = MaterialTheme.typography.labelMedium,
                                        )
                                    }
                                    TextButton(
                                        onClick = onOpenExternal,
                                        contentPadding = PaddingValues(horizontal = 10.dp, vertical = 4.dp),
                                    ) {
                                        Text(
                                            text = "فتح القناة الرسمية",
                                            color = RoseText,
                                            style = MaterialTheme.typography.labelMedium,
                                        )
                                    }
                                }
                            }
                        }
                    }
                }
            }

            Surface(
                shape = RoundedCornerShape(14.dp),
                color = EmeraldTintBg,
                border = BorderStroke(1.dp, EmeraldTintBorder),
                modifier = Modifier.fillMaxWidth(),
            ) {
                Row(
                    modifier = Modifier.padding(16.dp),
                    horizontalArrangement = Arrangement.spacedBy(12.dp),
                    verticalAlignment = Alignment.Top,
                ) {
                    Icon(
                        imageVector = Icons.Filled.VerifiedUser,
                        contentDescription = "التحقق الأمني",
                        tint = EmeraldAccent,
                        modifier = Modifier
                            .size(20.dp)
                            .padding(top = 2.dp),
                    )
                    Column(
                        modifier = Modifier.weight(1f),
                        verticalArrangement = Arrangement.spacedBy(4.dp),
                    ) {
                        Text(
                            text = stringResource(R.string.verify_banner_title),
                            style = MaterialTheme.typography.bodyMedium.copy(fontWeight = FontWeight.SemiBold),
                            color = EmeraldSoft,
                        )
                        Text(
                            text = stringResource(R.string.verify_banner_body),
                            style = MaterialTheme.typography.bodySmall,
                            color = TextSecondary,
                        )
                    }
                }
            }
        }
    }
}

@Composable
private fun LocalVerificationCard(
    state: LocalVerificationState,
    onClear: () -> Unit,
) {
    val isMatch = state is LocalVerificationState.Verified && state.matchesOfficialHash
    val bgColor = when {
        state is LocalVerificationState.Error -> RoseTintBg
        isMatch -> EmeraldTintBg
        else -> SurfaceCardElevated
    }
    val borderColor = when {
        state is LocalVerificationState.Error -> RoseTintBorder
        isMatch -> EmeraldTintBorder
        else -> BorderButton
    }

    Surface(
        shape = RoundedCornerShape(14.dp),
        color = bgColor,
        border = BorderStroke(1.dp, borderColor),
        modifier = Modifier
            .fillMaxWidth()
            .testTag("local_verification_card"),
    ) {
        Column(
            modifier = Modifier.padding(14.dp),
            verticalArrangement = Arrangement.spacedBy(6.dp),
        ) {
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.SpaceBetween,
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Text(
                    text = when (state) {
                        LocalVerificationState.Idle -> ""
                        LocalVerificationState.Verifying -> "جاري حساب بصمة SHA-256 وفحص التوقيع..."
                        is LocalVerificationState.Verified -> if (state.matchesOfficialHash) {
                            "ملف APK مطابق تماماً للنسخة الرسمية"
                        } else {
                            "نتيجة فحص الملف: البصمة لا تطابق الإصدار الرسمي"
                        }
                        is LocalVerificationState.Error -> state.message
                    },
                    style = MaterialTheme.typography.bodyMedium.copy(fontWeight = FontWeight.SemiBold),
                    color = when {
                        state is LocalVerificationState.Error -> RoseText
                        isMatch -> EmeraldSoft
                        else -> TextPrimary
                    },
                    modifier = Modifier.weight(1f),
                )
                if (state !is LocalVerificationState.Verifying) {
                    IconButton(onClick = onClear) {
                        Icon(
                            imageVector = Icons.Filled.Close,
                            contentDescription = "إغلاق نتيجة الفحص",
                            tint = TextSecondary,
                            modifier = Modifier.size(18.dp),
                        )
                    }
                }
            }

            if (state is LocalVerificationState.Verifying) {
                LinearProgressIndicator(
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(6.dp)
                        .clip(CircleShape),
                    color = IosBlue,
                    trackColor = Color.White.copy(alpha = 0.1f),
                )
            } else if (state is LocalVerificationState.Verified) {
                val formattedSize = NumberFormat.getNumberInstance(Locale.US).format(state.sizeBytes)
                Text(
                    text = "الملف: ${state.fileName} · الحجم: $formattedSize bytes · ترويسة ZIP (PK): ${if (state.hasValidZipHeader) "سليمة" else "غير صالحة"}",
                    style = MaterialTheme.typography.bodySmall,
                    color = TextSecondary,
                )
                CompositionLocalProvider(LocalLayoutDirection provides LayoutDirection.Ltr) {
                    Text(
                        text = "SHA-256: ${state.sha256}",
                        style = TextStyle(
                            fontFamily = JetBrainsMonoFontFamily,
                            fontSize = 11.sp,
                        ),
                        color = TextMuted,
                    )
                }
            }
        }
    }
}

@Composable
private fun UpdatesCard(
    updates: List<String>,
    modifier: Modifier = Modifier,
) {
    Surface(
        shape = RoundedCornerShape(22.dp),
        color = SurfaceCard,
        border = BorderStroke(1.dp, BorderSubtle),
        modifier = modifier.testTag("updates_card"),
    ) {
        Column(
            modifier = Modifier.padding(22.dp),
            verticalArrangement = Arrangement.spacedBy(14.dp),
        ) {
            Text(
                text = stringResource(R.string.updates_section_title),
                style = MaterialTheme.typography.titleLarge,
                color = TextPureWhite,
            )

            updates.forEachIndexed { index, item ->
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.spacedBy(10.dp),
                    verticalAlignment = Alignment.Top,
                ) {
                    CompositionLocalProvider(LocalLayoutDirection provides LayoutDirection.Ltr) {
                        Text(
                            text = "0${index + 1}.",
                            style = TextStyle(
                                fontFamily = JetBrainsMonoFontFamily,
                                fontSize = 13.sp,
                                fontWeight = FontWeight.SemiBold,
                            ),
                            color = IosBlueSoft,
                            modifier = Modifier.padding(top = 3.dp),
                        )
                    }
                    Text(
                        text = item,
                        style = MaterialTheme.typography.bodyMedium,
                        color = TextSecondary,
                        modifier = Modifier.weight(1f),
                    )
                }
            }
        }
    }
}

@Composable
private fun BuildSpecsCard(
    specs: List<BuildSpecItem>,
    sha256: String,
    modifier: Modifier = Modifier,
) {
    Surface(
        shape = RoundedCornerShape(22.dp),
        color = SurfaceCard,
        border = BorderStroke(1.dp, BorderSubtle),
        modifier = modifier.testTag("specs_card"),
    ) {
        Column(
            modifier = Modifier.padding(22.dp),
            verticalArrangement = Arrangement.spacedBy(12.dp),
        ) {
            Row(
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(8.dp),
            ) {
                Icon(
                    imageVector = Icons.Filled.Inventory2,
                    contentDescription = null,
                    tint = IosBlueSoft,
                    modifier = Modifier.size(18.dp),
                )
                Text(
                    text = stringResource(R.string.specs_section_title),
                    style = MaterialTheme.typography.titleLarge,
                    color = TextPureWhite,
                )
            }

            Column(modifier = Modifier.fillMaxWidth()) {
                specs.forEachIndexed { idx, row ->
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(vertical = 10.dp),
                        horizontalArrangement = Arrangement.SpaceBetween,
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        Text(
                            text = row.label,
                            style = MaterialTheme.typography.bodyMedium,
                            color = TextMuted,
                            modifier = Modifier.weight(0.95f),
                        )
                        Spacer(Modifier.width(12.dp))
                        CompositionLocalProvider(LocalLayoutDirection provides LayoutDirection.Ltr) {
                            Text(
                                text = row.value,
                                style = TextStyle(
                                    fontFamily = JetBrainsMonoFontFamily,
                                    fontSize = 12.sp,
                                ),
                                color = TextPrimary,
                                textAlign = TextAlign.Left,
                                modifier = Modifier.weight(1.05f),
                            )
                        }
                    }
                    if (idx < specs.lastIndex) {
                        HorizontalDivider(color = BorderSubtle, thickness = 1.dp)
                    }
                }
            }

            CompositionLocalProvider(LocalLayoutDirection provides LayoutDirection.Ltr) {
                Text(
                    text = "SHA-256: $sha256",
                    style = TextStyle(
                        fontFamily = JetBrainsMonoFontFamily,
                        fontSize = 11.sp,
                        lineHeight = 16.sp,
                    ),
                    color = TextMuted,
                    modifier = Modifier.padding(top = 4.dp),
                )
            }
        }
    }
}

@Composable
private fun ReleaseFooterBar(
    appName: String,
    packageName: String,
    versionName: String,
    onSupportClick: () -> Unit,
    onChannelClick: () -> Unit,
) {
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .background(BgObsidian)
    ) {
        HorizontalDivider(color = BorderSubtle, thickness = 1.dp)
        Box(
            modifier = Modifier.fillMaxWidth(),
            contentAlignment = Alignment.Center,
        ) {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .widthIn(max = 960.dp)
                    .padding(horizontal = 20.dp, vertical = 14.dp),
                horizontalArrangement = Arrangement.SpaceBetween,
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Text(
                    text = "$appName · $packageName · v$versionName",
                    style = MaterialTheme.typography.bodySmall,
                    color = TextMuted,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                    modifier = Modifier.weight(1f),
                )

                Row(
                    horizontalArrangement = Arrangement.spacedBy(8.dp),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Text(
                        text = stringResource(R.string.footer_support),
                        style = MaterialTheme.typography.bodySmall,
                        color = TextMuted,
                        modifier = Modifier
                            .clip(RoundedCornerShape(6.dp))
                            .clickable(onClick = onSupportClick)
                            .padding(horizontal = 6.dp, vertical = 4.dp)
                            .testTag("footer_support_link"),
                    )
                    Text("·", color = TextMuted, style = MaterialTheme.typography.bodySmall)
                    Text(
                        text = stringResource(R.string.footer_channel),
                        style = MaterialTheme.typography.bodySmall,
                        color = TextMuted,
                        modifier = Modifier
                            .clip(RoundedCornerShape(6.dp))
                            .clickable(onClick = onChannelClick)
                            .padding(horizontal = 6.dp, vertical = 4.dp)
                            .testTag("footer_channel_link"),
                    )
                }
            }
        }
    }
}

@Composable
private fun ServerUrlConfigDialog(
    initialUrl: String,
    onDismiss: () -> Unit,
    onSave: (String) -> Unit,
) {
    var draft by remember(initialUrl) { mutableStateOf(initialUrl) }

    AlertDialog(
        onDismissRequest = onDismiss,
        containerColor = SurfaceCard,
        titleContentColor = TextPureWhite,
        textContentColor = TextSecondary,
        title = {
            Text(
                text = "رابط خادم التنزيل المجزّأ",
                style = MaterialTheme.typography.titleMedium,
            )
        },
        text = {
            Column(verticalArrangement = Arrangement.spacedBy(10.dp)) {
                Text(
                    text = "أدخل عنوان الخادم الذي يستضيف ملف manifest.json والأجزاء الـ 18 الخاصة بالحزمة:",
                    style = MaterialTheme.typography.bodySmall,
                    color = TextSecondary,
                )
                CompositionLocalProvider(LocalLayoutDirection provides LayoutDirection.Ltr) {
                    OutlinedTextField(
                        value = draft,
                        onValueChange = { draft = it },
                        singleLine = true,
                        placeholder = {
                            Text("https://example.com", color = TextMuted)
                        },
                        colors = OutlinedTextFieldDefaults.colors(
                            focusedBorderColor = IosBlue,
                            unfocusedBorderColor = BorderButton,
                            focusedTextColor = TextPureWhite,
                            unfocusedTextColor = TextPrimary,
                            cursorColor = IosBlue,
                        ),
                        modifier = Modifier
                            .fillMaxWidth()
                            .testTag("server_url_input"),
                    )
                }
            }
        },
        confirmButton = {
            Button(
                onClick = { onSave(draft) },
                colors = ButtonDefaults.buttonColors(containerColor = IosBlue),
                modifier = Modifier.testTag("server_url_save_button"),
            ) {
                Text("حفظ الرابط", color = TextPureWhite)
            }
        },
        dismissButton = {
            TextButton(onClick = onDismiss) {
                Text("إلغاء", color = TextSecondary)
            }
        },
    )
}
