# Homebrew Tap for Benshi

[Live captions](https://github.com/aalhadsawane/benshi) for anything your Mac plays, with selectable on-device speech models.

## Install

```bash
brew tap aalhadsawane/benshi
brew install --cask benshi
```

## First launch

Benshi is free and open source and isn't notarized by Apple, so macOS asks you to approve it once:

1. Open Benshi from Applications. If macOS says it can't verify the app, click **Done**.
2. Go to **System Settings → Privacy & Security**, scroll down, click **Open Anyway**, and confirm.
3. Press **Start** in the caption bar and allow **Screen & System Audio Recording**.

Requires an Apple silicon Mac (M1 or newer) running macOS 26 (Tahoe) or later.

> On Homebrew 7 and later, trust the tap once before installing:
> ```bash
> brew tap aalhadsawane/benshi
> brew trust aalhadsawane/benshi
> brew install --cask benshi
> ```
