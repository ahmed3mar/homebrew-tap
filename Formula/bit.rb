class Bit < Formula
  desc "Coding agent with a CLI, TUI, server and desktop app"
  homepage "https://github.com/ahmed3mar/bit"
  version "0.0.29"

  on_macos do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.29/bit-0.0.29-macos-arm64.tar.gz"
      sha256 "3a733009ba87e7e2bb38c80f5df7b402c3a5fa45cdca45b396447b7ff63a01ef"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.29/bit-0.0.29-macos-x64.tar.gz"
      sha256 "9b92155800db2ec4eaf07e14acd1c715be88e90820c6d35f09f0603890e24c74"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.29/bit-0.0.29-linux-arm64.tar.gz"
      sha256 "6f8a3d1717da9ff531f6b56ac326db87f8f074add18e969dbd6cd0b489bfad6d"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.29/bit-0.0.29-linux-x64.tar.gz"
      sha256 "4ec6a8c964316a2ee9021de7e5471137eaa1c905aa89d98dc7f4ed52277a5495"
    end
  end

  def install
    bin.install "bit"
  end

  test do
    assert_predicate bin/"bit", :executable?
  end
end
