return function(p)
    return {
        -- Tree-sitter
        ["@attribute.php"]              = { fg = p.plum_soft, italic = true },
        ["@module.php"]                 = { fg = p.module_light, bold = true },
        ["@keyword.import.php"]         = { fg = p.light_teal, bold = true },
        ["@keyword.exception.php"]      = { fg = p.rose, bold = true },
        ["@type.builtin.php"]           = { fg = p.tokyo_blue, italic = true },
        ["@constructor.php"]            = { fg = p.emerald, bold = true },
        ["@function.builtin.php"]       = { fg = p.blue_main, bold = true },
        ["@function.method.php"]        = { fg = p.blue_soft, bold = true },
        ["@variable.builtin.php"]       = { fg = p.tokyo_blue, italic = true },
        ["@property.php"]               = { fg = p.blue_main, bold = true },
        ["@attribute.php_only"]         = { fg = p.plum_soft, italic = true },
        ["@module.php_only"]            = { fg = p.module_light, bold = true },
        ["@keyword.import.php_only"]    = { fg = p.light_teal, bold = true },
        ["@keyword.exception.php_only"] = { fg = p.rose, bold = true },
        ["@type.builtin.php_only"]      = { fg = p.tokyo_blue, italic = true },
        ["@constructor.php_only"]       = { fg = p.emerald, bold = true },
        ["@function.builtin.php_only"]  = { fg = p.blue_main, bold = true },
        ["@function.method.php_only"]   = { fg = p.blue_soft, bold = true },
        ["@variable.builtin.php_only"]  = { fg = p.tokyo_blue, italic = true },
        ["@property.php_only"]          = { fg = p.blue_main, bold = true },

        -- Built-in Vim syntax
        phpSpecialFunction              = { fg = p.blue_main, bold = true },
        phpCoreConstant                 = { fg = p.tokyo_orange, bold = true },
        phpMethods                      = { fg = p.blue_soft, bold = true },
        phpFunctions                    = { fg = p.type_blue },
        phpInclude                      = { fg = p.light_teal, bold = true },
    }
end
