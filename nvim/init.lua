-- Share windows and wsl clipboards
vim.g.clipboard = {
	name = "WslClipboard",
	copy = {
		["+"] = "clip.exe",
		["*"] = "clip.exe",
	},
	paste = {
		["+"] = "powershell.exe -NoProfile -Command Get-Clipboard",
		["*"] = "powershell.exe -NoProfile -Command Get-Clipboard",
	},
	cache_enabled = 0,
}

-- Share neovim and linux clipboards
vim.opt.clipboard="unnamedplus"

-- Fuck these langueges
vim.g.loaded_perl_provider = 0
vim.g.loaded_ruby_provider = 0

vim.opt.relativenumber = true
vim.opt.number = true
vim.opt.cursorline = true

vim.opt.wrap = true
vim.opt.linebreak = true
vim.opt.breakindent = true
vim.opt.textwidth = 60
