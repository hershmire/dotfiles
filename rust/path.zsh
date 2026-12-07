# Homebrew's rustup is keg-only (it conflicts with the `rust` formula), so
# its cargo/rustc proxies aren't linked into /opt/homebrew/bin.
export PATH="/opt/homebrew/opt/rustup/bin:$PATH"
# Binaries from `cargo install` (e.g. the side CLI)
export PATH="$HOME/.cargo/bin:$PATH"
