cask "beamlink" do
  version "0.12.0-beta.42"
  sha256 "f98ab0f890a01d2119d905805fef18b1d2bbece85d41ee8d2ee114c73c13b549"

  url "https://getbeamlink.com/download/BeamLink-#{version}.dmg"
  name "BeamLink"
  desc "Screen sharing and remote control of your Mac from Android"
  homepage "https://getbeamlink.com/"

  # Updates ship through the app's built-in Sparkle updater.
  auto_updates true

  app "BeamLink.app"
end
