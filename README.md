# Day 4 - Java Strings & SQL Advanced Queries

## 📌 Java Topics (Strings)
Today we focused on **Strings** in Java:
- What is a String in Java?
  - String is a **sequence of characters**.
  - Stored as an object of the `String` class.
- Ways to create Strings:
  1. Using **string literals** → `String s1 = "Hello";`
  2. Using **new keyword** → `String s2 = new String("Hello");`

### 🔹 Common String Methods
- `length()` → returns length of string
- `charAt(int index)` → returns character at given index
- `substring(int begin, int end)` → extracts substring
- `equals()` → compares content
- `equalsIgnoreCase()` → compares content ignoring case
- `toUpperCase()` & `toLowerCase()` → converts string case
- `concat()` → joins two strings
- `contains()` → checks if substring exists
- `replace(a, b)` → replaces characters

### ✅ Practice Codes
1. Reverse a String  
2. Check if a String is Palindrome  
3. Count vowels and consonants in a String  
4. Find frequency of characters  

---

## 📌 SQL Topics (Advanced Queries)
Today we focused on **advanced SQL operations**:

### 🔹 UPDATE
```sql
UPDATE students
SET age = 21
WHERE id = 1;


--  DELETE
DELETE FROM students
WHERE id = 2;



--  ORDER BY
SELECT * FROM students
ORDER BY age ASC;

SELECT * FROM students
ORDER BY name DESC;



--  LIMIT (Top-N Records)
SELECT * FROM students
ORDER BY age DESC
LIMIT 3;