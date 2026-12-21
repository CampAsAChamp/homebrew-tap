cask "campasachamp-tuck" do
  version "0.33.0"
  sha256 "ea12632733dfc5d57c2f74a21e1721478a990fb72482c7a17d6edb1a1f1eed79"

  url "https://github.com/CampAsAChamp/homebrew-tap/releases/download/v#{version}/Tuck-#{version}.zip"
  name "Tuck"
  desc "Menu bar window manager and switcher"
  homepage "https://github.com/CampAsAChamp/homebrew-tap"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tuck.app"
end
