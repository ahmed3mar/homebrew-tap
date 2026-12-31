class Bit < Formula
  desc "Coding agent with a CLI, TUI, server and desktop app"
  homepage "https://github.com/ahmed3mar/bit"
  version "0.0.36"

  on_macos do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.36/bit-0.0.36-macos-arm64.tar.gz"
      sha256 "00d8665ec6a6f6d8308216248cb32ab45401e10a7f32c45393ddfa35eb5d39d7"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.36/bit-0.0.36-macos-x64.tar.gz"
      sha256 "bf9f7eb803047e35db8dc13983cb7d623d00f53d8745be8205f126ad00c1ec5c"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.36/bit-0.0.36-linux-arm64.tar.gz"
      sha256 "6fc9c382357c5f5f834af70c456efcf7109da2876258d0ce6823e4621532f8ce"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.36/bit-0.0.36-linux-x64.tar.gz"
      sha256 "7dceb7daa3368475faded1d0140a0355b3588c66dfce50685b5777f44b344181"
    end
  end

  def install
    bin.install "bit"
  end

  test do
    assert_predicate bin/"bit", :executable?
  end
end
