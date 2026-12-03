class Bit < Formula
  desc "Coding agent with a CLI, TUI, server and desktop app"
  homepage "https://github.com/ahmed3mar/bit"
  version "0.0.6"

  on_macos do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.6/bit-0.0.6-macos-arm64.tar.gz"
      sha256 "5d9c9229fb7539b792e9c3c018cc1b0e53b36f982838d0e77c4e4316efb7a71a"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.6/bit-0.0.6-macos-x64.tar.gz"
      sha256 "4a0cf25ee2d30e119c57c1d06faf4e9e67b93fc82f4b76760d5f8677b8f7767a"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.6/bit-0.0.6-linux-arm64.tar.gz"
      sha256 "8cc801be4008651144ba68c28213ba74a7d5edbb8de2812212dbadf0d8179f10"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.6/bit-0.0.6-linux-x64.tar.gz"
      sha256 "066d25fe7459044e34fb8be7fae99cbe71a3795c9de9a78db263d216965cd8b6"
    end
  end

  def install
    bin.install "bit"
  end

  test do
    assert_predicate bin/"bit", :executable?
  end
end
