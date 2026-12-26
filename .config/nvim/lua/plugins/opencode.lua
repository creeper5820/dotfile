return {
  {
    dir = "/home/creeper/workspace/opencode-plugin/opencode.nvim",
    name = "opencode.nvim",
    config = function()
      require("opencode").setup()
    end,
  },
}
