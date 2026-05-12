cask "lcc" do
    version "1.1.0"
    sha256 "8a33dae7fb190db8ae0af7fa173ebaec49ae0ffee5dfe7bbbad9c201fa746037"

    url "https://github.com/layerzapp/Layerz-CLI/releases/download/v#{version}/LCC.zip"
    name "LCC"
    desc "macOS native terminal + file browser integrated app"
    homepage "https://github.com/layerzapp/Layerz-CLI"

    depends_on macos: ">= :ventura"

    app "LCC.app"

    zap trash: [
      "~/Library/Preferences/app.layerz.console.plist",
    ]
end
