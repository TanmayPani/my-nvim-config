-- bootstrap lazy.nvim, LazyVim and your plugins
require("config.lazy")

vim.lsp.enable("ty")
vim.lsp.enable("cmake")
vim.lsp.enable("clangd")
vim.lsp.enable("ltex")
vim.lsp.enable("lua_ls")
vim.lsp.enable("ruff")

-- vim.cmd([[
--   highlight Normal guibg=none
--   highlight NonText guibg=none
--   highlight Normal ctermbg=none
--   highlight NonText ctermbg=none
-- ]]
--
---- import nvim-tree plugin safely
--local setup, nvimtree = pcall(require, "nvim-tree")
--if not setup then
--  return
--end

-- recommended settings from nvim-tree documentation
vim.g.loaded_netrw = 1
vim.g.loaded_netrwPlugin = 1

-- change color for arrows in tree to light blue
vim.cmd([[ highlight NvimTreeIndentMarker guifg=#3FC5FF ]])

---- configure nvim-tree
--nvimtree.setup({
--  -- change folder arrow icons
--  renderer = {
--    icons = {
--      glyphs = {
--        folder = {
--          arrow_closed = "+", -- arrow when folder is closed
--          arrow_open = "-", -- arrow when folder is open
--        },
--      },
--    },
--  },
--  -- disable window_picker for
--  -- explorer to work well with
--  -- window splits
--  actions = {
--    open_file = {
--      window_picker = {
--        enable = false,
--      },
--    },
--  },
--  git = {
--    ignore = false,
--  },
--})
