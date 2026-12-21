cask "campasachamp-tuck" do
  version "0.31.2"
  sha256 "bb380470cff221bafa49a0f5c06506b8910f73ac3f0474d8d81fed83d059eec2"

  url "https://github.com/CampAsAChamp/homebrew-tap/releases/download/v#{version}/Tuck-#{version}.zip"
  name "Tuck"
  desc "Menu bar window manager and switcher"
  homepage "https://github.com/CampAsAChamp/homebrew-tap"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tuck.app"
end
