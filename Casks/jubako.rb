cask "jubako" do
  version "3.4.6"
  sha256 "266d4241a933b7221bce4e5fcc9b12a5535b0c3abddf58dd86241dec3ba99c65"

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
