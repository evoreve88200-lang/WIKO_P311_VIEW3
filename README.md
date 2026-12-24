
<div align="center">

# WIKO VIEW3 (P311)
### WINORDZ DEVELOPMENT PROJECT

<img src="https://data.wikomobile.com/documents/template/view3/11.jpg" width="420" alt="Wiko View3">

![Platform](https://img.shields.io/badge/Platform-MediaTek_MT6765-blue)
![Architecture](https://img.shields.io/badge/Architecture-ARM64-green)
![Recovery](https://img.shields.io/badge/Recovery-OrangeFox-orange)
![Device](https://img.shields.io/badge/Device-Wiko_View3-purple)
![Android](https://img.shields.io/badge/Stock_Android-9.0_Pie-yellow)
![Development](https://img.shields.io/badge/Status-Development-orange)

**An independent recovery development project for the Wiko View3 (P311).**

[GitHub Repository](https://github.com/evoreve88200-lang/WIKO_P311_VIEW3)

</div>

---

## 📱 About This Project

Welcome to the **WIKO P311 VIEW3 – Winordz Development** project.

This repository contains the device-specific configuration and development files for building a custom recovery environment for the Wiko View3 smartphone.

The project focuses on adapting the OrangeFox Recovery / TWRP build environment to the MediaTek platform used by this device.

The objective is to provide a dedicated, maintainable and lightweight device tree for recovery development.

This is an independent community development project and is not an official Wiko release.

## 📷 Device Presentation

<div align="center">
<img src="https://cdn.auchan.fr/media/A0220190311000338783PRIMARY_2048x2048/B2CD/?format=rw&height=1200&quality=75&width=1200" width="350" alt="Wiko View3 front and rear">
</div>

### Wiko View3 specifications

| Component | Specification |
|---|---|
| Device | Wiko View3 |
| Model | P311 |
| Processor | MediaTek Helio P22 |
| Platform | MT6765 |
| CPU | Octa-Core |
| Architecture | ARM64 |
| RAM | 3 GB |
| Internal Storage | 64 GB |
| Display | 6.26-inch IPS |
| Resolution | 1520 × 720 |
| Battery | 4000 mAh |
| Rear Camera | Triple Camera |
| Original Android | Android 9 Pie |

## 🦊 OrangeFox Recovery

<div align="center">
<img src="https://images.pling.com/img/00/00/74/30/30/2102360/q-2.png" width="180" alt="OrangeFox Recovery logo">

### ORANGEFOX RECOVERY
Custom Recovery Development
</div>

OrangeFox Recovery is a custom recovery project based on the TWRP recovery ecosystem.

This device tree is intended to provide the necessary device-specific configuration for adapting the recovery environment to the Wiko View3.

### Project objectives

- Device-specific recovery configuration.
- MediaTek platform adaptation.
- Recovery partition configuration.
- Device initialization scripts.
- Recovery filesystem management.
- Build system integration.
- Development and debugging support.

## 🗂️ Repository Structure

The repository is intentionally lightweight.

```text
WIKO_P311_VIEW3/
│
├── Android.bp
├── Android.mk
├── AndroidProducts.mk
├── BoardConfig.mk
├── README.md
├── device.mk
├── extract-files.sh
├── fox_p311.mk
├── hwparam.json
├── recovery.fstab
├── setup-makefiles.sh
│
└── recovery/
    └── root/
        ├── init.recovery.mt6765.rc
        └── ueventd.rc
```

### Main configuration files

| File | Purpose |
|---|---|
| BoardConfig.mk | Device and recovery build configuration |
| Android.bp | Android build definitions |
| Android.mk | Build system integration |
| AndroidProducts.mk | Product registration |
| device.mk | Device configuration |
| fox_p311.mk | OrangeFox product configuration |
| recovery.fstab | Recovery partition definitions |
| hwparam.json | Hardware parameter configuration |
| extract-files.sh | Proprietary file extraction script |
| setup-makefiles.sh | Vendor makefile generation |
| init.recovery.mt6765.rc | Recovery initialization |
| ueventd.rc | Device node permissions |

## 🛠️ Development Environment

This project is intended to be integrated into a compatible Android recovery source tree.

### Clone the repository

```bash
git clone https://github.com/evoreve88200-lang/WIKO_P311_VIEW3.git device/wiko/p311
```

### Enter the device directory

```bash
cd device/wiko/p311
```

### Prepare the build environment

Initialize your OrangeFox or TWRP build environment according to the requirements of the selected source branch.

The device configuration is provided through:

```text
device/wiko/p311
```

The product configuration is:

```text
fox_p311.mk
```

**Note:** A complete build also requires compatible recovery sources, toolchains and any required device dependencies.

## 🔧 Development Status

| Component | Status |
|---|---|
| Device tree | Initial configuration committed |
| Build configuration | Included |
| Recovery fstab | Included |
| Recovery initialization | Included |
| OrangeFox integration | Under development |
| Recovery compilation | Not yet validated |
| Device testing | Pending |

This repository is a development project. No fully functional recovery release is claimed at this stage.

## 📦 Project Philosophy

The repository follows a lightweight development approach.

- Keep source files organized.
- Avoid unnecessary binary files.
- Exclude large prebuilt components.
- Keep the device tree easy to maintain.
- Document development changes.
- Preserve the original device firmware whenever possible.

## ⚠️ Disclaimer

This project is provided for educational, experimental and development purposes.

- This is not an official Wiko product.
- This is not an official OrangeFox release.
- Flashing an incompatible recovery may damage your device.
- Always keep a copy of your original firmware.
- The maintainer is not responsible for damage caused by improper use.

Use at your own risk.

## 🙏 Credits

Special thanks to:

- **Wiko** – Original device manufacturer.
- **MediaTek** – Hardware platform.
- **Team Win Recovery Project** – TWRP recovery project.
- **OrangeFox Team** – OrangeFox Recovery project.
- **Android Open Source Project** – Android development platform.
- **Winordz Development** – Device tree development and adaptation.

## 👨‍💻 Maintainer

<div align="center">

### WINORDZ DEVELOPMENT

**Independent Android Recovery Development**

[GitHub Profile](https://github.com/evoreve88200-lang)

[WIKO P311 VIEW3 Repository](https://github.com/evoreve88200-lang/WIKO_P311_VIEW3)

---

*Dedicated development for the Wiko View3 P311.*

**WINORDZ – Custom Recovery Project**

</div>
