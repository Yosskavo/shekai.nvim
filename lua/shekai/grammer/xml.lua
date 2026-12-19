return function(p)
    return {
        -- Tree-sitter
        ["@tag.xml"]               = { fg = p.red, bold = true },
        ["@tag.attribute.xml"]     = { fg = p.tokyo_gold, italic = true },
        ["@tag.delimiter.xml"]     = { fg = p.punct_light },
        ["@module.xml"]            = { fg = p.module_light, bold = true },
        ["@character.special.xml"] = { fg = p.tokyo_gold, bold = true },
        ["@keyword.directive.xml"] = { fg = p.plum_soft, bold = true, italic = true },
        ["@markup.raw.xml"]        = { fg = p.gold },

        -- Built-in Vim syntax
        xmlTagName                 = { fg = p.red, bold = true },
        xmlTag                     = { fg = p.punct_light },
        xmlEndTag                  = { fg = p.punct_light },
        xmlNamespace               = { fg = p.module_light, bold = true },
        xmlAttrib                  = { fg = p.tokyo_gold, italic = true },
        xmlEntity                  = { fg = p.tokyo_gold, bold = true },
        xmlCdataCdata              = { fg = p.gold },
    }
end
