return function(p)
    return {
        -- Tree-sitter
        ["@type.hcl"]                      = { fg = p.turquoise, bold = true },
        ["@function.hcl"]                  = { fg = p.type_blue, bold = true },
        ["@variable.member.hcl"]           = { fg = p.blue_main, bold = true },
        ["@variable.builtin.hcl"]          = { fg = p.tokyo_blue, italic = true },
        ["@punctuation.special.hcl"]       = { fg = p.tokyo_gold, bold = true },
        ["@type.builtin.terraform"]        = { fg = p.tokyo_blue, italic = true },
        ["@type.terraform"]                = { fg = p.turquoise, bold = true },
        ["@function.terraform"]            = { fg = p.type_blue, bold = true },
        ["@variable.member.terraform"]     = { fg = p.blue_main, bold = true },
        ["@variable.builtin.terraform"]    = { fg = p.tokyo_blue, italic = true },
        ["@punctuation.special.terraform"] = { fg = p.tokyo_gold, bold = true },

        -- Built-in Vim syntax
        hclAttributeName                   = { fg = p.blue_main, bold = true },
        hclBlockType                       = { fg = p.turquoise, bold = true },
        hclFunction                        = { fg = p.type_blue, bold = true },
    }
end
