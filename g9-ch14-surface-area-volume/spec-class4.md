# Class 4 content: Spheres and Hemispheres (Grade 9, Surface Area and Volume)

Plan OK'd by Shashi 30 Dec 2026. Book questions to be slotted in when the photos arrive.
Same build rules as spec-class3.md. Kept for class 5: packing balls, marbles raising water, golgappas, estimates.
"fc:" = teacher-only answer, directly under its own part. FIG name = write exactly \name (macro is drawn separately).

## PART A

Heading block exactly as in the class 3 example, with "Class 4: Spheres and Hemispheres".
Aims: Students compare slices of a half-ball with slices of a cylinder that has a cone scooped out, and find the volume of a hemisphere and a sphere. They use thin cones to find the surface area of a sphere. They choose the right surface of a hemisphere for a situation, and see how surface area and volume change when the radius changes.
Before the class: the Theorem of Pythagoras, class 2 (cylinders and their slices) and class 3 (volume of a cone).
Materials: A geometry box and a notebook.
How the class works: same text as class 3.

### 1. Guess first
A ball is cut through its centre into two equal halves. One half-ball stands on its flat face. A cone and a cylinder stand beside it. All three have the same radius, and each one is as tall as its radius.
\figthree
(a) Why is the half-ball exactly as tall as its radius?
 fc: Every point on the surface of a ball is at the same distance, the radius, from the centre. The top point is straight above the centre of the flat face, so its height is the radius.
(b) Arrange the three solids from the least volume to the greatest. Give a reason.
 fc: The order is cone, half-ball, cylinder. The cone fits inside the half-ball, and the half-ball fits inside the cylinder.
(c) The cone fills one third of the cylinder. What fraction of the cylinder does the half-ball fill? Write your guess and keep it.
 fc: Accept any fraction between one third and 1. The answer comes in Section 2.
Then text: The surface of a ball is a **sphere**. Every point on it is at the same distance $r$ from the centre. Half of a sphere is a **hemisphere**.

### 2. Slice and compare
Take a half-ball of radius 10 cm. Beside it, take a cylinder of radius 10 cm and height 10 cm, and scoop a cone out of it. The tip of the cone is at the centre of the bottom, and its round edge is the top rim. Now cut both solids at the same height above the table. The figure shows the cut at a height of 6 cm.
\figslice
(a) The half-ball has radius 10 cm and the cut is 6 cm above its centre. Find the radius of its round slice.
 fc: right triangle with hypotenuse 10 cm and one side 6 cm: sqrt(10^2-6^2)=sqrt 64=8 cm.
(b) The scooped-out cone is 10 cm tall, and its radius at the top is 10 cm. Why is the radius of the hole 6 cm at a height of 6 cm?
 fc: The radius grows steadily from 0 at the tip to 10 cm at a height of 10 cm. So at every level the radius of the hole equals the height above the tip. At 6 cm the radius is 6 cm.
(c) Copy the table and complete it. Write the areas in terms of $\pi$. The slice of the cut cylinder is a ring: the full circle of radius 10 cm with the hole removed.
 Table columns: Height of the cut | Radius of the half-ball's slice | Area of the half-ball's slice | Radius of the hole | Area of the ring. Rows (heights 0 cm, 6 cm, 8 cm, 10 cm). Only the heights are printed for students; wrap every other cell in \tf{...} (it prints only in the teacher copy):
 0 cm: 10 cm, 100π cm², 0 cm, 100π cm²
 6 cm: 8 cm, 64π cm², 6 cm, 100π−36π=64π cm²
 8 cm: 6 cm, 36π cm², 8 cm, 100π−64π=36π cm²
 10 cm: 0 cm, 0, 10 cm, 100π−100π=0
 Row height generous so students can write (\renewcommand{\arraystretch}{1.6}). No separate \ansin for (c).
(d) Now cut both solids at any height $y$ cm. Show that the two slices still have equal areas.
 fc: The half-ball's slice has radius squared 100−y², so its area is π(100−y²). The hole has radius y, so the area of the ring is 100π−πy² = π(100−y²). The two are equal.
(e) The two solids have the same height, and their slices are equal at every level. What does this tell you about their volumes?
 fc: The volumes are equal. Think of each solid as a stack of very thin slices: every slice in one stack has a partner of the same area in the other.
(f) Use a cylinder and a cone of radius $r$ and height $r$ to write the volume of a half-ball of radius $r$. What fraction of the cylinder is it? Was your guess in Section 1 close?
 fc: cylinder πr²×r=πr³; cone (1/3)πr³; half-ball πr³−(1/3)πr³=(2/3)πr³. The half-ball fills two thirds of the cylinder.
Note for the teacher: The textbook states the formula and leaves the proof for later grades. The step in (e), equal slices at every height give equal volumes, is accepted here without proof. It is known as Cavalieri's principle.

### 3. Volume of a sphere
A ball of radius $r$ just fits inside a closed tin. It touches the side all around, the top and the bottom.
\figballtin
(a) A half-ball of radius $r$ has volume $\frac{2}{3}\pi r^3$. Write the volume of the whole ball.
 fc: 2×(2/3)πr³=(4/3)πr³.
(b) The ball of radius $r$ touches the top and the bottom of the tin. Write the height and the volume of the tin.
 fc: The height is the diameter of the ball, 2r. Volume πr²×2r=2πr³.
(c) What fraction of the tin does the ball fill?
 fc: (4/3)πr³ ÷ 2πr³ = 2/3. The ball fills two thirds of the tin.
Definition: For a sphere of radius r: Volume of a sphere = 4/3 πr³. Volume of a hemisphere = 2/3 πr³.

Example (first): Meena puts a string once around the middle of a football. The string is 66 cm long. Find the volume of the football. Take $\pi=\dfrac{22}{7}$.
\ballfig{1.05}{$r$}
Given: circumference around the middle 66 cm. To find: volume.
Radius: 2πr=66 → 2×22/7×r=66 → r=10.5 cm. Volume: 4/3×22/7×10.5³=4851 cm³. Answer: The volume of the football is 4851 cm³.

### Exercise 1  (instruction line as in class 3)
1. A solid clay ball has volume $288\pi$ cm³. (a) Find the radius of the ball. (b) The clay is reshaped into a cylinder with the same radius. Find the height of the cylinder.
 fig in answer: \figballcyl. (a) 4/3 πr³=288π → r³=216 → r=6 cm. (b) π×6²×h=288π → 36h=288 → h=8 cm. Answer.
2. A glass globe of radius 10.5 cm is packed in a cubical box. It just touches all six faces. (a) Find the volume of the empty space in the box. (b) Meena says, "A bigger globe packed in the same way in a bigger cubical box leaves a smaller fraction of the box empty." Is Meena right? Explain.
 fig in answer: \figballcube. edge = 21 cm. Box 21³=9261. Globe 4851 (show 4/3×22/7×10.5³). Empty 9261−4851=4410 cm³. (b) For any radius r, the edge is 2r, box volume 8r³, globe 4/3 πr³. Fraction filled = (4/3 πr³)/(8r³)=π/6=11/21, radius cancels. Meena is not right; the empty fraction is 10/21 for every size.
3. A can holds three tennis balls, one above another. The balls touch the side of the can, each other, the top and the bottom. What fraction of the can is empty? Explain why you do not need to know the radius of a ball.
 question figure: \figcan (print it right after the question, before answerblock, and do not repeat it in the answer). Let radius r. Height of can 3×2r=6r. Can: πr²×6r=6πr³. Balls: 3×4/3πr³=4πr³. Empty 2πr³. Fraction 2πr³/6πr³=1/3. The radius cancels, so it is not needed.
4. A sweet maker fills a cylindrical vessel of radius 14 cm to a depth of 18 cm with laddoo mixture. All of it is rolled into laddoos of radius 3 cm. How many laddoos are made?
 fig in answer: \figladdoo. Mixture: π×14²×18=3528π cm³. One laddoo: 4/3π×3³=36π. Number 3528π/36π=98.
5. An ice cream cone has radius 3 cm and height 10 cm. The cone is empty, and one full ball of ice cream of radius 3 cm sits at the top of it. The ice cream melts and runs into the cone. Take the volume of the ice cream to stay the same when it melts. (a) Will the cone overflow? (b) What is the least height a cone of radius 3 cm must have so that it does not overflow?
 question figure: \figscoop (after the question, not repeated in the answer). Ball 36π cm³; cone 1/3π×3²×10=30π. 36π>30π so it overflows. (b) 1/3π×9×h=36π → 3h=36 → h=12 cm.

## PART B

### 4. Surface of a sphere
Think of a solid ball of radius $r$ cut into a very large number of thin pieces. Every piece has its tip at the centre of the ball and its base on the surface. Each piece is very nearly a thin cone.
\figthin
(a) The ball has radius r. What is the height of each thin cone?
 fc: The tip is at the centre and the base is on the surface, so the height is r.
(b) One thin cone has base area $B$ and height r. Write its volume.
 fc: 1/3 × B × r.
(c) All the bases together cover the whole surface of the ball. Call this surface area $S$. Write the volume of the ball in terms of S and r.
 fc: add the volumes: 1/3 × (sum of all base areas) × r = 1/3 × S × r.
(d) The volume of the ball is also 4/3 πr³. Use this to find S.
 fc: 1/3 S r=4/3 πr³ → S=4πr².
(e) A flat circle of radius r has area πr². How many such circles have the same area as the surface of the ball?
 fc: Four.
(f) A ball of radius r just fits inside a tin of radius r and height 2r. Find the curved surface area of the tin and compare it with the surface area of the ball.
 fc: 2πr×2r=4πr². The two areas are equal.
Note for the teacher: The bases of the pieces are slightly curved. The smaller the pieces, the closer they are to cones, so the result is exact in the end. A full proof comes in later grades. The result in (f) was found by Archimedes.
Definition: For a sphere of radius r: Surface area of a sphere = 4πr².

Example: A round paper lantern is a sphere. It uses 5544 cm² of paper, with no overlap. Find (a) its radius, (b) the volume of air inside it. Take π=22/7.
\ballfig{1.05}{$r$}
4πr²=5544 → 4×22/7×r²=5544 → r²=441 → r=21 cm. Volume 4/3×22/7×21³=38 808 cm³.

### Exercise 2 (instruction line)
1. A machine part uses 100 steel balls, each of radius 0.7 cm. All the balls are coated with oil. Find the total area coated.
 answer fig: \ballfig{0.7}{$0.7$ cm}. One ball: 4×22/7×0.7²=6.16 cm². 100 balls: 616 cm².
2. A sphere has radius 3 cm. Ravi finds its surface area and its volume, and says, "Both are $36\pi$, so they are equal." (a) Check both of Ravi's calculations. (b) Write the radius in millimetres and find the surface area and the volume again. (c) Is Ravi right to call them equal? Explain.
 answer fig: \ballfig{0.8}{$3$ cm}. (a) 4π×3²=36π cm²; 4/3π×3³=36π cm³: both numbers are correct. (b) 30 mm: 4π×30²=3600π mm²; 4/3π×30³=36 000π mm³. (c) No. Surface area is measured in square units and volume in cubic units, so they cannot be compared. The numbers match only because the radius was measured in centimetres; in millimetres they are different.
3. The surface area of a sphere of radius 5 cm is five times the curved surface area of a cone of radius 4 cm. Find the height and the volume of the cone. Write the volume in terms of $\pi$.
 answer fig: \figballcone. sphere 4π×5²=100π; cone CSA=100π/5=20π; π×4×l=20π → l=5; h=sqrt(25−16)=3 cm; V=1/3π×4²×3=16π cm³.
4. An orange is a sphere of radius 3.5 cm. Its peel is torn into small pieces, and the pieces are laid flat with no gaps. (a) How many circles of radius 3.5 cm can the peel cover? (b) How many circles of radius 7 cm can it cover? Explain why the answer to (b) is not half the answer to (a).
 answer fig: \figpeel. Peel 4π×3.5²=49π cm². (a) One circle π×3.5²=12.25π; 49π/12.25π=4. (b) circle of radius 7: 49π; so exactly 1. When the radius is doubled, the area of a circle becomes 4 times, not 2 times. So the number of circles is one fourth of 4, which is 1.

### 5. Hemispheres
A solid ball of radius $r$ is cut through its centre into two equal halves.
\fighemis
(a) The surface area of the whole ball is 4πr². What is the area of the curved surface of one half?
 fc: half of 4πr² = 2πr².
(b) The cut makes a new flat face on each half. What is its area? Write the total surface area of one solid half.
 fc: πr². Total 2πr²+πr²=3πr².
(c) The whole ball was painted before it was cut. After the cut, the two new flat faces are also painted. How does the total painted area compare with the surface area of the ball?
 fc: 4πr²+2×πr²=6πr². It is one and a half times the surface area of the ball.
(d) Each object below is a hemisphere of radius r. Write the area that is covered in terms of r: (i) the outside of a dome is painted; (ii) a solid wooden paperweight is polished all over; (iii) a very thin steel bowl is polished inside and outside.
 fc: (i) 2πr². The floor of the dome is not painted. (ii) 3πr². (iii) 2×2πr²=4πr². The bowl is open, so there is no flat face.
Definition: For a hemisphere of radius r: Curved surface area = 2πr². Total surface area of a solid hemisphere = 3πr².

Example: A wooden bowl is a hemisphere on the inside and on the outside. The inside radius is 4 cm and the outside radius is 5 cm. The whole surface of the bowl is polished: inside, outside and the flat rim at the top. Find the area polished. Take π=22/7.
\figbowl
Inside 2π×4²=32π. Outside 2π×5²=50π. Rim (ring) π×5²−π×4²=9π. Total 91π=91×22/7=286 cm².

### Exercise 3 (instruction line)
1. The total surface area of a solid hemisphere is 462 cm². Find its curved surface area. Can you find it without finding the radius?
 answer fig: \hemifig{1.1}{$r$}. 3πr²=462 → πr²=154. CSA 2πr²=2×154=308 cm². Yes: curved surface is two thirds of the total, and the radius (7 cm) is not needed.
2. The hemispherical dome of a building is to be painted on the outside. The circumference of the base of the dome is 35.2 m. Painting costs \rupee\,10 per 100 cm². Find the cost of painting the dome.
 answer fig: \hemifig{1.4}{$r$}. 2πr=35.2 → r=5.6 m. area 2×22/7×5.6²=197.12 m². 1 m²=10 000 cm² = 100 × 100 cm², so cost per m² is 100×10 = ₹1000. Cost 197.12×1000=₹1,97,120.
3. A hemispherical bowl of radius 9 cm is full of buttermilk. The buttermilk is poured into cylindrical cups of radius 3 cm, each filled to a height of 6 cm. How many cups are filled?
 answer fig: \figbowlcup. bowl 2/3π×9³=486π; cup π×3²×6=54π; 9 cups.
4. A wooden toy is a cone fixed on the flat face of a hemisphere. Both have radius 7 cm, and the cone is 24 cm tall. The whole outside of the toy is painted. Arun adds the total surface area of the cone and the total surface area of the hemisphere. (a) What mistake does Arun make? (b) Find the area painted.
 question figure: \figtoy (after the question, not repeated). (a) The two flat circles are joined face to face inside the toy, so they are not painted. Arun counts both. (b) l=sqrt(24²+7²)=25; cone 22/7×7×25=550; hemisphere 2×22/7×7²=308; total 858 cm².

### 6. What if the radius changes?
Take three balls of radius 3 cm, 6 cm and 9 cm.
\figthreeballs
(a) Copy the table and complete it. Write each answer in terms of π.
 Table columns: Radius | Surface area | Volume; rows 3 cm: 36π cm², 36π cm³; 6 cm: 144π, 288π; 9 cm: 324π, 972π. Radii printed, other cells in \tf{...}.
(b) The radius changes from 3 cm to 6 cm, which is 2 times. How many times does the surface area become? How many times does the volume become? Answer the same questions for the change from 3 cm to 9 cm.
 fc: 2 times: surface 144π/36π=4 times; volume 288π/36π=8 times. 3 times: 324π/36π=9 times, 972π/36π=27 times.
(c) The radius of a ball becomes k times. How many times do the surface area and the volume become?
 fc: 4π(kr)²=k²×4πr²: k² times. 4/3π(kr)³=k³×4/3πr³: k³ times.
(d) One jaggery ball has radius 6 cm. The same amount of jaggery can make 8 balls of radius 3 cm. Which has the greater total surface area, the one big ball or the 8 small balls? Which will dissolve faster in water? 
 fc: big 144π cm². 8 small: 8×36π=288π cm², twice as much. The small balls dissolve faster because more jaggery touches the water.

Example: 27 solid iron balls, each of radius 2 cm, are melted and made into one big solid ball. Find (a) the radius of the big ball, (b) the ratio of the total surface area of the 27 small balls to the surface area of the big ball.
\figmelt
Volume of one small 4/3π×2³; 27: 27×4/3π×8=288π cm³. 4/3πR³=288π → R³=216 → R=6 cm. Small total 27×4π×2²=432π; big 4π×6²=144π. Ratio is 3 : 1.

### Exercise 4 (instruction line)
1. The diameter of the Moon is about one fourth of the diameter of the Earth. Take both to be spheres. Find the ratio of the Moon's (a) surface area to the Earth's surface area, (b) volume to the Earth's volume.
 answer fig: \twoballs{0.35}{1.4}{Moon: $r$}{Earth: $4r$}. (a) 4πr²:4π(4r)² → the ratio is 1 : 16. (b) 1 : 64.
2. Two solid spheres are made of the same metal. They weigh 5920 g and 740 g. The diameter of the smaller sphere is 5 cm. Find the radius of the larger sphere.
 answer fig: \twoballs{0.5}{1.0}{740 g}{5920 g}. Same metal so the weights are in the same ratio as the volumes. 5920/740=8. R³/r³=8 → R=2r. r=2.5 → R=5 cm.
3. (a) The radius of a sphere is increased by 10%. Show that its volume increases by 33.1%. (b) The radius of another sphere is increased by $x$%. Its volume increases by 72.8%. Find $x$. (Use $12^3=1728$.)
 answer fig: \twoballs{1.0}{1.1}{$r$}{$1.1r$}. (a) new radius 1.1r; volume (1.1)³=1.331 times, increase 0.331=33.1%. (b) k³=1.728=(1.2)³, so k=1.2, x=20.
4. A fruit seller has watermelons in two sizes. Take each one to be a sphere. A small one has diameter 20 cm and costs \rupee\,40. A large one has diameter 30 cm and costs \rupee\,100. Which is better value for money? Explain.
 answer fig: \twoballs{0.7}{1.05}{\rupee\,40}{\rupee\,100}. radii 10 and 15 cm. Volumes 4/3π×10³ and 4/3π×15³; large/small=3375/1000=27/8=3.375. At the small one's rate the large one would cost 3.375×40=₹135. It costs only ₹100, so the large one is better value.
