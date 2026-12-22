cask "campasachamp-tuck" do
  version "0.38.0"
  sha256 "7946089d23b7f0af2cdda06a1d5a97324dd010346588d45a6719ce6921de3584"

  url "https://github.com/CampAsAChamp/homebrew-tap/releases/download/v#{version}/Tuck-#{version}.zip"
  name "Tuck"
  desc "Menu bar window manager and switcher"
  homepage "https://github.com/CampAsAChamp/homebrew-tap"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tuck.app"
end
