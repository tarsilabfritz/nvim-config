# Neovim Configuration

This repository contains my personal Neovim setup, built from scratch while learning Neovim and Lua :)

I'm building this configuration gradually. The current structure is:

```text
nvim/
├── init.lua
├── README.md
└── lua/
    ├── keymaps.lua
    ├── config/
    │   └── lazy.lua
    └── plugins/
        ├── colorscheme.lua
        └── java.lua
```

| File | Description |
| ---- | ---- |
| `init.lua` | main configuration file |
| `lua/keymaps.lua` | custom keyboard shortcuts |
| `lua/config/lazy.lua` | plugin manager configuration using lazy.nvim |
| `lua/plugins/colorscheme.lua` | colorscheme configuration (current theme I'm using: Catppuccin Mocha) |
| `lua/plugins/java.lua` | java development tools and configuration |

This configuration is a work in progress, and I'll keep improving it as I learn!
