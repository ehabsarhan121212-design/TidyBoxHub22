@echo off
echo Building TidyBoxHub for Windows...
if not exist dist mkdir dist
cargo build --manifest-path ..\native\Cargo.toml --release
echo Windows build completed.
