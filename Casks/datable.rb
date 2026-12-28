cask "datable" do
  version "0.1.0"
  sha256 "97b0c2d5a9f4e3e9c07999fe63581848b6ebbd9fdd654338cfd457f71e04b19e"

  url "https://pkg.recker.io/datable/v#{version}/macos/universal/datable-#{version}-macos.zip",
      verified: "pkg.recker.io/datable/"
  name "datable"
  desc "Keyboard-first database client"
  homepage "https://github.com/reckerp/homebrew-tap"

  depends_on macos: :monterey
  conflicts_with cask: "datable@nightly"

  app "datable.app"
end
