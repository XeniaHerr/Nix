{...}:
{
  imports = [
    ./nixvim.nix
  ];



programs.nvchad = {

enable = true;

extraConfig = builtins.readFile ./nvchad_extra.lua;


};
}
