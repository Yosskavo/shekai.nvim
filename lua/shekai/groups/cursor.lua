return function(p)
    return {
        Search = { bg = p.diff_change, fg = p.gold },
        IncSearch = { bg = p.gold, fg = p.bg, bold = true },
        CurSearch = { link = "IncSearch" },
        Substitute = { bg = p.red, fg = p.bg, bold = true },
        Visual = { bg = p.visual },
        VisualNOS = { link = "Visual" },
        Cursor = { bg = p.accent, fg = p.bg },
        CursorLine = { bg = p.bg_cursor },
        CursorColumn = { bg = p.bg_cursor },
        MatchParen = { bg = p.selection, fg = p.accent, bold = true },
        LineNr = { fg = p.fg_faint },
        CursorLineNr = { fg = p.accent, bold = true },
        LineNrAbove = { link = "LineNr" },
        LineNrBelow = { link = "LineNr" },
        TermCursor = { link = "Cursor" },
        TermCursorNC = { fg = p.bg, bg = p.fg_muted },
    }
end
