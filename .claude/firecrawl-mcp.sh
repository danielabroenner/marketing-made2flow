#!/bin/sh
# Launches the Firecrawl MCP server with the API key from the gitignored
# .claude/settings.local.json. The VS Code extension does not expand
# ${FIRECRAWL_API_KEY} in .mcp.json, so the server received the literal placeholder.
cd "$(dirname "$0")/.." || exit 1
case "$FIRECRAWL_API_KEY" in
  ""|'${'*)
    FIRECRAWL_API_KEY=$(python3 -I -c 'import json; print(json.load(open(".claude/settings.local.json"))["env"]["FIRECRAWL_API_KEY"])' 2>/dev/null)
    ;;
esac
if [ -z "$FIRECRAWL_API_KEY" ]; then
  echo "firecrawl-mcp.sh: FIRECRAWL_API_KEY not found in environment or .claude/settings.local.json" >&2
  exit 1
fi
export FIRECRAWL_API_KEY
exec npx -y firecrawl-mcp
