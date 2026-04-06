vim.pack.add({
  { src = "https://github.com/nvim-lualine/lualine.nvim" },
  { src = "https://github.com/shatur/neovim-ayu" },
  { src = "https://github.com/neovim/nvim-lspconfig" },

  { src = "https://github.com/hrsh7th/nvim-cmp" },
  { src = "https://github.com/hrsh7th/cmp-nvim-lsp" },

  { src = "https://github.com/stevearc/conform.nvim" }, -- formatting

  { src = "https://github.com/stevearc/oil.nvim" }, -- filemanager
  --{ src = "https://github.com/ibhagwan/fzf-lua" },
  { src = "https://github.com/junegunn/fzf" },
  { src = "https://github.com/junegunn/fzf.vim" },
})

-- require("config.plug") require("config.nerdtree")

-- Set <space> as leader key
vim.g.mapleader = " "
vim.g.maplocalleader = " "

-- Basic options
vim.opt.number = true          -- Show line numbers
vim.opt.relativenumber = true  -- Relative numbers
vim.opt.expandtab = true       -- Use spaces instead of tabs
vim.opt.shiftwidth = 2         -- Indentation size
vim.opt.tabstop = 2            -- Tabs look like 2 spaces
vim.opt.termguicolors = true   -- Better colors
vim.opt.clipboard = "unnamedplus" -- System clipboard

-- Color theme
vim.cmd('colorscheme ayu-mirage')


require("conf.cmp")
require("conf.lsp")
require("conf.conform")
require("conf.oil")
require("conf.lualine")
--require("conf.fzf_lua")
