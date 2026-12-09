cask "beamlink" do
  version "0.12.0-beta.49"
  sha256 "5a7b8e397251c12cd25848762b2078550afd1654aed8bf0b00c066e56b1a868b"

  url "https://getbeamlink.com/download/BeamLink-#{version}.dmg"
  name "BeamLink"
  desc "Screen sharing and remote control of your Mac from Android"
  homepage "https://getbeamlink.com/"

  # Updates ship through the app's built-in Sparkle updater.
  auto_updates true

  app "BeamLink.app"
end
