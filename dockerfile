# Imagen base
FROM node:18

# Directorio de trabajo
WORKDIR /app

# Copiar archivos
COPY package*.json ./
RUN npm install
COPY . .

# Exponer puerto
EXPOSE 3001

# Comando para ejecutar la app
CMD ["npm", "start"]
