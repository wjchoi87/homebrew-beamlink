cask "beamlink" do
  version "0.12.0-beta.61"
  sha256 "8188f4f94a58071290c1e3e78f234e204f0bde3522d8b8f001a5cb9c16adb957"

  url "https://getbeamlink.com/download/BeamLink-#{version}.dmg"
  name "BeamLink"
  desc "Screen sharing and remote control of your Mac from Android"
  homepage "https://getbeamlink.com/"

  # Updates ship through the app's built-in Sparkle updater.
  auto_updates true

  app "BeamLink.app"
end
