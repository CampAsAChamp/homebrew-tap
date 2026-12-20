cask "campasachamp-tuck" do
  version "0.27.0"
  sha256 "0b70de0a2a7f09e30e7d42863d1bb7f0c2db27af23b1b8987b996249459cdacb"

  url "https://github.com/CampAsAChamp/homebrew-tap/releases/download/v#{version}/Tuck-#{version}.zip"
  name "Tuck"
  desc "Menu bar window manager and switcher"
  homepage "https://github.com/CampAsAChamp/homebrew-tap"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tuck.app"
end
