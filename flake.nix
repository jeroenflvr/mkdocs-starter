{
  description = "MkDocs Material starter project";

  inputs = {
    nixpkgs.url = "github:NixOS/nixpkgs/nixos-unstable";
    flake-utils.url = "github:numtide/flake-utils";
  };

  outputs = { self, nixpkgs, flake-utils }:
    flake-utils.lib.eachDefaultSystem (system:
      let
        pkgs = nixpkgs.legacyPackages.${system};
      in
      {
        devShells.default = pkgs.mkShell {
          buildInputs = with pkgs; [
            uv
            python313
            git
            go-task
          ];

          env.NO_MKDOCS_2_WARNING = "1";

          shellHook = ''
            echo "MkDocs Material dev shell"
            echo "Run 'task' to see available tasks"
          '';
        };
      });
}
