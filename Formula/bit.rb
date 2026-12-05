class Bit < Formula
  desc "Coding agent with a CLI, TUI, server and desktop app"
  homepage "https://github.com/ahmed3mar/bit"
  version "0.0.16"

  on_macos do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.16/bit-0.0.16-macos-arm64.tar.gz"
      sha256 "103a196170b4c981bc52399af8bc06976a13e8a192a84680ccc55b70c22d5ef0"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.16/bit-0.0.16-macos-x64.tar.gz"
      sha256 "f669b9b4fa3166154cca9ac51838baafaff1b6a5fc6cf634adcd06c25745a64f"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.16/bit-0.0.16-linux-arm64.tar.gz"
      sha256 "8803ec12a0087cf8ede52c0434a482bc1745bd166b375098eeb51dec10e4c22e"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.16/bit-0.0.16-linux-x64.tar.gz"
      sha256 "d4efd420e86b2dc1fd117c0fc263059d5db6a27ba219483aba30f12c80eb60ac"
    end
  end

  def install
    bin.install "bit"
  end

  test do
    assert_predicate bin/"bit", :executable?
  end
end
