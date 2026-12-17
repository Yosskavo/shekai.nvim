return function(p, config)
    return {
        -- Tree-sitter
        ["@attribute.python"]             = { fg = p.plum_soft, italic = true }, -- @decorators
        ["@attribute.builtin.python"]     = { fg = p.plum_soft, bold = true, italic = true }, -- @property, @staticmethod
        ["@variable.builtin.python"]      = { link = "@variable.builtin" }, -- self, cls
        ["@variable.parameter.python"]    = { link = "@variable.parameter" },
        ["@variable.member.python"]       = { link = "@variable.member" },
        ["@function.builtin.python"]      = { link = "@function.builtin" }, -- len, print, range
        ["@constructor.python"]           = { link = "@constructor" }, -- Class() instantiation & __init__
        ["@type.builtin.python"]          = { link = "@type.builtin" }, -- int, str, dict, list
        ["@keyword.import.python"]        = { link = "@keyword" }, -- import, from, as
        ["@keyword.exception.python"]     = { link = "@keyword" }, -- try, except, raise, finally
        ["@keyword.async.python"]         = { link = "@keyword" }, -- async, await
        ["@keyword.operator.python"]      = { link = "@keyword.operator" }, -- and, or, not, in, is
        ["@constant.builtin.python"]      = { link = "@constant.builtin" }, -- None, Ellipsis
        ["@string.documentation.python"]  = { link = "@string" }, -- docstrings

        -- Built-in Vim Syntax Fallback
        pythonDecorator                   = { fg = p.plum_soft, italic = true },
        pythonDecoratorName               = { fg = p.plum_soft, italic = true },
        pythonBuiltin                     = { fg = p.blue_main, bold = true },
        pythonException                   = { fg = p.rose, bold = true },
        pythonInclude                     = { fg = p.light_teal, bold = true },
        pythonAsync                       = { fg = p.light_magenta, italic = true },
        pythonOperator                    = { fg = p.light_purple, bold = true },
        pythonSelf                        = { fg = p.light_red, italic = true },
    }
end
