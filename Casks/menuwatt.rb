cask "menuwatt" do
  version "1.0.0"
  sha256 "1e3abdffeeefc28847ce75d7353523897f6af19e9c93e412b7f0682067a6307d"

  url "https://github.com/Ketchio-dev/MenuWatt/releases/download/v#{version}/ChargeCat.zip"
  name "MenuWatt"
  desc "macOS menu bar app with animated pixel cat for battery & system monitoring"
  homepage "https://github.com/Ketchio-dev/MenuWatt"

  depends_on macos: ">= :ventura"

  app "ChargeCat.app"

  zap trash: [
    "~/Library/Preferences/com.chargecat.plist",
  ]
end
