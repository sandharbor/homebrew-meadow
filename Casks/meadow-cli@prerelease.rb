cask "meadow-cli@prerelease" do
  version "0.5.65-rc-20261202-174659"
  sha256 "38b46f78e4ff9274c5f32d8256bf4e8e03af25714a60d5e315d9982979d0c37f"

  url "https://meadowshare.com/app/dist/Meadow-Command-0.5.65-darwin-arm64-rc-20261202-174659.zip"
  name "Meadow Command (Prerelease)"
  desc "Prerelease Homebrew installation of the Meadow command-line client"
  homepage "https://github.com/sandharbor/meadow"

  depends_on arch: :arm64

  binary "Meadow-Command-0.5.65-darwin-arm64/bin/meadow", target: "meadow"
end
