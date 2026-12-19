return function(p)
    return {
        -- Tree-sitter
        ["@attribute.dart"]             = { fg = p.plum_soft, italic = true },
        ["@keyword.import.dart"]        = { fg = p.light_teal, bold = true },
        ["@keyword.coroutine.dart"]     = { fg = p.light_magenta, italic = true },
        ["@keyword.exception.dart"]     = { fg = p.rose, bold = true },
        ["@keyword.type.dart"]          = { fg = p.light_purple, bold = true, italic = true },
        ["@type.definition.dart"]       = { fg = p.turquoise, bold = true },
        ["@function.method.dart"]       = { fg = p.blue_soft, bold = true },
        ["@variable.builtin.dart"]      = { fg = p.tokyo_blue, italic = true },
        ["@property.dart"]              = { fg = p.blue_main, bold = true },
        ["@string.special.symbol.dart"] = { fg = p.peach_light },
    }
end
