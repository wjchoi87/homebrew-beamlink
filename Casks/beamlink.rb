cask "beamlink" do
  version "0.12.0-beta.40"
  sha256 "4504181bf9220a8ed77211c895c6074138c3de1985328302ed68d3c03e293589"

  url "https://getbeamlink.com/download/BeamLink-#{version}.dmg"
  name "BeamLink"
  desc "Screen sharing and remote control of your Mac from Android"
  homepage "https://getbeamlink.com/"

  # Updates ship through the app's built-in Sparkle updater.
  auto_updates true

  app "BeamLink.app"
end
