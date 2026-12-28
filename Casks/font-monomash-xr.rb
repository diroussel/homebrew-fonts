cask "font-monomash-xr" do
  version "1.0.1"
  sha256 "ffdbc6757ab8bfe99bf2200f2c3aa4be703b8a9dfe731603270ac18eb9e8fb71"

  url "https://github.com/diroussel/monomash/releases/download/v#{version}/MonomashXR-#{version}.zip"
  name "Monomash XR"
  desc "Monospace family pairing a slab serif upright with a handwriting italic"
  homepage "https://github.com/diroussel/monomash"

  livecheck do
    url :url
    strategy :github_latest
  end

  font "MonomashXR-Bold.otf"
  font "MonomashXR-BoldItalic.otf"
  font "MonomashXR-ExtraLight.otf"
  font "MonomashXR-ExtraLightItalic.otf"
  font "MonomashXR-Italic.otf"
  font "MonomashXR-Light.otf"
  font "MonomashXR-LightItalic.otf"
  font "MonomashXR-Medium.otf"
  font "MonomashXR-MediumItalic.otf"
  font "MonomashXR-Regular.otf"

  zap :not_required
end
