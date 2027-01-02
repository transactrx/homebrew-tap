cask "rscoder" do
  version "0.1.575"
  sha256 "fd2747753b0e4ab37bec3401c55a87824eecebdb968e9ffc4a3d084b7b75488f"

  url "https://github.com/transactrx/homebrew-tap/releases/download/rscoder-v#{version}/RSCoder-#{version}-arm64.zip"
  name "RSCoder"
  desc "RedSail cloud development workspaces"
  homepage "https://github.com/transactrx/homebrew-tap"

  depends_on arch: :arm64
  depends_on macos: :ventura
  depends_on cask: "session-manager-plugin"

  app "RSCoder.app"
  binary "#{appdir}/RSCoder.app/Contents/MacOS/rscoder", target: "rscoder"
end
