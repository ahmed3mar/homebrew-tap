class Bit < Formula
  desc "Coding agent with a CLI, TUI, server and desktop app"
  homepage "https://github.com/ahmed3mar/bit"
  version "0.0.3"

  on_macos do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.3/bit-0.0.3-macos-arm64.tar.gz"
      sha256 "33c7175ff28262db398689ba3dc8f24f5444981ac7074663a117abd479c705b1"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.3/bit-0.0.3-macos-x64.tar.gz"
      sha256 "1844daab88a86420fa1c4f89782ee254beb2ca25581dbf1ba92258fa42d7c64c"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.3/bit-0.0.3-linux-arm64.tar.gz"
      sha256 "4085b0c1d01e8b4deebc5c0fcf61f904d59f3208f68bbfab407ab70155627caf"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.3/bit-0.0.3-linux-x64.tar.gz"
      sha256 "16287cbcf496222260ae6b4cd49ed3560d53f0f64823fa62f12e50cf51397ebf"
    end
  end

  def install
    bin.install "bit"
  end

  test do
    assert_predicate bin/"bit", :executable?
  end
end
