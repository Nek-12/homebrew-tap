cask "mcdiff" do
  version "0.1.3"
  sha256 "4a73fe6cdf69aeeeea36896ea11bf1670a094d7d4c16773c7b97b79e5ffc93ee"

  url "https://github.com/Nek-12/mcdiff/releases/download/v#{version}/McDiff-#{version}-macos-universal.zip"
  name "McDiff"
  desc "Native code review for agent-generated changes"
  homepage "https://github.com/Nek-12/mcdiff"

  depends_on macos: :tahoe

  app "McDiff.app"
end
