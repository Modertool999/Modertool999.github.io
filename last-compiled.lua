return {
  ["last-compiled"] = function()
    local timestamp = pandoc.system.with_environment({ TZ = "America/New_York" }, function()
      return os.date("%B %d, %Y at %I:%M:%S %p %Z"):gsub(" 0", " ")
    end)
    return pandoc.Str(timestamp)
  end
}
