#!/bin/bash
export XUI_DB_FOLDER=/home/runner/workspace/xui/db
export XUI_BIN_FOLDER=/home/runner/workspace/xui/x-ui/bin
export XUI_LOG_LEVEL=info

cd /home/runner/workspace/xui/x-ui
exec ./x-ui run
