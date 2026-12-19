return function(p)
    return {
        -- Tree-sitter
        ["@module.haskell"]                = { fg = p.module_light, bold = true },
        ["@keyword.import.haskell"]        = { fg = p.light_teal, bold = true },
        ["@keyword.directive.haskell"]     = { fg = p.plum_soft, bold = true, italic = true },
        ["@constructor.haskell"]           = { fg = p.emerald, bold = true },
        ["@variable.parameter.haskell"]    = { fg = p.light_red },
        ["@variable.member.haskell"]       = { fg = p.purple_tokyo, italic = true },
        ["@type.haskell"]                  = { fg = p.turquoise, bold = true },
        ["@comment.documentation.haskell"] = { fg = p.marine_mist, italic = true },

        -- Built-in Vim syntax
        hsModule                           = { fg = p.module_light, bold = true },
        hsImport                           = { fg = p.light_teal, bold = true },
        hsPragma                           = { fg = p.plum_soft, bold = true, italic = true },
        hsTypeFam                          = { fg = p.turquoise, bold = true },
    }
end
