cask "hive" do
  version "1.3.6"

  on_arm do
    sha256 "3193f00914d22236f489cd7ddd6033b731046c1efdbcc770288eca3d8d60a761"
    url "https://github.com/morapelker/hive/releases/download/v#{version}/Hive-#{version}-arm64.dmg"
  end

  on_intel do
    sha256 "2e98de5d9c63b5cb1dff57c780fa465ecd288ac3a0fdf62a00a04dc2af748938"
    url "https://github.com/morapelker/hive/releases/download/v#{version}/Hive-#{version}.dmg"
  end

  name "Hive"
  homepage "https://github.com/morapelker/hive"
  app "Hive.app"
end
