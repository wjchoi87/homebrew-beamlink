cask "beamlink" do
  version "0.12.0-beta.48"
  sha256 "41fa6cf542fabffbb53c0e83e641779f568ee041324544605b91042668910375"

  url "https://getbeamlink.com/download/BeamLink-#{version}.dmg"
  name "BeamLink"
  desc "Screen sharing and remote control of your Mac from Android"
  homepage "https://getbeamlink.com/"

  # Updates ship through the app's built-in Sparkle updater.
  auto_updates true

  app "BeamLink.app"
end
