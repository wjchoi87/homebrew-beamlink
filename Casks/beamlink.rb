cask "beamlink" do
  version "0.12.0-beta.50"
  sha256 "89e76bf6fb6252b14d3c27585453c8dc7712f72274b92256b65bd4c2d37a2ac7"

  url "https://getbeamlink.com/download/BeamLink-#{version}.dmg"
  name "BeamLink"
  desc "Screen sharing and remote control of your Mac from Android"
  homepage "https://getbeamlink.com/"

  # Updates ship through the app's built-in Sparkle updater.
  auto_updates true

  app "BeamLink.app"
end
