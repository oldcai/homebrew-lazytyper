cask "lazytyper" do
  version "1.9.4"
  sha256 "3fec921a37486b47d42b5c77ab11b23b67c58c9e7f5287953e2020b85d69c1a8"

  url "https://github.com/oldcai/LazyTyper-releases/releases/download/v#{version}/LazyTyper_#{version}_universal.dmg",
      verified: "github.com/oldcai/LazyTyper-releases/"
  name "LazyTyper"
  desc "Voice-to-text transcription app with cloud and local speech models"
  homepage "https://lazytyper.com/"

  auto_updates true
  depends_on macos: :sonoma

  app "LazyTyper.app"
end
