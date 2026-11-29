# Clippy's Dotfiles
Hi! These are my dotfiles for i3. It uses polybar, dunst, picom and etc.
![Screenshot](preview2.png)
## Last update
* Add matugen support

## Installing
### 1. Install packages
```shell
doas apk update
doas apk add cargo rust musle-dev autotiling bash bluez blueman dbus dbus-x11 dmenu doas dunst e2fsprogs elogind eudev fastfetch feh firefox fish font-dejavu font-jetbrains-mono-nerd fontconfig git i3status i3wm kitty libpulse lxappearance maim mousepad nano openssl papirus-icon-theme picom polkit-elogind polybar polybar-doc pulseaudio pulseaudio-alsa pulseaudio-dev pulseaudio-utils rofi setxkbmap dolphin udev-init-scripts udev-init-scripts-openrc xf86-input-libinput xinit xorg-server xterm

```
### 2. Backup your config
```shell
mkdir ~/config-backup
cp -r ~/.config ~/config-backup
```
### 3. Remove your current config
```shell
rm -rf ~/.config
```
### 4. Install matugen
```shell
cargo install matugen
```
### 5. Clone dotfiles
```shell
mkdir .config
cd ~/.config
git clone https://github.com/Goulsan/dotfiles .
```
### 6. Reboot!

## Binds
| Bind | Key |
| ---- | ----|
| open terminal | Super + Enter |
| open file manager | Super + F1 |
| open firefox | Super + B |
| open app menu | Super + M |
| change polybar position | Super + P |
| save screenshot to ~/Pictures | PrtScr |
| close active window | Super + F4 |
| move active window left | left arrow key|
| move active window right | right arrow key|
| change focus | Super + J/K/L/; |
| switch workspace | Super + 0-9 |
| move window to other workspace | Super + Shift + 0-9 |
| restart i3 | Super + Shift + R |
| ¯\\\_(.\_.)\_/¯ | Alt + F4 |

## Thanks to
[Creator of this theme](https://www.gnome-look.org/p/1014995/)
