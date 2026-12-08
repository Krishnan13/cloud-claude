# Problem set 1 (Grade 9, Surface Area and Volume, after class 1: cuboids and cubes)

Build rules:
- Body only (starts with \begin{document}? NO: start right after \begin{document}; the build script adds it). Use the same header as style-example (ps-style.tex): "\noindent{\LARGE\bfseries Problem Set 1}\hfill{\large Date: \rule{3cm}{0.4pt}}" then a rule, then the italic instruction line:
  "Read each problem carefully. Draw a rough diagram of the solid, with all measurements marked, before you calculate. Write every step of your working, not only the answer."
- fc-only line (\ifteacher, small muted): "Teacher's copy. Concepts assessed: volume, total and lateral surface area of a cuboid and a cube, diagonal of a cube, unit conversion (cm, m, dm, hectare, litre), number of objects packed or recast, flow of water in a canal. Problems go from easy to hard."
- One enumerate, items numbered 1..15 bold like the style example. \needspace before each item.
- Copy each problem's wording EXACTLY as given below.
- Under EVERY item: answerblock with Given / To find / steps with reasons / Answer with units, and a small rough answer diagram in TikZ (greyscale) except for Problem 15 (proof). Answer diagram rules: oblique cuboid, front face rectangle filled black!8, top black!16, side black!12, hidden edges dashed thin. LABELS: length label below the front bottom edge (below=3pt); height label LEFT of the front left edge (left=3pt); breadth label at the midpoint of the receding bottom-RIGHT edge with [below right=1pt]. Never put a label above-right of the top face. Labels must not touch lines.
- \dfrac for fractions, \text{\rupee} inside math, \rupee in text. Big numbers with thin spaces: 96\,000\,000.

Problems and worked answers (fc):

1. Find the volume, the lateral surface area and the total surface area of the cuboid whose dimensions are:
 (i) length = 12 cm, breadth = 8 cm and height = 4.5 cm
 (ii) length = 26 m, breadth = 14 m and height = 6.5 m
 (iii) length = 15 m, breadth = 6 m and height = 5 dm
 (iv) length = 24 m, breadth = 25 cm and height = 6 m
 Ans: (i) V = 432 cm^3; LSA = 2(12+8)(4.5) = 180 cm^2; TSA = 2(96+36+54) = 372 cm^2.
 (ii) V = 2366 m^3; LSA = 2(40)(6.5) = 520 m^2; TSA = 2(364+91+169) = 1248 m^2.
 (iii) h = 5 dm = 0.5 m (change to the same unit first). V = 45 m^3; LSA = 2(21)(0.5) = 21 m^2; TSA = 2(90+3+7.5) = 201 m^2.
 (iv) b = 25 cm = 0.25 m. V = 36 m^3; LSA = 2(24.25)(6) = 291 m^2; TSA = 2(6+1.5+144) = 303 m^2.
 One diagram only, for (i).
2. A matchbox measures 4 cm × 2.5 cm × 1.5 cm. What is the volume of a packet containing 12 such matchboxes?
 Ans: one box 15 cm^3; packet 180 cm^3.
3. The volume of a cube is 512 cm³. Find its surface area.
 Ans: a = 8 cm (8x8x8 = 512); TSA = 6x64 = 384 cm^2.
4. The lateral surface area of a cube is 900 cm². Find its volume.
 Ans: 4a^2 = 900, a^2 = 225, a = 15 cm; V = 3375 cm^3.
5. Find the volume, the lateral surface area, the total surface area and the diagonal of a cube, each of whose edges measures 9 m. (Take √3 = 1.73.)
 Ans: V = 729 m^3; LSA = 4x81 = 324 m^2; TSA = 6x81 = 486 m^2; diagonal = 9√3 = 9x1.73 = 15.57 m.
6. Find the capacity of a closed rectangular cistern whose length is 8 m, breadth 6 m and depth 2.5 m. Also, find the area of the iron sheet required to make the cistern.
 Ans: V = 120 m^3 = 120 000 litres; sheet (closed) = 2(48+15+20) = 166 m^2.
7. How many persons can be accommodated in a dining hall of dimensions (20 m × 16 m × 4.5 m), assuming that each person requires 5 cubic metres of air?
 Ans: 1440 m^3 / 5 = 288 persons.
8. In a shower, 5 cm of rain falls. Find the volume of water that falls on 2 hectares of ground.
 Ans: 1 hectare = 10 000 m^2, so 2 ha = 20 000 m^2; 5 cm = 0.05 m; V = 20 000 x 0.05 = 1000 m^3. Diagram: a thin layer of water on the field.
9. A box made of sheet metal costs ₹6480 at ₹120 per square metre. If the box is 5 m long and 3 m wide, find its height.
 Ans: area = 6480/120 = 54 m^2 (closed box, all six faces). 2(15 + 5h + 3h) = 54 → 15 + 8h = 27 → 8h = 12 → h = 1.5 m.
10. A solid metallic cuboid of dimensions (9 m × 8 m × 2 m) is melted and recast into solid cubes of edge 2 m. Find the number of cubes so formed.
 Ans: 144 m^3 / 8 m^3 = 18 cubes (volume stays the same when melted).
11. How many planks of dimensions (5 m × 25 cm × 10 cm) can be stored in a pit which is 20 m long, 6 m wide and 80 cm deep?
 Ans: in cm: pit 2000 x 600 x 80 = 96 000 000 cm^3; plank 500 x 25 x 10 = 125 000 cm^3; 768 planks.
12. How many bricks will be required to construct a wall 8 m long, 6 m high and 22.5 cm thick if each brick measures (25 cm × 11.25 cm × 6 cm)?
 Ans: wall 800 x 600 x 22.5 = 10 800 000 cm^3; brick 1687.5 cm^3; 6400 bricks.
13. A wall 15 m long, 30 cm wide and 4 m high is made of bricks, each measuring (22 cm × 12.5 cm × 7.5 cm). If 1/12 of the total volume of the wall consists of mortar, how many bricks are there in the wall?
 Ans: wall 1500 x 30 x 400 = 18 000 000 cm^3; bricks fill 11/12 of it = 16 500 000 cm^3; brick 2062.5 cm^3; 8000 bricks.
14. Water in a canal, 30 dm wide and 12 dm deep, is flowing with a velocity of 20 km per hour. How much area will it irrigate in 30 minutes, if 9 cm of standing water is desired?
 Ans: width 3 m, depth 1.2 m. In 30 min the water moves 10 km = 10 000 m. Volume = 3 x 1.2 x 10 000 = 36 000 m^3. Area = 36 000 / 0.09 = 400 000 m^2 (= 40 hectares). Diagram: long block of water 3 m x 1.2 m x 10 000 m, arrow showing flow.
15. If V is the volume of a cuboid of dimensions a, b, c and S is its surface area, then prove that 1/V = (2/S)(1/a + 1/b + 1/c).
 Ans (Given / To prove / Proof / Hence proved): V = abc, S = 2(ab+bc+ca). RHS = (2/(2(ab+bc+ca))) x (bc+ca+ab)/(abc) = 1/(abc) = 1/V = LHS. Hence proved.
