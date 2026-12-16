"""Shared helpers for the Tahweel Pro verification tooling.

Everything here talks to the real Android SDK binaries (aapt2, apksigner,
zipalign) and to the real files in the repository. No values are hardcoded
except the identifiers that the project promises never to change.
"""

from __future__ import annotations

import hashlib
import os
import re
import subprocess
import xml.etree.ElementTree as ET
from dataclasses import dataclass
from pathlib import Path

ANDROID_NS = "{http://schemas.android.com/apk/res/android}"
EXPECTED_PACKAGE = "com.easybusiness.fadi.tahweelpro"
SHIPPED_APK = "TahweelPro-80.22.apk"
SOURCE_DIR = "source"


class ToolchainError(RuntimeError):
    pass


def repo_root() -> Path:
    return Path(__file__).resolve().parents[1]


def android_home() -> Path:
    for var in ("ANDROID_HOME", "ANDROID_SDK_ROOT"):
        value = os.environ.get(var)
        if value and Path(value).is_dir():
            return Path(value)
    for candidate in ("/opt/android-sdk", Path.home() / "Android/Sdk", Path.home() / "android-sdk"):
        path = Path(candidate)
        if path.is_dir():
            return path
    raise ToolchainError(
        "Android SDK not found. Set ANDROID_HOME to a directory containing build-tools/."
    )


def _version_key(path: Path) -> tuple:
    return tuple(int(part) if part.isdigit() else 0 for part in re.split(r"[.-]", path.name))


def build_tools() -> Path:
    root = android_home() / "build-tools"
    if not root.is_dir():
        raise ToolchainError(f"{root} does not exist; install build-tools with sdkmanager.")
    candidates = sorted((p for p in root.iterdir() if p.is_dir()), key=_version_key)
    if not candidates:
        raise ToolchainError(f"no build-tools installed under {root}")
    return candidates[-1]


def tool(name: str) -> Path:
    suffix = ".exe" if os.name == "nt" else ""
    path = build_tools() / f"{name}{suffix}"
    if not path.exists():
        raise ToolchainError(f"{name} not found in {build_tools()}")
    return path


def run(cmd: list[str], check: bool = False) -> subprocess.CompletedProcess:
    result = subprocess.run(cmd, capture_output=True, text=True, check=False)
    if check and result.returncode != 0:
        raise ToolchainError(f"command failed ({result.returncode}): {' '.join(cmd)}\n{result.stderr}")
    return result


def sha256_file(path: Path) -> str:
    digest = hashlib.sha256()
    with path.open("rb") as handle:
        for chunk in iter(lambda: handle.read(1 << 20), b""):
            digest.update(chunk)
    return digest.hexdigest()


def file_size(path: Path) -> int:
    return path.stat().st_size


@dataclass(frozen=True)
class Badging:
    package: str
    version_code: str
    version_name: str
    min_sdk: str
    target_sdk: str
    label: str
    launchable: str
    permissions: tuple[str, ...]
    debuggable: bool


def badging(apk: Path) -> Badging:
    result = run([str(tool("aapt2")), "dump", "badging", str(apk)], check=True)
    text = result.stdout

    def grab(pattern: str) -> str:
        match = re.search(pattern, text, re.MULTILINE)
        return match.group(1) if match else ""

    header = grab(r"^package: name='([^']+)'")
    version_code = grab(r"versionCode='([^']*)'")
    version_name = grab(r"versionName='([^']*)'")
    # build-tools >= 36 renamed sdkVersion to minSdkVersion.
    min_sdk = grab(r"^(?:sdkVersion|minSdkVersion):'([^']*)'")
    target_sdk = grab(r"^targetSdkVersion:'([^']*)'")
    label = grab(r"^application-label:'([^']*)'")
    launchable = grab(r"^launchable-activity: name='([^']*)'")
    permissions = tuple(sorted(set(re.findall(r"^uses-permission: name='([^']+)'", text, re.MULTILINE))))
    return Badging(
        package=header,
        version_code=version_code,
        version_name=version_name,
        min_sdk=min_sdk,
        target_sdk=target_sdk,
        label=label,
        launchable=launchable,
        permissions=permissions,
        debuggable="application-debuggable" in text,
    )


def signature(apk: Path) -> tuple[bool, dict[str, str], str]:
    result = run([str(tool("apksigner")), "verify", "--print-certs", "-v", str(apk)])
    output = result.stdout + result.stderr

    def grab(pattern: str) -> str:
        match = re.search(pattern, output, re.MULTILINE)
        return match.group(1).strip() if match else ""

    info = {
        "signers": grab(r"^Number of signers:\s*(\d+)"),
        "dn": grab(r"certificate DN:\s*(CN=.*?)\s*$"),
        "sha256": grab(r"certificate SHA-256 digest:\s*([0-9a-fA-F]{64})"),
        "v1": grab(r"^Verified using v1 scheme[^:]*:\s*(\w+)"),
        "v2": grab(r"^Verified using v2 scheme[^:]*:\s*(\w+)"),
    }
    return result.returncode == 0, info, output


def zipaligned(apk: Path) -> bool:
    return run([str(tool("zipalign")), "-c", "-p", "4", str(apk)]).returncode == 0


def source_manifest(source: Path = repo_root() / SOURCE_DIR) -> ET.Element:
    return ET.parse(source / "AndroidManifest.xml").getroot()


def manifest_permissions(source: Path = repo_root() / SOURCE_DIR) -> tuple[str, ...]:
    root = source_manifest(source)
    return tuple(sorted({el.get(ANDROID_NS + "name") for el in root.findall("uses-permission")}))


def manifest_activities(source: Path = repo_root() / SOURCE_DIR) -> tuple[str, ...]:
    root = source_manifest(source)
    application = root.find("application")
    if application is None:
        return ()
    return tuple(sorted(el.get(ANDROID_NS + "name") for el in application.findall("activity")))


def manifest_launcher(source: Path = repo_root() / SOURCE_DIR) -> str:
    root = source_manifest(source)
    application = root.find("application")
    if application is None:
        return ""
    for activity in application.findall("activity"):
        for intent in activity.findall("intent-filter"):
            actions = {el.get(ANDROID_NS + "name") for el in intent.findall("action")}
            if "android.intent.action.MAIN" in actions:
                return activity.get(ANDROID_NS + "name")
    return ""


def apktool_config(source: Path = repo_root() / SOURCE_DIR) -> dict:
    """Minimal reader for the flat apktool.yml written by apktool."""
    data: dict[str, object] = {}
    section: dict[str, object] = data
    for raw in (source / "apktool.yml").read_text(encoding="utf-8").splitlines():
        if not raw.strip() or raw.lstrip().startswith("#"):
            continue
        indent = len(raw) - len(raw.lstrip())
        key, _, value = raw.strip().partition(":")
        value = value.strip()
        if indent == 0:
            section = data
        if value:
            section[key] = value
        else:
            child: dict[str, object] = {}
            section[key] = child
            section = child
    return data


def resource_ids(apk: Path) -> dict[str, str]:
    """Map resource name -> id from aapt2 dump, used for rebuild parity checks."""
    result = run([str(tool("aapt2")), "dump", "resources", str(apk)], check=True)
    ids: dict[str, str] = {}
    for match in re.finditer(r"resource (0x[0-9a-f]+) ([^\s]+)", result.stdout):
        ids[match.group(2)] = match.group(1)
    return ids
