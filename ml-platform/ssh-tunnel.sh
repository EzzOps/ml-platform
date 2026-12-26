#!/bin/bash
# Argo CD + Keycloak SSH tunnel
# Usage: ./ssh-tunnel.sh

ssh -L 30008:127.0.0.1:30008 \
    -L 30009:127.0.0.1:30009 \
    -C \
    user@169.58.140.184

echo "Open http://localhost:30008 in your browser"
