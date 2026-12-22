# WinmailRipper

Downloads and Homebrew tap for **WinmailRipper**, a macOS app that opens the `winmail.dat` files Outlook
attaches to e-mails and saves the original documents inside. Files are processed only on your Mac. The app is
in German.

## Install

```bash
brew install --cask appnoe/winmailripper/winmailripper
```

Or [download the disk image](https://github.com/appnoe/homebrew-winmailripper/releases/latest/download/WinmailRipper.dmg)
of the latest version (all versions: [releases](https://github.com/appnoe/homebrew-winmailripper/releases)),
open it and drag WinmailRipper to Applications. WinmailRipper requires macOS 14 Sonoma or later.

WinmailRipper updates itself (WinmailRipper › Einstellungen). The app is signed with a Developer ID and
notarized by Apple. [Privacy policy](https://www.appnoe.de/winmailripper-privacy.html)

## Contents

- `Casks/winmailripper.rb` – the Homebrew cask
- `appcast.xml` – the update feed read by the app (Sparkle)
- Releases – the signed and notarized disk images

This repository is updated automatically by the release script of the (private) source repository.
