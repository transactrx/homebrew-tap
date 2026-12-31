cask "rscoder-dev" do
  version "0.1.11"
  sha256 "3deb5d2cebe9be948ad63819238064f07ddab9703104cf2e76620a6526c0f58d"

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
