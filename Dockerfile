# Kita pake Nginx buat web server yang lebih pro daripada Python
FROM nginx:alpine

# Copy semua file di folder ini ke folder web server Nginx
COPY . /usr/share/nginx/html

# Kasih tau Docker kalau container ini bakal jalan di port 80
EXPOSE 80
