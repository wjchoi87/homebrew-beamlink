cask "beamlink" do
  version "0.12.0-beta.68"
  sha256 "407df22cf1653ae722a4f26329859f982ca678cf2d0d9093f67d84bc85ac3d51"

  url "https://getbeamlink.com/download/BeamLink-#{version}.dmg"
  name "BeamLink"
  desc "Screen sharing and remote control of your Mac from Android"
  homepage "https://getbeamlink.com/"

  # Updates ship through the app's built-in Sparkle updater.
  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "BeamLink.app"
end
