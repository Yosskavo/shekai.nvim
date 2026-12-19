return function(p)
    return {
        -- Tree-sitter
        ["@function.builtin.cmake"]    = { fg = p.blue_main, bold = true },
        ["@function.macro.cmake"]      = { fg = p.plum_soft, bold = true, italic = true },
        ["@keyword.directive.cmake"]   = { fg = p.plum_soft, bold = true, italic = true },
        ["@module.cmake"]              = { fg = p.module_light, bold = true },
        ["@variable.parameter.cmake"]  = { fg = p.light_red },
        ["@type.cmake"]                = { fg = p.turquoise, bold = true },
        ["@punctuation.special.cmake"] = { fg = p.tokyo_gold, bold = true },

        -- Built-in Vim syntax
        cmakeModule                    = { fg = p.module_light, bold = true },
        cmakeProperty                  = { fg = p.blue_main, bold = true },
    }
end
