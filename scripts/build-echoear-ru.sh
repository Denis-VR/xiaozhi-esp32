#!/bin/sh
# Use the upstream ESP-VoCat variant (Emote assets) and the fork's Russian locale.
set -eu
cd "$(dirname "$0")/.."
exec python3 scripts/build.py espressif/esp-vocat --name esp-vocat --language ru-RU
