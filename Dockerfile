FROM nginx:alpine
COPY soleCraft.html /usr/share/nginx/html/index.html
EXPOSE 80
