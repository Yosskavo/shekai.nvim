return function(p, config)
    return {
        ["@keyword.directive.dockerfile"] = { link = "@keyword.directive" },
        ["@keyword.dockerfile"]           = { link = "@keyword" },
        ["@variable.dockerfile"]          = { link = "@variable" },
        ["@string.dockerfile"]            = { link = "@string" },
        ["@operator.dockerfile"]          = { link = "@operator" },
    }
end
