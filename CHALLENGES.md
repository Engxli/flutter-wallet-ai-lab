# Personalization Challenges

You have built the core banking app. Now it is time to make it truly yours!

These challenges are optional — pick whichever ones excite you.
You can complete them in any order. Use AI to help you with each one.

Do not worry about doing all of them. One well-done challenge is better than five half-done ones.

Have fun!

---

## How to Use These Challenges

1. Read the challenge goal
2. Check the difficulty level
3. Copy the AI prompt example and customize it
4. Test your result
5. Show it off!

---

## Challenge 1: Luxury Banking Theme

**Difficulty:** Easy

**Goal:** Transform the app into a luxury banking experience with gold colors, dark backgrounds, and premium typography.

**AI prompt example:**
> "Change the look of My Bank App to feel like a luxury premium banking app. Use a dark navy or charcoal background, gold (#D4AF37) as the primary accent color, white text, and gold gradient cards. Keep everything in one file. Keep the changes beginner-friendly."

**Testing idea:**
- Does the app feel different from a normal blue banking app?
- Does it look like it belongs to a premium brand?

---

## Challenge 2: Add Dark Mode

**Difficulty:** Easy

**Goal:** Add a toggle button that switches the app between light and dark mode.

**AI prompt example:**
> "Add a dark mode toggle to My Bank App. Add a sun/moon icon button to the app bar. When tapped, switch the entire app between a light blue theme and a dark theme with dark grey backgrounds. Store the current mode in a state variable. Keep everything in one file."

**Testing idea:**
- Tap the sun/moon icon in the top bar
- The background, cards, and text should all change
- Both modes should look good and be readable

---

## Challenge 3: Add a Savings Goal Card

**Difficulty:** Easy

**Goal:** Add a section that shows a savings goal with a progress bar.

**AI prompt example:**
> "Add a savings goal card to My Bank App. Show a target amount (e.g., 500.000 KD for 'New iPhone'), the amount already saved (e.g., 320.000 KD), and a progress bar showing the percentage. Add it below the balance card. Keep everything in one file and beginner-friendly."

**Testing idea:**
- Does the progress bar correctly reflect the saved vs. target amounts?
- Try changing the numbers and see if the bar updates

---

## Challenge 4: Add Rewards Points

**Difficulty:** Easy

**Goal:** Add a rewards points card that shows how many points the user has earned.

**AI prompt example:**
> "Add a rewards points card to My Bank App. Show a point balance (e.g., 4,820 points), a small star icon, and a label that says 'Reward Points'. Add a button that says 'Redeem'. Show it between the balance card and the quick actions. Keep everything in one file."

**Testing idea:**
- Does the card look visually distinct from the balance card?
- Does the Redeem button show a SnackBar message when tapped?

---

## Challenge 5: Add Card Freeze Toggle

**Difficulty:** Medium

**Goal:** Add a toggle switch to the bank card section that freezes or unfreezes the card.

**AI prompt example:**
> "Add a freeze toggle to the bank card section in My Bank App. Show a row below the card with a label that says 'Card Frozen' or 'Card Active' and a toggle switch. When the card is frozen, add a semi-transparent blue overlay on the card with a snowflake icon. When unfrozen, the card looks normal. Keep everything in one file."

**Testing idea:**
- Toggle the switch and see if the card visually changes
- Does the label update when you toggle?

---

## Challenge 6: Add a Notification Badge

**Difficulty:** Medium

**Goal:** Add a red notification badge with a number on the bell icon in the app bar.

**AI prompt example:**
> "Add a notification badge to the bell icon in the app bar of My Bank App. Show a small red circle with the number 3 on the top right corner of the bell icon. Use Flutter's Stack and Positioned widgets to layer the badge on top of the icon. Keep everything in one file."

**Testing idea:**
- Does the badge appear on the bell icon in the top right?
- Try changing the number and see if it updates

---

## Challenge 7: Add a Simple Profile Screen

**Difficulty:** Medium

**Goal:** Make the Profile tab at the bottom navigation actually open a profile screen.

**AI prompt example:**
> "When the user taps the Profile tab in the bottom navigation of My Bank App, show a simple profile screen. It should display the user's name, account number, email, and a row of settings options (Notifications, Language, Help, Log Out). Each option should show a SnackBar message when tapped. Keep everything in one file."

**Testing idea:**
- Tap the Profile tab at the bottom
- A profile screen should appear with the user's information
- Tap each setting option and confirm a message appears

---

## Challenge 8: Arabic / English Language Toggle

**Difficulty:** Medium

**Goal:** Add a language toggle that switches all the app text between English and Arabic.

**AI prompt example:**
> "Add a language toggle to My Bank App. Add an 'AR / EN' text button to the app bar. When toggled to Arabic, change the labels to Arabic text (e.g., 'الرصيد' instead of 'Total Balance', 'إرسال' instead of 'Send', 'مدفوعات' instead of 'Pay'). The layout should switch to right-to-left when in Arabic. Keep everything in one file."

**Testing idea:**
- Tap the language toggle
- Does the app switch between Arabic and English labels?
- Does the layout direction change for Arabic?

---

## Challenge 9: Monthly Spending Limit Progress Bar

**Difficulty:** Medium

**Goal:** Show a spending limit tracker that shows how much of the monthly budget has been used.

**AI prompt example:**
> "Add a monthly spending limit progress bar to My Bank App. Show it below the transactions section. Display a label like 'Monthly Budget', the amount spent (calculated from negative transactions), the limit (e.g., 200.000 KD), and a progress bar that fills up in orange or red as the limit is approached. If over 80% is used, show the bar in red. Keep everything in one file."

**Testing idea:**
- Does the bar correctly reflect spending vs. limit?
- Does the color change when approaching the limit?

---

## Challenge 10: Refactor into Multiple Files

**Difficulty:** Advanced

**Goal:** Split the one-file app into a clean, professional file structure without changing any behavior or design.

**Why this matters:** Real Flutter apps never live in one file. Learning how to split code into organized files is a big step toward professional Flutter development.

**Suggested file structure:**

```
lib/
  main.dart
  theme/
    app_theme.dart          ← AppColors class
  data/
    fake_bank_data.dart     ← FakeBankData class
  models/
    transaction_item.dart   ← Transaction data shape
    quick_action_item.dart  ← Quick action data shape
    bank_card_item.dart     ← Card data shape
  screens/
    home_screen.dart        ← HomeScreen widget
  widgets/
    header_section.dart     ← _buildHeader
    balance_card.dart       ← _buildBalanceCard
    quick_actions_section.dart ← _buildQuickActions
    transaction_list_section.dart ← _buildRecentTransactions
    bank_card_section.dart  ← _buildBankCard
    bottom_navigation_section.dart ← _buildBottomNavigation
```

**AI prompt example:**
> "Refactor this one-file Flutter app into multiple files using the structure above. Do not change the behavior or design. Create a folder structure with theme, data, models, screens, and widgets. Each file should only contain the code that belongs to it. Add a short comment at the top of each new file explaining what it is responsible for. Update `main.dart` to import all the new files."

**Testing idea:**
- After the refactor, run `flutter run -d chrome`
- The app should look and behave exactly the same
- Check each new file and confirm it only contains what it should

---

## Final Note

Whatever challenges you completed today — well done!

You have built a real Flutter app, learned to use AI as a coding partner, and taken your first steps into mobile app development.

**What's next?**
- Keep exploring Flutter — the official docs at [flutter.dev](https://flutter.dev) are beginner-friendly
- Try building your own app idea from scratch
- Ask AI to help you learn one new Flutter concept each day
- Share your app with friends and family

Every app you see on your phone started with someone writing code just like you did today. Keep going!
