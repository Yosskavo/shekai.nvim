return function(p)
    return {
        -- Tree-sitter
        ["@keyword.import.nix"]             = { fg = p.light_teal, bold = true },
        ["@keyword.exception.nix"]          = { fg = p.rose, bold = true },
        ["@function.builtin.nix"]           = { fg = p.blue_main, bold = true },
        ["@variable.member.nix"]            = { fg = p.blue_main, bold = true },
        ["@variable.parameter.nix"]         = { fg = p.light_red },
        ["@variable.parameter.builtin.nix"] = { fg = p.tokyo_blue, italic = true },
        ["@string.special.path.nix"]        = { fg = p.tokyo_cyan, underline = true },
        ["@string.special.url.nix"]         = { fg = p.tokyo_cyan, underline = true },
        ["@constant.builtin.nix"]           = { fg = p.tokyo_orange, bold = true },
        ["@punctuation.special.nix"]        = { fg = p.tokyo_gold, bold = true },

        -- Built-in Vim syntax
        nixAttribute                        = { fg = p.blue_main, bold = true },
        nixBuiltin                          = { fg = p.blue_main, bold = true },
        nixNamespacedBuiltin                = { fg = p.blue_main, bold = true },
        nixSimpleBuiltin                    = { fg = p.blue_main, bold = true },
        nixPath                             = { fg = p.tokyo_cyan, underline = true },
        nixSearchPath                       = { fg = p.tokyo_cyan, underline = true },
        nixInterpolationDelimiter           = { fg = p.tokyo_gold, bold = true },
    }
end
