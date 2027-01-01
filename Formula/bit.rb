class Bit < Formula
  desc "Coding agent with a CLI, TUI, server and desktop app"
  homepage "https://github.com/ahmed3mar/bit"
  version "0.0.41"

  on_macos do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.41/bit-0.0.41-macos-arm64.tar.gz"
      sha256 "35aaa96e866c601e4aebf743343e8ad7133e882c8b1d3766d6511b5ca7020cd6"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.41/bit-0.0.41-macos-x64.tar.gz"
      sha256 "eab69e2d2bf4b2a56ad1bef8252910a2fc193b8c267e39538381cfb658d58bda"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.41/bit-0.0.41-linux-arm64.tar.gz"
      sha256 "e5c8fee63845651133cdbeec12c4402f2bdc6e22a9d7bda48de8163d7745f89d"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.41/bit-0.0.41-linux-x64.tar.gz"
      sha256 "173f4de71ef825cb0a6c32d8a04e37b2e91d36a763f775f1059750b8915ead6a"
    end
  end

  def install
    bin.install "bit"
  end

  test do
    assert_predicate bin/"bit", :executable?
  end
end
