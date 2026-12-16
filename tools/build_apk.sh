#!/usr/bin/env bash
# Assemble, zipalign and sign the APK from source/.
#
# Output:
#   build/apk/TahweelPro-<version>.apk   signed, installable APK
#   build/apk/SHA256SUMS                 checksum of the produced APK
set -euo pipefail

ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
cd "$ROOT"

ANDROID_HOME="${ANDROID_HOME:-${ANDROID_SDK_ROOT:-}}"
if [[ -z "$ANDROID_HOME" || ! -d "$ANDROID_HOME/build-tools" ]]; then
  echo "error: set ANDROID_HOME to an SDK that contains build-tools/" >&2
  exit 1
fi

# Pin the build-tools version: apksigner's default schemes and zipalign output vary
# between releases, and the checksums published for a tag must be reproducible.
PREFERRED_BUILD_TOOLS="${ANDROID_BUILD_TOOLS_VERSION:-34.0.0}"
if [[ -d "$ANDROID_HOME/build-tools/$PREFERRED_BUILD_TOOLS" ]]; then
  BUILD_TOOLS="$ANDROID_HOME/build-tools/$PREFERRED_BUILD_TOOLS"
else
  BUILD_TOOLS="$(find "$ANDROID_HOME/build-tools" -mindepth 1 -maxdepth 1 -type d | sort -V | tail -1)"
  echo "warning: build-tools $PREFERRED_BUILD_TOOLS not installed, using $(basename "$BUILD_TOOLS")" >&2
fi
ZIPALIGN="${BUILD_TOOLS}/zipalign"
APKSIGNER="${BUILD_TOOLS}/apksigner"
AAPT2="${BUILD_TOOLS}/aapt2"
for binary in "$ZIPALIGN" "$APKSIGNER" "$AAPT2"; do
  [[ -x "$binary" ]] || { echo "error: missing $binary" >&2; exit 1; }
done

bash tools/fetch_toolchain.sh
APKTOOL_JAR="${APKTOOL_JAR:-$ROOT/.cache/toolchain/apktool.jar}"

VERSION_NAME="$(python3 -c "import sys; sys.path.insert(0, 'tools'); import apk_tools; print(apk_tools.apktool_config()['versionInfo']['versionName'])")"
OUT_DIR="$ROOT/build/apk"
UNSIGNED="$OUT_DIR/TahweelPro-${VERSION_NAME}-unsigned.apk"
ALIGNED="$OUT_DIR/TahweelPro-${VERSION_NAME}-aligned.apk"
SIGNED="$OUT_DIR/TahweelPro-${VERSION_NAME}.apk"

KEYSTORE="${SIGNING_KEYSTORE:-$ROOT/signing/tahweelpro-build.keystore}"
KS_PASS="${SIGNING_STORE_PASSWORD:-tahweelpro-build}"
KEY_ALIAS="${SIGNING_KEY_ALIAS:-tahweelpro}"
KEY_PASS="${SIGNING_KEY_PASSWORD:-$KS_PASS}"
MIN_SDK="$(python3 -c "import sys; sys.path.insert(0, 'tools'); import apk_tools; print(apk_tools.apktool_config()['sdkInfo']['minSdkVersion'])")"

rm -rf "$OUT_DIR"
mkdir -p "$OUT_DIR"

echo "==> Assembling resources and smali with apktool"
java -jar "$APKTOOL_JAR" build "$ROOT/source" --use-aapt2 --output "$UNSIGNED"

echo "==> Aligning (4-byte, page aligned)"
"$ZIPALIGN" -p -f 4 "$UNSIGNED" "$ALIGNED"

echo "==> Signing with ${KEY_ALIAS}"
"$APKSIGNER" sign \
  --ks "$KEYSTORE" \
  --ks-pass "pass:${KS_PASS}" \
  --ks-key-alias "$KEY_ALIAS" \
  --key-pass "pass:${KEY_PASS}" \
  --min-sdk-version "$MIN_SDK" \
  --v1-signing-enabled true \
  --v2-signing-enabled true \
  --v3-signing-enabled true \
  --out "$SIGNED" \
  "$ALIGNED"

echo "==> Verifying signature"
"$APKSIGNER" verify --print-certs "$SIGNED"

echo "==> Checking alignment"
"$ZIPALIGN" -c -p 4 "$SIGNED"

echo "==> APK metadata"
"$AAPT2" dump badging "$SIGNED" | sed -n "1,3p"

(cd "$OUT_DIR" && sha256sum "$(basename "$SIGNED")" > SHA256SUMS)
echo "==> Built $SIGNED ($(du -h "$SIGNED" | cut -f1))"
cat "$OUT_DIR/SHA256SUMS"
