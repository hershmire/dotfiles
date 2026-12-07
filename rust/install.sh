#!/bin/sh
# Rust toolchains are managed by rustup (from the Brewfile), not asdf.
command -v rustup >/dev/null 2>&1 || { echo "rustup not found; run brew bundle"; exit 0; }
rustup toolchain install stable   # installs, or updates on later `dot` runs
rustup default stable
