FROM node:20-alpine
WORKDIR /app
COPY app/package.json ./package.json
COPY app/server.js ./server.js
EXPOSE 3000
CMD ["node", "server.js"]

