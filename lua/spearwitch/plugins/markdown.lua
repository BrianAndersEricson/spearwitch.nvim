local M = {}

M.get_highlights = function(palette)
  return {
    markdownH1 = { fg = palette.accent, bold = true },
    markdownH2 = { fg = palette.blue, bold = true },
    markdownH3 = { fg = palette.green, bold = true },
    markdownH4 = { fg = palette.yellow, bold = true },
    markdownH5 = { fg = palette.cyan, bold = true },
    markdownH6 = { fg = palette.magenta, bold = true },
    
    markdownHeadingDelimiter = { fg = palette.bright_black },
    markdownHeadingRule = { fg = palette.bright_black },
    
    markdownBold = { bold = true },
    markdownBoldDelimiter = { fg = palette.bright_black },
    markdownItalic = { italic = true },
    markdownItalicDelimiter = { fg = palette.bright_black },
    markdownBoldItalic = { bold = true, italic = true },
    
    markdownCode = { fg = palette.green, bg = palette.bg_highlight },
    markdownCodeBlock = { fg = palette.green },
    markdownCodeDelimiter = { fg = palette.bright_black },
    
    markdownBlockquote = { fg = palette.bright_black, italic = true },
    markdownListMarker = { fg = palette.accent },
    markdownOrderedListMarker = { fg = palette.accent },
    
    markdownRule = { fg = palette.bright_black },
    markdownLineBreak = { underline = true },
    
    markdownUrl = { fg = palette.blue, underline = true },
    markdownUrlTitle = { fg = palette.green },
    markdownUrlDelimiter = { fg = palette.bright_black },
    markdownUrlTitleDelimiter = { fg = palette.bright_black },
    markdownLinkText = { fg = palette.blue },
    markdownLinkTextDelimiter = { fg = palette.bright_black },
    markdownLinkDelimiter = { fg = palette.bright_black },
    
    markdownId = { fg = palette.yellow },
    markdownIdDeclaration = { fg = palette.yellow },
    markdownIdDelimiter = { fg = palette.bright_black },
    
    markdownError = { fg = palette.error },
    markdownValid = { fg = palette.success },
    
    markdownFootnote = { fg = palette.cyan },
    markdownFootnoteDefinition = { fg = palette.cyan },
    
    ["@text.literal.markdown_inline"] = { fg = palette.green, bg = palette.bg_highlight },
    ["@punctuation.special.markdown"] = { fg = palette.bright_black },
  }
end

return M