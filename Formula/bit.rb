class Bit < Formula
  desc "Coding agent with a CLI, TUI, server and desktop app"
  homepage "https://github.com/ahmed3mar/bit"
  version "0.0.35"

  on_macos do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.35/bit-0.0.35-macos-arm64.tar.gz"
      sha256 "b392affa4848cc54776d155964acfdc59a5e71f874197c81062359e91b8b1877"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.35/bit-0.0.35-macos-x64.tar.gz"
      sha256 "2d519dfbd44a25a70eeed3076ee55467aec99723e1b2f3c2a01eda8c3233f59b"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.35/bit-0.0.35-linux-arm64.tar.gz"
      sha256 "9212f1a11f8d601d28a74d474a58f35ae6db1e3d446f51fa0727189d0329b6da"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.35/bit-0.0.35-linux-x64.tar.gz"
      sha256 "6ecfd381d096c16c3510af6254587854c1d3ad68346328b79f1f0aeca6fb87c2"
    end
  end

  def install
    bin.install "bit"
  end

  test do
    assert_predicate bin/"bit", :executable?
  end
end
