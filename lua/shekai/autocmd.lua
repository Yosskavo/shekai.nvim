local M = {}

function M.setup(_, colors)
    colors = colors or require("shekai.colors").get_colors()
    local mode_colors = require("shekai.ui_mode").get_mode_colors(colors)
    local group = vim.api.nvim_create_augroup("ShekaiHighlights", { clear = true })

    local function update_borders()
        local mode = vim.api.nvim_get_mode().mode
        local color = mode_colors[mode] or mode_colors['n']
        local bg = colors.bg_alt

        local targets = {
            "WinSeparator",
            "LazyGitBorder",
            "FloatBorder",
            "FloatTitle",
            "BufferLineIndicatorSelected",
            "CursorLineNr",
            "MiniIndentscopeSymbol",
            "FzfLuaBorder",
            "GlanceBorderInactive",
            "NeoTreeFloatBorder",
            "NeoTreeFloatTitle",
        }
        for _, name in ipairs(targets) do
            vim.api.nvim_set_hl(0, name, { fg = color, bg = bg, force = true })
        end
    end

    vim.api.nvim_create_autocmd("ModeChanged", {
        group = group,
        pattern = "*:*",
        callback = function()
            update_borders()
            vim.cmd("redraw")
        end,
    })

    update_borders()

    local yank_fg = colors.bg_alt
    vim.api.nvim_set_hl(0, "yankhl", { bg = colors.amber, fg = yank_fg, bold = true })
    vim.api.nvim_create_autocmd("TextYankPost", {
        group = group,
        callback = function()
            local hl = vim.hl or vim.highlight
            local highlight_yank = hl and (hl.hl_op or hl.on_yank)
            if highlight_yank then
                highlight_yank({ higroup = "yankhl", timeout = 200 })
            end
        end,
    })

    vim.api.nvim_create_autocmd("ColorScheme", {
        group = group,
        callback = function()
            if vim.g.colors_name ~= "shekai" then
                vim.api.nvim_del_augroup_by_id(group)
            end
        end,
    })
end

return M
