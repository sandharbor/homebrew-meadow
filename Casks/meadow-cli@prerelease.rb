cask "meadow-cli@prerelease" do
  version "0.5.63-rc-20261202-034852"
  sha256 "2ccf13fc3f3f9914e37a85df02e536617ff1262124c86c1bce9c5138896f5e2d"

  url "https://meadowshare.com/app/dist/Meadow-Command-0.5.63-darwin-arm64-rc-20261202-034852.zip"
  name "Meadow Command (Prerelease)"
  desc "Prerelease Homebrew installation of the Meadow command-line client"
  homepage "https://github.com/sandharbor/meadow"

  depends_on arch: :arm64

  binary "Meadow-Command-0.5.63-darwin-arm64/bin/meadow", target: "meadow"
end
