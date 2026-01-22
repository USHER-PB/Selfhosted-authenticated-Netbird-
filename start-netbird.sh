#!/bin/sh
set -e

echo "Waiting 30 seconds for Keycloak to be fully ready..."
sleep 30

echo "Starting NetBird Management..."
exec /go/bin/netbird-mgmt management --config /etc/netbird/management.json
