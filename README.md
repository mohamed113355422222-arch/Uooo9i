# Do whatsapp — Android Release & Verification App

Native Android (Kotlin + Jetpack Compose + Material 3) rewrite of the **Do whatsapp** release tracker and APK verifier.

## Features Ported
- **Release Dashboard (`ar.doola.ws`, `v2.26.39.80`)**: Displays package metadata, version info, developer identity (**Doola**), and release highlights in an RTL Arabic dark-mode interface.
- **Chunked APK Downloader & Integrity Verifier**: Downloads the 18-part release manifest and binary chunks with per-part retry (up to 3 attempts), HTML-interception detection, ZIP (`PK`) header check, exact byte-count validation, and full `SHA-256` verification.
- **Local APK Verification**: Pick any local `.apk` file via Android's document picker (`OpenDocument`) to verify its `PK` signature, file size, and `SHA-256` digest against the official release hash.
- **Export & Share**: Save verified APK builds via Android's Storage Access Framework (`CreateDocument`) or share via `FileProvider`.
- **Official Links & Clipboard**: One-tap `SHA-256` clipboard copy with confirmation state and direct links to Telegram channel (`@KK_OD`) and developer support (`@ttaeo`).
