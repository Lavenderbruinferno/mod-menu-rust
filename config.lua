-- mod-menu-rust module set (build tts5-53a3d5)
local weights = {
  core = 6,,
  utils = 9,,
  misc = 8,}

local M = {}

M.BUILD = "tts5-53a3d5"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 4 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- rbqd-0fa0
