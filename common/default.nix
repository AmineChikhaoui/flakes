{ inputs, ... }: {
  imports = [
    ./pkgs.nix
    ./vim
    ./git.nix
    ./shell.nix
  ];
}
