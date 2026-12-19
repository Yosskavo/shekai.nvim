return function(p)
    return {
        -- Tree-sitter
        ["@attribute.kotlin"]         = { fg = p.plum_soft, italic = true },
        ["@keyword.import.kotlin"]    = { fg = p.light_teal, bold = true },
        ["@keyword.coroutine.kotlin"] = { fg = p.light_magenta, italic = true },
        ["@keyword.exception.kotlin"] = { fg = p.rose, bold = true },
        ["@keyword.type.kotlin"]      = { fg = p.light_purple, bold = true, italic = true },
        ["@type.builtin.kotlin"]      = { fg = p.tokyo_blue, italic = true },
        ["@type.definition.kotlin"]   = { fg = p.turquoise, bold = true },
        ["@constructor.kotlin"]       = { fg = p.emerald, bold = true },
        ["@function.builtin.kotlin"]  = { fg = p.blue_main, bold = true },
        ["@variable.builtin.kotlin"]  = { fg = p.tokyo_blue, italic = true },

        -- Built-in Vim syntax
        ktAnnotation                  = { fg = p.plum_soft, italic = true },
        ktInclude                     = { fg = p.light_teal, bold = true },
        ktException                   = { fg = p.rose, bold = true },
        ktType                        = { fg = p.tokyo_blue, italic = true },
        ktDocComment                  = { fg = p.marine_mist, italic = true },
    }
end
