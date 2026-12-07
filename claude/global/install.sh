#!/usr/bin/env bash
# Symlink global Claude Code config from this repo into place.
set -euo pipefail
here="$(cd "$(dirname "$0")" && pwd)"
link() { mkdir -p "$(dirname "$2")"; [ -e "$2" ] && [ ! -L "$2" ] && mv "$2" "$2.bak"; ln -sfn "$1" "$2"; echo "linked $2"; }
link "$here/settings.json" "$HOME/.claude/settings.json"
link "$here/ccstatusline/settings.json" "$HOME/.config/ccstatusline/settings.json"
