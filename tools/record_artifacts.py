"""Record the metadata of the APKs tracked in the repository.

The output (`config/artifacts.json`) is what the documentation and the test
suite compare against, so it is generated from the files themselves instead of
being typed by hand.
"""

from __future__ import annotations

import json
import sys
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))

import apk_tools as tools  # noqa: E402

OUTPUT = tools.repo_root() / "config" / "artifacts.json"


def main() -> int:
    apk = tools.repo_root() / tools.SHIPPED_APK
    info = tools.badging(apk)
    verified, cert, _ = tools.signature(apk)
    record = {
        "package": info.package,
        "minSdk": info.min_sdk,
        "targetSdk": info.target_sdk,
        "launcher": info.launchable,
        "architecture": "universal",
        "artifacts": [
            {
                "file": apk.name,
                "release": "v" + apk.stem.split("-")[-1],
                "sha256": tools.sha256_file(apk),
                "size": tools.file_size(apk),
                "versionName": info.version_name,
                "versionCode": info.version_code,
                "signed": verified,
                "signer": cert.get("sha256", ""),
                "zipaligned": tools.zipaligned(apk),
            }
        ],
    }
    OUTPUT.parent.mkdir(parents=True, exist_ok=True)
    OUTPUT.write_text(json.dumps(record, indent=2, ensure_ascii=False) + "\n", encoding="utf-8")
    print(f"wrote {OUTPUT.relative_to(tools.repo_root())}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
