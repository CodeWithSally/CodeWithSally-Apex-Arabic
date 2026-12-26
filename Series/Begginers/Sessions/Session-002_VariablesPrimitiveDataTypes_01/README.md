# Salesforce Apex: Variables & Primitive Data Types - Part 1 (Arabic)

## 📺 Watch the Full Session Here:
🎥 [Variables & Primitive Data Types - Part 1](https://youtu.be/MhERVWooSEQ)

## Overview
Session 2 of the **Apex for Beginners** series in Arabic. We declare and initialize our first variables, change their values, print them with `System.debug`, and work with whole numbers: **Integer** and **Long**.

## 🔹 Topics Covered
✔️ **Declaration vs initialization**
✔️ Why `x` and `z` are not good variable names
✔️ Changing the value of a variable, and using it in a calculation
✔️ **Integer**: `++` and `Integer.valueOf` (String to Integer)
✔️ Comments: one line with `//`, several lines with `/* */`
✔️ **Long**, and why a very big number needs `L` at the end

## 🔹 Code Files in This Session
Run each file in the Developer Console (Debug, Open Execute Anonymous Window), tick **Open Log**, then **Debug Only**.

| File | Minute | What it shows | Debug output in the session |
|---|---|---|---|
| `01_DeclarationVsInitialization.apex` | 16:43 | A declared variable is empty, an initialized one has a value | `Check1 noDays: null`, `Check numberDays: 7` |
| `02_ChangingValues.apex` | 26:02 | Give both variables new values | `null`, `7`, then `30`, `5` |
| `03_UsingVariableInCalculation.apex` | 36:51 | Use one variable to work out another: `30+remainingDays` | `null`, `7`, then `35`, `5` |
| `04_IntegerIncrement.apex` | 41:58 | `myInt++` is short for `myInt=myInt+1` | `myInt1: 123`, `myInt2: 124` |
| `05_IntegerValueOf.apex` | 44:15 | Turn the String `'123'` into an Integer, then add 3 | `myInt1: 123`, `myInt2: 126` |
| `06_Long_TryIt.apex` | 48:33 | A Long holds much bigger numbers. **Try it:** remove the `L` and run it again | `longValue: 9223372036854775807`. Without the `L`: `Illegal integer` |

💡 **Try it yourself:** declare the same variable name twice in one file and read the error (28:58).

## 🔜 What's Next?
[Part 2](../Session-003_VariablesPrimitiveDataTypes_02): Decimal, Double, String, Boolean, Date, DateTime, Time and Id.

## 📌 Resources
🔗 **More free Apex tutorials**: [codewithsally.com](https://codewithsally.com/)
