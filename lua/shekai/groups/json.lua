return function(p, config)
    return {
        -- Tree-sitter
        ["@property.json"]               = { link = "@property" },
        ["@string.json"]                 = { link = "@string" },
        ["@string.escape.json"]          = { link = "@string.escape" },
        ["@number.json"]                 = { link = "@number" },
        ["@number.float.json"]           = { link = "@number.float" },
        ["@boolean.json"]                = { link = "@boolean" },
        ["@constant.builtin.json"]       = { link = "@constant.builtin" }, -- null
        ["@punctuation.bracket.json"]    = { link = "@punctuation.bracket" },
        ["@punctuation.delimiter.json"]  = { link = "@punctuation.delimiter" },
        ["@comment.json"]                = { link = "@comment" }, -- jsonc

        -- Built-in Vim Syntax Fallback
        jsonKeyword                      = { fg = p.blue_main, bold = true },
        jsonKeywordMatch                 = { fg = p.punct_light },
        jsonString                       = { fg = p.gold },
        jsonEscape                       = { fg = p.tokyo_gold, bold = true },
        jsonNumber                       = { fg = p.tokyo_orange, bold = true },
        jsonBoolean                      = { fg = p.red, bold = true },
        jsonNull                         = { fg = p.tokyo_orange, bold = true, italic = true },
        jsonBraces                       = { fg = p.bracket_light },
        jsonBrackets                     = { fg = p.bracket_light },
        jsonNoise                        = { fg = p.punct_light },
    }
end
