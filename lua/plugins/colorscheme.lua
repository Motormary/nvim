return {
  {
    "projekt0n/github-nvim-theme",
    name = "github-theme",
    lazy = false, -- make sure we load this during startup if it is your main colorscheme
    priority = 1000, -- make sure to load this before all the other start plugins
    config = function()
      require("github-theme").setup({
        groups = {
          all = {
            ["@tag.tsx"] = { fg = "palette.green.bright", style = "bold" },
            ["@tag.builtin"] = { fg = "palette.green.bright", style = "bold" },
            ["@_jsx_element"] = { fg = "palette.green.bright", style = "bold" },
            ["@_jsx_attribute"] = { fg = "palette.blue" },
            ["@tag.attribute"] = { fg = "palette.blue" },
            ["@variable"] = { fg = "palette.blue.bright" },
            ["@variable.member"] = { fg = "#FFFFFF" },
            ["@none"] = { fg = "#FFFFFF", style = "NONE" },
            ["@function.call"] = { fg = "palette.magenta" },
            ["@function.method.call"] = { fg = "palette.magenta" },
            ["@lsp.type.method.typescriptreact"] = { fg = "palette.magenta" },
            ["@variable.parameter"] = { fg = "palette.orange.bright" },
            ["@lsp.type.function"] = { fg = "palette.magenta" },
            ["@keyword.exception"] = { fg = "palette.red" },
            ["@comment"] = { fg = "palette.white" },
            ["@type.builtin.tsx"] = { fg = "palette.orange.bright" },
            ["@type.builtin.typescript"] = { fg = "palette.blue.bright" },
            ["@type.builtin.go"] = { fg = "palette.orange.bright" },
            ["@string.escape"] = { fg = "palette.red.bright" },
            ["Title"] = { fg = "palette.blue.bright", style = "NONE" },
            ["cssAtRule"] = { fg = "palette.red" },
            ["cssCustomProp"] = { fg = "palette.orange.bright" },
            ["cssClassName"] = { fg = "palette.blue.bright" },
            ["cssTagName"] = { fg = "palette.green.bright" },
            ["cssHacks"] = { fg = "palette.green.bright" },
            ["cssDefinition"] = { fg = "#FFFFFF" },
            ["@operator"] = { fg = "palette.red" },
            ["@punctuation.special"] = { fg = "palette.magenta.bright", style = "NONE" },
            ["@markup.heading"] = { fg = "#FFFFFF" },
            ["@lsp.type.variable.typescript"] = { fg = "palette.blue" },
          },
        },
        options = {
          transparent = true,
        },
      })

      vim.cmd("colorscheme github_dark_dimmed")
    end,
  },
}
