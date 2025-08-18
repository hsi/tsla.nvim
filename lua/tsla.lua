local M = {}

function M.setup()
    require('nvim-treesitter').install(vim.o.filetype)
end

return M
