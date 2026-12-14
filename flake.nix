{
  description = "BeLeap opinionated rust flake template";

  outputs = _: {
    templates = {
      default = {
        path = ./template;
        description = "Rust development shell and starter project";
      };
    };
  };
}
