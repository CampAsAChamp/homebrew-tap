cask "campasachamp-tuck" do
  version "0.18.0"
  sha256 "4a6180d6045b73e9e0ce7304a054fc8e084383628c963ddd94ea408f4df4d50a"

  url "https://github.com/CampAsAChamp/homebrew-tap/releases/download/v#{version}/Tuck-#{version}.zip"
  name "Tuck"
  desc "Menu bar window manager and switcher"
  homepage "https://github.com/CampAsAChamp/homebrew-tap"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tuck.app"
end
