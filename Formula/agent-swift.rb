class AgentSwift < Formula
  desc "CLI for AI agents to control macOS apps via Accessibility API"
  homepage "https://github.com/beastoin/agent-swift"
  url "https://github.com/beastoin/agent-swift/releases/download/v0.18.0/agent-swift-0.18.0-macos-universal.tar.gz"
  sha256 "388693c0c012c71be9a865a1a19b428e6509ebc0a951fbaf7cf27a2ecacc4fe5"
  version "0.18.0"
  license "MIT"

  depends_on :macos

  def install
    bin.install "agent-swift"
  end

  test do
    assert_match "0.18.0", shell_output("#{bin}/agent-swift --version")
  end
end
