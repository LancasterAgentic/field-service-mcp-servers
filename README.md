# Field Service, CMMS & Fleet MCP Servers

[![UniversalMCP MCP connector](https://glama.ai/mcp/connectors/app.universalmcp/hub/badges/score.svg)](https://glama.ai/mcp/connectors/app.universalmcp/hub)
[![Official MCP Registry](https://img.shields.io/badge/Official%20MCP%20Registry-app.universalmcp%2Fhub-2563eb)](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
[![Pricing: 100% Free](https://img.shields.io/badge/Pricing-100%25%20Free%20for%20Everyone-16a34a)](https://universalmcp.app)
[![License: MIT](https://img.shields.io/badge/License-MIT-green.svg)](./LICENSE)

Connect ChatGPT, Claude, GrokBot, Cursor, VS Code, and Claude Code directly to your field service dispatch, CMMS preventive maintenance, construction job costing, and fleet telematics tools over stateless remote Streamable HTTP MCP. Powered by [UniversalMCP](https://universalmcp.app), every server is **100% free for everyone** with zero local agents to maintain.

- **Website & Full Directory (16,893+ Apps):** [https://universalmcp.app](https://universalmcp.app)
- **Flagship Hub Endpoint (Streamable HTTP):** `https://api.universalmcp.app/mcp`
- **Dedicated Per-App Endpoints:** `https://api.universalmcp.app/mcp/<slug>`
- **Authentication:** OAuth 2.0 / 2.1 Dynamic Discovery (`/.well-known/oauth-protected-resource`)
- **Pricing:** **100% free for everyone** (individuals and teams, unlimited apps, unlimited users, no credit card required)
- **Operator:** **Lancaster Agentic LLC** (`ops@universalmcp.app`)

---

## Quickstart Setup by AI Client

Connect the flagship hub (`https://api.universalmcp.app/mcp`) to reach all of your linked apps at once, or paste any dedicated endpoint from the table below (for example, `https://api.universalmcp.app/mcp/servicetitan`).

### ChatGPT

1. Open **ChatGPT** and go to **Plugins** (or **Settings -> Apps & Connectors -> Create**).
2. Click **+ (Add custom MCP server)**.
3. Enter `ServiceTitan` (or `UniversalMCP`) as the name, paste `https://api.universalmcp.app/mcp/servicetitan`, and select **OAuth** authentication.
4. Click **Create**, sign in with your UniversalMCP account, and click **Allow**.

### Claude (Web & Desktop)

1. Open **Claude** (`claude.ai` or Claude Desktop) and go to **Settings -> Connectors**.
2. Click **Add -> Custom -> Web**.
3. Name it `ServiceTitan` (or `UniversalMCP`) and paste `https://api.universalmcp.app/mcp/servicetitan`.
4. Complete the UniversalMCP OAuth 2.0 sign-in prompt to enable it across Claude web, desktop, and mobile.

### GrokBot

1. Open **GrokBot** and go to **Connect apps -> Add a custom connector**.
2. Enter `ServiceTitan` as the name, choose **Remote HTTPS**, and paste `https://api.universalmcp.app/mcp/servicetitan`.
3. Click **Add plugin** and complete the OAuth 2.1 sign-in prompt.

### Cursor

Add the following to `~/.cursor/mcp.json` or `.cursor/mcp.json` (see [`examples/mcp.json`](./examples/mcp.json)):

```json
{
  "mcpServers": {
    "universalmcp": {
      "url": "https://api.universalmcp.app/mcp"
    },
    "servicetitan": {
      "url": "https://api.universalmcp.app/mcp/servicetitan"
    },
    "jobber": {
      "url": "https://api.universalmcp.app/mcp/jobber"
    },
    "housecall-pro": {
      "url": "https://api.universalmcp.app/mcp/housecall-pro"
    }
  }
}
```

### VS Code (GitHub Copilot / MCP)

Add the following to `.vscode/mcp.json` (see [`examples/vscode-mcp.json`](./examples/vscode-mcp.json)):

```json
{
  "servers": {
    "universalmcp": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp"
    },
    "servicetitan": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/servicetitan"
    },
    "jobber": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/jobber"
    },
    "housecall-pro": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/housecall-pro"
    }
  }
}
```

### Claude Code

Run in your terminal (see [`examples/claude-code.sh`](./examples/claude-code.sh)):

```bash
claude mcp add --transport http servicetitan https://api.universalmcp.app/mcp/servicetitan
```

Then start `claude` and run `/mcp` to authenticate via OAuth.

---

## Live Field Service, CMMS & Fleet Remote MCP Servers (37 Verified Endpoints)

Every row below is a live remote Streamable HTTP MCP server with automatic OAuth discovery and a dedicated setup guide. Machine-readable manifest: [`servers.json`](./servers.json).

| Software | Integration Mode | Dedicated Remote MCP Endpoint | Live Setup Guide |
|---|---|---|---|
| **ServiceTitan** | REST API | `https://api.universalmcp.app/mcp/servicetitan` | [ServiceTitan MCP Guide](https://universalmcp.app/mcp/servicetitan) |
| **Jobber** | REST API | `https://api.universalmcp.app/mcp/jobber` | [Jobber MCP Guide](https://universalmcp.app/mcp/jobber) |
| **Housecall Pro** | REST API | `https://api.universalmcp.app/mcp/housecall-pro` | [Housecall Pro MCP Guide](https://universalmcp.app/mcp/housecall-pro) |
| **MaintainX** | REST API | `https://api.universalmcp.app/mcp/maintainx` | [MaintainX MCP Guide](https://universalmcp.app/mcp/maintainx) |
| **Simpro** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/simpro` | [Simpro MCP Guide](https://universalmcp.app/mcp/simpro) |
| **UpKeep** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/upkeep` | [UpKeep MCP Guide](https://universalmcp.app/mcp/upkeep) |
| **Limble CMMS** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/limble-cmms` | [Limble CMMS MCP Guide](https://universalmcp.app/mcp/limble-cmms) |
| **Workiz** | REST API | `https://api.universalmcp.app/mcp/workiz` | [Workiz MCP Guide](https://universalmcp.app/mcp/workiz) |
| **Service Fusion** | REST API | `https://api.universalmcp.app/mcp/service-fusion` | [Service Fusion MCP Guide](https://universalmcp.app/mcp/service-fusion) |
| **ServiceM8** | REST API | `https://api.universalmcp.app/mcp/servicem8` | [ServiceM8 MCP Guide](https://universalmcp.app/mcp/servicem8) |
| **Tradify** | REST API | `https://api.universalmcp.app/mcp/tradify` | [Tradify MCP Guide](https://universalmcp.app/mcp/tradify) |
| **Fergus** | REST API | `https://api.universalmcp.app/mcp/fergus` | [Fergus MCP Guide](https://universalmcp.app/mcp/fergus) |
| **BuildOps** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/buildops` | [BuildOps MCP Guide](https://universalmcp.app/mcp/buildops) |
| **Fiix** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/fiix` | [Fiix MCP Guide](https://universalmcp.app/mcp/fiix) |
| **eMaint (Fluke Reliability)** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/emaint-fluke-reliability` | [eMaint (Fluke Reliability) MCP Guide](https://universalmcp.app/mcp/emaint-fluke-reliability) |
| **Fracttal** | REST API | `https://api.universalmcp.app/mcp/fracttal` | [Fracttal MCP Guide](https://universalmcp.app/mcp/fracttal) |
| **Joblogic** | REST API | `https://api.universalmcp.app/mcp/joblogic` | [Joblogic MCP Guide](https://universalmcp.app/mcp/joblogic) |
| **ServiceWorks** | REST API | `https://api.universalmcp.app/mcp/serviceworks` | [ServiceWorks MCP Guide](https://universalmcp.app/mcp/serviceworks) |
| **Samsara** | REST API | `https://api.universalmcp.app/mcp/samsara` | [Samsara MCP Guide](https://universalmcp.app/mcp/samsara) |
| **Motive** | REST API | `https://api.universalmcp.app/mcp/motive` | [Motive MCP Guide](https://universalmcp.app/mcp/motive) |
| **MyGeotab** | REST API | `https://api.universalmcp.app/mcp/mygeotab` | [MyGeotab MCP Guide](https://universalmcp.app/mcp/mygeotab) |
| **Verizon Connect Reveal** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/verizon-connect-reveal` | [Verizon Connect Reveal MCP Guide](https://universalmcp.app/mcp/verizon-connect-reveal) |
| **Onfleet** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/onfleet` | [Onfleet MCP Guide](https://universalmcp.app/mcp/onfleet) |
| **Routific** | REST API | `https://api.universalmcp.app/mcp/routific` | [Routific MCP Guide](https://universalmcp.app/mcp/routific) |
| **OptimoRoute** | REST API | `https://api.universalmcp.app/mcp/optimoroute` | [OptimoRoute MCP Guide](https://universalmcp.app/mcp/optimoroute) |
| **Procore** | REST API | `https://api.universalmcp.app/mcp/procore` | [Procore MCP Guide](https://universalmcp.app/mcp/procore) |
| **Buildertrend** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/buildertrend` | [Buildertrend MCP Guide](https://universalmcp.app/mcp/buildertrend) |
| **CoConstruct** | REST API | `https://api.universalmcp.app/mcp/coconstruct` | [CoConstruct MCP Guide](https://universalmcp.app/mcp/coconstruct) |
| **JobTread** | REST API | `https://api.universalmcp.app/mcp/jobtread` | [JobTread MCP Guide](https://universalmcp.app/mcp/jobtread) |
| **Knowify** | REST API | `https://api.universalmcp.app/mcp/knowify` | [Knowify MCP Guide](https://universalmcp.app/mcp/knowify) |
| **AccuLynx** | REST API | `https://api.universalmcp.app/mcp/acculynx` | [AccuLynx MCP Guide](https://universalmcp.app/mcp/acculynx) |
| **JobNimbus** | REST API | `https://api.universalmcp.app/mcp/jobnimbus` | [JobNimbus MCP Guide](https://universalmcp.app/mcp/jobnimbus) |
| **Kickserv** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/kickserv` | [Kickserv MCP Guide](https://universalmcp.app/mcp/kickserv) |
| **GorillaDesk** | REST API | `https://api.universalmcp.app/mcp/gorilladesk` | [GorillaDesk MCP Guide](https://universalmcp.app/mcp/gorilladesk) |
| **FieldRoutes** | REST API | `https://api.universalmcp.app/mcp/fieldroutes` | [FieldRoutes MCP Guide](https://universalmcp.app/mcp/fieldroutes) |
| **Aspire Software** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/aspire-software` | [Aspire Software MCP Guide](https://universalmcp.app/mcp/aspire-software) |
| **Current Rms** | REST API | `https://api.universalmcp.app/mcp/current-rms` | [Current Rms MCP Guide](https://universalmcp.app/mcp/current-rms) |

Need another app? Browse all **16,893+ live remote MCP servers** at [https://universalmcp.app/directory/](https://universalmcp.app/directory/).

---

## Example AI Prompts

- "List open ServiceTitan or Jobber work orders scheduled for tomorrow that still need technician dispatch."
- "Pull overdue preventive maintenance tasks and critical asset downtime logs from MaintainX or Limble CMMS."
- "Summarize vehicle fault codes, fuel efficiency, and maintenance alerts across Samsara or Motive."
- "Compare open job estimates, change orders, and invoiced milestones in Procore, Housecall Pro, or Simpro."

---

## Security, Permissions & Pricing

- **Zero stored business records:** UniversalMCP operates as a stateless pass-through MCP connector. Your credentials never appear in AI chat threads, and business records are never stored at rest or used to train AI models.
- **View-only defaults & 1-click disconnect:** New connections start in view-only mode with a timestamped activity log and instant 1-click disconnect.
- **Per-user, per-area permissions:** Share company connections safely with teammates while controlling exactly which modules each user can view or update.
- **100% free for everyone:** Free for individuals and teams (`$0/month`), unlimited apps, unlimited users, and no credit card required.

---

## Related UniversalMCP Repositories

- [`LancasterAgentic/universalmcp`](https://github.com/LancasterAgentic/universalmcp) - Flagship UniversalMCP Hub (16,893+ Business Apps)
- [`LancasterAgentic/openapi-to-mcp`](https://github.com/LancasterAgentic/openapi-to-mcp) - OpenAPI / Swagger / REST to MCP
- [`LancasterAgentic/nonprofit-mcp-servers`](https://github.com/LancasterAgentic/nonprofit-mcp-servers) - Nonprofit & Fundraising MCP Servers
- [`LancasterAgentic/accounting-erp-mcp-servers`](https://github.com/LancasterAgentic/accounting-erp-mcp-servers) - Accounting & ERP MCP Servers
- [`LancasterAgentic/ecommerce-mcp-servers`](https://github.com/LancasterAgentic/ecommerce-mcp-servers) - Ecommerce, Shipping & Inventory MCP Servers
- [`LancasterAgentic/crm-sales-mcp-servers`](https://github.com/LancasterAgentic/crm-sales-mcp-servers) - CRM & Sales MCP Servers
- [`LancasterAgentic/devops-security-mcp-servers`](https://github.com/LancasterAgentic/devops-security-mcp-servers) - DevOps, IT & Security MCP Servers
- [`LancasterAgentic/hr-payroll-mcp-servers`](https://github.com/LancasterAgentic/hr-payroll-mcp-servers) - HR, Payroll & Recruiting MCP Servers

---

## Links & Legal

- **Homepage:** [https://universalmcp.app](https://universalmcp.app)
- **Full 16,893+ App Directory:** [https://universalmcp.app/directory/](https://universalmcp.app/directory/)
- **Official MCP Registry:** [app.universalmcp/hub](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
- **Glama Connector Listing:** [glama.ai/mcp/connectors/app.universalmcp/hub](https://glama.ai/mcp/connectors/app.universalmcp/hub)
- **Privacy Policy:** [https://universalmcp.app/privacy](https://universalmcp.app/privacy)
- **Terms of Service:** [https://universalmcp.app/terms](https://universalmcp.app/terms)
- **Contact:** `ops@universalmcp.app`

Operated by **Lancaster Agentic LLC**. Licensed under the [MIT License](./LICENSE).
