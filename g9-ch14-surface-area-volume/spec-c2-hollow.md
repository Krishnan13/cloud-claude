# Job: write `c2-c.tex`, Section 7 (hollow cylinders) and Exercise 5 of class 2 (cylinders)

Copy the style of `style-section.tex` exactly (\section*, enumerate parts with \ansin{...} answers, \begin{example}...\end{example}, \begin{exercise}{5} ... \end{exercise} with \item + answerblock, \given, \tofind, \answer). Greyscale TikZ figures, labels never touching lines. Pi = 22/7. Display maths \[ \] for every line with \dfrac. Labels and lead-in lines end with a colon. Plain English. Do not number anything from 0.

## 7. Pipes: hollow cylinders
Opening (2-3 sentences): A drinking straw, a water pipe and a steel rod. The rod is solid. The pipe is a cylinder with a thinner cylinder taken out of the middle. Figure: a pipe drawn lying down: front face is a ring (outer circle shaded black!20, inner circle white), body going back with a dashed far rim; label outer radius R and inner radius r with short leader lines, length h below. Reuse the pipe picture idea in style-pipe-figure.tex.

Parts (each with \ansin answer):
(a) A pipe has outer radius R, inner radius r and length h. Which surfaces does it have? (Answer: the outer curved surface, the inner curved surface, and two rings at the ends.)
(b) Write the area of the outer curved surface and of the inner curved surface. (2 pi R h and 2 pi r h.)
(c) The end of the pipe is a ring. Write its area. (pi R^2 - pi r^2 = pi (R^2 - r^2).)
(d) Write the volume of the material of the pipe. (Outer cylinder minus the hole: pi R^2 h - pi r^2 h = pi (R^2 - r^2) h.)

Then a short \begin{definition} for a pipe of outer radius R, inner radius r and length h: volume of material = pi (R^2 - r^2) h; outer CSA 2 pi R h; inner CSA 2 pi r h; each end ring pi (R^2 - r^2).

Example 4 (worked, full Given / To find / steps / Answer, with figure):
An iron pipe is 70 cm long. Its outer radius is 5 cm and its inner radius is 2 cm. Find (a) the volume of iron in the pipe, (b) the total surface area of the pipe (outside, inside and the two end rings).
(a) 22/7 x (25 - 4) x 70 = 22/7 x 21 x 70 = 4620 cm^3. (b) outer 2 x 22/7 x 5 x 70 = 2200; inner 2 x 22/7 x 2 x 70 = 880; ring 22/7 x 21 = 66, two rings 132; total 2200 + 880 + 132 = 3212 cm^2. Answer (a) 4620 cm^3 (b) 3212 cm^2.

## Exercise 5   (first line inside: \item[]{\small\itshape Take $\pi=\dfrac{22}{7}$.})
Keep the wording of these book questions exactly. Each with answerblock (figure, Given, To find, steps, Answer).

1. A cylindrical tube, open at both ends, is made of metal. The internal diameter of the tube is 10.4 cm and its length is 25 cm. The thickness of the metal is 8 mm everywhere. Calculate the volume of the metal.
(r = 5.2, R = 5.2 + 0.8 = 6 cm; R^2 - r^2 = 36 - 27.04 = 8.96; 22/7 x 8.96 x 25 = 704.) Answer: 704 cm$^3$.

2. The inner diameter of a cylindrical wooden pipe is 24 cm and its outer diameter is 28 cm. The length of the pipe is 35 cm. Find the mass of the pipe, if 1 cm$^3$ of wood has a mass of 0.6 g.
(r = 12, R = 14; 22/7 x (196 - 144) x 35 = 22 x 52 x 5 = 5720 cm^3; mass 5720 x 0.6 = 3432 g = 3.432 kg.) Answer: 3.432 kg.

3. A well with inside diameter 10 m is dug 8.4 m deep. Earth taken out of it is spread all around it to a width of 7.5 m to form an embankment. Find the height of the embankment.
(Figure: top view, inner circle radius 5 m, outer circle radius 12.5 m, ring shaded. Earth = 22/7 x 5 x 5 x 8.4 = 660 m^3. Embankment is a ring of R = 5 + 7.5 = 12.5, r = 5: area 22/7 x (156.25 - 25) = 22/7 x 131.25 = 412.5 m^2. Height = 660 / 412.5 = 1.6 m.) Answer: 1.6 m.

4. The difference between inside and outside surfaces of a cylindrical tube 14 cm long is 88 cm$^2$. If the volume of the tube is 176 cm$^3$, find the inner and outer radii of the tube.
(2 pi (R - r) x 14 = 88 gives 88 (R - r) = 88, R - r = 1. pi (R^2 - r^2) x 14 = 176 gives 44 (R^2 - r^2) = 176, R^2 - r^2 = 4. R^2 - r^2 = (R - r)(R + r) so R + r = 4. R = 2.5, r = 1.5. "Volume of the tube" means volume of the metal.) Answer: inner radius 1.5 cm, outer radius 2.5 cm.
