# Arch-Linux-config

### 주요 설치 패키지
```text
sudo pacman -S sway foot noto-fonts-cjk fcitx5 fcitx5-gtk fcitx5-configtool fcitx5-hangul swaybg waybar dbus xdg-desktop-portal-wlr xdg-desktop-portal-gtk gamescope nwg-look xorg-xwayland zram-generator grim slurp wl-clipboard thunar gvfs pipewire-pulse mousepad polkit-gnome timeshift btop ncdu
```
(yay-bin)

### 입력기 환경변수 (`/etc/environment`)
```bash
sudo nano /etc/environment

GTK_IM_MODULE=fcitx
QT_IM_MODULE=fcitx
XMODIFIERS=@im=fcitx
```

### Steam 실행 옵션
```bash
gamescope -W 1920 -H 1080 -f -- %command%
```

### 설치된 패키지 목록 (`pacman -Qe`)
```text
[dani@archlinux ~]\$ pacman -Qe
base 3-3
base-devel 1-2
btop 1.4.8-1
cloudflare-warp-bin 2026.9.3927.0-1
discord 1:1.0.172-1
dnsmasq 2.93-1
exo 4.20.0-2
fastfetch 2.72.0-1
fcitx5 5.1.25-1
fcitx5-configtool 5.1.18-1
fcitx5-gtk 5.1.8-1
fcitx5-hangul 5.1.11-1
firefox 161.0.1-1
gamemode 1.8.2-3
garcon 4.20.0-2
git 2.56.1-1
google-chrome 158.0.8127.107-1
gvfs 1.62.0-3
intel-ucode 20261110-1
lightdm 1:1.33.1-1
lightdm-gtk-greeter 1:2.0.9-2
linux 7.3.6.arch1-2
linux-firmware 20261124-1
linux-headers 7.3.6.arch1-2
mousepad 0.7.0-1
nano 9.3-1
neovim 0.12.7-1
network-manager-applet 1.36.0-2
networkmanager 1.58.1-3
noto-fonts-cjk 20240730-1
noto-fonts-emoji 1:20260924-1
nvidia-open-dkms 620.73.04-1
nvidia-settings 620.73.04-1
pavucontrol 1:6.2-2
pipewire-pulse 1:1.6.12-1
qemu-full 11.1.4-1
steam 1.0.0.87-3
sudo 1.9.17.p2-7
thunar 4.20.10-1
thunar-volman 4.20.0-2
ttf-jetbrains-mono-nerd 3.5.1-2
tumbler 4.20.2-2
unzip 6.0-23
virt-manager 5.1.0-5
xarchiver 0.5.4.27-1
xclip 0.13-6
xfce4-appfinder 4.20.0-2
xfce4-panel 4.20.8-1
xfce4-power-manager 4.20.1-1
xfce4-pulseaudio-plugin 0.5.1-1
xfce4-screenshooter 1.11.3-3
xfce4-session 4.20.4-1
xfce4-settings 4.20.5-1
xfce4-terminal 1.2.0-1
xfconf 4.20.0-2
xfdesktop 4.20.2-1
xfwm4 4.20.0-2
yay-bin 13.1.0-1
zram-generator 1.2.1-1
```
