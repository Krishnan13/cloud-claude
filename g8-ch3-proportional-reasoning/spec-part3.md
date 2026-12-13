# Class 3 content: Pie charts (Grade 8)

Same layout, macros and style as part2-body.tex (read it first and copy its structure exactly):
heading minipages, fc overview \colorbox{panel}, student instruction block, \section*{N. Title}, enumerate (a)(b)..., \begin{answerblock} with \ans{(a)}, \facilitatornote{}, \begin{example} with \given, \tofind, \answer, "Try this:" activities, \begin{exercise}{...} with fc answers directly under each question.

Heading line: left "Proportional Reasoning" (LARGE), right "Class 3: Pie Charts" (large), thin rule.

Pie charts: use ONLY the macros in pie.tex (it will be pasted after the preamble):
- `\piechart[R]{angle/label, angle/label, ...}`: big chart, radius R cm (use R = 2.3). Sectors go anticlockwise from the horizontal radius, in the order given. Label text may use `\\` for a second line, e.g. `120/Sleep\\$120^\circ$`.
- `\smallpie{angle/label, ...}`: small chart (radius 1.3 cm) for fc answers; labels outside.
Put each chart in \begin{center}...\end{center}. Never draw pie charts any other way.

Writing rules (strict):
- Labels and lead-ins end with a colon: "Given:", "To find:", "Answer:", "Try this:", "Note for the teacher:", "Choose the correct answer:".
- Never put a number, angle or ratio straight after a colon or a label. Put words between: "Answer: the central angle is $126^\circ$", not "Answer: $126^\circ$". In fc answers write "(b) Kavya spends 6 hours at school.", never "(b) 6 hours".
- Use $\times$ for multiplying, true minus signs, spaced ratios ($3:4$ in maths mode), \rupee{} for rupees, Indian digit grouping (\rupee\,6{,}00{,}000), \dfrac for fractions.
- No question titles and no difficulty labels on the student copy.
- Numbering starts at 1.

---------------------------------------------------------------
## fc overview (teacher only)
- Aims: Students read a pie chart: they find a part from its central angle. They find the central angle of each part as (part ÷ whole) × 360°. They draw a pie chart with a protractor. They change percentages into angles. They decide when a pie chart is a sensible choice. They work backwards from an angle to an amount.
- Before the class: Students should know that the angles round a point add up to 360°, how to measure and draw an angle with a protractor, fractions and percentages of a quantity, and class 2 (sharing a quantity in a ratio).
- How the class works: Section 1 starts with a finished pie chart. Students read it before they learn how to make one, so the rule comes from their own answers. A pie chart shares 360° in the ratio of the data: this is the class 2 method again.
- Textbook coverage: Exercise questions 1 to 8 are Ex 3B questions 1 to 8. Questions 9 to 12 are Ex 3E questions 5, 6, 15(iv) and 16(iv). Question 13 is the Ex 3F case study (questions 9 to 12).
- Materials: Protractor, compass and pencil for each student.

Student copy instead: same instruction block as class 2.

---------------------------------------------------------------
## Section 1. A day in Kavya's life

Text: "Kavya is in Class 8. She drew this chart to show how she spends one whole day of 24 hours. The whole circle stands for the whole day. The angle at the centre is marked on each part."

Chart (both copies): \piechart[2.3]{120/Sleep\\$120^\circ$, 90/School\\$90^\circ$, 45/Homework\\$45^\circ$, 30/Play\\$30^\circ$, 75/Other\\$75^\circ$}
Below it, small text: "Other: meals, travel, bath and helping at home."

Questions:
(a) Which activity takes up exactly a quarter of Kavya's day? How can you tell from the angle?
(b) How many hours does Kavya spend at school?
(c) How many hours does Kavya sleep? Show how you found it.
(d) How many degrees of the circle stand for 1 hour?
(e) Kavya says, "If I play for 1 hour more and spend 1 hour less on Other, the Play part becomes $31^\circ$." Is she right? Find the new angles of Play and Other.

fc answers:
(a) School. $90^\circ$ is a quarter of $360^\circ$, so school takes a quarter of the day.
(b) A quarter of 24 hours is 6 hours. Kavya spends 6 hours at school.
(c) $120^\circ$ is $\dfrac{120}{360}=\dfrac{1}{3}$ of the circle. One third of 24 hours is 8 hours. Kavya sleeps for 8 hours.
(d) $360^\circ$ stands for 24 hours, so 1 hour stands for $360\div24=15^\circ$.
(e) No. One hour is $15^\circ$, not $1^\circ$. Play becomes $30^\circ+15^\circ=45^\circ$ and Other becomes $75^\circ-15^\circ=60^\circ$.

\facilitatornote{Let students struggle with (c) before anyone explains. Some will see that $120^\circ$ is a third of the circle. Others will use (d) first: $120\div15=8$. Both ways are correct; let both be shown on the board.}

Text after (both copies):
"A chart like Kavya's is called a pie chart. The whole circle stands for the whole quantity. Each part of the quantity gets a sector of the circle. The angle of a sector at the centre is called its central angle.
Each sector is the same fraction of the circle as its part is of the whole. For Kavya's sleep, $\dfrac{120^\circ}{360^\circ}=\dfrac{8\text{ hours}}{24\text{ hours}}$. So, to find the central angle of a part:"
Display (both copies, centred):
central angle $=\dfrac{\text{part}}{\text{whole}}\times360^\circ$

---------------------------------------------------------------
## Section 2. From data to angles

Example 1:
"The 36 students of Class 8B chose one fruit each for the school trip. 12 chose banana, 9 chose apple, 10 chose guava and 5 chose orange. Find the central angle for each fruit, to draw a pie chart of their choices."
\given 36 students; banana 12, apple 9, guava 10, orange 5.
\tofind the central angle for each fruit.
Text: "The whole circle, $360^\circ$, stands for all 36 students. So each student gets $360^\circ\div36=10^\circ$."
Table (booktabs, centred): columns Fruit | Number of students | Central angle
Banana | 12 | $\dfrac{12}{36}\times360^\circ=120^\circ$
Apple | 9 | $\dfrac{9}{36}\times360^\circ=90^\circ$
Guava | 10 | $\dfrac{10}{36}\times360^\circ=100^\circ$
Orange | 5 | $\dfrac{5}{36}\times360^\circ=50^\circ$
Total | 36 | $360^\circ$
Text: "Check: the angles add up to $120^\circ+90^\circ+100^\circ+50^\circ=360^\circ$."
\answer the central angles are banana $120^\circ$, apple $90^\circ$, guava $100^\circ$ and orange $50^\circ$.

Try this:
"Class 8 students asked 40 families in their street how they get milk. 18 families buy packets, 12 buy from a dairy, 4 keep their own cow and 6 get it from a milkman."
(a) How many degrees stand for one family?
(b) Find the central angle for each way of getting milk. Check that they add up to $360^\circ$.
(c) Write 18 : 12 : 4 : 6 in its simplest form. Share $360^\circ$ in this ratio, as you shared money in class 2. Do you get the same angles?
fc answers:
(a) $360^\circ\div40=9^\circ$ for one family.
(b) Packet $18\times9^\circ=162^\circ$, dairy $12\times9^\circ=108^\circ$, own cow $4\times9^\circ=36^\circ$, milkman $6\times9^\circ=54^\circ$. The total is $162^\circ+108^\circ+36^\circ+54^\circ=360^\circ$.
(c) Dividing by 2 gives $9:6:2:3$, which has $20$ parts. One part is $360^\circ\div20=18^\circ$. The angles are $9\times18^\circ=162^\circ$, $6\times18^\circ=108^\circ$, $2\times18^\circ=36^\circ$ and $3\times18^\circ=54^\circ$, the same as in (b).
\facilitatornote{Part (c) shows that a pie chart shares $360^\circ$ in the ratio of the data. Students who are comfortable with class 2 may prefer this way.}

---------------------------------------------------------------
## Section 3. Drawing a pie chart

Text: "To draw the pie chart of Class 8B's fruit choices (Example 1):"
Numbered steps (enumerate 1., 2., ...):
1. Draw a circle of a convenient radius, say 4 cm. Mark its centre O.
2. Draw a horizontal radius OA.
3. Place the protractor at O, along OA. Mark the first angle, $120^\circ$ for banana, going anticlockwise. Draw the radius OB.
4. Place the protractor along OB, not OA. Mark the next angle, $90^\circ$ for apple, and draw the radius OC.
5. Go on in the same way for guava ($100^\circ$).
6. The last sector is what is left. Measure it: it should be $50^\circ$ for orange. If it is not, check your drawing.
7. Write the name of each part in its sector. Shade the sectors in different ways.

Chart (both copies): \piechart[2.3]{120/Banana\\$120^\circ$, 90/Apple\\$90^\circ$, 100/Guava\\$100^\circ$, 50/Orange\\$50^\circ$}

Try this:
"Draw a pie chart of the milk survey from Section 2. Use a circle of radius 4 cm."
fc answer: \smallpie{162/Packet $162^\circ$, 108/Dairy $108^\circ$, 36/Own cow $36^\circ$, 54/Milkman $54^\circ$}
\facilitatornote{A common error is to measure every angle from OA. Step 6 catches this: the last sector will be the wrong size. A difference of $1^\circ$ or $2^\circ$ in the last sector is normal.}

---------------------------------------------------------------
## Section 4. Percentages in a pie chart

Text: "Students of a school did a 'Save Water' survey. They found how a family's daily water is used."
Table: Use | Bathing | Toilet | Washing clothes | Cleaning | Cooking and drinking
Share of water | 35\% | 30\% | 20\% | 10\% | 5\%
Questions:
(a) The whole circle stands for 100\%. How many degrees stand for 10\%?
(b) How many degrees stand for 5\%? For 25\%? Find them without multiplying by 360.
(c) Find the central angle for each use of water. Check that they add up to $360^\circ$.
fc answers:
(a) 10\% is one tenth of the circle, so it is $360^\circ\div10=36^\circ$.
(b) 5\% is half of 10\%, so it is $18^\circ$. 25\% is a quarter of the circle, so it is $90^\circ$.
(c) Bathing $3\times36^\circ+18^\circ=126^\circ$, toilet $3\times36^\circ=108^\circ$, washing clothes $2\times36^\circ=72^\circ$, cleaning $36^\circ$, cooking and drinking $18^\circ$. The total is $360^\circ$.
Text after (both copies): "When the data are given as percentages, the whole is 100. So the central angle is $\dfrac{\text{percentage}}{100}\times360^\circ$. It helps to remember that 10\% of the circle is $36^\circ$."

---------------------------------------------------------------
## Section 5. Spot the mistake

(a) Ravi found the angles for the milk survey (Section 2). He got $162^\circ$, $108^\circ$, $36^\circ$ and $64^\circ$. Without drawing anything, how can you tell that Ravi made a mistake? Which angle is wrong?
(b) A newspaper printed a pie chart of a class's exam results: first division 40\%, second division 35\%, third division 20\%, failed 10\%. What is wrong with this data?
(c) Which of these can be shown by a pie chart? Give a reason for each.
  (i) How a family spends its monthly income.
  (ii) The temperature in Madurai at 6 am on each day of one week.
  (iii) The number of students in a class who walk, cycle or come by bus to school.
  (iv) The heights of five friends.
fc answers:
(a) The angles add up to $370^\circ$, but a full circle is $360^\circ$. The milkman angle is wrong: it should be $6\times9^\circ=54^\circ$.
(b) The percentages add up to 105\%. The parts of a whole must add up to 100\%.
(c) (i) and (iii) can be shown, because each is one whole split into parts. (ii) and (iv) cannot: adding seven temperatures or five heights does not give a whole that means anything.
Text after (both copies): "A pie chart shows how one whole is split into parts. The parts must add up to the whole, and the central angles must add up to $360^\circ$."

---------------------------------------------------------------
## Section 6. Working backwards

Example 2:
"This pie chart shows how a school spent its Sports Day budget. The school spent \rupee\,6000 on decoration. (a) Find the total budget. (b) Find the amount spent on prizes. (c) How much more was spent on refreshments than on the sound system?"
Chart (both copies): \piechart[2.3]{135/Prizes\\$135^\circ$, 90/Refreshments\\$90^\circ$, 45/Decoration\\$45^\circ$, 60/Sound system\\$60^\circ$, 30/Others\\$30^\circ$}
\given central angles prizes $135^\circ$, refreshments $90^\circ$, decoration $45^\circ$, sound system $60^\circ$, others $30^\circ$; decoration cost \rupee\,6000.
\tofind (a) the total budget, (b) the amount for prizes, (c) the difference between refreshments and the sound system.
Steps:
(a) Decoration is $\dfrac{45}{360}=\dfrac{1}{8}$ of the budget. So the total budget is $8\times\rupee\,6000=\rupee\,48{,}000$.
(b) Prizes $=\dfrac{135}{360}\times\rupee\,48{,}000=\rupee\,18{,}000$.
(c) The difference in angle is $90^\circ-60^\circ=30^\circ$. This is $\dfrac{30}{360}=\dfrac{1}{12}$ of the budget, so the difference is $\rupee\,48{,}000\div12=\rupee\,4000$.
\answer the total budget is \rupee\,48{,}000, prizes cost \rupee\,18{,}000, and refreshments cost \rupee\,4000 more than the sound system.

Try this:
"A pie chart shows how the 600 students of a school come to school."
(a) The sector for students who walk has a central angle of $72^\circ$. How many students walk?
(b) 210 students come by school bus. What is the central angle of the school bus sector?
fc answers:
(a) $\dfrac{72}{360}=\dfrac{1}{5}$, and $\dfrac{1}{5}$ of 600 is 120. So 120 students walk.
(b) $\dfrac{210}{600}\times360^\circ=126^\circ$. The central angle is $126^\circ$.

---------------------------------------------------------------
## Exercise 3 (heading as in class 2, e.g. \begin{exercise}{3})

Lead-in (both copies): "Use a protractor and a circle of radius 4 cm wherever you are asked to draw a pie chart."
Every fc answer: short working, the angles, and a \smallpie of the chart (for every question that has a chart, including the drawn ones).

1. The monthly income of a family is \rupee\,28{,}800. This is how the family spends it:
Table: Item | Rent | Food | Clothing | Education | Savings
Amount (in \rupee) | 8000 | 10{,}800 | 5600 | 3600 | 800
(a) Find the central angle for each item, and draw a pie chart.
(b) The savings sector is very thin. The family wants it to be $45^\circ$. How much would they have to save each month?
fc: (a) Show each angle in the form $\dfrac{8000}{28{,}800}\times360^\circ=100^\circ$: rent $100^\circ$, food $135^\circ$, clothing $70^\circ$, education $45^\circ$, savings $10^\circ$ (total $360^\circ$). (b) $\dfrac{45}{360}\times\rupee\,28{,}800=\rupee\,3600$. They would have to save \rupee\,3600 each month.
\smallpie{100/Rent, 135/Food, 70/Clothing, 45/Education, 10/Savings}

2. A zoo has 900 animals.
Table: Animals | Large mammals | Other land animals | Birds | Water animals | Reptiles
Number | 150 | 400 | 175 | 125 | 50
(a) Without finding any angle, say which sector will be larger than a right angle. Explain.
(b) Find the central angles, and draw a rough pie chart.
fc: (a) A right angle is a quarter of the circle, and a quarter of 900 is 225. Only other land animals (400) is more than 225, so only its sector is larger than a right angle. (b) large mammals $60^\circ$, other land animals $160^\circ$, birds $70^\circ$, water animals $50^\circ$, reptiles $20^\circ$.
\smallpie{60/Large mammals, 160/Other land, 70/Birds, 50/Water, 20/Reptiles}

3. These are the ways 1260 students of a school come to school.
Table: Way | School bus | Private bus | Bicycle | Auto-rickshaw | On foot
Number of students | 350 | 245 | 210 | 175 | 280
(a) All the numbers are multiples of 35. Use this to write the data as a ratio in simplest form.
(b) Share $360^\circ$ in this ratio to find the central angles. Draw the pie chart.
fc: (a) Dividing by 35 gives $10:7:6:5:8$. (b) There are 36 parts, so one part is $10^\circ$. School bus $100^\circ$, private bus $70^\circ$, bicycle $60^\circ$, auto-rickshaw $50^\circ$, on foot $80^\circ$.
\smallpie{100/School bus, 70/Private bus, 60/Bicycle, 50/Auto, 80/On foot}

4. Sudhir's marks in an examination are given below.
Table: Subject | English | Hindi | Mathematics | Science | Social Science
Marks | 105 | 75 | 150 | 120 | 90
(a) Find the central angles and draw a pie chart. (The total is 540 marks.)
(b) Priya looks at the chart and says, "Sudhir did best in Mathematics, because it has the biggest sector." Arun says, "We cannot tell that. The chart does not show the maximum marks of each paper." Who is right? What does this pie chart actually show?
fc: (a) English $70^\circ$, Hindi $50^\circ$, Mathematics $100^\circ$, Science $80^\circ$, Social Science $60^\circ$. (b) Arun is right. The chart shows what share of Sudhir's total marks came from each subject. If the Mathematics paper was out of 200 and the Hindi paper out of 80, Sudhir did better in Hindi (75 out of 80) than in Mathematics (150 out of 200).
\smallpie{70/English, 50/Hindi, 100/Maths, 80/Science, 60/Social Sc.}

5. A fruit hamper has these fruits.
Table: Fruit | Mangoes | Apples | Oranges | Coconuts | Pomegranates
Number | 26 | 30 | 21 | 5 | 8
(a) How many degrees stand for one fruit? (The total is 90 fruits.)
(b) Find the central angles and draw a rough pie chart.
(c) Which fruit has a sector that is exactly one third of the circle? Explain without measuring.
fc: (a) $360^\circ\div90=4^\circ$. (b) mangoes $104^\circ$, apples $120^\circ$, oranges $84^\circ$, coconuts $20^\circ$, pomegranates $32^\circ$. (c) Apples, because 30 is one third of 90.
\smallpie{104/Mangoes, 120/Apples, 84/Oranges, 20/Coconuts, 32/Pomegranates}

6. The table shows India's production of four food grains in one year.
Table: Food grain | Rice | Wheat | Coarse cereals | Pulses
Production (million tonnes) | 57 | 76 | 38 | 19
(a) Write 57 : 76 : 38 : 19 in its simplest form.
(b) Use the ratio to find the central angles. Draw the pie chart.
fc: (a) Dividing by 19 gives $3:4:2:1$. (b) 10 parts, one part is $36^\circ$. Rice $108^\circ$, wheat $144^\circ$, coarse cereals $72^\circ$, pulses $36^\circ$.
\smallpie{108/Rice, 144/Wheat, 72/Coarse cereals, 36/Pulses}

7. The result of a class in its annual examination is given below.
Table: Result | First division | Second division | Third division | Failed
Percentage of students | 25\% | 45\% | 20\% | 10\%
(a) Find the central angles without multiplying by 360. (Hint: what is 10\% of the circle?)
(b) Draw a rough pie chart.
(c) There are 40 students in the class. How many students got a first division?
fc: (a) 10\% is $36^\circ$, so first division $90^\circ$, second division $4\times36^\circ+18^\circ=162^\circ$, third division $72^\circ$, failed $36^\circ$. (b) chart. (c) 25\% of 40 is 10, so 10 students got a first division.
\smallpie{90/First, 162/Second, 72/Third, 36/Failed}

8. The table shows the percentage of buyers of four brands of bathing soap in a town.
Table: Brand | A | B | C | D
Percentage of buyers | 20\% | 40\% | 25\% | 15\%
(a) Draw a pie chart.
(b) A shopkeeper says that brand B has twice as many buyers as brand A. How can you check this from the central angles alone?
fc: (a) A $72^\circ$, B $144^\circ$, C $90^\circ$, D $54^\circ$. (b) The angle for B, $144^\circ$, is twice the angle for A, $72^\circ$. The angles are in the same ratio as the numbers of buyers, so the shopkeeper is right.
\smallpie{72/A, 144/B, 90/C, 54/D}

Lead-in before 9 and 10 (both copies): "Choose the correct answer:"
9. Mr Raghavan's monthly expenses are \rupee\,24{,}000. He spends \rupee\,3000 of it on travel. In a pie chart of his expenses, the central angle of the travel sector is:
(a) $30^\circ$ (b) $40^\circ$ (c) $45^\circ$ (d) $60^\circ$
fc: $\dfrac{3000}{24{,}000}=\dfrac{1}{8}$, and $\dfrac{1}{8}$ of $360^\circ$ is $45^\circ$. The answer is (c).
\smallpie{45/Travel, 315/Other expenses}
10. In a colony, 35\% of the families speak Telugu at home. In a pie chart of the languages spoken, the central angle of the Telugu sector is:
(a) $108^\circ$ (b) $115^\circ$ (c) $126^\circ$ (d) $135^\circ$
fc: $3\times36^\circ+18^\circ=126^\circ$. The answer is (c).
\smallpie{126/Telugu, 234/Other languages}
11. Fill in the blank: The central angles of all the sectors of a pie chart add up to \underline{\hspace{2cm}}.
fc: They add up to $360^\circ$.
12. True or false? Correct the statement if it is false: "A sector with a central angle of $90^\circ$ stands for one half of the whole."
fc: False. $90^\circ$ is a quarter of $360^\circ$, so the sector stands for one quarter of the whole. A sector of $180^\circ$ stands for one half.
13. A building company is building 90 flats. Each flat costs \rupee\,6{,}00{,}000. The pie chart shows how the cost of one flat is split.
Chart (both copies): \piechart[2.3]{90/Labour\\$90^\circ$, 54/Bricks\\$54^\circ$, 72/Cement\\$72^\circ$, 36/Timber\\$36^\circ$, 54/Supervision\\$54^\circ$, 54/Steel\\$54^\circ$}
Lead-in: "Choose the correct answer:"
(a) The amount spent on timber for each flat is: (i) \rupee\,30{,}000 (ii) \rupee\,36{,}000 (iii) \rupee\,60{,}000 (iv) \rupee\,90{,}000
(b) The amount spent on labour is more than the amount spent on supervision by: (i) \rupee\,60{,}000 (ii) \rupee\,36{,}000 (iii) \rupee\,90{,}000 (iv) \rupee\,1{,}00{,}000
(c) The percentage of the cost spent on cement, steel and supervision together is: (i) 50\% (ii) 55\% (iii) 60\% (iv) 65\%
(d) The fraction of the cost spent on cement and steel together is: (i) $\dfrac14$ (ii) $\dfrac{3}{10}$ (iii) $\dfrac{7}{20}$ (iv) $\dfrac{8}{15}$
fc:
(a) $\dfrac{36}{360}=\dfrac{1}{10}$ of \rupee\,6{,}00{,}000 is \rupee\,60{,}000. The answer is (iii).
(b) The difference is $90^\circ-54^\circ=36^\circ$, which is again $\dfrac{1}{10}$ of the cost, so \rupee\,60{,}000. The answer is (i).
(c) $72^\circ+54^\circ+54^\circ=180^\circ$, which is half the circle, so 50\%. The answer is (i).
(d) $72^\circ+54^\circ=126^\circ$, and $\dfrac{126}{360}=\dfrac{7}{20}$. The answer is (iii).
