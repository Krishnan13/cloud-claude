# Part 1 content: Ratio and proportion (Grade 8)

Heading line: left "Proportional Reasoning" (LARGE), right "Part 1: Ratio and Proportion" (large), thin rule.

fc overview block (teacher only, \colorbox{panel} as in preamble style, small):
- **Aims.** Students compare two quantities by division, not by subtraction. They write a ratio in its simplest form, with both quantities in the same unit. They test whether four numbers are in proportion and find a missing term. They use a map scale to find real distances.
- **Before the class.** Students should know HCF, LCM, equivalent fractions and unit conversions (km, m, cm, kg, g, hours, days).
- **How the part works.** Each section starts with a situation. Let students try the questions before you explain. The rule then comes from their own answers.
- **Exercise.** Question 1 is the only direct question. The other questions ask students to explain, find a mistake, work backwards, compare or draw.

Student copy instead shows (between thin rules): "Try every question in a section before you read the explanation that follows it. Write all your working in your notebook."

---------------------------------------------------------------
## Section 1. Which jug tastes stronger?

For a school function, three students make lemon juice in jugs.

Table (3 rows):
| Jug | Lemon syrup | Water |
| A (Anu) | 2 spoons | 5 glasses |
| B (Bala) | 3 spoons | 6 glasses |
| C (Chitra) | 4 spoons | 10 glasses |

Figure 1.1 (TikZ, greyscale): three jugs side by side, under each jug a row of small dark-grey circles for spoons of syrup and a row of small light-grey rectangles (glasses) for water: A 2 circles/5 rectangles, B 3/6, C 4/10. Labels "A", "B", "C" under each. Keep it simple and small (about 4 cm tall).

Questions (enumerate (a)-(d)):
(a) Bala says, "Jugs A and B taste the same. In both jugs, there are 3 more glasses of water than spoons of syrup." Do you agree? Do not decide yet; first answer (b).
(b) Suppose each student makes enough juice for 30 glasses of water, with the same taste as before. Find how many spoons of syrup each student needs.
(c) Which jug tastes the strongest? Which two jugs taste the same?
(d) Was Bala right? Explain in one sentence.

fc answer (answerblock):
(b) A: 30 glasses = 6 x 5 glasses, so 6 x 2 = 12 spoons. B: 30 = 5 x 6, so 5 x 3 = 15 spoons. C: 30 = 3 x 10, so 3 x 4 = 12 spoons.
(c) B is the strongest (15 spoons for 30 glasses). A and C taste the same (12 spoons each).
(d) No. A and B have the same difference (3) but different tastes. The difference does not decide the taste; the comparison by division does: 2 : 5 and 3 : 6 are not equal.
facilitatornote: Let students argue about (a) before they calculate. The key point of the part: we compare quantities like these by division, not by subtraction.

Short text after (both copies):
"Making the amount of water the same (30 glasses) let us compare fairly. We multiplied both quantities in a jug by the same number. This did not change the taste. This kind of comparison by division is called a **ratio**."

---------------------------------------------------------------
## Section 2. Ratio

Plain statement block (definition environment):
The **ratio** of two quantities of the same kind, in the same unit, is the fraction that one quantity is of the other. The ratio of a to b is a/b (\dfrac{a}{b}), written a : b. In a : b, a is the **first term** (antecedent) and b is the **second term** (consequent).

Example: In jug A, the ratio of syrup to water is 2 : 5. The first term is 2 and the second term is 5.

Key property (rememberbox-style, called "Things to Remember" is NOT wanted here; just a bold line): A ratio does not change if we multiply or divide both terms by the same non-zero number. Formula: a : b = ma : mb, and a : b = a/m : b/m (m ≠ 0). (Jug A: 2 : 5 = 12 : 30.)

A ratio is in **simplest form** when the HCF of its two terms is 1. To simplify, divide both terms by their HCF.

Small bar-model figure 2.1: two bars. Top bar "Ravi ₹60" made of 4 equal boxes each labelled ₹15; bottom bar "Sita ₹75" made of 5 equal boxes of ₹15. Grey outline boxes, same box width. (Used in Example 2.)

### Example 1 (textbook Ex 1)
Express the ratio 75 : 125 in its simplest form.
Given: the ratio 75 : 125. To find: the ratio in simplest form.
HCF of 75 and 125 is 25 (75 = 3 x 25, 125 = 5 x 25).
75 : 125 = 75/125 = (75 ÷ 25)/(125 ÷ 25) = 3/5 = 3 : 5. (Reason: dividing both terms by the same number keeps the ratio.)
Answer: 3 : 5.

### Example 2 (textbook Ex 2, names changed)
The daily pocket money of Ravi and Sita is ₹60 and ₹75. Find the ratio of Ravi's pocket money to Sita's, in simplest form. (Figure 2.1 beside it.)
Given: Ravi ₹60, Sita ₹75. To find: ratio of Ravi's money to Sita's in simplest form.
HCF of 60 and 75 = 15. 60 : 75 = (60 ÷ 15) : (75 ÷ 15) = 4 : 5. The bar model shows it: Ravi has 4 equal parts of ₹15, Sita has 5.
Answer: 4 : 5.

### Example 3 (textbook Ex 3)
Express each ratio in its simplest form. (i) 1/4 : 1/6  (ii) 8 1/3 : 6 1/4  (iii) 8.5 : 10
(i) LCM of 4 and 6 = 12. Multiply both terms by 12: (1/4 x 12) : (1/6 x 12) = 3 : 2.
(ii) 8 1/3 : 6 1/4 = 25/3 : 25/4. LCM of 3 and 4 = 12. Multiply by 12: 100 : 75. HCF 25: 4 : 3.
(iii) 8.5 : 10. Multiply by 10: 85 : 100. HCF 5: 17 : 20.
Answer: (i) 3 : 2 (ii) 4 : 3 (iii) 17 : 20.

### Before we compare: units
Short puzzle (both copies): "Anil's house is 1 km from school. Bindu's house is 360 m from school. Bindu says, 'The ratio of the distances is 1 : 360, so my house is 360 times as far!' What went wrong?"
Then text: To compare two quantities by ratio, write them in the **same unit** first. There is **no ratio** between quantities of different kinds, for example 15 kg and ₹20.
fc answer: Bindu mixed km and m. 1 km = 1000 m, so the ratio is 1000 : 360 = 25 : 9. Anil's house is farther, not Bindu's.

### Example 4 (textbook Ex 4)
Find the ratio, in simplest form, of (i) 2 m to 24 cm (ii) 3 days to 30 hours (iii) 1 kg to 150 g.
(i) 2 m = 200 cm. 200 : 24, HCF 8 -> 25 : 3.
(ii) 3 days = 72 hours. 72 : 30, HCF 6 -> 12 : 5.
(iii) 1 kg = 1000 g. 1000 : 150, HCF 50 -> 20 : 3.
Answer: (i) 25 : 3 (ii) 12 : 5 (iii) 20 : 3.

---------------------------------------------------------------
## Section 3. Proportion

Back to the jugs: jug A has syrup : water = 2 : 5 and jug C has 4 : 10. These ratios are equal, so the jugs taste the same.

Try this (enumerate):
Each row shows two equal ratios. Copy the table and fill in the last two columns.
| Equal ratios | first x fourth | second x third |
| 2 : 5 = 4 : 10 | 2 x 10 = ... | 5 x 4 = ... |
| 3 : 4 = 9 : 12 | ... | ... |
| 6 : 15 = 10 : 25 | ... | ... |
Then: Now try 2 : 5 and 3 : 6 (jugs A and B), which are not equal. What do you notice?
fc answer: 20, 20; 36, 36; 150, 150. For 2 : 5 and 3 : 6: 2 x 6 = 12 and 5 x 3 = 15, not equal. When two ratios are equal, the two products are equal; when they are not equal, the products differ.

Definition: Two equal ratios a : b and c : d form a **proportion**. We write a : b :: c : d, read "a is to b as c is to d". The four numbers a, b, c, d are **in proportion**. a and d are the **extremes** (outer terms); b and c are the **means** (middle terms). d is the **fourth proportional** to a, b, c.
Small diagram (as in textbook): a : b :: c : d with an over-brace "means" joining b and c and an under-brace "extremes" joining a and d.

Bold rule: If a : b :: c : d, then a x d = b x c. (product of extremes = product of means). And if a x d = b x c, the four numbers are in proportion.
Why (one line, both copies): a/b = c/d; multiply both sides by b x d to get a x d = b x c.

### Example 5 (textbook Ex 5 and 6)
Check whether the numbers are in proportion, in this order. (i) 22, 33, 42, 63 (ii) 25, 36, 5, 6
Given/To find as usual.
(i) extremes 22 x 63 = 1386; means 33 x 42 = 1386. Equal, so in proportion.
(ii) 25 x 6 = 150; 36 x 5 = 180. Not equal, so not in proportion.
Answer: (i) yes (ii) no.

### Example 6 (textbook Ex 7)
If x : 18 :: 5 : 3, find x.
x x 3 = 18 x 5 (product of extremes = product of means), 3x = 90, x = 30. Check: 30 : 18 = 5 : 3. Answer: x = 30.

### Example 7 (textbook Ex 8)
The first three terms of a proportion are 3, 5 and 21. Find the fourth term.
Let the fourth term be x. 3 : 5 :: 21 : x. 3 x x = 5 x 21 = 105. x = 35. Answer: 35.

### Example 8 (textbook Ex 9)
Karan mixes 2 spoons of lemon syrup with 5 glasses of water. His sister Riya mixes 10 spoons of lemon syrup with 25 glasses of water. Will the two drinks taste the same? Give a reason.
2 : 5 and 10 : 25. Extremes 2 x 25 = 50; means 5 x 10 = 50. Equal, so 2 : 5 :: 10 : 25.
Answer: Yes, they taste the same, because the ratios of syrup to water are in proportion.

---------------------------------------------------------------
## Section 4. Map scale

Write big numbers with thin spaces in LaTeX: 5\,000\,000.
On a map of Tamil Nadu, the scale is 1 : 5 000 000. On the map, Chennai and Madurai are 8.4 cm apart in a straight line. How far apart are they really? Think before you read on.

Text: A map scale tells how a distance on the map compares with the real distance on the ground. It is written as 1 : n and is called the **representative fraction (RF)**. RF 1 : 5 000 000 means 1 unit on the map stands for 5 000 000 of the same units on the ground. So
1 cm on the map = 5 000 000 cm on the ground = 50 km (because 1 km = 100 000 cm).
Chennai to Madurai: 8.4 cm on the map = 8.4 x 50 km = 420 km (straight-line distance).
fc note: Roads curve, so the road distance is longer than 420 km.

### Example 9 (textbook Ex 10)
The distance between two cities on a map is 4.7 cm. The RF of the map is 1 : 8 000 000. Find the real distance between the cities in kilometres.
1 cm on map = 8 000 000 cm = 80 km. So 4.7 cm = 4.7 x 80 km = 376 km. Answer: 376 km.

Small figure 4.1: a map scale bar 0 to 3 cm with ticks every 1 cm, labelled underneath "0 km, 50 km, 100 km, 150 km", caption "Scale 1 : 5 000 000".

---------------------------------------------------------------
## Exercise 1  (number questions 1-11; sub-parts (a),(b)...)

1. Express each ratio in its simplest form. (a) 48 : 60 (b) 1/3 : 1/5 (c) 2.4 : 3 (d) 45 minutes : 2 hours (e) 750 g : 2 kg
   Ans: (a) HCF 12 -> 4 : 5 (b) x15 -> 5 : 3 (c) x10 -> 24 : 30 -> 4 : 5 (d) 45 : 120 -> 3 : 8 (e) 750 : 2000 -> 3 : 8.

2. Arun writes: "The ratio of 2 km to 800 m is 2 : 800 = 1 : 400."
   (a) Find the mistake in Arun's work. (b) Write the correct ratio in simplest form.
   Ans: (a) The two distances are in different units. (b) 2 km = 2000 m. 2000 : 800 = 5 : 2.

3. A shopkeeper says, "I sold 15 kg of rice for ₹900, so the ratio of rice to money is 15 : 900 = 1 : 60." Is this a ratio? Explain.
   Ans: No. A ratio compares two quantities of the same kind in the same unit. Kilograms and rupees are different kinds of quantity. (The shopkeeper has found the price: ₹60 for 1 kg.)

4. (a) Check whether 12, 18, 20, 30 are in proportion. (b) Arrange the numbers 2, 3, 6, 9 in an order so that they are in proportion. Show your check. (c) Can you find a second order that also works?
   Ans: (a) 12 x 30 = 360, 18 x 20 = 360. Yes. (b) Any order with 2 and 9 as extremes and 3, 6 as means, or 2 and 9 as means and 3 and 6 as extremes. Example: 2 : 3 :: 6 : 9 (2 x 9 = 18 = 3 x 6). (c) e.g. 2 : 6 :: 3 : 9, or 3 : 2 :: 9 : 6, or 3 : 9 :: 2 : 6. (Pairs 2 and 9, 3 and 6 must be multiplied together.)

5. Find the fourth proportional to 4, 10 and 6.
   Ans: 4 : 10 :: 6 : x. 4x = 60. x = 15.

6. In a class, the ratio of girls to boys is 4 : 5.
   (a) There are 20 girls. Find the number of boys. (b) Find the total number of students. (c) Priya says, "This class may have 30 students." Can she be right? Explain.
   Ans: (a) 4 : 5 :: 20 : x, 4x = 100, x = 25 boys. (b) 45. (c) No. For every 4 girls there are 5 boys, so the students come in groups of 9. The total must be a multiple of 9, and 30 is not.

7. Amma makes filter coffee with 60 mL of decoction and 140 mL of milk. Paati uses 90 mL of decoction and 210 mL of milk.
   (a) Do the two coffees taste equally strong? Use a proportion to decide. (b) Raju uses 100 mL of decoction and 200 mL of milk. Is his coffee stronger or weaker than Amma's? Show how you decide.
   Ans: (a) 60 : 140 = 3 : 7, 90 : 210 = 3 : 7. Or 60 x 210 = 12600 = 140 x 90. Yes, equally strong. (b) Raju 100 : 200 = 1 : 2. Compare 3 : 7 with 1 : 2: make the milk the same: Amma 3 : 7 = 6 : 14, Raju 1 : 2 = 7 : 14. Raju uses more decoction for the same milk, so his coffee is stronger.

8. A photograph is 10 cm wide and 15 cm tall. A studio enlarges it to 20 cm wide.
   (a) How tall must the enlarged photo be so that the faces do not look stretched? (b) The studio prints it 20 cm wide and 25 cm tall instead. Will the faces look thin or fat? Explain.
   Ans: (a) 10 : 15 :: 20 : x, 10x = 300, x = 30 cm. (b) 25 cm is less than 30 cm, so the picture is squeezed in height: faces look fat (wider than they should). Check: 10 x 25 = 250 ≠ 15 x 20 = 300, not in proportion.

9. (textbook 3A Q9) The representative fraction (RF) of a map is 1 : 5 000 000. Two towns are 4 cm apart on the map. Find the actual distance between them.
   Ans: 1 cm = 50 km, so 4 cm = 200 km.

10. A map of Kerala has the scale 1 : 2 000 000.
   (a) Kochi and Thrissur are about 70 km apart in a straight line. How far apart are they on the map? (b) Draw a line segment that stands for 30 km on this map.
   Ans: (a) 1 cm = 2 000 000 cm = 20 km. 70 km ÷ 20 km = 3.5 cm. (b) 30 ÷ 20 = 1.5 cm; draw a 1.5 cm segment. (fc: a short drawn segment of 1.5 cm labelled 30 km.)

11. Choose the correct answer. (textbook 3E Q1, Q2, Q11)
   (a) If 7 : x :: 35 : 45, then x = (i) 11 (ii) 15 (iii) 9 (iv) 5
   (b) On a map with RF 1 : 7 000 000, a distance of 3.5 cm on the map is equal to (i) 2.45 km (ii) 24.5 km (iii) 245 km (iv) 2450 km on the ground.
   (c) A photograph of a bacterium enlarged 50 000 times is 5 cm long. The actual length of the bacterium is (i) 1000 cm (ii) 10^{-3} cm (iii) 10^{-4} cm (iv) 10^{-2} cm
   Ans: (a) 7 x 45 = 35x, x = 9: (iii). (b) 1 cm = 70 km, 3.5 x 70 = 245 km: (iii). (c) 50 000 x L = 5, L = 5/50 000 = 1/10 000 = 10^{-4} cm: (iii).

12. (textbook 3E Q15(i), Q16(i))
   (a) Fill in the blank: If a : b :: c : d, then d is called the ______ proportional to a, b, c.
   (b) True or false? Give a reason. If a : b :: c : d, then a x b = c x d.
   Ans: (a) fourth. (b) False. The product of the extremes equals the product of the means: a x d = b x c. Example: 1 : 2 :: 3 : 6, but 1 x 2 = 2 and 3 x 6 = 18.
