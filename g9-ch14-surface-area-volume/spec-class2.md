# Class 2 content: Cylinders (Grade 9, Surface Area and Volume)

Build rules (same as class 1, plus new rules):
- Use preamble.tex (house style). Header: left "Surface Area and Volume" (\LARGE bold), right "Class 2: Cylinders" (\large), thin grey rule.
- fc overview block at top (\colorbox{panel}, \small); student note between thin rules instead (same text as class 1: "Try every question in a section before you read the explanation that follows it. Write all your working in your notebook.").
- Sections: \section*{N. Title}. Numbering from 1.
- IN SECTIONS: put each fc answer DIRECTLY UNDER ITS OWN PART with \ansin{...} (fc only macro), not grouped at the end. Use enumerate (a),(b),... and put \ansin{...} inside the \item after the question text.
- EXERCISES: `\begin{exercise}{N}`; under every \item an answerblock with Given / To find / steps with reasons / Answer with units. If a question has parts, label each part's working (a), (b) inside the block.
- Every question and every fc answer must make sense on its own: restate data; say where every number comes from.
- Worked examples (both copies): rough diagram, Given, To find, steps with reasons, Answer with units.
- Every exercise answer gets a small rough answer diagram (TikZ) unless it is pure ratio algebra.
- Use pi = 22/7 everywhere (say "Take \pi = \dfrac{22}{7}" once at the top of each exercise, small italic line).
- CYLINDER FIGURE STYLE (TikZ, greyscale): upright cylinder: bottom ellipse front half solid, back half dashed; top ellipse full solid; two vertical side lines; body fill black!8, top ellipse fill black!16. Radius shown as a line from centre of top ellipse to its right edge, labelled r or the value ABOVE the line (above=1pt). Height label LEFT of the left side line (left=3pt). Ellipse y-radius about 0.3 x-radius. Labels never touch lines. Keep figures about 2.5-3.5 cm tall.
- \dfrac for fractions in display; inside running text use display math \[ \] for any fraction calculation (inline \dfrac crowds lines). \rupee in text, \text{\rupee} in math.
- No method labels. Lines in this spec starting with "fc:" are teacher-only answers. Lines starting with "NOTE" are for you, do not print.

fc overview text:
- **Aims.** Students see the curved surface of a cylinder as a rectangle and find its area. They find the total surface area of closed and open cylinders. They find the volume as base area × height and change it to litres. They describe slices of a cylinder, and reason about how area and volume change when the radius or height changes.
- **Before the class.** Students should know the circumference and area of a circle, class 1 (cuboids), and 1 litre = 1000 cm³.
- **Materials.** One A4 sheet for every student.
- **How the class works.** Each section starts with a situation. Let students try the questions before you explain. The rule then comes from their own answers.

---------------------------------------------------------------
## Section 1. Two tubes from one sheet

Text: Take an A4 sheet. Roll it into a tube with the long side going round, and hold it. Now roll it with the short side going round. Both tubes are made from the same sheet. Stand each tube on a table.
Figure 1.1: a rectangle 44 by 22 (labelled 44 cm and 22 cm) with two arrows to two cylinders: Tube A short and fat (labelled height 22 cm, "44 cm round"), Tube B tall and thin (height 44 cm, "22 cm round").
Text: To work with whole numbers, imagine the sheet is 44 cm long and 22 cm wide.
(a) Guess: if we fill each tube with rice, which tube holds more, or do they hold the same? Write your guess and keep it.
 \ansin{Accept any guess. Many students say "the same, because the paper is the same". Do not correct them now; the answer comes in Section 3.}
(b) How much paper makes the curved surface of each tube?
 \ansin{Both use the whole sheet: 44 × 22 = 968 cm².}
(c) In Tube A, the 44 cm side goes round, so it becomes the circumference of the base circle. Find the radius of Tube A. Then find the radius of Tube B, whose 22 cm side goes round.
 \ansin{Tube A: 2πr = 44, so 2 × (22/7) × r = 44, r = 7 cm. Tube B: 2πr = 22, r = 3.5 cm.}
Short text: Keep your guess. We will check it in Section 3.

---------------------------------------------------------------
## Section 2. Opening out the curved surface

Text: A tin of oil has a paper label round it. Cut the label straight down and open it flat.
Figure 2.1: left a cylinder (radius r, height h) with label shaded and a dashed cut line; right the opened label as a rectangle, length marked "2πr (the circumference)", width "h".
(a) What shape is the opened label?
 \ansin{A rectangle.}
(b) Which length of the tin becomes the long side of the rectangle? Which becomes the short side?
 \ansin{The long side is the distance round the tin, the circumference 2πr. The short side is the height h.}
(c) Write the area of the label in terms of r and h.
 \ansin{Area = 2πr × h = 2πrh.}

Definition box (definition env):
For a cylinder with base radius r and height h:
- Curved surface area (CSA) = 2πrh.
- A cylinder closed at both ends (like a tin) also has two circular faces, each πr². Total surface area (TSA) = 2πrh + 2πr² = 2πr(h + r).
- A cylinder open at one end (like a tumbler) has one circular face. Surface area = 2πrh + πr².

### Example 1 (NCERT Example 2)
Savitri makes a model of a kaleidoscope for her science project. It is a tube of length 25 cm and radius 3.5 cm, and she covers its curved surface with chart paper. Find the area of chart paper she needs. (Take π = 22/7.)
Diagram: cylinder lying horizontal or upright, r 3.5 cm, length 25 cm.
Given: r = 3.5 cm, h = 25 cm. To find: area of chart paper = CSA.
CSA = 2πrh = 2 × 22/7 × 3.5 × 25 = 550 cm² (22/7 × 3.5 = 11; 2 × 11 × 25 = 550).
Answer: 550 cm².

### Example 2
A steel tumbler is open at the top. Its radius is 7 cm and its height is 10 cm. Find the area of steel sheet needed to make it.
Given: r = 7 cm, h = 10 cm, open at the top. To find: area of steel = curved surface + base.
CSA = 2 × 22/7 × 7 × 10 = 440 cm². Base = 22/7 × 7 × 7 = 154 cm². Total = 594 cm².
Answer: 594 cm².

## Exercise 1  (small italic line: Take π = 22/7.)
1. A temple hall has 10 round pillars. Each pillar has diameter 70 cm and height 3 m. The curved surfaces of the pillars are to be painted at ₹50 per m². Find the cost.
 fc: r = 35 cm = 0.35 m. CSA of one pillar = 2 × 22/7 × 0.35 × 3 = 6.6 m². Ten pillars = 66 m². Cost = 66 × 50 = ₹3300.
2. Ravi wants to cover a closed tin completely with coloured paper. The tin has radius 7 cm and height 10 cm. He writes: "Paper needed = 2πrh = 440 cm²." What has he forgotten? Find the correct area of paper.
 fc: He found only the curved surface. A closed tin also has a top and a bottom, each πr² = 154 cm². Correct area = 440 + 2 × 154 = 748 cm².
3. The curved surface area of a cylinder is 880 cm² and its height is 20 cm. Find (a) the radius of its base, (b) its total surface area.
 fc: (a) 2πr × 20 = 880, so 2πr = 44, r = 7 cm. (b) TSA = 880 + 2 × (22/7 × 49) = 880 + 308 = 1188 cm².
4. Meena has two tins. Tin A has radius 7 cm and height 10 cm. Tin B has radius 14 cm and height 5 cm. She says, "Tin B is wider, so its label needs more paper." Do you agree? Find the label area of each tin and explain.
 fc: A: 2 × 22/7 × 7 × 10 = 440 cm². B: 2 × 22/7 × 14 × 5 = 440 cm². The labels are equal. Doubling the radius doubles the distance round, but halving the height halves the label's width, so the area stays the same. Meena is wrong.
5. A village well is a cylinder of radius 7 m and depth 10 m. Draw a rough diagram of the well and mark its measurements. Its inside wall and its floor are to be plastered at ₹20 per m². Find the cost.
 fc: Wall = 2 × 22/7 × 7 × 10 = 440 m². Floor = 22/7 × 7 × 7 = 154 m². Total = 594 m². Cost = 594 × 20 = ₹11 880.

---------------------------------------------------------------
## Section 3. Filling a cylinder

Text: A one-rupee coin is a very short cylinder. Stack coins one on top of another and you get a taller cylinder.
Figure 3.1: a stack of 10 thin coins (ellipses) forming a cylinder; one coin drawn separately with its face shaded and labelled "face area πr²"; the stack height labelled h.
(a) A coin has a face of radius 14 mm and is 2 mm thick. Find the area of its face. Then find the volume of one coin (face area × thickness).
 \ansin{Face area = 22/7 × 14 × 14 = 616 mm². Volume of one coin = 616 × 2 = 1232 mm³.}
(b) Find the volume of a stack of 10 such coins in two ways: (i) 10 × volume of one coin, (ii) face area × height of the stack.
 \ansin{(i) 10 × 1232 = 12 320 mm³. (ii) The stack is 10 × 2 = 20 mm high; 616 × 20 = 12 320 mm³. Both ways agree.}
Text after: Any cylinder is like a stack of thin circles. So:
Definition: Volume of a cylinder = area of base × height = πr²h. (Same idea as the cuboid in class 1: area of base × height.) Capacity in litres: 1000 cm³ = 1 litre.

Back to the two tubes (both copies, short):
(c) Tube A from Section 1 has radius 7 cm and height 22 cm. Tube B has radius 3.5 cm and height 44 cm. Find the volume of each tube. Was your guess right?
 \ansin{A: 22/7 × 7 × 7 × 22 = 3388 cm³. B: 22/7 × 3.5 × 3.5 × 44 = 1694 cm³. Tube A holds twice as much, although both use the same paper (968 cm²).}
(d) Tube A is twice as wide as Tube B but only half as tall. Why does Tube A still hold more?
 \ansin{The radius is used twice in πr²h (r × r) but the height only once. Doubling r makes the base 4 times larger; halving h only halves the volume. 4 × 1/2 = 2 times the volume.}
facilitatornote: Ask students to compare (c) with their guess from Section 1(a) before you explain (d).

### Example 3
A cylindrical oil drum has radius 35 cm and height 1 m. How many litres of oil can it hold?
Given: r = 35 cm, h = 1 m = 100 cm (same unit). To find: capacity in litres.
V = 22/7 × 35 × 35 × 100 = 385 000 cm³. 385 000 ÷ 1000 = 385 litres.
Answer: 385 litres.

## Exercise 2  (Take π = 22/7.)
1. A cylindrical water tank on a house in Madurai has radius 70 cm and height 2 m. How many litres of water can it hold?
 fc: h = 200 cm. V = 22/7 × 70 × 70 × 200 = 3 080 000 cm³ = 3080 litres.
2. A milk can is a cylinder of radius 14 cm. It holds 15.4 litres of milk when full. Find its height.
 fc: 15.4 L = 15 400 cm³. Base area = 22/7 × 14 × 14 = 616 cm². h = 15 400 ÷ 616 = 25 cm.
3. (NCERT) A school gives milk to its students in cylindrical glasses of diameter 7 cm. Each glass is filled to a height of 12 cm. How many litres of milk are needed for 1600 students?
 fc: r = 3.5 cm. One glass = 22/7 × 3.5 × 3.5 × 12 = 462 cm³. 1600 glasses = 739 200 cm³ = 739.2 litres.
4. (NCERT) A solid metal cube of side 12 cm is melted and made into solid rods, each a cylinder of radius 2 cm and height 12 cm. Find (a) the volume of the cube, (b) the volume of one rod, (c) the number of complete rods that can be made.
 fc: (a) 12³ = 1728 cm³. (b) 22/7 × 2 × 2 × 12 = 1056/7 ≈ 150.9 cm³. (c) 1728 ÷ 150.9 ≈ 11.4, so 11 complete rods (the rest of the metal is not enough for a 12th).
5. A thirsty crow finds a glass jar shaped like a cylinder of radius 7 cm. The water is too low. The crow drops in small stones, each a cube of side 2 cm, which sink to the bottom. How many stones must it drop to raise the water by 4 cm?
 fc: Raised water = 22/7 × 7 × 7 × 4 = 616 cm³. One stone = 8 cm³. Stones = 616 ÷ 8 = 77. Reason: each stone pushes up water equal to its own volume.
6. An iron pipe is 70 cm long. Its outer radius is 5 cm and its inner radius is 2 cm. Draw a rough diagram of the pipe and mark the measurements. Find the volume of iron in the pipe.
 fc: Iron = outer cylinder − hollow inside = 22/7 × 5 × 5 × 70 − 22/7 × 2 × 2 × 70 = 5500 − 880 = 4620 cm³. (Or 22/7 × (25 − 4) × 70 = 4620.)
 Diagram: pipe as two concentric circles at the front end, outer r 5, inner r 2, length 70.

---------------------------------------------------------------
## Section 4. Slicing a cylinder

Text: Amma slices a cucumber (shaped like a cylinder) in two ways: across, into round pieces, and along its length, through the middle.
Figure 4.1: two cylinders: one with a horizontal slice plane (ellipse highlighted) and the slice drawn as a circle beside it; the other with a vertical slice through the axis and the slice drawn as a rectangle beside it (width 2r, height h).
(a) What shape is a slice cut across (parallel to the base)?
 \ansin{A circle, the same size as the base.}
(b) What shape is a slice cut along the length through the centre? What are its length and width?
 \ansin{A rectangle, h long and 2r (the diameter) wide.}
(c) A cylinder has radius 7 cm and height 20 cm. Find the area of each kind of slice.
 \ansin{Across: 22/7 × 7 × 7 = 154 cm². Along: 14 × 20 = 280 cm².}
(d) Can the slice along the length ever be a square? When?
 \ansin{Yes, when the height equals the diameter (h = 2r).}
Short text: A slice like this is called a **cross-section**. The cross-section parallel to the base is used for volume: volume = area of cross-section × height.

---------------------------------------------------------------
## Section 5. What if the radius or the height changes?

Text: Cylinder A has radius 7 cm and height 20 cm. Cylinder B has twice the radius of A and half its height.
(a) Find the radius and height of B. Then find the curved surface area of A and of B.
 \ansin{B: r = 14 cm, h = 10 cm. CSA of A = 2 × 22/7 × 7 × 20 = 880 cm². CSA of B = 2 × 22/7 × 14 × 10 = 880 cm².}
(b) Find the volume of A and of B.
 \ansin{A: 22/7 × 49 × 20 = 3080 cm³. B: 22/7 × 196 × 10 = 6160 cm³.}
(c) Write the ratio CSA of A : CSA of B and volume of A : volume of B.
 \ansin{CSA 1 : 1. Volume 1 : 2.}
(d) Would the ratios be the same for any cylinder A, if B has twice its radius and half its height? Explain using r and h.
 \ansin{Yes. CSA of B = 2π(2r)(h/2) = 2πrh, same as A. Volume of B = π(2r)²(h/2) = 2πr²h, twice that of A.}
Text after (plain bold line): Radius affects volume as r × r, so changing the radius changes the volume much more than changing the height.

## Exercise 3
1. (NCERT) The radii of two cylinders are in the ratio 2 : 3, and their heights are in the ratio 3 : 2. Find (a) the ratio of their volumes, (b) the ratio of their curved surface areas.
 fc: Take r₁ = 2k, r₂ = 3k, h₁ = 3m, h₂ = 2m. (a) V₁ : V₂ = (2k)²(3m) : (3k)²(2m) = 12 : 18 = 2 : 3. (b) CSA₁ : CSA₂ = (2k)(3m) : (3k)(2m) = 6 : 6 = 1 : 1.
2. A cube has edge 14 cm. The largest possible cylinder is cut out of it. Draw a rough diagram. Find (a) the radius and height of the cylinder, (b) its volume, (c) what fraction of the cube's volume it is.
 fc: (a) r = 7 cm (half the edge), h = 14 cm. (b) 22/7 × 49 × 14 = 2156 cm³. (c) Cube = 2744 cm³; 2156/2744 = 11/14.
3. (NCERT) The edge of a cube is r cm. The largest possible cylinder is cut out of it. Find the volume of the cylinder in terms of r.
 fc: radius r/2, height r. V = π(r/2)² × r = πr³/4 cm³.
4. Priya says, "If I double the radius of a cylinder and keep the height the same, its volume doubles." Is she right? Explain with an example.
 fc: No. V = πr²h; with radius 2r, V = π(2r)²h = 4πr²h, four times. Example: r = 7, h = 10: 1540 cm³; r = 14, h = 10: 6160 cm³ = 4 × 1540.

---------------------------------------------------------------
## Section 6. The road roller

Text: A road roller is a heavy cylinder that rolls over the road. In one full turn, its curved surface touches the ground once.
Figure 6.1: a roller (cylinder lying on its side) on the ground, with a shaded rectangle of flattened road behind it whose length is "one turn = 2πr" and width "length of roller".
(a) Explain why the area flattened in one turn equals the curved surface area of the roller.
 \ansin{In one turn every point of the curved surface touches the ground once. The flattened strip is the curved surface laid flat: 2πr long and as wide as the roller.}
(b) A roller has diameter 1.4 m and length 2 m. Find the area it flattens in 100 turns.
 \ansin{r = 0.7 m. One turn: 2 × 22/7 × 0.7 × 2 = 8.8 m². 100 turns: 880 m².}

## Exercise 4
1. A garden roller has radius 35 cm and length 1 m. How many turns does it need to roll a lawn of area 66 m²?
 fc: r = 0.35 m. One turn = 2 × 22/7 × 0.35 × 1 = 2.2 m². Turns = 66 ÷ 2.2 = 30.
2. A paint roller is a cylinder of radius 2 cm and length 21 cm. Draw a rough diagram. How many full turns does it need to paint a wall section of 5280 cm²?
 fc: One turn = 2 × 22/7 × 2 × 21 = 264 cm². Turns = 5280 ÷ 264 = 20.

End of class 2. No reserve bank.
