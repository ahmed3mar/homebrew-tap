class Bit < Formula
  desc "Coding agent with a CLI, TUI, server and desktop app"
  homepage "https://github.com/ahmed3mar/bit"
  version "0.0.26"

  on_macos do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.26/bit-0.0.26-macos-arm64.tar.gz"
      sha256 "c9013bd612c8587a21b670acd5a2ee83d2911f9272eed8a2a006fd56ce109263"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.26/bit-0.0.26-macos-x64.tar.gz"
      sha256 "9781e26cc08abd063696a5294cbc131b9cfdbf5fc940ba670b0173c5cc41291e"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.26/bit-0.0.26-linux-arm64.tar.gz"
      sha256 "09da3d1933e16276abd102ccae6df26542ff281de168f78f7de811cb2b0051fa"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.26/bit-0.0.26-linux-x64.tar.gz"
      sha256 "7cf57e8015880c9a5277b76cc49fcc7af2257a199c3ed8064f9b9eb8c2933c3c"
    end
  end

  def install
    bin.install "bit"
  end

  test do
    assert_predicate bin/"bit", :executable?
  end
end
