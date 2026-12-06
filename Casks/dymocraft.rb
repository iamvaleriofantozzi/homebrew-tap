cask "dymocraft" do
  version "0.1.0"
  sha256 "c3332de24dbfc54fc05fcdc63346d6c79c66d0243e211533cb13a6b36c1753dc"

  url "https://github.com/iamvaleriofantozzi/DymoCraft/releases/download/v#{version}/DymoCraft_#{version}_universal.dmg"
  name "DymoCraft"
  desc "Free your DYMO printers — 100% offline desktop label editor"
  homepage "https://github.com/iamvaleriofantozzi/DymoCraft"

  app "DymoCraft.app"

  zap trash: [
    "~/Library/Application Support/app.dymocraft.desktop",
    "~/Library/Caches/app.dymocraft.desktop",
    "~/Library/Preferences/app.dymocraft.desktop.plist",
  ]
end
