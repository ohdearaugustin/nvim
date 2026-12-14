-- bootstrap lazy.nvim, LazyVim and your plugins
require("config.lazy")({
  debug = true,
  defaults = {
    lazy = false,
  },
  nv = {
    colorscheme = "tokyonight",
    codeium_support = false, -- enable codeium extension
    copilot_support = false, -- enable copilot extension
    coverage_support = true, -- enable coverage extension
    dap_support = true, -- enable dap extension
    lsp = {
      neoconf = true,
    },
    lang = {
      ansible = true,
      clangd = false, -- enable clangd and cmake extension
      docker = false, -- enable docker extension
      dart = true, -- enable docker extension
      elixir = false, -- enable elixir extension
      go = true, -- enable go extension
      java = false, -- enable java extension
      json = true, -- enable json extension
      nodejs = true, -- enable nodejs (typescript, css, html, json) extension
      python = true, -- enable python extension
      ruby = false, -- enable ruby extension
      rust = true, -- enable rust extension
      terraform = false, -- enable terraform extension
      toml = true, -- enable toml extension
      typescript = true, -- enable typescript extension
      tex = false, -- enable tex extension
      yaml = true, -- enable yaml extension
      obsidian = true,
      markdown = true,
    },
    rest_support = true, -- enable rest.nvim extension
    test_support = true, -- enable test extension
    util = {
      claude = true, -- enable claude extension
      taskwarrior = true, -- enable taskwarrior extension
      windowpicker = true, -- enable windowpicker extension
      kube_utils = false, -- enable kube_utils extension
      sshfs = true, -- enable sshdfs
      sops = true, -- enable sops extension
      yamlcompanion = true, -- enable yaml-companion
      base64 = true, -- enable base64 extension
      gen = true, -- enable gen module
    },
    themes = {
      cyber = true --enable cyber theme
    }
  },
  performance = {
    cache = {
      enabled = true,
    },
  },
})
