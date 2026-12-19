class Bit < Formula
  desc "Coding agent with a CLI, TUI, server and desktop app"
  homepage "https://github.com/ahmed3mar/bit"
  version "0.0.28"

  on_macos do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.28/bit-0.0.28-macos-arm64.tar.gz"
      sha256 "2b53b91c1050af5f63ef3fcfe68ff0448936bb059bc1430ea8fe28a263dcdee7"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.28/bit-0.0.28-macos-x64.tar.gz"
      sha256 "2cc22b26fceb9ba90a31c63e0192f0310c336eee0ebc01dd6738581ce94f76a9"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.28/bit-0.0.28-linux-arm64.tar.gz"
      sha256 "e83fb72bf2b9178de0a7d0f144b8a0279f8f0d2c52bdc2a2a1047e19a8baa61f"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.28/bit-0.0.28-linux-x64.tar.gz"
      sha256 "8821389125fccbc622b3063f613d256b03c6f3ff3d54cb4ba9358a24f0596685"
    end
  end

  def install
    bin.install "bit"
  end

  test do
    assert_predicate bin/"bit", :executable?
  end
end
