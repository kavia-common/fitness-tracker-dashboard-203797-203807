#!/bin/bash
cd /home/kavia/workspace/code-generation/fitness-tracker-dashboard-203797-203807/gym_app_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

