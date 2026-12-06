defmodule AutumnhoerrWeb.Robots do
  @moduledoc """
  Generates robots.txt. https://hex.pm/packages/phoenix_press
  """
  use PhoenixPress.Robots, base_url: "https://autumnhoerr.com"

  sitemap("/sitemap.xml")
  allow("/")
  disallow("/dashboard")
end
