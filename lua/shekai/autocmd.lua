local M = {}

function M.setup(_, colors)
    local group = vim.api.nvim_create_augroup("ShekaiHighlights", { clear = true })
    vim.api.nvim_set_hl(0, "ShekaiYank", { bg = colors.gold, fg = colors.bg, bold = true })

    vim.api.nvim_create_autocmd("TextYankPost", {
        group = group,
        callback = function()
            local highlights = vim.hl or vim.highlight
            highlights.on_yank({ higroup = "ShekaiYank", timeout = 160 })
        end,
    })

    vim.api.nvim_create_autocmd("ColorSchemePre", {
        group = group,
        once = true,
        callback = function()
            vim.api.nvim_clear_autocmds({ group = group, event = "TextYankPost" })
        end,
    })
end

return M
