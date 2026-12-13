local opt = vim.opt

vim.g.mapleader = " "		-- set SPACE as the leader key

-- ==== GENERAL CONFIGS ====
opt.number = true		-- displays absolute line numbers
opt.relativenumber = true	-- displays relative line numbers

opt.mouse = "a"			-- enable mouse support in all modes
opt.cursorline = true		-- highlight the current cursor line
opt.wrap = false		-- prevent long lines from wrapping
opt.showmode = false		-- hide mode display
opt.laststatus = 3		-- use a single global status line
opt.ruler = true		-- show cursor position in the status area
opt.termguicolors = true	-- enable 24-bit RGB colors
opt.list = true			-- show invisible characters

opt.listchars = {
	tab = ">> ",
	trail = "·",
	nbsp = "␣",
}

opt.ignorecase = true		-- ignore case when searching
opt.smartcase = true		-- make searches case-sensitive when uppercase letters are used
opt.hlsearch = true		-- highlight all search matches
opt.incsearch = true		-- show search matches while typing

opt.scrolloff = 8		-- keep 8 lines visible above and below the cursor
opt.sidescrolloff = 8		-- keep 8 lines visible beside the cursor

opt.undofile = true		-- preserve undo history between sessions
opt.confirm = true		-- ask for confirmation instead of abandoing unsaved changes
opt.splitright = true		-- open vertical splits to the right (:vsplit)
opt.splitbelow = true		-- open horizontal splits below (:split)

opt.expandtab = true		-- use spaces instead of tabs
opt.tabstop = 4			-- number of spaces a tab represents
opt.shiftwidth = 4		-- identation width
opt.softtabstop = 4		-- spaces inserted when pressing TAB

-- ==== LOAD CONFIGS ====
require("keymaps")
require("autocmds")
require("config.lazy")
