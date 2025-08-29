local M = {}

M.get_highlights = function(palette)
  return {
    DiffviewFilePanelTitle = { fg = palette.accent, bold = true },
    DiffviewFilePanelCounter = { fg = palette.bright_black },
    DiffviewFilePanelFileName = { fg = palette.fg },
    DiffviewNormal = { fg = palette.fg, bg = palette.surface },
    DiffviewCursorLine = { bg = palette.bg_highlight },
    DiffviewVertSplit = { fg = palette.border },
    DiffviewSignColumn = { fg = palette.fg, bg = palette.surface },
    DiffviewStatusLine = { fg = palette.fg, bg = palette.bg_highlight },
    DiffviewStatusLineNC = { fg = palette.bright_black, bg = palette.bg_highlight },
    DiffviewEndOfBuffer = { fg = palette.surface },
    DiffviewFilePanelRootPath = { fg = palette.blue },
    DiffviewFilePanelPath = { fg = palette.bright_black },
    DiffviewFilePanelInsertions = { fg = palette.green },
    DiffviewFilePanelDeletions = { fg = palette.red },
    DiffviewStatusAdded = { fg = palette.green },
    DiffviewStatusUntracked = { fg = palette.bright_black },
    DiffviewStatusModified = { fg = palette.yellow },
    DiffviewStatusRenamed = { fg = palette.cyan },
    DiffviewStatusCopied = { fg = palette.cyan },
    DiffviewStatusTypeChange = { fg = palette.yellow },
    DiffviewStatusUnmerged = { fg = palette.red },
    DiffviewStatusUnknown = { fg = palette.bright_black },
    DiffviewStatusDeleted = { fg = palette.red },
    DiffviewStatusBroken = { fg = palette.red },
    DiffviewStatusIgnored = { fg = palette.bright_black },
    DiffviewFilePanelConflicts = { fg = palette.red },
    DiffviewFolderName = { fg = palette.blue },
    DiffviewFolderSign = { fg = palette.blue },
    DiffviewReference = { fg = palette.yellow },
    DiffviewPrimary = { fg = palette.accent },
    DiffviewSecondary = { fg = palette.green },
    DiffviewDiffAddAsDelete = { bg = palette.diff_delete },
    DiffviewDiffDelete = { bg = palette.diff_delete },
    DiffviewDiffAdd = { bg = palette.diff_add },
    DiffviewDiffChange = { bg = palette.diff_change },
    DiffviewDiffText = { bg = palette.diff_text },
  }
end

return M