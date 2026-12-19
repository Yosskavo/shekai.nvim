return function(p)
    return {
        AgenticDiffDelete               = { link = "DiffDelete" },
        AgenticDiffAdd                  = { link = "DiffAdd" },
        AgenticDiffDeleteWord           = { fg = p.fg_bright, bg = p.deep_blood, bold = true },
        AgenticDiffAddWord              = { fg = p.fg_bright, bg = p.green_deep, bold = true },
        AgenticStatusPending            = { fg = p.purple_light, bg = p.selection },
        AgenticStatusCompleted          = { link = "DiffAdd" },
        AgenticStatusFailed             = { link = "DiffDelete" },
        AgenticCodeBlockFence           = { link = "Directory" },
        AgenticPermissionButtonAllow    = { fg = p.green_main, bg = p.naval_green, bold = true },
        AgenticPermissionButtonReject   = { fg = p.light_red, bg = p.deep_blood, bold = true },
        AgenticPermissionButtonInactive = { fg = p.fg_muted, bg = p.bg_dim },
        AgenticTitle                    = { fg = p.tokyo_cyan, bg = p.bg_alt, bold = true },
        AgenticSpinnerGenerating       = { fg = p.blue_sky, bold = true },
        AgenticSpinnerThinking          = { fg = p.purple_light, bold = true },
        AgenticSpinnerSearching         = { fg = p.gold, bold = true },
        AgenticSpinnerBusy              = { link = "Comment" },
        AgenticThinking                 = { link = "Comment" },
    }
end
