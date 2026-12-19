return function(p)
    return {
        -- Tree-sitter
        ["@keyword.import.ruby"]        = { fg = p.light_teal, bold = true },
        ["@keyword.exception.ruby"]     = { fg = p.rose, bold = true },
        ["@keyword.type.ruby"]          = { fg = p.light_purple, bold = true, italic = true },
        ["@function.builtin.ruby"]      = { fg = p.blue_main, bold = true },
        ["@type.ruby"]                  = { fg = p.turquoise, bold = true },
        ["@variable.builtin.ruby"]      = { fg = p.tokyo_blue, italic = true },
        ["@variable.member.ruby"]       = { fg = p.purple_tokyo, italic = true },
        ["@constant.builtin.ruby"]      = { fg = p.tokyo_orange, bold = true },
        ["@string.special.symbol.ruby"] = { fg = p.peach_light },
        ["@comment.documentation.ruby"] = { fg = p.marine_mist, italic = true },

        -- Built-in Vim syntax
        rubyInclude                     = { fg = p.light_teal, bold = true },
        rubyClassName                   = { fg = p.turquoise, bold = true },
        rubyModuleName                  = { fg = p.module_light, bold = true },
        rubyMethodName                  = { fg = p.type_blue },
        rubyPredefinedConstant          = { fg = p.tokyo_orange, bold = true },
        rubySymbol                      = { fg = p.peach_light },
        rubyInterpolationDelimiter      = { fg = p.tokyo_gold, bold = true },
    }
end
