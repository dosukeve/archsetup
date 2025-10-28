sudo pacman -Syu
sudo pacman -S --needed git base-devel
git clone https://aur.archlinux.org/paru.git
cd paru
makepkg -si
cd ~
sudo pacman -S hyprland xorg-xwayland qt5-wayland qt6-wayland wl-clipboard hyprpaper hypridle hyprlock sddm zsh kitty yazi ffmpegthumbnailer poppler networkmanager pipewire pipewire-pulse pipewire-alsa pamixer cava ttf-jetbrains-mono-nerd noto-fonts adobe-source-han-sans-jp-fonts ttf-nerd-fonts-symbols wofi waybar btop bat fzf zoxide eza neovim python-pynvim starship swww python-pywal swaync libnotify fd fcitx5-im fcitx5-mozc fcitx5-gtk fcitx5-qt fcitx5-configtool brightnessctl bluez polkit tlp nwg-look blueman gammastep
paru -S wlogout keyd hyprpolkitagent sddm-sugar-candy-git
