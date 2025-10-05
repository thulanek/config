-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here
--
-- navigation
vim.keymap.set("i", "KK", "<ESC>ka", { silent = true })
vim.keymap.set("i", "JJ", "<ESC>ja", { silent = true })
vim.keymap.set("i", "LL", "<ESC>la", { silent = true })
vim.keymap.set("i", "HH", "<ESC>ha", { silent = true })
vim.keymap.set("n", "U", "<c-u>zz")
vim.keymap.set("n", "D", "<c-d>zz")

vim.keymap.set("n", "xx", "Vx")
vim.keymap.set("i", "PP", "<ESC>pa")

-- disable
vim.keymap.set("n", "R", "<Nop>", { desc = "Disable R" })

-- move lines
vim.keymap.set("v", "J", ":m '>+1<CR>gv=gv")
vim.keymap.set("v", "K", ":m '<-2<CR>gv=gv")

-- Select all text in the buffer
vim.keymap.set("n", "==", "ggVG")

-- ~/.config/nvim/lua/keybindings.lua or similar
vim.keymap.set("n", "<leader>ca", vim.lsp.buf.code_action, { desc = "Code Action" })

-- add comma to the end of the line
vim.keymap.set("n", ",,", "g$a,<ESC>")
vim.keymap.set("i", ",,", "<ESC>g$a,")
