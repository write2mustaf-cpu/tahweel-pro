# Project memory — tahweel-pro

Android app repo (`write2mustaf-cpu/tahweel-pro`) rebuilt from its own release
APK. Read `.openhands/memory/2026-12-15.md` for the full build/CI playbook.

Key facts:
- Build: `./gradlew assembleRelease verifyRelease` (apktool + zipalign +
  apksigner, key in `signing/`, passwords documented in `docs/08-build.md`).
- Checks: `./gradlew check` = structure + 64 pytest checks + lint gate.
- Lint gate is a committed baseline (`config/lint-baseline.xml`): fail on new
  findings only; never disable checks or add `tools:ignore` to hide debt.
- Stage lint outside the repo and pass the staged dir as the project root.
- Never change app name, package `com.easybusiness.fadi.tahweelpro`, existing
  releases or the shipped APK; no CHANGELOG by owner's request.
- Docs are Arabic-first (`README.md`, `docs/01..10`), English mirror
  `README.en.md`.
