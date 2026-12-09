# 🍀 Black Clover Hyprlock


![Lockscreen Preview](assets/preview.png)
> My magic is never giving up.

A minimal macOS-inspired lockscreen for Hyprland
with Black Clover aesthetics.


## ✨ Features

- Minimal and clean interface
- Large macOS-inspired clock
- Transparent password input
- Live battery percentage
- Wi-Fi name and signal strength
- Notification counter
- EN/FA keyboard layout indicator
- Static wallpaper without blur
- Privacy-friendly notification display
- Automatic configuration backup

## 📦 Requirements

- Hyprland
- Hyprlock
- NetworkManager (nmcli)
- SwayNotificationCenter (swaync-client)
- Bash

Developed on Fedora 44 with Hyprlock 0.9.7.

## 🚀 Installation

Clone the repository:

    git clone https://github.com/foxygrey/black-clover-hyprlock.git

    cd black-clover-hyprlock

Place your wallpaper at wallpapers/asta-lock.jpg
if it is not already included.

Run the installer:

    bash install.sh

Review your authentication configuration before testing:

    hyprlock

## ⚙️ Customization

Configuration:

    ~/.config/hypr/hyprlock.conf

Scripts:

    ~/.config/hypr/scripts/

Wallpaper:

    ~/.config/hypr/wallpapers/asta-lock.jpg

The layout was designed for 1920x1080 displays.
Other resolutions may require positioning adjustments.

## 🔐 Authentication

Machine-specific PAM and fingerprint configurations
are not distributed with this theme.

Configure fingerprint authentication separately
according to your system requirements.

## 🛡️ Privacy

The notification indicator displays only the count,
never notification contents.

System information is collected locally.

## 🎨 Credits

Inspired by macOS lockscreen design and Black Clover.

Black Clover artwork belongs to its respective rights holders.

---

Made for the Hyprland community.
