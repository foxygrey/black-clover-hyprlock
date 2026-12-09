#!/usr/bin/env bash

set -euo pipefail

SRC="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
DST="$HOME/.config/hypr"
BACKUP="$HOME/.config/hypr-theme-backup-$(date +%Y%m%d-%H%M%S)"

echo "Black Clover Hyprlock Installer"

if ! command -v hyprlock >/dev/null; then
    echo "Error: Hyprlock is not installed."
    exit 1
fi

if [[ ! -f "$SRC/wallpapers/asta-lock.jpg" ]]; then
    echo "Please place your wallpaper at wallpapers/asta-lock.jpg"
    exit 1
fi

echo "Backing up existing configuration..."

if [[ -d "$DST" ]]; then
    cp -a "$DST" "$BACKUP"
fi

mkdir -p "$DST"/{scripts,wallpapers}

install -m 644 "$SRC/hyprlock.conf" "$DST/hyprlock.conf"

install -m 755 "$SRC"/scripts/lock-*.sh "$DST/scripts/"

install -m 644 "$SRC/wallpapers/asta-lock.jpg" \
    "$DST/wallpapers/asta-lock.jpg"

echo
echo "Installation completed!"
echo "Backup: $BACKUP"
echo "Review your authentication settings before locking."
echo "Run hyprlock to test."
