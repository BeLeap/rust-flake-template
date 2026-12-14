{
  description = "BeLeap opinionated rust flake template";

  inputs = {
    nixpkgs.url = "https://channels.nixos.org/nixos-unstable/nixexprs.tar.zst";
  };

  outputs = _: {
    templates = {
      default = {
        path = ./template;
        description = "Rust development shell and starter project";
      };
    };
  };
}
