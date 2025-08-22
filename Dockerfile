FROM n8nio/n8n:latest

USER root

# install fernet secara global
RUN npm install -g fernet crypto-js --unsafe-perm

# pastikan NODE_PATH diarahkan ke global modules
ENV NODE_PATH=/usr/local/lib/node_modules

USER node
