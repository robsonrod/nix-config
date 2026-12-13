{ config, inputs, options, lib, pkgs, vars, ... }:

with lib;
with lib.types;

let
  cfg = config.neovim;
in
{
  options.neovim = {
    enable = mkOption {
      type = bool;
      default = false;
    };
  };

  config = mkIf cfg.enable {
    home.packages = with pkgs; [
      # Editor
      neovim

      # Lua / Fennel
      luajit
      luaPackages.luarocks
      luaPackages.fennel

      # LSP
      lua-language-server
      fennel-ls
      nixd
      nil
      gopls

      # Ferramentas
      tree-sitter
      stylua
    ];

  };
}
