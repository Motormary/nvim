-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here

local map = vim.keymap.set

-- Media file picker with telescope
map("n", "<leader>fm", function()
  require("telescope").extensions.media_files.media_files()
end, { desc = "Find Media Files" })
