cask "kuatu" do
  version "0.3.2"
  sha256 "8b119336ba9779e30645dda7954694b04b2bb4bef0e47220fd72a1748730fecc"

  url "https://github.com/Heapy/kuatu/releases/download/v#{version}/Kuatu-#{version}-macos-arm64.zip"
  name "Kuatu"
  desc "Menu bar watcher for Gradle, Kotlin, and SDKMAN! installations and disk usage"
  homepage "https://github.com/Heapy/kuatu"

  depends_on arch: :arm64
  depends_on macos: :monterey

  app "Kuatu.app"
end
