return function(p, config)
    return {
        -- Selectors (.class, #id, tag)
        ["@type.tag.css"]              = { link = "@type" },
        ["@type.class.css"]            = { link = "@type" },
        ["@type.id.css"]               = { link = "@type" },
        cssTagName                     = { fg = p.red, bold = true },
        cssClassName                   = { fg = p.tokyo_gold, bold = true },
        cssIdentifier                  = { fg = p.tokyo_orange, bold = true },
        cssSelectorOp                  = { fg = p.violet },

        -- Properties & Values (color: red;)
        ["@property.css"]              = { link = "@property" },
        ["@string.css"]                = { link = "@string" },
        ["@keyword.css"]               = { link = "@keyword" },
        cssProp                        = { fg = p.blue_sky },
        cssAttr                        = { fg = p.light_purple },

        -- Units, Numbers & Colors (10px, #ff0000)
        ["@number.css"]                = { link = "@number" },
        ["@color.css"]                 = { fg = p.amber, bold = true },
        cssValueNumber                 = { fg = p.tokyo_orange, bold = true },
        cssUnitId                      = { fg = p.gruvbox_orange, bold = true },
        cssColor                       = { fg = p.amber, bold = true },

        -- Pseudo-classes & Pseudo-elements (:hover, ::before)
        ["@attribute.css"]             = { fg = p.violet_glow, italic = true },
        ["@type.qualifier.css"]        = { link = "@type.qualifier" },
        cssPseudoClass                 = { fg = p.violet_glow, italic = true },
        cssPseudoClassId               = { fg = p.violet_glow, italic = true },

        -- At-Rules & Directives (@media, @keyframes, @import)
        ["@keyword.directive.css"]     = { link = "@keyword.directive" },
        cssMedia                       = { fg = p.magenta_bright, bold = true, italic = true },
        cssKeyframe                    = { fg = p.magenta_bright, bold = true, italic = true },
        cssAtRule                      = { fg = p.magenta_bright, bold = true },

        -- Delimiters & Brackets
        ["@punctuation.delimiter.css"] = { link = "@punctuation.delimiter" },
        ["@punctuation.bracket.css"]   = { link = "@punctuation.bracket" },
        cssBraces                      = { fg = p.bracket_light },
    }
end
