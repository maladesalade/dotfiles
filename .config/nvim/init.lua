-- Clipboard
vim.o.clipboard = 'unnamedplus'

-- Tab width
vim.o.tabstop = 2
vim.o.shiftwidth = 2
vim.o.expandtab = true

-- Line numbers
vim.o.number = true

-- Disable netrw
vim.g.loaded_netrw = 1
vim.g.loaded_netrwPlugin = 1

require('plugins')

require('nvim-tree').setup()

require('lualine').setup()

require('onedark').load()

require('lspconfig')

vim.lsp.enable('clangd')
