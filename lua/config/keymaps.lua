-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here

local map = vim.keymap.set

-- Media file picker with telescope
map("n", "<leader>fm", function()
  require("telescope").extensions.media_files.media_files()
end, { desc = "Find Media Files" })

-- OSCYank
vim.keymap.set("n", "<leader>y", "<Plug>OSCYankOperator", { desc = "OSCYyank" })
vim.keymap.set("n", "<leader>yc", "<leader>c_", { remap = true, desc = "OSCYank" })
vim.keymap.set("v", "<leader>y", "<Plug>OSCYankVisual", { desc = "OSCYank" })
vim.keymap.set("n", "<leader>fT", function()
  Snacks.terminal(nil, { cwd = "/app/", auto_insert = true, remap = true })
end, { desc = "Terminal (cwd)" })
