# My Bank App

Welcome to **My Bank App** — your Flutter banking app workshop project!

Today you will build your own mini banking app.
Do not worry if you are new to coding.
The goal is to learn how to ask AI, test changes, and improve your app step by step.

---

## What You Will Build

By the end of today's workshop, your app will have:

- A clean banking home screen with a blue theme
- A balance card that can hide and show your balance
- Quick action buttons that respond when tapped
- A list of recent transactions
- A visual bank card preview
- Your own personal touches and customizations

And you will learn **how to use AI as your coding assistant** to build features faster than ever before.

---

## How to Run the App

Open a terminal in the project folder and run:

```bash
flutter pub get
flutter run -d chrome
```

This will open the app in your Chrome browser.

> **Tip:** If Chrome does not open automatically, try running the app from VS Code by pressing the **Run** button (the green triangle) at the top of the screen.

> **Before the workshop:** Make sure Flutter is installed on your computer. Ask your instructor if you need help with this.

---

## Workshop Timeline

| Time | Duration | Phase                            | Purpose                                                     |
| ---- | -------- | -------------------------------- | ----------------------------------------------------------- |
| 0:00 | 10 min   | Introduction                     | Welcome, explain the goal, remove fear of coding            |
| 0:10 | 10 min   | App Demo + AI Demo               | See the final app and watch AI add a feature live           |
| 0:20 | 10 min   | Student Setup                    | Open the project and run the app for the first time         |
| 0:30 | 10 min   | Break + Help Time                | Short break while catching up students who are stuck        |
| 0:40 | 45 min   | Guided Build – Part 1            | Step-by-step building with clear instructions               |
| 1:25 | 15 min   | Group Progress Presentation      | Each group briefly shows their progress                     |
| 1:40 | 45 min   | Guided Build – Part 2            | Less hand-holding, more AI-assisted feature building        |
| 2:25 | 15 min   | Personalization Challenges       | Customize your app and complete creative challenges         |
| 2:40 | 30 min   | Final Presentations + Discussion | Groups present their final apps and share what they learned |
| 3:10 | 10 min   | Roadmap                          | How to keep learning and building real projects             |
| 3:20 | 10 min   | Buffer / Backup Time             | For delays, questions, setup issues, or bonus demos         |

---

## Workshop Guides

Follow these guides in order during the workshop:

1. [Guided Build Part 1](GUIDED_BUILD_PART_1.md) — Easy wins, personalizing your app
2. [Guided Build Part 2](GUIDED_BUILD_PART_2.md) — AI-assisted feature building
3. [Personalization Challenges](CHALLENGES.md) — Make your app unique!

---

## Tips for Using AI

Here are some tips to get the best results when asking AI for help:

**Be specific about where to make changes:**

> "In the balance card section of lib/main.dart, make the eye icon hide the balance..."

**Tell AI to keep things simple:**

> "Keep everything in one file. Keep the code beginner-friendly."

**Tell AI what NOT to change:**

> "Do not change the app structure or any other sections."

**Test after every change:**

> Save the file, go to Chrome, and check if the app looks right.

**If something breaks:**

> Tell AI exactly what went wrong. Copy and paste the error message.

---

## Project Structure

Everything is in one file to keep things simple:

```
my_bank_app/
  lib/
    main.dart        ← All your app code is here
  web/
    index.html       ← Web launcher (do not change this)
  pubspec.yaml       ← App settings and packages
  README.md          ← You are reading this!
```

---

## Quick Reference: Where to Find Things in main.dart

| What you want to change | Look for this comment               |
| ----------------------- | ----------------------------------- |
| Customer name / balance | `// 3. SAMPLE BANK DATA`            |
| App colors              | `// 2. APP COLORS AND THEME`        |
| Quick action buttons    | `// 8. QUICK ACTIONS SECTION`       |
| Transactions list       | `// 9. RECENT TRANSACTIONS SECTION` |
| Bank card               | `// 10. BANK CARD SECTION`          |
| Bottom navigation       | `// 11. BOTTOM NAVIGATION SECTION`  |

---

Good luck and have fun! Remember: every expert was once a beginner. 🚀
