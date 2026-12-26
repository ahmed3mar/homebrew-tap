class Bit < Formula
  desc "Coding agent with a CLI, TUI, server and desktop app"
  homepage "https://github.com/ahmed3mar/bit"
  version "0.0.32"

  on_macos do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.32/bit-0.0.32-macos-arm64.tar.gz"
      sha256 "bdb326ac8af18f48f8c753fc7c1c69f71b70cc5ea0e8fb5e26cc7dc383a56bdb"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.32/bit-0.0.32-macos-x64.tar.gz"
      sha256 "1f993358616414461434335556ae0ca5a083ee845d4c0bdedaea6f6e0a4cfd53"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.32/bit-0.0.32-linux-arm64.tar.gz"
      sha256 "0bde32317cc9ee3f13f9910640aee6a63b4d0b9f793e6a5f4f0d210e65dd45b5"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.32/bit-0.0.32-linux-x64.tar.gz"
      sha256 "76c63a44940df0e6263437be75871c035dbcffa92608ca9775aa116328d2ffc9"
    end
  end

  def install
    bin.install "bit"
  end

  test do
    assert_predicate bin/"bit", :executable?
  end
end
