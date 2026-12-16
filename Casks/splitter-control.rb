cask "splitter-control" do
  version "0.1.0"
  sha256 "bdf033c7d73f807ffd5289eeda51a800a31694760f73e6b6ded7aa0fb2b59913"

  url "https://github.com/valentinlehmann/splitter-config/releases/download/v#{version}/Splitter-Control_#{version}_universal.dmg"
  name "Splitter Control"
  desc "Control PureTools HDMI splitters over USB"
  homepage "https://github.com/valentinlehmann/splitter-config"

  depends_on :macos

  app "Splitter Control.app"
end
