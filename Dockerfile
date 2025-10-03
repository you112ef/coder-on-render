FROM coder/coder:latest

ENV PASSWORD=ادخل-باسوردك-هني
WORKDIR /home/coder/project
CMD ["coder", "serve", "--bind-addr", "0.0.0.0:8080"]

