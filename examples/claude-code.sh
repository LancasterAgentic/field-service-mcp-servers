#!/usr/bin/env bash
set -euo pipefail

# Connect UniversalMCP flagship hub and top Field Service, Trades & Automotive MCP servers in Claude Code
claude mcp add --transport http universalmcp https://api.universalmcp.app/mcp
claude mcp add --transport http servicetitan https://api.universalmcp.app/mcp/servicetitan
claude mcp add --transport http procore https://api.universalmcp.app/mcp/procore
claude mcp add --transport http jobber https://api.universalmcp.app/mcp/jobber
