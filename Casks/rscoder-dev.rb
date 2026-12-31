cask "rscoder-dev" do
  version "0.1.9"
  sha256 "54baf9fb5830fc5fe061a0f37b922a78910553e26add14c97d054735de728c96"

  url "https://github.com/transactrx/homebrew-tap/releases/download/rscoder-dev-v#{version}/RSCoder-Dev-#{version}-arm64.zip"
  name "RSCoder Dev"
  desc "RedSail cloud development workspaces"
  homepage "https://github.com/transactrx/homebrew-tap"

  depends_on arch: :arm64
  depends_on macos: :ventura
  depends_on cask: "session-manager-plugin"

  app "RSCoder Dev.app"
  binary "#{appdir}/RSCoder Dev.app/Contents/MacOS/rscoder", target: "rscoder-dev"
end
