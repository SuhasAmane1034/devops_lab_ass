FROM nginx:alpine

COPY index.html /usr/share/nginx/html/index.html
COPY development.html /usr/share/nginx/html/development.html

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]

