cask "beamlink" do
  version "0.12.0-beta.69"
  sha256 "9d9113eb8b4c8d4daa3ddcb4c0aa3fd8401f97410f4f38fc78603c1712a8d749"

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
