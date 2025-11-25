vim.opt.statuscolumn = [[%!v:lua.require'snacks.statuscolumn'.get()]]

vim.opt.number = true
vim.opt.relativenumber = true

-- hide status line
vim.opt.showmode = false

vim.opt.signcolumn = "yes" -- Always show the signcolumn, otherwise it would shift the text each time

vim.opt.mouse = "a"
vim.g.snacks_animate = true

-- to sync clipboard for nvim & os
vim.schedule(function()
  vim.opt.clipboard = "unnamedplus"
end)

-- Save undo history
vim.opt.undofile = true

-- Case-insensitive searching UNLESS \C or one or more capital letters in the search term
vim.opt.ignorecase = true
vim.opt.smartcase = true

-- Configure how new splits should be opened
vim.opt.splitright = true
vim.opt.splitbelow = true

-- Sets how neovim will display certain whitespace characters in the editor.
--  See `:help 'list'`
--  and `:help 'listchars'`
vim.opt.list = true
vim.opt.listchars = { tab = "» ", trail = "·", nbsp = "␣" }

-- Minimal number of screen lines to keep above and below the cursor.
vim.opt.scrolloff = 10

-- turn on nerd font
vim.g.have_nerd_font = true

--backup
vim.opt.backup = false
vim.opt.backupskip = { "/tmp/*", "/private/tmp/*" }

vim.opt.expandtab = true

vim.opt.wrap = true --  Wrap lines
vim.opt.backspace = { "start", "eol", "indent" }

vim.cmd([[let &t_Cs = "\e[4:3m"]])
vim.cmd([[let &t_Ce = "\e[4:0m"]])

--add * to comment block
vim.opt.formatoptions:append({ "r" })

vim.opt.laststatus = 3
vim.opt.splitkeep = "screen"

--if ai source available
vim.g.ai_cmp = true

vim.g.root_spec = { "lsp", { ".git", "lua" }, "cwd" }

vim.opt.fillchars = {
  foldopen = "",
  foldclose = "",
  fold = " ",
  foldsep = " ",
  diff = "╱",
  eob = " ",
}

vim.opt.spelllang = { "en" }

vim.opt.termguicolors = true -- True color support

vim.opt.timeoutlen = vim.g.vscode and 1000 or 300 -- Lower than default (1000) to quickly trigger which-key

vim.opt.smoothscroll = true
-- vim.opt.foldexpr = "v:lua.require'lazyvim.util'.ui.foldexpr()"
-- vim.opt.foldmethod = 'expr'
-- vim.opt.foldtext = ''

vim.opt.tabstop = 2
vim.opt.shiftwidth = 2

vim.opt.cmdheight = 0
