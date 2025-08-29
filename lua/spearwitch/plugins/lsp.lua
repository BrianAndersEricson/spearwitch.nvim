local M = {}

M.get_highlights = function(palette)
  return {
    LspReferenceText = { bg = palette.bg_highlight },
    LspReferenceRead = { bg = palette.bg_highlight },
    LspReferenceWrite = { bg = palette.bg_highlight, underline = true },
    
    LspSignatureActiveParameter = { fg = palette.accent, bold = true },
    LspCodeLens = { fg = palette.bright_black },
    LspCodeLensSeparator = { fg = palette.bright_black },
    
    LspInlayHint = { fg = palette.bright_black, bg = palette.bg_highlight },
    
    ["@lsp.type.class"] = { fg = palette.yellow },
    ["@lsp.type.comment"] = { fg = palette.bright_black, italic = true },
    ["@lsp.type.decorator"] = { fg = palette.cyan },
    ["@lsp.type.enum"] = { fg = palette.yellow },
    ["@lsp.type.enumMember"] = { fg = palette.bright_yellow },
    ["@lsp.type.function"] = { fg = palette.blue },
    ["@lsp.type.interface"] = { fg = palette.yellow },
    ["@lsp.type.macro"] = { fg = palette.cyan },
    ["@lsp.type.method"] = { fg = palette.blue },
    ["@lsp.type.namespace"] = { fg = palette.yellow },
    ["@lsp.type.parameter"] = { fg = palette.fg, italic = true },
    ["@lsp.type.property"] = { fg = palette.fg },
    ["@lsp.type.struct"] = { fg = palette.yellow },
    ["@lsp.type.type"] = { fg = palette.yellow },
    ["@lsp.type.typeParameter"] = { fg = palette.yellow },
    ["@lsp.type.variable"] = { fg = palette.fg },
  }
end

return M