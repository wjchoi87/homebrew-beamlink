cask "beamlink" do
  version "0.12.0-beta.59"
  sha256 "cc7fe616661ead71761214eb85398a596cacdd8a97836d990d0b9042ffb7975a"

  url "https://getbeamlink.com/download/BeamLink-#{version}.dmg"
  name "BeamLink"
  desc "Screen sharing and remote control of your Mac from Android"
  homepage "https://getbeamlink.com/"

  # Updates ship through the app's built-in Sparkle updater.
  auto_updates true

  app "BeamLink.app"
end
