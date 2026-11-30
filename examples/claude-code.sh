#!/usr/bin/env bash
# Connect UniversalMCP flagship hub (access all linked apps at once):
claude mcp add --transport http universalmcp https://api.universalmcp.app/mcp

# Or connect individual Field Service, CMMS & Fleet MCP servers directly:
claude mcp add --transport http servicetitan https://api.universalmcp.app/mcp/servicetitan
claude mcp add --transport http jobber https://api.universalmcp.app/mcp/jobber
claude mcp add --transport http housecall-pro https://api.universalmcp.app/mcp/housecall-pro

# Then launch `claude` and run `/mcp` to complete OAuth 2.0 sign-in.
