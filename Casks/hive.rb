cask "hive" do
  version "1.3.12"

  on_arm do
    sha256 "c9555aa33cae4743ea1ff7354428ac06dd6528af74e1ee08eeec8d0678867c5a"
    url "https://github.com/morapelker/hive/releases/download/v#{version}/Hive-#{version}-arm64.dmg"
  end

  on_intel do
    sha256 "a4bf581192c0065b0d0bfbe0adc9c09fca65deb4a1ce3906df203161b5dadc64"
    url "https://github.com/morapelker/hive/releases/download/v#{version}/Hive-#{version}.dmg"
  end

  name "Hive"
  homepage "https://github.com/morapelker/hive"
  app "Hive.app"
end
