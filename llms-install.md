# Research Flowchart & PPTX · ResearchMap

https://www.zhiyuanv.com/researchmap.html

## Install

For DeepSeek Harness Web, run this in a terminal, then restart the host.

```sh
dsh plugin --profile web add dsh-research-flowchart-pptx-researchmap@0.1.2
```

For the desktop app, start the app once and quit it completely before running the desktop command.

```sh
dsh plugin --profile desktop add dsh-research-flowchart-pptx-researchmap@0.1.2
```

Open a local workspace and look for `/researchmap`. Try the built-in example before choosing files. The panel uses Chinese labels. The example is isolated from your projects.

## Example

Map a study of urban cooling from an outline. Confirm the proposed links between four nodes before exporting editable slides.

Drawing by hand offers full control. Revisit each dependency when a step changes.

## Features

- Map research outlines
- Arrange and lock nodes
- Export editable PPTX and SVG
- Recheck revised text

## CLI and MCP

Use Node.js 24 or later. The first invocation downloads the versioned package from npm. Run an example, list the supported input shapes or start the local workspace.

```sh
npx -y research-flowchart-pptx-researchmap-mcp@0.1.2 demo --json
npx -y research-flowchart-pptx-researchmap-mcp@0.1.2 examples --json
npx -y research-flowchart-pptx-researchmap-mcp@0.1.2 serve --open
```

For Cursor, Claude Code or Codex, use a local stdio MCP server. If your client accepts JSON, merge the entry into the existing server list. Do not replace other server entries.

```json
{
  "mcpServers": {
    "researchmap": {
      "command": "npx",
      "args": [
        "-y",
        "research-flowchart-pptx-researchmap-mcp@0.1.2",
        "mcp"
      ]
    }
  }
}
```

## Privacy and review

Files are processed on this computer. Use copies for review. Projects and versioned exports are kept in your local `.researchmap/projects` directory. Inspect the source before acting on a flagged value. Keep unresolved items visible. Your host may send model inputs to its provider. Package installation, updates and online product links require a network connection.

[Report a reproducible problem](https://github.com/gifts1912/research-flowchart-pptx-researchmap/issues) with the host, plugin version and a fictional example. Omit private files and identifiers.

