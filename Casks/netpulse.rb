cask "netpulse" do
  version "4.0.0"

  url "https://github.com/bwnbits/NetPulse/releases/download/v#{version}/NetPulse.dmg"
  sha256 "9f1f262a0cd7720448fb3dd673ac12dd6e5999dabe9c7adcca688fa7e9af5db1"

  name "NetPulse"
  desc "Lightweight native macOS menu-bar network monitor"
  homepage "https://github.com/bwnbits/NetPulse"

  app "NetPulse.app"
end
