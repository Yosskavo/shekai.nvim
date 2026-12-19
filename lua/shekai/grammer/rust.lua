return function(p)
    return {
        -- Tree-sitter
        ["@attribute.rust"]             = { fg = p.plum_soft, italic = true },
        ["@attribute.builtin.rust"]     = { fg = p.plum_soft, italic = true },
        ["@keyword.import.rust"]        = { fg = p.light_teal, bold = true },
        ["@keyword.coroutine.rust"]     = { fg = p.light_magenta, italic = true },
        ["@keyword.type.rust"]          = { fg = p.light_purple, bold = true, italic = true },
        ["@function.macro.rust"]        = { fg = p.plum_soft, bold = true, italic = true },
        ["@type.builtin.rust"]          = { fg = p.tokyo_blue, italic = true },
        ["@module.rust"]                = { fg = p.module_light, bold = true },
        ["@constant.builtin.rust"]      = { fg = p.tokyo_orange, bold = true },
        ["@variable.builtin.rust"]      = { fg = p.tokyo_blue, italic = true },
        ["@comment.documentation.rust"] = { fg = p.marine_mist, italic = true },

        -- Built-in Vim syntax
        rustAttribute                   = { fg = p.plum_soft, italic = true },
        rustMacro                       = { fg = p.plum_soft, bold = true, italic = true },
        rustModPath                     = { fg = p.module_light, bold = true },
        rustType                        = { fg = p.tokyo_blue, italic = true },
        rustTrait                       = { fg = p.turquoise, bold = true },
        rustEnumVariant                 = { fg = p.emerald, bold = true },
    }
end
