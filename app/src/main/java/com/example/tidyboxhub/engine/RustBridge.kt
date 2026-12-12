package com.example.tidyboxhub.engine

object RustBridge {
    init {
        System.loadLibrary("tidybox_core")
    }

    external fun hashFileSha256(path: String): String
    external fun encryptVault(path: String, key: String): Boolean
}
