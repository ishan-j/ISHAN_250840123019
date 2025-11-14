
FROM nginx:alpine
RUN rm /usr/share/nginx/html/index.html
RUN echo "<h1>This is my PRN 250840123019 </h1>" > /usr/share/nginx/html/index.html
EXPOSE 8084


