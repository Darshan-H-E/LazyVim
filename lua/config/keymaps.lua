-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here

local map = LazyVim.safe_keymap_set

map("i", "jk", "<ESC>")

-- Resize window using <ctrl> arrow keys
map("n", "-", "<cmd>vertical resize -2<cr>", { desc = "Decrease Window Width" })
map("n", "=", "<cmd>vertical resize +2<cr>", { desc = "Increase Window Width" })
map("n", "_", "<cmd>resize -2<cr>", { desc = "Decrease Window Height" })
map("n", "+", "<cmd>resize +2<cr>", { desc = "Increase Window Height" })

map("n", "<leader>;", function()
  Snacks.bufdelete()
end, { desc = "Delete Buffer" })

map("n", "<leader>ls", ":Lazy load leetcode.nvim<CR>:Leet<CR>", { desc = "Start Leet" })
map("n", "<leader>ll", ":Leet lang<CR>", { desc = "Leet lang" })
map("n", "<leader>lo", ":Leet list<CR>", { desc = "Leet list" })
map("n", "<leader>lm", ":Leet menu<CR>", { desc = "Leet menu" })
map("n", "<leader>ld", ":Leet desc<CR>", { desc = "Leet description" })
map("n", "<leader>lr", ":Leet run<CR>", { desc = "Leet run" })
map("n", "<leader>li", ":Leet info<CR>", { desc = "Leet info" })
map("n", "<leader>lb", ":Leet tabs<CR>", { desc = "Leet tabs" })
map("n", "<leader>lp", ":Leet last_submit<CR>", { desc = "Leet last_submit" })
map("n", "<leader>lw", ":Leet submit<CR>", { desc = "Leet submit" })

map("n", "<leader>/", "gcc", { desc = "Toggle comment" })
map("v", "<leader>/", "gc", { desc = "Toggle comment" })
