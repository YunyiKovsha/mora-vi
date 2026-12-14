# Mora 7 – Android compatibility and feature repair

You can download the <code>.apk</code> file from the
[F4NT45Y/mora7 releases](https://github.com/F4NT45Y/mora7/releases) or
download source code and build it for yourself with
[buildapp](https://github.com/mon231/buildapp).  
**Use at your own risk, good luck!**

[![Downloads](https://img.shields.io/github/downloads/F4NT45Y/mora7/total)](https://github.com/F4NT45Y/mora7/releases)

# Information

This repository is [F4NT45Y](https://github.com/F4NT45Y)'s fork of
[YunyiKovsha/mora-vi](https://github.com/YunyiKovsha/mora-vi), with respect
to the upstream project and its contributors.

This project is a fork of [Nubia Red Magic Ported Apps RM9P](https://github.com/N3kowarrior/Nubia-Red-Magick-Ported-Apps-RM9P), originally created by [N3kowarrior](https://github.com/N3kowarrior). I am not affiliated with the original author, and any modifications in this version are my own.

> [!WARNING]
> **Liability Disclaimer:**  
> This project is provided "as-is" without any guarantees or warranties, whether express or implied. I am not responsible for any damages, losses, or issues arising from the use of this project. Users assume all risks associated with using this version.

# About this fork

- Adds an English locale and converts the default locale to English.
- Polishing the localization of Vietnamese (our Fatherland language).
- Change voice language to Chinese and Japanese (for details, read release notes).
- Removed some unused voice language packs.
- Repairs Android compatibility for charging animation launch, low-battery
  notifications, and live-wallpaper synchronization.

# Source and build

The `mora-vi` directory contains the decompiled Apktool source used by this fork.
The Vietnamese resources are complete, and the project can be rebuilt with
Apktool 2.10.0:

The bundled videos and voice clips are compressed to keep the APK smaller
without changing their runtime paths or supported formats.

```sh
java -jar apktool.jar b mora-vi -o mora-vi.apk
```

# Known limitations

- Charging animation launch uses a foreground-service notification with a
  `PendingIntent`. Android background activity launch restrictions may still
  require the user to tap the notification on some devices or Android versions.
- Low-battery notifications require notification permission on Android 13 and
  newer. Battery optimization and OEM background-execution policies may affect
  delivery.
- Lock-screen wallpaper support depends on the active launcher and Android
  version.
- The compatibility changes have been compiled and packaged, but hardware
  behavior has not yet been verified on every device.
- Alarm scheduling now opens the exact-alarm permission settings for the
  current app when Android requires that permission.

# Changelog

## 2026-12-13

- Added a direct `ACTION_POWER_CONNECTED` charging trigger.
- Fixed the Energy Replenishment toggle by persisting it in app-private
  storage.
- Added a foreground-service launch path for Android 16 charging activity
  restrictions.
- Added live-wallpaper reload signaling so the homescreen matches the
  wallpaper selected in the app.
- Added Android 16 / SDK 36 support and 16 KB native-library alignment.
- Recompressed runtime video and voice assets and removed test-only resources
  to reduce APK size.

## 2026-12-14

- Added GitHub Actions workflows for reproducible APK builds and signed
  release publishing.
- Added an English locale and converted the default locale to English.
- Added a charging launch notification and power-connect/disconnect state
  handling without requiring MacroDroid.
- Added low-battery notification-channel support, configurable threshold
  handling, deduplication, and recovery reset.
- Added a persistent wallpaper-component fallback when the active live
  wallpaper service has no in-memory static reference.
- Compiled and packaged the APK with Apktool 2.10.0. Hardware behavior remains
  pending verification.
