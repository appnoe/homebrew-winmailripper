cask "winmailripper" do
  version "1.0.0"
  sha256 "da195260d7c2efa4410c56e9373fa50a16ca8e455490ae84f95b2c06e9e811ef"

  url "https://github.com/appnoe/homebrew-winmailripper/releases/download/v#{version}/WinmailRipper-#{version}.dmg",
      verified: "github.com/appnoe/homebrew-winmailripper/"
  name "WinmailRipper"
  desc "Extracts the original documents from Outlook's winmail.dat attachments"
  homepage "https://www.appnoe.de/apps.html#winmailripper"

  livecheck do
    url "https://raw.githubusercontent.com/appnoe/homebrew-winmailripper/main/appcast.xml"
    strategy :sparkle, &:short_version
  end

  auto_updates true
  depends_on macos: ">= :sonoma"

  app "WinmailRipper.app"

  uninstall quit: "com.appnoe.winmailripper"

  zap trash: "~/Library/Containers/com.appnoe.winmailripper"
end
