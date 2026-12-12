#!/bin/bash
echo "Building TidyBoxHub for macOS..."
mkdir -p desktop/dist
cargo build --manifest-path native/Cargo.toml --release
if [ -f native/target/release/libtidybox_core.dylib ]; then
  cp native/target/release/libtidybox_core.dylib desktop/dist/
fi
echo "macOS build completed."
