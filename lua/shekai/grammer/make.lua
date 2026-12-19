return function(p)
    return {
        -- Tree-sitter
        ["@function.builtin.make"]      = { fg = p.blue_main, bold = true },
        ["@keyword.conditional.make"]   = { fg = p.light_purple, bold = true, italic = true },
        ["@keyword.import.make"]        = { fg = p.light_teal, bold = true },
        ["@variable.builtin.make"]      = { fg = p.tokyo_blue, italic = true },
        ["@punctuation.special.make"]   = { fg = p.tokyo_gold, bold = true },
        ["@string.special.path.make"]   = { fg = p.tokyo_cyan, underline = true },
        ["@string.special.symbol.make"] = { fg = p.peach_light },

        -- Built-in Vim syntax
        makeTarget                      = { fg = p.type_blue },
        makeSpecTarget                  = { fg = p.plum_soft, bold = true, italic = true },
        makeInclude                     = { fg = p.light_teal, bold = true },
    }
end
