return function(p, config)
    return {
        -- Tree-sitter
        ["@module.java"]                  = { link = "@module" }, -- package & import paths
        ["@keyword.import.java"]          = { link = "@keyword" }, -- package, import
        ["@keyword.type.java"]            = { link = "@keyword" }, -- class, interface, enum, record
        ["@keyword.modifier.java"]        = { link = "@keyword" }, -- public, private, static, final, abstract, synchronized
        ["@keyword.exception.java"]       = { link = "@keyword" }, -- try, catch, finally, throw, throws
        ["@attribute.java"]               = { fg = p.plum_soft, italic = true }, -- @Override, @Bean, @Autowired
        ["@constructor.java"]             = { link = "@constructor" }, -- new ClassName() & constructors
        ["@type.builtin.java"]            = { link = "@type.builtin" }, -- int, long, boolean, void, double, char
        ["@type.java"]                    = { link = "@type" }, -- String, List, CustomClass
        ["@variable.builtin.java"]        = { link = "@variable.builtin" }, -- this, super
        ["@variable.member.java"]         = { link = "@variable.member" }, -- instance fields
        ["@variable.parameter.java"]      = { link = "@variable.parameter" },
        ["@constant.java"]                = { link = "@constant" }, -- STATIC_FINAL_CONSTANTS & Enum values
        ["@constant.builtin.java"]        = { link = "@constant.builtin" }, -- null
        ["@string.documentation.java"]    = { link = "@string" }, -- /** Javadoc */

        -- Built-in Vim Syntax Fallback
        javaExternal                      = { fg = p.light_teal, bold = true },
        javaClassDecl                     = { fg = p.purple_light, bold = true },
        javaScopeDecl                     = { fg = p.light_magenta, italic = true },
        javaStorageClass                  = { fg = p.light_magenta, italic = true },
        javaType                          = { fg = p.tokyo_blue, italic = true },
        javaExceptions                    = { fg = p.rose, bold = true },
        javaAnnotation                    = { fg = p.plum_soft, italic = true },
        javaConstant                      = { fg = p.tokyo_orange, bold = true, italic = true },
        javaTypedef                       = { fg = p.light_red, italic = true },
        javaDocComment                    = { fg = p.marine_mist, italic = true },
    }
end
