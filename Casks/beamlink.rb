cask "beamlink" do
  version "0.12.0-beta.53"
  sha256 "2d42af62ef77dcf845f51d03f77928a1dca5668dc60bca925bfec60f2f098fd0"

  url "https://getbeamlink.com/download/BeamLink-#{version}.dmg"
  name "BeamLink"
  desc "Screen sharing and remote control of your Mac from Android"
  homepage "https://getbeamlink.com/"

  # Updates ship through the app's built-in Sparkle updater.
  auto_updates true

  app "BeamLink.app"
end
