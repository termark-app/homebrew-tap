cask "termark" do
  arch arm: "-arm64", intel: ""

  version "1.10.1"
  sha256 arm:   "280642db3f90dd20c65069474ccc2c976d15acb109b8bbfdb6c0ed6bba27e2d9",
         intel: "26e99499f5927415ca4c344c81b0e8fb6758fcaf1f19030ae7d5cd18b9600d7a"

  url "https://f.next-terminal.com/termark/Termark-#{version}#{arch}.dmg",
      verified: "f.next-terminal.com/termark/"
  name "Termark"
  desc "SSH client"
  homepage "https://www.termark.app/"

  auto_updates true

  app "Termark.app"
end
