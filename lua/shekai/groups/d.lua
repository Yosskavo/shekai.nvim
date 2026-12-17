return function(p, config)
    return {
        -- Tree-sitter
        ["@module.d"]                     = { link = "@module" }, -- std.stdio, etc.
        ["@keyword.import.d"]             = { link = "@keyword" }, -- import, module
        ["@keyword.directive.d"]          = { link = "@keyword.directive" }, -- pragma, version, debug, mixin
        ["@keyword.type.d"]               = { link = "@keyword" }, -- struct, class, interface, union, enum, template, alias
        ["@keyword.modifier.d"]           = { link = "@keyword" }, -- immutable, const, shared, pure, nothrow, ref, scope, auto
        ["@keyword.exception.d"]          = { link = "@keyword" }, -- try, catch, finally, throw, scope(exit/failure)
        ["@attribute.d"]                  = { fg = p.plum_soft, italic = true }, -- @safe, @trusted, @system, @nogc, @property
        ["@constructor.d"]                = { link = "@constructor" }, -- this() & ~this()
        ["@type.builtin.d"]               = { link = "@type.builtin" }, -- int, uint, size_t, string, dchar, void, bool
        ["@type.d"]                       = { link = "@type" },
        ["@variable.builtin.d"]           = { link = "@variable.builtin" }, -- this, super, __FILE__, __LINE__
        ["@variable.member.d"]            = { link = "@variable.member" },
        ["@variable.parameter.d"]         = { link = "@variable.parameter" },
        ["@constant.builtin.d"]           = { link = "@constant.builtin" }, -- null, __VERSION__
        ["@operator.d"]                   = { link = "@operator" }, -- ~, !(), .., ^^

        -- Built-in Vim Syntax Fallback
        dImport                           = { fg = p.light_teal, bold = true },
        dModule                           = { fg = p.light_teal, bold = true },
        dPragma                           = { fg = p.light_teal, bold = true, italic = true },
        dVersion                          = { fg = p.light_teal, bold = true, italic = true },
        dStructure                        = { fg = p.purple_light, bold = true },
        dStorageClass                     = { fg = p.light_magenta, italic = true },
        dTypeModifier                     = { fg = p.light_magenta, italic = true },
        dAttribute                        = { fg = p.plum_soft, italic = true },
        dType                             = { fg = p.tokyo_blue, italic = true },
        dExceptions                       = { fg = p.rose, bold = true },
        dConstant                         = { fg = p.tokyo_orange, bold = true, italic = true },
        dTraits                           = { fg = p.plum_soft, italic = true },
    }
end
