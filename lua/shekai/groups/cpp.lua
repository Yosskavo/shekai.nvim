return function(p, config)
    return {
        ["@module.cpp"]                = { link = "@module" },
        ["@punctuation.delimiter.cpp"] = { link = "@punctuation.delimiter" },
        ["@keyword.type.cpp"]          = { link = "@keyword" },
        ["@keyword.modifier.cpp"]      = { link = "@keyword" },
        ["@constructor.cpp"]           = { link = "@constructor" },
        ["@variable.builtin.cpp"]      = { link = "@variable.builtin" },
        ["@keyword.exception.cpp"]     = { link = "@keyword" },
        ["@keyword.directive.cpp"]     = { link = "@keyword.directive" },
        ["@type.builtin.cpp"]          = { link = "@type.builtin" },
    }
end
