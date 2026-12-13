rsync -av --delete ~/.config/xdg-desktop-portal ~/git/personal-config-backup/.config/
rsync -av --delete ~/.config/nvtop ~/git/personal-config-backup/.config/
rsync -av --delete ~/.config/foot ~/git/personal-config-backup/.config/
rsync -av --delete ~/.config/nwg-look ~/git/personal-config-backup/.config/
rsync -av --delete ~/.config/cava ~/git/personal-config-backup/.config/
rsync -av --delete ~/.config/haruna ~/git/personal-config-backup/.config/
rsync -av --delete ~/.config/mpv ~/git/personal-config-backup/.config/
rsync -av --delete ~/.config/scopebuddy ~/git/personal-config-backup/.config/
rsync -av --delete ~/.config/MangoHud ~/git/personal-config-backup/.config/
rsync -av --delete ~/.config/btop ~/git/personal-config-backup/.config/
rsync -av --delete ~/.config/fastfetch ~/git/personal-config-backup/.config/
rsync -av --delete ~/.config/kitty ~/git/personal-config-backup/.config/
rsync -av --delete ~/.config/luciole ~/git/personal-config-backup/.config/
rsync -av --delete ~/.config/qt6ct ~/git/personal-config-backup/.config/
rsync -av --delete ~/.config/qt5ct ~/git/personal-config-backup/.config/
rsync -av --delete ~/.config/environment.d ~/git/personal-config-backup/.config/
rsync -av --delete ~/.config/mango ~/git/personal-config-backup/.config/
rsync -av --delete ~/.config/umbriel ~/git/personal-config-backup/.config/
rsync -av --delete ~/.config/yazi ~/git/personal-config-backup/.config/
rsync -av --delete ~/.config/equibop/themes/transparent.theme.css ~/git/personal-config-backup/.config/equibop/themes/
rsync -av --delete ~/.config/micro/settings.json ~/git/personal-config-backup/.config/micro/
rsync -av --delete ~/.config/micro/colorschemes/default-transparent.micro ~/git/personal-config-backup/.config/micro/colorschemes/
rsync -av --delete ~/.themes/Tahoe-Dark ~/git/personal-config-backup/.themes/
rsync -av --delete ~/.config/gtk-3.0 ~/git/personal-config-backup/.config/
rsync -av --delete ~/.config/gtk-4.0 ~/git/personal-config-backup/.config/
rsync -av --delete ~/.config/faugus-launcher ~/git/personal-config-backup/.config/
rsync -av --delete ~/.local/share/TauonMusicBox/tauon.conf ~/git/personal-config-backup/.local/share/TauonMusicBox/
rsync -av --delete ~/.local/share/sounds ~/git/personal-config-backup/.local/share/

rsync -av --delete ~/Drive/4TB\ Drive/Documents/commands.txt ~/git/personal-config-backup/Documents/
rsync -av --delete ~/Drive/4TB\ Drive/Documents/backup.sh ~/git/personal-config-backup/Documents/
rsync -av --delete ~/Drive/4TB\ Drive/Documents/sync.sh ~/git/personal-config-backup/Documents/
rsync -av --delete ~/Drive/4TB\ Drive/Documents/Default.m3u8 ~/git/personal-config-backup/Documents/

rsync -av --delete ~/.local/state/noctalia/settings.toml ~/git/personal-config-backup/.local/state/noctalia/
rsync -av --delete ~/.local/state/noctalia/state.toml ~/git/personal-config-backup/.local/state/noctalia/

rsync -av --delete ~/.steam/steam/local.vdf ~/git/personal-config-backup/.steam/steam/
rsync -av --delete ~/.steam/steam/userdata/219325646/config/localconfig.vdf ~/git/personal-config-backup/.steam/steam/userdata/219325646/config/
rsync -av --delete ~/.steam/steam/userdata/219325646/config/compat.vdf ~/git/personal-config-backup/.steam/steam/userdata/219325646/config/

sudo rsync -av --delete /etc/pam.d/greetd ~/git/personal-config-backup/system/etc/pam.d/

sudo rsync -av --delete /etc/greetd/config.toml ~/git/personal-config-backup/system/etc/greetd/

sudo rsync -av --delete /var/lib/noctalia-greeter/greeter.toml ~/git/personal-config-backup/system/var/lib/noctalia-greeter/
sudo rsync -av --delete /var/lib/noctalia-greeter/sync.toml ~/git/personal-config-backup/system/var/lib/noctalia-greeter/

cd ~/git/personal-config-backup/
git add .
git commit -m "backup"
git push
