return function(p)
    return {
        -- Tree-sitter
        ["@keyword.sql"]            = { fg = p.light_purple, bold = true, italic = true },
        ["@keyword.modifier.sql"]   = { fg = p.plum_soft, bold = true, italic = true },
        ["@type.builtin.sql"]       = { fg = p.tokyo_blue, italic = true },
        ["@function.call.sql"]      = { fg = p.type_blue, bold = true },
        ["@variable.member.sql"]    = { fg = p.blue_main, bold = true },
        ["@variable.parameter.sql"] = { fg = p.light_red },
        ["@number.sql"]             = { fg = p.tokyo_orange, bold = true },

        -- Built-in Vim syntax
        sqlKeyword                  = { fg = p.light_purple, bold = true, italic = true },
        sqlStatement                = { fg = p.light_purple, bold = true, italic = true },
        sqlType                     = { fg = p.tokyo_blue, italic = true },
        sqlFunction                 = { fg = p.type_blue, bold = true },
    }
end
