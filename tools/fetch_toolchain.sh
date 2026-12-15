#!/usr/bin/env bash
# Download the pinned apktool jar used to assemble the APK.
# The jar is cached in .cache/toolchain and never committed.
set -euo pipefail

ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
CACHE="$ROOT/.cache/toolchain"
JAR="$CACHE/apktool.jar"

APKTOOL_VERSION="2.11.1"
APKTOOL_SHA256="56d59c524fc764263ba8d345754d8daf55b1887818b15cd3b594f555d249e2db"
APKTOOL_URL="https://github.com/iBotPeaches/Apktool/releases/download/v${APKTOOL_VERSION}/apktool_${APKTOOL_VERSION}.jar"

if [[ -n "${APKTOOL_JAR:-}" && -f "${APKTOOL_JAR}" ]]; then
  echo "Using apktool from APKTOOL_JAR=${APKTOOL_JAR}"
  exit 0
fi

if [[ -f "$JAR" ]] && echo "${APKTOOL_SHA256}  ${JAR}" | sha256sum -c --status; then
  echo "apktool ${APKTOOL_VERSION} already present (checksum verified)"
  exit 0
fi

mkdir -p "$CACHE"
echo "Downloading apktool ${APKTOOL_VERSION}..."
curl --fail --silent --show-error --location --retry 3 --output "$JAR.tmp" "$APKTOOL_URL"
echo "${APKTOOL_SHA256}  ${JAR}.tmp" | sha256sum -c -
mv "$JAR.tmp" "$JAR"
echo "apktool ready at ${JAR}"
