class Bit < Formula
  desc "Coding agent with a CLI, TUI, server and desktop app"
  homepage "https://github.com/ahmed3mar/bit"
  version "0.0.27"

  on_macos do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.27/bit-0.0.27-macos-arm64.tar.gz"
      sha256 "0cc802e98262e9effb0047debd5136725b54f04fb8fd43a88f23644dac2c96fb"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.27/bit-0.0.27-macos-x64.tar.gz"
      sha256 "4b49008f43556733c65cceb8d6c578746731b3f675a71c752278bbb1eb01e859"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.27/bit-0.0.27-linux-arm64.tar.gz"
      sha256 "97594ffe50094647b4cd40956da51728a0d9ade84a7e24f423ee03bc88b88626"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.27/bit-0.0.27-linux-x64.tar.gz"
      sha256 "d7fb90239abf40f506b20c5d19f6a7c9fe7b62002dbe8173fa53cef07d330204"
    end
  end

  def install
    bin.install "bit"
  end

  test do
    assert_predicate bin/"bit", :executable?
  end
end
