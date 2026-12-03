class Bit < Formula
  desc "Coding agent with a CLI, TUI, server and desktop app"
  homepage "https://github.com/ahmed3mar/bit"
  version "0.0.8"

  on_macos do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.8/bit-0.0.8-macos-arm64.tar.gz"
      sha256 "22ef6efb16f17355711d2528eb6d509ee1a02589486d547d149c17327d1ba64e"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.8/bit-0.0.8-macos-x64.tar.gz"
      sha256 "a3f4fc8b909fafcd145652fa9a00b7bf91f157347d3b1a947bce4a02c3b3ee10"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.8/bit-0.0.8-linux-arm64.tar.gz"
      sha256 "769210eed9f956ff7db1187b89e808e6f6d66ca743252d8b83cf70d739f3861d"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.8/bit-0.0.8-linux-x64.tar.gz"
      sha256 "07591dfba7cf613b6064a855baafef19387b7ebbf10e06ebf1ec6860aa9863a2"
    end
  end

  def install
    bin.install "bit"
  end

  test do
    assert_predicate bin/"bit", :executable?
  end
end
