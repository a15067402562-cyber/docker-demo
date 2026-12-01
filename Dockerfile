# 1. 基础镜像：从哪一层开始搭
FROM nginx:alpine

# 2. 把本机的文件复制进镜像
COPY index.html /usr/share/nginx/html/index.html

# 3. 声明这个镜像会用 80 端口（只是说明书，不起实际作用）
EXPOSE 80

# 4. 容器启动时跑什么命令（nginx 基础镜像自带，这里写出来方便你理解）
CMD ["nginx", "-g", "daemon off;"]
