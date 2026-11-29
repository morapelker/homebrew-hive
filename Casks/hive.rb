cask "hive" do
  version "1.3.7"

  on_arm do
    sha256 "332a1ce74d925a50cda1d09b6dbdef4da344e140d09c8a1854ac375b2794f56c"
    url "https://github.com/morapelker/hive/releases/download/v#{version}/Hive-#{version}-arm64.dmg"
  end

  on_intel do
    sha256 "b8f4794a224a29988949c7034b570605099ea820044e2f9032a4d20f2a1a64ab"
    url "https://github.com/morapelker/hive/releases/download/v#{version}/Hive-#{version}.dmg"
  end

  name "Hive"
  homepage "https://github.com/morapelker/hive"
  app "Hive.app"
end
