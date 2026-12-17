#!/usr/bin/env bash
# Run Android Lint over source/.
#
# Lint refuses to analyse a directory that sits inside a Gradle build (it walks
# up looking for a Gradle root), so the project is staged outside the repository
# and the reported paths are rewritten back to `source/...` afterwards. This
# keeps the committed baseline stable across machines.
#
# Two reports are produced:
#   build/reports/lint-full.txt  every finding in the decompiled project
#   build/reports/lint.txt       findings that are new compared with the
#                                committed baseline in config/lint-baseline.xml
#
# The gate fails only on findings that are not in the baseline, so regressions
# are caught while the pre-existing debt of the decompiled project stays
# visible in the full report instead of being silenced.
set -euo pipefail

ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
cd "$ROOT"

ANDROID_HOME="${ANDROID_HOME:-${ANDROID_SDK_ROOT:-}}"
if [[ -z "$ANDROID_HOME" ]]; then
  echo "error: set ANDROID_HOME to an Android SDK" >&2
  exit 1
fi

LINT=""
for candidate in "$ANDROID_HOME/cmdline-tools/latest/bin/lint" "$ANDROID_HOME"/cmdline-tools/*/bin/lint; do
  if [[ -x "$candidate" ]]; then LINT="$candidate"; break; fi
done
if [[ -z "$LINT" ]]; then
  echo "error: Android 'lint' binary not found under $ANDROID_HOME/cmdline-tools" >&2
  exit 1
fi

CACHE="$ROOT/.cache/toolchain"
mkdir -p "$CACHE" build/reports
CLASSES="$CACHE/classes.jar"

DEX2JAR_VERSION="2.4"
DEX2JAR_SHA256="ee7c45eb3c1d2474a6145d8d447e651a736a22d9664b6d3d3be5a5a817dda23a"
DEX2JAR_URL="https://github.com/pxb1988/dex2jar/releases/download/v${DEX2JAR_VERSION}/dex-tools-v${DEX2JAR_VERSION}.zip"

if [[ ! -f "$CLASSES" ]]; then
  echo "==> Preparing classpath for lint (dex2jar)"
  if [[ ! -d "$CACHE/dex-tools" ]]; then
    curl --fail --silent --show-error --location --retry 3 --output "$CACHE/dex-tools.zip" "$DEX2JAR_URL"
    echo "${DEX2JAR_SHA256}  ${CACHE}/dex-tools.zip" | sha256sum -c -
    unzip -q -o "$CACHE/dex-tools.zip" -d "$CACHE/dex-tools"
  fi
  D2J="$(find "$CACHE/dex-tools" -name 'd2j-dex2jar.sh' -print -quit)"
  chmod +x "$(dirname "$D2J")"/*.sh
  "$D2J" -f -o "$CLASSES" "$ROOT/classes.dex" >/dev/null
fi

STAGE="${TMPDIR:-/tmp}/tahweel-pro-lint"
rm -rf "$STAGE"
mkdir -p "$STAGE"
cp -a "$ROOT/source/." "$STAGE/"
# --classpath/--sources/--resources are only honoured when lint analyses a
# single project, so the staged tree is passed as the project root itself.
# The jar is staged with the project so its reported path is stable across
# machines; the ignore below is resolved against the project directory.
cp "$CLASSES" "$STAGE/classes.jar"
PROJECT_ARGS=(--sources "$STAGE/smali" --resources "$STAGE/res" --classpath "$STAGE/classes.jar")

# classes.jar is the prebuilt dex, passed only so lint can resolve app symbols.
# --libraries would stop lint reporting on it but also makes it report that the
# project has no class files, so the jar stays on --classpath and the one check
# it triggers is scoped to the jar instead. TrulyRandom describes java.util.Random
# on Android 4.3 and older, which minSdk 21 cannot run.
cat > "$STAGE/lint.xml" <<'XML'
<?xml version="1.0" encoding="UTF-8"?>
<lint>
    <issue id="TrulyRandom">
        <ignore path="classes.jar" />
        <ignore path="**/classes.jar" />
    </issue>
</lint>
XML

rewrite_paths() {
  # Reports reference the staged copy; the baseline references the repository.
  sed -i -e "s#${STAGE}/##g" \
         -e "s#\.\./\.\.${ROOT}/##g" \
         -e "s#${ROOT}/##g" "$1"
}

if [[ "${1:-}" == "--update-baseline" ]]; then
  echo "==> Regenerating config/lint-baseline.xml from the current tree"
  "$LINT" --sdk-home "$ANDROID_HOME" "${PROJECT_ARGS[@]}" \
    --update-baseline --baseline "$ROOT/config/lint-baseline.xml" "$STAGE"
  rewrite_paths "$ROOT/config/lint-baseline.xml"
  echo "baseline updated"
  exit 0
fi

echo "==> Full lint report"
"$LINT" --sdk-home "$ANDROID_HOME" "${PROJECT_ARGS[@]}" \
  --text build/reports/lint-full.txt --xml build/reports/lint-full.xml "$STAGE" || true
rewrite_paths build/reports/lint-full.txt
rewrite_paths build/reports/lint-full.xml

echo "==> Gated lint run (baseline: config/lint-baseline.xml)"
set +e
"$LINT" --sdk-home "$ANDROID_HOME" "${PROJECT_ARGS[@]}" \
  --baseline "$ROOT/config/lint-baseline.xml" --exitcode \
  --text build/reports/lint.txt --xml build/reports/lint.xml "$STAGE"
GATE_STATUS=$?
set -e
rewrite_paths build/reports/lint.txt
rewrite_paths build/reports/lint.xml

set +e
python3 tools/lint_report.py --fail-on-new
REPORT_STATUS=$?
set -e
if [[ "$GATE_STATUS" -ne 0 ]]; then exit "$GATE_STATUS"; fi
exit "$REPORT_STATUS"
