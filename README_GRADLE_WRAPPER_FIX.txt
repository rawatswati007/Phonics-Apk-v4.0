FIX FOR: chmod: cannot access 'gradlew': No such file or directory

This package includes a gradlew launcher. The GitHub Actions workflow installs Gradle 8.9 and uses this launcher to build the Android app.

PHONE STEPS:
1. Extract this ZIP on your phone.
2. In your GitHub repository, upload/replace the project CONTENTS (not the ZIP).
3. Ensure the root of the repository shows these files/folders:
   gradlew
   build.gradle
   settings.gradle
   app/
   .github/workflows/build-apk.yml
4. Commit to main.
5. In Actions, run ONLY "Build Phonics Adventure APK".
6. If an older workflow also appears, open its YAML and disable/delete it so it does not run the stale chmod command.
7. Download the artifact "Phonics-Adventure-debug-APK" after a green build.

IMPORTANT: gradlew must be in the repository root beside settings.gradle, not inside app/ or a nested project folder.
