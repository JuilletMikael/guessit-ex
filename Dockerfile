FROM node:26-slim
WORKDIR /guessit
COPY ./ ./
RUN npm ci
USER node
CMD ["node", "server.js"]