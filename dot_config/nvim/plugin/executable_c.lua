local lspconfig = require "lspconfig"
local cmp = require "cmp"
local capabilities = require "cmp_nvim_lsp"

lspconfig.clangd.setup {}
-- Enable cmp only for C/C++
cmp.setup.filetype({ "c", "cpp" }, {
  mapping = cmp.mapping.preset.insert({
    ["<C-Space>"] = cmp.mapping.complete(),
    ["<CR>"]      = cmp.mapping.confirm({ select = true }),
    ["<Tab>"]     = cmp.mapping.select_next_item(),
    ["<S-Tab>"]   = cmp.mapping.select_prev_item(),
  }),
  sources = {
    { name = "nvim_lsp" },
  },
})


