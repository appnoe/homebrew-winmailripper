cask "winmailripper" do
  version "1.0.1"
  sha256 "ca10ca35af0aa8fbbcbabeaacc04183f04d897b701d13974cf06b49e36c22e6b"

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
