cask "qbittorrent" do
  version "5.3.2"
  sha256 "67d6b55c8da4ded29212f490c17f172c311d4d263974bcaea23ddacf06a8ced6"

  url "https://downloads.sourceforge.net/qbittorrent/qbittorrent-mac/qbittorrent-#{version}/qbittorrent-#{version}.dmg"
  name "qBittorrent"
  desc "Peer-to-peer BitTorrent client"
  homepage "https://www.qbittorrent.org/"

  livecheck do
    url "https://sourceforge.net/projects/qbittorrent/rss?path=/qbittorrent-mac"
    regex(%r{url=.*?/qbittorrent[._-]v?(\d+(?:\.\d+)+)\.dmg}i)
  end

  depends_on macos: :ventura

  app "qbittorrent.app", target: "qBittorrent.app"
end
