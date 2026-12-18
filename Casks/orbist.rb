cask "orbist" do
  arch arm: "arm64", intel: "x86_64"

  version "0.1.0"
  sha256 arm:   "49e39e620ac30c4c11fcc7d6710751ac97ab90a1c796d428a9bfdebf0b4d30a1",
         intel: "cdc4a6b7ad7242e242498c013e5a3b8259d4e30bdbee6afa9011bce0267861e2"

  url "https://github.com/orbister/orbist/releases/download/v#{version}/orbist-v#{version}-macos-#{arch}.dmg",
      verified: "github.com/orbister/orbist/"
  name "Orbist"
  desc "Workspace for coding agents across multiple machines"
  homepage "https://orbister.github.io/orbist/"

  app "Orbist.app"
end
