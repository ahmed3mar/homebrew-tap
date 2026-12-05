class Bit < Formula
  desc "Coding agent with a CLI, TUI, server and desktop app"
  homepage "https://github.com/ahmed3mar/bit"
  version "0.0.15"

  on_macos do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.15/bit-0.0.15-macos-arm64.tar.gz"
      sha256 "8fdf62728ff837b8ffc876da8cd565fbbb37eb8ce229996143fd278279413320"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.15/bit-0.0.15-macos-x64.tar.gz"
      sha256 "28a97fdae98b8caa55dc46a4ed208a62070086bccafeeb35cc3d1ac50e04b13b"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.15/bit-0.0.15-linux-arm64.tar.gz"
      sha256 "28fca90b60b469e6111c92b5cba4488c568a3e85e2e693cc47a7e9d963e4154b"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.15/bit-0.0.15-linux-x64.tar.gz"
      sha256 "64003a363dab1093fad729c774f01462b10b879e7ed382c608130fe3b248dd35"
    end
  end

  def install
    bin.install "bit"
  end

  test do
    assert_predicate bin/"bit", :executable?
  end
end
