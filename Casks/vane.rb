cask "vane" do
  version "0.3.0"
  sha256 "d8cdd5bfa09a9ce3eab6be034c6eebfcc6d00d37afe6e1a42758e1a5f16dde73"

  url "https://github.com/notnaki/vane/releases/download/v#{version}/Vane.zip"
  name "Vane"
  desc "WebKit-based web browser"
  homepage "https://github.com/notnaki/vane"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Vane.app"
end
