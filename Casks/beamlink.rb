cask "beamlink" do
  version "0.12.0-beta.43"
  sha256 "0dd9b86e4447d7220a44e53f56ce22a58546e0ad2a277948d3fce2899ba99a94"

  url "https://getbeamlink.com/download/BeamLink-#{version}.dmg"
  name "BeamLink"
  desc "Screen sharing and remote control of your Mac from Android"
  homepage "https://getbeamlink.com/"

  # Updates ship through the app's built-in Sparkle updater.
  auto_updates true

  app "BeamLink.app"
end
