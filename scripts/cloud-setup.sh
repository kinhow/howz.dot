#!/usr/bin/env bash
# Paste into the cloud environment's setup script (claude.ai/code → environment settings).
# Installs tools the video task needs: ffmpeg (frames/audio) and yt-dlp (downloads for /watch).
set -euo pipefail

if ! command -v ffmpeg >/dev/null; then
  sudo apt-get update -y && sudo apt-get install -y ffmpeg
fi

if ! command -v yt-dlp >/dev/null; then
  python3 -m pip install --user -U yt-dlp
fi

if [ -f package.json ]; then
  npm ci
fi
