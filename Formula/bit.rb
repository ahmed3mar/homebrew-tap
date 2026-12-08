class Bit < Formula
  desc "Coding agent with a CLI, TUI, server and desktop app"
  homepage "https://github.com/ahmed3mar/bit"
  version "0.0.21"

  on_macos do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.21/bit-0.0.21-macos-arm64.tar.gz"
      sha256 "71091eacd0991b108960bcbd13171ae52c04f6a3de783ce23ae3f45f1f554eca"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.21/bit-0.0.21-macos-x64.tar.gz"
      sha256 "123bf0574ea49a24f34f1ace92e52052ad84c6efe117a0ee641c83eb8ce25500"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.21/bit-0.0.21-linux-arm64.tar.gz"
      sha256 "24597e759c322bf8ffba8da0562a33dc014a583511d99f1ca0a9a9cd412a3c7c"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.21/bit-0.0.21-linux-x64.tar.gz"
      sha256 "a9804954ae9554669e229f3c9f9e5badb672fd83388cb2dd0ddbfcb749dd6ac4"
    end
  end

  def install
    bin.install "bit"
  end

  test do
    assert_predicate bin/"bit", :executable?
  end
end
