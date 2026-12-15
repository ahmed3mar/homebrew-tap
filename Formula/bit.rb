class Bit < Formula
  desc "Coding agent with a CLI, TUI, server and desktop app"
  homepage "https://github.com/ahmed3mar/bit"
  version "0.0.24"

  on_macos do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.24/bit-0.0.24-macos-arm64.tar.gz"
      sha256 "8d21671b5882a9214b011f984c5340cef636c22550eb1e155647f1768b920ce3"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.24/bit-0.0.24-macos-x64.tar.gz"
      sha256 "24ff110ce98d5e24030972458efbd780a9c47a4e89ec305a779eb554bcacd5f9"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.24/bit-0.0.24-linux-arm64.tar.gz"
      sha256 "7f15b1667d96840ccf60642bfb26e532770154d667b81ad3a86ee56047a1da7a"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.24/bit-0.0.24-linux-x64.tar.gz"
      sha256 "2a20618889e37035ffbc229c5d429560197f309faec25c1bf7b0306881b3fc8d"
    end
  end

  def install
    bin.install "bit"
  end

  test do
    assert_predicate bin/"bit", :executable?
  end
end
