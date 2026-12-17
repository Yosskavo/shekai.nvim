local M = { config = {} }

function M.setup(opts)
    if opts then
        M.config = vim.tbl_deep_extend("force", M.config, opts)
    end
    M.load()
end

function M.load()
    if vim.o.background ~= "dark" then
        vim.g.colors_name = nil
        vim.o.background = "dark"
    end
    vim.cmd.highlight("clear")
    vim.o.termguicolors = true
    vim.g.colors_name = "shekai"

    local colors = require("shekai.colors").get_colors()
    local highlights = require("shekai.groups").get_groups(M.config, colors)

    for group, settings in pairs(highlights) do
        vim.api.nvim_set_hl(0, group, settings)
    end

    require("shekai.autocmd").setup(M.config, colors)
end

return M
