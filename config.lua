-- rocket-league-tool module set (build cjcc-322af7)
local weights = {
  core = 2,,
  utils = 1,,
  misc = 3,}

local M = {}

M.BUILD = "cjcc-322af7"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 4 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- 9bjy-1982
