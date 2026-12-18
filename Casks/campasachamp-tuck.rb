cask "campasachamp-tuck" do
  version "0.17.1"
  sha256 "99efba462c34da91490a8802a52ca5fe5ddc9ef0d9e7bf38c6936c0bdace02c0"

  url "https://github.com/CampAsAChamp/homebrew-tap/releases/download/v#{version}/Tuck-#{version}.zip"
  name "Tuck"
  desc "Menu bar window manager and switcher"
  homepage "https://github.com/CampAsAChamp/homebrew-tap"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tuck.app"
end
