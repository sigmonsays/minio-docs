{ pkgs ? import <nixpkgs> {} }:

with pkgs;

mkShell {
  buildInputs = [
    python310
    python310Packages.pyyaml
    #sphinx
    nodejs_24

    #nodePackages.gulp-cli



  ];
}
