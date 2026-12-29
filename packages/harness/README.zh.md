# 科研技术路线图与可编辑PPT · ResearchMap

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
dsh plugin --profile web add dsh-research-flowchart-pptx-researchmap@0.1.1
dsh plugin --profile desktop add dsh-research-flowchart-pptx-researchmap@0.1.1
npx -y research-flowchart-pptx-researchmap-mcp@0.1.1 serve --open
```

首次安装需要联网。本机保留项目和版本文件。使用模型前确认宿主的数据发送设置。提交前逐项复核，保留未确认项。反馈时使用虚构数据，避免上传含个人信息的原件。

[中文说明](https://www.zhiyuanv.com/researchmap.html) · [更多产品](https://www.zhiyuanv.com/software.html) · [下载](https://github.com/gifts1912/research-flowchart-pptx-researchmap/releases/latest)
