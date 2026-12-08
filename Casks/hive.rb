cask "hive" do
  version "1.3.11"

  on_arm do
    sha256 "ae4fd7f5d38c7d7f8658864cf0f3f1f11c2f8960d2b5a9690c4bd72ed11fb51e"
    url "https://github.com/morapelker/hive/releases/download/v#{version}/Hive-#{version}-arm64.dmg"
  end

  on_intel do
    sha256 "1c891b28cd8146e548b148556578088a45c681b39bb252a326a93016bff5eccc"
    url "https://github.com/morapelker/hive/releases/download/v#{version}/Hive-#{version}.dmg"
  end

  name "Hive"
  homepage "https://github.com/morapelker/hive"
  app "Hive.app"
end
