# Minimal Dots
This is my personal configuration for Arch Linux

![Desktop](./Showcase/desktop.png)
![Another](./Showcase/another.png)

## Required packages
```
pacman -Syu git base-devel hyprland swaybg hyprpicker btop alacritty fastfetch fish neovim alsa-utils firefox zathura-pdf-poppler zathura unzip texlive manuals grim slurp wl-clipboard xdg-desktop-portal-hyprland fuzzel
```
Install [paru](https://github.com/Morganamilo/paru)
```
git clone https://aur.archlinux.org/paru.git
cd paru
makepkg -si
```
```
paru -S light tetris-tui-git
```

Install [packer](https://github.com/wbthomason/packer.nvim)
```
git clone --depth 1 https://github.com/wbthomason/packer.nvim\
 ~/.local/share/nvim/site/pack/packer/start/packer.nvim
```

## Keybinds
```
SUPER + T = Alacritty running Fish
SUPER + F = Firefox running Arkenfox
SUPER + X = Fuzzel app launcher
SUPER + P = Switch between floating and tiled mode for focused window
SUPER + J = Switch between top/down and left/right splitting in tiled mode
SUPER + Q = Close focused window
SUPER + S = Switch to special workspace 
SUPER + {1..10} = Switch to workspace 1..10
SUPER + arrows = Switch focus to window
SUPER + SHIFT + arrows = Resize focused window
SUPER + ALT + {1..10} = Send focused window to {1..10} workspace
SUPER + ALT + S = Send focused window to special workspace
SUPER + SHIFT + S = Take Screenshot and add to clipboard
SUPER + SPACE = Switch language
```

## Command aliases
```
battery = Query battery percentage for laptop
bright [VALUE] = Set backlight brightness for laptop
audio = Alsamixer for audio volume control
```
