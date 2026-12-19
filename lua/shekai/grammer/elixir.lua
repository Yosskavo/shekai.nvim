return function(p)
    return {
        -- Tree-sitter
        ["@module.elixir"]                = { fg = p.module_light, bold = true },
        ["@keyword.function.elixir"]      = { fg = p.light_purple, bold = true, italic = true },
        ["@function.elixir"]              = { fg = p.type_blue },
        ["@function.call.elixir"]         = { fg = p.type_blue, bold = true },
        ["@constant.builtin.elixir"]      = { fg = p.tokyo_orange, bold = true },
        ["@string.special.symbol.elixir"] = { fg = p.peach_light },
        ["@string.special.elixir"]        = { fg = p.plum_soft, italic = true },
        ["@comment.documentation.elixir"] = { fg = p.marine_mist, italic = true },
    }
end
