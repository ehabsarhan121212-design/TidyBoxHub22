# TidyBoxHub Master Blueprint & Architecture Specification

## Overview
TidyBoxHub is a 100% Local-First digital asset manager, file organizer, deduplicator, and encrypted vault.

## Architecture
- **Native Core (Rust)**: AES-256-GCM encryption, SHA-256/BLAKE3 hashing, 64-bit dHash visual similarity.
- **Android App (Kotlin)**: Target SDK 34/36, 16KB Page Alignment support, Storage Access Framework (SAF).
- **Desktop (macOS / Windows)**: Native shell scripts and Rust CLI bindings.
- **Web Portal (Static HTML/JS)**: Local preview, documentation, and cloud sync settings interface.
