# Quiz Management System - C++

A complete mini-project made in C++ with:
- Console-based quiz management
- Add, view and delete questions
- Quiz attempt and score calculation
- File-based question storage
- Browser-based web version using a lightweight C++ HTTP server
- Docker deployment configuration

## Project structure

```text
Quiz_Management_System_CPP/
├── src/
│   ├── main.cpp
│   └── server.cpp
├── data/
│   └── questions.txt
├── CMakeLists.txt
├── Dockerfile
├── render.yaml
├── .dockerignore
└── README.md
```

## 1. Run console version on Windows

Install MinGW-w64/GCC and run:

```bash
g++ -std=c++17 src/main.cpp -o quiz.exe
quiz.exe
```

The program creates/uses `data/questions.txt`.

## 2. Run web version locally on Linux/WSL

```bash
g++ -std=c++17 src/server.cpp -o quiz_server
./quiz_server
```

Then open:

`http://localhost:8080`

## 3. Deploy on Render

1. Create a GitHub repository.
2. Upload this project.
3. Open Render and create a new Web Service.
4. Select the GitHub repository.
5. Choose Docker as the environment.
6. Deploy.

Render supplies the `PORT` environment variable; the C++ server reads it automatically.

## Important deployment note

This is a lightweight educational HTTP server written directly in C++. It is suitable for a college project/demo. For a production application, use a mature web framework, database, authentication, HTTPS and proper request parsing.

## Features demonstrated

- C++ structures
- vectors
- file handling
- functions
- loops and conditions
- HTTP request handling
- HTML/CSS frontend
- Docker containerization
- cloud deployment configuration

## Future improvements

- Admin login
- MySQL/PostgreSQL database
- Timer
- Random questions
- Negative marking
- Leaderboard
- Student registration
- Result history
