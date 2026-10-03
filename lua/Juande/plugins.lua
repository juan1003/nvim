return {
    {
        "nvim-telescope/telescope.nvim",
        dependencies = { "nvim-lua/plenary.nvim" },
    },

    -- Colorschemes (load one via after/plugin/colors.lua)
    { "rose-pine/neovim", name = "rose-pine" },
    { "catppuccin/nvim", name = "catppuccin" },
    { "folke/tokyonight.nvim" },
    { "thedenisnikulin/vim-cyberpunk" },
    { "oxfist/night-owl.nvim" },
    { "savq/melange-nvim" },
    { "oonamo/ef-themes.nvim" },

    {
        "VonHeikemen/lsp-zero.nvim",
        branch = "v3.x",
        dependencies = {
            "neovim/nvim-lspconfig",
            { "mason-org/mason.nvim", build = ":MasonUpdate" },
            "mason-org/mason-lspconfig.nvim",

            -- Autocompletion
            "hrsh7th/nvim-cmp",
            "hrsh7th/cmp-nvim-lsp",
            "hrsh7th/cmp-buffer",
            "hrsh7th/cmp-path",
            "hrsh7th/cmp-nvim-lua",
            "L3MON4D3/LuaSnip",
            "saadparwaiz1/cmp_luasnip",
            "rafamadriz/friendly-snippets",
        },
    },

    -- Pin to the legacy 'master' branch so the old setup API keeps working;
    -- nvim-treesitter's new default branch removed `nvim-treesitter.configs`.
    { "nvim-treesitter/nvim-treesitter", branch = "master", build = ":TSUpdate" },

    { "ThePrimeagen/harpoon", branch = "harpoon2" },
    { "mbbill/undotree" },
    { "tpope/vim-fugitive" },

    {
        "nvim-neo-tree/neo-tree.nvim",
        branch = "v3.x",
        dependencies = {
            "nvim-lua/plenary.nvim",
            "nvim-tree/nvim-web-devicons",
            "MunifTanjim/nui.nvim",
        },
    },

    {
        "lukas-reineke/indent-blankline.nvim",
        main = "ibl",
        opts = {},
    },

    -- Maintained fork of the archived null-ls.nvim (same `null-ls` API)
    { "nvimtools/none-ls.nvim" },

    -- Replacement for the archived MunifTanjim/prettier.nvim
    { "stevearc/conform.nvim" },
}
