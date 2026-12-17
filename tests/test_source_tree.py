"""source/ must be a complete, self-consistent apktool project."""

from __future__ import annotations

import re
import shutil
import subprocess
import sys
import xml.etree.ElementTree as ET
from pathlib import Path

import apk_tools

ANDROID_NS = apk_tools.ANDROID_NS


def test_manifest_declares_expected_identity(root):
    manifest = (root / "source" / "AndroidManifest.xml").read_text(encoding="utf-8")
    assert f'package="{apk_tools.EXPECTED_PACKAGE}"' in manifest
    assert 'android:supportsRtl="true"' in manifest
    assert 'android:allowBackup="true"' in manifest


def test_manifest_keeps_every_original_component(root):
    activities = apk_tools.manifest_activities(root / "source")
    expected = {
        "com.easybusiness.fadi.tahweelpro.MainActivity",
        "com.easybusiness.fadi.tahweelpro.splash2",
        "com.easybusiness.fadi.tahweelpro.unitcalc",
        "com.easybusiness.fadi.tahweelpro.accounting",
        "com.easybusiness.fadi.tahweelpro.fast",
        "com.easybusiness.fadi.tahweelpro.premium.backup.DailyBackupActivity",
        "com.easybusiness.fadi.tahweelpro.retail_prices.UpdateRetailPriceActivity",
    }
    assert expected <= set(activities)

    manifest = (root / "source" / "AndroidManifest.xml").read_text(encoding="utf-8")
    for service in (
        "com.easybusiness.fadi.tahweelpro.USSDService",
        "com.easybusiness.fadi.tahweelpro.orders.services.MyNotificationListenerService",
    ):
        assert service in manifest

    assert apk_tools.manifest_launcher(root / "source") == "com.easybusiness.fadi.tahweelpro.splash2"


def test_manifest_permissions_are_documented(root):
    readme = (root / "README.md").read_text(encoding="utf-8")
    docs = (root / "docs" / "05-requirements.md").read_text(encoding="utf-8")
    permissions = apk_tools.manifest_permissions(root / "source")
    assert len(permissions) == 15
    for permission in permissions:
        short = permission.split(".")[-1]
        assert short in readme or short in docs, f"{short} is not documented"


def test_apktool_config_matches_manifest(root):
    config = apk_tools.apktool_config(root / "source")
    manifest = (root / "source" / "AndroidManifest.xml").read_text(encoding="utf-8")
    assert config["versionInfo"]["versionName"] in ("78.6",)
    assert config["versionInfo"]["versionCode"] == "78"
    assert f'android:versionCode="{config["versionInfo"]["versionCode"]}"' not in manifest  # stored by apktool.yml
    assert config["sdkInfo"]["minSdkVersion"] == "21"
    assert config["sdkInfo"]["targetSdkVersion"] == "29"


def test_smali_sources_are_present(root):
    smali = root / "source" / "smali"
    files = list(smali.rglob("*.smali"))
    assert len(files) > 3000
    app_sources = list((smali / "com" / "easybusiness" / "fadi" / "tahweelpro").rglob("*.smali"))
    assert len(app_sources) > 100
    assert (smali / "com" / "easybusiness" / "fadi" / "tahweelpro" / "MainActivity.smali").is_file()


def test_resources_are_decoded(root):
    public = ET.parse(root / "source" / "res" / "values" / "public.xml").getroot()
    ids = public.findall("public")
    assert len(ids) > 1000
    names = {element.get("name") for element in ids}
    assert {"ic_launcher", "AppTheme"} & names or "app_name" in names
    for folder in ("layout", "values", "drawable", "mipmap-xxxhdpi"):
        assert (root / "source" / "res" / folder).is_dir(), f"missing res/{folder}"


def test_no_binary_blobs_in_res(root):
    for path in (root / "source" / "res").rglob("*.xml"):
        head = path.read_bytes()[:4]
        assert head != b"\x03\x00\x08\x00", f"{path} is still a binary XML file"


def test_assets_are_complete(root):
    fonts = root / "source" / "assets" / "fonts"
    assert (fonts / "jazeera.ttf").stat().st_size > 40_000
    assert (fonts / "arial.ttf").stat().st_size > 500_000


def test_public_xml_ids_are_unique(root):
    public = ET.parse(root / "source" / "res" / "values" / "public.xml").getroot()
    values = [element.get("id") for element in public.findall("public")]
    assert len(values) == len(set(values))


def test_smali_has_no_absolute_paths(root):
    offenders = []
    pattern = re.compile(r"[A-Za-z]:\\\\|/home/|/Users/")
    for path in (root / "source" / "smali").rglob("*.smali"):
        text = path.read_text(encoding="utf-8", errors="ignore")
        if pattern.search(text):
            offenders.append(path.name)
    assert not offenders, offenders[:5]


NULLABLE_QUERY_METHODS = (
    "c;->d1(Ljava/lang/String;)Ljava/lang/String;",
    "c;->e1(Ljava/lang/String;)Ljava/lang/String;",
)


def test_nullable_query_results_are_checked_before_use(root):
    """c.d1()/c.e1() return null when the database call throws; callers must check."""
    package = root / "source" / "smali" / "com" / "easybusiness" / "fadi" / "tahweelpro"
    problems = []
    for path in package.rglob("*.smali"):
        lines = path.read_text(errors="ignore").splitlines()
        for index, line in enumerate(lines):
            if "invoke-" not in line or not any(name in line for name in NULLABLE_QUERY_METHODS):
                continue
            register, start = None, None
            for offset in range(1, 6):
                match = re.match(r"\s+move-result-object\s+(\w+)", lines[index + offset])
                if match:
                    register, start = match.group(1), index + offset
                    break
            if register is None:
                continue
            for offset in range(1, 15):
                current = lines[start + offset]
                if f"if-eqz {register}" in current or f"if-nez {register}" in current:
                    break
                if f"{{{register}}}, Ljava/lang/String;->isEmpty()Z" in current:
                    problems.append(f"{path.name}:{start + offset + 1}")
                    break
    assert not problems, f"unchecked null from a database query at {problems}"


ACCESSIBILITY_GETTERS = (
    "AccessibilityRecord;->getText()Ljava/util/List;",
    "AccessibilityRecord;->getClassName()Ljava/lang/CharSequence;",
    "AccessibilityEvent;->getClassName()Ljava/lang/CharSequence;",
)
ACCESSIBILITY_USES = ("Object;->toString()", "Object;->equals(", "List;->size()", "List;->get(")


def test_accessibility_event_values_are_null_checked(root):
    """getText()/getClassName() return null for events that carry no text; use after a check."""
    package = root / "source" / "smali" / "com" / "easybusiness" / "fadi" / "tahweelpro"
    problems = []
    for path in package.rglob("*.smali"):
        lines = path.read_text(errors="ignore").splitlines()
        for index, line in enumerate(lines):
            if "invoke-" not in line or not any(getter in line for getter in ACCESSIBILITY_GETTERS):
                continue
            register, start = None, None
            for offset in range(1, 6):
                match = re.match(r"\s+move-result-object\s+(\w+)", lines[index + offset])
                if match:
                    register, start = match.group(1), index + offset
                    break
            if register is None:
                continue
            for offset in range(1, 8):
                current = lines[start + offset]
                if f"if-eqz {register}" in current or f"if-nez {register}" in current:
                    break
                if f"{{{register}}}" in current and any(use in current for use in ACCESSIBILITY_USES):
                    problems.append(f"{path.name}:{start + offset + 1}")
                    break
    assert not problems, f"accessibility values read without a null check at {problems}"


BOUND_SERVICE_PERMISSIONS = {
    "android.service.notification.NotificationListenerService": "android.permission.BIND_NOTIFICATION_LISTENER_SERVICE",
    "android.accessibilityservice.AccessibilityService": "android.permission.BIND_ACCESSIBILITY_SERVICE",
}


def test_bound_system_services_require_their_bind_permission(root):
    """An exported listener without its BIND permission can be bound by any app."""
    manifest = (root / "source" / "AndroidManifest.xml").read_text()
    problems = []
    for block in re.findall(r"<service\b.*?</service>", manifest, re.S):
        for action, permission in BOUND_SERVICE_PERMISSIONS.items():
            if action not in block:
                continue
            if f'android:permission="{permission}"' not in block:
                name = re.search(r'android:name="([^"]+)"', block)
                problems.append(f"{name.group(1) if name else '?'} ({action})")
    assert not problems, f"exported services missing their bind permission: {problems}"


def test_app_code_shares_files_through_the_file_provider(root):
    """Uri.fromFile() in an outgoing Intent throws FileUriExposedException on API 24+."""
    package = root / "source" / "smali" / "com" / "easybusiness" / "fadi" / "tahweelpro"
    offenders = []
    for path in package.rglob("*.smali"):
        for number, line in enumerate(path.read_text(errors="ignore").splitlines(), 1):
            if "Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;" in line:
                offenders.append(f"{path.name}:{number}")
    assert not offenders, f"file:// URIs must not leave the app: {offenders}"


def test_compare_release_tool_reports_only_changed_files(root, tmp_path):
    """The release comparison must name every file that differs, and nothing else."""
    package = Path("smali/com/easybusiness/fadi/tahweelpro")
    release, built = tmp_path / "release", tmp_path / "built"
    for tree in (release, built):
        (tree / package).mkdir(parents=True)
        (tree / package / "Same.smali").write_text(".method a()V\n    return-void\n.end method\n")
        (tree / package / "Other.smali").write_text(".method b()V\n    return-void\n.end method\n")
    (built / package / "Other.smali").write_text(
        ".method b()V\n    if-eqz v0, :cond_0\n    return-void\n.end method\n"
    )

    command = [
        sys.executable,
        str(root / "tools" / "compare_release.py"),
        "--decoded-a",
        str(release),
        "--decoded-b",
        str(built),
        "--fail-on-diff",
    ]
    result = subprocess.run(command, capture_output=True, text=True)
    assert result.returncode == 1, result.stdout + result.stderr
    assert "Other.smali" in result.stdout
    assert "Same.smali" not in result.stdout

    shutil.copyfile(built / package / "Other.smali", release / package / "Other.smali")
    result = subprocess.run(command, capture_output=True, text=True)
    assert result.returncode == 0, result.stdout + result.stderr
    assert "identical" in result.stdout


def _smali_methods(text):
    name, lines = None, []
    for line in text.splitlines():
        if line.startswith(".method"):
            name, lines = line.split("(")[0].split()[-1], [line]
        elif name is not None:
            lines.append(line)
            if line.startswith(".end method"):
                yield name, lines
                name, lines = None, []


def _nfe_regions(lines):
    """Line ranges of try blocks whose catch handles NumberFormatException."""
    starts = {line.strip()[1:]: index for index, line in enumerate(lines) if line.strip().startswith(":try_start")}
    ends = {line.strip()[1:]: index for index, line in enumerate(lines) if line.strip().startswith(":try_end")}
    regions = []
    for line in lines:
        match = re.search(r"\.catch Ljava/lang/NumberFormatException; \{:(try_start_\w+) \.\. :(try_end_\w+)\}", line)
        if match and match.group(1) in starts and match.group(2) in ends:
            regions.append((starts[match.group(1)], ends[match.group(2)]))
    return regions


def test_numeric_input_is_parsed_behind_a_catch(root):
    """Typing a non-number must not crash the screen that totals it.

    ``Integer.parseInt`` and ``Long.parseLong`` throw on anything that is not a
    number - Arabic-Indic digits, a stray space, a pasted value above 2^31 - so
    every call has to sit inside a ``NumberFormatException`` region, or be
    preceded by the ``q.q(String)`` helper that already parsed the same string.
    """
    parsers = ("Ljava/lang/Integer;->parseInt", "Ljava/lang/Long;->parseLong")
    unguarded = []
    for path in (root / "source" / "smali" / "com" / "easybusiness" / "fadi" / "tahweelpro").rglob("*.smali"):
        for method, lines in _smali_methods(path.read_text(encoding="utf-8")):
            regions = _nfe_regions(lines)
            for index, line in enumerate(lines):
                if not any(parser in line for parser in parsers):
                    continue
                if any(start <= index <= end for start, end in regions):
                    continue
                if "Lcom/easybusiness/fadi/tahweelpro/q;->q(" in "\n".join(lines[max(0, index - 12):index]):
                    continue
                unguarded.append(f"{path.name}:{method}:{index + 1}")
    assert not unguarded, f"numeric parsing without a catch: {unguarded}"


def test_text_watchers_do_not_parse_empty_input(root):
    """A watcher runs on every keystroke, including the first one.

    Typing ``.`` into a ``numberDecimal`` field leaves the digits-only string
    empty, and ``Double.parseDouble("")`` throws inside ``onTextChanged``. Every
    parse in a watcher callback has to be guarded by an emptiness check, a
    ``NumberFormatException`` region, or the ``q.q(String)`` helper.
    """
    parsers = ("Double;->parseDouble", "Float;->parseFloat", "Integer;->parseInt", "Long;->parseLong")
    callbacks = {"onTextChanged", "afterTextChanged", "beforeTextChanged"}
    guards = ("Ljava/lang/String;->isEmpty()Z", "Ljava/lang/String;->length()I", "Lcom/easybusiness/fadi/tahweelpro/q;->q(")
    unguarded = []
    for path in (root / "source" / "smali" / "com" / "easybusiness" / "fadi" / "tahweelpro").rglob("*.smali"):
        text = path.read_text(encoding="utf-8")
        if "Landroid/text/TextWatcher;" not in text:
            continue
        for method, lines in _smali_methods(text):
            if method not in callbacks:
                continue
            regions = _nfe_regions(lines)
            for index, line in enumerate(lines):
                if not any(parser in line for parser in parsers):
                    continue
                if any(start <= index <= end for start, end in regions):
                    continue
                window = "\n".join(lines[max(0, index - 14):index])
                if any(guard in window for guard in guards):
                    continue
                unguarded.append(f"{path.name}:{method}:{index + 1}")
    assert not unguarded, f"watcher parses unguarded input: {unguarded}"


def test_save_buttons_do_not_parse_bad_input(root):
    """A save button must survive a field the user left empty.

    ``onClick`` handlers read the fields, parse them and write a row. Without a
    ``NumberFormatException`` region, an empty or comma-filled field throws while
    the dialog is closing, so the user loses the entry and sees a crash.
    """
    parsers = ("Double;->parseDouble", "Float;->parseFloat", "Double;->valueOf(Ljava/lang/String;)")
    unguarded = []
    for path in (root / "source" / "smali" / "com" / "easybusiness" / "fadi" / "tahweelpro").rglob("*.smali"):
        text = path.read_text(encoding="utf-8")
        if "EditText;->getText()" not in text:
            continue
        for method, lines in _smali_methods(text):
            if method != "onClick":
                continue
            regions = _nfe_regions(lines)
            for index, line in enumerate(lines):
                if not any(parser in line for parser in parsers):
                    continue
                if any(start <= index <= end for start, end in regions):
                    continue
                unguarded.append(f"{path.name}:{method}:{index + 1}")
    assert not unguarded, f"save handlers parse unguarded input: {unguarded}"


def test_services_guard_operator_replies(root):
    """A service parses text the operator sent, which no one controls.

    A reply that keeps two dots after the digit filter, such as an amount next
    to a date, is not a number. Parsing it without a NumberFormatException
    region kills the service while a balance update is in flight.
    """
    parsers = ("Double;->parseDouble", "Double;->valueOf(Ljava/lang/String;)", "Float;->parseFloat")
    unguarded = []
    scanned = []
    for path in (root / "source" / "smali" / "com" / "easybusiness" / "fadi" / "tahweelpro").rglob("*.smali"):
        text = path.read_text(encoding="utf-8")
        superclass = next((line for line in text.splitlines() if line.startswith(".super ")), "")
        if not superclass.endswith("Service;"):
            continue
        scanned.append(path.name)
        for method, lines in _smali_methods(text):
            regions = _nfe_regions(lines)
            for index, line in enumerate(lines):
                if not any(parser in line for parser in parsers):
                    continue
                if any(start <= index <= end for start, end in regions):
                    continue
                unguarded.append(f"{path.name}:{method}:{index + 1}")
    assert scanned, "no service classes found; the scan is not looking at anything"
    assert not unguarded, f"services parse unguarded text: {unguarded}"


CATCH_DIRECTIVE = re.compile(r"\.catch\s+(L[\w/$]+;)\s+\{(:\w+) \.\. (:\w+)\}")


def _try_ranges(lines: list[str]) -> list[tuple[int, int, str]]:
    """Every `.catch` range in a file as (first line, last line, caught type).

    A `.catch` directive may appear before or after the instructions it covers,
    and labels are only unique inside a method, so each method is analysed as a
    unit: labels first, then the ranges it declares.
    """
    ranges: list[tuple[int, int, str]] = []
    start = None
    for end, line in enumerate(lines):
        if line.strip().startswith(".method"):
            start = end
        elif line.strip().startswith(".end method") and start is not None:
            chunk = lines[start:end]
            labels: dict[str, int] = {}
            for offset, body in enumerate(chunk):
                stripped = body.strip()
                if stripped.startswith(":") and not stripped.startswith(":.catch"):
                    labels.setdefault(stripped, start + offset)
            ranges.extend(
                (labels[m.group(2)], labels[m.group(3)], m.group(1))
                for m in (CATCH_DIRECTIVE.search(body.strip()) for body in chunk)
                if m and m.group(2) in labels and m.group(3) in labels
            )
            start = None
    return ranges


def _guarded_by(lines: list[str], needle: str, caught: set[str]) -> bool:
    """True when every line holding `needle` sits inside a try block for `caught`."""
    ranges = _try_ranges(lines)
    hits = [index for index, line in enumerate(lines) if needle in line]
    if not hits:
        return False
    return all(
        any(low <= index <= high and kind in caught for low, high, kind in ranges)
        for index in hits
    )


def _unguarded_parses(package: Path) -> list[str]:
    """Numeric parses of a String that no try block covers."""
    call = re.compile(
        r"invoke-(?:static|virtual) \{[^}]*\}, "
        r"Ljava/lang/(?:Integer|Double|Long|Float);->"
        r"(?:parseInt|parseDouble|parseLong|parseFloat|valueOf)\(Ljava/lang/String;\)"
    )
    guards = {
        "Ljava/lang/NumberFormatException;",
        "Ljava/lang/IllegalArgumentException;",
        "Ljava/lang/RuntimeException;",
        "Ljava/lang/Exception;",
        "Ljava/lang/Throwable;",
    }

    unguarded: list[str] = []
    for path in sorted(package.rglob("*.smali")):
        if path.name in ("q.smali", "USSDService.smali"):
            continue
        lines = path.read_text(encoding="utf-8").splitlines()
        ranges = _try_ranges(lines)
        for index, line in enumerate(lines):
            if not call.search(line):
                continue
            if any(low <= index <= high and kind in guards for low, high, kind in ranges):
                continue
            unguarded.append(f"{path.relative_to(package)}:{index + 1}")
    return unguarded


def test_stored_numbers_are_parsed_through_the_safe_helpers(root):
    """Records carry numbers as strings, and a stored string can be empty.

    Every parseInt/parseDouble/parseLong/valueOf on a String that no try block
    covers now goes through q.z0..q.z4, which return 0 instead of throwing. A
    parse that is already guarded keeps its handler: the handler decides what to
    do, so rewriting it would change behaviour rather than protect it.

    USSDService is excluded because its guard returns early so the balance update
    is skipped; test_services_guard_operator_replies covers it. q.smali holds the
    helpers themselves.
    """
    package = root / "source" / "smali" / "com" / "easybusiness" / "fadi" / "tahweelpro"
    unguarded = _unguarded_parses(package)
    assert not unguarded, f"parses bypass q.z0..q.z4: {unguarded}"

    helpers = (package / "q.smali").read_text(encoding="utf-8")
    for name in ("z0", "z1", "z2", "z3", "z4"):
        body = helpers.split(f".method public static {name}(")[1].split(".end method")[0]
        assert "NumberFormatException" in body, f"q.{name} does not guard its parse"
        assert "NullPointerException" in body, f"q.{name} does not guard a null argument"


def test_persisted_transfer_numbers_are_read_defensively(root):
    """The scheduled-transfer list is one JSON blob in SharedPreferences.

    Gson throws on a malformed blob, and the cast to List throws when the blob is
    a JSON object rather than an array, so a single corrupt entry crashed every
    screen that listed the numbers: getCount, getNumbersSorted, addNumber,
    deleteNumber and updateNumber all start from getAllNumbers.

    Stored ids come back from the same blob, where a field can be absent, so the
    id comparisons are null-safe rather than calling String.equals on the stored
    value. The stored Bluetooth address is the same kind of persisted string:
    getRemoteDevice throws unless it is a full aa:bb:cc:dd:ee:ff address.
    """
    package = root / "source" / "smali" / "com" / "easybusiness" / "fadi" / "tahweelpro"
    manager = (
        package / "premium" / "transfer_scheduled" / "TransferNumberManager.smali"
    ).read_text(encoding="utf-8").splitlines()

    assert _guarded_by(
        manager,
        "Lcom/google/gson/d;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;",
        {"Ljava/lang/Exception;"},
    ), "a malformed stored blob escapes getAllNumbers"
    assert not any(
        "Ljava/lang/String;->equals(Ljava/lang/Object;)Z" in line for line in manager
    ), "an id comparison dereferences a stored id that may be null"
    assert sum(
        "Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z" in line
        for line in manager
    ) == 2, "both id comparisons must be null-safe"

    activity = (package / "fast.smali").read_text(encoding="utf-8").splitlines()
    assert _guarded_by(
        activity,
        "Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)",
        {"Ljava/lang/IllegalArgumentException;"},
    ), "an unusable stored address reaches getRemoteDevice"


def test_release_signing_is_pinned_and_checked(root):
    """A release APK must install on every version the manifest claims to support.

    Android 5.0-6.0 only understands the v1 (JAR) signature. Which schemes
    apksigner produces depends on the build-tools version it comes from and on
    the minSdk it infers, so both have to be fixed explicitly, and the verifier
    has to reject a v2-only APK. v80.28 shipped without v1 because the pipeline
    trusted a floating build-tools directory.
    """
    build = (root / "tools" / "build_apk.sh").read_text(encoding="utf-8")
    assert "--min-sdk-version" in build, "apksigner is left to infer minSdk"
    assert "ANDROID_BUILD_TOOLS_VERSION" in build, "build-tools version is not pinned"
    assert "--v1-signing-enabled true" in build

    verify = (root / "tools" / "verify_apk.py").read_text(encoding="utf-8")
    assert "v1 signature (required below API 24)" in verify, "a v2-only APK would pass"

    tools_source = (root / "tools" / "apk_tools.py").read_text(encoding="utf-8")
    assert '"v1": grab(' in tools_source, "apksigner output does not record the v1 scheme"


def test_lint_gate_rejects_new_warnings(root):
    """`lint --exitcode` fails on errors only, so warnings used to slip through.

    The gate now also reads the gated report: any Error or Warning that is not in
    config/lint-baseline.xml fails the job, while the two bookkeeping hints that
    lint emits about the baseline itself stay out of the count.
    """
    script = (root / "tools" / "android_lint.sh").read_text(encoding="utf-8")
    assert "--fail-on-new" in script, "the lint job would pass with new warnings"
    assert '"classes.jar"' in script, "the jar finding is not scoped to the jar"

    report = (root / "tools" / "lint_report.py").read_text(encoding="utf-8")
    assert "BOOKKEEPING_IDS" in report
    assert '"LintBaselineFixed"' in report

    import xml.etree.ElementTree as ET

    baseline = ET.parse(root / "config" / "lint-baseline.xml").getroot()
    accepted = {issue.get("id") for issue in baseline}
    assert "DiscouragedApi" in accepted, "the third-party scanner orientation lock is not accepted"
