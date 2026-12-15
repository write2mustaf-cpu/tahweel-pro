"""Render the APK verification report as a GitHub Actions summary."""

from __future__ import annotations

import json
import os
from pathlib import Path

REPORT = Path("build/reports/apk-verification.json")


def main() -> int:
    report = json.loads(REPORT.read_text(encoding="utf-8"))
    passed = sum(1 for check in report["checks"] if check["ok"])
    lines = [
        "## APK build",
        "",
        f"- File: `{Path(report['apk']).name}`",
        f"- Size: {report['size']:,} bytes",
        f"- SHA-256: `{report['sha256']}`",
        f"- Package: `{report['package']}`",
        f"- Version: {report['versionName']} ({report['versionCode']})",
        f"- minSdk / targetSdk: {report['minSdk']} / {report['targetSdk']}",
        f"- Checks: {passed}/{len(report['checks'])} passed",
        "",
    ]
    text = "\n".join(lines)
    print(text)
    summary = os.environ.get("GITHUB_STEP_SUMMARY")
    if summary:
        with open(summary, "a", encoding="utf-8") as handle:
            handle.write(text + "\n")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
