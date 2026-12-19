return function(p)
    return {
        -- Tree-sitter
        ["@attribute.c_sharp"]         = { fg = p.plum_soft, italic = true },
        ["@attribute.builtin.c_sharp"] = { fg = p.plum_soft, italic = true },
        ["@keyword.import.c_sharp"]    = { fg = p.light_teal, bold = true },
        ["@keyword.coroutine.c_sharp"] = { fg = p.light_magenta, italic = true },
        ["@keyword.exception.c_sharp"] = { fg = p.rose, bold = true },
        ["@keyword.directive.c_sharp"] = { fg = p.plum_soft, bold = true, italic = true },
        ["@type.builtin.c_sharp"]      = { fg = p.tokyo_blue, italic = true },
        ["@type.definition.c_sharp"]   = { fg = p.turquoise, bold = true },
        ["@constructor.c_sharp"]       = { fg = p.emerald, bold = true },
        ["@function.method.c_sharp"]   = { fg = p.blue_soft, bold = true },
        ["@property.c_sharp"]          = { fg = p.blue_main, bold = true },

        -- Built-in Vim syntax
        csType                         = { fg = p.tokyo_blue, italic = true },
        csClassType                    = { fg = p.turquoise, bold = true },
        csAsyncModifier                = { fg = p.light_magenta, italic = true },
        csException                    = { fg = p.rose, bold = true },
        csInterpolationDelimiter       = { fg = p.tokyo_gold, bold = true },
    }
end
