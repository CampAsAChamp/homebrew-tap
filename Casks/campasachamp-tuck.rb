cask "campasachamp-tuck" do
  version "0.35.0"
  sha256 "d32c64fc440815c8a57ddd560d3613f645e9bc0314e0f6f0b5b9096fc299f457"

  url "https://github.com/CampAsAChamp/homebrew-tap/releases/download/v#{version}/Tuck-#{version}.zip"
  name "Tuck"
  desc "Menu bar window manager and switcher"
  homepage "https://github.com/CampAsAChamp/homebrew-tap"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tuck.app"
end
