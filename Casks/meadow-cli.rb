cask "meadow-cli" do
  version "0.5.64"
  sha256 "ad6e8b560bd4d4eba4bcd8adf3721e599f253b25b9cb4f0c1d5f4e1274727bbc"

  url "https://meadowshare.com/app/dist/Meadow-Command-0.5.64-darwin-arm64.zip"
  name "Meadow Command"
  desc "Command-line client for Meadow"
  homepage "https://github.com/sandharbor/meadow"

  depends_on arch: :arm64

  binary "Meadow-Command-0.5.64-darwin-arm64/bin/meadow", target: "meadow"
end
