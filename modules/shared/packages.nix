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
  zed-editor
  vscode
  #micromamba

  # K8s
  kubectl
  kubernetes-helm
  k9s
  kind
  minikube
  # Nix LSP
  nil
  nixfmt-rfc-style
]
