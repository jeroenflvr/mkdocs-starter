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
          ];

          shellHook = ''
            echo "MkDocs Material dev shell"
            echo "Run 'uv sync' to install dependencies"
            echo "Run 'uv run mkdocs serve' to start the dev server"
          '';
        };
      });
}
