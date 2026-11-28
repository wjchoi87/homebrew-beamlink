cask "beamlink" do
  version "0.12.0-beta.39"
  sha256 "614743944591c2c87e40d012185e24efc1c71d73e91a03b30f539c5fb6e9d378"

  url "https://getbeamlink.com/download/BeamLink-#{version}.dmg"
  name "BeamLink"
  desc "Screen sharing and remote control of your Mac from Android"
  homepage "https://getbeamlink.com/"

  # Updates ship through the app's built-in Sparkle updater.
  auto_updates true

  app "BeamLink.app"
end
