# CellularProxy 1.0.0-beta recovery report

## Input

The original `CellularProxy.apk` was verified against SHA-256 `B1D9FF79BB281C028526AE0A14730A225F52D1741721308EC9D9C599D5389A5E`. Its binary manifest identifies `com.t4r4l.cellularproxy`, version name `1.0.0-beta`, version code `10`, minimum SDK `26`, and target and compile SDK `37`. Its build metadata identifies Android Gradle Plugin `9.5.3`.

## Recovered source and resources

- Apktool 3.0.3 decoded the eight DEX files, merged manifest, resource table and packaged resources. The project keeps all 680 class definitions in the application package, including generated Compose, Kotlin and resource classes, in their original DEX groups. Smali is the editable and assembled representation of the application code.
- The application sources include `MainActivity`, the Compose app and screens, configuration storage, `ProxyForegroundService`, `Socks5Server`, proxy-user and firewall policies, traffic accounting, network diagnostics, boot handling and WireGuard integration.
- The project keeps the decoded manifest, launcher graphics, default and night themes, application label and backup rules. The Gradle build overlays the tracked source files on a local decode of the verified APK. Linked resources, library bytecode, native libraries and packaged metadata come from that decode.
- Dependency metadata in the APK includes Activity Compose 1.13.0, Compose UI and Runtime 1.12.1, Material 3 1.4.0, Lifecycle Runtime Compose 2.11.0, Navigation Compose 2.10.2 and Kotlin Coroutines Android 1.9.0. The dependency table records packaged versions. The original Maven configuration and complete dependency graph could not be inferred reliably.

## Differences and limits

JADX 1.5.7 produced Java views for inspection but failed to recover compilable implementations for several methods, including the main Compose navigation and `FirewallEngine.evaluate`. The build assembles their original instructions from Smali. The original Kotlin files, Compose declarations, comments, build scripts, dependency declarations, tests, and signing key could not be recovered. The Gradle wrapper and build tasks in this repository were created for recovery and require the original APK as a local build input.

Reassembly can change DEX layout, resource serialization and ZIP metadata. The recovered APK uses a newly generated local debug signing key. No physical device or emulator was used, so UI rendering, routing, firewall behavior, boot handling and interoperability remain unverified at runtime.

## Build and verification result

Gradle assembled the recovered sources with Apktool and signed the output with Android SDK Build Tools 37.0.0. This run produced `app/build/outputs/apk/recovered/CellularProxy-1.0.0-beta-recovered.apk` with SHA-256 `DB6D8D2F49EF58B60C11C3DC1BF0D79841109C133399207308A5808B852D4C64`.

- The binary manifest matched the original after excluding source line positions. The launcher, package ID, version, SDK levels, permissions and components matched.
- All 366 resource ID and name pairs matched. The 62 archive entries selected for native libraries, assets and dependency version markers matched byte for byte.
- Canonical disassembly of all 680 application classes matched across the original and recovered DEX files. This comparison included method instructions and debug information.
- ApkSigner verified APK signatures v2 and v3. Zipalign verified the APK with 16 KiB native library alignment.
