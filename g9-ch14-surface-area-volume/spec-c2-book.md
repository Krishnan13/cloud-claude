# Job: write LaTeX items for book questions to insert into class 2 (cylinders)

Output ONE file `c2-new-items.tex`. It holds several items, each starting with a marker comment line
`%% ITEM <id>` and then exactly one `\item ...` followed by its `\begin{answerblock} ... \end{answerblock}`,
in the same style as `style-item.tex` (Ravi's tin question). Do not write \begin{exercise} or any heading.

Rules (follow exactly):
- Keep the question wording exactly as given below (it is from the reference book). Use $...$ for maths, `\rupee` for the rupee sign, `cm$^2$`, `m$^3$` style units.
- Every answerblock: one small greyscale TikZ figure in a `center` (cylinder like the style file: grey fill, top ellipse black!16, dashed back rim of base, radius line from centre to right rim with the label `right=2pt` at the rim end, height label `left=3pt` at mid-height). Then `\given ...`, `\tofind ...`, steps with a short reason before each display line, `\answer ...` with units.
- Take pi = 22/7. Use display maths \[ ... \] for every line that has a \dfrac. Never put a colon or label right next to maths in a way that can be misread (write "the ratio is $2:3$", not "Ratio: 2:3").
- Sentences that end a label use a colon: "Volume of the vessel:" not "Volume of the vessel."
- Plain English, short sentences. No words like "trap", "TikZ", "scaffold".
- Check every number. Answers must match the answer given.

Items:

%% ITEM B5
There are 20 cylindrical pillars in a building, each having a diameter of 50 cm and height 4 m. Find the cost of cleaning them at \rupee14 per m$^2$.
(Curved surfaces only. r = 0.25 m, CSA one = 2 x 22/7 x 0.25 x 4 = 44/7 m^2; 20 pillars = 880/7 m^2; cost = 880/7 x 14 = 1760.) Answer: \rupee1760.

%% ITEM B23
It is required to make a closed cylindrical tank of height 1 m and base diameter 140 cm from a metal sheet. How many square metres of the sheet are required for the same?
(r = 0.7 m, TSA = 2 pi r (h + r) = 2 x 22/7 x 0.7 x 1.7 = 7.48 m^2.) Answer: 7.48 m$^2$.

%% ITEM B4
A soft drink is available in two packs: (i) a tin can with a rectangular base of length 5 cm, breadth 4 cm and height 15 cm, and (ii) a plastic cylinder with circular base of diameter 7 cm and height 10 cm. Which container has greater capacity and by how much?
(Figure: a cuboid and a cylinder side by side. Tin 300 cm^3; plastic 22/7 x 3.5 x 3.5 x 10 = 385 cm^3.) Answer: the plastic cylinder, by 85 cm$^3$.

%% ITEM B18
A cylindrical bucket, 28 cm in diameter and 72 cm high, is full of water. The water is emptied into a rectangular tank, 66 cm long and 28 cm wide. Find the height of the water level in the tank.
(Bucket volume 22/7 x 14 x 14 x 72 = 44352 cm^3 = volume in tank; 66 x 28 x h = 44352, h = 24.) Answer: 24 cm.

%% ITEM B24
A juiceseller has a large cylindrical vessel of base radius 15 cm filled up to a height of 32 cm with orange juice. The juice is filled in small cylindrical glasses of radius 3 cm up to a height of 8 cm, and sold for \rupee15 each. How much money does he receive by selling the juice completely?
(Number of glasses = (15 x 15 x 32)/(3 x 3 x 8) = 7200/72 = 100; pi cancels, say so. Money 100 x 15 = 1500.) Answer: \rupee1500.

%% ITEM B8
The capacity of a closed cylindrical vessel of height 1 m is 15.4 litres. Find the area of the metal sheet needed to make it.
(15.4 litres = 15400 cm^3, h = 100 cm, pi r^2 x 100 = 15400 so r^2 = 49, r = 7 cm; TSA = 2 x 22/7 x 7 x (100 + 7) = 44 x 107 = 4708.) Answer: 4708 cm$^2$.

%% ITEM B14
The radius of the base and the height of a cylinder are in the ratio 2 : 3. If its volume is 1617 cm$^3$, find the total surface area of the cylinder.
(r = 2k, h = 3k; 22/7 x 4k^2 x 3k = 1617 gives k^3 = 1617 x 7 / 264 = 42.875 = (7/2)^3, k = 3.5; r = 7, h = 10.5; TSA = 2 x 22/7 x 7 x (10.5 + 7) = 44 x 17.5 = 770.) Answer: 770 cm$^2$.

%% ITEM B16
The total surface area of a solid cylinder is 231 cm$^2$ and its curved surface area is $\dfrac{2}{3}$ of the total surface area. Find the volume of the cylinder.
(CSA = 154; two ends = 231 - 154 = 77, so pi r^2 = 38.5, r^2 = 12.25, r = 3.5; 2 pi r h = 154 gives 22 h = 154, h = 7; V = 22/7 x 3.5 x 3.5 x 7 = 269.5.) Answer: 269.5 cm$^3$.
