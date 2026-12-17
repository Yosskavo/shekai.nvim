return function(p, config)
    return {
        -- Tree-sitter (bash / sh / zsh)
        ["@function.builtin.bash"]        = { link = "@function.builtin" }, -- echo, export, cd, source, alias, local
        ["@function.call.bash"]           = { link = "@function" }, -- external commands (git, docker, grep)
        ["@variable.bash"]                = { link = "@variable" },
        ["@variable.builtin.bash"]        = { link = "@variable.builtin" }, -- $?, $#, $@, $*, $1..$9
        ["@variable.parameter.bash"]      = { link = "@variable.parameter" }, -- CLI flags (-la, --verbose)
        ["@constant.bash"]                = { link = "@constant" }, -- UPPERCASE_ENV_VARS
        ["@punctuation.special.bash"]     = { link = "@punctuation.special" }, -- $, ${}, $()
        ["@operator.bash"]                = { link = "@operator" }, -- |, &&, ||, >, >>, <<
        ["@keyword.directive.bash"]       = { link = "@keyword.directive" }, -- #!/bin/bash, #!/usr/bin/env zsh
        ["@string.special.path.bash"]     = { fg = p.gold, underline = true },

        -- Built-in Vim Syntax Fallback (sh & zsh)
        shDeref                           = { fg = p.amber, bold = true },
        shDerefSimple                     = { fg = p.peach_light, bold = true },
        shDerefVar                        = { fg = p.peach_light, bold = true },
        shDerefSpecial                    = { fg = p.light_red, bold = true },
        shOption                          = { fg = p.violet_glow, italic = true },
        shCmdSubRegion                    = { fg = p.amber },
        shSet                             = { fg = p.light_magenta, italic = true },
        shSetList                         = { fg = p.light_blue },
        shShebang                         = { fg = p.light_teal, bold = true },
        shOperator                        = { fg = p.operator_light, bold = true },
        shRedir                           = { fg = p.operator_light, bold = true },
        zshDeref                          = { fg = p.peach_light, bold = true },
        zshSubst                          = { fg = p.amber, bold = true },
        zshOption                         = { fg = p.violet_glow, italic = true },
        zshCommands                       = { fg = p.blue_main, bold = true },
        zshTypes                          = { fg = p.light_magenta, italic = true },
    }
end
