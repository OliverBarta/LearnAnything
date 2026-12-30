# The Biot-Savart Law

Source: [OpenStax, University Physics Volume 2, Section 12.1: The Biot-Savart Law](https://openstax.org/books/university-physics-volume-2/pages/12-1-the-biot-savart-law)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top.*

---

## Summary

- The magnetic field created by a current-carrying wire is found by the Biot-Savart law.

- The current element Idl⃗ produces a magnetic field a distance *r* away.

## Key equations

Each one is explained in the full section below.

```
μ₀ = 4π × 10⁻⁷T · m/A    (2)
```

```
dB = (μ₀/(4π)) ((I dl sinθ)/r²)    (3)
```

## Full section

We have seen that mass produces a gravitational field and also interacts with that field. Charge produces an electric field and also interacts with that field. Since moving charge (that is, current) interacts with a magnetic field, we might expect that it also creates that field—and it does.

The equation used to calculate the magnetic field produced by a current is known as the Biot-Savart law. It is an empirical law named in honor of two scientists who investigated the interaction between a straight, current-carrying wire and a permanent magnet. This law enables us to calculate the magnitude and direction of the magnetic field produced by a current in a wire. The **Biot-Savart law** states that at any point *P* (Figure 1), the magnetic field dB⃗ due to an element dl⃗ of a current-carrying wire is given by

```
dB⃗ = (μ₀/(4π)) ((Idl⃗ × r̂)/r²)    (1)
```

![Figure 1: A current element Idl⃗ produces a magnetic field at point P given by the Biot-Savart law.](fig-29_01_lineseg.jpg)

The constant μ₀ is known as the **permeability of free space** and is exactly

```
μ₀ = 4π × 10⁻⁷T · m/A    (2)
```

in the SI system. The infinitesimal wire segment dl⃗ is in the same direction as the current *I* (assumed positive), *r* is the distance from dl⃗ to *P* and r̂ is a unit vector that points from dl⃗ to *P*, as shown in the figure.

The direction of dB⃗ is determined by applying the right-hand rule to the vector product dl⃗ × r̂. The magnitude of dB⃗ is

```
dB = (μ₀/(4π)) ((I dl sinθ)/r²)    (3)
```

where θ is the angle between dl⃗ and r̂. Notice that if θ = 0, then dB⃗ = 0⃗. The field produced by a current element Idl⃗ has no component parallel to dl⃗.

The magnetic field due to a finite length of current-carrying wire is found by integrating Equation 3 along the wire, giving us the usual form of the Biot-Savart law.

**Biot-Savart law**

The magnetic field B⃗ due to a current-carrying wire is found by

```
B⃗ = (μ₀/(4π))∫[wire] ((I dl⃗ × r̂)/r²)    (4)
```

Since this is a vector integral, contributions from different current elements may not point in the same direction. Consequently, the integral is often difficult to evaluate, even for fairly simple geometries. The following strategy may be helpful.

**Problem-solving strategy: Solving Biot-Savart Problems**

To solve Biot-Savart law problems, the following steps are helpful:

1. Identify that the Biot-Savart law is the chosen method to solve the given problem. If there is symmetry in the problem comparing B⃗ and dl⃗, Ampère’s law may be the preferred method to solve the question, which will be discussed in Ampère’s Law.

2. Draw the current element length dl⃗ and the unit vector r̂, noting that dl⃗ points in the direction of the current and r̂ points from the current element toward the point where the field is desired.

3. Calculate the cross product dl⃗ × r̂. The resultant vector gives the direction of the magnetic field according to the Biot-Savart law.

4. Use Equation 4 and substitute all given quantities into the expression to solve for the magnetic field. Note all variables that remain constant over the entire length of the wire may be factored out of the integration.

5. Use the right-hand rule to verify the direction of the magnetic field produced from the current or to write down the direction of the magnetic field if only the magnitude was solved for in the previous part.

### Example 1

**Calculating Magnetic Fields of Short Current Segments**

A short wire of length 1.0 cm carries a current of 2.0 A in the vertical direction (Figure 2). The rest of the wire is shielded so it does not add to the magnetic field produced by the wire. Calculate the magnetic field at point *P*, which is 1 meter from the wire in the *x*-direction.

![Figure 2: A small line segment carries a current I in the vertical direction. What is the magnetic field at a distance x from the segment?](fig-29_01_lineseg2.jpg)

**Strategy**

We can determine the magnetic field at point *P* using the Biot-Savart law. Since the current segment is much smaller than the distance *x*, we can drop the integral from the expression. The integration is converted back into a summation, but only for small *dl*, which we now write as Δl. Another way to think about it is that each of the radius values is nearly the same, no matter where the current element is on the line segment, if Δl is small compared to *x*. The angle θ is calculated using a tangent function. Using the numbers given, we can calculate the magnetic field at *P*.

**Solution**

The angle between Δl⃗ and r̂ is calculated from trigonometry, knowing the distances *l* and *x* from the problem:

```
θ = tan⁻¹((1 m)/(0.01 m)) = 89.4°.
```

The magnetic field at point *P* is calculated by the Biot-Savart law:

```
B = (μ₀/(4π)) ((IΔl sinθ)/r²) = (1 × 10⁻⁷T · m/A)((2 A(0.01 m)sin(89.4°))/((1 m)²)) = 2.0 × 10⁻⁹T.
```

From the right-hand rule and the Biot-Savart law, the field is directed into the page.

**Significance**

This approximation is only good if the length of the line segment is very small compared to the distance from the current element to the point. If not, the integral form of the Biot-Savart law must be used over the entire line segment to calculate the magnetic field.

**Check your understanding**

Using Example 1, at what distance would *P* have to be to measure a magnetic field half of the given answer?

**Answer**

1.41 meters

### Example 2

**Calculating Magnetic Field of a Circular Arc of Wire**

A wire carries a current *I* in a circular arc with radius *R* swept through an arbitrary angle θ (Figure 3). Calculate the magnetic field at the center of this arc at point *P*.

![Figure 3: A wire segment carrying a current I. The path dl⃗ and radial direction r̂ are indicated.](fig-29_01_arcseg.jpg)

**Strategy**

We can determine the magnetic field at point *P* using the Biot-Savart law. The radial and path length directions are always at a right angle, so the cross product turns into multiplication. We also know that the distance along the path *dl* is related to the radius times the angle θ (in radians). Then we can pull all constants out of the integration and solve for the magnetic field.

**Solution**

The Biot-Savart law starts with the following equation:

```
B⃗ = (μ₀/(4π))∫[wire] ((Idl⃗ × r̂)/r²).
```

As we integrate along the arc, all the contributions to the magnetic field are in the same direction (out of the page), so we can work with the magnitude of the field. The cross product turns into multiplication because the path *dl* and the radial direction are perpendicular. We can also substitute the arc length formula, dl = rdθ:

```
B = (μ₀/(4π))∫[wire] ((Ir dθ)/r²).
```

The current and radius can be pulled out of the integral because they are the same regardless of where we are on the path. This leaves only the integral over the angle,

```
B = (μ₀I/(4πr))∫[wire] dθ.
```

The angle varies on the wire from 0 to θ; hence, the result is

```
B = μ₀Iθ/(4πr).
```

**Significance**

The direction of the magnetic field at point *P* is determined by the right-hand rule, as shown in the previous chapter. If there are other wires in the diagram along with the arc, and you are asked to find the net magnetic field, find each contribution from a wire or arc and add the results by superposition of vectors. Make sure to pay attention to the direction of each contribution. Also note that in a symmetric situation, like a straight or circular wire, contributions from opposite sides of point *P* cancel each other.

**Check your understanding**

The wire loop forms a full circle of radius *R* and current *I*. What is the magnitude of the magnetic field at the center?

**Answer**

μ₀I/(2R)
