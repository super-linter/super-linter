#!/usr/bin/env bash

set -euo pipefail

MODE="$1"
FILE="$2"

if OUTPUT=$(swiftlint lint --quiet --no-cache --force-exclude "${MODE}" -- "${FILE}" 2>&1); then
  if [[ -n "${OUTPUT}" ]]; then
    printf '%s\n' "${OUTPUT}"
  fi
else
  SWIFTLINT_EXIT_CODE=$?
  # SwiftLint reports an error if its config excludes the only requested file.
  # Keep that file skipped without hiding a missing file or a real lint failure.
  if [[ "${SWIFTLINT_EXIT_CODE}" == "1" && -f "${FILE}" && -r "${FILE}" &&
    "${OUTPUT}" == "Error: No lintable files found at paths: '${FILE}'" ]]; then
    exit 0
  fi
  printf '%s\n' "${OUTPUT}" >&2
  exit "${SWIFTLINT_EXIT_CODE}"
fi
