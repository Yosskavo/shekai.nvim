return function(p, config)
    return {
        ["@keyword.import.odin"]    = { link = "@keyword" },
        ["@module.odin"]            = { link = "@module" },
        ["@keyword.procedure.odin"] = { link = "@keyword" },
        ["@variable.builtin.odin"]  = { link = "@variable.builtin" },
        ["@function.builtin.odin"]  = { link = "@function.builtin" },
        ["@type.odin"]              = { link = "@type" },
        ["@type.builtin.odin"]      = { link = "@type.builtin" },
        ["@keyword.directive.odin"] = { link = "@keyword.directive" },
        ["@attribute.odin"]         = { fg = p.amber, bold = true },
    }
end
