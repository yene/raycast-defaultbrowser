#!/usr/bin/swift

// Required parameters:
// @raycast.schemaVersion 1
// @raycast.title Switch Chrome
// @raycast.mode compact

// Optional parameters:
// @raycast.icon 🤖

// Documentation:
// @raycast.description Change default browser to Chrome

import ApplicationServices
LSSetDefaultHandlerForURLScheme("http" as CFString, "com.google.Chrome" as CFString)
