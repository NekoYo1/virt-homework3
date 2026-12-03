FROM nginx:1.29.0

RUN echo "Hey, Netology" > /usr/share/nginx/html/index.html && \
    echo "# I will be DevOps Engineer!" >> /usr/share/nginx/html/index.html
