class AgentSwift < Formula
  desc "CLI for AI agents to control macOS apps via Accessibility API"
  homepage "https://github.com/beastoin/agent-swift"
  url "https://github.com/beastoin/agent-swift/releases/download/v0.15.0/agent-swift-0.15.0-macos-universal.tar.gz"
  sha256 "b246e716cb898e1a2db140a4bdb8013dcb39a5b015e26a1cec9f654bbe561566"
  version "0.15.0"
  license "MIT"

  depends_on :macos

  def install
    bin.install "agent-swift"
  end

  test do
    assert_match "0.15.0", shell_output("#{bin}/agent-swift --version")
  end
end
