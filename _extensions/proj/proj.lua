return {
  proj = function(args)
    local key = pandoc.utils.stringify(args[1])

    local name = quarto.variables.get(
      "proj." .. key .. ".name"
    )

    local url = quarto.variables.get(
      "proj." .. key .. ".url"
    )

    if not name or not url then
      quarto.log.error("Unknown project: " .. key)
      return pandoc.Str(key)
    end

    return pandoc.Link(
      pandoc.Str(name),
      url,
      "",
      pandoc.Attr("", {
        "badge",
        "rounded-pill",
        "border",
        "border-success",
        "text-success",
        "text-decoration-none"
       })
    )
  end
}
