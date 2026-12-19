return function(p)
    return {
        -- Tree-sitter
        ["@property.vim"]          = { fg = p.blue_main, bold = true },
        ["@module.vim"]            = { fg = p.module_light, bold = true },
        ["@function.call.vim"]     = { fg = p.type_blue, bold = true },
        ["@function.macro.vim"]    = { fg = p.plum_soft, bold = true, italic = true },
        ["@keyword.function.vim"]  = { fg = p.light_purple, bold = true, italic = true },
        ["@keyword.exception.vim"] = { fg = p.rose, bold = true },
        ["@type.vim"]              = { fg = p.turquoise, bold = true },
        ["@variable.builtin.vim"]  = { fg = p.tokyo_blue, italic = true },

        -- Built-in Vim syntax
        vimFunction                = { fg = p.type_blue },
        vimFunctionParam           = { fg = p.light_red },
        vimImport                  = { fg = p.light_teal, bold = true },
        vimType                    = { fg = p.turquoise, bold = true },
        vim9Type                   = { fg = p.turquoise, bold = true },
    }
end
