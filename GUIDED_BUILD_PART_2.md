# Guided Build – Part 2

Welcome to Part 2!

You have already personalized your app and made it your own.
Now we go deeper. This session is about using AI to add real features.

There will be less step-by-step instruction here.
You will rely more on AI to help you figure things out.

That is the whole point — learning how to work **with** AI as your coding partner.

---

## How This Session Works

1. Read the goal for each task
2. Use the hint to know where to look in the file
3. Use the AI prompt example to ask AI for help
4. Test your change in Chrome
5. Ask AI for fixes if something breaks

Remember: it is okay if it takes a few tries. That is how coding works!

---

## Task 1: Make the Balance Eye Icon Work

**Goal:** Tap the eye icon on the balance card to hide and show the balance.
When hidden, the balance should show `****` instead of the number.

**Hint:** Look for the `_buildBalanceCard` method and the `_isBalanceVisible` variable.
Both already exist in the file — they just need to be connected.

**What to find:** Search for `STUDENT TASK` near the eye icon code.

**AI prompt example:**
> "In the balance card section of lib/main.dart, make the eye icon hide and show the balance. The variable `_isBalanceVisible` already exists. When `_isBalanceVisible` is false, show `**** KD` instead of the balance. Toggle the variable when the eye icon is tapped. Change the icon between `Icons.visibility` and `Icons.visibility_off`. Keep the code simple and beginner-friendly. Keep everything in one file."

**How to test it:**
- Save and open Chrome
- Tap the eye icon on the balance card — the balance should disappear
- Tap it again — the balance should come back

---

## Task 2: Add Transaction Categories

**Goal:** Show a category label under each transaction name (e.g., "Food & Drink", "Income", "Bills").

**Hint:** Look for the transaction data in the `FakeBankData` class.
Each transaction already has a comment that says:
```
// STUDENT TASK: Add a 'category' key here
```

There is also a commented-out section in `_buildTransactionRow` that is ready to display the category.

**AI prompt example:**
> "In the FakeBankData transactions list, add a 'category' key to each transaction with an appropriate label like 'Food & Drink', 'Income', 'Bills', or 'Shopping'. Then in the `_buildTransactionRow` method, uncomment the category text widget and display the category in grey below the transaction name. Keep everything in one file."

**How to test it:**
- Each transaction should now show its name AND a smaller grey label below it

---

## Task 3: Calculate Total Spending

**Goal:** Show the total spending amount somewhere on the screen, calculated automatically from the transaction data.

**Hint:** The transactions list already has amount values. Some are negative (spending), some are positive (income). You need to add up all the negative ones.

**AI prompt example:**
> "Calculate the total spending from all negative transactions in the `FakeBankData.transactions` list. Show the result as a small card or text row directly below the balance card in `_buildBalanceCard`. Format the amount with 3 decimal places and show it in red. The label should say 'Total Spending This Month'. Keep the calculation simple and beginner-friendly. Keep everything in one file."

**How to test it:**
- A spending total should appear under the balance card
- It should match the sum of all negative transaction amounts
- Try adding a new transaction and check if the total updates

---

## Task 4: Add a Second Bank Card

**Goal:** Show a second bank card below the first one in the "My Cards" section.

**Hint:** Look for the `_buildBankCard` method. It already calls a reusable `_buildSingleCard` widget.
There is a comment in the code that says:

```dart
// STUDENT TASK:
// Add a second card here by calling _buildSingleCard again
```

The `_buildSingleCard` widget accepts these parameters: `cardNumber`, `expiry`, `cardType`, `gradientStart`, `gradientEnd`.

**AI prompt example:**
> "In the `_buildBankCard` method of lib/main.dart, add a second bank card below the first one. Call `_buildSingleCard` again with a different card number like `**** **** **** 7731`, expiry `03/27`, card type 'Mastercard', and a dark grey or gold color gradient. Keep everything in one file."

**How to test it:**
- Scroll down to the "My Cards" section
- You should see two cards stacked vertically
- They should have different colors and numbers

---

## Task 5: Fix the Bottom Navigation Selected State

**Goal:** Make the bottom navigation tab highlight in blue when it is selected.

**Hint:** Look for the `_buildNavItem` method. Inside it, find:
```dart
final bool isSelected = false; // Change this!
```

This line is the problem. It always shows `false`, so nothing is ever highlighted.

**AI prompt example:**
> "In the `_buildNavItem` method of lib/main.dart, fix the `isSelected` variable so it checks if `_selectedNavIndex == index`. Right now it is always set to `false`. After fixing it, the selected tab should show in the primary blue color, and the others should stay grey. Keep everything in one file."

**How to test it:**
- Save and open Chrome
- Tap each tab at the bottom of the screen
- The tapped tab should highlight in blue
- The others should go back to grey

---

## Task 6: Improve the UI Spacing and Polish

**Goal:** Make the app look cleaner, more spacious, and more professional.

**Hint:** This is an open-ended design task. There is no single right answer!
Look at the app and think about what could look better.

**Some ideas to try:**
- Add more spacing between sections
- Make the section titles bigger or bolder
- Add a subtle shadow or border somewhere
- Make the transaction icons larger
- Add a thin colored accent line to the balance card

**AI prompt example:**
> "Review the overall layout of lib/main.dart and suggest 3 specific UI improvements to make the app look more polished and modern. After I approve, make all the changes. Keep everything in one file and keep changes beginner-friendly."

**Another prompt:**
> "Add 8 pixels more vertical spacing between each of the main sections in the home screen layout. Also make the 'Recent Transactions' and 'Quick Actions' section titles slightly larger (18 instead of 16). Keep everything in one file."

**How to test it:**
- Compare the app before and after your changes
- Does it look better? Show a classmate and get their opinion!

---

## Part 2 Complete!

You have now built a much more complete banking app!

Here is everything you have accomplished across both sessions:

**Part 1:**
- Ran and explored the app
- Personalized the fake data
- Changed the color theme
- Added a transaction and a quick action
- Made buttons show messages

**Part 2:**
- Hide/show balance toggle
- Transaction categories
- Spending total calculation
- Second bank card
- Working bottom navigation
- UI polish improvements

Show your app to the group and then jump into the creative challenges!

---

**Ready to go further?** Check out the [Personalization Challenges](CHALLENGES.md)
