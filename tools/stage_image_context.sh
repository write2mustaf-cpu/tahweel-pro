#!/usr/bin/env bash
# Assemble the build context for docker/Dockerfile from a built APK.
#
# The context is a staging directory, not the repository: the image only needs
# the APK and its provenance, and a small context keeps the build reproducible
# and the layer cache stable.
set -euo pipefail

ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
APK="${1:?usage: stage_image_context.sh <apk> [output-dir]}"
OUT="${2:-$ROOT/build/image}"

[ -f "$APK" ] || { echo "missing APK: $APK" >&2; exit 1; }

rm -rf "$OUT"
mkdir -p "$OUT"
cp "$APK" "$OUT/TahweelPro.apk"

SIZE="$(stat -c%s "$OUT/TahweelPro.apk")"
SHA="$(sha256sum "$OUT/TahweelPro.apk" | awk '{print $1}')"
REVISION="$(git -C "$ROOT" rev-parse HEAD 2>/dev/null || echo unknown)"
SOURCE="${SOURCE_URL:-$(git -C "$ROOT" config --get remote.origin.url 2>/dev/null | sed 's/\.git$//' || echo unknown)}"

printf '%s  %s\n' "$SHA" "TahweelPro.apk" > "$OUT/SHA256SUMS.txt"

{
  echo "apk: TahweelPro.apk"
  echo "size: $SIZE"
  echo "sha256: $SHA"
  echo "release: ${RELEASE_TAG:-unreleased}"
  echo "revision: $REVISION"
  echo "source: $SOURCE"
  echo "licence: proprietary, all rights reserved (see LICENSE)"
  echo "verify: sha256sum -c SHA256SUMS.txt"
} > "$OUT/BUILD-INFO.txt"

cp "$ROOT/LICENSE" "$OUT/LICENSE"

echo "staged $OUT"
echo "  TahweelPro.apk  $SIZE bytes  sha256=$SHA"
