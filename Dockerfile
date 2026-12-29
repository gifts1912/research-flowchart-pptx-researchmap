FROM node:24-slim
RUN npm install -g --ignore-scripts research-flowchart-pptx-researchmap-mcp@0.1.1
CMD ["research-flowchart-pptx-researchmap-mcp", "mcp"]
