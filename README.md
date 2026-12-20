# Console-Based Quiz Game (C++)

A terminal-based quiz game built in **C++** using file handling, arrays, and modular functions as a **Programming Fundamentals Lab** project at **FAST-NUCES** (Chiniot-Faisalabad Campus).

<a href="https://github.com/dawood-jibran/Console-Based-Game/actions/workflows/build.yml">
  <img src="https://github.com/dawood-jibran/Console-Based-Game/actions/workflows/build.yml/badge.svg" alt="Build">
</a>

[![License: MIT](https://img.shields.io/badge/License-MIT-blue.svg)](LICENSE)
![Language: C++](https://img.shields.io/badge/Language-C%2B%2B-00599C?logo=cplusplus&logoColor=white)

## Features

- **Multiple Quiz Categories:** Sports, Science, IQ, and History loaded dynamically from text files
- **Score Tracking & High Scores:** Persists leaderboard scores in `data/high_scores.txt`
- **Quiz Session Logging:** Records past quiz activity in `data/quiz_logs.txt`
- **Interactive CLI Interface:** Clean menu-driven terminal flow with file-based question storage

## Repository Structure

```text
Console-Based-Game/
├── .github/
│   └── workflows/
│       └── build.yml
├── data/
│   ├── high_scores.txt
│   ├── history.txt
│   ├── iq.txt
│   ├── quiz_logs.txt
│   ├── science.txt
│   └── sports.txt
├── docs/
│   └── Updated Project PF25.docx
├── src/
│   └── final.cpp
├── .gitignore
├── CHANGELOG.md
├── LICENSE
├── Makefile
└── README.md
```

## Getting Started

```bash
git clone https://github.com/dawood-jibran/Console-Based-Game.git
cd Console-Based-Game
```

### Build & Run (Make)
```bash
make run
```

### Build & Run (g++)
```bash
g++ -std=c++17 -Wall -Wextra src/final.cpp -o quiz
./quiz
```

On Windows with MinGW:
```powershell
g++ -std=c++17 -Wall -Wextra src/final.cpp -o quiz.exe
.\quiz.exe
```

## Tech Stack & Concepts

- **Language:** C++17
- **Core Concepts:** Arrays, Loops, Functions, File Handling (`fstream`), CLI Applications
- **Tooling:** `g++`, `Makefile`, GitHub Actions CI

## Contributors

- **Muhammad Dawood** — [@dawood-jibran](https://github.com/dawood-jibran)
- **Abdullah Matloob** — [@AbdullahMatloob](https://github.com/AbdullahMatloob)

## License

This project is licensed under the **MIT License** — see the [LICENSE](LICENSE) file for details.
