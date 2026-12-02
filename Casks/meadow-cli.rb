cask "meadow-cli" do
  version "0.5.65"
  sha256 "38b46f78e4ff9274c5f32d8256bf4e8e03af25714a60d5e315d9982979d0c37f"

  url "https://meadowshare.com/app/dist/Meadow-Command-0.5.65-darwin-arm64.zip"
  name "Meadow Command"
  desc "Command-line client for Meadow"
  homepage "https://github.com/sandharbor/meadow"

  depends_on arch: :arm64

  binary "Meadow-Command-0.5.65-darwin-arm64/bin/meadow", target: "meadow"
end
