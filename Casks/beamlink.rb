cask "beamlink" do
  version "0.12.0-beta.52"
  sha256 "95d779e0bd860dcc9d32062ae25193366cd5f70adc708ebbd7c6f04da8445f35"

  url "https://getbeamlink.com/download/BeamLink-#{version}.dmg"
  name "BeamLink"
  desc "Screen sharing and remote control of your Mac from Android"
  homepage "https://getbeamlink.com/"

  # Updates ship through the app's built-in Sparkle updater.
  auto_updates true

  app "BeamLink.app"
end
