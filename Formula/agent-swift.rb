class AgentSwift < Formula
  desc "CLI for AI agents to control macOS apps via Accessibility API"
  homepage "https://github.com/beastoin/agent-swift"
  url "https://github.com/beastoin/agent-swift/releases/download/v0.16.1/agent-swift-0.16.1-macos-universal.tar.gz"
  sha256 "31d53f91685b7791ec245443b125fec4dea47ecbf7ec25317efe1f92ecb69a2d"
  version "0.16.1"
  license "MIT"

  depends_on :macos

  def install
    bin.install "agent-swift"
  end

  test do
    assert_match "0.16.1", shell_output("#{bin}/agent-swift --version")
  end
end
