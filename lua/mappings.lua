require "nvchad.mappings"

-- add yours here

local map = vim.keymap.set

map("n", ";", ":", { desc = "CMD enter command mode" })
map("i", "jk", "<ESC>")

-- map({ "n", "i", "v" }, "<C-s>", "<cmd> w <cr>")

-- write File
--map({ "n", "i", "v" }, "<C-s>", "<cmd> w <cr>")
map({ "n", "i", "v" }, "<leader>w", "<cmd> w! <cr>", { desc = "Write File"})

-- quit file
map({ "n", "i", "v" }, "<leader>q", "<cmd> q! <cr>", { desc = "Quit File"})

map("n", "<C-S-v>", "<C-v>", { desc = "Modo Visual Block (Shift)" })


-- Mover cursor en modo insertar
map({"i"}, "<A-h>","<Left>", { desc = "Move Left in Insert Mode"} )
map({"i"}, "<A-j>","<Down>", { desc = "Move Down in Insert Mode"} )
map({"i"}, "<A-k>","<Up>", { desc = "Move Up in Insert Mode"} )
map({"i"}, "<A-l>","<Right>", { desc = "Move Right in Insert Mode"} )


-- Opción 1: Indentar con Tab y Shift+Tab en modo Visual
map("v", "<Tab>", ">gv", { desc = "Indentar a la derecha (Tab)" })
map("v", "<S-Tab>", "<gv", { desc = "Indentar a la izquierda (Shift+Tab)" })

-- Opción 2: Indentar con Alt+, y Alt+. en modo Visual
map("v", "<A-,>", "<gv", { desc = "Indentar a la izquierda (Alt+,)" })
map("v", "<A-.>", ">gv", { desc = "Indentar a la derecha (Alt+.)" })
