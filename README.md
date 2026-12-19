# CellularProxy 1.0.0-beta

CellularProxy runs a SOCKS5 TCP proxy on Android. Its foreground service listens on a configured address and port and uses the cellular network for outbound proxy connections.

- The dashboard starts and stops the proxy and shows its current status.
- Listener settings include local and remote access, client limits, timeouts, and optional SOCKS5 username and password authentication. Remote listeners require authentication.
- The advanced screens manage proxy users, inbound and outbound firewall rules, bandwidth limits, transfer quotas, traffic statistics, and logs.
- Network diagnostics show device network details and assess address reachability and carrier-grade NAT. Startup settings control whether the service starts after reboot and under which conditions.
- Optional WireGuard integration communicates with the separate WireGuard Android app and requires its tunnel control permission.

## Build the recovered APK

Use JDK 21, the included Gradle 8.13 wrapper, Android SDK Build Tools 37.0.0, and [Apktool 3.0.3](https://github.com/iBotPeaches/Apktool/releases/tag/v3.0.3). Set `JAVA_HOME` and `ANDROID_HOME` to the corresponding installations. The initial Gradle wrapper download requires network access.

Place the original `CellularProxy.apk` in the repository root. The build verifies the recovery input SHA-256 before decoding it. The original APK supplies third-party dependencies and packaged files. Application classes in `app/src/main/smali*`, the manifest, and the recovered resources are editable build inputs.

On Windows (PowerShell):

```powershell
.\gradlew.bat :app:assembleRecovered "-PapktoolJar=C:/tools/apktool_3.0.3.jar"
```

On Linux or macOS:

```sh
./gradlew :app:assembleRecovered -PapktoolJar=/path/to/apktool_3.0.3.jar
```

The output is `app/build/outputs/apk/recovered/CellularProxy-1.0.0-beta-recovered.apk`. Gradle generates a local recovery signing key under `app/build/recovery`. Android requires the original signing identity to update an existing installation in place.

## Use the proxy

1. Open CellularProxy on Android 8.0 (API 26) or later with mobile data available. Grant notification permission if requested and you want to see the service notification.
2. On the dashboard, configure the listener address and port, then start the proxy. Use a loopback address for clients on the same device. For remote clients, enable remote access, choose a reachable listener address, and configure credentials and firewall rules.
3. In the client, select **SOCKS5** and enter the listener address, port, and credentials shown or configured in the app. Check the dashboard and diagnostics if a connection fails.

See [RECOVERY_REPORT.md](RECOVERY_REPORT.md) for what was recovered and what remains unverified.
