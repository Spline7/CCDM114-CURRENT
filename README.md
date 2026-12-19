# CCDM 114N — Introductory Algebra (Blitzer)

Board notes, quizzes, midterms and study guides. Every folder has one
`.sty` file that holds all of the layout; the `.tex` files hold content only.

| Folder | Style file | Files |
|---|---|---|
| `Lectures/Chapter N/` | `ccdm114lecture.sty` (one copy per chapter folder) | `Section N.M.tex`, one per textbook section |
| `Quizzes/` | `ccdm114quiz.sty` | `Quiz 1.tex` … `Quiz 7.tex` |
| `Midterms/` | `ccdm114exam.sty` | `Midterm 1/2.tex`, `TakeHome1/2.tex` (retakes) |
| `Reviews/` | `ccdm114review.sty` | Midterm 1, Midterm 2 and Final study guides |

## Switching versions

Every version is a package option on the `\usepackage` line; nothing else
in a file needs to change.

- **Lectures:** `tablet`, `nosolutions`, `nopatter`, `camera`
  (= nosolutions + nopatter), `novideo`.
  Example: `\usepackage[tablet,camera]{ccdm114lecture}`
- **Quizzes / Midterms:** default is the answer key; add `student` for the
  student copy. Retakes also use `retake`.
- **Study guides:** default is the answer key; `student`, `camera`, `nomap`,
  `nopatter`, `tablet`.

## Lecture files

Each section file has the same parts: a front matter page (pacing plan,
colors key, cut list — dropped by `nopatter`), the numbered segments, and
the purple video extras at the end where the section has them (dropped by
`novideo`). Examples are numbered within the section (Example 9.3.4), so a
reference to another section's example stays unambiguous.

`Lectures/ccdm114lecture.sty` is the master copy. After editing it, run
`sh Lectures/sync-sty.sh` to copy it into every chapter folder (each
chapter keeps its own copy so files compile from their own folder,
Overleaf included).

Section 4.1 has no file: the old `W6_D2.tex` was empty.
