#!/bin/bash
echo "Building TidyBoxHub for macOS..."
mkdir -p dist
cargo build --manifest-path ../native/Cargo.toml --release
echo "macOS build completed."
