{ pkgs }:

with pkgs;
[
  # Core Utilities & Replacements
  bat
  btop
  coreutils
  fd
  jq
  ripgrep
  wget
  eza

  gemini-cli

  # Essential Tools
  openssh
  gnupg
  killall
  unzip
  zip
  ## CA - WebDeveloment
  mkcert

  # Software development
  #micromamba

  # K8s
  (lib.hiPrio kubectl) # minikube bringt ein eigenes kubectl mit; dieses hat Vorrang
  kubernetes-helm
  k9s
  kind
  minikube
  # Nix LSP
  nil
  nixfmt
]
