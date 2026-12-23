IMPORTANT: GitHub Actions Android SDK workflow fix

The workflow in .github/workflows/build-apk.yml now uses android-actions/setup-android@v4.
It installs Android platform 35 and Build Tools 35.0.0 explicitly, verifies both folders,
and then builds the debug APK with Gradle 8.9 and Java 17.

If uploading this ZIP through the GitHub website/mobile app, make sure the hidden
.github/workflows/build-apk.yml file is present in the repository. If GitHub's upload
screen does not show hidden .github folders, create or edit this file directly in GitHub:

.github/workflows/build-apk.yml

Copy the workflow content from this ZIP into that file, commit it to the main branch,
then open Actions and run “Build Phonics Adventure APK”.
