cask "vane" do
  version "0.3.1"
  sha256 "5270cb97e64cdda9412040d9a8c596585f42539f31139c5ab7c2c374896e5c59"

  url "https://github.com/notnaki/vane/releases/download/v#{version}/Vane.zip"
  name "Vane"
  desc "WebKit-based web browser"
  homepage "https://github.com/notnaki/vane"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Vane.app"
end
