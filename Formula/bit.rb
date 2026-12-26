class Bit < Formula
  desc "Coding agent with a CLI, TUI, server and desktop app"
  homepage "https://github.com/ahmed3mar/bit"
  version "0.0.30"

  on_macos do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.30/bit-0.0.30-macos-arm64.tar.gz"
      sha256 "86f1dc6b5097e344bba1bf0cb864dfae7dfe37f3bd389ea2c3bfbf2139030876"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.30/bit-0.0.30-macos-x64.tar.gz"
      sha256 "c7876c208de408863693e91e2958cfe099fe0da29a037157b98b0445d1be74c9"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.30/bit-0.0.30-linux-arm64.tar.gz"
      sha256 "d6e415348e91830c5168e7df6dfb4d1d4b57d8145eb12965dbe06be2e696cd7f"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.30/bit-0.0.30-linux-x64.tar.gz"
      sha256 "d5c75590d3e16345269c3664e72736d481f055f915e4e218407269ae74571312"
    end
  end

  def install
    bin.install "bit"
  end

  test do
    assert_predicate bin/"bit", :executable?
  end
end
