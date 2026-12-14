  return {
    --- Dart/Flutter LSP, based on:
    --- https://www.aloisdeniel.com/blog/minimalist-configuration-for-neovim-and-flutter
    {
      "neovim/nvim-lspconfig",
      opts = {
        codelens = {
          enabled = true, -- LazyVim default is false
        },
        servers = {
          dartls = {
            mason = false, -- use the dart binary from the Flutter SDK, not Mason
            cmd = { "dart", "language-server", "--protocol=lsp" },
            filetypes = { "dart" },
            init_options = {
              onlyAnalyzeProjectsWithOpenFiles = false,
              suggestFromUnimportedLibraries = true,
              closingLabels = true,
              outline = false,
              flutterOutline = false,
            },
            settings = {
              dart = {
                analysisExcludedFolders = {
                  vim.fn.expand("$HOME/AppData/Local/Pub/Cache"),
                  vim.fn.expand("$HOME/.pub-cache"),
                  vim.fn.expand("/opt/homebrew/"),
                  vim.fn.expand("$HOME/tools/flutter/"),
                },
                updateImportsOnRename = true,
                completeFunctionCalls = true,
                showTodos = true,
              },
            },
          },
        },
      },
    },
  }
