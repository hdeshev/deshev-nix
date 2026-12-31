{ config, pkgs, pkgs-unstable, ... }:
let
  emacs = pkgs-unstable.emacs-pgtk;
in
{
  home.packages = [ emacs ];
}
