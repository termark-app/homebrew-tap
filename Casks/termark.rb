cask "termark" do
  arch arm: "-arm64", intel: ""

  version "1.10.0"
  sha256 arm:   "9127bf2a9b70bf1719ddf1cf1fd897bc9e649628858b5c82d4c743c1f3a49ae1",
         intel: "b89a763504299d3c218a6a275309f2e84524bb3d0337e5b9a89344bc76427bcf"

  url "https://f.next-terminal.com/termark/Termark-#{version}#{arch}.dmg",
      verified: "f.next-terminal.com/termark/"
  name "Termark"
  desc "SSH client"
  homepage "https://www.termark.app/"

  auto_updates true

  app "Termark.app"
end
