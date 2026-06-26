#!/bin/sh
APP_NAME="Gradle"
APP_HOME=$(cd "$(dirname "$0")" && pwd -P) || exit 1
DEFAULT_JVM_OPTS=""
CLASSPATH=$APP_HOME/gradle/wrapper/gradle-wrapper.jar
exec java $DEFAULT_JVM_OPTS -classpath "$CLASSPATH" org.gradle.wrapper.GradleWrapperMain "$@"
