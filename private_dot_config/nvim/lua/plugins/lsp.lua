return {
  "neovim/nvim-lspconfig",
  servers = {
    ruby_lsp = {
      mason = false,
      enabled = true,
      cmd = { "/Users/ogirginc/.asdf/shims/ruby-lsp" },
    },
    hls = function()
      return true
    end,
  },
}
