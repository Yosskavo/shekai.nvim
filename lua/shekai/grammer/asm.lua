return function(p)
    return {
        -- Tree-sitter
        ["@keyword.asm"]            = { fg = p.light_purple, bold = true, italic = true },
        ["@label.asm"]              = { fg = p.light_purple, bold = true },
        ["@function.builtin.asm"]   = { fg = p.blue_main, bold = true },
        ["@variable.builtin.asm"]   = { fg = p.tokyo_blue, italic = true },
        ["@constant.asm"]           = { fg = p.tokyo_orange, bold = true },
        ["@keyword.directive.nasm"] = { fg = p.plum_soft, bold = true, italic = true },
        ["@keyword.import.nasm"]    = { fg = p.light_teal, bold = true },
        ["@function.builtin.nasm"]  = { fg = p.blue_main, bold = true },
        ["@label.nasm"]             = { fg = p.light_purple, bold = true },
        ["@variable.builtin.nasm"]  = { fg = p.tokyo_blue, italic = true },
        ["@constant.macro.nasm"]    = { fg = p.tokyo_orange, bold = true },

        -- Built-in Vim syntax
        asmSection                  = { fg = p.module_light, bold = true },
        asmLabel                    = { fg = p.light_purple, bold = true },
        asmDirective                = { fg = p.plum_soft, bold = true, italic = true },
        asmInclude                  = { fg = p.light_teal, bold = true },
        asmMacro                    = { fg = p.plum_soft, bold = true, italic = true },
    }
end
