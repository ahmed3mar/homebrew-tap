class Bit < Formula
  desc "Coding agent with a CLI, TUI, server and desktop app"
  homepage "https://github.com/ahmed3mar/bit"
  version "0.0.4"

  on_macos do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.4/bit-0.0.4-macos-arm64.tar.gz"
      sha256 "053c4b371bfd64aeefefdc58fc87953c444e12fa0b9db869ac4b8c8bfa8a0cd4"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.4/bit-0.0.4-macos-x64.tar.gz"
      sha256 "266183de3fb1d67b847f62cb1b5837725becacea560743f93b887309183cd9b0"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.4/bit-0.0.4-linux-arm64.tar.gz"
      sha256 "23094b88e4e3576e86f828282e4e33733e6a1b417e5fe15f76e51dcca53ded63"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.4/bit-0.0.4-linux-x64.tar.gz"
      sha256 "4547d0c85a663fea14a03ed38a88ab8951a9ed075ae3106760f9c49527abb8be"
    end
  end

  def install
    bin.install "bit"
  end

  test do
    assert_predicate bin/"bit", :executable?
  end
end
