#!/bin/sh
if command -v bun >/dev/null 2>&1; then exec bun "$@"; else exec node "$@"; fi
