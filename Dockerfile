FROM gcc:13
WORKDIR /app
COPY . .
RUN g++ -std=c++17 -O2 src/server.cpp -o quiz_server
EXPOSE 8080
CMD ["./quiz_server"]
