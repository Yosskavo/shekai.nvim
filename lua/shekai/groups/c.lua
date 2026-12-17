return function(p, config)
    return {
        ["@keyword.directive.c"]        = { link = "@keyword.directive" },
        ["@keyword.directive.define.c"] = { link = "@keyword" },
        ["@type.builtin.c"]             = { link = "@type.builtin" },
        ["@type.qualifier.c"]           = { link = "@type.qualifier" },
        ["@operator.c"]                 = { link = "@operator" },
        ["@variable.member.c"]          = { link = "@variable.member" },
        ["@constant.macro.c"]           = { link = "@constant" },
        ["@function.macro.c"]           = { link = "@function.macro" },
    }
end
