cask "kinetica-terminal" do
  version "0.5.1"
  sha256 "69da6ccf796718110839a69ddc70850b3bd3c2a5ab30adc90edd8c588bb8ef97"

  url "https://github.com/Heapy/kinetica-terminal/releases/download/v#{version}/Kinetica-Terminal-#{version}-macos-arm64.zip"
  name "Kinetica Terminal"
  desc "Terminal with Metal rendering, tabs, search, and scrollback"
  homepage "https://github.com/Heapy/kinetica-terminal"

  depends_on arch: :arm64
  depends_on macos: :monterey

  app "Kinetica Terminal.app"

  caveats <<~EOS
    Known limitations are documented at:
      https://github.com/Heapy/kinetica-terminal/releases/tag/v#{version}
  EOS
end
