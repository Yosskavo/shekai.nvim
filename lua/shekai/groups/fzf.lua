return function(p, config)
    local search_bg = p.bg_alt
    local normal_bg = p.bg

    return {
        FzfLuaSearch        = { fg = p.fg_bright, bg = search_bg },
        FzfLuaFzfPrompt     = { fg = p.purple_light },
        FzfLuaNormal        = { fg = p.silver, bg = normal_bg },
        FzfLuaBorder        = { fg = p.border, bg = normal_bg },
        FzfLuaTitle         = { link = "FloatTitle" },
        FzfLuaPreviewNormal = { fg = p.silver, bg = search_bg },
        FzfLuaPreviewBorder = { link = "FloatBorder" },
        FzfLuaPreviewTitle  = { link = "FloatTitle" },
        FzfLuaFzfCursorLine = { link = "PmenuSel" },
        FzfLuaCursorLine    = { link = "PmenuSel" },
        FzfLuaFzfPointer    = { fg = p.gold },
        FzfLuaFzfMatch      = { fg = p.gold, bold = true },
        FzfLuaFzfInfo       = { fg = p.fg_muted },
        FzfLuaFzfSpinner    = { fg = p.green_main },
        FzfLuaFzfHeader     = { fg = p.green_main },
    }
end
