#!/bin/bash
cd /tmp/kavia/workspace/code-generation/tic-tac-toe-arena-664346-664355/tic_tac_toe_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

