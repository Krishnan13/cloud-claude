# Class 4 content: Direct proportion (Grade 8)

Same layout, macros and style as part3-body.tex (read it first and copy its structure exactly):
heading minipages, fc overview \colorbox{panel}, student instruction block, \section*{N. Title}, enumerate (a)(b)..., \facilitatornote{}, \begin{example} with \given, \tofind, \answer, "Try this:" activities, \begin{exercise}{4}.

Heading line: left "Proportional Reasoning" (LARGE), right "Class 4: Direct Proportion" (large), thin rule.

ANSWERS (fc only): put EVERY answer directly under its own question part with `\ansin{...}` (already defined; prints nothing in the student copy). Never use answerblock or \ans in this class. For a question with parts (a), (b), put one \ansin after each \item of the inner enumerate. For a question without parts, put one \ansin right after the question text. Each \ansin text starts with a word, never with a number or maths.

Tables: booktabs (\toprule, \midrule, \bottomrule), inside \begin{center}...\end{center}. First column holds the row label.

Figures: use ONLY these macros (defined already):
- `\shadowfig[0.5]{H}{S}{pole label}{shadow label}`: vertical pole of height H and shadow S (both in the drawing's units, keep H and S at most 7).
- `\shipfig[0.55]{mast}{length}{mast label}{length label}{caption}`.
Put each figure inside \begin{center}...\end{center}.

Writing rules (strict):
- Labels and lead-ins end with a colon: "Given:", "To find:", "Answer:", "Try this:", "Note for the teacher:", "Choose the correct answer:".
- Never put a number, ratio or expression straight after a colon or a label. Put words between: "Answer: the car goes 300 km", not "Answer: 300 km".
- Use $\times$ for multiplying, $\div$ for dividing, true minus signs, spaced ratios ($3:4$ in maths mode), \rupee\ for rupees (in maths write \text{\rupee}), \dfrac for fractions, thin space in big numbers (\rupee\,2108, 1690).
- No question titles and no difficulty labels on the student copy. Numbering starts at 1.
- Copy every question and answer text below WORD FOR WORD. Do not add, drop or reword anything.

---------------------------------------------------------------
## fc overview (teacher only, same \colorbox{panel} block as class 3)
- Aims: Students decide whether two quantities are in direct proportion. They check that one quantity divided by the other gives the same number every time. They find a missing quantity in three ways: through one unit, through "how many times as much", and with a proportion. They use direct proportion for speed, scale models and shadows. They name the assumption behind each answer, and they notice when real life breaks direct proportion.
- Before the class: Students should know class 1 (ratio, proportion and the cross-multiplying check), how to change minutes into hours, and how to divide by a decimal.
- How the class works: Section 1 is a sorting puzzle. Students meet situations that are in direct proportion and situations that only "go up together", before any rule. The check in Section 2 comes from their own working. No new symbols are needed; the textbook's $x_1/y_1=x_2/y_2$ form is the same check.
- Textbook coverage: Ex 3C questions 1 to 14 all appear. Question 1 is in Section 2, questions 6, 7 and 8 are in Section 3, questions 10 and 11 are in Section 4, question 9 is Example 3, and questions 13 and 14 are in Section 6. Exercise questions 1 to 5 are Ex 3C questions 2, 3, 4, 5 and 12. Exercise questions 8 to 11 are Ex 3E questions 7 to 10. Question 12 is Ex 3E question 16(ii). Questions 13 and 14 are Ex 3F questions 1 and 4. The textbook's Example 6 (shadows) is in Section 5. Ex 3C question 15 and Example 8 (working together) are in class 5.
- Materials: No extra materials.

Student copy instead: the same instruction block as class 3.

---------------------------------------------------------------
## Section 1. Which ones grow together?

Text: "For each pair below, imagine that the first quantity becomes 2 times as much. Does the second quantity also become exactly 2 times as much? Answer Yes or No, and give a reason."

(a) The weight of rice you buy at \rupee\,60 per kg, and the amount you pay.
\ansin: Yes. The cost of 2 kg is \rupee\,120 and the cost of 4 kg is \rupee\,240, so twice the weight costs twice as much.

(b) The distance you travel in an auto, and the fare. The auto charges \rupee\,20 to start, and then \rupee\,15 for every km.
\ansin: No. The fare for 2 km is $\text{\rupee}\,20+\text{\rupee}\,30=\text{\rupee}\,50$. The fare for 4 km is $\text{\rupee}\,20+\text{\rupee}\,60=\text{\rupee}\,80$, which is not $2\times\text{\rupee}\,50=\text{\rupee}\,100$.

(c) Meena's age and her brother Ravi's age. Ravi is 3 years older than Meena.
\ansin: No. When Meena is 5, Ravi is 8. When Meena is 10, Ravi is 13, not 16.

(d) The number of idlis Amma makes, and the amount of batter she uses.
\ansin: Yes, if every idli uses the same amount of batter. Then twice as many idlis need twice as much batter.

(e) The number of people in a family, and the monthly rent of their house.
\ansin: No. The rent stays the same when one more person joins the family.

(f) In (b), the fare goes up when the distance goes up. Why is the fare still not 2 times as much when the distance is 2 times as much?
\ansin: The \rupee\,20 starting charge is paid only once. It does not double when the distance doubles.

\facilitatornote{Let students argue about (d). It is direct proportion only if every idli uses the same amount of batter. This kind of assumption comes back in Section 6.}

Text after (both copies):
"When two quantities change so that 2 times one gives 2 times the other, 3 times one gives 3 times the other, and half of one gives half of the other, we say that the two quantities are in direct proportion.
Going up together is not enough. The auto fare goes up with the distance, but the fare is not in direct proportion to the distance."

---------------------------------------------------------------
## Section 2. Checking with a table

Text: "Rice costs \rupee\,60 per kg. This table shows the cost of different weights."
Table: row "Weight of rice (kg)" 1, 2, 5, 10; row "Cost (\rupee)" 60, 120, 300, 600.

Text: "An auto charges \rupee\,20 to start, and then \rupee\,15 for every km. This table shows its fares."
Table: row "Distance (km)" 1, 2, 4; row "Fare (\rupee)" 35, 50, 80.

(a) For the rice, divide the cost by the weight in each column. What do you notice? What does this number mean in the shop?
\ansin: Each column gives $60\div1=120\div2=300\div5=600\div10=60$. The number is always 60. It is the price of 1 kg of rice in rupees.

(b) For the auto, divide the fare by the distance in each column. What do you notice?
\ansin: The columns give $35\div1=35$, $50\div2=25$ and $80\div4=20$. The number changes, so the fare is not in direct proportion to the distance.

(c) Raju looked at this table. He checked only the first two columns and said, "y is in direct proportion to x." Is he right? Explain.
Table: row "$x$" 2, 4, 5, 8; row "$y$" 6, 12, 16, 24.
\ansin: No. The first two columns give $6\div2=3$ and $12\div4=3$. But $3\times5=15$, not 16, so the third column does not fit. Every column must be checked.

Text after (both copies):
"Two quantities are in direct proportion when one divided by the other gives the same number in every column. For rice, this number is the price of 1 kg."

Try this: For each table, find out whether $x$ and $y$ are in direct proportion. Show your check for each column.
Three tables, labelled (i), (ii), (iii) (put them one below the other, each in center):
(i) row $x$: 3, 5, 8, 11, 26; row $y$: 9, 15, 24, 33, 78
(ii) row $x$: 2.5, 4, 7.5, 10, 14; row $y$: 10, 16, 30, 40, 42
(iii) row $x$: 5, 7, 9, 15, 18, 25; row $y$: 15, 21, 27, 60, 72, 75
\ansin (one, after the three tables): In (i), every column gives $y\div x=3$, so $x$ and $y$ are in direct proportion. In (ii), the first four columns give $y\div x=4$, but $42\div14=3$, so they are not in direct proportion. In (iii), the first three columns give 3, but $60\div15=4$, so they are not in direct proportion.

---------------------------------------------------------------
## Section 3. Finding the missing number

\begin{example} (Example 1)
12 mangoes cost \rupee\,180. Find the cost of 20 mangoes of the same kind.

\given 12 mangoes cost \rupee\,180, and every mango has the same price.
\tofind the cost of 20 mangoes.\par
Twice as many mangoes cost twice as much, so the cost is in direct proportion to the number of mangoes. There are three ways to find the answer.

Way 1, through one mango (bold "Way 1, through one mango:" as a run-in heading, same for Way 2 and Way 3):
One mango costs $\text{\rupee}\,180\div12=\text{\rupee}\,15$. So 20 mangoes cost $20\times\text{\rupee}\,15=\text{\rupee}\,300$.

Way 2, through "how many times":
Four mangoes are one third of 12 mangoes, so they cost $\text{\rupee}\,180\div3=\text{\rupee}\,60$. Twenty mangoes are 5 times 4 mangoes, so they cost $5\times\text{\rupee}\,60=\text{\rupee}\,300$.

Way 3, with a proportion:
Let 20 mangoes cost \rupee\,$c$. The number of mangoes and the cost are in the same ratio, so
display: $\dfrac{12}{180}=\dfrac{20}{c}$, so $12\times c=180\times20=3600$ and $c=3600\div12=300$.

\answer 20 mangoes cost \rupee\,300. All three ways give the same answer.
\end{example}

\facilitatornote{Ask students which way they would use for 13 mangoes, and which for 24 mangoes. Way 1 suits 13 mangoes; Way 2 suits 24 mangoes, which is 2 times 12. No way is always best.}

Try this: Each question below is easiest by a different way. Solve each one. Say which way you used and why.
(a) 18 dolls cost \rupee\,630. How many dolls can be bought for \rupee\,455?
\ansin: One doll costs $\text{\rupee}\,630\div18=\text{\rupee}\,35$ (Way 1). So \rupee\,455 buys $455\div35=13$ dolls.
(b) 9 kg of sugar costs \rupee\,238.50. How much sugar can be bought for \rupee\,371?
\ansin: One kg costs $\text{\rupee}\,238.50\div9=\text{\rupee}\,26.50$ (Way 1). So \rupee\,371 buys $371\div26.50=14$ kg of sugar.
(c) 15 metres of a cloth cost \rupee\,981. What length of this cloth can be bought for \rupee\,1308?
\ansin: One metre costs \rupee\,65.40, which is awkward, so Way 2 is easier. Here $981=3\times327$ and $1308=4\times327$, so \rupee\,1308 is $\dfrac{4}{3}$ times \rupee\,981. The length is $\dfrac{4}{3}\times15=20$ metres.

---------------------------------------------------------------
## Section 4. Speed, time and distance

Text: "When a vehicle moves at the same speed all the time, the distance it covers is in direct proportion to the time it takes."

\begin{example} (Example 2)
A train moves at the same speed all the time. It covers 75 km in 60 minutes. (a) How far does it travel in 24 minutes? (b) How long does it take to cover 175 km?

\given the train covers 75 km in 60 minutes, at the same speed all the time.
\tofind (a) the distance in 24 minutes, (b) the time for 175 km.\par
Dividing both 75 and 60 by 15 shows that the train covers 5 km in 4 minutes.
(a) The time 24 minutes is $6\times4$ minutes, so the train travels $6\times5=30$ km.
(b) The distance 175 km is $35\times5$ km, so it takes $35\times4=140$ minutes, which is 2 hours 20 minutes.

\answer the train travels 30 km in 24 minutes, and it takes 2 hours 20 minutes to cover 175 km.
\end{example}

Try this:
(a) A car travels at 50 km per hour. How far does it travel in 1 hour 12 minutes?
\ansin: One hour 12 minutes is 72 minutes. The car covers 50 km in 60 minutes, so it covers 5 km in 6 minutes. 72 minutes is $12\times6$ minutes, so the car travels $12\times5=60$ km.
(b) Ravi walks at 5 km per hour. Meera works out how far he walks in 2 hours 24 minutes. She writes, "2 hours 24 minutes is 2.24 hours, so Ravi walks $5\times2.24=11.2$ km." What is wrong with her working? Find the correct distance.
\ansin: Meera treated 24 minutes as 0.24 hour. In fact 24 minutes is $\dfrac{24}{60}=\dfrac{2}{5}$ hour, so 2 hours 24 minutes is $2\dfrac{2}{5}$ hours, or 144 minutes. Ravi walks 1 km in 12 minutes, so in 144 minutes he walks $144\div12=12$ km.

---------------------------------------------------------------
## Section 5. Models and shadows

Text: "A good model of a ship has the same shape as the real ship. Every length on the model is in direct proportion to the same length on the real ship."

\begin{example} (Example 3)
In a model of a ship, the mast is 9 cm high. The mast of the real ship is 15 m high. The real ship is 35 m long. How long is the model ship?

Figure (both copies): \shipfig[0.55]{2.2}{4}{mast\\9 cm}{length ?}{Model}\qquad\shipfig[0.55]{3.3}{7.6}{mast\\15 m}{length 35 m}{Real ship}

\given model mast 9 cm, real mast 15 m, real ship 35 m long.
\tofind the length of the model ship.\par
Every 15 m of the real ship is 9 cm on the model. Dividing both by 3, every 5 m of the real ship is 3 cm on the model.
The real ship is 35 m long, which is $7\times5$ m. So the model is $7\times3=21$ cm long.

\answer the model ship is 21 cm long.
\end{example}

Text: "At one time of day, the sun's rays fall at the same slant on everything nearby. So, at that time, the length of a shadow is in direct proportion to the height of the object."

Figure (both copies): \shadowfig[0.5]{5.6}{3.2}{5 m 60 cm}{3 m 20 cm}

Try this: A pole 5 m 60 cm high casts a shadow 3 m 20 cm long.
(a) At the same time, how long is the shadow of another pole that is 10 m 50 cm high?
\ansin: The pole is 560 cm and its shadow is 320 cm. Dividing both by 80 gives $560:320=7:4$, so every 7 cm of height gives 4 cm of shadow. 1050 cm is $150\times7$ cm, so the shadow is $150\times4=600$ cm, which is 6 m.
(b) At the same time, a pole casts a shadow 5 m long. How high is the pole?
\ansin: Every 4 cm of shadow comes from 7 cm of height. 500 cm is $125\times4$ cm, so the pole is $125\times7=875$ cm high, which is 8 m 75 cm.
(c) Why must the two shadows be measured at the same time of day?
\ansin: The slant of the sun's rays changes during the day. Shadows are long in the morning and evening, and short at noon. Only at the same time is shadow length in direct proportion to height.

---------------------------------------------------------------
## Section 6. What are we assuming?

Text: "Every answer in this class rests on something we assumed. For example, we assumed that the price per kg stays the same, or that the speed stays the same. In real life, this is not always true."

(a) Reenu types 540 words in half an hour. How many words would she type in 8 minutes? What are you assuming?
\ansin: Half an hour is 30 minutes, so Reenu types $540\div30=18$ words a minute. In 8 minutes she types $8\times18=144$ words. We assume that she types at the same speed all the time.
(b) Ravi says, "In 8 hours, Reenu will type $540\times16=8640$ words." Why might the real number be smaller?
\ansin: In 8 hours Reenu will get tired and slow down, and she will take breaks. Her speed will not stay the same, so the number of words is not in direct proportion to the time any more.
(c) A shop sells notebooks at \rupee\,40 each. A box of 12 notebooks costs \rupee\,420. Is the cost in direct proportion to the number of notebooks? Explain.
\ansin: No. At \rupee\,40 each, 12 notebooks would cost $12\times\text{\rupee}\,40=\text{\rupee}\,480$, but the box costs only \rupee\,420. The shop gives a discount for a box, so the price of one notebook does not stay the same.
(d) 11 workers can dig a trench $6\dfrac{3}{4}$ m long in one day. How many workers are needed to dig a trench 27 m long in one day? What are you assuming about the workers?
\ansin: A length of $6\dfrac{3}{4}$ m is $\dfrac{27}{4}$ m, and 27 m is 4 times $\dfrac{27}{4}$ m. So 4 times as many workers are needed, which is $4\times11=44$ workers. We assume that every worker digs at the same speed, and that the extra workers do not get in each other's way.

\facilitatornote{Part (d) is direct proportion only because the time is fixed at one day: more trench needs more workers. In class 5, the trench stays the same and the number of days changes, which is a different kind of proportion.}

---------------------------------------------------------------
## Exercise 4   (\begin{exercise}{4}, with \needspace{8\baselineskip} before each \item, as in class 3)

1. $x$ and $y$ are in direct proportion. Some numbers in this table are missing.
Table: row "$x$": 3, $a$, $b$, 10; row "$y$": 72, 120, 192, $c$.
  (a) Find $y\div x$ from the first column.
  \ansin: The first column gives $72\div3=24$.
  (b) Find the missing numbers $a$, $b$ and $c$.
  \ansin: Every column gives $y\div x=24$. So $a=120\div24=5$, $b=192\div24=8$ and $c=10\times24=240$.

2. A truck covers 510 km on 34 litres of diesel.
  (a) How far can it travel on 20 litres of diesel?
  \ansin: The truck covers $510\div34=15$ km on 1 litre, so on 20 litres it covers $20\times15=300$ km.
  (b) The truck has 20 litres of diesel left. It must still travel 280 km. Will it reach without filling up? Explain.
  \ansin: Yes. 20 litres take the truck 300 km, which is 20 km more than the 280 km it must travel.

3. A taxi charges \rupee\,2550 for a journey of 150 km.
  (a) How much would it charge for a journey of 124 km, if the fare is in direct proportion to the distance?
  \ansin: The taxi charges $\text{\rupee}\,2550\div150=\text{\rupee}\,17$ per km, so 124 km costs $124\times\text{\rupee}\,17=\text{\rupee}\,2108$.
  (b) Many taxis charge a fixed amount to start, and then a rate for every km. If this taxi did that, would your answer to (a) be correct? Explain.
  \ansin: No. With a fixed starting charge, doubling the distance does not double the fare, so the fare is not in direct proportion to the distance. The method in (a) would then give a wrong fare.

4. A loaded truck covers 16 km in 25 minutes, at the same speed all the time.
  (a) How far can it travel in 5 hours?
  \ansin: Five hours is 300 minutes, which is $12\times25$ minutes. So the truck travels $12\times16=192$ km.
  (b) How long does it take to cover 80 km? Give your answer in hours and minutes.
  \ansin: The distance 80 km is $5\times16$ km, so it takes $5\times25=125$ minutes, which is 2 hours 5 minutes.

5. A pile of 12 cardboard sheets is 65 mm thick. All the sheets are the same.
  (a) How thick is a pile of 312 such sheets? Give your answer in mm, and also in metres and centimetres.
  \ansin: The pile has $312\div12=26$ times as many sheets as the pile of 12. So the pile is $26\times65=1690$ mm thick, which is 169 cm, or 1 m 69 cm.
  (b) Most Class 8 students are between 140 cm and 160 cm tall. Would this pile be taller than most of them?
  \ansin: Yes. The pile is 169 cm high, which is more than 160 cm.

6. 8 kg of rice costs \rupee\,480. Arjun wants the cost of 6 kg. He writes $\dfrac{8}{480}=\dfrac{x}{6}$ and gets $x=0.1$, so he says 6 kg costs 10 paise.
  (a) How can you tell, without any working, that his answer is wrong?
  \ansin: Six kg is only a little less than 8 kg, so it must cost a little less than \rupee\,480. Ten paise is far too little.
  (b) Find his mistake, and find the correct cost.
  \ansin: Arjun put kilograms over rupees on the left, but rupees over kilograms on the right. Both sides must be the same way round, $\dfrac{8}{480}=\dfrac{6}{x}$. This gives $8\times x=480\times6=2880$, so $x=360$. 6 kg of rice costs \rupee\,360.

7. (a) Write one pair of quantities from your home or school that are in direct proportion. Explain why.
   \ansin: Answers vary. One example is the number of identical notebooks bought at one price and the total cost: twice the notebooks cost twice as much.
   (b) Write one pair of quantities that go up together but are not in direct proportion. Explain why.
   \ansin: Answers vary. One example is a person's height and age: both go up, but a child who is twice as old is not twice as tall.

Line before Q8 (plain, like class 3): "Choose the correct answer. Try to rule out some options before you work out the exact answer:"

8. If 14 kg of pulses cost \rupee\,882, the cost of 22 kg of pulses is:
   (a) \rupee\,1254 (b) \rupee\,1298 (c) \rupee\,1342 (d) \rupee\,1386
   \ansin: The answer is (d). One kg costs $\text{\rupee}\,882\div14=\text{\rupee}\,63$, so 22 kg cost $22\times\text{\rupee}\,63=\text{\rupee}\,1386$. A quick check of the last digit also helps: $2\times3$ ends in 6, and only (d) ends in 6.

9. If 8 oranges cost \rupee\,52, the number of oranges that can be bought for \rupee\,169 is:
   (a) 13 (b) 18 (c) 26 (d) 24
   \ansin: The answer is (c). Here $52=4\times13$ and $169=13\times13$, so \rupee\,169 is $\dfrac{13}{4}$ times \rupee\,52. The number of oranges is $\dfrac{13}{4}\times8=26$.

10. 12 sheets of a thick paper weigh 40 grams. The number of sheets that weigh 1 kg is:
   (a) 480 (b) 360 (c) 300 (d) none of these
   \ansin: The answer is (c). One kg is 1000 grams, which is $1000\div40=25$ times 40 grams. So the number of sheets is $25\times12=300$.

11. A pole 14 m high casts a shadow 10 m long. At the same time, a tree casts a shadow 7 m long. Draw a rough diagram first. The height of the tree is:
   (a) 20 m (b) 9.8 m (c) 5 m (d) none of these
   \ansin: The answer is (b). The shadow of the tree is $\dfrac{7}{10}$ of the shadow of the pole, so the tree is $\dfrac{7}{10}\times14=9.8$ m high.
   Figure in the answer (fc only, after the text, centred): \shadowfig[0.45]{7}{5}{14 m}{10 m}\qquad\shadowfig[0.45]{4.9}{3.5}{height ?}{7 m}

12. Write True or False, and give a reason. If $x$ and $y$ are in direct proportion, then $x\div y$ gives the same number for every pair of values of $x$ and $y$.
   \ansin: True. If $y\div x$ is always the same number, then $x\div y$ is always 1 divided by that number, which is also the same every time.

Line before Q13 (plain): "In questions 13 and 14, choose: (a) Both A and R are true, and R is the correct reason for A. (b) Both A and R are true, but R is not the correct reason for A. (c) A is true, but R is false. (d) A is false, but R is true."
(Typeset the four options (a) to (d) on separate lines below the sentence, indented.)

13. Assertion (A): The heights and weights of people are in direct proportion.
    Reason (R): The ratio of height to weight is different for different people.
    \ansin: The answer is (d). A is false: a person who is twice as tall is not always twice as heavy. R is true, and it shows why A is false.

14. Assertion (A): If $x$ and $y$ are in direct proportion, then $\dfrac{1}{x}$ and $\dfrac{1}{y}$ are also in direct proportion.
    Reason (R): If $x$ increases, then $\dfrac{1}{x}$ decreases, and if $y$ increases, then $\dfrac{1}{y}$ decreases.
    \ansin: The answer is (b). A is true: when $x$ becomes 2 times as much, so does $y$, so $\dfrac{1}{x}$ and $\dfrac{1}{y}$ both become half as much. R is also true, but it does not explain A. Two quantities that only go down together need not be in direct proportion, just as an auto fare with a fixed starting charge goes up with the distance but is not in direct proportion to it.
