# Kairon for Claude

This plugin connects Claude to your [Kairon](https://heykairon.com) workspace. Ask Claude to find B2B leads, define your ideal customer, build lists, write and run outreach campaigns, and follow the replies. What Claude does shows up in the Kairon web app.

## What you need

A Kairon account. To act on LinkedIn from your own account, such as sending invitations, connect your LinkedIn account in Kairon first.

## Install

**From a file, in Claude:** open Plugins, choose **Add > Upload plugin**, and pick the ZIP. Then connect Kairon on the plugin's page. On a Team or Enterprise plan, an owner may have to allow uploads.

**In Claude Code:**

```
/plugin marketplace add heykaironapp/outbound-skills
/plugin install kairon@outbound-skills
```

Then run `/mcp`, choose Kairon and sign in.

Kairon asks whether to let Claude in. Check the address it shows, then click **Allow**.

## Try it

- "Who am I connected as in Kairon?"
- "Help me set up Kairon."
- "Build a list of heads of sales at software companies in Spain."

## What it contains

The plugin holds one remote MCP server, `https://app.heykairon.com/mcp`. It runs no code on your computer and contains no keys. You sign in with your own Kairon account, and Claude sees only the workspaces you can open.

Some tools send real messages or invitations, and some use your workspace balance. Read what Claude is about to do before you approve it.

## Help

[Setup guide and tool list](https://heykairon.com/mcp) · [Contact](https://heykairon.com/contact) · [Privacy](https://heykairon.com/privacy) · [Terms](https://heykairon.com/terms)
