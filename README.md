# Console Quiz Game (C++)

<p>
  <a href="https://github.com/dawood-jibran/Console-Quiz-Game/actions/workflows/build.yml">
    <img src="https://github.com/dawood-jibran/Console-Quiz-Game/actions/workflows/build.yml/badge.svg" alt="Build C++ Console Quiz Game" />
  </a>
  <img src="https://img.shields.io/badge/C%2B%2B-17-00599C?logo=cplusplus&logoColor=white" alt="C++17" />
  <img src="https://img.shields.io/badge/License-MIT-green.svg" alt="License: MIT" />
</p>


A timed, menu-driven C++ console quiz game built for the **Programming Fundamentals (PF) Lab** at **FAST-NUCES (Chiniot-Faisalabad Campus)**. It uses standard C++17, parallel arrays, pseudo-random question shuffling, and `fstream` file handling for question banks, high scores, and session logs.

---

## Features

- **4 Question Categories**: Sports, Science, History, and IQ/Logic loaded dynamically from text files in `data/` (10 questions each).
- **3 Difficulty Levels**: Easy (`-2` wrong), Medium (`-3` wrong), and Hard (`-5` wrong), with `+5` marks per correct answer.
- **Streak Bonuses**: `+5` bonus marks for a 3-answer streak and `+15` bonus marks for a 5-answer streak.
- **4 One-Time Lifelines**:
  - **50/50** — removes two wrong options
  - **Skip** — skips the current question without penalty
  - **Replace** — swaps in another random question from the bank
  - **Extra Time** — adds `+10` seconds to the default `10`-second timer
- **Persistent Logging**: Saves final scores to `high_scores.txt` and logs each session (player, category, difficulty, choices, timing, and running score) to `quiz_logs.txt`.

---

## Repository Structure

```text
Console-Quiz-Game/
├── .github/workflows/
│   └── build.yml                              # GitHub Actions CI (g++ on Windows)
├── data/
│   ├── high_scores.txt                        # Saved player scores
│   ├── history.txt                            # History question bank (10 questions)
│   ├── iq.txt                                 # IQ / Logic question bank (10 questions)
│   ├── quiz_logs.txt                          # Detailed session audit log
│   ├── science.txt                            # Science question bank (10 questions)
│   └── sports.txt                             # Sports question bank (10 questions)
│   └── computer.txt                             # Computer question bank (10 questions)
├── docs/
│   ├── Console Based Game - Lab Report.docx   # Formatted PF lab report
│   └── Updated Project PF25.docx              # Project documentation
├── src/
│   └── Quiz-Game.cpp                          # Complete C++ source code
├── .gitignore
├── CHANGELOG.md
├── LICENSE                                    # MIT License
├── Makefile                                   # Build/run/clean targets
└── README.md
```

---

## Getting Started

### 1. Clone the repository

```bash
git clone https://github.com/dawood-jibran/Console-Quiz-Game.git
cd Console-Quiz-Game
```

### 2. Build

Using `make`:

```bash
make build
```

Using `g++` directly (Linux / macOS):

```bash
g++ -std=c++17 -Wall -Wextra src/Quiz-Game.cpp -o quiz
```

Using `g++` directly (Windows / MinGW):

```powershell
g++ -std=c++17 -Wall -Wextra src/Quiz-Game.cpp -o quiz.exe
```

### 3. Run

> **Note:** The binary loads `.txt` files from the current working directory. Run it from inside `data/` so all question banks and logs resolve cleanly.

Linux / macOS:

```bash
cd data && ../quiz
```

Windows (PowerShell):

```powershell
cd data; ..\quiz.exe
```

---

## Tech Stack

- **Language:** C++17 (`<iostream>`, `<fstream>`, `<string>`, `<ctime>`, `<cstdlib>`)
- **Build & Automation:** `g++`, `Makefile`, GitHub Actions CI (`windows-latest`)
- **Core Concepts:** Parallel arrays, modular functions, input validation, `rand()` shuffling, `time()` countdown tracking, file I/O

---

## Contributors

- **Muhammad Dawood** — [@dawood-jibran](https://github.com/dawood-jibran)
- **Abdullah Matloob** — [@AbdullahMatloob](https://github.com/AbdullahMatloob)

---

## License

Released under the [MIT License](https://www.google.com/search?q=LICENSE).
