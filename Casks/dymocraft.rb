cask "dymocraft" do
  version "0.1.0"
  sha256 "83594bee2522a0534b2f4b0fb619c7bfef52492106dcc6d88844646102cd537e"

  url "https://github.com/iamvaleriofantozzi/DymoCraft/releases/download/v#{version}/DymoCraft_#{version}_universal.dmg"
  name "DymoCraft"
  desc "Free your DYMO printers — 100% offline desktop label editor"
  homepage "https://iamvaleriofantozzi.github.io/DymoCraft/"

  app "DymoCraft.app"

  zap trash: [
    "~/Library/Application Support/app.dymocraft.desktop",
    "~/Library/Caches/app.dymocraft.desktop",
    "~/Library/Preferences/app.dymocraft.desktop.plist",
  ]
end
