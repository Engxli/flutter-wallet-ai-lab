# Guided Build – Part 1

Welcome to Part 1 of your guided build session!

This is your first 45 minutes of hands-on building.
We will start with easy wins and work our way up step by step.

Do not worry if something does not work the first time.
That is normal — even for professional developers.
Just ask AI for help and try again!

---

## Before You Start

Make sure:
- The app is running in Chrome (`flutter run -d chrome`)
- You have `lib/main.dart` open in your editor
- You can see the app updating when you save the file

> **Hot reload tip:** When you save `main.dart`, Flutter automatically refreshes the app in Chrome. You do not need to restart it every time!

---

## Task 1: Run My Bank App

**Goal:** See the app running and get comfortable with it.

### What to do:
1. Open a terminal in the project folder
2. Run these two commands:
   ```bash
   flutter pub get
   flutter run -d chrome
   ```
3. Wait for Chrome to open with your banking app
4. Scroll up and down to explore all the sections

### How to test it:
- You should see: a blue header with "ALI", a balance card, quick action buttons, transactions, a bank card, and bottom navigation tabs

> **Did it work?** Great! Let's start personalizing it.

---

## Task 2: Explore the One-File Structure

**Goal:** Understand how the app is organized before making changes.

### What to look for in lib/main.dart:

The file is divided into 12 numbered sections using big comment headers like this:

```
// =====================================================
// 3. FAKE BANK DATA
// =====================================================
```

Scroll through the file and find all 12 sections. You do not need to understand every line — just get a feel for where things are.

### What to ask AI:
> "Explain what each of the 12 sections in this Flutter app does. Keep the explanation simple for a beginner."

### How to test it:
- There is no code change here. Just explore and ask questions!

---

## Task 3: Personalize the Fake Data

**Goal:** Change the app to use your own name and custom data.

### What to look for in lib/main.dart:

Find this section:
```
// 3. FAKE BANK DATA
```

Inside it, you will see the `FakeBankData` class with values like:
```dart
static const String customerName = 'ALI';
static const double balance = 1250.750;
```

### What to change:
- Change `customerName` to your name
- Change `balance` to any number you like
- Change `accountNumber` to any fake number
- Change the card number and expiry date

### What to ask AI:
> "Find the fake bank data section and help me change the user name, balance, and account number. Do not change the app structure."

### How to test it:
- Save the file and look at Chrome — your new name should appear in the header and the balance card
- The avatar circle in the top right should show the first letter of your new name

---

## Task 4: Change the App Theme Color

**Goal:** Change the blue color to any color you like.

### What to look for in lib/main.dart:

Find this section:
```
// 2. APP COLORS AND THEME
```

You will see the `AppColors` class:
```dart
static const Color primary = Color(0xFF1565C0);
```

The `0xFF1565C0` part is a hex color code. `1565C0` is a shade of blue.

### What to ask AI:
> "Change the primary color of the app in the AppColors class. I want to use [your color here]. Give me the hex color code and show me exactly where to change it. Keep everything in one file."

**Some color ideas to try:**
- Dark green: `0xFF1B5E20`
- Purple: `0xFF4A148C`
- Dark teal: `0xFF006064`
- Gold/luxury: `0xFF827717`
- Deep red: `0xFFB71C1C`

### How to test it:
- After changing the color, save the file and check Chrome
- The header, balance card, buttons, and card should all update to your new color

---

## Task 5: Add a New Transaction

**Goal:** Add a new entry to the transaction list.

### What to look for in lib/main.dart:

Find this section:
```
// 3. FAKE BANK DATA
```

Inside, look for the `transactions` list. You will see entries like:
```dart
{
  'name': 'Coffee Shop',
  'amount': -1.750,
  'icon': Icons.local_cafe,
},
```

There is also a comment that says:
```
// STUDENT TASK:
// Add a new transaction here.
```

### What to add:
Copy one of the existing transaction blocks and paste it below the others.
Then change the values to your new transaction.

**Spending transaction** (money going out — use a negative number):
```dart
{
  'name': 'Cinema',
  'amount': -3.500,
  'icon': Icons.movie,
},
```

**Income transaction** (money coming in — use a positive number):
```dart
{
  'name': 'Freelance Work',
  'amount': 200.000,
  'icon': Icons.work,
},
```

### What to ask AI:
> "Add a new transaction to the transactions list in the FakeBankData class. The transaction should be for a restaurant meal costing 7.250 KD. Find an appropriate icon from Flutter's Icons class. Keep everything in one file."

### How to test it:
- Save and check Chrome — your new transaction should appear in the list
- Spending amounts should appear in red, income amounts in green

---

## Task 6: Add a New Quick Action Button

**Goal:** Add a new shortcut button to the Quick Actions row.

### What to look for in lib/main.dart:

Find the `quickActions` list inside the `FakeBankData` class:
```dart
static final List<Map<String, dynamic>> quickActions = [
  {'label': 'Send', 'icon': Icons.send},
  {'label': 'Pay', 'icon': Icons.payment},
  ...
];
```

There is a comment that says:
```
// STUDENT TASK:
// Add a new quick action here.
```

### What to add:
Copy one of the existing entries and change the label and icon:
```dart
{'label': 'History', 'icon': Icons.history},
```

### What to ask AI:
> "Add a new quick action button to the quickActions list in FakeBankData. The button should say 'History' and use a suitable icon. Keep everything in one file."

### How to test it:
- Save and check Chrome — you should see a new button in the Quick Actions row
- If the row gets too crowded, ask AI to adjust the layout

---

## Task 7: Make Quick Actions Show a Message

**Goal:** Make each quick action button show a message when tapped.

### What to look for in lib/main.dart:

Find this section:
```
// 8. QUICK ACTIONS SECTION
```

Look for the `_buildQuickActionButton` method. Inside it, find the `onTap:` section:
```dart
onTap: () {
  // STUDENT TASK:
  // Right now tapping does nothing.
  // Ask AI to add a SnackBar message...
```

The app already shows a "feature coming soon" message. Now we will make it more personal.

### What to ask AI:
> "In the quick actions section of lib/main.dart, make each action button show a SnackBar message when tapped. The message should say: 'You selected [action name]!'. Make the message specific to each button. Keep everything in one file and keep it beginner-friendly."

### How to test it:
- Save and check Chrome
- Tap each quick action button — you should see a small message appear at the bottom of the screen
- Each button should show its own message

---

## Part 1 Complete!

Great work! Here is what you have done so far:

- Ran the app and explored the one-file structure
- Personalized the fake data with your own name and numbers
- Changed the app color theme
- Added a new transaction
- Added a new quick action button
- Made buttons show messages when tapped

Take a moment to show your progress to the group!

---

**Ready for more?** Continue with [Guided Build Part 2](GUIDED_BUILD_PART_2.md)
