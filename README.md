# 4-scripting
# Task 4 - Scripting

## Overview

This repository contains two scripts, one written in Bash and another in Python. Both scripts accept a name as a command-line argument and display a greeting with the current date and time based on the system timezone.

---

## 1. Bash Script

**File:** `hello.sh`

**Language Type:** Interpreted

Bash is an interpreted language. The Bash interpreter executes the commands in the script.

### Execution Commands

Give execution permission:

```bash
chmod +x hello.sh
```

Run the script:

```bash
./hello.sh Anju
```

Alternatively:

```bash
bash hello.sh Anju
```

### Sample Output

```text
Hello Anju, right now the time is 2026-12-16 19:19:00 IST
```

---

## 2. Python Script

**File:** `hello.py`

**Language Type:** Interpreted

Python is an interpreted language. The Python interpreter executes the source code.

### Execution Command

```bash
python3 hello.py Anju
```

### Sample Output

```text
Hello Anju, right now the time is 2026-12-16 19:19:00 IST
```

---

## Conclusion

Both Bash and Python scripts successfully accept a name as a command-line argument and display a greeting with the current timezone-aware date and time.
