# 🧠 BRAIN BATTLE
### A Bash-Based Quiz Game

**Brain Battle** is an interactive command-line quiz game developed using Bash Scripting. It allows users to test their knowledge in different categories through multiple-choice questions.

## 📌 Project Overview

Brain Battle is designed to make learning fun and interactive. Players can select a quiz category, answer questions, earn points, view their final scores, and track their highest score.

## ✨ Features

- **Main Menu:** Start Quiz, View High Score, and Exit.
- **Multiple Categories:** General Knowledge, Computer Science, and Mathematics.
- **Question Levels:** Easy and Hard questions.
- **Random Questions:** Questions are selected randomly for each quiz.
- **Multiple Choice:** Four answer options (A, B, C, D).
- **Score System:** Earn 10 points for every correct answer.
- **Input Validation:** Accepts only valid answer choices.
- **High Score System:** Saves and displays the highest score using `score.txt`.
- **Play Again:** Allows users to play multiple rounds.

## 🎮 How to Play

1. Run the Bash script.
2. Select an option from the main menu.
3. Choose your preferred quiz category.
4. Answer the five randomly selected questions.
5. Get 10 points for each correct answer.
6. View your final score.
7. Check your highest score or play again.

## 🛠️ Technologies Used

- Bash Scripting
- Linux/Unix Shell Commands
- Arrays and Loops
- Conditional Statements
- Random Question Selection (`shuf`)
- File Handling

## 📂 Project Structure

```text
BrainBattle/
│
├── quiz.sh
├── score.txt
├── README.md
└── .gitignore
```

## ▶️ How to Run

**Step 1:** Open a terminal in the project directory.

**Step 2:** Give execution permission:

```bash
chmod +x quiz.sh
```

**Step 3:** Run the project:

```bash
./quiz.sh
```

## 🎯 Scoring System

- Correct Answer: +10 points
- Wrong Answer: 0 points
- Total Questions: 5 per quiz round
- Highest Score: Saved in `score.txt`

## 👩‍💻 Project Information

**Project Name:** Brain Battle

**Project Type:** Bash Scripting Project

**Language:** Bash

**Repository:** https://github.com/its-sa-Diva/BrainBattle

---

*Brain Battle – Challenge Your Mind, Improve Your Knowledge!* 🧠
