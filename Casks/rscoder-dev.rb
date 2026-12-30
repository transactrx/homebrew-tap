cask "rscoder-dev" do
  version "0.1.5"
  sha256 "6b4569355611f58ffc14cc2dc1cf6d29306bfd6527d36e895d62355aa4468544"

  url "https://github.com/transactrx/homebrew-tap/releases/download/rscoder-dev-v#{version}/RSCoder-Dev-#{version}-arm64.zip"
  name "RSCoder Dev"
  desc "RedSail cloud development workspaces"
  homepage "https://github.com/transactrx/homebrew-tap"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "RSCoder Dev.app"
  binary "#{appdir}/RSCoder Dev.app/Contents/MacOS/rscoder", target: "rscoder-dev"
end
