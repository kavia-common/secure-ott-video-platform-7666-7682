#!/bin/bash
cd /home/kavia/workspace/code-generation/secure-ott-video-platform-7666-7682/android_tv_frontend
./gradlew lint
LINT_EXIT_CODE=$?
if [ $LINT_EXIT_CODE -ne 0 ]; then
   exit 1
fi

