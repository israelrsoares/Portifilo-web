FROM nginx:alpine

# Copia somente arquivos necessários
COPY index.html /usr/share/nginx/html/index.html
COPY assets /usr/share/nginx/html/assets

# Exponha a porta do Nginx
EXPOSE 80

# Comando padrão do Nginx já definido na imagem base