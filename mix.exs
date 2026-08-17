defmodule SmartbuildingBmsHvacControllerPhoenixElixirV2026B55.MixProject do
  use Mix.Project

  def project do
    [
      app: :smartbuilding_bms_hvac_controller_phoenix_elixir_v2026_b55,
      version: "0.1.0",
      elixir: "~> 1.15",
      start_permanent: Mix.env() == :prod,
      deps: deps()
    ]
  end

  def application do
    [
      extra_applications: [:logger]
    ]
  end

  defp deps do
    [
      {:jason, "~> 1.4"}
    ]
  end
end
