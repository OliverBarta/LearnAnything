# Solenoids and Toroids

Source: [OpenStax, University Physics Volume 2, Section 12.6: Solenoids and Toroids](https://openstax.org/books/university-physics-volume-2/pages/12-6-solenoids-and-toroids)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top.*

---

## Summary

- The magnetic field strength inside a solenoid is

```
B = μ₀nI (inside a solenoid)
```

where *n* is the number of loops per unit length of the solenoid. The field inside is very uniform in magnitude and direction.

- The magnetic field strength inside a toroid is

```
B = (μ₀NI/(2πr)) (within the toroid)
```

where *N* is the number of windings. The field inside a toroid is not uniform and varies with the distance as 1/*r*.

## Key equations

Each one is explained in the full section below.

```
B = μ₀nI    (7)
```

```
B = (μ₀NI/(2πr)) (within the toroid)    (10)
```

## Full section

Two of the most common and useful electromagnetic devices are called solenoids and toroids. In one form or another, they are part of numerous instruments, both large and small. In this section, we examine the magnetic field typical of these devices.

## Solenoids

A long wire wound in the form of a helical coil is known as a **solenoid**. Solenoids are commonly used in experimental research requiring magnetic fields. A solenoid is generally easy to wind, and near its center, its magnetic field is quite uniform and directly proportional to the current in the wire.

Figure 1 shows a solenoid consisting of *N* turns of wire tightly wound over a length *L*. A current *I* is flowing along the wire of the solenoid. The number of turns per unit length is *N*/*L*; therefore, the number of turns in an infinitesimal length *dy* are (*N*/*L*)*dy* turns. This produces a current

```
dI = (NI/L)dy    (1)
```

We first calculate the magnetic field at the point *P* of Figure 1. This point is on the central axis of the solenoid. We are basically cutting the solenoid into thin slices that are *dy* thick and treating each as a current loop. Thus, *dI* is the current through each slice. The magnetic field dB⃗ due to the current *dI* in *dy* can be found with the help of Equation 3 in “Magnetic Field of a Current Loop” and Equation 1:

```
dB⃗ = (μ₀R²dI/(2(y² + R²)^(3/2)))ĵ = ((μ₀IR²N/(2L))ĵ)(dy/((y² + R²)^(3/2)))    (2)
```

where we used Equation 1 to replace *dI*. The resultant field at *P* is found by integrating dB⃗ along the entire length of the solenoid. It’s easiest to evaluate this integral by changing the independent variable from *y* to θ. From inspection of Figure 1, we have:

```
sinθ = y/√(y² + R²)    (3)
```

![Figure 1: (a) A solenoid is a long wire wound in the shape of a helix. (b) The magnetic field at the point P on the axis of the solenoid is the net field due to all of the current loops.](fig-29_06_solenoid.jpg)

Taking the differential of both sides of this equation, we obtain

```
cosθ dθ = [−y²/((y² + R²)^(3/2)) + 1/√(y² + R²)]dy
= R²dy/((y² + R²)^(3/2)).
```

When this is substituted into the equation for dB⃗, we have

```
B⃗ = (μ₀IN/(2L))ĵ∫[θ₁ to θ₂] cosθ dθ = (μ₀IN/(2L))(sinθ₂ − sinθ₁)ĵ,    (4)
```

which is the magnetic field along the central axis of a finite solenoid.

Of special interest is the infinitely long solenoid, for which L → ∞. From a practical point of view, the infinite solenoid is one whose length is much larger than its radius (L ≫ R). In this case, θ₁ = (−π)/2 and θ₂ = π/2. Then from Equation 4, the magnetic field along the central axis of an infinite solenoid is

```
B⃗ = (μ₀IN/(2L))ĵ[sin(π/2) − sin(−π/2)] = (μ₀IN/L)ĵ
```

or

```
B⃗ = μ₀nIĵ,    (5)
```

where *n* is the number of turns per unit length. You can find the direction of B⃗ with a right-hand rule: Curl your fingers in the direction of the current, and your thumb points along the magnetic field in the interior of the solenoid.

We now use these properties, along with Ampère’s law, to calculate the magnitude of the magnetic field at any location inside the infinite solenoid. Consider the closed path of Figure 2. Along segment 1, B⃗ is uniform and parallel to the path as shown in Equation 5. Along segments 2 and 4, B⃗ is perpendicular to part of the path and vanishes over the rest of it. Therefore, segments 2 and 4 do not contribute to the line integral in Ampère’s law. Along segment 3, B⃗ = 0 because the magnetic field is zero outside the solenoid. If you consider an Ampère’s law loop outside of the solenoid, the current flows in opposite directions on different segments of the loop. Therefore, there is no enclosed current and no magnetic field according to Ampère’s law. Thus, there is no contribution to the line integral from segment 3. As a result, we find

```
∮B⃗ · dl⃗ = ∫[1] B⃗ · dl⃗ = Bl    (6)
```

![Figure 2: The path of integration used in Ampère’s law to evaluate the magnetic field of an infinite solenoid.](fig-29_06_insidesol.jpg)

The solenoid has *n* turns per unit length, so the current that passes through the surface enclosed by the path is nlI. Therefore, from Ampère’s law,

```
Bl = μ₀nlI
```

and

```
B = μ₀nI    (7)
```

within the solenoid. This agrees with what we found earlier for *B* on the central axis of the solenoid. Here, however, the location of segment 1 is arbitrary, so we have found that this equation gives the magnetic field everywhere inside the infinite solenoid.

When a patient undergoes a **magnetic resonance imaging** (MRI) scan, the person lies down on a table that is moved into the center of a large solenoid that can generate very large magnetic fields. The solenoid is capable of these high fields from high currents flowing through superconducting wires. The large magnetic field is used to change the spin of protons in the patient’s body. The time it takes for the spins to align or relax (return to original orientation) is a signature of different tissues that can be analyzed to see if the structures of the tissues is normal (Figure 3).

![Figure 3: In an MRI machine, a large magnetic field is generated by the cylindrical solenoid surrounding the patient. (credit: Liz West)](fig-29_06_mri.jpg)

### Example 1

**Magnetic Field Inside a Solenoid**

A solenoid has 300 turns wound around a cylinder of diameter 1.20 cm and length 14.0 cm. If the current through the coils is 0.410 A, what is the magnitude of the magnetic field inside and near the middle of the solenoid?

**Strategy**

We are given the number of turns and the length of the solenoid so we can find the number of turns per unit length. Therefore, the magnetic field inside and near the middle of the solenoid is given by Equation 7. Outside the solenoid, the magnetic field is zero.

**Solution**

The number of turns per unit length is

```
n = (300 turns)/(0.140 m) = 2.14 × 10³turns/m.
```

The magnetic field produced inside the solenoid is

```
B = μ₀nI = (4π × 10⁻⁷T · m/A)(2.14 × 10³turns/m)(0.410 A)
B = 1.10 × 10⁻³T.
```

**Significance**

This solution is valid only if the length of the solenoid is reasonably large compared with its diameter. This example is a case where this is valid.

**Check your understanding**

What is the ratio of the magnetic field produced from using a finite formula over the infinite approximation for an angle θ of (a) 85°? (b) 89°? The solenoid has 1000 turns in 50 cm with a current of 1.0 A flowing through the coils

**Answer**

a. 1.00382; b. 1.00015

## Toroids

A toroid is a donut-shaped coil closely wound with one continuous wire, as illustrated in part (a) of Figure 4. If the toroid has *N* windings and the current in the wire is *I*, what is the magnetic field both inside and outside the toroid?

![Figure 4: (a) A toroid is a coil wound into a donut-shaped object. (b) A loosely wound toroid does not have cylindrical symmetry. (c) In a tightly wound toroid, cylindrical symmetry is a very good approximation. (d) Several paths of integration for Ampère’s law.](fig-29_06_toroid.jpg)

We begin by assuming cylindrical symmetry around the axis *OO*’. Actually, this assumption is not precisely correct, for as part (b) of Figure 4 shows, the view of the toroidal coil varies from point to point (for example, P₁, P₂, and P₃) on a circular path centered around *OO*’. However, if the toroid is tightly wound, all points on the circle become essentially equivalent \[part (c) of Figure 4\], and cylindrical symmetry is an accurate approximation.

With this symmetry, the magnetic field must be tangent to and constant in magnitude along any circular path centered on *OO*’. This allows us to write for each of the paths D₁, D₂, and D₃ shown in part (d) of Figure 4,

```
∮B⃗ · dl⃗ = B(2πr)    (8)
```

Ampère’s law relates this integral to the net current passing through any surface bounded by the path of integration. For a path that is external to the toroid, either no current passes through the enclosing surface (path D₁), or the current passing through the surface in one direction is exactly balanced by the current passing through it in the opposite direction (path D₃). In either case, there is no net current passing through the surface, so

```
∮B(2πr) = 0
```

and

```
B = 0 (outside the toroid)    (9)
```

The turns of a toroid form a helix, rather than circular loops. As a result, there is a small field external to the coil; however, the derivation above holds if the coils were circular.

For a circular path within the toroid (path D₂), the current in the wire cuts the surface *N* times, resulting in a net current *NI* through the surface. We now find with Ampère’s law,

```
B(2πr) = μ₀NI
```

and

```
B = (μ₀NI/(2πr)) (within the toroid)    (10)
```

The magnetic field is directed in the counterclockwise direction for the windings shown. When the current in the coils is reversed, the direction of the magnetic field also reverses.

The magnetic field inside a toroid is not uniform, as it varies inversely with the distance *r* from the axis *OO*’. However, if the central radius *R* (the radius midway between the inner and outer radii of the toroid) is much larger than the cross-sectional diameter of the coils *r*, the variation is fairly small, and the magnitude of the magnetic field may be calculated by Equation 10 where r = R.
