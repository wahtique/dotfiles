{ pkgs, ... }:
{
  programs = {
    vscode = {
      enable = false;
      mutableExtensionsDir = true;
      # package = pkgs.vscode.overrideAttrs (oldAttrs: rec {
      #   hash = "sha256-F7cqfm9ApbXc6YUPEO6hPOc0pjBStn+gIcwB5xWtTPE=";
      #   plat = "linux-x64";
      #   archive_fmt = "tar.gz";
      #   version = "1.144.0";
      #   src = pkgs.fetchurl {
      #     name = "VSCode_${version}_${plat}.${archive_fmt}";
      #     url = "https://update.code.visualstudio.com/${version}/${plat}/stable";
      #     inherit hash;
      #   };
      # });
    };
  };
  stylix.targets.vscode.enable = false;
}