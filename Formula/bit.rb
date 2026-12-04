class Bit < Formula
  desc "Coding agent with a CLI, TUI, server and desktop app"
  homepage "https://github.com/ahmed3mar/bit"
  version "0.0.9"

  on_macos do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.9/bit-0.0.9-macos-arm64.tar.gz"
      sha256 "da44a652cda62daab6e47d40b31c80f28125aa6b6a2fd0c15577cc23323ef79e"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.9/bit-0.0.9-macos-x64.tar.gz"
      sha256 "a06af8d59f124fa579a45e8ad5a5e5a4a2ed24f8cd9354175d4e3ea428bc035a"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.9/bit-0.0.9-linux-arm64.tar.gz"
      sha256 "81d583234f00e5f9a057b0d03a3ed398a8be9c8ed04b161d573da8716abda348"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.9/bit-0.0.9-linux-x64.tar.gz"
      sha256 "0067de8f585cd89674042010b2150466ada4884bd35966be641a9a5d1e964c3b"
    end
  end

  def install
    bin.install "bit"
  end

  test do
    assert_predicate bin/"bit", :executable?
  end
end
