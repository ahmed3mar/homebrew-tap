class Bit < Formula
  desc "Coding agent with a CLI, TUI, server and desktop app"
  homepage "https://github.com/ahmed3mar/bit"
  version "0.0.12"

  on_macos do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.12/bit-0.0.12-macos-arm64.tar.gz"
      sha256 "922e359c5bdb37af7b870c5fee1190df9ccdac148e60a2d3743fd2be460724b9"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.12/bit-0.0.12-macos-x64.tar.gz"
      sha256 "8f8ed3bf24b0dac0f7cf38a8ff3b0a9c260b9bcc063d67097ac5ef64779bb3bf"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.12/bit-0.0.12-linux-arm64.tar.gz"
      sha256 "3e178a80f5dba98a7424b2fc8f28232847231dcccd1cdb96f2f532fb8e81d643"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.12/bit-0.0.12-linux-x64.tar.gz"
      sha256 "9fd2321af6a61dcc0b8ef4c560f56a7e738a470b5f24e1846ec2c5b71e1f0e4c"
    end
  end

  def install
    bin.install "bit"
  end

  test do
    assert_predicate bin/"bit", :executable?
  end
end
