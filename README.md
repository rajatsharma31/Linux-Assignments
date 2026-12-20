# Linux Assignments
Live: https://linux-assignments.netlify.app/

A small terminal-style website that shows my Linux shell scripting assignments. Pick a program from the left panel to see its question and the shell script on the right.

**By:** Rajat Sharma
**Course:** BCA 1 Semester, Dezyne École College

## Features

- Dark terminal look with a prompt (`student@linux:~$`) and a terminal window for the code
- Side panel listing all 12 programs
- Question and code load on click, with no page reload
- Works on mobile: the list becomes a scrollable row of buttons
- Plain HTML, CSS and JavaScript, with no libraries

## Project Structure

```
.
├── index.html          # page layout and the loadFile() script
├── style.css           # terminal theme
├── assignments/
│   ├── assi3.sh        # Program 1
│   ├── assi4.sh        # Program 2
│   ├── ...
│   └── assi14.sh       # Program 12
└── README.md
```

## Assignments

| # | File | Question |
|---|------|----------|
| 1 | `assi3.sh` | Input a three digit number and print the sum of its digits |
| 2 | `assi4.sh` | Input marks in 3 subjects and display the percentage |
| 3 | `assi5.sh` | Input two numbers and print the largest |
| 4 | `assi6.sh` | Accept the age of three students and find the difference between the eldest and youngest |
| 5 | `assi7.sh` | Accept an operator and two numbers and display the result |
| 6 | `assi8.sh` | Input a number and print its factorial |
| 7 | `assi9.sh` | Input a number and print its reverse |
| 8 | `assi10.sh` | Input 10 numbers in an array and sort them in ascending order |
| 9 | `assi11.sh` | Input 10 numbers in an array and count the prime numbers |
| 10 | `assi12.sh` | Concatenate two strings |
| 11 | `assi13.sh` | Convert a string to upper case and lower case |
| 12 | `assi14.sh` | Check whether a number is an Armstrong number |

## How to Run

The page loads each script with `fetch()`, so it needs a web server. Opening `index.html` by double-clicking will show "Cannot load file".

**Option 1: VS Code**
Install the *Live Server* extension, right-click `index.html` and choose *Open with Live Server*.

**Option 2: Python**
```bash
python3 -m http.server 8000
```
Then open `http://localhost:8000` in a browser.

## Running a Script

Each script can also be run directly in a Linux terminal:

```bash
chmod +x assignments/assi3.sh
./assignments/assi3.sh
```

or

```bash
bash assignments/assi3.sh
```

## Adding a New Assignment

1. Put the script in the `assignments/` folder, for example `assi15.sh`.
2. Add its question as a new line at the end of the `arr` list in `index.html`.
3. Add a button in the left panel:
   ```html
   <li><button onclick="loadFile('assignments/assi15.sh', 13)">Program 13</button></li>
   ```
   The number is the position of the question in `arr`.
4. Update the count in the heading, for example `$ ls assignments/ (13)`.

## Hosting on GitHub Pages

1. Push the repository to GitHub.
2. Go to **Settings → Pages**.
3. Under **Source**, choose the `main` branch and the `/ (root)` folder, then save.
4. After a minute the site will be live at the link shown on that page.

## Built With

- HTML5
- CSS3
- JavaScript (`fetch` API)

---

© 2026 Rajat Sharma. All rights reserved.
