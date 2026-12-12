@echo off
echo Building TidyBoxHub for Windows...
if not exist desktop\dist mkdir desktop\dist
cargo build --manifest-path native\Cargo.toml --release
if exist native\target\release\tidybox_core.dll copy native\target\release\tidybox_core.dll desktop\dist\
echo Windows build completed.
