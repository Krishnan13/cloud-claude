# Teaching notes: working rules (cloud)

Shashi (Krishnan) is a mathematics teacher: Grade 9 and 10 CBSE tuition, BIO LEARNING CENTER (BLC) MCQ sets, and Prayoga's Prerana activities.
This file holds the key rules. The full reference is `handbook.md` (section numbers below point into it). Open a handbook section only when the task needs it, to save usage.

If this file, the handbook and Shashi disagree: what Shashi says now wins, then this file, then the handbook. If unclear, ask. Do not guess.

## 1. Where the work runs (changed 27 Oct 2026)

- **This cloud workspace is the main place for the work.** The handbook's rule "laptop first, cloud only as fallback" is replaced.
- The workspace is temporary. Keep all work files in this GitHub project, in one folder per chapter (for example `g9-ch6-perimeter-area/`), and commit and push when a piece of work is approved, so nothing is lost.
- The repo must stay **private**. It holds class details and Drive ids.
- Not available here: `/mnt/project-files/`, Remote Control, device folder tools, Codex. Ignore handbook steps that need them.

## 2. Talking with Shashi (handbook 8.4)

- Plain words, treat Shashi as a capable non-expert. Lead with the answer. Short replies.
- Anything bigger than a quick answer: show a short plan and wait for OK. Ask one-word questions, mark the recommended option.
- For lesson material: consult first, get the lesson brief approved, then build (handbook 3.3, math-lesson-builder skill).
- Say what was checked and how. Never just "done". Answer "done?" in one or two honest lines.
- Do not add content Shashi did not ask for; suggest it in chat first.
- When Shashi corrects something or states a new preference, add it to this file (or the handbook log, 8.5) in the same turn, and tell Shashi.

## 3. Saving usage: helper models (handbook 6)

- Main model: planning, question design, judgement, teaching and language review, final look at every page.
- Helpers do drudgery (LaTeX, TikZ, re-solving, formatting) through Command Code, already installed here:

      bash /usr/local/bin/delegate.sh -m <model> -d <folder> -t <turns> "task"

  - `deepseek/deepseek-v4.1-flash` (or fast: `deepseek/deepseek-v4.1-flash-fast`): routine work.
  - `z-ai/glm-5.3-flash`: visual and design work (TikZ diagrams, figures, page layout). DeepSeek does the rest (Shashi, 21 Dec 2026).
  - Independent re-solve of every answer (never show it the answers): **GPT 6.2 Sol** (Shashi, 26 Dec 2026: "it does a good job"). Sol is not in the cloud plan (403), so run it through Codex on Shashi's laptop via a Remote Control session on `E:\tuition content`. If the laptop can't be reached, fall back to `deepseek/deepseek-v4.1-flash` (normal mode, a separate job) and say so. Muse is no longer used.
  - Snippet jobs: `-t 3`, a scratch `-d`, and say "output only ..., do not create files". Strip DeepSeek's ```latex fence.
  - It runs with full tools: point `-d` only at a scratch or target folder.
  - Big papers: 2-3 DeepSeek jobs in parallel, one section each, then assemble.
  - Haiku subagents (effort xhigh) only if Command Code fails.
- **Before using any helper, post a one-line-per-job model plan and wait for OK.**
- **Every time DeepSeek is used, ask Shashi: fast mode or normal?**

## 4. Quality bar (lean, handbook 2.1 and 3.3)

1. Write with the checklist rules from the start (Appendix D of the handbook).
2. One cheap independent checker re-solves every answer and compares every diagram label with the text.
3. One round only. A second round only if a maths error is found.
4. Compile, render every page, and look at every page of both copies.
5. Final look by the main model at every diagram, question and question sentence before Shashi sees it.
6. Never use find-and-replace on numbers or words across a file. Edit each place by hand.
7. **fc marking check, every time, no exceptions** (Shashi, 23 Dec 2026): before any share in chat or any Drive save, run `bash check-fc.sh <all finished PDFs>` from the repo root. Every teacher copy must show "fc" at the top of page 1; no student copy may mention fc, sc, a teacher copy or a facilitator. If any file fails, fix it and run the check again before sharing. Say in the reply that the check passed.

## 5. Question and sheet rules (handbook 8.1-8.3)

- CBSE competency-based, easy to hard, only a few easy ones. Test the objective from every angle (work backwards, explain, find the mistake, draw, compare/what-if, real life). At most one plain-substitution question per set.
- Every question and example says exactly what to find.
- Worked examples show: rough diagram with measurements, **Given:**, **To find:**, steps with reasons, **Answer:** with units.
- Indian and South Indian settings in plain English. No regional words (visiri, pookalam). No pizza.
- Whole-number answers (including steps) unless decimals are the point. Data must be possible.
- Some questions: tell students to draw a rough diagram; sometimes make drawing a marked part.
- Stay within what has been taught. Do not repeat earlier questions.
- Few rules and names: students should get the idea implicitly by solving, not by memorising labels and rule boxes (e.g. no antecedent/consequent, extremes/means). Name a term only when it is really needed (Shashi, 8 Dec 2026).
- Exercises: no drill for its own sake. Some repetition for practice is fine, but each question should show the idea from a new angle; merge or drop look-alike questions. Claude judges the count (Shashi, 21 Dec 2026).
- Figures: put in figures that make a sheet student friendly and less dry, and give diagrams with problems where they genuinely help (a tank with taps, a wall with workers, a shared box of sweets). Never a figure forced in for its own sake (Shashi, 26 Dec 2026).
- Every figure must agree with its problem when a student counts or measures it: 60 laddoos means exactly 60 drawn, 14 workers means 14 drawn, strips and bars in true proportion, models the same shape as the real thing. If the true number is too many to draw, leave the objects out or use a labelled bar. Before sharing, count every object in every figure against the text (Shashi, 26 Dec 2026).
- Build every chapter to keep students interested: real situations, puzzles and things they do or find out themselves, not a dry list of rules and drills (Shashi, 7 Dec 2026).
- Number every sheet in its heading: "Problem Set 1", "Problem Set 2", "Test 1" (Shashi, 12 Dec 2026).
- fc copies say "fc" at the top. Student copies never mention fc or teacher copies (Shashi, 12 Dec 2026).
- Notation must never be misreadable (Shashi, 12 Dec 2026). Never put a ratio, number or expression straight after a colon or a label (e.g. "HCF 25: 4 : 3", "x = 3: 11 parts", "(a) 6 parts"). Put words between: "dividing by 25 gives 4 : 3", "Answer: the ratio is 3 : 5", "(a) There are 6 parts". Also: true minus signs (not hyphens), × not the letter x for multiplying, spaced ratios, thin spaces in big numbers.
- Every question and every fc answer must make sense on its own. If a question uses data from an earlier section, restate the data in the question. fc answers show where every number comes from; never use a number (like "6" or "9°") without saying what it is (Shashi, 14 Dec 2026).
- Think real situations through so they read as real life, not as made-up numbers dressed in a setting. Describe each category plainly so no two overlap (e.g. "buys milk packets at a nearby shop" vs "buys loose milk at the milk society centre", not "packet" vs "dairy"). Check every setting in a sheet this way before sharing (Shashi, 14 Dec 2026).
- Use only words a Grade 8 student knows today. Avoid old or exam-board terms (e.g. "first division"); say it plainly ("scored 80 to 100") (Shashi, 14 Dec 2026).
- Labels and lead-in lines end with a colon, never a full stop: "Try this:", "Example 6:", "Answers:", "Note for the teacher:", "Choose the correct answer:" (Shashi, 8 Dec 2026). The g8 preamble sets the theorem/example punctuation to a colon.
- Student sheet: no difficulty labels, no question titles. Assignment heading: "Assignment" left, date right, one thin rule.
- fc copy: for other teachers. Formal academic register ("Concepts assessed"), short sentences, active voice, no tool talk (TikZ, trap). A rough answer diagram for every question. "Common mistake" notes only when truly needed. Answers in smaller grey text. Put each answer directly under its own question part, in sections and Try this too, never grouped at the end of a section (Shashi, 14 Dec 2026).

## 6. House design and LaTeX (handbook 5, preambles in Appendix E)

- A4, 11 pt, plain exam-paper look, black and white (figures must read in greyscale).
- Century Schoolbook: `tgschola` + `fouriernc`. Fractions with `\dfrac`. Rupees with `tfrupee` (`\rupee`).
- One source, two copies: first line `\newif\ifteacher\teacherfalse` (student) or `\teachertrue` (fc).
- Compile with `pdflatex` twice. Render pages with `pdftoppm` and look at each one.
- LaTeX needs the setup script in this environment (texlive packages + `tex-gyre` + `texlive-fonts-extra`).

## 7. Files, names and delivery (handbook 4)

- Names: `<name> N` (student) and `<name> N fc` (teacher), as .tex and .pdf. Example: `homework 3`, `homework 3 fc`. Do not change a name Shashi gives.
- BLC MCQ series keeps its own names: `set N perimeter area`, `set N solution perimeter area`.
- Google Drive: top folder "tuition content" (renamed from "Tuition_grade9,10" on 7 Dec 2026; id `1qszlXOHCttHHiYTIHfJHLLzFXqzCBZwP`; laptop path now `G:\My Drive\tuition content`). Grade 8 lives inside it: "grade8" (id `1LvzBLP58kGVwJe3Wopn3Rh5nDymjyekt`) > "Proportional reasoning (g8)" (id `1p_9g7XgEfvX9tJNQULs0L01D2a90SF0o`). Chapter 6 folder "Perimeter and area (g9, ch6)" (id `1GyNyZlcFLsVkoSPMUvU42g-hiF9uWJ48`).
- Drafts go straight into the Drive chapter folder under the final name (no v1, v2). Each fix replaces the Drive file; the old copy moves to "old versions" with a date suffix. Also post one chat copy with the same name (no v-number) so Shashi can pin comments (Shashi, 14 Dec 2026).
- The Drive connector CAN upload PDFs and .tex now (tested 7 Dec 2026): `create_file` with `base64Content` set to a file reference `sha256:<hex>:<absolute path>`, `disableConversionToGoogleType: true`.

## 8. Where the classes are (handbook 7; check with Shashi before planning)

- Grade 9, Chapter 6 (Ganita Manjari): perimeter, arc and sector perimeter, parallelogram and triangle area, median theorem, Heron's formula: taught. Area of circle (Ex 6.3A) probably started 22 Oct, not confirmed. Sector and segment area: not confirmed.
- Grade 10: nothing recorded yet.
- Prerana (30 Oct 2026): waiting for Shashi to pick one of four activities (handbook 3.9).
