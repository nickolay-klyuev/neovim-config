vim.opt.tabstop = 8
vim.opt.shiftwidth = 8
vim.opt.softtabstop = 8
vim.opt.expandtab = false

vim.wo.number = true -- show line number (default false)
vim.o.relativenumber = true

-- for modicator
vim.o.termguicolors = true
vim.o.cursorline = true
vim.o.number = true
-- for modicator

vim.o.clipboard = 'unnamedplus' -- sync clipboard with os

-- disable new line comments
vim.api.nvim_create_autocmd("FileType", {
  callback = function()
    vim.opt_local.formatoptions:remove({ "c", "r", "o" })
  end,
})
