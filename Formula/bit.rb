class Bit < Formula
  desc "Coding agent with a CLI, TUI, server and desktop app"
  homepage "https://github.com/ahmed3mar/bit"
  version "0.0.38"

  on_macos do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.38/bit-0.0.38-macos-arm64.tar.gz"
      sha256 "8a2c3a15b19abd517e9c8145ea7ea9a7deadd693613ff26e5ee5b42d83e953c1"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.38/bit-0.0.38-macos-x64.tar.gz"
      sha256 "4a34db92ed43d7a20eb60577c37d83c3cad3ca802880c631e78f11e1a3f1284b"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.38/bit-0.0.38-linux-arm64.tar.gz"
      sha256 "c06f53e6059a463b3f0bfcf5e8226406d0b66054cff4b9a0de78675eca91718b"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.38/bit-0.0.38-linux-x64.tar.gz"
      sha256 "f3089ee186663bfd62a32ba27f015fbd84a2358c5b5aee12f58be5523bf4f3b5"
    end
  end

  def install
    bin.install "bit"
  end

  test do
    assert_predicate bin/"bit", :executable?
  end
end
