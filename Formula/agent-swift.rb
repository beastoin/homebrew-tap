class AgentSwift < Formula
  desc "CLI for AI agents to control macOS apps via Accessibility API"
  homepage "https://github.com/beastoin/agent-swift"
  url "https://github.com/beastoin/agent-swift/releases/download/v0.17.1/agent-swift-0.17.1-macos-universal.tar.gz"
  sha256 "01f609500bec965a0c31f1082c8bd2bc8add3b2ca6cdb4d6c59e9e7aea8abfb3"
  version "0.17.1"
  license "MIT"

  depends_on :macos

  def install
    bin.install "agent-swift"
  end

  test do
    assert_match "0.17.1", shell_output("#{bin}/agent-swift --version")
  end
end
