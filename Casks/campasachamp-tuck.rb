cask "campasachamp-tuck" do
  version "0.25.0"
  sha256 "d89a71ddd9161fd160fae4fcb329b94cbb6ee08cd2b71be67a348a2d8704a0e8"

  url "https://github.com/CampAsAChamp/homebrew-tap/releases/download/v#{version}/Tuck-#{version}.zip"
  name "Tuck"
  desc "Menu bar window manager and switcher"
  homepage "https://github.com/CampAsAChamp/homebrew-tap"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tuck.app"
end
