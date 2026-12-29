cask "clipqr" do
  version "1.2.1"
  sha256 "58c1806fffda7de8dd7e1991dceec2161c6dd2b05a1304abcefb61ee5e31f629"

  url "https://github.com/Phil27-gotchu/clip_qr/releases/download/v#{version}/ClipQR-#{version}-arm64.dmg"
  name "ClipQR"
  desc "Menu-bar QR code generator for clipboard text, files, and Wi-Fi"
  homepage "https://github.com/Phil27-gotchu/clip_qr"

  depends_on arch: :arm64

  app "ClipQR.app"

  caveats <<~EOS
    ClipQR is currently unsigned. On first launch, right-click ClipQR.app in
    Applications and choose Open, or install with --no-quarantine.
  EOS
end
