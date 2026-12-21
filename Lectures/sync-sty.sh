#!/bin/sh
# Copy the master ccdm114lecture.sty into every "Chapter N" folder.
# Run from anywhere:  sh Lectures/sync-sty.sh
cd "$(dirname "$0")" || exit 1
for d in Chapter*/; do cp ccdm114lecture.sty "$d"; done
echo "Copied ccdm114lecture.sty into: $(ls -d Chapter*/ | tr '\n' ' ')"
