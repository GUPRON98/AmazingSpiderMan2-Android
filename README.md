# The Amazing Spider-Man 2 (Android Port)

Porting **The Amazing Spider-Man 2** (`GloftAS2M`, J2ME 480x800 Samsung GT-S8000 TS) menjadi aplikasi Android native (`com.gameloft.asm2`) dengan tampilan fullscreen landscape, akselerasi GPU (`lockHardwareCanvas`), layar sentuh penuh, dan menu Cheat.

## Fitur
- **Fullscreen Landscape (800x480)** dengan rotasi `-90°` dari buffer S8000 dan opsi rasio aspek asli.
- **Layar Sentuh Penuh** (`pointerPressed`/`Dragged`/`Released` terotasi).
- **Akselerasi GPU** untuk rendering cepat tanpa lag.
- **Menu ⚡ CHEAT**: Buka Semua Stage & Chapter (`a.K`, `l.d`), Tambah +99.999 Spider-Coin (`l.e`), dan Buka Semua Skill & Upgrade (`l.f`).
- **Menu ⚙ OPSI**: Atur mode layar, kecepatan FPS (15–30 FPS), getar tombol, dan Softkey (LSK/RSK).

## Download APK
Unduh **`AmazingSpiderMan2.apk`** (`4.2 MB`) dari halaman [Releases](https://github.com/GUPRON98/AmazingSpiderMan2-Android/releases/latest) atau langsung dari root repository ini.

## Build dari Source
```bash
./build_apk.sh
```
Output APK: `AmazingSpiderMan2.apk` (dan `/sdcard/ai/AmazingSpiderMan2.apk`).
