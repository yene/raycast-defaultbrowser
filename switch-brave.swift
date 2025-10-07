#!/usr/bin/swift

// Required parameters:
// @raycast.schemaVersion 1
// @raycast.title Switch Brave
// @raycast.mode compact

// Optional parameters:
// @raycast.icon 🤖

// Documentation:
// @raycast.description Change default browser to Brave

import ApplicationServices
LSSetDefaultHandlerForURLScheme("http" as CFString, "com.brave.Browser" as CFString)
