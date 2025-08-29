# Spearwitch.nvim

A dark, low-contrast Neovim theme with vibrant purple accents. Based on the Spearwitch Omarchy color palette, this theme provides a comfortable coding experience with carefully selected colors that are easy on the eyes.


## Features

- **Low Contrast**: Easy on the eyes with a very dark background (#080808)
- **Purple Accent**: Distinctive purple/magenta accent color throughout
- **Comprehensive Support**: Includes highlights for 15+ popular plugins
- **Terminal Colors**: Full terminal color palette support
- **Customizable**: Configure transparency, styles, and plugin integrations

## Installation

### [lazy.nvim](https://github.com/folke/lazy.nvim)

```lua
{
  "spearwitch.nvim",
  lazy = false,
  priority = 1000,
  config = function()
    require("spearwitch").setup({
      -- your configuration
    })
    vim.cmd("colorscheme spearwitch")
  end,
}
```

### [packer.nvim](https://github.com/wbthomason/packer.nvim)

```lua
use {
  "spearwitch.nvim",
  config = function()
    require("spearwitch").setup({
      -- your configuration
    })
    vim.cmd("colorscheme spearwitch")
  end
}
```

### [vim-plug](https://github.com/junegunn/vim-plug)

```vim
Plug 'spearwitch.nvim'

" In your init.vim
colorscheme spearwitch
```

## Configuration

```lua
require("spearwitch").setup({
  transparent = false, -- Enable transparent background
  terminal_colors = true, -- Set terminal colors
  styles = {
    comments = { italic = true },
    keywords = { bold = true },
    functions = {},
    variables = {},
    strings = {},
  },
  integrations = {
    telescope = true,
    nvimtree = true,
    treesitter = true,
    lsp = true,
    gitsigns = true,
    indent_blankline = true,
    trouble = true,
    which_key = true,
    noice = true,
    diffview = true,
    markdown = true,
    flash = true,
    blink = true,
    snacks = true,
  },
})
```

## Color Palette

### Core Colors

| Color | Hex | Description |
|-------|-----|-------------|
| Background | `#080808` | Main background, very dark |
| Foreground | `#e2e2e2` | Primary text color |
| Surface | `#222222` | Secondary background, borders |
| Accent | `#ca64f3` | Primary accent color (purple) |

### Terminal Colors

| Color | Normal | Bright |
|-------|--------|--------|
| Black | `#222222` | `#525252` |
| Red | `#f75b72` | `#fb8590` |
| Green | `#67af34` | `#75c73b` |
| Yellow | `#c98b1a` | `#e49f27` |
| Blue | `#509af6` | `#77b1fb` |
| Magenta | `#ca64f3` | `#d68af7` |
| Cyan | `#1faeae` | `#24c6c6` |
| White | `#b9b9b9` | `#f1f1f1` |

## Plugin Support

Spearwitch.nvim includes custom highlights for:

- **TreeSitter** - Enhanced syntax highlighting
- **LSP** - Language server diagnostics and references
- **Telescope** - Fuzzy finder theming
- **NvimTree** - File explorer colors
- **Gitsigns** - Git integration highlights
- **Indent Blankline** - Indentation guides
- **Trouble** - Diagnostics list
- **WhichKey** - Keybinding helper
- **Noice** - UI enhancement
- **Diffview** - Git diff viewer
- **Markdown** - Markdown syntax
- **Flash** - Navigation highlights
- **Blink** - Completion menu
- **Snacks** - UI utilities

## Usage

After installation, simply set the colorscheme:

```vim
:colorscheme spearwitch
```

Or in Lua:

```lua
vim.cmd("colorscheme spearwitch")
```

## License

MIT License - feel free to use this theme in your own projects!

## Credits

Based on the Spearwitch Omarchy theme color palette for Arch Linux desktop environments.

## Contributing

Contributions are welcome! Feel free to submit issues or pull requests to improve the theme.
