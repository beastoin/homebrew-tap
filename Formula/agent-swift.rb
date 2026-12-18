class AgentSwift < Formula
  desc "CLI for AI agents to control macOS apps via Accessibility API"
  homepage "https://github.com/beastoin/agent-swift"
  url "https://github.com/beastoin/agent-swift/releases/download/v0.16.2/agent-swift-0.16.2-macos-universal.tar.gz"
  sha256 "caa126962d9a19eba055a92e3bb21d615772e31b0137f7eca9db8e7a1c56271f"
  version "0.16.2"
  license "MIT"

  depends_on :macos

  def install
    bin.install "agent-swift"
  end

  test do
    assert_match "0.16.2", shell_output("#{bin}/agent-swift --version")
  end
end
