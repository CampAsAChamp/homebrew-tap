cask "campasachamp-tuck" do
  version "0.17.0"
  sha256 "e2efb8ae4da3dbfd450fcf6c0805e64f54754b480905bb9130a30af2181efb96"

  url "https://github.com/CampAsAChamp/homebrew-tap/releases/download/v#{version}/Tuck-#{version}.zip"
  name "Tuck"
  desc "Menu bar window manager and switcher"
  homepage "https://github.com/CampAsAChamp/homebrew-tap"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tuck.app"
end
