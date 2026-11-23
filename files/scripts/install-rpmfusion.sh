#!/usr/bin/env bash

set -ueo pipefail

dnf5 -y install \
  "https://download1.rpmfusion.org/free/fedora/rpmfusion-free-release-$(rpm -E %fedora).noarch.rpm" \
  "https://download1.rpmfusion.org/nonfree/fedora/rpmfusion-nonfree-release-$(rpm -E %fedora).noarch.rpm"

dnf5 -y install rpmfusion-free-release-tainted rpmfusion-nonfree-release-tainted
