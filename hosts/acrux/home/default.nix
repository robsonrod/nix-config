{ config, pkgs, inputs, vars, ... }:
{

  home.sessionPath = [
    "$HOME/.config/bin"
  ];

  hyprland.enable = true;
  hyprpaper.enable = true;
  hypridle.enable = true;
  hyprshot.enable = true;
  hyprlock.enable = true;
  wlogout.enable = true;
  waybar.enable = true;

  bat.enable = true;
  btop.enable = true;
  eza.enable = true;
  git.enable = true;
  nmdmenu.enable = true;
  ripgrep.enable = true;
  starship.enable = true;
  yazi.enable = true;
  zoxide.enable = true;
  zsh.enable = true;
  neovim.enable = true;
  emacs.enable = true;
  gpg.enable = true;
  udiskie.enable = true;
  bluetooth.enable = true;
  dunst.enable = true;
  mpd.enable = true;
  fzf.enable = true;
  jq.enable = true;
  fd.enable = true;
  documentation.enable = true;
  direnv.enable = true;
  hstr.enable = true;
  grc.enable = true;
  hwinfo.enable = true;
  xdgconfig.enable = true;
  cliapps.enable = true;
  wofi.enable = true;
  tmux.enable = true;
  wine.enable = true;

  myconfig = {
    ssh.enable = true;
    thunar.enable = true;
  };

  sioyek.enable = true;
  zathura.enable = true;
  nsxiv.enable = true;
  firefox.enable = true;
  chromium.enable = true;
  google-chrome.enable = true;
  brave-origin.enable = true;
  foot.enable = true;
  fastfetch.enable = true;
  theme.enable = true;
  nerdFonts.enable = true;
  mpv.enable = true;
  calibre.enable = true;
}
