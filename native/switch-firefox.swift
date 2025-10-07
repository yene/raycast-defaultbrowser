#!/usr/bin/swift

// Required parameters:
// @raycast.schemaVersion 1
// @raycast.title Switch Firefox
// @raycast.mode compact

// Optional parameters:
// @raycast.icon 🤖

// Documentation:
// @raycast.description Change default browser to Firefox

import ApplicationServices
LSSetDefaultHandlerForURLScheme("http" as CFString, "org.mozilla.firefox" as CFString)
