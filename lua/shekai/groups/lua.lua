return function(p, config)
    return {
        -- Tree-sitter
        ["@constructor.lua"]              = { link = "@constructor" }, -- {} table braces
        ["@property.lua"]                 = { link = "@property" }, -- table keys
        ["@variable.member.lua"]          = { link = "@variable.member" }, -- obj.field
        ["@variable.builtin.lua"]         = { link = "@variable.builtin" }, -- self, _G
        ["@variable.parameter.lua"]       = { link = "@variable.parameter" },
        ["@function.builtin.lua"]         = { link = "@function.builtin" }, -- require, pairs, ipairs, pcall, setmetatable
        ["@keyword.modifier.lua"]         = { link = "@keyword" }, -- local
        ["@keyword.operator.lua"]         = { link = "@keyword.operator" }, -- and, or, not
        ["@constant.builtin.lua"]         = { link = "@constant.builtin" }, -- nil
        ["@punctuation.bracket.lua"]      = { link = "@punctuation.bracket" },
        ["@punctuation.delimiter.lua"]    = { link = "@punctuation.delimiter" },

        -- Built-in Vim Syntax Fallback
        luaTable                          = { fg = p.emerald, bold = true },
        luaFunc                           = { fg = p.blue_main, bold = true },
        luaLocal                          = { fg = p.light_magenta, italic = true },
        luaOperator                       = { fg = p.light_purple, bold = true },
        luaConstant                       = { fg = p.tokyo_orange, bold = true, italic = true },
        luaSpecialValue                   = { fg = p.light_red, italic = true },
    }
end
