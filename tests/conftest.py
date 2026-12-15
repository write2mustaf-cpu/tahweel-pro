from __future__ import annotations

import sys
from pathlib import Path

import pytest

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT / "tools"))

import apk_tools  # noqa: E402


@pytest.fixture(scope="session")
def root() -> Path:
    return ROOT


@pytest.fixture(scope="session")
def shipped_apk(root: Path) -> Path:
    path = root / apk_tools.SHIPPED_APK
    if not path.is_file():
        pytest.skip(f"{path.name} is not present")
    return path


@pytest.fixture(scope="session")
def sdk() -> None:
    try:
        apk_tools.android_home()
    except apk_tools.ToolchainError as error:
        pytest.skip(str(error))
