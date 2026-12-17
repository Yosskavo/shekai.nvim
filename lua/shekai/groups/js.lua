return function(p, config)
    return {
        -- Keywords & Directives (const, let, function, return, import, export)
        ["@keyword.javascript"]              = { link = "@keyword" },
        ["@keyword.function.javascript"]     = { link = "@keyword" },
        ["@keyword.return.javascript"]       = { link = "@keyword" },
        ["@keyword.import.javascript"]       = { link = "@keyword" },
        ["@keyword.export.javascript"]       = { link = "@keyword" },
        jsKeyword                            = { fg = p.light_purple, bold = true, italic = true },
        jsFunction                           = { fg = p.light_purple, bold = true, italic = true },
        jsReturn                             = { fg = p.light_purple, bold = true, italic = true },
        jsImport                             = { fg = p.plum_soft, bold = true, italic = true },
        jsExport                             = { fg = p.plum_soft, bold = true, italic = true },

        -- Builtins & Globals (window, document, console, Math, Promise)
        ["@variable.builtin.javascript"]     = { link = "@variable.builtin" },
        ["@type.builtin.javascript"]         = { link = "@type.builtin" },
        jsGlobalObjects                      = { fg = p.tokyo_blue, bold = true },

        -- Functions, Methods & Classes
        ["@function.javascript"]             = { link = "@function" },
        ["@function.call.javascript"]        = { link = "@function" },
        ["@function.method.javascript"]      = { link = "@function" },
        ["@function.method.call.javascript"] = { link = "@function" },
        ["@constructor.javascript"]          = { link = "@constructor" },
        jsFunctionCall                       = { fg = p.type_blue },
        jsClassDefinition                    = { fg = p.emerald, bold = true },

        -- Variables, Parameters & Properties
        ["@variable.javascript"]             = { link = "@variable" },
        ["@variable.parameter.javascript"]   = { link = "@variable.parameter" },
        ["@variable.member.javascript"]      = { link = "@variable.member" },
        ["@property.javascript"]             = { link = "@property" },
        jsObjectKey                          = { fg = p.blue_main },
        jsObjectProp                         = { fg = p.blue_main },

        -- Strings, Numbers & Literals
        ["@string.javascript"]               = { link = "@string" },
        ["@string.special.url.javascript"]   = { fg = p.tokyo_cyan, underline = true },
        ["@punctuation.special.javascript"]  = { link = "@punctuation.special" },
        jsString                             = { fg = p.gold },
        jsTemplateVar                        = { fg = p.tokyo_orange, bold = true },

        -- Operators & Arrow Functions (=>, ===, &&)
        ["@operator.javascript"]             = { link = "@operator" },
        jsArrowFunction                      = { fg = p.operator_light, bold = true },

        -- JSX / React Support (<Component />, className="...")
        ["@tag.javascript"]                  = { link = "@tag" },
        ["@tag.builtin.javascript"]          = { link = "@tag.builtin" },
        ["@tag.component.javascript"]        = { link = "@tag.component" },
        ["@tag.attribute.javascript"]        = { link = "@tag.attribute" },
        ["@tag.delimiter.javascript"]        = { link = "@tag.delimiter" },
        jsxTagName                           = { fg = p.red, bold = true },
        jsxComponentName                     = { fg = p.emerald, bold = true },
        jsxAttrib                            = { fg = p.tokyo_gold, italic = true },
    }
end
