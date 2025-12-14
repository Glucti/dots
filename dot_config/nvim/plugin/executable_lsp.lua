local lspconfig = require "lspconfig"
vim.lsp.enable('ocamllsp')
-- david dodo
local sv = vim.diagnostic.severity
vim.diagnostic.config {
  virtual_text = false,
  underline = {}, -- { severity = { sv.ERROR } },
  severity_sort = true,
  signs = {
    text = { [sv.ERROR] = '●', [sv.WARN] = '●', [sv.INFO] = '●', [sv.HINT] = '●' },
  }
}
