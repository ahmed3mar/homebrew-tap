class Bit < Formula
  desc "Coding agent with a CLI, TUI, server and desktop app"
  homepage "https://github.com/ahmed3mar/bit"
  version "0.0.42"

  on_macos do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.42/bit-0.0.42-macos-arm64.tar.gz"
      sha256 "b8697c1a8f85524cd36aad9c14e97ec23152fd51791bc8996a5ea3105e8d5609"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.42/bit-0.0.42-macos-x64.tar.gz"
      sha256 "6201d7bdb8155e7835c594beeaa88825617df04ceaa575465f85bfe97bb09f46"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.42/bit-0.0.42-linux-arm64.tar.gz"
      sha256 "b187701a424bafb6bd2744da1739328b54e855913d9ea45872da90590b3cc9ef"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.42/bit-0.0.42-linux-x64.tar.gz"
      sha256 "e456b5920d2e03fa48db92035512a0c2bf93a6b3bf3ead9773a2a89adec08860"
    end
  end

  def install
    bin.install "bit"
  end

  test do
    assert_predicate bin/"bit", :executable?
  end
end
