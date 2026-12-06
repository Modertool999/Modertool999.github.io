return {
  ["last-compiled"] = function()
    local timestamp = os.date("%B %d, %Y at %I:%M:%S %p"):gsub(" 0", " ")
    return pandoc.Str(timestamp)
  end
}
