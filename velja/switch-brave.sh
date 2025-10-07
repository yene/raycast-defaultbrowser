#!/bin/bash

# Required parameters:
# @raycast.schemaVersion 1
# @raycast.title Switch Brave
# @raycast.mode compact

# Optional parameters:
# @raycast.icon 🤖

# Documentation:
# @raycast.description Change default browser to Brave

defaults write com.sindresorhus.Velja defaultBrowser com.brave.Browser
