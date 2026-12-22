cask "campasachamp-tuck" do
  version "0.35.1"
  sha256 "bce5cbec65bd577e4592d3305e8fd583e92a1f86ed84485af1cb3e56a184ad4d"

  url "https://github.com/CampAsAChamp/homebrew-tap/releases/download/v#{version}/Tuck-#{version}.zip"
  name "Tuck"
  desc "Menu bar window manager and switcher"
  homepage "https://github.com/CampAsAChamp/homebrew-tap"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tuck.app"
end
