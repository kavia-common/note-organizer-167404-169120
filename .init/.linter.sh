#!/bin/bash
cd /home/kavia/workspace/code-generation/note-organizer-167404-169120/notes_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

