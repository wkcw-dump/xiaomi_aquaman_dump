#!/bin/bash

cat system/system/priv-app/AndroidMediaShell/AndroidMediaShell.apk.* 2>/dev/null >> system/system/priv-app/AndroidMediaShell/AndroidMediaShell.apk
rm -f system/system/priv-app/AndroidMediaShell/AndroidMediaShell.apk.* 2>/dev/null
cat system/system/app/primevideo/primevideo.apk.* 2>/dev/null >> system/system/app/primevideo/primevideo.apk
rm -f system/system/app/primevideo/primevideo.apk.* 2>/dev/null
cat system/system/app/Netflix/Netflix.apk.* 2>/dev/null >> system/system/app/Netflix/Netflix.apk
rm -f system/system/app/Netflix/Netflix.apk.* 2>/dev/null
