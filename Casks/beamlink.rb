cask "beamlink" do
  version "0.12.0-beta.64"
  sha256 "2ea4c5fb460381b09a40be4bd353051f3872e31ac7e955285025fd1a10060025"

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
