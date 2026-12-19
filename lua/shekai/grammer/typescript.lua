return function(p)
    return {
        -- Tree-sitter
        ["@type.typescript"]               = { fg = p.turquoise, bold = true },
        ["@type.builtin.typescript"]       = { fg = p.tokyo_blue, italic = true },
        ["@keyword.type.typescript"]       = { fg = p.light_purple, bold = true, italic = true },
        ["@keyword.import.typescript"]     = { fg = p.light_teal, bold = true },
        ["@keyword.modifier.typescript"]   = { fg = p.plum_soft, bold = true, italic = true },
        ["@variable.parameter.typescript"] = { fg = p.light_red },
        ["@function.method.typescript"]    = { fg = p.blue_soft, bold = true },
        ["@module.typescript"]             = { fg = p.module_light, bold = true },
        ["@type.tsx"]                      = { fg = p.turquoise, bold = true },
        ["@type.builtin.tsx"]              = { fg = p.tokyo_blue, italic = true },
        ["@keyword.type.tsx"]              = { fg = p.light_purple, bold = true, italic = true },
        ["@keyword.import.tsx"]            = { fg = p.light_teal, bold = true },
        ["@keyword.modifier.tsx"]          = { fg = p.plum_soft, bold = true, italic = true },
        ["@variable.parameter.tsx"]        = { fg = p.light_red },
        ["@function.method.tsx"]           = { fg = p.blue_soft, bold = true },
        ["@module.tsx"]                    = { fg = p.module_light, bold = true },
        ["@tag.tsx"]                       = { fg = p.emerald, bold = true },
        ["@tag.builtin.tsx"]               = { fg = p.red, bold = true },
        ["@tag.attribute.tsx"]             = { fg = p.tokyo_gold, italic = true },
        ["@tag.delimiter.tsx"]             = { fg = p.punct_light },

        -- Built-in Vim syntax
        tsxTagName                         = { fg = p.emerald, bold = true },
        tsxIntrinsicTagName                = { fg = p.red, bold = true },
        tsxAttrib                          = { fg = p.tokyo_gold, italic = true },
    }
end
