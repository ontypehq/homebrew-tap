cask "ontype" do
  version "3.0.7"
  sha256 "cae77a033651b74ea2689e5f52d48c330856920c41119fb1c7e5cd8651b10060"

  url "https://assets.appsolve.ai/releases/OnType-#{version}-arm64.dmg",
      verified: "assets.appsolve.ai/"
  name "OnType"
  desc "Native Swift push-to-talk voice input with agent-native config"
  homepage "https://getontype.app/"

  livecheck do
    url "https://assets.appsolve.ai/appcast-arm64.xml"
    strategy :sparkle, &:short_version
  end

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "OnType.app"
  binary "#{appdir}/OnType.app/Contents/Resources/cli/ontype"

  zap trash: [
    "~/.ontype",
    "~/Library/Application Support/ai.appsolve.ontype",
    "~/Library/Caches/ai.appsolve.ontype",
    "~/Library/HTTPStorages/ai.appsolve.ontype",
    "~/Library/Preferences/ai.appsolve.ontype.plist",
  ]
end
