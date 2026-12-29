cask "clipqr" do
  version "1.2.0"
  sha256 "13890537f97f98f51c305e7cd8f33b02539ace4f18e93645420346e79e155ee4"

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
