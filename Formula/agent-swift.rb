class AgentSwift < Formula
  desc "CLI for AI agents to control macOS apps via Accessibility API"
  homepage "https://github.com/beastoin/agent-swift"
  url "https://github.com/beastoin/agent-swift/releases/download/v0.17.0/agent-swift-0.17.0-macos-universal.tar.gz"
  sha256 "447702c52a9f03488df2b550d068e7d96dfe721298fff7104868785aa2144c45"
  version "0.17.0"
  license "MIT"

  depends_on :macos

  def install
    bin.install "agent-swift"
  end

  test do
    assert_match "0.17.0", shell_output("#{bin}/agent-swift --version")
  end
end
