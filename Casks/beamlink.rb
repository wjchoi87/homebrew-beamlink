cask "beamlink" do
  version "0.12.0-beta.60"
  sha256 "5e392505cce6f1c0c7d25b5ae24c08a96ef619b07782438bf1abc450e982865d"

  url "https://getbeamlink.com/download/BeamLink-#{version}.dmg"
  name "BeamLink"
  desc "Screen sharing and remote control of your Mac from Android"
  homepage "https://getbeamlink.com/"

  # Updates ship through the app's built-in Sparkle updater.
  auto_updates true

  app "BeamLink.app"
end
