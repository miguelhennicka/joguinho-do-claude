# ABYSFALL Android

This wraps the existing root game (the same `index.html`, JavaScript, and asset folders) in Capacitor. It does not replace the game with a mobile remake.

## Build APK
The GitHub Actions workflow **Build ABYSFALL Android APK** runs on pushes to this folder or manually. Download the `ABYSFALL-debug-apk` artifact from the completed workflow run.

The app is landscape/fullscreen. Android receives a bundled copy of the current game and its assets; online Firebase/authentication features still require internet access. Desktop files remain untouched.
