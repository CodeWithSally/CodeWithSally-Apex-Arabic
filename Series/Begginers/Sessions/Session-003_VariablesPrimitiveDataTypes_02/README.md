# Salesforce Apex: Variables & Primitive Data Types - Part 2 (Arabic)

## 📺 Watch the Full Session Here:
🎥 [Variables & Primitive Data Types - Part 2](https://youtu.be/K6nuPpqtgMA)

## Overview
Session 3 of the **Apex for Beginners** series in Arabic. We finish the primitive data types: **Decimal**, **Double**, **String**, **Boolean**, **Date**, **DateTime**, **Time** and **Id**, and try the ready methods of each one.

## 🔹 Topics Covered
✔️ **Decimal vs Double**
✔️ `abs()`, `intValue()`, `round()`, and rounding with `HALF_UP`
✔️ Joining Strings with `+`, and String methods
✔️ `isEmpty` vs `isBlank`
✔️ **Boolean** from a comparison
✔️ **Date**, **DateTime** and **Time**
✔️ The **Id** that Salesforce creates for every record

## 🔹 Code Files in This Session
Run each file in the Developer Console (Debug, Open Execute Anonymous Window), tick **Open Log**, then **Debug Only**.

| File | Minute | What it shows | Debug output in the session |
|---|---|---|---|
| `01_DecimalVsDouble.apex` | 4:40 | The same 17-decimal value in a Decimal and a Double | Decimal keeps `3.14159265358979396`, Double shows `3.141592653589794` |
| `02_DecimalAbs.apex` | 8:22 | `abs()` removes the minus sign | `6.02214129` |
| `03_DecimalIntValue.apex` | 9:41 | `intValue()` keeps the whole number only | `-6` |
| `04_DecimalRound.apex` | 12:05 | `round()`: exactly in the middle (`.5`) goes to the nearest even number | `8`, `4`, `9`, `7` |
| `05_DecimalToInteger.apex` | 17:46 | Two ways to get an Integer: `intValue()` and `(Integer)`. Neither one rounds | `3`, `3` |
| `06_DecimalRoundHalfUp.apex` | 21:20 | `HALF_UP`: `.5` always goes up here, so 8.5 becomes 9 | `9`, `4`, `9`, `7` |
| `07_StringConcatenation.apex` | 23:41 | Join Strings with `+` | `Welcome to the 3rd Session Nermine` |
| `08_StringMethods.apex` | 27:56 | `isBlank`, `length`, `toUpperCase`, `contains`, `replace` | `false`, `34`, `WELCOME TO THE 3RD SESSION NERMINE`, `true`, `Welcome to the 4th Session Nermine` |
| `09_IsEmptyVsIsBlank.apex` | 35:02 | A String with one space is not empty, but it is blank | `Is empty: false`, `Is Blank: true` |
| `10_Boolean.apex` | 39:22 | The answer of a comparison is `true` or `false` | `true`, `false` |
| `11_Date.apex` | 47:02 | Today, and 7 days from today | The date you run it, then 7 days later |
| `12_DateTime.apex` | 50:16 | The date and time now: in GMT, in your own format, and in a format you choose | Depends on when you run it |
| `13_Time.apex` | 54:36 | Create a Time: 2:30 PM is `14, 30, 0, 0` | `check timeValue: 14:30:00.000Z` |
| `14_Id.apex` | 58:14 | Insert an Account and print the Id Salesforce gave it | A new Id that starts with `001` |
| `15_TimeComparison.apex` | 63:27 | Compare 2:30 PM with the time now | At 9:12 AM: `Specific time is later in the day.` |

⚠️ `14_Id.apex` creates a real Account in your org. Run it in a Developer Org or Trailhead Playground.

## 📝 Homework
- Store your salary of 101.56 in a variable and print it.
- Store your age in a variable and print it.
- Store `'hello Hola Too My Session!'` in a variable, change it to `'Hello to Code With Sally session.'` with String methods, and print it.
- Create a Boolean from a comparison and print it.
- With Date methods, print the date 3 months from today.

## 📌 Resources
🔗 **More free Apex tutorials**: [codewithsally.com](https://codewithsally.com/)
