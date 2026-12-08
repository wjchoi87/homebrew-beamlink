cask "beamlink" do
  version "0.12.0-beta.47"
  sha256 "9b7a870d02f3b592b510b45be7c860e7450929eab0b1a10bbbff4cc1d52b6332"

  url "https://getbeamlink.com/download/BeamLink-#{version}.dmg"
  name "BeamLink"
  desc "Screen sharing and remote control of your Mac from Android"
  homepage "https://getbeamlink.com/"

  # Updates ship through the app's built-in Sparkle updater.
  auto_updates true

  app "BeamLink.app"
end
