cask "lcc" do
    version "1.0.0"
    sha256 "4d37b6b5a4cebdd24f89254f27d90bb110efdd146fef05ba1f5c918b43b70ba3"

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
