#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")/../.."
lua .workspace/test/logging.lua
lua .workspace/test/client.lua
lua .workspace/test/server.lua
