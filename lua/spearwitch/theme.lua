local M = {}

M.palette = {
  bg = "#080808",
  fg = "#e2e2e2",
  surface = "#222222",
  accent = "#ca64f3",
  
  black = "#222222",
  red = "#f75b72",
  green = "#67af34",
  yellow = "#c98b1a",
  blue = "#509af6",
  magenta = "#ca64f3",
  cyan = "#1faeae",
  white = "#b9b9b9",
  
  bright_black = "#525252",
  bright_red = "#fb8590",
  bright_green = "#75c73b",
  bright_yellow = "#e49f27",
  bright_blue = "#77b1fb",
  bright_magenta = "#d68af7",
  bright_cyan = "#24c6c6",
  bright_white = "#f1f1f1",
  
  dim_fg = "#b9b9b9",
  bright_fg = "#f1f1f1",
  cursor = "#b9b9b9",
  vi_cursor = "#ca64f3",
  
  bg_dark = "#050505",
  bg_highlight = "#1a1a1a",
  bg_visual = "#2a2a2a",
  bg_search = "#3a3a3a",
  border = "#525252",
  
  diff_add = "#1f3a1f",
  diff_change = "#1f2a3a",
  diff_delete = "#3a1f1f",
  diff_text = "#2a3a4a",
  
  error = "#f75b72",
  warning = "#e49f27",
  info = "#77b1fb",
  hint = "#24c6c6",
  success = "#75c73b",
}

M.get_highlights = function(palette)
  local config = require("spearwitch.config").options
  local styles = config.styles
  
  return {
    Normal = { fg = palette.fg, bg = config.transparent and "NONE" or palette.bg },
    NormalNC = { fg = palette.fg, bg = config.transparent and "NONE" or palette.bg },
    NormalFloat = { fg = palette.fg, bg = palette.surface },
    FloatBorder = { fg = palette.border, bg = palette.surface },
    FloatTitle = { fg = palette.accent, bg = palette.surface, bold = true },
    
    Cursor = { fg = palette.bg, bg = palette.cursor },
    CursorLine = { bg = palette.bg_highlight },
    CursorLineNr = { fg = palette.accent, bold = true },
    LineNr = { fg = palette.bright_black },
    
    Visual = { bg = palette.bg_visual },
    VisualNOS = { bg = palette.bg_visual },
    Selection = { bg = palette.bg_visual },
    
    Search = { fg = palette.bg, bg = palette.yellow },
    IncSearch = { fg = palette.bg, bg = palette.accent },
    CurSearch = { fg = palette.bg, bg = palette.bright_magenta },
    
    StatusLine = { fg = palette.fg, bg = palette.surface },
    StatusLineNC = { fg = palette.dim_fg, bg = palette.bg_highlight },
    
    WinBar = { fg = palette.fg, bg = config.transparent and "NONE" or palette.bg },
    WinBarNC = { fg = palette.dim_fg, bg = config.transparent and "NONE" or palette.bg },
    
    TabLine = { fg = palette.dim_fg, bg = palette.surface },
    TabLineFill = { bg = palette.bg_highlight },
    TabLineSel = { fg = palette.fg, bg = palette.bg, bold = true },
    
    Pmenu = { fg = palette.fg, bg = palette.surface },
    PmenuSel = { fg = palette.bg, bg = palette.accent },
    PmenuSbar = { bg = palette.bg_highlight },
    PmenuThumb = { bg = palette.bright_black },
    
    WildMenu = { fg = palette.bg, bg = palette.accent },
    
    Comment = vim.tbl_extend("force", { fg = palette.bright_black }, styles.comments or {}),
    
    Constant = { fg = palette.bright_yellow },
    String = vim.tbl_extend("force", { fg = palette.green }, styles.strings or {}),
    Character = { fg = palette.green },
    Number = { fg = palette.bright_yellow },
    Boolean = { fg = palette.bright_yellow },
    Float = { fg = palette.bright_yellow },
    
    Identifier = vim.tbl_extend("force", { fg = palette.fg }, styles.variables or {}),
    Function = vim.tbl_extend("force", { fg = palette.blue }, styles.functions or {}),
    
    Statement = vim.tbl_extend("force", { fg = palette.magenta }, styles.keywords or {}),
    Conditional = { fg = palette.magenta },
    Repeat = { fg = palette.magenta },
    Label = { fg = palette.magenta },
    Operator = { fg = palette.cyan },
    Keyword = vim.tbl_extend("force", { fg = palette.magenta }, styles.keywords or {}),
    Exception = { fg = palette.red },
    
    PreProc = { fg = palette.cyan },
    Include = { fg = palette.cyan },
    Define = { fg = palette.cyan },
    Macro = { fg = palette.cyan },
    PreCondit = { fg = palette.cyan },
    
    Type = { fg = palette.yellow },
    StorageClass = { fg = palette.yellow },
    Structure = { fg = palette.yellow },
    Typedef = { fg = palette.yellow },
    
    Special = { fg = palette.accent },
    SpecialChar = { fg = palette.accent },
    Tag = { fg = palette.accent },
    Delimiter = { fg = palette.dim_fg },
    SpecialComment = { fg = palette.bright_black, italic = true },
    Debug = { fg = palette.red },
    
    Underlined = { underline = true },
    Bold = { bold = true },
    Italic = { italic = true },
    
    Error = { fg = palette.error },
    Todo = { fg = palette.bg, bg = palette.accent, bold = true },
    
    DiagnosticError = { fg = palette.error },
    DiagnosticWarn = { fg = palette.warning },
    DiagnosticInfo = { fg = palette.info },
    DiagnosticHint = { fg = palette.hint },
    DiagnosticOk = { fg = palette.success },
    
    DiagnosticVirtualTextError = { fg = palette.error, bg = palette.bg_highlight },
    DiagnosticVirtualTextWarn = { fg = palette.warning, bg = palette.bg_highlight },
    DiagnosticVirtualTextInfo = { fg = palette.info, bg = palette.bg_highlight },
    DiagnosticVirtualTextHint = { fg = palette.hint, bg = palette.bg_highlight },
    DiagnosticVirtualTextOk = { fg = palette.success, bg = palette.bg_highlight },
    
    DiagnosticUnderlineError = { undercurl = true, sp = palette.error },
    DiagnosticUnderlineWarn = { undercurl = true, sp = palette.warning },
    DiagnosticUnderlineInfo = { undercurl = true, sp = palette.info },
    DiagnosticUnderlineHint = { undercurl = true, sp = palette.hint },
    DiagnosticUnderlineOk = { undercurl = true, sp = palette.success },
    
    DiffAdd = { bg = palette.diff_add },
    DiffChange = { bg = palette.diff_change },
    DiffDelete = { bg = palette.diff_delete },
    DiffText = { bg = palette.diff_text },
    
    diffAdded = { fg = palette.green },
    diffRemoved = { fg = palette.red },
    diffChanged = { fg = palette.yellow },
    diffFile = { fg = palette.blue },
    diffLine = { fg = palette.bright_black },
    
    Directory = { fg = palette.blue },
    Question = { fg = palette.accent },
    MoreMsg = { fg = palette.green },
    ModeMsg = { fg = palette.fg, bold = true },
    WarningMsg = { fg = palette.warning },
    ErrorMsg = { fg = palette.error },
    
    NonText = { fg = palette.bright_black },
    SpecialKey = { fg = palette.bright_black },
    Whitespace = { fg = palette.bright_black },
    EndOfBuffer = { fg = palette.bg },
    
    SignColumn = { fg = palette.fg, bg = config.transparent and "NONE" or palette.bg },
    FoldColumn = { fg = palette.bright_black, bg = config.transparent and "NONE" or palette.bg },
    Folded = { fg = palette.bright_black, bg = palette.bg_highlight },
    
    VertSplit = { fg = palette.border },
    WinSeparator = { fg = palette.border },
    
    MatchParen = { fg = palette.accent, bold = true, underline = true },
    
    Title = { fg = palette.accent, bold = true },
  }
end

M.get_plugin_highlights = function(palette)
  local highlights = {}
  local config = require("spearwitch.config").options
  
  if config.integrations.treesitter then
    highlights = vim.tbl_extend("force", highlights, require("spearwitch.plugins.treesitter").get_highlights(palette))
  end
  
  if config.integrations.lsp then
    highlights = vim.tbl_extend("force", highlights, require("spearwitch.plugins.lsp").get_highlights(palette))
  end
  
  if config.integrations.telescope then
    highlights = vim.tbl_extend("force", highlights, require("spearwitch.plugins.telescope").get_highlights(palette))
  end
  
  if config.integrations.nvimtree then
    highlights = vim.tbl_extend("force", highlights, require("spearwitch.plugins.nvimtree").get_highlights(palette))
  end
  
  if config.integrations.gitsigns then
    highlights = vim.tbl_extend("force", highlights, require("spearwitch.plugins.gitsigns").get_highlights(palette))
  end
  
  if config.integrations.indent_blankline then
    highlights = vim.tbl_extend("force", highlights, require("spearwitch.plugins.indent_blankline").get_highlights(palette))
  end
  
  if config.integrations.trouble then
    highlights = vim.tbl_extend("force", highlights, require("spearwitch.plugins.trouble").get_highlights(palette))
  end
  
  if config.integrations.which_key then
    highlights = vim.tbl_extend("force", highlights, require("spearwitch.plugins.whichkey").get_highlights(palette))
  end
  
  if config.integrations.noice then
    highlights = vim.tbl_extend("force", highlights, require("spearwitch.plugins.noice").get_highlights(palette))
  end
  
  if config.integrations.diffview then
    highlights = vim.tbl_extend("force", highlights, require("spearwitch.plugins.diffview").get_highlights(palette))
  end
  
  if config.integrations.markdown then
    highlights = vim.tbl_extend("force", highlights, require("spearwitch.plugins.markdown").get_highlights(palette))
  end
  
  if config.integrations.flash then
    highlights = vim.tbl_extend("force", highlights, require("spearwitch.plugins.flash").get_highlights(palette))
  end
  
  if config.integrations.blink then
    highlights = vim.tbl_extend("force", highlights, require("spearwitch.plugins.blink").get_highlights(palette))
  end
  
  if config.integrations.snacks then
    highlights = vim.tbl_extend("force", highlights, require("spearwitch.plugins.snacks").get_highlights(palette))
  end
  
  return highlights
end

M.load = function()
  local highlights = M.get_highlights(M.palette)
  local plugin_highlights = M.get_plugin_highlights(M.palette)
  
  highlights = vim.tbl_extend("force", highlights, plugin_highlights)
  
  for group, settings in pairs(highlights) do
    vim.api.nvim_set_hl(0, group, settings)
  end
  
  local config = require("spearwitch.config").options
  if config.terminal_colors then
    vim.g.terminal_color_0 = M.palette.black
    vim.g.terminal_color_1 = M.palette.red
    vim.g.terminal_color_2 = M.palette.green
    vim.g.terminal_color_3 = M.palette.yellow
    vim.g.terminal_color_4 = M.palette.blue
    vim.g.terminal_color_5 = M.palette.magenta
    vim.g.terminal_color_6 = M.palette.cyan
    vim.g.terminal_color_7 = M.palette.white
    vim.g.terminal_color_8 = M.palette.bright_black
    vim.g.terminal_color_9 = M.palette.bright_red
    vim.g.terminal_color_10 = M.palette.bright_green
    vim.g.terminal_color_11 = M.palette.bright_yellow
    vim.g.terminal_color_12 = M.palette.bright_blue
    vim.g.terminal_color_13 = M.palette.bright_magenta
    vim.g.terminal_color_14 = M.palette.bright_cyan
    vim.g.terminal_color_15 = M.palette.bright_white
  end
end

return M