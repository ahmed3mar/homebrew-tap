class Bit < Formula
  desc "Coding agent with a CLI, TUI, server and desktop app"
  homepage "https://github.com/ahmed3mar/bit"
  version "0.0.17"

  on_macos do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.17/bit-0.0.17-macos-arm64.tar.gz"
      sha256 "f9ca88fbf24ef80b15fd31d2c802727fbc9f958db5cd1bc8faeefdf039c53778"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.17/bit-0.0.17-macos-x64.tar.gz"
      sha256 "7aad7ad938390186299eb364ad1dbdcce69eba70bfbcc7c37f6d10dec49f73a5"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.17/bit-0.0.17-linux-arm64.tar.gz"
      sha256 "1df127b0102f81a0202c5fe717eeac0efb90ca527a27207124f1880bfbb2772c"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.17/bit-0.0.17-linux-x64.tar.gz"
      sha256 "f8819fed731a50b10b462c9510cbb1f54170077fe8472f4cf4907f38cca59957"
    end
  end

  def install
    bin.install "bit"
  end

  test do
    assert_predicate bin/"bit", :executable?
  end
end
