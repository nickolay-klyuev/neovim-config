require 'keymaps'
require 'options'

-- neo-tree
vim.pack.add({
	{
		src = 'https://github.com/nvim-neo-tree/neo-tree.nvim',
			version = vim.version.range('3')
	},
	-- dependencies
	"https://github.com/nvim-lua/plenary.nvim",
	"https://github.com/MunifTanjim/nui.nvim",
	-- optional, but recommended
	"https://github.com/nvim-tree/nvim-web-devicons",
})

-- bufferline
vim.pack.add({
	{
		src = 'https://github.com/akinsho/bufferline.nvim'
	},
	-- dependencies
	"https://github.com/nvim-tree/nvim-web-devicons",
})
vim.opt.termguicolors = true
require("bufferline").setup{}

-- lualine
vim.pack.add({
	'https://github.com/nvim-tree/nvim-web-devicons',
	'https://github.com/nvim-lualine/lualine.nvim'
})
require("lualine").setup{}

-- modicator
vim.pack.add({
	'https://github.com/mawkler/modicator.nvim',
	-- theme dependencies
	'https://github.com/rebelot/kanagawa.nvim'
})
require('modicator').setup()

-- cursor animations
vim.pack.add({
	"https://github.com/sphamba/smear-cursor.nvim",
})

require('smear_cursor').setup({
  -- Your options
})

-- undo/yank animations
vim.pack.add({
	'https://github.com/rachartier/tiny-glimmer.nvim'
})
require("tiny-glimmer").setup()

-- lsp
--require 'lsp'

-- autocompletion
require 'autocompletion'

-- gitsigns
vim.pack.add({ 'https://github.com/lewis6991/gitsigns.nvim' })

-- blankline
vim.pack.add({ 'https://github.com/lukas-reineke/indent-blankline.nvim' })
require('ibl').setup()

-- theme
require('theme')
