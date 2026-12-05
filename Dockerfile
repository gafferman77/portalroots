FROM nginx:stable-alpine
COPY index.html /usr/share/nginx/html/index.html
COPY demos/cef/EducacionFisica-prueba.apk /usr/share/nginx/html/demos/cef/EducacionFisica-prueba.apk
COPY cef-download.conf /etc/nginx/conf.d/cef-download.conf
EXPOSE 80
