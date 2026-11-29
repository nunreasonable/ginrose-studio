#!/bin/sh
# This repository is archived: Ginrose Studio is released from nunreasonable/ginrose
# now. This runs that repository's installer, so the old command keeps working.
set -eu
curl -fsSL https://raw.githubusercontent.com/nunreasonable/ginrose/main/install-flatpak.sh | sh -s -- --studio "$@"
