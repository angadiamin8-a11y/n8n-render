FROM n8nio/n8n:latest

# Install Blotato community nodes for VEO 3 + TikTok
RUN npm install -g @blotato/n8n-nodes-blotatocommunity
