return function(p)
    return {
        -- Tree-sitter
        ["@attribute.swift"]             = { fg = p.plum_soft, italic = true },
        ["@keyword.import.swift"]        = { fg = p.light_teal, bold = true },
        ["@keyword.coroutine.swift"]     = { fg = p.light_magenta, italic = true },
        ["@keyword.exception.swift"]     = { fg = p.rose, bold = true },
        ["@keyword.type.swift"]          = { fg = p.light_purple, bold = true, italic = true },
        ["@function.macro.swift"]        = { fg = p.plum_soft, bold = true, italic = true },
        ["@constructor.swift"]           = { fg = p.emerald, bold = true },
        ["@variable.builtin.swift"]      = { fg = p.tokyo_blue, italic = true },
        ["@comment.documentation.swift"] = { fg = p.marine_mist, italic = true },

        -- Built-in Vim syntax
        swiftAttribute                   = { fg = p.plum_soft, italic = true },
        swiftFuncAttribute               = { fg = p.plum_soft, italic = true },
        swiftConcurrencySpecifier        = { fg = p.light_magenta, italic = true },
        swiftImport                      = { fg = p.light_teal, bold = true },
        swiftCoreTypes                   = { fg = p.tokyo_blue, italic = true },
        swiftFreestandingMacro           = { fg = p.plum_soft, bold = true, italic = true },
    }
end
