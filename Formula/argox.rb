class Argox < Formula
  desc "Argo CD pod terminal, logs and one-shot commands from your shell"
  homepage "https://github.com/ahmed3mar/argox"
  version "0.1.0"

  on_macos do
    on_arm do
      url "https://github.com/ahmed3mar/argox/releases/download/v0.1.0/argox-darwin-arm64.tar.gz"
      sha256 "fe3b130b5ddce890d4a4b208267fa75c34989a59da150a9ea5b00b10550d2669"
    end
    on_intel do
      url "https://github.com/ahmed3mar/argox/releases/download/v0.1.0/argox-darwin-amd64.tar.gz"
      sha256 "a3990cc961314cfbb9bc2b612d11dcd0231af93e5fbbb3765783df24782665c2"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ahmed3mar/argox/releases/download/v0.1.0/argox-linux-arm64.tar.gz"
      sha256 "e4ebb115b5dfa93fb1218025fa79aec275b113c4f03837b56c826af32cefed7f"
    end
    on_intel do
      url "https://github.com/ahmed3mar/argox/releases/download/v0.1.0/argox-linux-amd64.tar.gz"
      sha256 "95398ece7ac958e884483906c6dd67a3a50c67af12f33c3a71fbb485ad504ee8"
    end
  end

  def install
    bin.install "argox"
  end

  test do
    system "#{bin}/argox", "--version"
  end
end
