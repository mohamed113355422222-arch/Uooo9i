package com.example.ui.theme

import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Shapes
import androidx.compose.material3.darkColorScheme
import androidx.compose.runtime.Composable
import androidx.compose.ui.unit.dp

private val DoWhatsappColorScheme = darkColorScheme(
    primary = IosBlue,
    onPrimary = TextPureWhite,
    primaryContainer = IosBlueTintBg,
    onPrimaryContainer = IosBlueSoft,
    secondary = EmeraldAccent,
    onSecondary = BgObsidian,
    secondaryContainer = EmeraldTintBg,
    onSecondaryContainer = EmeraldSoft,
    background = BgObsidian,
    onBackground = TextPrimary,
    surface = SurfaceCard,
    onSurface = TextPrimary,
    surfaceVariant = SurfaceCardElevated,
    onSurfaceVariant = TextSecondary,
    outline = BorderSubtle,
    outlineVariant = BorderButton,
    error = RoseIcon,
    onError = BgObsidian,
    errorContainer = RoseTintBg,
    onErrorContainer = RoseText,
)

private val DoWhatsappShapes = Shapes(
    small = RoundedCornerShape(10.dp),
    medium = RoundedCornerShape(14.dp),
    large = RoundedCornerShape(20.dp),
    extraLarge = RoundedCornerShape(24.dp),
)

@Composable
fun DoWhatsappTheme(
    content: @Composable () -> Unit
) {
    MaterialTheme(
        colorScheme = DoWhatsappColorScheme,
        typography = AppTypography,
        shapes = DoWhatsappShapes,
        content = content
    )
}
