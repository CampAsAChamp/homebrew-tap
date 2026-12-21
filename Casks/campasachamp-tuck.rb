cask "campasachamp-tuck" do
  version "0.30.0"
  sha256 "69ec0d3c1253e25b3854adfb705ab236d19ee9a45f0b2ad55010742d72acc768"

  url "https://github.com/CampAsAChamp/homebrew-tap/releases/download/v#{version}/Tuck-#{version}.zip"
  name "Tuck"
  desc "Menu bar window manager and switcher"
  homepage "https://github.com/CampAsAChamp/homebrew-tap"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tuck.app"
end
