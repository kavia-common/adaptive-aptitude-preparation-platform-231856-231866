#!/bin/bash
cd /home/kavia/workspace/code-generation/adaptive-aptitude-preparation-platform-231856-231866/aptitude_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

