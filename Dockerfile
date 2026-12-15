FROM nginx:latest

RUN echo '<h1>Welcome to Jenkins Docker Pipeline</h1>' > /usr/share/nginx/html/index.html

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]
