#!/bin/bash

# Required parameters:
# @raycast.schemaVersion 1
# @raycast.title Switch Chrome
# @raycast.mode compact

# Optional parameters:
# @raycast.icon 🤖

# Documentation:
# @raycast.description Change default browser to Chrome

defaults write com.sindresorhus.Velja defaultBrowser com.google.Chrome
