return {
    {
        "nvim-neo-tree/neo-tree.nvim",
        branch = "v3.x",
        dependencies = {
            "nvim-lua/plenary.nvim",
            "MunifTanjim/nui.nvim",
            "nvim-tree/nvim-web-devicons",
        },
        lazy = false,
        opts = {
            window = {
                position = "current",
                mappings = {
                    ["z"] = "expand_all_subnodes",
                    ["Z"] = "close_all_subnodes"
                }
            },
            filesystem = {
                use_libuv_file_watcher = true,
                filtered_items = {
                    visible = true,
                    hide_dotfiles = false,
                    hide_gitignored = false,
                },
            },
            default_component_configs = {
                last_modified = {
                    format = "%Y.%m.%d %H:%M"
                }
            },
        },
    }
}
