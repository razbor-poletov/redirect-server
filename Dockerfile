FROM nginx:1.31.10-alpine

RUN rm /etc/nginx/conf.d/default.conf
COPY nginx.conf /etc/nginx/conf.d/redirect.conf

EXPOSE 80
