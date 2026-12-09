# Black Clover Hyprlock

<p align="center">
  <a href="README.md"><img src="https://img.shields.io/badge/Global-English-238636?style=for-the-badge" alt="English"></a>
  <a href="README.fa.md"><img src="https://img.shields.io/badge/Language-%D9%81%D8%A7%D8%B1%D8%B3%DB%8C-555555?style=for-the-badge" alt="فارسی"></a>
</p>

![Lockscreen](assets/preview.png)

A minimal Black Clover lockscreen inspired by macOS.

- Clock, date and transparent password input
- Battery, Wi-Fi and notification indicators
- English / Persian keyboard layout
- Static wallpaper without blur

## Requirements

Hyprland, Hyprlock, Bash, NetworkManager and SwayNC.

## Installation

```sh
git clone https://github.com/foxygrey/black-clover-hyprlock.git
cd black-clover-hyprlock
bash install.sh
```

Existing configs are backed up.
Review your authentication settings before running `hyprlock`.

## Configuration

- Config: `~/.config/hypr/hyprlock.conf`
- Scripts: `~/.config/hypr/scripts/`
- Wallpaper: `~/.config/hypr/wallpapers/asta-lock.jpg`

Tested on Fedora 44, Hyprlock 0.9.7 and 1920x1080.
Fingerprint authentication requires separate setup.

## Related

[Fedora Hyprland Dotfiles](https://github.com/foxygrey/hyprland-dotfiles)

Wallpaper rights belong to their respective owners.
