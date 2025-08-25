#!/usr/bin/env bash
# Defaults do zero

ZERO_ROOT="${ZERO_ROOT:-$(cd "$(dirname "$0")/.." && pwd)}"
ZERO_CACHE="$ZERO_ROOT/cache"
ZERO_STORY="$ZERO_ROOT/story"
ZERO_LOGS="$ZERO_ROOT/var/log"
ZERO_RECIPES="$ZERO_ROOT/recipes"
ZERO_ETC="$ZERO_ROOT/etc"

ZERO_PREFIX="/usr"           # onde criar links
JOBS="$(nproc)"              # número de jobs para compilação
CFLAGS="-O2 -pipe"
CXXFLAGS="$CFLAGS"
MAKEFLAGS="-j$JOBS"

STRIP_DEFAULT=true
COLOR=true
FORCE=false
DEBUG=false

ZERO_SPINNER_FRAMES=("⠋" "⠙" "⠹" "⠸" "⠼" "⠴" "⠦" "⠧" "⠇" "⠏")
