# Test 1 (Grade 8, ratio and proportion, classes 1-2): content

Layout (follow ps2b-body.tex for macros, answerblock, \given/\tofind/\answer, enumerate style; do NOT use \colorbox):
- Heading: left "{\LARGE\bfseries Test 1}", right "{\large Maximum marks: 25}". Next line: "Name: \rule{6cm}{0.4pt}" left, "Date: \rule{3cm}{0.4pt}" right. Then ONE thin rule (\rule{\linewidth}{0.6pt}).
- Instruction line, small italic, both copies: "Answer all questions. Show your working. Draw a bar model or a rough figure wherever it helps. Marks are shown in brackets."
- Each question: number in bold, text, and its marks flush right on the question's first line as \hfill\textbf{[2]} (put \hfill[..] at the END of the question's first paragraph is fine). Sub-parts (a)(b)(c) as nested enumerate. Leave NO answer space (students write on separate sheets).
- fc only, after the instruction line, a small muted block "Paper design:" followed by a small table (tabularx) with columns Q | Marks | Concepts assessed:
  1 | 2 | same units, simplest form, ratio versus fraction of a whole
  2 | 2 | proportional ratios (multiplicative, not additive)
  3 | 2 | sharing in a three-term ratio, working back from a difference
  4 | 3 | map scale 1 : n, both directions, comparing scales
  5 | 3 | angles of a triangle in a ratio; equal ratios
  6 | 3 | sides in a ratio; triangle inequality
  7 | 3 | sharing fairly in a ratio; judging a claim
  8 | 3 | combining two ratios into one; sharing a total
  9 | 4 | before-and-after ratio with a fixed total; whether a ratio is possible
  Then one sentence: "Questions 1-3 are approachable; questions 7-9 are the most demanding."
- fc only: under every question an answerblock with \given, \tofind (then \par), steps on separate lines with \\, \answer, and then a last line "\textit{Marking:} ..." as given below. Keep solutions short.
- fc rough figures (small TikZ, labels never touching lines) for: Q3 bar model (3, 4, 5 equal boxes, brace over the 2 extra boxes of the longest "18 cm"); Q5 triangle with angles 20°, 60°, 100° marked; Q6 triangle with sides 10 cm, 15 cm, 20 cm; Q9 bar model (A 5 boxes, B 3 boxes; note "move 1 box = 12 books").
- Use \rupee for rupees, ^\circ for degrees, thin spaces in big numbers (6\,000\,000).

---
1. [2] In one day, Kavin spends 1 hour 30 minutes on his phone and 7 hours 30 minutes sleeping.
(a) Write the ratio of his phone time to his sleep time in simplest form.
(b) Kavin says, "So my phone time is one-fifth of my day." Is he right? Explain.
Sol: (a) Same unit: 90 min and 450 min. 90 : 450 = 1 : 5. (b) No. 1 : 5 compares phone time with sleep time, not with the whole day. A day has 24 h = 1440 min, and 90 : 1440 = 1 : 16. Phone time is one-sixteenth of his day.
Answer: (a) 1 : 5; (b) no, it is one-sixteenth of the day.
Marking: (a) 1 mark (0 if units not made the same). (b) 1 mark for "no" with the comparison to the whole day.

2. [2] Divya checks whether 6 : 8 and 15 : 20 are proportional. She writes: "From 6 to 15 is 9 more, but from 8 to 20 is 12 more. The jumps are different, so they are not proportional." Find the mistake in Divya's thinking and give the correct conclusion with a check.
Sol: Ratios compare by multiplying, not by adding; she looked at differences. Check: cross-multiply 6 × 20 = 120 and 8 × 15 = 120; equal. (Or 6 : 8 = 3 : 4 and 15 : 20 = 3 : 4.) So they are proportional.
Answer: they are proportional.
Marking: 1 mark for naming the mistake (adding instead of multiplying), 1 mark for the correct check and conclusion.

3. [2] A ribbon is cut into three pieces whose lengths are in the ratio 3 : 4 : 5. The longest piece is 18 cm longer than the shortest piece. How long was the ribbon?
Sol: Longest − shortest = 5 − 3 = 2 parts = 18 cm, so one part = 9 cm. Total = 3 + 4 + 5 = 12 parts = 12 × 9 = 108 cm.
Answer: 108 cm.
Marking: 1 mark for one part = 9 cm, 1 mark for 108 cm.

4. [3] On a district map, Madurai and Dindigul are 6 cm apart. The real straight-line distance between them is 60 km.
(a) Find the scale of the map in the form 1 : n.
(b) Theni is 70 km from Madurai. How far apart are Madurai and Theni on this map?
(c) On a second map, Madurai and Dindigul are only 4 cm apart. Find the scale of the second map. On which of the two maps do the towns and roads look bigger?
Sol: (a) 60 km = 6 000 000 cm. 6 : 6 000 000 = 1 : 1 000 000. (b) 1 cm stands for 10 km, so 70 km is 7 cm. (c) 4 cm stands for 60 km, so 1 cm stands for 15 km = 1 500 000 cm: scale 1 : 1 500 000. On the first map 1 cm stands for less ground (10 km), so things look bigger there.
Answer: (a) 1 : 1 000 000; (b) 7 cm; (c) 1 : 1 500 000; the first map.
Marking: 1 mark each for (a), (b), (c) (scale and choice both needed in (c)).

5. [3] The angles of a triangle are in the ratio 1 : 3 : 5.
(a) Find the three angles.
(b) Is the triangle acute-angled, right-angled or obtuse-angled? Give a reason.
(c) Meena says, "If the ratio were 2 : 6 : 10 instead, every angle would be twice as big." Is she right? Explain.
Sol: (a) 9 parts = 180°, one part = 20°. Angles 20°, 60°, 100°. (b) Obtuse-angled, because one angle (100°) is more than 90°. (c) No. 2 : 6 : 10 = 1 : 3 : 5, the same ratio; the angles still add up to 180°, so they are the same: 20°, 60°, 100°. (18 parts, one part = 10°.)
Answer: (a) 20°, 60°, 100°; (b) obtuse-angled; (c) no, the angles stay the same.
Marking: 1 mark each.

6. [3] The sides of a triangle are in the ratio 2 : 3 : 4. The longest side is 10 cm longer than the shortest side.
(a) Find the three sides and the perimeter.
(b) Ravi says, "With the same perimeter, I can make a triangle with sides in the ratio 1 : 2 : 6." Is he right? Show your working.
Sol: (a) 4 − 2 = 2 parts = 10 cm, one part = 5 cm. Sides 10 cm, 15 cm, 20 cm. Perimeter 45 cm. (b) 1 + 2 + 6 = 9 parts, 45 ÷ 9 = 5 cm. Sides 5 cm, 10 cm, 30 cm. But 5 + 10 = 15 is less than 30: the two shorter sides cannot meet. He is not right.
Answer: (a) 10 cm, 15 cm, 20 cm; perimeter 45 cm; (b) no.
Marking: (a) 2 marks (1 for one part = 5 cm, 1 for sides and perimeter). (b) 1 mark for the sides and the reason.

7. [3] Arun, Banu and Charan put in ₹150, ₹200 and ₹250 to buy a cricket kit for ₹600. At the end of the season they sell the kit for ₹480.
(a) They share the ₹480 in the ratio of the money each put in. Find each person's share.
(b) Banu says, "We lost ₹120. Each of us should lose the same amount, ₹40." Find what each would then get. Is Banu's way fair to Arun? Explain.
Sol: (a) 150 : 200 : 250 = 3 : 4 : 5. 12 parts, one part = 480 ÷ 12 = ₹40. Arun ₹120, Banu ₹160, Charan ₹200. (b) Arun 150 − 40 = ₹110, Banu ₹160, Charan ₹210. Not fair to Arun: he put in the least, so his share of the loss should be the least. In (a) the losses are ₹30, ₹40, ₹50, in the same ratio 3 : 4 : 5. Banu's way makes Arun lose ₹10 more, and Charan ₹10 less.
Answer: (a) Arun ₹120, Banu ₹160, Charan ₹200; (b) ₹110, ₹160, ₹210; not fair to Arun.
Marking: (a) 2 marks (1 for 3 : 4 : 5 and one part, 1 for the shares). (b) 1 mark for the amounts with a correct reason.

8. [3] A shop's stock of grain has rice and wheat in the ratio 3 : 4, and wheat and ragi in the ratio 6 : 5, by weight.
(a) Write the ratio rice : wheat : ragi with whole numbers. (Hint: make the wheat number the same in both ratios.)
(b) The shop has 620 kg of grain in all (rice, wheat and ragi only). How much ragi does it have?
Sol: (a) 3 : 4 = 9 : 12 and 6 : 5 = 12 : 10. So 9 : 12 : 10. (b) 31 parts, one part = 620 ÷ 31 = 20 kg. Ragi = 10 × 20 = 200 kg.
Answer: (a) 9 : 12 : 10; (b) 200 kg.
Marking: (a) 2 marks (1 for making the wheat terms equal, 1 for the ratio). (b) 1 mark.

9. [4] A school library has two shelves, A and B. The numbers of books on shelf A and shelf B are in the ratio 5 : 3. The librarian moves 12 books from shelf A to shelf B. Now both shelves have the same number of books. (Books are only moved between the two shelves; none are added or taken away.)
(a) How many books were on each shelf at first?
(b) After this move, how many more books must be moved from shelf A to shelf B so that the ratio A : B becomes 3 : 5?
(c) Still moving books only between the two shelves, can they ever be in the ratio 2 : 3? Explain.
Sol: (a) Total 8 parts. Equal shelves have 4 parts each, so moving 12 books moved 1 part: one part = 12. A = 60, B = 36 (check: 48 and 48). (b) Total 96. For 3 : 5, 8 parts of 12: A = 36, B = 60. From 48, move 48 − 36 = 12 more books. (c) No. The total stays 96. For 2 : 3 the total must be 5 equal parts, but 96 ÷ 5 is not a whole number.
Answer: (a) A 60, B 36; (b) 12 more books; (c) no, 96 cannot be split into 5 equal whole parts.
Marking: (a) 2 marks (1 for one part = 12 with reason, 1 for both numbers). (b) 1 mark. (c) 1 mark for "no" with the divisibility reason.
