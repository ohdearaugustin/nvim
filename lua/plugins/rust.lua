return {
  {
    "mrcjkb/rustaceanvim",
    opts = {
      server = {
        default_settings = {
          ["rust-analyzer"] = {
            -- Run clippy instead of `cargo check` on save: more lints, nudges you toward idiomatic code.
            check = {
              command = "clippy",
            },
            -- Show types and parameter names inline; very helpful while learning.
            inlayHints = {
              bindingModeHints = { enable = true }, -- shows `ref` / `&` on pattern bindings
              closureReturnTypeHints = { enable = "with_block" },
              lifetimeElisionHints = { enable = "skip_trivial" }, -- reveals hidden lifetimes
            },
          },
        },
      },
    },
  },
}
