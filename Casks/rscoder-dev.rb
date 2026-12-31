cask "rscoder-dev" do
  version "0.1.8"
  sha256 "d1958057b1ccdd058cfefad686fff759fb52262a2c7ce12825ae86e22b2818fd"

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
