return function(p, config)
    return {
        -- Tree-sitter
        ["@module.go"]                    = { link = "@module" }, -- package names
        ["@keyword.import.go"]            = { link = "@keyword" }, -- import, package
        ["@keyword.coroutine.go"]         = { link = "@keyword" }, -- go, select, chan
        ["@keyword.type.go"]              = { link = "@keyword" }, -- struct, interface, type, map
        ["@type.builtin.go"]              = { link = "@type.builtin" }, -- int, string, byte, rune, error, any
        ["@type.go"]                      = { link = "@type" },
        ["@function.builtin.go"]          = { link = "@function.builtin" }, -- make, new, append, len, cap, panic
        ["@function.method.go"]           = { link = "@function" },
        ["@variable.member.go"]           = { link = "@variable.member" }, -- struct fields
        ["@variable.parameter.go"]        = { link = "@variable.parameter" },
        ["@constant.builtin.go"]          = { link = "@constant.builtin" }, -- nil, iota
        ["@string.special.go"]            = { fg = p.peach_light }, -- struct tags `json:"..."`

        -- Built-in Vim Syntax Fallback
        goPackage                         = { fg = p.light_teal, bold = true },
        goImport                          = { fg = p.light_teal, bold = true },
        goBuiltins                        = { fg = p.blue_main, bold = true },
        goType                            = { fg = p.tokyo_blue, italic = true },
        goSignedInts                      = { fg = p.tokyo_blue, italic = true },
        goUnsignedInts                    = { fg = p.tokyo_blue, italic = true },
        goFloats                          = { fg = p.tokyo_blue, italic = true },
        goConstants                       = { fg = p.tokyo_orange, bold = true, italic = true },
    }
end
