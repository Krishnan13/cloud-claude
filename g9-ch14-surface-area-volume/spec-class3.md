# Class 3 content: Cones and Pyramids (Grade 9, Surface Area and Volume)

DRAFT for Shashi's OK. Book questions (cone exercise) to be slotted into Exercises 1-3 when the photos arrive; the rest go to problem set 3.
Build rules: same as spec-class2.md, plus: labels end with a colon; no ratio or number straight after a label (say "the ratio is 3 : 4"); fc mark on every fc page; end the build with ../check-fc.sh. Materials: A4 paper and geometry box only.
fc = teacher-only answer, placed directly under its own part.

## Section 1. Two caps from one circle size
Work in pairs, one A4 sheet each. Draw a circle of radius 10 cm and tear it out. Student A marks a sector of 144° and tears it away. Student B marks a sector of 72° and tears it away. Curl what is left until the two straight edges meet.
Figure: the two circles with the removed sectors shaded and labelled, each beside its cap.
(a) Guess: which cap holds more, or do they hold the same? Keep your guess.
  fc: Accept any guess. The answer comes in Section 5.
(b) What angle is left in each piece?
  fc: Cap A keeps 360° - 144° = 216°. Cap B keeps 360° - 72° = 288°.
(c) Which part of the paper becomes the round edge of the cap? Which length becomes the distance from the tip to the round edge?
  fc: The arc becomes the round edge. The 10 cm radius becomes the slant distance.
(d) Find the length of each arc in terms of pi, and from it the radius of each cap's round edge.
  fc: A: 216/360 x 2 pi x 10 = 12 pi, so 2 pi r = 12 pi, r = 6 cm. B: 288/360 x 20 pi = 16 pi, r = 8 cm.

## Section 2. How tall is the cap?
Stand the cap on the table. Height h (tip straight down to the centre), radius r, slant height l (tip to edge).
(a) Which three lengths make a right triangle? Which is the longest side?
  fc: h, r and l; l is the hypotenuse, so l^2 = h^2 + r^2.
(b) Find the height of each cap (l = 10 cm; r = 6 cm for A, 8 cm for B).
  fc: A: 100 - 36 = 64, h = 8 cm. B: 100 - 64 = 36, h = 6 cm.
(c) Can the slant height ever equal the height?
  fc: No. That needs r = 0, and then there is no cone.

## Section 3. Paper needed for a cone
Open a cone of radius r and slant height l into its sector.
(a) What are the radius and the arc length of the sector?   fc: radius l, arc 2 pi r.
(b) The sector is what fraction of the full circle of radius l?   fc: 2 pi r / 2 pi l = r / l.
(c) Write the area of the sector.   fc: (r / l) x pi l^2 = pi r l.
Definition: curved surface area = pi r l; closed cone, total surface area = pi r l + pi r^2; l^2 = h^2 + r^2.
Example 1 (NCERT cap): a joker's cap, radius 7 cm, height 24 cm. Sheet for 10 caps. l = 25; one cap 550; Answer 5500 cm^2.
Example 2: a closed solid cone, radius 14 cm, height 48 cm. Total surface area. l = 50; 2200 + 616 = 2816 cm^2.

Exercise 1
1. (NCERT) Curved surface 308 cm^2, slant height 14 cm. Find (a) the radius, (b) the total surface area.   7 cm; 462 cm^2
2. Find the mistake: cone of radius 21 cm, height 28 cm. Anu writes curved surface = 22/7 x 21 x 28 = 1848 cm^2. What went wrong? Find the correct area.   used h for l; l = 35; 2310 cm^2
3. A conical tent has radius 7 m and height 24 m. Its cloth comes in rolls 5 m wide. Find the length of cloth needed (ignore cutting waste).   550 m^2; 110 m
4. A sector of radius 21 cm and angle 120° is curled into a cone. Find (a) the radius of the cone, (b) its curved surface area in two ways.   arc 44, r = 7; 462 cm^2 both ways

## Section 4. How much does it hold?
Figure: a cube of edge 12 cm cut into 3 equal pyramids that share one corner as their tip.
(a) Each pyramid has a face of the cube as its base. What is its height?   fc: 12 cm, the edge of the cube.
(b) The three pyramids are equal. Find the volume of one.   fc: 1728 / 3 = 576 cm^3.
(c) Compare it with base area x height.   fc: 144 x 12 = 1728, so the pyramid is one third of it.
Text: The same one third holds for every pyramid and for a cone. If you fill a cone with salt and pour it into a cylinder of the same base and height, it takes exactly 3 pours.
  fc note: the cube shows one special pyramid. The general result is accepted at this level, not proved.
Definition: volume of a cone = 1/3 pi r^2 h; volume of a pyramid = 1/3 x base area x height.
Example 3: paddy heaped in a cone of radius 6 m and height 3.5 m. (a) Volume. (b) How many bags of 0.1 m^3 does it fill?   132 m^3; 1320 bags

Exercise 2
1. A paper cone cup has radius 3.5 cm and height 12 cm. How many cups can be filled from 1.54 litres of buttermilk?   154 cm^3; 10
2. A cone has volume 1232 cm^3 and radius 7 cm. Find its height and curved surface area.   24 cm; 550 cm^2
3. The largest cone is carved from a wooden cylinder of radius 7 cm and height 24 cm. Find the wood removed, and the fraction of the cylinder it is.   3696 - 1232 = 2464 cm^3; 2/3
4. A clay cone of height 18 cm is remade into a cylinder with the same radius. Find the height of the cylinder and explain.   6 cm
5. (NCERT idea) A cone-shaped vessel, radius 7 cm and depth 24 cm, stands on its tip. It is filled to half its depth, where the radius is also half. What fraction of the vessel is full?   154 / 1232 = 1/8

## Section 5. Spinning a triangle
A right triangle has sides 6 cm, 8 cm and 10 cm. Spin it about the 8 cm side, then about the 6 cm side.
(a) Write the radius, height and slant height of each cone. Where have you met them?   fc: (6, 8, 10) and (8, 6, 10): caps A and B of Section 1.
(b) Find both volumes in terms of pi. Was your guess right?   fc: 96 pi and 128 pi cm^3; Cap B holds more.
(c) Find both curved surfaces in terms of pi.   fc: 60 pi and 80 pi cm^2.

Exercise 3
1. (NCERT) A triangle with sides 5, 12, 13 cm is spun about the 12 cm side, then the 5 cm side. Find the ratio of the volumes.   100 pi, 240 pi; the ratio is 5 : 12
2. Two cones have equal volumes. Their radii are in the ratio 1 : 2. Find the ratio of their heights.   4 : 1
3. A cone has radius 7 cm and height 24 cm. Both are doubled. How many times larger are the curved surface and the volume?   4 times (2200); 8 times (9856)

## Section 6. Pyramids
Square pyramid, base edge 10 cm, height 12 cm. Figure with the right triangle (12, 5, 13) inside, and the net.
(a) Find the height of each triangular face.   fc: 13 cm, from 12, 5 and 13.
(b) Find the total surface area.   fc: 100 + 4 x 65 = 360 cm^2.
(c) Find the volume.   fc: 1/3 x 100 x 12 = 400 cm^3.

Exercise 4
1. A square roof is a pyramid of base edge 6 m and height 4 m. Find the area of roofing sheet for the four sloping faces.   face height 5 m; 60 m^2
2. The Great Pyramid of Giza was about 147 m tall on a square base of side about 230 m. Estimate its volume.   2 592 100, about 26 lakh m^3
3. (NCERT) A square pyramid fits inside a cylinder: base corners on the rim, tip at the centre of the top. Find the ratio of the volumes (pi = 22/7).   2 : 3 pi, which is 7 : 33
