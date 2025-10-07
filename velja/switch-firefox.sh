#!/bin/bash

# Required parameters:
# @raycast.schemaVersion 1
# @raycast.title Switch Firefox
# @raycast.mode compact

# Optional parameters:
# @raycast.icon 🤖

# Documentation:
# @raycast.description Change default browser to Firefox

defaults write com.sindresorhus.Velja defaultBrowser org.mozilla.firefox
