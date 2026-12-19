FROM node:20.18
WORKDIR /app
COPY . .
RUN npm ci
RUN npm run build
EXPOSE 8080
CMD [ "node", "./server" ]
