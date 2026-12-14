#!/usr/bin/env bash
set -euo pipefail

ROOT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")/../.." && pwd)"
APKTOOL_VERSION="${APKTOOL_VERSION:-2.10.0}"
BUILD_TOOLS_VERSION="${BUILD_TOOLS_VERSION:-36.0.0}"
OUTPUT="${OUTPUT:-mora-vi-trimmed.apk}"
KEYSTORE="${KEYSTORE:-}"
KEY_ALIAS="${KEY_ALIAS:-}"

if [[ -z "${KEYSTORE}" || -z "${KEY_ALIAS}" ]]; then
  echo "KEYSTORE and KEY_ALIAS are required" >&2
  exit 1
fi

if [[ -z "${KEYSTORE_PASSWORD:-}" || -z "${KEY_PASSWORD:-}" ]]; then
  echo "KEYSTORE_PASSWORD and KEY_PASSWORD are required" >&2
  exit 1
fi

if [[ -z "${ANDROID_HOME:-}" ]]; then
  echo "ANDROID_HOME is required" >&2
  exit 1
fi

WORK_DIR="${RUNNER_TEMP:-${TMPDIR:-/tmp}}/mora-build"
mkdir -p "${WORK_DIR}"

APKTOOL="${WORK_DIR}/apktool-${APKTOOL_VERSION}.jar"
if [[ ! -f "${APKTOOL}" ]]; then
  curl -fsSL \
    "https://github.com/iBotPeaches/Apktool/releases/download/v${APKTOOL_VERSION}/apktool_${APKTOOL_VERSION}.jar" \
    -o "${APKTOOL}"
fi

BUILD_TOOLS="${ANDROID_HOME}/build-tools/${BUILD_TOOLS_VERSION}"
ZIPALIGN="${BUILD_TOOLS}/zipalign"
APKSIGNER="${BUILD_TOOLS}/apksigner"

if [[ ! -x "${ZIPALIGN}" || ! -x "${APKSIGNER}" ]]; then
  echo "Android build-tools ${BUILD_TOOLS_VERSION} are missing" >&2
  exit 1
fi

UNSIGNED="${WORK_DIR}/mora-vi-unsigned.apk"
ALIGNED="${WORK_DIR}/mora-vi-aligned.apk"

java -jar "${APKTOOL}" b "${ROOT_DIR}/mora-vi" -o "${UNSIGNED}"
"${ZIPALIGN}" -P 16 -f 4 "${UNSIGNED}" "${ALIGNED}"

"${APKSIGNER}" sign \
  --ks "${KEYSTORE}" \
  --ks-key-alias "${KEY_ALIAS}" \
  --ks-pass "env:KEYSTORE_PASSWORD" \
  --key-pass "env:KEY_PASSWORD" \
  --out "${OUTPUT}" \
  "${ALIGNED}"

"${APKSIGNER}" verify --verbose "${OUTPUT}"
sha256sum "${OUTPUT}"
