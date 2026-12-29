class Bit < Formula
  desc "Coding agent with a CLI, TUI, server and desktop app"
  homepage "https://github.com/ahmed3mar/bit"
  version "0.0.34"

  on_macos do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.34/bit-0.0.34-macos-arm64.tar.gz"
      sha256 "76705b2b4b55ba0fc6f531b7e2ed40bb05bce34bb5e93ffab47c4a1d97d2eccb"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.34/bit-0.0.34-macos-x64.tar.gz"
      sha256 "ab427d95a09e5543ebe702439c2e17c9e92a0df01b0da51d87b81fe92e4672cc"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.34/bit-0.0.34-linux-arm64.tar.gz"
      sha256 "ac3095043a12c1a25446eb54f1368c57f323beb8c30863972db2fb0f07e823e9"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.34/bit-0.0.34-linux-x64.tar.gz"
      sha256 "1d0b4dcdc5a2c30ab660c4f96779e4c7bf2f2104ed021e2b55835b8588a68c45"
    end
  end

  def install
    bin.install "bit"
  end

  test do
    assert_predicate bin/"bit", :executable?
  end
end
