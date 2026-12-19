cask "campasachamp-tuck" do
  version "0.20.0"
  sha256 "e7917020c18b3edeeb1b3d7a7eb12d261a4671e9749f09a1e2f242c5f82cc628"

  url "https://github.com/CampAsAChamp/homebrew-tap/releases/download/v#{version}/Tuck-#{version}.zip"
  name "Tuck"
  desc "Menu bar window manager and switcher"
  homepage "https://github.com/CampAsAChamp/homebrew-tap"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tuck.app"
end
