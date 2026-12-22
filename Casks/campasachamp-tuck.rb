cask "campasachamp-tuck" do
  version "0.36.0"
  sha256 "0ec720fe16e0c2fd99aeaeed20d29fdc31d5b640ebf191149b7c72ad0a4be112"

  url "https://github.com/CampAsAChamp/homebrew-tap/releases/download/v#{version}/Tuck-#{version}.zip"
  name "Tuck"
  desc "Menu bar window manager and switcher"
  homepage "https://github.com/CampAsAChamp/homebrew-tap"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tuck.app"
end
