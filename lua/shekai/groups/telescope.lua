return function(p, config)
    local bg = p.bg_alt
    local results_bg = p.bg

    return {
        TelescopePromptNormal  = { fg = p.fg_bright, bg = bg },
        TelescopePromptBorder  = { link = "FloatBorder" },
        TelescopePromptTitle   = { link = "FloatTitle" },
        TelescopePromptPrefix  = { fg = p.purple_light },
        TelescopeResultsNormal = { fg = p.fg_main, bg = results_bg },
        TelescopeResultsBorder = { fg = p.border, bg = results_bg },
        TelescopeResultsTitle  = { link = "FloatTitle" },
        TelescopePreviewNormal = { fg = p.fg_main, bg = bg },
        TelescopePreviewBorder = { link = "FloatBorder" },
        TelescopePreviewTitle  = { link = "FloatTitle" },
        TelescopeSelection     = { link = "PmenuSel" },
        TelescopeSelectionCaret = { fg = p.gold },
        TelescopeMatching      = { fg = p.gold, bold = true },
        TelescopeNormal        = { link = "NormalFloat" },
        TelescopeBorder        = { link = "FloatBorder" },
    }
end
