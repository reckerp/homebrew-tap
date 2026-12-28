cask "datable@nightly" do
  version "0.1.1-nightly.12"
  sha256 "785b2476f2acb2208dbb04e0c59b70214f0d09b4247c3a4d35c3468ad0dd37b0"

  url "https://pkg.recker.io/datable/v#{version}/macos/universal/datable-#{version}-macos.zip"
  name "datable"
  desc "Keyboard-first database client"
  homepage "https://github.com/reckerp/homebrew-tap"

  depends_on macos: :monterey
  conflicts_with cask: "datable"

  app "datable.app"
end
