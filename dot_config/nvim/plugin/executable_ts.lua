--configs = require 'nvim-treesitter.configs'
--configs.setup {
--  highlight = { enable = true }
--}

local configs = require("nvim-treesitter.configs")

configs.setup({
  ensure_installed = {
    "c",
    "cpp",
    "racket",   -- ✨ add this
    -- add others if you want
  },
  highlight = { enable = true },

  -- ✨ rainbow parentheses
  rainbow = {
    enable = true,
    extended_mode = true,
  }
})

