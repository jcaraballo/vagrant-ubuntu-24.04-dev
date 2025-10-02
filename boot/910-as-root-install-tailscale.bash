#!/usr/bin/env bash

# See Install Tailscale on Ubuntu 24.04 (noble):
# https://tailscale.com/kb/1476/install-ubuntu-2404

curl -fsSL https://pkgs.tailscale.com/stable/ubuntu/noble.noarmor.gpg > /usr/share/keyrings/tailscale-archive-keyring.gpg && \
curl -fsSL https://pkgs.tailscale.com/stable/ubuntu/noble.tailscale-keyring.list > /etc/apt/sources.list.d/tailscale.list && \
apt-get update && \
apt-get install -y tailscale

echo 'Connect your machine to your Tailscale network and authenticate in your browser with: sudo tailscale up' >&2

