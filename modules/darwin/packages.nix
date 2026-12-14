{ pkgs, ... }:

let
  shared-packages = import ../shared/packages.nix { inherit pkgs; };
in
{

  environment.systemPackages =
    shared-packages
    ++ (with pkgs; [
      dockutil
      skhd
    ]);
}
