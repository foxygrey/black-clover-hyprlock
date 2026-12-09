# 🍀 Black Clover Hyprlock

A minimal macOS-inspired lockscreen for Hyprland,
featuring Black Clover aesthetics.

## Features

- Minimal interface
- Large clock and date
- Transparent password input
- Live battery percentage
- Wi-Fi status and signal strength
- Notification counter
- EN/FA keyboard layout indicator
- No wallpaper blur

## Requirements

- Hyprland
- Hyprlock
- NetworkManager
- SwayNotificationCenter
- Bash

Tested with Fedora 44 and Hyprlock 0.9.7.

## Installation

Clone this repository:

    git clone https://github.com/foxygrey/black-clover-hyprlock.git
    cd black-clover-hyprlock

Back up your existing Hyprlock configuration:

    cp ~/.config/hypr/hyprlock.conf ~/.config/hypr/hyprlock.conf.bak

Install the theme:

    mkdir -p ~/.config/hypr/{scripts,wallpapers}
    cp hyprlock.conf ~/.config/hypr/
    cp scripts/*.sh ~/.config/hypr/scripts/
    chmod +x ~/.config/hypr/scripts/lock-*.sh

Place your wallpaper at:

    ~/.config/hypr/wallpapers/asta-lock.jpg

Review your PAM and fingerprint configuration before locking.
Authentication settings are machine-specific and are not included.

## Test

    hyprlock

## Privacy

The lockscreen displays only the notification count,
not notification contents.

## Wallpaper

Black Clover artwork belongs to its respective rights holders.
Supply your own wallpaper.

---

"My magic is never giving up."
