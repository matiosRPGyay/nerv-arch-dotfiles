# NERV // MAGI-01 — Arch Linux XFCE Rice


![NERV MAGI Arch Linux Desktop](.config/screenshots/desktop.png)

An Evangelion NERV / MAGI terminal-inspired Arch Linux desktop environment built for lightweight performance on legacy BIOS hardware.

## System & Theme Stack
* **OS:** Arch Linux (Legacy BIOS / MBR)
* **DE / WM:** XFCE4 + Xfwm4
* **Compositor:** Picom (`glx` backend, sharp 0px corners, inactive window dimming)
* **HUD / Widgets:** Conky (3-panel MAGI system, network, and neural sync telemetry)
* **Launcher:** Rofi (custom black/amber/red theme)
* **Terminal & Fetch:** XFCE Terminal + Fastfetch (custom NERV ASCII art)
* **Browser:** Firefox (`userChrome.css` NERV override)
* **Audio:** PipeWire + WirePlumber

## Color Palette
* **Background:** `#09090b`
* **Surface / Alt:** `#141418`
* **MAGI Amber:** `#ff7b00` / `#ffb347`
* **Alert Red:** `#e60012`

## Quick Restore (Fresh Arch Install)
```bash
git clone --bare https://github.com \$HOME/.dotfiles
alias dotfiles='/usr/bin/git --git-dir=HOME/.dotfiles/ --work-tree=HOME'
dotfiles checkout -f
dotfiles config --local status.showUntrackedFiles no
```
