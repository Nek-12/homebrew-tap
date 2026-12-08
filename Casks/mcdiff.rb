cask "mcdiff" do
  version "0.1.2"
  sha256 "dab5616a06d8429934ee598f70728f5efc31552c526e50ea275c57036be697d2"

  url "https://github.com/Nek-12/mcdiff/releases/download/v#{version}/McDiff-#{version}-macos-universal.zip"
  name "McDiff"
  desc "Native code review for agent-generated changes"
  homepage "https://github.com/Nek-12/mcdiff"

  depends_on macos: :tahoe

  app "McDiff.app"
end
