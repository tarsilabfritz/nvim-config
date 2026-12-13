vim.g.mapleader = " "		-- set SPACE as the leader key
require("keymaps")		-- load custom keyboard shortcuts

local opt = vim.opt

-- line numbers
opt.number = true		-- displays absolute line numbers
opt.relativenumber = true	-- displays relative line numbers

-- appearence & ui
opt.cursorline = true		-- highlight the current cursor line
opt.wrap = false		-- prevent long lines from wrapping
opt.showmode = false		-- hide mode display
opt.laststatus = 3		-- use a single global status line
opt.ruler = true		-- show cursor position in the status area

-- search
opt.ignorecase = true		-- ignore case when searching
opt.hlsearch = true		-- highlight all search matches
opt.incsearch = true		-- show search matches while typing

-- scrolling
opt.scrolloff = 8		-- keep 8 lines visible above and below the cursor
opt.sidescrolloff = 8		-- keep 8 lines visible beside the cursor
		
-- editor behavior
opt.undofile = true		-- preserve undo history between sessions
opt.confirm = true		-- ask for confirmation instead of abandoing unsaved changes


