class Bit < Formula
  desc "Coding agent with a CLI, TUI, server and desktop app"
  homepage "https://github.com/ahmed3mar/bit"
  version "0.0.11"

  on_macos do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.11/bit-0.0.11-macos-arm64.tar.gz"
      sha256 "435e8d690324828f183fc34a4107d66c12c10eb6d1371e4503ab89ddaaa987fe"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.11/bit-0.0.11-macos-x64.tar.gz"
      sha256 "a1262356fb16072d16e69d28baeed52848c1970c8dc7bd1d1670cf1202a06810"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.11/bit-0.0.11-linux-arm64.tar.gz"
      sha256 "3ce6b2f43112a2bff0be1b978eef2e07d2e3a0ba54821fc718b9355c412e3aa5"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.11/bit-0.0.11-linux-x64.tar.gz"
      sha256 "e020c7484dc5d2433fb15e8cbf806aa7ee9415636df570b7d23d469b3c31f5d0"
    end
  end

  def install
    bin.install "bit"
  end

  test do
    assert_predicate bin/"bit", :executable?
  end
end
