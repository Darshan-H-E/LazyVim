-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional options here
vim.g.snacks_animate = false
vim.g.ai_cmp = false
vim.g.deprecation_warnings = false

local opt = vim.opt

opt.expandtab = true -- Use spaces instead of tabs
opt.smoothscroll = false
opt.relativenumber = true
opt.cursorline = true
opt.cursorlineopt = "number"
