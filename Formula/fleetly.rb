class Fleetly < Formula
  desc "Coding agents send each other tasks that wake the chosen session"
  homepage "https://github.com/cr0hn/fleetly"
  license any_of: ["MIT", "Apache-2.0"]

  on_macos do
    on_arm do
      url "https://github.com/cr0hn/fleetly/releases/download/v0.1.0/fleetly-0.1.0-aarch64-apple-darwin.tar.gz"
      sha256 "a9dadcbf7fd8ef26e72487866dfc9bffe24895c0d3a6b7d052e8e6cf69a9d6f6"
    end
    on_intel do
      url "https://github.com/cr0hn/fleetly/releases/download/v0.1.0/fleetly-0.1.0-x86_64-apple-darwin.tar.gz"
      sha256 "57b80dead577a704d17af0458a215407fd9bb7efd97888a65501271c4ab10264"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/cr0hn/fleetly/releases/download/v0.1.0/fleetly-0.1.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "8f55d0fe839fa8c8cbd24a86cc1e5ed6451529fb1ce2d282d62f0c9647581582"
    end
    on_intel do
      url "https://github.com/cr0hn/fleetly/releases/download/v0.1.0/fleetly-0.1.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "ccfaf453073f3239b1fffeecbc85e3639c26c894b1dbf701b84e5094ce5bbe5d"
    end
  end

  def install
    bin.install "fleetly"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/fleetly --version")
  end
end
