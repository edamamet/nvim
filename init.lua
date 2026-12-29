require("config.config")
require("config.lazy")
require("config.lsp")

vim.o.background = "dark"
vim.cmd.colorscheme("gruvbox")

if vim.g.neovide then
    vim.o.guifont="Maple Mono NF:h12"
end
