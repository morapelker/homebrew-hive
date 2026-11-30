cask "hive" do
  version "1.3.8"

  on_arm do
    sha256 "2aca2ded1126fa53bb41765fc77efde38d4ccae0075ba239b991581045a107eb"
    url "https://github.com/morapelker/hive/releases/download/v#{version}/Hive-#{version}-arm64.dmg"
  end

  on_intel do
    sha256 "d0fefd2e50380b177bde6fe14a91ad0320ebbdcbea0c7655d0fed249783af9b9"
    url "https://github.com/morapelker/hive/releases/download/v#{version}/Hive-#{version}.dmg"
  end

  name "Hive"
  homepage "https://github.com/morapelker/hive"
  app "Hive.app"
end
