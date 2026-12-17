class AgentSwift < Formula
  desc "CLI for AI agents to control macOS apps via Accessibility API"
  homepage "https://github.com/beastoin/agent-swift"
  url "https://github.com/beastoin/agent-swift/releases/download/v0.16.0/agent-swift-0.16.0-macos-universal.tar.gz"
  sha256 "8002adf8f8bfd53e6025a2d3c6bd92fd23d87c942d6163f8f648bf069db57b52"
  version "0.16.0"
  license "MIT"

  depends_on :macos

  def install
    bin.install "agent-swift"
  end

  test do
    assert_match "0.16.0", shell_output("#{bin}/agent-swift --version")
  end
end
