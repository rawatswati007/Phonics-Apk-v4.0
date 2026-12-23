#!/usr/bin/env sh
# Lightweight Gradle wrapper shim for GitHub Actions.
# The workflow installs Gradle 8.9 with gradle/actions/setup-gradle@v4.
exec gradle "$@"
