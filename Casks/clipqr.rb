cask "clipqr" do
  version "1.2.2"
  sha256 "053d62034a7010861d23373cfaff6bf835aefb3f1b7d215ec62ebddf9c4f9eed"

  url "https://github.com/Phil27-gotchu/clip_qr/releases/download/v#{version}/ClipQR-#{version}-arm64.dmg"
  name "ClipQR"
  desc "Menu-bar QR code generator for clipboard text, files, and Wi-Fi"
  homepage "https://github.com/Phil27-gotchu/clip_qr"

  depends_on arch: :arm64

  app "ClipQR.app"

  caveats <<~EOS
    ClipQR is currently unsigned. After installing, run:
      xattr -cr /Applications/ClipQR.app
    or right-click ClipQR.app in Applications and choose Open on first launch.
  EOS
end
