# Home Services, Handyman & Dispatch MCP Servers for Claude, ChatGPT & Gemini

[![Universal MCP connector](https://glama.ai/mcp/connectors/app.universalmcp/hub/badges/score.svg)](https://glama.ai/mcp/connectors/app.universalmcp/hub)
[![Official MCP Registry](https://img.shields.io/badge/Official%20MCP%20Registry-app.universalmcp%2Fhub-2563eb)](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
[![Pricing: 100% Free](https://img.shields.io/badge/Pricing-100%25%20Free-16a34a)](https://universalmcp.app)
[![Open-Source Docs Mirror](https://img.shields.io/badge/Docs%20Mirror-lancasteragentic.github.io-965700)](https://lancasteragentic.github.io/field-service/home-services-dispatch/)

Connect general home services dispatch, appliance repair, junk removal, moving crews, and multi-trade booking software to Claude and ChatGPT.

Powered by **[Universal MCP](https://universalmcp.app)** (**167,877** clean deduped business software tools · **522** matching tools in this sub-category · showing top **120** curated connectors below).

> **Read-Only Safety & Zero Stored Data:** Every Universal MCP connection is **100% Free**, defaults to **Read-Only**, enforces **per-person and per-area permissions**, uses **OAuth 2.1 with bring-your-own credentials**, and stores **zero business records at rest**.

> **Important Compliance Notice (No HIPAA / No BAA):** Universal MCP is **not** HIPAA-compliant, is **not** PCI-DSS certified for payment cardholder data, and **Lancaster Agentic LLC does not execute Business Associate Agreements (BAAs)** for the free Universal MCP service. Do **not** connect clinical EHRs or transmit Protected Health Information (PHI), patient medical records, payment card numbers, or Social Security numbers through Universal MCP.

---

## 5 Real-World AI Prompts for Home Services, Handyman & Dispatch

1. *"Show today's dispatch board with any jobs running more than 30 minutes behind schedule."*
2. *"List incoming booking requests from the last 24 hours that have not been confirmed yet."*
3. *"Summarize booking conversion rate by lead source across all service territories this month."*
4. *"Find technicians with open afternoon capacity near zip code 17601."*
5. *"List completed jobs with 5-star reviews that haven't received a thank-you follow-up."*

---

## Connect in 60 Seconds (Claude, ChatGPT, Cursor & Claude Code)

### Claude & ChatGPT (Remote Streamable HTTP Connector)
1. Open **Settings → Connectors / MCP** in Claude or ChatGPT.
2. Add the remote MCP server URL: `https://api.universalmcp.app/mcp` (or any single-software endpoint `https://api.universalmcp.app/mcp/<slug>` from the table below).
3. Sign in via **OAuth 2.1** and choose read-only or scoped permissions per team member.

### Cursor, Claude Code & VS Code (`mcp.json`)
```json
{
  "mcpServers": {
    "universal-mcp": {
      "url": "https://api.universalmcp.app/mcp"
    }
  }
}
```

---

## Curated Home Services, Handyman & Dispatch MCP Servers (120 Featured of 522 Matching)

| Software | Auth | Overview | MCP Setup Guide |
|---|---|---|---|
| [Onfleet](https://universalmcp.app/mcp/onfleet) | `concierge` | Last-mile delivery orchestration platform for dispatch, route planning and driver apps. | [Connect](https://universalmcp.app/mcp/onfleet) |
| [Housecall Pro](https://universalmcp.app/mcp/housecall-pro) | `api_key` | Robust REST API and webhook subscriptions for field service management and dispatch. | [Connect](https://universalmcp.app/mcp/housecall-pro) |
| [AceRoute](https://universalmcp.app/mcp/aceroute) | `concierge` | Field service scheduling software for reliable promise windows, job clustering, and fleet capacity optimization. | [Connect](https://universalmcp.app/mcp/aceroute) |
| [Workiz](https://universalmcp.app/mcp/workiz) | `concierge` | Cloud SaaS field service management platform with a documented REST API and OpenAPI 3 specification (developer.w... | [Connect](https://universalmcp.app/mcp/workiz) |
| [Kickserv](https://universalmcp.app/mcp/kickserv) | `concierge` | REST API endpoints for scheduling, dispatching, estimating, and invoice synchronization. | [Connect](https://universalmcp.app/mcp/kickserv) |
| [Jobber](https://universalmcp.app/mcp/jobber) | `oauth2` | Comprehensive GraphQL and REST APIs with webhooks for scheduling, dispatch, and invoicing. | [Connect](https://universalmcp.app/mcp/jobber) |
| [Zuper](https://universalmcp.app/mcp/zuper) | `concierge` | Cloud SaaS field service platform providing REST APIs and webhooks authenticated via x-api-key against regional... | [Connect](https://universalmcp.app/mcp/zuper) |
| [Nuvizz](https://universalmcp.app/mcp/nuvizz) | `api_key` | nuVizz is leading Delivery Management & Route Optimization Platform which helps delivery businesses plan their r... | [Connect](https://universalmcp.app/mcp/nuvizz) |
| [Bavardio Field Service](https://universalmcp.app/mcp/bavardio-field-service) | `api_key` | Dispatch, scheduling and technician tools for ISP field operations. | [Connect](https://universalmcp.app/mcp/bavardio-field-service) |
| [Route Mason](https://universalmcp.app/mcp/route-mason) | `concierge` | Dispatch, recurring routes, offline driver app, asset tracking and quote-to-invoice billing for field service. | [Connect](https://universalmcp.app/mcp/route-mason) |
| [mfr - field service management](https://universalmcp.app/mcp/mfr-field-service-management) | `concierge` | Field Service Management platform for dispatching efficiently technicians. This platform helps customers to prov... | [Connect](https://universalmcp.app/mcp/mfr-field-service-management) |
| [Dispatch Pro](https://universalmcp.app/mcp/dispatch-pro) | `concierge` | Field service software for scheduling, dispatching technicians, work orders and real-time customer updates. | [Connect](https://universalmcp.app/mcp/dispatch-pro) |
| [ServiceTitan](https://universalmcp.app/mcp/servicetitan) | `oauth2` | Cloud SaaS FSM exposing an enterprise OAuth 2.0 REST API v2 at developer.servicetitan.io (Tenant ID, Client ID/S... | [Connect](https://universalmcp.app/mcp/servicetitan) |
| [QuickDispatch](https://universalmcp.app/mcp/quickdispatch) | `oauth2` | Delivery management for UK couriers: route planning, AI route agent, SMS booking, driver app, live tracking. | [Connect](https://universalmcp.app/mcp/quickdispatch) |
| [RouteNio](https://universalmcp.app/mcp/routenio) | `api_key` | Fleet management for dispatch, drivers, vehicles, compliance, tracking and billing. | [Connect](https://universalmcp.app/mcp/routenio) |
| [DispatchTMS](https://universalmcp.app/mcp/dispatchtms) | `concierge` | Field Service & Trades software (dispatchtms.com) | [Connect](https://universalmcp.app/mcp/dispatchtms) |
| [Dr Dispatch](https://universalmcp.app/mcp/dr-dispatch) | `concierge` | Field Service & Trades software (drdispatch.com) | [Connect](https://universalmcp.app/mcp/dr-dispatch) |
| [Circle Routes](https://universalmcp.app/mcp/circle-routes) | `api_key` | Route optimization and last-mile delivery platform: planning, dispatch, driver app, proof of delivery, COD and r... | [Connect](https://universalmcp.app/mcp/circle-routes) |
| [NoDispatch](https://universalmcp.app/mcp/nodispatch) | `api_key` | Navigation and route optimization app for bike messengers, couriers and cycle logistics. | [Connect](https://universalmcp.app/mcp/nodispatch) |
| [Routella](https://universalmcp.app/mcp/routella) | `api_key` | Delivery route optimization, app-free driver dispatch, and WhatsApp live tracking for delivery customers. | [Connect](https://universalmcp.app/mcp/routella) |
| [General Dispatch](https://universalmcp.app/mcp/general-dispatch) | `concierge` | AI front office for home services: answers calls, books jobs, runs ads, reviews and follow-ups. | [Connect](https://universalmcp.app/mcp/general-dispatch) |
| [IntelliRoute](https://universalmcp.app/mcp/intelliroute) | `api_key` | AI route optimization, fleet dispatch, and real-time tracking for logistics fleets. | [Connect](https://universalmcp.app/mcp/intelliroute) |
| [Optiway Dispatch](https://universalmcp.app/mcp/optiway-dispatch) | `api_key` | Web platform for multi-driver delivery days: one-click route optimization, route assignment, live tracking, and... | [Connect](https://universalmcp.app/mcp/optiway-dispatch) |
| [iDispatch](https://universalmcp.app/mcp/idispatch) | `concierge` | Driver tracking and dispatching app with real-time GPS, ETA sharing, and 30-day route history. | [Connect](https://universalmcp.app/mcp/idispatch) |
| [Spry Dispatch](https://universalmcp.app/mcp/spry-dispatch) | `concierge` | Field service dispatch with a mobile tech app and auto-generated PDF field reports for HVAC and trades. | [Connect](https://universalmcp.app/mcp/spry-dispatch) |
| [PropDispatch](https://universalmcp.app/mcp/propdispatch) | `concierge` | Realtime last-mile proppant logistics management software for oilfield service companies. | [Connect](https://universalmcp.app/mcp/propdispatch) |
| [NEMT Cloud Dispatch](https://universalmcp.app/mcp/nemt-cloud-dispatch) | `concierge` | Cloud NEMT software for trips, drivers, routes, billing and broker workflows. | [Connect](https://universalmcp.app/mcp/nemt-cloud-dispatch) |
| [OptimRoute](https://universalmcp.app/mcp/optimroute) | `concierge` | Mobile field service platform for scheduling jobs, checklists, photos, signatures, reports, and team coordination. | [Connect](https://universalmcp.app/mcp/optimroute) |
| [RouteSavvy API PLUS](https://universalmcp.app/mcp/routesavvy-api-plus) | `concierge` | Multi-vehicle route optimization and route planning API for field service and logistics operations | [Connect](https://universalmcp.app/mcp/routesavvy-api-plus) |
| [dispatchGo](https://universalmcp.app/mcp/dispatchgo) | `concierge` | Dispatch software for routes, vendors, field requests and load status coordination. | [Connect](https://universalmcp.app/mcp/dispatchgo) |
| [DispatchPro](https://universalmcp.app/mcp/dispatchpro) | `concierge` | Propane delivery software with driver route management, offline-capable navigation, and order management. | [Connect](https://universalmcp.app/mcp/dispatchpro) |
| [Mobility Route](https://universalmcp.app/mcp/mobility-route) | `concierge` | NEMT dispatching, scheduling and billing software with broker and funding source integrations. | [Connect](https://universalmcp.app/mcp/mobility-route) |
| [ExpandIT Field Service](https://universalmcp.app/mcp/expandit-field-service) | `concierge` | Field service management for Dynamics 365 Business Central covering scheduling, work orders and dispatch. | [Connect](https://universalmcp.app/mcp/expandit-field-service) |
| [Routeiq](https://universalmcp.app/mcp/routeiq) | `concierge` | Last-mile delivery platform for D2C brands: route planning, driver dispatch, OTP proof of delivery and COD. | [Connect](https://universalmcp.app/mcp/routeiq) |
| [Super Dispatch](https://universalmcp.app/mcp/super-dispatch) | `concierge` | Super Dispatch platform is a better and a faster way to move cars for Carriers, Brokers, and Shippers. | [Connect](https://universalmcp.app/mcp/super-dispatch) |
| [EasyRoutes](https://universalmcp.app/mcp/easyroutes) | `api_key` | Delivery route planning and driver app for local businesses, offered as a Shopify app. | [Connect](https://universalmcp.app/mcp/easyroutes) |
| [MyRoute](https://universalmcp.app/mcp/myroute) | `concierge` | Intuitive dispatching software for fleet crews and routes. | [Connect](https://universalmcp.app/mcp/myroute) |
| [GSMTasks](https://universalmcp.app/mcp/gsmtasks) | `api_key` | Route optimization, dispatch, live tracking and customer notifications for field teams. | [Connect](https://universalmcp.app/mcp/gsmtasks) |
| [Dispatchit](https://universalmcp.app/mcp/dispatchit) | `concierge` | Dispatch combines AI-powered orchestration with a nationwide driver network, giving enterprises full control, vi... | [Connect](https://universalmcp.app/mcp/dispatchit) |
| [eDispatches](https://universalmcp.app/mcp/edispatches) | `api_key` | Automated dispatch audio and CAD alerts to responders' mobile app, text, and phone calls. | [Connect](https://universalmcp.app/mcp/edispatches) |
| [ServiceFactor Field Service Management](https://universalmcp.app/mcp/servicefactor-field-service-management) | `concierge` | Dispatch, quotes, service agreements and QuickBooks sync for HVAC, plumbing and electrical shops. | [Connect](https://universalmcp.app/mcp/servicefactor-field-service-management) |
| [Dispatch Technologies](https://universalmcp.app/mcp/dispatch-technologies) | `concierge` | Deliver exceptional customer experiences. Book, track and manage with the world's most powerful on-demand servic... | [Connect](https://universalmcp.app/mcp/dispatch-technologies) |
| [Pickup Dispatch](https://universalmcp.app/mcp/pickup-dispatch) | `oauth2` | Cloud dispatch module for limo, chauffeur and airport transfer operators. | [Connect](https://universalmcp.app/mcp/pickup-dispatch) |
| [Dispatch with AI](https://universalmcp.app/mcp/dispatch-with-ai) | `api_key` | AI-powered transportation management software with intelligent agents for dispatch, billing, and safety complian... | [Connect](https://universalmcp.app/mcp/dispatch-with-ai) |
| [WEX](https://universalmcp.app/mcp/wex-wexinc) | `concierge` | WEX FSM is a field service management platform that tracks scheduling, customer records, and technician dispatch... | [Connect](https://universalmcp.app/mcp/wex-wexinc) |
| [Datamoto Field Service](https://universalmcp.app/mcp/datamoto-field-service) | `api_key` | Work orders and field service management for small businesses. | [Connect](https://universalmcp.app/mcp/datamoto-field-service) |
| [ITS Dispatch](https://universalmcp.app/mcp/its-dispatch) | `concierge` | Cloud REST API for load management, dispatching, and carrier tracking. | [Connect](https://universalmcp.app/mcp/its-dispatch) |
| [Dispatch Science](https://universalmcp.app/mcp/dispatch-science) | `concierge` | REST API and webhooks for order dispatch, routing, and tracking. | [Connect](https://universalmcp.app/mcp/dispatch-science) |
| [Routemize](https://universalmcp.app/mcp/routemize) | `concierge` | Route-optimized instant booking for home-service businesses across web, chat, voice AI and yard-sign leads. | [Connect](https://universalmcp.app/mcp/routemize) |
| [Dispatchland](https://universalmcp.app/mcp/dispatchland) | `api_key` | Transportation management system (TMS) for logistics and freight dispatch operations. | [Connect](https://universalmcp.app/mcp/dispatchland) |
| [Gazoop Dispatch](https://universalmcp.app/mcp/gazoop-dispatch) | `api_key` | Cloud dispatch, booking, driver and live fleet tracking software for taxi and towing businesses. | [Connect](https://universalmcp.app/mcp/gazoop-dispatch) |
| [Dispatch](https://universalmcp.app/mcp/dispatch) | `concierge` | Local-first desktop app that directs Claude, Codex and Gemini agents through human-reviewed pipeline gates. | [Connect](https://universalmcp.app/mcp/dispatch) |
| [DispatchMind](https://universalmcp.app/mcp/dispatchmind) | `concierge` | Job management for service companies: look up, book, tag, assign and note jobs from your AI. | [Connect](https://universalmcp.app/mcp/dispatchmind) |
| [DispatchDeck](https://universalmcp.app/mcp/dispatchdeck) | `api_key` | Fleet management software for trucking dispatch, inspections, maintenance, billing, and crew communication. | [Connect](https://universalmcp.app/mcp/dispatchdeck) |
| [PDFDispatch](https://universalmcp.app/mcp/pdfdispatch) | `concierge` | PDFDispatch turns HTML, web pages and Office files into PDF: with one HTTP request from your code, or from your... | [Connect](https://universalmcp.app/mcp/pdfdispatch) |
| [Dispatch.City](https://universalmcp.app/mcp/dispatch-city) | `api_key` | Dispatch.City - is easy to use, fully customizable software and cloud based solution that can automate any busin... | [Connect](https://universalmcp.app/mcp/dispatch-city) |
| [TidyWise Route Optimization](https://universalmcp.app/mcp/tidywise-route-optimization) | `api_key` | Route planning for cleaner teams to reduce travel between client jobs. | [Connect](https://universalmcp.app/mcp/tidywise-route-optimization) |
| [Beacon Software (Dispatch Anywhere)](https://universalmcp.app/mcp/beacon-software-dispatch-anywhere) | `concierge` | Cloud-based towing dispatch and management platform offering REST APIs for motor club integration and truck trac... | [Connect](https://universalmcp.app/mcp/beacon-software-dispatch-anywhere) |
| [Uleadz Field Service Management](https://universalmcp.app/mcp/uleadz-field-service-management) | `concierge` | Field Service & Trades software (uleadz.com) | [Connect](https://universalmcp.app/mcp/uleadz-field-service-management) |
| [AtoZ Dispatch](https://universalmcp.app/mcp/atoz-dispatch) | `concierge` | Branded dispatch and booking platform for transportation businesses with realtime driver tracking. | [Connect](https://universalmcp.app/mcp/atoz-dispatch) |
| [Dispatch Autopilot](https://universalmcp.app/mcp/dispatch-autopilot) | `concierge` | Dispatch software for car haulers: loads, trip planning, photo inspections, eBOLs, invoices and driver pay. | [Connect](https://universalmcp.app/mcp/dispatch-autopilot) |
| [Intel-Dispatch](https://universalmcp.app/mcp/intel-dispatch) | `api_key` | Dispatch ecosystem for private hire operators with dashboards, driver app, client portal and booking. | [Connect](https://universalmcp.app/mcp/intel-dispatch) |
| [QuestTag Delivery Dispatch](https://universalmcp.app/mcp/questtag-delivery-dispatch) | `api_key` | Dispatch and driver tracking for restaurant and local deliveries with API order entry; now branded Shipday. | [Connect](https://universalmcp.app/mcp/questtag-delivery-dispatch) |
| [Field Service Pro](https://universalmcp.app/mcp/field-service-pro) | `api_key` | Job management app for tradies covering jobs, quotes, invoices and field reports. | [Connect](https://universalmcp.app/mcp/field-service-pro) |
| [Route Manager](https://universalmcp.app/mcp/route-manager) | `api_key` | Lawn care routing software; crawl captured limited product detail. | [Connect](https://universalmcp.app/mcp/route-manager) |
| [Tow Control Dispatch](https://universalmcp.app/mcp/tow-control-dispatch) | `api_key` | Dispatch software for towing providers covering job records, driver updates, photos, and billing. | [Connect](https://universalmcp.app/mcp/tow-control-dispatch) |
| [PLMBR](https://universalmcp.app/mcp/plmbr) | `concierge` | AI office for plumbing, HVAC, and home services: answers calls, books, dispatches, quotes, invoices, and reconci... | [Connect](https://universalmcp.app/mcp/plmbr) |
| [AVAAL Express Dispatch](https://universalmcp.app/mcp/avaal-express-dispatch) | `concierge` | Dispatch management software for trucking companies, part of AVAAL's TMS offering. | [Connect](https://universalmcp.app/mcp/avaal-express-dispatch) |
| [Field Service Software IO](https://universalmcp.app/mcp/field-service-software-io) | `concierge` | USA based field service management software consulting company. | [Connect](https://universalmcp.app/mcp/field-service-software-io) |
| [Priority Pro](https://universalmcp.app/mcp/priority-pro) | `api_key` | HVAC/R field service software for dispatch, jobs, invoicing, and field technician workflows. | [Connect](https://universalmcp.app/mcp/priority-pro) |
| [SWOOP Dispatch Management](https://universalmcp.app/mcp/swoop-dispatch-management) | `api_key` | Digital dispatch platform for roadside assistance events, used by insurers and dealers. | [Connect](https://universalmcp.app/mcp/swoop-dispatch-management) |
| [Dispatch360](https://universalmcp.app/mcp/dispatch360) | `concierge` | Cloud-based REST API and telemetry webhooks for ready-mix concrete tracking and dispatch. | [Connect](https://universalmcp.app/mcp/dispatch360) |
| [SCORMShield Dispatch](https://universalmcp.app/mcp/scormshield-dispatch) | `api_key` | Protect commercial e-learning courses across client LMS portals with lightweight 4.2 KB SCORM dispatch connector... | [Connect](https://universalmcp.app/mcp/scormshield-dispatch) |
| [CrewControl](https://universalmcp.app/mcp/crewcontrol) | `concierge` | Scheduling and dispatch software for field service crews with a technician mobile app. | [Connect](https://universalmcp.app/mcp/crewcontrol) |
| [Agents Dispatch](https://universalmcp.app/mcp/agents-dispatch) | `concierge` | Workspace coordinating AI coding agents across providers, running on desktop with mobile access via own host. | [Connect](https://universalmcp.app/mcp/agents-dispatch) |
| [MyDispatch](https://universalmcp.app/mcp/mydispatch) | `concierge` | Online courier and delivery dispatch software with routing, tracking, order entry and mobile tools. | [Connect](https://universalmcp.app/mcp/mydispatch) |
| [Limosys Dispatch](https://universalmcp.app/mcp/limosys-dispatch) | `concierge` | Livery and limo dispatch software for black-car operators: reservations, auto-dispatch, driver and passenger apps. | [Connect](https://universalmcp.app/mcp/limosys-dispatch) |
| [Dispatch365](https://universalmcp.app/mcp/dispatch365) | `api_key` | Dispatch operating system for freight agencies covering loads, driver tracking, commissions, and billing. | [Connect](https://universalmcp.app/mcp/dispatch365) |
| [AI Dispatcher](https://universalmcp.app/mcp/ai-dispatcher) | `concierge` | Voice AI assistant that books loads and negotiates rates with brokers for carriers and dispatchers. | [Connect](https://universalmcp.app/mcp/ai-dispatcher) |
| [Dispatch Center](https://universalmcp.app/mcp/dispatch-center) | `concierge` | Load board and load management platform for the auto shipping industry serving carriers, dealers, and brokers. | [Connect](https://universalmcp.app/mcp/dispatch-center) |
| [EZDispatch](https://universalmcp.app/mcp/ezdispatch) | `concierge` | Dispatch software for auto transport companies and brokers to manage customers, loads, drivers, and instructions. | [Connect](https://universalmcp.app/mcp/ezdispatch) |
| [MY Dispatch](https://universalmcp.app/mcp/my-dispatch) | `concierge` | AI-driven transportation dispatch platform; modules page was listed but not crawled. | [Connect](https://universalmcp.app/mcp/my-dispatch) |
| [Nudge Dispatch](https://universalmcp.app/mcp/nudge-dispatch) | `concierge` | Dispatch software for small car-service fleets: ride requests, drivers, flights, payments, invoices. | [Connect](https://universalmcp.app/mcp/nudge-dispatch) |
| [onDispatch](https://universalmcp.app/mcp/ondispatch) | `concierge` | Disponieren, Lieferscheine unterschreiben und Rechnungen versenden – zentral über eine Software. Jetzt kostenlos... | [Connect](https://universalmcp.app/mcp/ondispatch) |
| [Repair Dispatch](https://universalmcp.app/mcp/repair-dispatch) | `concierge` | Claim management platform for auto hail inspections, appraisals, and repairs used by TPAs and insurance carriers. | [Connect](https://universalmcp.app/mcp/repair-dispatch) |
| [SDR Dispatch](https://universalmcp.app/mcp/sdr-dispatch) | `concierge` | Web app for UK taxi and private-hire fleets: bookings, dispatch and driver updates. | [Connect](https://universalmcp.app/mcp/sdr-dispatch) |
| [Field Service Management](https://universalmcp.app/mcp/field-service-management) | `concierge` | Field service scheduling and work order software for service businesses in MENA. | [Connect](https://universalmcp.app/mcp/field-service-management) |
| [FieldEquip](https://universalmcp.app/mcp/fieldequip) | `api_key` | Field service platform unifying dispatch, field execution, shop repair and asset management. | [Connect](https://universalmcp.app/mcp/fieldequip) |
| [Pro Field Tech](https://universalmcp.app/mcp/pro-field-tech) | `concierge` | Appliance repair field service software: dispatch, work orders, parts, warranty claims and customer portal. | [Connect](https://universalmcp.app/mcp/pro-field-tech) |
| [Dispatched](https://universalmcp.app/mcp/dispatched) | `concierge` | Native Azure Service Bus explorer and CLI for Mac, Windows and Linux with production safety guards. | [Connect](https://universalmcp.app/mcp/dispatched) |
| [Dispatch Auto](https://universalmcp.app/mcp/dispatch-auto) | `concierge` | Online automotive claims platform connecting insurers, experts and repairers in the Netherlands. | [Connect](https://universalmcp.app/mcp/dispatch-auto) |
| [Droppoint Field Service Inventory Management](https://universalmcp.app/mcp/droppoint-field-service-inventory-management) | `concierge` | Field service inventory and materials orchestration software paired with managed last-mile logistics. | [Connect](https://universalmcp.app/mcp/droppoint-field-service-inventory-management) |
| [Clearview Dispatch](https://universalmcp.app/mcp/clearview-dispatch) | `concierge` | Medical ride integration for taxi dispatch and billing, offered in customer-specific versions. | [Connect](https://universalmcp.app/mcp/clearview-dispatch) |
| [Go Dispatch](https://universalmcp.app/mcp/go-dispatch) | `concierge` | AI-first dispatch intelligence engine for fleets and mobility platforms. | [Connect](https://universalmcp.app/mcp/go-dispatch) |
| [RouteSplash](https://universalmcp.app/mcp/routesplash) | `concierge` | Pool route software with scheduling, invoicing, double-entry accounting, payroll and equipment alerts. | [Connect](https://universalmcp.app/mcp/routesplash) |
| [Jonel Concrete Dispatch](https://universalmcp.app/mcp/jonel-concrete-dispatch) | `concierge` | On-premise plant control integration with SQL Server backend and local gateway data export. | [Connect](https://universalmcp.app/mcp/jonel-concrete-dispatch) |
| [Hellotracks](https://universalmcp.app/mcp/hellotracks) | `api_key` | GPS live tracking, job dispatch, routes and visit proof for field teams on phones. | [Connect](https://universalmcp.app/mcp/hellotracks) |
| [INSIS Dispatch](https://universalmcp.app/mcp/insis-dispatch) | `concierge` | Platform for publishing freight loads, comparing carrier offers and selecting transport services. | [Connect](https://universalmcp.app/mcp/insis-dispatch) |
| [Xago Dispatcher](https://universalmcp.app/mcp/xago-dispatcher) | `concierge` | Dispatch and field operations platform with driver mobile app, built inside Business Central. | [Connect](https://universalmcp.app/mcp/xago-dispatcher) |
| [Cartoply](https://universalmcp.app/mcp/cartoply) | `oauth2` | Scheduling software that routes home-service bookings to technicians by territory and synchronizes calendars. | [Connect](https://universalmcp.app/mcp/cartoply) |
| [Wenco Dispatching](https://universalmcp.app/mcp/wenco-dispatching) | `concierge` | Mine dispatching software from Wenco for directing haul trucks and fleet assignments. | [Connect](https://universalmcp.app/mcp/wenco-dispatching) |
| [Dispatch Xchange](https://universalmcp.app/mcp/dispatch-xchange) | `concierge` | Dispatch networking and load-referral platform for dispatchers and carriers, with a TMS load manager. | [Connect](https://universalmcp.app/mcp/dispatch-xchange) |
| [RoutePilot](https://universalmcp.app/mcp/routepilot) | `concierge` | SaaS platform for pool service companies, built and operated by Punchlist Labs. | [Connect](https://universalmcp.app/mcp/routepilot) |
| [DAY Dispatch Marketplace](https://universalmcp.app/mcp/day-dispatch-marketplace) | `concierge` | Load board and marketplace for shippers, brokers and carriers with dispatch and tracking. | [Connect](https://universalmcp.app/mcp/day-dispatch-marketplace) |
| [Locate2u](https://universalmcp.app/mcp/locate2u) | `api_key` | Locate2u is delivery management software for businesses that run their own drivers: route optimization, live GPS... | [Connect](https://universalmcp.app/mcp/locate2u) |
| [Karre](https://universalmcp.app/mcp/karre) | `concierge` | Field service management: planning, route optimization, intervention tracking and real-time dashboards for SMEs. | [Connect](https://universalmcp.app/mcp/karre) |
| [WorkFlow.AI](https://universalmcp.app/mcp/workflow-ai) | `concierge` | Field service platform for job scheduling, customer management and technician dispatch for elevator service firms. | [Connect](https://universalmcp.app/mcp/workflow-ai) |
| [Klipboard Field Service Management](https://universalmcp.app/mcp/klipboard-field-service-management) | `concierge` | Connected field service platform that cuts paperwork and shares real-time information across teams. | [Connect](https://universalmcp.app/mcp/klipboard-field-service-management) |
| [Field Service](https://universalmcp.app/mcp/field-service) | `concierge` | Field service management module for fleet and field operations. | [Connect](https://universalmcp.app/mcp/field-service) |
| [Computer Aided Dispatch](https://universalmcp.app/mcp/computer-aided-dispatch) | `concierge` | Computer-aided dispatch and incident management software for law enforcement, fire and security agencies. | [Connect](https://universalmcp.app/mcp/computer-aided-dispatch) |
| [Geophrase](https://universalmcp.app/mcp/geophrase) | `oauth2` | Delivery dispatch for businesses with own riders: assignment, OTP proof, route planning and branches. | [Connect](https://universalmcp.app/mcp/geophrase) |
| [WorkWing](https://universalmcp.app/mcp/workwing) | `oauth2` | Field service software for jobs, scheduling, dispatch and offline engineer apps, with an open API and webhooks. | [Connect](https://universalmcp.app/mcp/workwing) |
| [Zippykind](https://universalmcp.app/mcp/zippykind) | `api_key` | Delivery software for local delivery businesses: automatic dispatch, route optimization, live tracking, customer... | [Connect](https://universalmcp.app/mcp/zippykind) |
| [BlueFolder](https://universalmcp.app/mcp/bluefolder) | `concierge` | Look to BlueFolder software for simplified field service management software: work order tracking, service dispa... | [Connect](https://universalmcp.app/mcp/bluefolder) |
| [Service Pro FSM](https://universalmcp.app/mcp/service-pro-fsm) | `api_key` | Field service management software for scheduling, work execution, technician data, and billing workflows. | [Connect](https://universalmcp.app/mcp/service-pro-fsm) |
| [Fieldiz](https://universalmcp.app/mcp/fieldiz) | `oauth2` | Field service management software for home-service businesses: scheduling, dispatch, jobs, customer portal, and... | [Connect](https://universalmcp.app/mcp/fieldiz) |
| [WorkWave Service](https://universalmcp.app/mcp/workwave-service) | `concierge` | Cloud SaaS field service management suite; WorkWave provides HTTPS REST APIs via developer.workwave.com gated by... | [Connect](https://universalmcp.app/mcp/workwave-service) |
| [PortaPro](https://universalmcp.app/mcp/portapro) | `api_key` | Fleet, route, dispatch, and billing software for portable toilet, roll-off, and septic companies. | [Connect](https://universalmcp.app/mcp/portapro) |
| [Zenbooker](https://universalmcp.app/mcp/zenbooker) | `api_key` | Online booking, scheduling, quoting, invoicing and dispatch software for home service businesses. | [Connect](https://universalmcp.app/mcp/zenbooker) |
| [SiteCapture](https://universalmcp.app/mcp/sitecapture) | `concierge` | SiteCapture is a field reporting tool to collect photos and data from a job site. SiteCapture is used in home se... | [Connect](https://universalmcp.app/mcp/sitecapture) |

---

## Explore Related Field Service & Trades Sub-Categories

[HVAC, Plumbing & Mechanical Contractors](https://github.com/LancasterAgentic/field-service-mcp-servers/blob/main/industries/hvac-plumbing-mcp-servers.md) · [Roofing Contractors & Exterior Trades](https://github.com/LancasterAgentic/field-service-mcp-servers/blob/main/industries/roofing-contractors-mcp-servers.md) · [Electrical Contractors & Low-Voltage Trades](https://github.com/LancasterAgentic/field-service-mcp-servers/blob/main/industries/electrical-contractors-mcp-servers.md) · [Lawn Care, Landscaping & Snow Removal](https://github.com/LancasterAgentic/field-service-mcp-servers/blob/main/industries/lawn-landscaping-mcp-servers.md) · [Pest Control & Termite Service](https://github.com/LancasterAgentic/field-service-mcp-servers/blob/main/industries/pest-control-mcp-servers.md) · [Pool, Spa & Water Treatment Service](https://github.com/LancasterAgentic/field-service-mcp-servers/blob/main/industries/pool-spa-service-mcp-servers.md) · [Cleaning, Maid & Commercial Janitorial](https://github.com/LancasterAgentic/field-service-mcp-servers/blob/main/industries/cleaning-janitorial-mcp-servers.md) · [CMMS, Asset & Equipment Maintenance](https://github.com/LancasterAgentic/field-service-mcp-servers/blob/main/industries/cmms-equipment-maintenance-mcp-servers.md) · [Auto Repair Shops, Tire & Collision](https://github.com/LancasterAgentic/field-service-mcp-servers/blob/main/industries/auto-repair-shops-mcp-servers.md) · [Solar, Battery & Clean Energy Installers](https://github.com/LancasterAgentic/field-service-mcp-servers/blob/main/industries/solar-energy-installers-mcp-servers.md)

- **Parent Vertical Repo:** [LancasterAgentic/field-service-mcp-servers](https://github.com/LancasterAgentic/field-service-mcp-servers)
- **Live Web Directory Category:** [Field Service & Trades on universalmcp.app](https://universalmcp.app/category/field-service-and-trades)
- **Static HTML Docs Mirror:** [lancasteragentic.github.io/field-service/home-services-dispatch/](https://lancasteragentic.github.io/field-service/home-services-dispatch/)
- **Flagship Hub:** [LancasterAgentic/universalmcp](https://github.com/LancasterAgentic/universalmcp)
- **Operator:** **Lancaster Agentic LLC** (`2021 Synergy Ln, Sarasota, FL 34240, USA`; `support@lancasteragentic.com`)
