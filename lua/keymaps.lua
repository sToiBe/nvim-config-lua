-- leader key

local keymap = vim.keymap.set
local telescope = require("telescope.builtin")

-- Mode INSERT
keymap("i", "jk", "<Esc>")

-- Mode NORMAL
keymap("n", "<leader>w", ":w<CR>")
keymap("n", "<leader>q", ":q<CR>")

-- Telescope Keymaps
keymap("n", "<leader>ff", telescope.find_files, { desc = "Buscar archivos" })
