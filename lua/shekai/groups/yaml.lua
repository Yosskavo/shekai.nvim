return function(p, config)
    return {
        -- Tree-sitter
        ["@property.yaml"]               = { link = "@property" },
        ["@string.yaml"]                 = { link = "@string" },
        ["@string.escape.yaml"]          = { link = "@string.escape" },
        ["@number.yaml"]                 = { link = "@number" },
        ["@number.float.yaml"]           = { link = "@number.float" },
        ["@boolean.yaml"]                = { link = "@boolean" },
        ["@constant.builtin.yaml"]       = { link = "@constant.builtin" }, -- null / ~
        ["@label.yaml"]                  = { link = "@label" }, -- &anchors and *aliases
        ["@type.yaml"]                   = { link = "@type" }, -- !!str / !tag
        ["@punctuation.special.yaml"]    = { link = "@punctuation.special" }, -- |, >, ---, ...
        ["@punctuation.delimiter.yaml"]  = { link = "@punctuation.delimiter" }, -- :, -, ,
        ["@punctuation.bracket.yaml"]    = { link = "@punctuation.bracket" }, -- [], {}
        ["@comment.yaml"]                = { link = "@comment" },

        -- Built-in Vim Syntax Fallback
        yamlBlockMappingKey              = { fg = p.blue_main, bold = true },
        yamlFlowMappingKey               = { fg = p.blue_main, bold = true },
        yamlPlainScalar                  = { fg = p.gold },
        yamlFlowString                   = { fg = p.gold },
        yamlEscape                       = { fg = p.tokyo_gold, bold = true },
        yamlInteger                      = { fg = p.tokyo_orange, bold = true },
        yamlFloat                        = { fg = p.gruvbox_orange, bold = true },
        yamlBool                         = { fg = p.red, bold = true },
        yamlNull                         = { fg = p.tokyo_orange, bold = true, italic = true },
        yamlAnchor                       = { fg = p.light_purple, bold = true, italic = true },
        yamlAlias                        = { fg = p.light_purple, bold = true, italic = true },
        yamlTag                          = { fg = p.violet_glow, italic = true },
        yamlNodeTag                      = { fg = p.violet_glow, italic = true },
        yamlDocumentStart                = { fg = p.amber, bold = true },
        yamlDocumentEnd                  = { fg = p.amber, bold = true },
        yamlBlockCollectionItemStart     = { fg = p.punct_light, bold = true },
        yamlKeyValueDelimiter            = { fg = p.punct_light },
        yamlComment                      = { fg = p.fg_faint, italic = true },
    }
end
