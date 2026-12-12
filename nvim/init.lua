-- Fuck these langueges
vim.g.loaded_perl_provider = 0
vim.g.loaded_ruby_provider = 0

vim.opt.autocomplete = true
vim.opt.breakindent = true
vim.opt.cindent = true
vim.opt.confirm = true
vim.opt.clipboard="unnamedplus"
vim.opt.cursorline = true
vim.opt.debug = "msg"
vim.opt.linebreak = true
vim.opt.number = true
vim.opt.relativenumber = true
vim.opt.shiftwidth = 4
vim.opt.showtabline = 2
vim.opt.splitright = true
vim.opt.termguicolors = true
vim.opt.textwidth = 60
vim.opt.wrap = true

-- Share windows and wsl clipboards
-- vim.g.clipboard = {
-- 	name = "WslClipboard",
-- 	copy = {
-- 		["+"] = "clip.exe",
-- 		["*"] = "clip.exe",
-- 	},
-- 	paste = {
-- 		["+"] = "powershell.exe -NoProfile -Command Get-Clipboard",
-- 		["*"] = "powershell.exe -NoProfile -Command Get-Clipboard",
-- 	},
-- 	cache_enabled = 0,
-- }
