# Class 5 content: Inverse proportion and working together (Grade 8)

Same layout, macros and style as part4-body.tex (read it first and copy its structure exactly):
heading minipages, fc overview \colorbox{panel}, student instruction block, \section*{N. Title}, enumerate (a)(b)..., \facilitatornote{}, \begin{example} with \given, \tofind, \answer, "Try this:" activities, \begin{exercise}{5}.

Heading line: left "Proportional Reasoning" (LARGE), right "Class 5: Inverse Proportion" (large), thin rule.

ANSWERS (fc only): put EVERY answer directly under its own question part with `\ansin{...}` (already defined; prints nothing in the student copy). Never use answerblock or \ans. For a question with parts (a), (b), put one \ansin after each \item of the inner enumerate. For a question without parts, put one \ansin right after the question text. Each \ansin text starts with a word, never with a number or maths.

Tables: booktabs (\toprule, \midrule, \bottomrule), inside \begin{center}...\end{center}. First column holds the row label.

Figures: where this spec says FIGURE: \name{...}, write exactly that macro call inside \begin{center}...\end{center}. The macros are defined in another file; do not define them.

Writing rules (strict):
- Labels and lead-ins end with a colon: "Given:", "To find:", "Answer:", "Try this:", "Note for the teacher:", "Choose the correct answer:".
- Never put a number, ratio or expression straight after a colon or a label. Put words between: "Answer: the tank fills in 72 minutes", not "Answer: 72 minutes".
- Use $\times$ for multiplying, $\div$ for dividing, true minus signs, \rupee\ for rupees, \dfrac for fractions, thin space in big numbers (21\,000, 37\,800).
- No question titles and no difficulty labels on the student copy. Numbering starts at 1.
- Copy every question and answer text below WORD FOR WORD. Do not add, drop or reword anything.

---------------------------------------------------------------
## fc overview (teacher only, same \colorbox{panel} block as class 4)
- Aims: Students decide whether two quantities are in inverse proportion. They check that the product of the two quantities stays the same, and they explain what that product means (the whole job, the whole distance, the whole stock of food). They find a missing quantity with this fixed product. They solve "working together" problems by counting the part of the job done in one hour. They tell direct proportion, inverse proportion and neither apart, and they name the assumptions behind each answer.
- Before the class: Students should know class 4 (direct proportion), how to change minutes into hours, and how to add simple fractions.
- How the class works: Section 1 is a sorting puzzle, like the one in class 4. Students see that "one goes up, the other goes down" is not enough. The check in Section 2 (multiply instead of divide) comes from their own working. Section 3 gives the product a meaning, so students do not need a formula. The textbook's $x_1y_1=x_2y_2$ form is the same check.
- Textbook coverage: Ex 3D questions 1 to 15 all appear. Questions 1 and 2 are in Section 2; questions 3, 5 and 7 are in Section 3; question 6 is Example 2; questions 8 and 9 are in Section 4; questions 10, 11 and 12 are in Section 5; questions 4, 13, 14 and 15 are Exercise questions 1, 2 and 3. Ex 3C question 15 and the textbook's Example 8 (working together) are in Section 6, with new numbers in Example 5. Exercise questions 6 to 8 are Ex 3E questions 12 to 14; question 9 is Ex 3E question 15(iii) and (v); question 10(b) is Ex 3E question 16(v); questions 11 and 12 are Ex 3F questions 2 and 3; question 13 is the Ex 3F case study (questions 5 to 8).
- Materials: No extra materials.

Student copy instead: the same instruction block as class 4.

---------------------------------------------------------------
## Section 1. One goes up, the other goes down

Text: "For each pair below, imagine that the first quantity becomes 2 times as much. Does the second quantity become exactly half as much? Answer Yes or No, and give a reason."

FIGURE: \laddoofig

(a) A box of 60 laddoos is shared equally among some guests. The number of guests, and the number of laddoos each guest gets.
\ansin: Yes. When 3 guests share, each gets 20 laddoos. When 6 guests share, each gets 10 laddoos. Twice the guests means half as many laddoos each.

(b) A bus travels a fixed route of 120 km between two towns without stopping. The speed of the bus, and the time it takes.
\ansin: Yes. At 30 km per hour the bus takes 4 hours. At 60 km per hour it takes 2 hours. Twice the speed means half the time.

(c) Priya has \rupee\,100 of pocket money and spends \rupee\,5 every day. The number of days that have passed, and the money she has left.
\ansin: No. After 4 days she has \rupee\,80 left. After 8 days she has \rupee\,60 left, not half of \rupee\,80.

(d) Kavin is reading a story book of 200 pages. The number of pages he has read, and the number of pages left.
\ansin: No. After 50 pages, 150 pages are left. After 100 pages, 100 pages are left, not half of 150.

(e) Some painters, all working at the same speed, paint the school wall. The number of painters, and the number of days the job takes.
\ansin: Yes. Twice as many painters do the same job in half the time, as long as they all work at the same speed and do not get in each other's way.

(f) In (c), the money left goes down when the days go up. Why is it still not half as much when the days are 2 times as much?
\ansin: Each day takes away the same \rupee\,5. Doubling the days takes away twice as much money, but that does not halve the money that is left.

\facilitatornote{Students met the same idea in class 4: "both go up" was not enough for direct proportion. Here "one goes down" is not enough for inverse proportion. Let them argue about (e) before they read the answer.}

Text after (both copies):
"When two quantities change so that 2 times one gives half the other, 3 times one gives one third of the other, and half of one gives 2 times the other, we say that the two quantities are in inverse proportion.
Going down is not enough. Priya's money goes down as the days pass, but it is not in inverse proportion to the days."

---------------------------------------------------------------
## Section 2. Checking with a table

Text: "A box of 60 laddoos is shared equally. This table shows how many each guest gets."
Table: row "Number of guests" 2, 3, 4, 5, 6; row "Laddoos for each guest" 30, 20, 15, 12, 10.

Text: "Kavin's story book has 200 pages. This table shows the pages he has read and the pages left."
Table: row "Pages read" 50, 100, 150; row "Pages left" 150, 100, 50.

(a) For the laddoos, multiply the two numbers in each column. What do you notice? What does this number mean?
\ansin: Each column gives $2\times30=3\times20=4\times15=5\times12=6\times10=60$. The product is always 60. It is the number of laddoos in the box, which does not change.

(b) For the story book, multiply the two numbers in each column. What do you notice?
\ansin: The columns give $50\times150=7500$, $100\times100=10\,000$ and $150\times50=7500$. The product changes, so the pages left are not in inverse proportion to the pages read.

Text after (both copies):
"Two quantities are in inverse proportion when their product is the same in every column. For the laddoos, this product is the whole box."

Try this:
(a) For each table, find out whether $x$ and $y$ are in inverse proportion. Show your check for each column.
Three tables, labelled (i), (ii), (iii) (one below the other, each in center):
(i) row $x$: 6, 10, 14, 16; row $y$: 9, 15, 21, 24
(ii) row $x$: 5, 9, 15, 3, 45; row $y$: 18, 10, 6, 30, 2
(iii) row $x$: 9, 3, 6, 36; row $y$: 4, 12, 9, 1
\ansin: In (i), $6\times9=54$ but $10\times15=150$, so $x$ and $y$ are not in inverse proportion. (Here $y\div x=1.5$ in every column, so they are in direct proportion.) In (ii), every column gives $xy=90$, so they are in inverse proportion. In (iii), three columns give 36, but $6\times9=54$, so they are not in inverse proportion.

(b) $x$ and $y$ are in inverse proportion. Find the missing numbers $a$, $b$, $c$ and $d$.
Table: row $x$: 8, $a$, 16, $b$, 80; row $y$: $c$, 4, 5, 2, $d$
\ansin: The full column gives $16\times5=80$, so every product is 80. Then $c=80\div8=10$, $a=80\div4=20$, $b=80\div2=40$ and $d=80\div80=1$.

---------------------------------------------------------------
## Section 3. What does the product mean?

\begin{example} (Example 1)
14 workers can build a wall in 45 hours. How many workers are needed to build the same wall in 35 hours? Assume that all the workers work at the same speed.

FIGURE: \wallfig

\given 14 workers build the wall in 45 hours, all at the same speed.
\tofind the number of workers who can build it in 35 hours.\par
The wall is the same and all the workers work at the same speed, so half the time needs twice as many workers. The number of workers is in inverse proportion to the time.

Way 1, through the whole job (bold run-in heading, same for Way 2):
The whole wall takes $14\times45=630$ hours of work by one worker. This total does not change. To finish in 35 hours, we need $630\div35=18$ workers.

Way 2, with the product:
Let $w$ workers build the wall in 35 hours. The products must be equal, so
display: $14\times45=w\times35$, so $35w=630$ and $w=630\div35=18$.

\answer 18 workers are needed to build the wall in 35 hours.
\end{example}

\facilitatornote{The idea "630 hours of work by one worker" is the heart of the class. Ask: if one worker did the whole wall alone, how long would it take? Students who see this need no rule.}

Try this:
(a) 35 people can harvest a paddy field in 8 days. In how many days can 20 people harvest the same field?
\ansin: The whole field takes $35\times8=280$ days of work by one person. So 20 people take $280\div20=14$ days.

(b) A factory needs 42 machines to make an order of school bags in 56 days. How many machines are needed to make the same order in 48 days?
\ansin: The order takes $42\times56=2352$ days of work by one machine. In 48 days it needs $2352\div48=49$ machines.

(c) 6 cows can eat the grass of a field in 28 days. Without writing any working, say how long 12 cows would take, and how long 3 cows would take.
\ansin: Twice as many cows take half the time, so 12 cows take 14 days. Half as many cows take twice the time, so 3 cows take 56 days.

(d) In (c), 6 cows eat the grass of the field in 28 days. How long would 14 cows take to eat the same grass?
\ansin: The grass is $6\times28=168$ days of grazing by one cow. So 14 cows take $168\div14=12$ days.

---------------------------------------------------------------
## Section 4. Speed, time and taps

Text: "When the distance is fixed, the speed and the time are in inverse proportion. Their product is the distance."

FIGURE: \busfig

Text under the figure: "On this 120 km route, a bus at 30 km per hour takes 4 hours, and a bus at 60 km per hour takes 2 hours. In both cases speed $\times$ time $=120$ km."

\begin{example} (Example 2)
A car takes 5 hours to reach a town when it travels at 60 km per hour. How long will it take when it travels at 75 km per hour?

\given at 60 km per hour, the car takes 5 hours.
\tofind the time at 75 km per hour.\par
The distance is $60\times5=300$ km, and it does not change. At 75 km per hour the car takes $300\div75=4$ hours.

\answer the car takes 4 hours at 75 km per hour.
\end{example}

\begin{example} (Example 3)
6 taps of the same size fill a tank in 1 hour 24 minutes. How long will 7 such taps take to fill the tank?

FIGURE: \tankfig

\given 6 taps fill the tank in 1 hour 24 minutes, which is 84 minutes.
\tofind the time taken by 7 taps.\par
The taps are of the same size, so twice as many taps take half the time. One tap alone would take $6\times84=504$ minutes. So 7 taps take $504\div7=72$ minutes.

\answer 7 taps fill the tank in 72 minutes, which is 1 hour 12 minutes.
\end{example}

Try this:
(a) 7 taps of the same size fill a tank in 1 hour 36 minutes. How long will 8 such taps take?
\ansin: The time 1 hour 36 minutes is 96 minutes. One tap alone would take $7\times96=672$ minutes, so 8 taps take $672\div8=84$ minutes, which is 1 hour 24 minutes.

(b) 8 taps of the same size fill an empty tank in 27 minutes. One day, two of the taps are not working. How long will the other taps take to fill the empty tank?
\ansin: Two taps are not working, so 6 taps fill the tank. One tap alone would take $8\times27=216$ minutes, so 6 taps take $216\div6=36$ minutes.

(c) A cyclist and a scooter both travel the same 24 km road. The cyclist rides at 12 km per hour and the scooter goes at 48 km per hour. How many times as long does the cyclist take? Explain why.
\ansin: The cyclist takes $24\div12=2$ hours and the scooter takes $24\div48=\dfrac{1}{2}$ hour, so the cyclist takes 4 times as long. The scooter is 4 times as fast, and for a fixed distance 4 times the speed gives one fourth of the time.

---------------------------------------------------------------
## Section 5. How long will the food last?

\begin{example} (Example 4)
A school hostel has enough rice to feed 300 students for 90 days. After 20 days, 50 students go home. For how many more days will the rice last for the students who stay? Assume that every student eats the same amount each day.

\given rice for 300 students for 90 days; after 20 days, 50 students leave.
\tofind the number of days the remaining rice lasts.\par
After 20 days, the rice left is enough for 300 students for $90-20=70$ days. This is $300\times70=21\,000$ days of rice for one student. Now $300-50=250$ students stay, so the rice lasts $21\,000\div250=84$ days.

\answer the remaining rice lasts 84 more days.
\end{example}

\facilitatornote{Students often use 90 days instead of 70 days. Ask: on day 20, how much rice is left, and for how many students?}

Try this:
(a) A farmer has enough cattle feed for 28 animals for 9 days. How long would the feed last if there were 8 more animals?
\ansin: Now there are $28+8=36$ animals. The feed is $28\times9=252$ days of feed for one animal, so it lasts $252\div36=7$ days.

(b) After a flood, a relief camp has enough food for 900 people for 42 days. Before any of the food is used, 500 more people arrive at the camp. How many days will the food last now?
\ansin: Now there are $900+500=1400$ people. The food is $900\times42=37\,800$ days of food for one person, so it lasts $37\,800\div1400=27$ days.

(c) At a sports training camp, the food bought would last 24 days for 75 players. Before any of the food is used, some players leave the camp, and the food now lasts 30 days. How many players left?
\ansin: The food is $75\times24=1800$ days of food for one player. If it lasts 30 days, it feeds $1800\div30=60$ players. So $75-60=15$ players left.

---------------------------------------------------------------
## Section 6. Working together

\begin{example} (Example 5)
Amit alone can paint a wall in 2 hours. Sumit alone can paint the same wall in 3 hours. How long will they take if they paint it together?

FIGURE: \paintfig

\given Amit takes 2 hours alone and Sumit takes 3 hours alone.
\tofind the time they take together.\par
Think of the wall as 6 equal strips, because both 2 and 3 divide 6 exactly. Amit paints $6\div2=3$ strips in 1 hour. Sumit paints $6\div3=2$ strips in 1 hour. Together they paint $3+2=5$ strips in 1 hour.
So the 6 strips take $\dfrac{6}{5}$ hours, which is 1 hour 12 minutes.

\answer together they paint the wall in 1 hour 12 minutes.
\end{example}

\facilitatornote{Splitting the job into equal parts avoids adding fractions. Students who know fractions can also say: in 1 hour Amit paints $\dfrac{1}{2}$ of the wall and Sumit paints $\dfrac{1}{3}$, so together they paint $\dfrac{5}{6}$ of it.}

Try this:
(a) Pump A can fill a tank in 15 hours. Pump B can fill the same tank in 12 hours. If both pumps are used together, how long will they take to fill the tank?
\ansin: Think of the tank as 60 equal parts. Pump A fills $60\div15=4$ parts and pump B fills $60\div12=5$ parts in 1 hour, so together they fill 9 parts in 1 hour. The 60 parts take $\dfrac{60}{9}=6\dfrac{2}{3}$ hours, which is 6 hours 40 minutes.

(b) Ravi can type a project report alone in 6 hours. When his sister helps him, they finish it in 4 hours. How long would his sister take to type it alone?
\ansin: Think of the report as 12 equal parts. Ravi types $12\div6=2$ parts and both together type $12\div4=3$ parts in 1 hour, so his sister types 1 part in 1 hour. Alone she takes 12 hours.

(c) Meena says: "Ajay takes 4 hours to clean a hall and Divya takes 6 hours, so together they take $(4+6)\div2=5$ hours." Find her mistake, and find the correct time.
\ansin: Working together must be faster than the faster person alone, so the time must be less than 4 hours. Think of the hall as 12 equal parts. Ajay cleans 3 parts and Divya cleans 2 parts in 1 hour, so together they clean 5 parts in 1 hour. They take $\dfrac{12}{5}$ hours, which is 2 hours 24 minutes.

(d) A tap fills an empty tank in 3 hours. A pipe at the bottom empties the full tank in 6 hours. Someone leaves the tap and the pipe both open. How long does the empty tank take to fill? Assume that the water always flows out of the pipe at the same rate.
\ansin: Think of the tank as 6 equal parts. In 1 hour the tap puts in 2 parts and the pipe lets out 1 part, so the tank gains 1 part each hour. It takes 6 hours to fill.

---------------------------------------------------------------
## Section 7. Direct, inverse or neither?

Text: "For each pair, say whether the two quantities are in direct proportion, in inverse proportion, or neither. Give a reason."

(a) The number of notebooks bought at \rupee\,40 each, and the total cost.
\ansin: Direct proportion. Twice as many notebooks cost twice as much.

(b) The number of children sharing 48 pencils equally, and the number of pencils each child gets.
\ansin: Inverse proportion. The product is always 48, the number of pencils.

(c) A child's age, and the child's height.
\ansin: Neither. A child of 10 is not twice as tall as a child of 5.

(d) The speed of a car, and the distance it covers in 2 hours.
\ansin: Direct proportion. The time is fixed at 2 hours, so twice the speed covers twice the distance. (When the distance is fixed instead, the speed and the time are in inverse proportion.)

Text: "What are we assuming?"

(e) One worker, working 8 hours a day, can dig a small well in 20 days. Kumar says: "Then 20 workers can dig it in 1 day, and 160 workers can dig it in 1 hour." Is he right? Explain.
\ansin: No. Only a few workers can fit in a well at one time, and more workers would get in each other's way. Inverse proportion works only when every extra worker can work at the same speed.

(f) Suppose 6 cows really did eat all the grass of a field in 28 days. We say that 12 cows would take 14 days. What are we assuming about the grass? Is that true in real life?
\ansin: We are assuming that no new grass grows during those days. In real life, new grass keeps growing. In 14 days less new grass grows than in 28 days, so 12 cows would really finish a little sooner than 14 days. The answer is only an estimate.

\facilitatornote{Part (d) links back to class 4. The same two quantities can be in direct proportion or in inverse proportion, depending on which quantity is kept fixed.}

---------------------------------------------------------------
## Exercise 5  (\begin{exercise}{5}; each \item starts with \needspace{6\baselineskip})

1. 12 people can dig a pond in 8 days.
(a) How many people are needed to dig the same pond in 6 days?
\ansin: The pond takes $12\times8=96$ days of work by one person. In 6 days it needs $96\div6=16$ people.
(b) Suppose only 4 people come, and these 4 people dig the whole pond. How many days will they take?
\ansin: The 4 people take $96\div4=24$ days.

2. A school has 9 periods a day, each of 40 minutes.
(a) How long would each period be if the school had 8 periods a day, with the same total class time?
\ansin: The total class time is $9\times40=360$ minutes a day. With 8 periods, each period is $360\div8=45$ minutes.
(b) How many periods would there be in the same total class time if each period were 30 minutes long?
\ansin: The total class time is 360 minutes a day, so there would be $360\div30=12$ periods.

3. (a) $x$ and $y$ are in inverse proportion, and $y=6$ when $x=15$. Find $y$ when $x=9$.
\ansin: The product is $15\times6=90$. So $y=90\div9=10$.
(b) $x$ and $y$ are in inverse proportion, and $y=8$ when $x=18$. Find $x$ when $y=16$.
\ansin: The product is $18\times8=144$. So $x=144\div16=9$.

4. A rectangle has an area of 48 square cm. Its length and breadth are whole numbers of cm.
(a) Write four different pairs of length and breadth that it could have.
\ansin: Four possible pairs are 12 cm by 4 cm, 8 cm by 6 cm, 16 cm by 3 cm and 24 cm by 2 cm.
(b) Are the length and breadth in inverse proportion? Explain.
\ansin: Yes. The product, length $\times$ breadth, is always 48, the area.
(c) Draw rough diagrams of two of your rectangles and mark their sides.
\ansin: Two rough diagrams are shown below.
FIGURE (fc only, inside \ifteacher ... \fi, after this \ansin): \rectpair

5. Arjun says: "4 painters take 10 days to paint a house. 8 is twice 4, so 8 painters take 20 days." Find his mistake, and find the correct number of days.
\ansin: More painters need less time, not more. Twice as many painters take half the time, so 8 painters take 5 days.

Text before question 6: "Choose the correct answer:"

6. 6 pipes of the same size fill a tank in 120 minutes. Then 5 such pipes will fill it in
(a) 100 minutes  (b) 144 minutes  (c) 140 minutes  (d) 108 minutes
\ansin: The correct option is (b). One pipe alone would take $6\times120=720$ minutes, so 5 pipes take $720\div5=144$ minutes.

7. 3 persons can build a wall in 4 days. Then 4 persons can build it in
(a) $5\dfrac{1}{3}$ days  (b) 3 days  (c) $4\dfrac{1}{3}$ days  (d) none of these
\ansin: The correct option is (b). The wall is $3\times4=12$ days of work by one person, and $12\div4=3$ days.

8. A car takes 2 hours to reach a place, travelling at 60 km per hour. How long will it take at 80 km per hour?
(a) 1 hour 30 minutes  (b) 1 hour 40 minutes  (c) 2 hours 40 minutes  (d) none of these
\ansin: The correct option is (a). The distance is $60\times2=120$ km, and $120\div80=1\dfrac{1}{2}$ hours, which is 1 hour 30 minutes.

9. Fill in the blanks:
(a) The number of persons doing a job and the time taken to finish it are \underline{\hspace{2.5cm}} proportional.
\ansin: The missing word is "inversely".
(b) If 15 persons can do a piece of work in 8 days, then 20 persons can do it in \underline{\hspace{1.5cm}} days.
\ansin: The work is $15\times8=120$ days of work by one person, so 20 persons take $120\div20=6$ days.

10. Write True or False, and give a reason:
(a) If $x$ and $y$ are in inverse proportion, then $x\div y$ stays the same.
\ansin: False. In inverse proportion the product $xy$ stays the same, not $x\div y$.
(b) If $x$ is in direct proportion to the square of $z$, then $\dfrac{x}{z^2}$ stays the same. (Here $z$ is not 0.)
\ansin: True. In direct proportion, one quantity divided by the other stays the same. Here the other quantity is $z^2$.

Text before question 11 (both copies): "In questions 11 and 12, each question has an Assertion (A) and a Reason (R). Choose the correct option:
(a) Both A and R are true, and R is the correct explanation of A.
(b) Both A and R are true, but R is not the correct explanation of A.
(c) A is true but R is false.
(d) A is false but R is true."

11. Assertion (A): If two positive quantities $x$ and $y$ are in inverse proportion, then $xy=k$, where $k$ is a positive number that stays the same.
Reason (R): In inverse proportion, as $x$ increases, $y$ decreases.
\ansin: The correct option is (b). Both statements are true. But R does not explain A. The value of $y$ can decrease while the product $xy$ changes. For example, the pages left in a book decrease as the pages read increase, but their product does not stay the same.

12. Assertion (A): If 25 persons can finish a job in 10 days, then 5 persons will finish it in 2 days.
Reason (R): More persons take less time to do a job.
\ansin: The correct option is (d). The job is $25\times10=250$ days of work by one person, so 5 persons take 50 days, not 2 days. A is false and R is true.

13. Three quantities $x$, $y$ and $z$ are such that $x$ and $y$ are in direct proportion, and $y$ and $z$ are in inverse proportion. When $x=12$, $y=72$ and $z=8$.
\ansin (once, before the parts): From $x=12$ and $y=72$, we get $y\div x=6$, so $y$ is always 6 times $x$. From $y=72$ and $z=8$, we get $yz=576$, so the product of $y$ and $z$ is always 576.
(a) If $y=42$, then $x$ is equal to:  (i) 6  (ii) 7  (iii) 8  (iv) 10
\ansin: The correct option is (ii), because $x=42\div6=7$.
(b) If $z=12$, then $y$ is equal to:  (i) 36  (ii) 48  (iii) 60  (iv) 64
\ansin: The correct option is (ii), because $y=576\div12=48$.
(c) Which of these cannot be a pair of values of $x$ and $y$?  (i) 6.5 and 39  (ii) 9 and 54  (iii) 47 and 282  (iv) 52 and 260
\ansin: The correct option is (iv). Here $6\times52=312$, not 260. The other pairs all have $y=6\times x$.
(d) If $x=24$, then $z$ is equal to:  (i) 4  (ii) 6  (iii) 8  (iv) 12
\ansin: The correct option is (i). When $x=24$, $y=6\times24=144$, so $z=576\div144=4$.
(Use roman (i)-(iv) for options inside lettered parts so the labels never clash.)

14. Kumar can harvest his paddy field alone in 12 days. His son can harvest the same field alone in 24 days.
(a) How many days will they take if they work together?
\ansin: Think of the field as 24 equal parts. Kumar harvests 2 parts and his son harvests 1 part in a day, so together they harvest 3 parts a day. They take $24\div3=8$ days.
(b) They work together for 4 days. Then Kumar has to leave. How many more days does his son need to finish the field?
\ansin: In 4 days they harvest $4\times3=12$ parts, so $24-12=12$ parts are left. The son harvests 1 part a day, so he needs 12 more days.
