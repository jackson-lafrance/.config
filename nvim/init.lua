local vim = vim
local opt = vim.opt
vim.g.mapleader = " "

opt.number = true
opt.relativenumber = true
opt.signcolumn = "yes:2"

opt.ignorecase = true
opt.smartcase = true

opt.wrap = false
opt.scrolloff = 5

opt.splitbelow = true
opt.splitright = true
opt.confirm = true
opt.inccommand = "split"

opt.tabstop = 2
opt.shiftwidth = 2
opt.expandtab = true
opt.autoindent = true
opt.smartindent = true

opt.termguicolors = true
opt.winborder = "rounded"

opt.guicursor = ""
opt.mouse = "a"

opt.undofile = true
opt.swapfile = false

opt.diffopt:append({ "vertical", "linematch:60", "algorithm:histogram" })

vim.diagnostic.config({
  severity_sort = true,
  update_in_insert = false,
  signs = true,
  underline = true,
  virtual_text = false,
  float = {
    border = "rounded",
    source = true,
  },
  jump = {
    float = true,
  },
})

require("plugins")
require("remap")
