return function(p, config)
    return {
        -- Tree-sitter
        ["@function.builtin.zig"]         = { link = "@function.builtin" }, -- @import, @as, @ptrCast
        ["@keyword.directive.zig"]        = { link = "@keyword.directive" },
        ["@keyword.modifier.zig"]         = { link = "@keyword" }, -- pub, const, var, comptime, inline
        ["@keyword.exception.zig"]        = { link = "@keyword" }, -- try, catch, errdefer, error
        ["@keyword.coroutine.zig"]        = { link = "@keyword" }, -- async, await, suspend, resume
        ["@type.builtin.zig"]             = { link = "@type.builtin" }, -- u8, usize, i32, bool, void, anyerror
        ["@type.zig"]                     = { link = "@type" }, -- struct, enum, union types
        ["@variable.member.zig"]          = { link = "@variable.member" }, -- struct fields & .enum_literals
        ["@variable.parameter.zig"]       = { link = "@variable.parameter" },
        ["@constant.builtin.zig"]         = { link = "@constant.builtin" }, -- null, undefined, true, false
        ["@attribute.zig"]                = { fg = p.plum_soft, italic = true }, -- @setRuntimeSafety, etc.
        ["@operator.zig"]                 = { link = "@operator" }, -- .*, .?, orelse

        -- Built-in Vim Syntax Fallback
        zigBuiltinFn                      = { fg = p.light_teal, bold = true },
        zigType                           = { fg = p.tokyo_blue, italic = true },
        zigStorage                        = { fg = p.light_magenta, italic = true },
        zigExecution                      = { fg = p.rose, bold = true },
        zigMacro                          = { fg = p.plum_soft, italic = true },
    }
end
