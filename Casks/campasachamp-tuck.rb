cask "campasachamp-tuck" do
  version "0.32.0"
  sha256 "fbf6774f764731db65d5b514b9d9f48251286bf47bd8ce111a371e7cc20caf2a"

  url "https://github.com/CampAsAChamp/homebrew-tap/releases/download/v#{version}/Tuck-#{version}.zip"
  name "Tuck"
  desc "Menu bar window manager and switcher"
  homepage "https://github.com/CampAsAChamp/homebrew-tap"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tuck.app"
end
