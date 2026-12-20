cask "campasachamp-tuck" do
  version "0.29.0"
  sha256 "dff94231f881a0c85d8f8061d3bde387dc31fb06519df1c7736dfcaae65b6e60"

  url "https://github.com/CampAsAChamp/homebrew-tap/releases/download/v#{version}/Tuck-#{version}.zip"
  name "Tuck"
  desc "Menu bar window manager and switcher"
  homepage "https://github.com/CampAsAChamp/homebrew-tap"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tuck.app"
end
