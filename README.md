# kito tap

Homebrew cask for [kito](https://github.com/misaka19002/kito), an HTTP client for Intel Macs
running macOS 15 or newer.

```sh
brew tap misaka19002/tap
brew install --cask kito
```

Homebrew fetches the release tarball with `curl`, so the binary arrives without the
`com.apple.quarantine` bit and Gatekeeper does not prompt — which is why installing through the
cask is smoother than downloading the asset from the Releases page by hand.

If you did download the tarball by hand, clear the flag yourself:

```sh
xattr -d com.apple.quarantine kito
```

Upgrade with `brew upgrade --cask kito`.
