cask "back-to-bug" do
  version "0.4.0"
  sha256 "a0edaf932ac4af02520793f52222068b5f02d8e31573ea962afcd690a137a14d"

  url "https://github.com/skarpovdev/backtobug/releases/download/v#{version}/BackToBug-#{version}-universal.dmg"
  name "Back to Bug"
  desc "Menu bar app that saves the last minutes of the screen as a video"
  homepage "https://github.com/skarpovdev/backtobug"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on macos: :sonoma

  app "Back to Bug.app"

  uninstall quit: "app.backtobug.mac"

  zap trash: "~/Library/Preferences/app.backtobug.mac.plist"
end
