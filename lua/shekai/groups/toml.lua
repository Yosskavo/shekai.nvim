return function(p, config)
    return {
        -- Tree-sitter
        ["@type.toml"]                   = { link = "@type" }, -- [table] / [[array]] headers
        ["@property.toml"]               = { link = "@property" },
        ["@variable.member.toml"]        = { link = "@variable.member" }, -- nested dotted keys
        ["@string.toml"]                 = { link = "@string" },
        ["@string.escape.toml"]          = { link = "@string.escape" },
        ["@string.special.toml"]         = { fg = p.light_teal, italic = true }, -- ISO dates & times
        ["@string.special.time.toml"]    = { fg = p.light_teal, italic = true },
        ["@number.toml"]                 = { link = "@number" },
        ["@number.float.toml"]           = { link = "@number.float" },
        ["@boolean.toml"]                = { link = "@boolean" },
        ["@operator.toml"]               = { link = "@operator" }, -- =
        ["@punctuation.bracket.toml"]    = { link = "@punctuation.bracket" },
        ["@punctuation.delimiter.toml"]  = { link = "@punctuation.delimiter" },
        ["@comment.toml"]                = { link = "@comment" },

        -- Built-in Vim Syntax Fallback
        tomlTable                        = { fg = p.turquoise, bold = true },
        tomlTableArray                   = { fg = p.emerald, bold = true },
        tomlKey                          = { fg = p.blue_main, bold = true },
        tomlKeyDq                        = { fg = p.blue_main, bold = true },
        tomlKeySq                        = { fg = p.blue_main, bold = true },
        tomlString                       = { fg = p.gold },
        tomlDate                         = { fg = p.light_teal, italic = true },
        tomlInteger                      = { fg = p.tokyo_orange, bold = true },
        tomlFloat                        = { fg = p.gruvbox_orange, bold = true },
        tomlBoolean                      = { fg = p.red, bold = true },
        tomlComment                      = { fg = p.fg_faint, italic = true },
    }
end
