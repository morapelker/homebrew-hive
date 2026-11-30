cask "hive" do
  version "1.3.9"

  on_arm do
    sha256 "4222e98db2da5451a4f30d966643bcc04287a12cef2ba9f22352b035d73d114f"
    url "https://github.com/morapelker/hive/releases/download/v#{version}/Hive-#{version}-arm64.dmg"
  end

  on_intel do
    sha256 "8be284ec131c4990e903a5bb7b61a2107d11a279b1d2ea883d944ea3a1c165b8"
    url "https://github.com/morapelker/hive/releases/download/v#{version}/Hive-#{version}.dmg"
  end

  name "Hive"
  homepage "https://github.com/morapelker/hive"
  app "Hive.app"
end
