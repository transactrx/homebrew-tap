cask "rscoder-dev" do
  version "0.1.6"
  sha256 "14e560b6438f0e8f2adc0a6ea4393541e1274b9ac45938cbb567a31c3559afbf"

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
