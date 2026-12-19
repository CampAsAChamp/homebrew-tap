cask "campasachamp-tuck" do
  version "0.23.0"
  sha256 "5b4d964fd2f79f73efe5a0cb8e94df62839f785dafa6fe64c4b432c5837f2a55"

  url "https://github.com/CampAsAChamp/homebrew-tap/releases/download/v#{version}/Tuck-#{version}.zip"
  name "Tuck"
  desc "Menu bar window manager and switcher"
  homepage "https://github.com/CampAsAChamp/homebrew-tap"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tuck.app"
end
