# یادبود حاج محمود یحیی‌پور — سایت استاتیک (nginx) برای اپ Docker در لیارا
FROM nginx:1.27-alpine

COPY nginx.conf /etc/nginx/conf.d/default.conf
COPY . /usr/share/nginx/html
RUN rm -rf /usr/share/nginx/html/.git /usr/share/nginx/html/.github

EXPOSE 8080
