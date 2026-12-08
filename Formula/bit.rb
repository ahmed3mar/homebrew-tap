class Bit < Formula
  desc "Coding agent with a CLI, TUI, server and desktop app"
  homepage "https://github.com/ahmed3mar/bit"
  version "0.0.22"

  on_macos do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.22/bit-0.0.22-macos-arm64.tar.gz"
      sha256 "c5b4ed1dd3b386566ff941092b442988d3ef6b34a9d74fd50fb021ac34d1f6fd"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.22/bit-0.0.22-macos-x64.tar.gz"
      sha256 "ed34dc4a202bbeed57918cd5e7315a06605afb66bd2944da864611395657ffce"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.22/bit-0.0.22-linux-arm64.tar.gz"
      sha256 "70987d2c8bd57de91bec7b716b36225c6459b19a16861f80a5fd52a7471eb8e5"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.22/bit-0.0.22-linux-x64.tar.gz"
      sha256 "438c8d50e1312c9f1b7a22ed95093c52321a91ccd2b1609c967539656c396bb2"
    end
  end

  def install
    bin.install "bit"
  end

  test do
    assert_predicate bin/"bit", :executable?
  end
end
