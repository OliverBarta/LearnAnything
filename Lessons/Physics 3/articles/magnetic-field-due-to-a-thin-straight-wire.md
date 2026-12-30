# Magnetic Field Due to a Thin Straight Wire

Source: [OpenStax, University Physics Volume 2, Section 12.2: Magnetic Field Due to a Thin Straight Wire](https://openstax.org/books/university-physics-volume-2/pages/12-2-magnetic-field-due-to-a-thin-straight-wire)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top, small slips in the original corrected.*

---

## Summary

- The strength of the magnetic field created by current in a long straight wire is given by B = μ₀I/(2πR) (long straight wire) where *I* is the current, *R* is the shortest distance to the wire, and the constant μ₀ = 4π × 10⁻⁷ T · m/A is the permeability of free space.

- The direction of the magnetic field created by a long straight wire is given by right-hand rule 2 (RHR-2): Point the thumb of the right hand in the direction of current, and the fingers curl in the direction of the magnetic field loops created by it.

## Key equations

Each one is explained in the full section below.

```
B = μ₀I/(2πR)    (4)
```

## Full section

How much current is needed to produce a significant magnetic field, perhaps as strong as Earth’s field? Surveyors will tell you that overhead electric power lines create magnetic fields that interfere with their compass readings. Indeed, when Oersted discovered in 1820 that a current in a wire affected a compass needle, he was not dealing with extremely large currents. How does the shape of wires carrying current affect the shape of the magnetic field created? We noted in Magnetic Forces and Fields that a current loop created a magnetic field similar to that of a bar magnet, but what about a straight wire? We can use the Biot-Savart law to answer all of these questions, including determining the magnetic field of a long straight wire.

Figure 1 shows a section of an infinitely long, straight wire that carries a current *I*. What is the magnetic field at a point *P*, located a distance *R* from the wire?

![Figure 1: A section of a thin, straight current-carrying wire. The independent variable θ has the limits θ₁ and θ₂.](fig-29_02_wireb.jpg)

Let’s begin by considering the magnetic field due to the current element I dx⃗ located at the position *x*. Using the right-hand rule 1 from the previous chapter, dx⃗ × r̂ points out of the page for any element along the wire. At point *P*, therefore, the magnetic fields due to all current elements have the same direction. This means that we can calculate the net field there by evaluating the scalar sum of the contributions of the elements. With |dx⃗ × r̂| = (dx)(1)sinθ, we have from the Biot-Savart law

```
B = (μ₀/(4π))∫[wire] (Isinθdx/r²)    (1)
```

The wire is symmetrical about point *O*, so we can set the limits of the integration from zero to infinity and double the answer, rather than integrate from negative infinity to positive infinity. Based on the picture and geometry, we can write expressions for *r* and sinθ in terms of *x* and *R*, namely:

```
r = √(x² + R²)
sinθ = R/√(x² + R²).
```

Substituting these expressions into Equation 1, the magnetic field integration becomes

```
B = (μ₀I/(2π))∫[0 to ∞] (R dx)/((x² + R²)^(3/2))    (2)
```

Evaluating the integral yields

```
B = (μ₀I/(2πR))[x/((x² + R²)^(1/2))]₀^∞    (3)
```

Substituting the limits gives us the solution

```
B = μ₀I/(2πR)    (4)
```

The magnetic field lines of the infinite wire are circular and centered at the wire (Figure 2), and they are identical in every plane perpendicular to the wire. Since the field decreases with distance from the wire, the spacing of the field lines must increase correspondingly with distance. The direction of this magnetic field may be found with a second form of the **right-hand rule** (illustrated in Figure 2). If you hold the wire with your right hand so that your thumb points along the current, then your fingers wrap around the wire in the same sense as B⃗.

![Figure 2: Some magnetic field lines of an infinite wire. The direction of B⃗ can be found with a form of the right-hand rule.](fig-29_02_bsketch.jpg)

The direction of the field lines can be observed experimentally by placing several small compass needles on a circle near the wire, as illustrated in Figure 3. When there is no current in the wire, the needles align with Earth’s magnetic field. However, when a large current is sent through the wire, the compass needles all point tangent to the circle. Iron filings sprinkled on a horizontal surface also delineate the field lines, as shown in Figure 3.

![Figure 3: The shape of the magnetic field lines of a long wire can be seen using (a) small compass needles and (b) iron filings.](fig-29_02_ironfiling.jpg)

### Example 1

**Calculating Magnetic Field Due to Three Wires**

Three wires sit at the corners of a square, all carrying currents of 2 amps into the page as shown in Figure 4. Calculate the magnitude of the magnetic field at the other corner of the square, point *P*, if the length of each side of the square is 1 cm.

![Figure 4: Three wires have current flowing into the page. The magnetic field is determined at the fourth corner of the square.](fig-29_02_3wires.jpg)

**Strategy**

The magnetic field due to each wire at the desired point is calculated. The diagonal distance is calculated using the Pythagorean theorem. Next, the direction of each magnetic field’s contribution is determined by drawing a circle centered at the point of the wire and out toward the desired point. The direction of the magnetic field contribution from that wire is tangential to the curve. Lastly, working with these vectors, the resultant is calculated.

**Solution**

Wires 1 and 3 both have the same magnitude of magnetic field contribution at point *P*:

```
B₁ = B₃ = μ₀I/(2πR) = ((4π × 10⁻⁷T · m/A)(2 A))/(2π(0.01 m)) = 4 × 10⁻⁵T.
```

Wire 2 has a longer distance and a magnetic field contribution at point *P* of:

```
B₂ = μ₀I/(2πR) = ((4π × 10⁻⁷T · m/A)(2 A))/(2π(0.01414 m)) = 3 × 10⁻⁵T.
```

The vectors for each of these magnetic field contributions are shown.

![](fig-29_02_3wiresans_img.jpg)

The magnetic field in the *x*-direction has contributions from wire 3 and the *x*-component of wire 2:

```
B_(net x) = −4 × 10⁻⁵T − 2.83 × 10⁻⁵T cos(45°) = −6 × 10⁻⁵T.
```

The *y*-component is similarly the contributions from wire 1 and the *y*-component of wire 2:

```
B_(net y) = −4 × 10⁻⁵T − 2.83 × 10⁻⁵Tsin(45°) = −6 × 10⁻⁵T.
```

Therefore, the net magnetic field is the resultant of these two components:

```


B_net = √(B_(net x)² + B_(net y)²)
B_net = √((−6 × 10⁻⁵T)² + (−6 × 10⁻⁵T)²)
B_net = 8 × 10⁻⁵T.
```

**Significance**

The geometry in this problem results in the magnetic field contributions in the *x*- and *y*-directions having the same magnitude. This is not necessarily the case if the currents were different values or if the wires were located in different positions. Regardless of the numerical results, working on the components of the vectors will yield the resulting magnetic field at the point in need.

**Check your understanding**

Using Example 1, keeping the currents the same in wires 1 and 3, what should the current be in wire 2 to counteract the magnetic fields from wires 1 and 3 so that there is no net magnetic field at point P?

**Answer**

4 amps flowing out of the page
