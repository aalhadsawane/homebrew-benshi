cask "benshi" do
  version "0.4.0"
  sha256 "b21f0f422524441d92e829af29b446babffad3ff928bb8959c346f25e583da6e"

  url "https://github.com/aalhadsawane/benshi/releases/download/v#{version}/Benshi.zip",
      verified: "github.com/aalhadsawane/benshi/"
  name "Benshi"
  desc "Live captions for anything your Mac plays, with selectable on-device models"
  homepage "https://github.com/aalhadsawane/benshi"

  depends_on arch: :arm64
  depends_on macos: ">= :tahoe"

  app "Benshi.app"

  caveats <<~EOS
    Benshi is free and open source and isn't notarized by Apple, so macOS asks you
    to approve it once on first launch:

      System Settings → Privacy & Security → Open Anyway

    Then press Start in the caption bar and allow Screen & System Audio Recording.
  EOS
end
