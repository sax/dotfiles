local status_ok, devicons = pcall(require, "nvim-web-devicons")
if not status_ok then
  return
end

devicons.setup()

local status_ok, sidebar = pcall(require, "sidebar")
if not status_ok then
  return
end

local opts = {
  open = false,
  show_hidden = true,
  ignored_paths = { "%.git$", "%.elixir_ls$", "%.iex-history$" },
}
sidebar.setup(opts)

