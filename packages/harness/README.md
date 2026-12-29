# Research Flowchart & PPTX · ResearchMap

Research Flowchart & PPTX: Turn a research outline into an editable PowerPoint diagram or SVG with 3 layouts. Check missing links and revisit nodes after edits. Runs locally.

[English guide](https://www.zhiyuanv.com/en/researchmap.html) · [中文官网](https://www.zhiyuanv.com/researchmap.html) · [All tools](https://www.zhiyuanv.com/software.html) · [Releases](https://github.com/gifts1912/research-flowchart-pptx-researchmap/releases)

![Research Flowchart & PPTX · ResearchMap — local example with English captions](https://www.zhiyuanv.com/gifs/demo-researchmap-en.gif)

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

## 中文

### 科研技术路线图与可编辑PPT · ResearchMap

科研技术路线图与可编辑PPT：从提纲生成技术路线图，检查研究问题、任务与验证之间的连线。提供3种布局，导出可编辑的PowerPoint和SVG，改稿后可回查原句，本机处理。

![科研技术路线图与可编辑PPT · ResearchMap 实际示例](https://www.zhiyuanv.com/gifs/demo-researchmap-zh.gif)

用城市降温研究的提纲生成路线图。逐条确认四个节点间的关系，再把图导出到 PowerPoint 修改。

手绘可以自由布局，但改动研究步骤后要重新检查每条连线。

- 提纲建图和研究关系检查
- 三模板和局部修改
- 导出可编辑 PPTX 和 SVG
- 正文变更复核

### 安装与试用

在 DeepSeek Harness 中选择与使用环境对应的一条命令，安装后重启。打开本地工作区，输入 `/researchmap`，点击「体验示例」。也可用 Node.js 24 或更高版本启动独立页面。

```sh
dsh plugin --profile web add dsh-research-flowchart-pptx-researchmap@0.1.2
dsh plugin --profile desktop add dsh-research-flowchart-pptx-researchmap@0.1.2
npx -y research-flowchart-pptx-researchmap-mcp@0.1.2 serve --open
```

首次安装需要联网。本机保留项目和版本文件。使用模型前确认宿主的数据发送设置。提交前逐项复核，保留未确认项。反馈时使用虚构数据，避免上传含个人信息的原件。

[中文说明](https://www.zhiyuanv.com/researchmap.html) · [更多产品](https://www.zhiyuanv.com/software.html) · [下载](https://github.com/gifts1912/research-flowchart-pptx-researchmap/releases/latest)
