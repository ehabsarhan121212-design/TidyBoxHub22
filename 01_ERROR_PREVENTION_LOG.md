# Error Prevention & Safety Log

1. **Gradle Build Isolation**: Enforce root settings.gradle.kts `include(":app")` and root build.gradle.kts plugin management without applying to root.
2. **Permission Boundary**: Full Storage Access via SAF (Storage Access Framework) on Android.
3. **Dry-Run Mode**: Mandatory dry-run simulation before batch deletion or moving files.
4. **Undo Journal**: JSON-based journal logged for every file mutation.
