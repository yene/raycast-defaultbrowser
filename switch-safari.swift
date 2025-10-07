#!/usr/bin/swift

// Required parameters:
// @raycast.schemaVersion 1
// @raycast.title Switch Safari
// @raycast.mode compact

// Optional parameters:
// @raycast.icon 🤖

// Documentation:
// @raycast.description Change default browser to Safari

import ApplicationServices
LSSetDefaultHandlerForURLScheme("http" as CFString, "com.apple.Safari" as CFString)
