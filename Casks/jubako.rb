cask "jubako" do
  version "3.4.6.1"
  sha256 "3e55bd91e20f33eb2d2a3279cae743702890fb791d7d941c0d9eb81a7b1c3602"

  url "https://github.com/hammadmo/homebrew-jubako/releases/download/v#{version}/Jubako-#{version}.zip"
  name "Jubako"
  desc "Menu bar utilities, a personal fork of Vorssaint"
  homepage "https://github.com/hammadmo/homebrew-jubako"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Jubako.app"

  zap trash: [
    "~/Library/Application Support/app.jubako.mac",
    "~/Library/Caches/app.jubako.mac",
    "~/Library/Containers/app.jubako.mac.finder-new-file",
    "~/Library/Preferences/app.jubako.mac.finder-new-file-menu.plist",
    "~/Library/Preferences/app.jubako.mac.plist",
  ]
end
