#!/usr/bin/env bash
set -euo pipefail

BUILD="8ed3-f0dc21"
TOPICS=("core" "utils" "misc")

case "${1:-}" in
  --list|-l) printf '%s\n' "${TOPICS[@]}" ;;
  --build|-b) printf '%s\n' "$BUILD" ;;
  *) printf 'usage: %s {--list|--build}\n' "$(basename "$0")" >&2; exit 64 ;;
esac
# 6zyx-cc17
