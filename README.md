# Neovim Configuration

This repository contains my personal Neovim setup, built from scratch while learning Neovim and Lua :)

I'm building this configuration gradually. The current structure is:

## Structure

```text
nvim/
├── init.lua
├── README.md
└── lua/
    ├── autocmds.lua
    ├── keymaps.lua
    ├── config/
    │   └── lazy.lua
    └── plugins/
        ├── autopairs.lua
        ├── colorscheme.lua
        ├── fugitive.lua
        ├── gitsigns.lua
        ├── java.lua
        ├── lualine.lua
        ├── nvim-cmp.lua
        ├── telescope.lua
        ├── todo-comments.lua
        ├── treesitter.lua
        └── which-key.lua
```

## Configuration

| File | Description |
| ---- | ----------- |
| `init.lua` | Main configuration file and general editor settings |
| `lua/autocmds.lua` | Custom autocommands |
| `lua/keymaps.lua` | Custom keyboard shortcuts |
| `lua/config/lazy.lua` | Plugin manager configuration using lazy.nvim |

## Plugins

| Plugin | Description |
| ------ | ----------- |
| `autopairs.lua` | Automatically closes brackets, parentheses and quotes |
| `colorscheme.lua` | Colorscheme configuration using Catppuccin Mocha |
| `fugitive.lua` | Git integration directly inside Neovim |
| `gitsigns.lua` | Displays Git changes in the sign column |
| `java.lua` | Java development tools and configuration |
| `lualine.lua` | Customizable statusline |
| `nvim-cmp.lua` | Autocompletion engine |
| `telescope.lua` | Fuzzy finder for files, buffers and project search |
| `todo-comments.lua` | Highlights TODO, FIXME, NOTE and other comments |
| `treesitter.lua` | Syntax highlighting and code parsing |
| `which-key.lua` | Helps discover and organize keyboard shortcuts |
