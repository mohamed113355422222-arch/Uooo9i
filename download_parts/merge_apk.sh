#!/usr/bin/env bash
set -euo pipefail
cat part_*.bin > DO_WhatsApp_v2.26.39.80.apk
echo "9ec48546ef2a5954885d1a68b6763417805d446c3fdd147959cf91899059f30c  DO_WhatsApp_v2.26.39.80.apk" | sha256sum -c -
