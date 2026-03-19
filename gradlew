#!/usr/bin/env sh
# Gradle wrapper script
APP_HOME="$(cd "$(dirname "$0")" && pwd)"
GRADLE_WRAPPER_JAR="$APP_HOME/gradle/wrapper/gradle-wrapper.jar"

if [ -f "$GRADLE_WRAPPER_JAR" ]; then
  exec java -jar "$GRADLE_WRAPPER_JAR" "$@"
else
  exec gradle "$@"
fi
