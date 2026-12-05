class Bit < Formula
  desc "Coding agent with a CLI, TUI, server and desktop app"
  homepage "https://github.com/ahmed3mar/bit"
  version "0.0.14"

  on_macos do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.14/bit-0.0.14-macos-arm64.tar.gz"
      sha256 "af9f773203cec0fe8aee486d76113e32cef9bb57bc031bb5cb107336bade96b1"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.14/bit-0.0.14-macos-x64.tar.gz"
      sha256 "f3a8f8ea2eed57591216b418ce4d2f5282cf05fdfa713b17d35944d80bdbe379"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.14/bit-0.0.14-linux-arm64.tar.gz"
      sha256 "d1bfe5a77f5a497635b84da1bf05eeeacf1e44231f7dd17ad0e8a8a42dd681fc"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.14/bit-0.0.14-linux-x64.tar.gz"
      sha256 "0b1ca291f2bc50b067d941155b691ba44f246a593eefadd010cb3dba675a4902"
    end
  end

  def install
    bin.install "bit"
  end

  test do
    assert_predicate bin/"bit", :executable?
  end
end
