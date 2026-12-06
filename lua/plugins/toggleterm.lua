return {
    'akinsho/toggleterm.nvim',
    version = "*",
    config = function()
        require("toggleterm").setup({
            shell = vim.o.shell == "pwsh" and vim.o.shell ..  " -NoLogo -NoProfile"
        })
    end
}
