# Class 1 content: Cuboids and cubes (Grade 9, Surface Area and Volume)

Build rules (both copies from one source, `\ifteacher`):
- Use preamble.tex exactly (house style). Header line: left "Surface Area and Volume" (\LARGE bold), right "Class 1: Cuboids and Cubes" (\large), thin grey rule.
- fc copy: short teacher overview block (\colorbox{panel}, \small) after the header. Student copy: the two-rule note instead (see below).
- Sections unnumbered with \section*{N. Title}; numbering starts at 1.
- Exercises: `\begin{exercise}{N}` after the section they belong to. Each question as \item. In fc, an `answerblock` directly under EVERY question with the full solution as students should write it: Given / To find / steps with reasons / Answer with units. Moderately full, not bloated.
- Worked examples (both copies): rough diagram with given measurements, Given, To find, steps with reasons, Answer with units.
- Every solution in fc gets a small rough answer diagram (a cuboid/cube sketch with the measurements) unless the question is pure algebra (Q on proof) or the figure would be identical to the one printed just above.
- Figures: TikZ, black/grey only, labels never touch lines. Cuboid drawn in oblique view: front face rectangle, back face offset (0.5,0.35)-ish per unit, hidden edges dashed.
- Fractions with \dfrac. Rupee with \rupee. Units always written (cm$^3$, m$^2$).
- No method labels anywhere (no "hook", "discovery", "scaffold").
- Renumber the items inside each exercise as 1, 2, 3, ... in the order given (the numbers in this spec are not final).
- Lines starting with '(NCERT', '(new' are notes for you: do NOT print them.
- Keep reference-book questions' wording and numbers EXACTLY as given below (only fix obvious typos).

fc overview block text:
- **Aims.** Students find the volume of a cuboid by counting unit cubes in layers. They find the total surface area from the net, and the area of the four walls (lateral surface area). They use the special case of a cube, the diagonal of a cuboid, and change units of volume and capacity.
- **Before the class.** Students should know the area of a rectangle, square numbers and cube numbers, and Pythagoras theorem.
- **Materials.** Plain or squared paper, ruler and pencil for every student.
- **How the class works.** Each section starts with a situation. Let students try the questions before you explain. The rule then comes from their own answers.

Student copy note (between thin rules): "Try every question in a section before you read the explanation that follows it. Write all your working in your notebook. Keep squared paper, a ruler and a pencil ready."

---------------------------------------------------------------
## Section 1. Boxes for 24 sweets

Text: A sweet shop in Madurai sells square milk sweets shaped like small cubes. Each sweet is a cube of edge 1 unit. The shop wants a closed cardboard box that holds exactly 24 sweets, packed with no gaps.

Figure 1.1: one box drawn as a 4 by 3 by 2 arrangement of unit cubes (oblique view, light grey faces, thin black lines). Caption-free; label edges 4, 3, 2.

Questions (a)-(e):
(a) One box can hold the sweets in 2 layers, each layer 4 sweets long and 3 sweets wide. Check that it holds 24 sweets.
(b) Find all the other boxes (length, breadth, height in whole units) that hold exactly 24 sweets. List them in a table. (Treat 4 by 3 by 2 and 2 by 3 by 4 as the same box.)
(c) On squared paper, draw the net of the 4 by 3 by 2 box. Count the unit squares to find how much cardboard it needs.
(d) Find the cardboard needed for every box in your table.
(e) All the boxes hold 24 sweets. Which box needs the least cardboard? Which needs the most? What do you notice about the shape of the box that needs the least?

Table for (b)/(d) in fc answer:
| l x b x h | sweets | cardboard (square units) |
| 24x1x1 | 24 | 98 |
| 12x2x1 | 24 | 76 |
| 8x3x1 | 24 | 70 |
| 6x4x1 | 24 | 68 |
| 6x2x2 | 24 | 56 |
| 4x3x2 | 24 | 52 |
fc answers: (a) 4x3 = 12 sweets in a layer, 2 layers, 12x2 = 24. (c) Faces: two 4x3 (12 each), two 4x2 (8 each), two 3x2 (6 each). Total 24+16+12 = 52 square units. (e) Least: 4x3x2 (52). Most: 24x1x1 (98). The box closest to a cube needs the least cardboard.
facilitatornote: Let students find the boxes by trial first. Many miss 6x2x2. The point: the same volume can need very different amounts of cardboard.

Figure 1.2 (both copies, after the questions): net of a cuboid l by b by h, the 6 rectangles laid flat in a cross shape, each labelled with its sides; matching opposite faces lightly shaded in the same grey (top/bottom one shade, front/back another, sides a third).

Text after: The number of unit cubes that fill a solid is its **volume**. The sweets fill the box in layers: each layer has l x b cubes and there are h layers.

definition box (plain): For a cuboid of length l, breadth b and height h:
- Volume = l x b x h = area of base x height.
- Total surface area = 2(lb + bh + hl). (Three pairs of equal faces.)
Units: volume in cm$^3$, m$^3$; area in cm$^2$, m$^2$.

### Example 1 (NCERT Example 1)
Two solid blocks are made of the same wood. Block A is a cube of side 6 cm. Block B is a cuboid of 9 cm x 6 cm x 4 cm. Find the volume and the total surface area of each block. Which block needs more paint to cover it?
Diagram: both blocks side by side with measurements.
Given: cube side 6 cm; cuboid 9 cm, 6 cm, 4 cm. To find: volumes, surface areas, which needs more paint.
Cube: V = 6x6x6 = 216 cm^3; SA = 6x6x6... write as 6 x (6x6) = 216 cm^2 (6 equal faces of 36 cm^2).
Cuboid: V = 9x6x4 = 216 cm^3; SA = 2(9x6 + 6x4 + 4x9) = 2(54+24+36) = 2x114 = 228 cm^2.
Answer: Both have volume 216 cm^3. The cube has surface area 216 cm^2 and the cuboid 228 cm^2, so block B needs more paint.
Short line after: This is why boxes for packing are made close to a cube: less material for the same space.

---------------------------------------------------------------
## Section 2. Painting the four walls

Text: Ravi's family is painting their room in Kochi. The room is 5 m long, 4 m wide and 3 m high. They will paint only the four walls, not the floor or the ceiling.

Figure 2.1: left: the room as a cuboid (5, 4, 3 marked), four walls light grey, floor and ceiling white. Right: the four walls "opened out" into one long strip of rectangles 5, 4, 5, 4 wide, all 3 high, total length marked 18 m under a brace.

Questions:
(a) Find the area of each wall and add them.
(b) Imagine the four walls opened out into one long strip, as in the figure. How long is the strip? How is this length related to the floor?
(c) Find the area of the strip. Compare with (a).
fc answers: (a) 2(5x3) + 2(4x3) = 30+24 = 54 m^2. (b) 5+4+5+4 = 18 m, which is the perimeter of the floor. (c) 18x3 = 54 m^2, same.

Text after (definition style): The area of the four walls is the **lateral surface area**: Lateral surface area = 2(l + b) x h = perimeter of the base x height.
Line: For a room, doors and windows are not painted, so subtract their areas.

### Example 2 (book-style, new numbers)
A hall in a school is 12 m long, 8 m wide and 5 m high. It has two doors of 2 m x 1 m each and four windows of 1.5 m x 1 m... AVOID decimals: use four windows of 2 m x 1 m each. Find the cost of painting the four walls at ₹30 per m^2.
Given, To find. LSA = 2(12+8)x5 = 200 m^2. Doors: 2x2 = 4 m^2. Windows: 4x2 = 8 m^2. Area to paint = 200 - 12 = 188 m^2. Cost = 188x30 = ₹5640.
Diagram: hall with a door and windows sketched on the front wall.

---------------------------------------------------------------
## Exercise 1 (after Section 2)

Questions (book questions keep the given number in brackets? NO: number them 1, 2, 3 ... continuously within the exercise; do not show book numbers).

3. The surface area of a cuboid is 758 cm². Its length and breadth are 14 cm and 11 cm respectively. Find its height.
 fc: 2(14x11 + 11h + 14h) = 758 → 154 + 25h = 379 → 25h = 225 → h = 9 cm.
5. The volume of a cuboid is 1536 m³. Its length is 16 m, and its breadth and height are in the ratio 3 : 2. Find the breadth and height of the cuboid.
 fc: b = 3k, h = 2k. 16x3kx2k = 1536 → 96k^2 = 1536 → k^2 = 16 → k = 4. b = 12 m, h = 8 m.
6. The dimensions of a room are (9 m × 8 m × 6.5 m). It has one door of dimensions (2 m × 1.5 m) and two windows, each of dimensions (1.5 m × 1 m). Find the cost of whitewashing the walls at ₹25 per square metre.
 fc: walls 2(9+8)x6.5 = 221 m^2; door 3 m^2; windows 2x1.5 = 3 m^2; area = 215 m^2; cost 215x25 = ₹5375.
7. (NCERT) The surface areas of the three faces of a cuboid that meet at one corner are 6 cm², 15 cm² and 10 cm². Find the volume of the cuboid.
 fc: lb = 6, bh = 15, hl = 10. (lb)(bh)(hl) = (lbh)^2 = 900 → V = 30 cm^3. (Check: l=2, b=3, h=5.)
8. (new, find the mistake) Meena finds the total surface area of a box 10 cm long, 6 cm wide and 4 cm high like this: "10 x 6 x 4 = 240 cm^2." Explain her mistake and find the correct total surface area. Also find what her number 240 actually measures.
 fc: She multiplied the three edges, which gives the volume 240 cm^3, not an area. TSA = 2(60+24+40) = 248 cm^2.
9. (new, draw) Draw a rough diagram of a closed box with a square base of side 5 cm and height 8 cm. Mark all the measurements. Then find the cardboard needed to make it, and its volume.
 fc: TSA = 2(25+40+40) = 210 cm^2; V = 200 cm^3.

---------------------------------------------------------------
## Section 3. How much does a tank hold?

Text: Water in a tank is measured in litres. We need to change cubic units into litres.
Puzzle: Arun says, "1 m = 100 cm, so 1 m^3 = 100 cm^3." Draw a rough diagram of a cube of side 1 m. How many cubes of side 1 cm fit along one edge? In one layer on the floor? In the whole cube? Was Arun right?
fc: 100 along an edge, 100x100 = 10 000 in a layer, 100 layers → 1 000 000 cm^3. Arun is wrong: 1 m^3 = 1 000 000 cm^3.
Things to remember style line (plain bold list, not a box):
1 litre = 1000 cm^3, 1 cm^3 = 1 mL, 1 m^3 = 1000 litres = 1 000 000 cm^3.
Note: "capacity" means the volume of what a container can hold.

### Example 3
A school sump in Chennai is a cuboid 4 m long, 3 m wide and 2 m deep. How many litres of water can it hold? A tanker carries 6000 litres. How many tanker loads fill the sump?
V = 24 m^3 = 24 000 litres. 24 000 / 6000 = 4 loads.

## Exercise 2
1. A cuboidal water tank is 6 m long, 5 m wide and 4.5 m deep. How many litres of water can it hold? (Given, 1 m³ = 1000 litres.)
 fc: 6x5x4.5 = 135 m^3 = 135 000 litres.
2. The capacity of a cuboidal tank is 50000 litres. Find the breadth of the tank if its length and depth are respectively 10 m and 2.5 m. (Given, 1000 litres = 1 m³.)
 fc: 50 m^3; b = 50/(10x2.5) = 2 m.
6. A classroom is 10 m long, 6.4 m wide and 5 m high. If each student is given 1.6 m² of the floor area, how many students can be accommodated in the room? How many cubic metres of air would each student get?
 fc: floor 64 m^2 → 40 students; air 320/40 = 8 m^3.
8. (NCERT, think and reflect, adapted) A school must choose a swimming pool: (A) 2 m deep, 25 m long, 10 m wide or (B) 1 m deep, 40 m long, 12 m wide. Find how many litres of water each pool needs. Which pool would you choose for Grade 9 students? Give two reasons.
 fc: A 500 m^3 = 500 000 L; B 480 m^3 = 480 000 L. Answers may vary: B is shallower (safer for learners), longer for races, needs slightly less water; A suits diving. Accept any choice with sensible reasons.

---------------------------------------------------------------
## Section 4. The cube

Text: A cube is a cuboid whose length, breadth and height are all equal. Call the edge a.
Question: Put l = b = h = a in the cuboid formulas. What do you get?
fc: V = a^3, TSA = 2(a^2+a^2+a^2) = 6a^2, LSA = 2(a+a)a = 4a^2.
Formula lines: Volume = a^3; Total surface area = 6a^2; Lateral surface area = 4a^2.
Small figure: cube with edge a marked.

### Example 4 (NCERT Ex 14.1 Q4 style)
Two cubes, each of volume 125 cm^3, are joined end to end. Find the surface area of the new cuboid. Is it twice the surface area of one cube? Why not?
Given/To find. a = 5 cm (5x5x5 = 125). New cuboid 10 x 5 x 5. TSA = 2(50+25+50) = 250 cm^2. One cube: 6x25 = 150; twice = 300. Not twice: the two faces that touch (25 cm^2 each, 50 in all) are hidden inside.
Diagram: two cubes joined, the hidden face shaded.

## Exercise 3
1. The total surface area of a cube is 1176 cm². Find its volume.
 fc: 6a^2 = 1176 → a^2 = 196 → a = 14 cm; V = 2744 cm^3.
4. Each edge of a cube is increased by 50%. Find the percentage increase in the surface area of the cube.
 fc: new edge 1.5a; new TSA = 6(2.25a^2) = 13.5a^2; increase 7.5a^2 out of 6a^2 = 125%.
5. Three cubes of metal with edges 3 cm, 4 cm and 5 cm respectively are melted to form a single cube. Find the lateral surface area of the new cube formed.
 fc: 27+64+125 = 216 cm^3 → a = 6 cm; LSA = 4x36 = 144 cm^2.
6. (NCERT) A cube of side 4 cm is cut into cubes of side 1 cm. Find the ratio of the surface area of the original cube to the total surface area of all the small cubes.
 fc: original 96 cm^2; 64 small cubes x 6 = 384 cm^2; ratio 96 : 384 = 1 : 4.
7. (NCERT) A cube of side 5 cm is painted on all its faces. It is cut into cubes of side 1 cm. How many small cubes have (i) exactly three faces painted? (ii) exactly two faces painted? (iii) exactly one face painted? (iv) no face painted?
 Figure: the 5x5x5 cube with grid lines on three visible faces.
 fc: (i) 8 corners. (ii) 12 edges x 3 = 36. (iii) 6 faces x 9 = 54. (iv) 3x3x3 = 27. Check: 8+36+54+27 = 125.
8. (NCERT end-of-chapter) Which gives you more chocolate: (A) one chocolate cube of side 50 mm, or (B) a hundred chocolate cubes of side 10 mm? Show your working.
 fc: A = 125 000 mm^3; B = 100 x 1000 = 100 000 mm^3. A gives more.
9. (NCERT end-of-chapter) A cube of side a is made of unit cubes. How many unit cubes must be added to make a cube of side a + 1? Check your answer for a = 2.
 fc: (a+1)^3 - a^3 = 3a^2 + 3a + 1. For a = 2: 27 - 8 = 19 = 12+6+1.

---------------------------------------------------------------
## Section 5. The longest pole in a room

Puzzle: A shopkeeper in Mysuru has a bamboo pole 13 m long. His godown is 12 m long, 4 m wide and 3 m high. The pole does not fit along the floor (12 m) or across it. Can it fit inside the godown at all? Where?
Figure 5.1: cuboid ABCD (floor) EFGH (top), floor diagonal AC dashed, space diagonal AG bold; right angle marks at B (in floor) and at C (between AC and CG).
Questions: (a) Find AC^2 using Pythagoras in the floor triangle ABC. (b) Triangle ACG has a right angle at C. Find AG. (c) Does the pole fit?
fc: AC^2 = 144 + 16 = 160. AG^2 = 160 + 9 = 169 → AG = 13 m. Yes, exactly, from one bottom corner to the opposite top corner.
Formula: Diagonal of a cuboid = sqrt(l^2 + b^2 + h^2). Diagonal of a cube = sqrt(3) a.

## Exercise 4
1. Find the length of the longest pole that can be put in a room of dimensions (10 m × 10 m × 5 m).
 fc: sqrt(100+100+25) = sqrt225 = 15 m.
2. (new, explain) A folded umbrella is 25 cm long. A gift box is 20 cm long, 12 cm wide and 9 cm high. Can the umbrella lie flat on the bottom of the box? Can it fit inside the box at all? Explain with a rough diagram.
 fc: base diagonal^2 = 400 + 144 = 544, and 23^2 = 529 < 544 < 576 = 24^2, so the base diagonal is between 23 cm and 24 cm: too short, it cannot lie flat. Space diagonal^2 = 544 + 81 = 625 → 25 cm. It fits exactly, slanting from a bottom corner to the opposite top corner.
3. The sum of length, breadth and depth of a cuboid is 19 cm and the length of its diagonal is 11 cm. Find the surface area of the cuboid.
 fc: (l+b+h)^2 = l^2+b^2+h^2 + 2(lb+bh+hl) → 361 = 121 + TSA → TSA = 240 cm^2.

---------------------------------------------------------------
## Section 6. Packing and making

Puzzle: A godown is 40 m long, 25 m wide and 15 m high. Wooden crates are 1.5 m x 1.25 m x 0.5 m. Priya divides the volumes. Kiran says the crates must also fit along each wall. Who is right?
Questions: (a) Find the number by dividing volumes. (b) Place the crates with the 0.5 m side along 40 m, the 1.25 m side along 25 m and the 1.5 m side along 15 m. How many fit along each edge? Total? (c) Try the crates the other way: 1.5 m along 40 m, 1.25 m along 25 m, 0.5 m along 15 m. What goes wrong?
fc: (a) 15 000 / 0.9375 = 16 000. (b) 80 x 20 x 10 = 16 000, they fit exactly. (c) 40 / 1.5 is not a whole number: only 26 fit, 1 m is wasted; 26 x 20 x 30 = 15 600. Lesson: dividing volumes gives the most that can fit; it is exact only when each edge divides exactly.
Line after: When a solid is melted and recast, the volume stays the same. When bricks or crates are packed, number = total volume / volume of one (if they fit exactly).

### Example 5
Bricks of 20 cm x 10 cm x 8 cm are used to build a compound wall 10 m long, 40 cm thick and 2 m high. How many bricks are needed? (Ignore the cement.)
Wall in cm: 1000 x 40 x 200 = 8 000 000 cm^3. Brick 1600 cm^3. Number = 5000.

## Exercise 5
1. How many cubic centimetres of iron are there in an open box whose external dimensions are 36 cm, 25 cm and 16.5 cm, the iron being 1.5 cm thick throughout? If 1 cm³ of iron weighs 15 g, find the weight of the empty box in kilograms.
 fc: external 36x25x16.5 = 14 850 cm^3. Internal (open top, so height loses only 1.5): 33 x 22 x 15 = 10 890 cm^3. Iron 3960 cm^3. Weight 3960 x 15 = 59 400 g = 59.4 kg.
 Answer diagram: open box, wall thickness 1.5 marked, inner and outer measurements.
2. (NCERT) How many small cubes with side 20 cm can be packed in a cubical box with side 2 m?
 fc: 2 m = 200 cm; 10 along each edge; 10x10x10 = 1000 cubes.
3. (new, work backwards) A cube of clay of side 6 cm is pressed into a cuboid 9 cm long and 6 cm wide. Find the height of the cuboid. Does the clay now need more or less paper to wrap it? Show your working.
 fc: volume 216 cm^3; h = 216/(9x6) = 4 cm. Cube TSA 216 cm^2; cuboid TSA 2(54+24+36) = 228 cm^2. More paper.

No reserve bank. End of class 1.
