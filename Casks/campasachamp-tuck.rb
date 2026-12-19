cask "campasachamp-tuck" do
  version "0.19.1"
  sha256 "a483eb8caeb423d79d99b8af5ff567d00f07d31c593d9a9d181f6c00590428d4"

  url "https://github.com/CampAsAChamp/homebrew-tap/releases/download/v#{version}/Tuck-#{version}.zip"
  name "Tuck"
  desc "Menu bar window manager and switcher"
  homepage "https://github.com/CampAsAChamp/homebrew-tap"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tuck.app"
end
