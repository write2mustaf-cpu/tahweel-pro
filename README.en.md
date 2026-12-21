<p align="center">
  <a href="https://github.com/write2mustaf-cpu/tahweel-pro/releases/latest">
    <img src="assets/branding/banner-en.png" alt="Tahweel Pro" width="100%">
  </a>
</p>

<p align="center">
  An Arabic-first Android app for <b>balance, units, invoice and cash transfers</b> on <b>MTN</b> and <b>SYR</b>,<br>
  with an operation log, customer debt accounting, a point-of-sale module and a full RTL interface.
</p>

<p align="center">
  <a href="https://github.com/write2mustaf-cpu/tahweel-pro/actions/workflows/build.yml">
    <img src="https://github.com/write2mustaf-cpu/tahweel-pro/actions/workflows/build.yml/badge.svg?branch=main" alt="Build Status">
  </a>
  <a href="https://github.com/write2mustaf-cpu/tahweel-pro/actions/workflows/tests.yml">
    <img src="https://github.com/write2mustaf-cpu/tahweel-pro/actions/workflows/tests.yml/badge.svg?branch=main" alt="Tests Status">
  </a>
  <a href="https://github.com/write2mustaf-cpu/tahweel-pro/actions/workflows/android-lint.yml">
    <img src="https://github.com/write2mustaf-cpu/tahweel-pro/actions/workflows/android-lint.yml/badge.svg?branch=main" alt="Android Lint">
  </a>
  <a href="https://github.com/write2mustaf-cpu/tahweel-pro/actions/workflows/code-quality.yml">
    <img src="https://github.com/write2mustaf-cpu/tahweel-pro/actions/workflows/code-quality.yml/badge.svg?branch=main" alt="Code Quality">
  </a>
  <a href="https://github.com/write2mustaf-cpu/tahweel-pro/releases/latest">
    <img src="https://img.shields.io/github/v/release/write2mustaf-cpu/tahweel-pro?label=latest%20release" alt="Latest Release">
  </a>
  <a href="https://github.com/write2mustaf-cpu/tahweel-pro/releases">
    <img src="https://img.shields.io/github/downloads/write2mustaf-cpu/tahweel-pro/total?label=APK%20downloads" alt="APK Downloads">
  </a>
</p>

<p align="center">
  <a href="README.md">العربية</a> ·
  <a href="docs/README.md">Full documentation</a> ·
  <a href="https://github.com/write2mustaf-cpu/tahweel-pro/releases/latest">Latest release</a> ·
  <a href="https://github.com/write2mustaf-cpu/tahweel-pro/issues/new/choose">Report an issue</a> ·
  <a href="docs/10-support.md">Support</a>
</p>

---

## Quick index

| # | Section | What you get |
|:-:|---|---|
| 1 | [Introduction](#intro) | What the app does in one paragraph |
| 2 | [Features](#features) | Everything the app can do today |
| 3 | [Screenshots](#screenshots) | App artwork and what each image shows |
| 4 | [Installation](#install) | Installing on a phone |
| 5 | [Requirements](#requirements) | Android version, permissions, storage |
| 6 | [Download](#download) | Latest APK, every release and its checksum |
| 6.1 | [Package on GitHub Packages](#package) | Pull the APK as a container image and verify it |
| 7 | [Source code](#source) | What is inside the repository and how it builds |
| 8 | [Build](#build) | Gradle commands and automated checks |
| 9 | [FAQ](#faq) | Answers to common questions |
| 10 | [Support](#support) | How to reach the maintainer |

<a id="intro"></a>

## 1. Introduction

**Tahweel Pro** is built for shop owners and telecom resellers in Syria. It replaces the paper ledger and the
handful of scattered apps used daily with one place for unit and package transfers, balance transfers, invoice
payments, cash transfers and Syriatel top-ups — then records every operation and computes profit and debt.

The app works **offline** for almost everything. The network is used only for services that require it, such as
refreshing prices and fetching reseller lists. Every screen is Arabic and laid out right-to-left.

| Item | Value |
|---|---|
| App name | Tahweel Pro (تحويل برو) |
| Package | `com.easybusiness.fadi.tahweelpro` |
| versionName | **78.6** |
| versionCode | **78** |
| Latest published release | [`v80.33`](https://github.com/write2mustaf-cpu/tahweel-pro/releases/latest) |
| Minimum Android | 5.0 (API 21) |
| Target Android | 10 (API 29) |
| Size | 4.97 MiB |
| Architecture | Universal — no native libraries (Java/ART only) |
| License | Proprietary — all rights reserved |

<a id="features"></a>

## 2. Features

**Transfers and sales**

- Unit and package transfers for **MTN** and **SYR** with refreshable price lists.
- Direct balance transfer, transfer-on-behalf, and record-only mode.
- “On credit” mode that books an operation against a customer account.
- Electricity and telecom invoice payments, plus cash transfers when enabled by the operator.
- Syriatel code renewal and corporate services.
- Automatic USSD execution through an accessibility service, with success/failure detection.

**Accounting and records**

- Complete operation log with success, failure and cancellation states.
- Customer and reseller debt management with cash payment entries.
- Multiple numbers linked to one account, with automatic profit calculation.
- Daily and detailed reports, shareable statements.
- Excel and PDF export from inside the app.

**Point of sale**

- Inventory, products and retail prices.
- Order intake from WhatsApp notifications through a notification listener service.
- Built-in barcode scanner for fast product entry.

**Experience**

- Fully Arabic interface with RTL support and bundled Arabic fonts.
- Spoken digits while typing to reduce input errors.
- Side drawer for fast navigation.
- Automatic daily backup and database restore.
- Crash guard: an unexpected error never closes the app.
- “About and support” screen that gathers updates and contact links.

<a id="screenshots"></a>

## 3. Screenshots

> Real screenshots captured from `v80.22` running on Android 7.1. Full-size files live in
> `assets/screenshots/`; the capture procedure is documented in [docs/03-screenshots.md](docs/03-screenshots.md).

<p align="center">
  <a href="assets/screenshots/01-welcome.png"><img src="assets/screenshots/01-welcome.png" width="24%" alt="Welcome screen"></a>
  <a href="assets/screenshots/02-mode-selection.png"><img src="assets/screenshots/02-mode-selection.png" width="24%" alt="Retail or single mode"></a>
  <a href="assets/screenshots/03-main-transfer.png"><img src="assets/screenshots/03-main-transfer.png" width="24%" alt="Main transfer screen"></a>
  <a href="assets/screenshots/04-side-menu.png"><img src="assets/screenshots/04-side-menu.png" width="24%" alt="Side menu"></a>
  <br>
  <a href="assets/screenshots/05-quick-query.png"><img src="assets/screenshots/05-quick-query.png" width="24%" alt="Quick query"></a>
  <a href="assets/screenshots/06-debts-accounting.png"><img src="assets/screenshots/06-debts-accounting.png" width="24%" alt="Debts and accounting"></a>
  <a href="assets/screenshots/07-about-support.png"><img src="assets/screenshots/07-about-support.png" width="24%" alt="About and support"></a>
  <a href="assets/screenshots/08-input-validation.png"><img src="assets/screenshots/08-input-validation.png" width="24%" alt="Input validation"></a>
</p>

| # | Screen | What it shows |
|:-:|---|---|
| 1 | [Welcome](assets/screenshots/01-welcome.png) | First launch: app introduction and the initial permission request. |
| 2 | [Mode selection](assets/screenshots/02-mode-selection.png) | Choosing retail (“الجملة”) or single (“المفرد”) operating mode. |
| 3 | [Transfer](assets/screenshots/03-main-transfer.png) | Main screen: mobile number, balance, price, units/invoices/cash buttons. |
| 4 | [Side menu](assets/screenshots/04-side-menu.png) | Sections: update, settings, data maintenance, accounting, customers, queries, retail mode, support. |
| 5 | [Quick query](assets/screenshots/05-quick-query.png) | Querying the last transfers from the operator over USSD. |
| 6 | [Debts](assets/screenshots/06-debts-accounting.png) | Resellers, customers, debts and the “for us / on us” totals. |
| 7 | [About and support](assets/screenshots/07-about-support.png) | Developer details, update channels and support links. |
| 8 | [Input validation](assets/screenshots/08-input-validation.png) | Inline validation when a transfer is attempted without a number. |

The app logo and feature card stay in `images/`; repository branding (banner, icon, colours, fonts) is in
`assets/branding/`.

<a id="install"></a>

## 4. Installation

1. Download `TahweelPro-80.22.apk` from the [latest release](https://github.com/write2mustaf-cpu/tahweel-pro/releases/latest).
2. Verify the `SHA-256` checksum listed in [Download](#download) or in the release `SHA256SUMS` asset.
3. Open the file on the phone and allow “install from unknown sources” for that source only.
4. Install, open, and grant the permissions each section asks for on first use.
5. To update, install over the existing version — the database is preserved. Take a backup before major updates.

Step-by-step details and common installation problems: [docs/04-installation.md](docs/04-installation.md).

<a id="requirements"></a>

## 5. Requirements

| Requirement | Minimum |
|---|---|
| OS | Android 5.0 (API 21) or newer |
| CPU | ARM, ARM64 or x86 (no native libraries) |
| Storage | ~60 MiB installed, including database and backups |
| Internet | Optional — only for price updates, reseller lists and cloud services |
| Companion apps | None |

**Permissions and why they exist:**

| Permission | Purpose |
|---|---|
| `READ_EXTERNAL_STORAGE` / `WRITE_EXTERNAL_STORAGE` | Backups, Excel and PDF export |
| `CALL_PHONE` | USSD execution and calling resellers |
| `READ_PHONE_STATE` | Detect the active SIM so an operation lands on the right line |
| `READ_CONTACTS` | Pick a customer number from contacts |
| `INTERNET` / `ACCESS_NETWORK_STATE` / `CHANGE_NETWORK_STATE` | Price updates and reseller lists |
| `BLUETOOTH` / `BLUETOOTH_ADMIN` | Thermal receipt printers |
| `CAMERA` | Product barcode scanning |
| `FOREGROUND_SERVICE` / `WAKE_LOCK` | Finish long operations without interruption |
| `KILL_BACKGROUND_PROCESSES` / `ACCESS_WIFI_STATE` | Service connectivity management |

Full technical detail in [docs/05-requirements.md](docs/05-requirements.md).

<a id="download"></a>

## 6. Download

<p align="center">
  <a href="https://github.com/write2mustaf-cpu/tahweel-pro/releases/latest">
    <img src="https://img.shields.io/github/v/release/write2mustaf-cpu/tahweel-pro?label=latest%20release&style=flat-square&logo=android&logoColor=white" alt="Latest release">
  </a>
</p>

**Latest: `v80.33`**

| Item | Value |
|---|---|
| File | `TahweelPro-80.33.apk` |
| Size | 5,252,873 bytes (5.01 MiB) |
| SHA-256 | `4cc37702ce2b67867796a864989779adc311620125c3bf35c664dc0aa4e9f1d0` |
| Signature | Verified (APK Signature Scheme v1 + v2 + v3) |
| Architecture | Universal — no native libraries |
| versionName / versionCode | 78.6 / 78 |

> **Before installing:** if the app is already installed, uninstall it and back up your data first —
> Android rejects an update whose signature differs from the installed copy, and uninstalling deletes the
> live database. Steps and paths: [backup and data](docs/09-faq.md#البيانات-والنسخ-الاحتياطي).

**All published releases:**

| Release | Date | Size | SHA-256 (first 16) | Download |
|---|---|---|---|---|
| `v80.33` | 2026-12-17 | 5,252,873 | `4cc37702ce2b6786` | [download](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.33/TahweelPro-80.33.apk) |
| `v80.32` | 2026-12-17 | 5,252,873 | `e17476f9c7ff30b2` | [download](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.32/TahweelPro-80.32.apk) |
| `v80.31` | 2026-12-17 | 5,252,873 | `f15b0585d190fa8c` | [download](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.31/TahweelPro-80.31.apk) |
| `v80.30` | 2026-12-17 | 5,252,873 | `329b1f8cf0ff699e` | [download](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.30/TahweelPro-80.30.apk) |
| `v80.29` | 2026-12-16 | 5,252,873 | `afb5e4a90916b9f9` | [download](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.29/TahweelPro-80.29.apk) |
| `v80.27` | 2026-12-16 | 5,252,873 | `7a66fa9c61f38ae2` | [download](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.27/TahweelPro-80.27.apk) |
| `v80.26` | 2026-12-16 | 5,252,873 | `e22334010c60d3df` | [download](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.26/TahweelPro-80.26.apk) |
| `v80.25` | 2026-12-16 | 5,252,873 | `4ffa85c8b1cc65aa` | [download](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.25/TahweelPro-80.25.apk) |
| `v80.24` | 2026-12-16 | 5,252,873 | `5c4fafa431222abc` | [download](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.24/TahweelPro-80.24.apk) |
| `v80.23` | 2026-12-16 | 5,252,873 | `f7310b2864b22a2d` | [download](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.23/TahweelPro-80.23.apk) |
| `v80.22` | 2026-12-12 | 5,212,602 | `7139dde0f6e9eb50` | [download](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.22/TahweelPro-80.22.apk) |
| `v80.21` | 2026-12-12 | 5,212,602 | `4db83681f44bd2ea` | [download](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.21/TahweelPro-80.21.apk) |
| `v80.20` | 2026-12-12 | 5,212,602 | `daa7b7c9ebf3d59e` | [download](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.20/TahweelPro-80.20.apk) |
| `v80.19` | 2026-12-12 | 5,224,269 | `306af99335f3c9c6` | [download](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.19/TahweelPro-80.19.apk) |
| `v80.18` | 2026-12-12 | 5,224,269 | `6a52ce3a64548aa9` | [download](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.18/TahweelPro-80.18.apk) |
| `v80.17` | 2026-12-12 | 5,224,269 | `e16514fa3d80e56e` | [download](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.17/TahweelPro-80.17.apk) |

**Verify the file:**

```bash
# Linux / macOS
sha256sum TahweelPro-80.22.apk
# Windows PowerShell
Get-FileHash .\TahweelPro-80.22.apk -Algorithm SHA256
```

Full checksums for every release are in [docs/06-download.md](docs/06-download.md). Nothing is published
before `./gradlew verifyRelease` passes on the build.

<a id="package"></a>

## 6.1 Package on GitHub Packages

Alongside the APK on the releases page, the application is published as a container image on
GitHub Packages (GHCR). An Android application is not a library: there is no jar, aar or npm
module to consume, and container images are the only package type on GitHub Packages that
carries the file users actually install. The image holds the signed APK with its checksum and
provenance, and it is rebuilt from source on every release tag.

**Run it** — writes the APK to stdout so you can save it:

```bash
docker run --rm ghcr.io/write2mustaf-cpu/tahweel-pro:latest > TahweelPro.apk
sha256sum TahweelPro.apk
```

**Pin a version** — use the version instead of `latest` so the download never changes:

```bash
docker run --rm ghcr.io/write2mustaf-cpu/tahweel-pro:80.33 > TahweelPro.apk
```

**Without running a container** — copy the files out:

```bash
docker create --name tahweel ghcr.io/write2mustaf-cpu/tahweel-pro:80.33
docker cp tahweel:/app/TahweelPro.apk .
docker cp tahweel:/app/SHA256SUMS.txt .
docker rm tahweel
sha256sum -c SHA256SUMS.txt
```

**Verify the image** — it checks its own payload at build time, and you can re-check it:

```bash
docker run --rm --entrypoint sha256sum \
  ghcr.io/write2mustaf-cpu/tahweel-pro:80.33 -c SHA256SUMS.txt
```

**Two architectures** — the image is published for `linux/amd64` and `linux/arm64`, so the same
command works on Intel, Apple Silicon and ARM servers. The APK itself is architecture
independent.

**What is inside:** `/app/TahweelPro.apk`, `/app/SHA256SUMS.txt`, `/app/BUILD-INFO.txt` and
`/app/LICENSE`. The image is based on `alpine` and runs as a non-root user (`65534`).

**Licence:** the application is proprietary, all rights reserved. The image carries
`org.opencontainers.image.licenses=LicenseRef-Proprietary`; publishing it grants no right
beyond what [LICENSE](LICENSE) allows.

**It is public:** pulling needs no login and no GitHub account:

```bash
docker pull ghcr.io/write2mustaf-cpu/tahweel-pro:80.33   # no authentication
```

**Pin the digest:** a tag can move, a digest cannot. Use it when the bytes you get must be the
same every time:

```bash
docker pull ghcr.io/write2mustaf-cpu/tahweel-pro@sha256:cd67cc5f6ead6cfc38b00cd3fb844cb4e573f9a5cb8091f11368346b30078618
```

**If you fork the repository:** a package pushed by the workflow starts private, so an
anonymous `docker pull` is refused. Open the package page and use
**Package settings → Danger Zone → Change visibility → Public**, or run this with a classic
personal access token that holds `write:packages`:

```bash
gh api --method PATCH /user/packages/container/tahweel-pro -f visibility=public
```

**Tags:** `latest`, the version (`80.33`, `80.32`…) and `sha-<short commit>`. A published tag
is never overwritten: the workflow checks for it and stops when it already exists.

<a id="source"></a>

## 7. Source code

This repository is not an APK drop. The complete project lives in `source/` as a full **apktool** project
(smali, decoded resources, manifest and assets), and Gradle assembles an installable APK from it.

```
.
├── source/                     complete app project (smali + res + assets + AndroidManifest.xml)
├── tools/                      build and verification tooling (apktool, aapt2, apksigner, zipalign)
├── tests/                      verification suite for sources, artifacts and docs
├── config/                     lint baseline and artifact record
├── signing/                    public build key used by CI
├── docs/                       full documentation (10 sections)
├── assets/branding/            banner, logo, icon
├── gradlew, build.gradle.kts   build system
└── TahweelPro-80.22.apk        published release (verification reference)
```

- **Why smali?** The app ships as an obfuscated binary (ProGuard plus resource name obfuscation), so the only
  faithful rebuildable source is the disassembled code. No Java is regenerated.
- **What the build guarantees:** resources, their identifiers, the manifest and the code are reassembled into an
  APK with the same package, version and resource IDs that the prebuilt code depends on.
- **Does the app change?** No. The build repackages the same content; only the signing key differs.

Details and the limits of this approach: [docs/07-source-code.md](docs/07-source-code.md).

<a id="build"></a>

## 8. Build

**Prerequisites:** JDK 17+, Android SDK with `build-tools` and `platforms;android-34`, Python 3.11+, `curl`.

```bash
export ANDROID_HOME="$HOME/Android/Sdk"
pip install -r requirements-dev.txt

./gradlew checkStructure   # repository layout, docs, templates, workflows
./gradlew test             # source, artifact and documentation tests
./gradlew lint             # Android Lint against the committed baseline
./gradlew assembleRelease  # assemble + zipalign + sign
./gradlew verifyRelease    # signature, metadata and resource-id parity
```

Output: `build/apk/TahweelPro-78.6.apk` next to its `SHA256SUMS`.

**CI:** every push to `main` runs four independent workflows; three more run on a schedule because they
need time or network:

| Workflow | When | What it proves |
|---|---|---|
| `build.yml` | every push | the source builds, signs, and the output matches the source |
| `tests.yml` | every push | source, shipped file, documentation and template tests |
| `android-lint.yml` | every push | zero lint errors and zero warnings |
| `code-quality.yml` | every push | repository layout, YAML, ShellCheck, actionlint |
| `smoke-test.yml` | weekly and on demand | the released app boots on an emulator, walks the first run, and answers input |
| `release-audit.yml` | monthly and on demand | every published file matches the size and hash the documentation states |
| `mutation.yml` | weekly and on demand | breaks documented facts on purpose in a copy of the repository and checks that the named test fails |
| `package-audit.yml` | weekly | the GHCR image carries the same file, same hash |

Tagging `v*` makes `release.yml` run every check, then publish `TahweelPro-<version>.apk` with
`SHA256SUMS.txt` and `BUILD-INFO.txt`, and writes the release notes itself (size, hash, commit,
verification steps). The developer-signed APK already on the release is never replaced.
`publish-package.yml` builds the GHCR image from that same published file.

Every step and environment variable: [docs/08-build.md](docs/08-build.md).

<a id="faq"></a>

## 9. FAQ

<details>
<summary><b>Is the app free?</b></summary>

It is proprietary and free for personal use. Copying, redistributing or modifying it requires written permission.
</details>

<details>
<summary><b>Why does Android warn about an unknown source?</b></summary>

The app is distributed from GitHub rather than Google Play, so Android asks for explicit permission once.
</details>

<details>
<summary><b>Do I need the accessibility permission?</b></summary>

Yes, to capture operator replies automatically and to tell successful operations from failed ones. Disabling it
still leaves the app usable with manual entry.
</details>

<details>
<summary><b>Is my data uploaded anywhere?</b></summary>

No. The database lives in the app's private storage
(`/data/data/com.easybusiness.fadi.tahweelpro/databases/tahweel.db`) and backups stay on the device in
`/sdcard/tahweelpro_backup/`. The network is used only for price updates and reseller lists.
</details>

<details>
<summary><b>Can I install an older version over a newer one?</b></summary>

No, Android blocks downgrades. Back up, uninstall, install the older build, then restore —
[backup and data](docs/09-faq.md#البيانات-والنسخ-الاحتياطي) has the steps and the file locations.
</details>

<details>
<summary><b>Why does my rebuilt APK refuse to update the installed app?</b></summary>

The key in `signing/` is a public build key, different from the developer key. Uninstall the existing app first.
</details>

More in [docs/09-faq.md](docs/09-faq.md).

<a id="support"></a>

## 10. Support

| Channel | Use it for |
|---|---|
| [Issue forms](https://github.com/write2mustaf-cpu/tahweel-pro/issues/new/choose) | bugs, crashes, features, design, compatibility, support |
| [Discussions](https://github.com/write2mustaf-cpu/tahweel-pro/discussions) | general questions, ideas before they become requests, usage notes |
| Email | mwings740@gmail.com |
| Updates channel | [t.me/SourceForging](https://t.me/SourceForging) |
| Financial support | Sham Cash, available inside the app |

Read [docs/09-faq.md](docs/09-faq.md) and the [open issues](https://github.com/write2mustaf-cpu/tahweel-pro/issues)
before filing a bug. Full details in [docs/10-support.md](docs/10-support.md).

---

## Full documentation

Every section answers one question and is indexed in [`docs/`](docs/README.md):

| Section | File |
|---|---|
| 1. Introduction | [docs/01-introduction.md](docs/01-introduction.md) |
| 2. Features | [docs/02-features.md](docs/02-features.md) |
| 3. Screenshots | [docs/03-screenshots.md](docs/03-screenshots.md) |
| 4. Installation | [docs/04-installation.md](docs/04-installation.md) |
| 5. Requirements | [docs/05-requirements.md](docs/05-requirements.md) |
| 6. Download | [docs/06-download.md](docs/06-download.md) |
| 7. Source code | [docs/07-source-code.md](docs/07-source-code.md) |
| 8. Build | [docs/08-build.md](docs/08-build.md) |
| 9. FAQ | [docs/09-faq.md](docs/09-faq.md) |
| 10. Support | [docs/10-support.md](docs/10-support.md) |

## Contributing

Small, focused pull requests are welcome. Read [CONTRIBUTING.md](CONTRIBUTING.md) and
[SECURITY.md](SECURITY.md) first. Do not send APKs, database changes or edits to the obfuscated code without
discussing them in an issue.

## License

Proprietary — copyright **Mustafa Abu Mohammad**, all rights reserved. Personal use is permitted; copying,
redistribution and modification require written permission. See [LICENSE](LICENSE).

<p align="center">
  <sub>Built with care for telecom retailers in Syria — <a href="README.md">النسخة العربية</a></sub>
</p>

---

## Copyright

Rebuild work, documentation and tooling in this repository: © 2026 **Mustafa Abu Muhammad** — all rights reserved.
The original application and its intellectual property belong to its owner, under the unmodified `LICENSE` file.
Impersonating the rebuild author, removing copyright notices, or claiming the original app was built by someone else is prohibited.
Details: [COPYRIGHT.md](COPYRIGHT.md)
