return {
    {
        "folke/which-key.nvim",
        event = "VeryLazy",

        opts = {
            delay = 300,

            spec = {
                { "<leader>f", group = "Find" },
                { "<leader>g", group = "Git" },
                { "<leader>b", group = "Buffers" },
                { "<leader>s", group = "Splits" },
            },
        },
    },
}
