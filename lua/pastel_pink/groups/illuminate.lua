local M = {}

M.url = "https://github.com/RRethy/vim-illuminate"

---@type pastel_pink.HighlightsFn
function M.get(c)
  -- stylua: ignore
  return {
    IlluminatedWordRead  = { bg = c.bg_tree_selection },
    IlluminatedWordText  = { bg = c.bg_tree_selection },
    IlluminatedWordWrite = { bg = c.bg_tree_selection },
    illuminatedCurWord   = { bg = c.bg_tree_selection },
    illuminatedWord      = { bg = c.bg_tree_selection },
  }
end

return M
