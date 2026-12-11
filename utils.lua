-- rocket-league-tool module set (build cjcc-322af7)
local weights = {
  core = 4,,
  utils = 9,,
  misc = 3,}

local M = {}

M.BUILD = "cjcc-322af7"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 5 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- cmtj-5124
