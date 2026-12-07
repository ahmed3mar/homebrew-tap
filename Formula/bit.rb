class Bit < Formula
  desc "Coding agent with a CLI, TUI, server and desktop app"
  homepage "https://github.com/ahmed3mar/bit"
  version "0.0.20"

  on_macos do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.20/bit-0.0.20-macos-arm64.tar.gz"
      sha256 "5dd2104a31489762851893a36990424f0a1e1e42bd4477ff9f0b2d987343ba69"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.20/bit-0.0.20-macos-x64.tar.gz"
      sha256 "cbc4d1a5e8a23248a8fe7fa63f4a8ce78ed7287e4d9be4d89581fbf13743ae53"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.20/bit-0.0.20-linux-arm64.tar.gz"
      sha256 "1b275548f8e9cc0db221213993371cd846c0068990ceaa7d98ecc1d8745a40cb"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.20/bit-0.0.20-linux-x64.tar.gz"
      sha256 "ff43d0f606898e1e0addf462016093a76019c423f6cc52cc467283d091167ae7"
    end
  end

  def install
    bin.install "bit"
  end

  test do
    assert_predicate bin/"bit", :executable?
  end
end
