# Calculations of Electric Potential

Source: [OpenStax, University Physics Volume 2, Section 7.3: Calculations of Electric Potential](https://openstax.org/books/university-physics-volume-2/pages/7-3-calculations-of-electric-potential)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top.*

---

## Summary

- Electric potential is a scalar whereas electric field is a vector.

- Addition of voltages as numbers gives the voltage due to a combination of point charges, allowing us to use the principle of superposition: V\_P = kₑ∑\[1 to N\] (qᵢ/rᵢ).

- An electric dipole consists of two equal and opposite charges a fixed distance apart, with a dipole moment p⃗ = qd⃗.

- Continuous charge distributions may be calculated with V\_P = kₑ∫(dq/r).

## Key equations

Each one is explained in the full section below.

```
V_P = ∑[1 to N] kₑ(qᵢ/rᵢ) = kₑ∑[1 to N] (qᵢ/rᵢ)    (2)
```

```
p⃗ = qd⃗,    (3)
```

```
V_P = kₑ((p⃗ · r̂)/r²)    (4)
```

```
V_P = kₑ∫(dq/r)    (5)
```

## Full section

Point charges, such as electrons, are among the fundamental building blocks of matter. Furthermore, spherical charge distributions (such as charge on a metal sphere) create external electric fields exactly like a point charge. The electric potential due to a point charge is, thus, a case we need to consider.

We can use calculus to find the work needed to move a test charge *q* from a large distance away to a distance of *r* from a point charge *q*. Noting the connection between work and potential W = −qΔV, as in the last section, we can obtain the following result.

**Electric Potential *V* of a Point Charge**

The electric potential *V* of a point charge is given by

```
V = (kₑq/r)(point charge)    (1)
```

where *k* is a constant equal to 8.99 × 10⁹ N · m²/C².

The potential at infinity is chosen to be zero. Thus, *V* for a point charge decreases with distance, whereas E⃗ for a point charge decreases with distance squared:

```
E = F/qₜ = kₑq/r².
```

Recall that the electric potential difference *V* is a scalar and has no direction, whereas the electric field E⃗ is a vector. To find the voltage due to a combination of point charges, given zero voltage at infinitely far away, you add the individual voltages as numbers. We will assume for the rest of this chapter that there is zero voltage measured infinitely far away. To find the total electric field, you must add the individual fields as vectors, taking magnitude and direction into account. This is consistent with the fact that *V* is closely associated with energy, a scalar, whereas E⃗ is closely associated with force, a vector.

### Example 1

**What Voltage Is Produced by a Small Charge on a Metal Sphere?**

Charges in static electricity are typically in the nanocoulomb (nC) to microcoulomb (μC) range. What is the voltage 5.00 cm away from the center of a 1-cm-diameter solid metal sphere that has a –3.00-nC static charge?

**Strategy**

As we discussed in Electric Charges and Fields, charge on a metal sphere spreads out uniformly and produces a field like that of a point charge located at its center. Thus, we can find the voltage using the equation V = kₑq/r.

**Solution**

Entering known values into the expression for the potential of a point charge, we obtain

```
V = kₑ(q/r) = (8.99 × 10⁹ N · m²/C²)((−3.00 × 10⁻⁹ C)/(5.00 × 10⁻² m)) = −539 V.
```

**Significance**

The negative value for voltage means a positive charge would be attracted from a larger distance, since the potential is lower (more negative) than at larger distances. Conversely, a negative charge would be repelled, as expected.

### Example 2

**What Is the Excess Charge on a Van de Graaff Generator?**

A demonstration **Van de Graaff generator** has a 25.0-cm-diameter metal sphere that produces a voltage of 100 kV near its surface (Figure 1). What excess charge resides on the sphere? (Assume that each numerical value here is shown with three significant figures.)

![Figure 1: The voltage of this demonstration Van de Graaff generator is measured between the charged sphere and ground. Earth’s potential is taken to be zero as a reference. The potential of the charged conducting sphere is the same as that of an equal point charge at its center.](fig-24_03_vangraaf.jpg)

**Strategy**

The potential on the surface is the same as that of a point charge at the center of the sphere, 12.5 cm away. (The radius of the sphere is 12.5 cm.) We can thus determine the excess charge using the equation

```
V = kₑq/r.
```

**Solution**

Solving for *q* and entering known values gives

```
q = rV/kₑ = ((0.125 m)(100 × 10³ V))/(8.99 × 10⁹ N · m²/C²) = 1.39 × 10⁻⁶ C = 1.39 μC.
```

**Significance**

This is a relatively small charge, but it produces a rather large voltage. We have another indication here that it is difficult to store isolated charges.

**Check your understanding**

What is the potential inside the metal sphere in Example 1?

**Answer**

V = k(q/r) = (8.99 × 10⁹ N · m²/C²)((−3.00 × 10⁻⁹ C)/(5.00 × 10⁻³ m)) = −5390 V; recall that the electric field inside a conductor is zero. Hence, any path from a point on the surface to any point in the interior will have an integrand of zero when calculating the change in potential, and thus the potential in the interior of the sphere is identical to that on the surface.

The voltages in both of these examples could be measured with a meter that compares the measured potential with ground potential. Ground potential is often taken to be zero (instead of taking the potential at infinity to be zero). It is the potential difference between two points that is of importance, and very often there is a tacit assumption that some reference point, such as Earth or a very distant point, is at zero potential. As noted earlier, this is analogous to taking sea level as h = 0 when considering gravitational potential energy U\_g = mgh.

## Systems of Multiple Point Charges

Just as the electric field obeys a superposition principle, so does the electric potential. Consider a system consisting of *N* charges q₁, q₂, …, q\_N. What is the net electric potential *V* at a space point *P* from these charges? Each of these charges is a source charge that produces its own electric potential at point *P*, independent of whatever other changes may be doing. Let V₁, V₂, …, V\_N be the electric potentials at *P* produced by the charges q₁, q₂, …, q\_N, respectively. Then, the net electric potential V\_P at that point is equal to the sum of these individual electric potentials. You can easily show this by calculating the potential energy of a test charge when you bring the test charge from the reference point at infinity to point *P*:

```
V_P = V₁ + V₂ + ⋯ + V_N = ∑[1 to N] Vᵢ.
```

Note that electric potential follows the same principle of superposition as electric field and electric potential energy. To show this more explicitly, note that a test charge qₜ at the point *P* in space has distances of r₁, r₂, …, r\_N from the *N* charges fixed in space above, as shown in Figure 2. Using our formula for the potential of a point charge for each of these (assumed to be point) charges, we find that

```
V_P = ∑[1 to N] kₑ(qᵢ/rᵢ) = kₑ∑[1 to N] (qᵢ/rᵢ)    (2)
```

Therefore, the electric potential energy of the test charge is

```
U_P = qₜV_P = qₜkₑ∑[1 to N] (qᵢ/rᵢ),
```

which is the same as the work to bring the test charge into the system, as found in the first section of the chapter.

![Figure 2: Notation for direct distances from charges to a space point P.](fig-24_03_superpoten.jpg)

## The Electric Dipole

An **electric dipole** is a system of two equal but opposite charges a fixed distance apart. This system is used to model many real-world systems, including atomic and molecular interactions. One of these systems is the water molecule, under certain circumstances. These circumstances are met inside a microwave oven, where electric fields with alternating directions make the water molecules change orientation. This vibration is the same as heat at the molecular level.

### Example 3

**Electric Potential of a Dipole**

Consider the dipole in Figure 3 with the charge magnitude of q = 3.0 nC and separation distance d = 4.0 cm. What is the potential at the following locations in space? (a) (0, 0, 1.0 cm); (b) (0, 0, –5.0 cm); (c) (3.0 cm, 0, 2.0 cm).

![Figure 3: A general diagram of an electric dipole, and the notation for the distances from the individual charges to a point P in space.](fig-24_03_elecdipone.jpg)

**Strategy**

Apply V\_P = kₑ∑\[1 to N\] (qᵢ/rᵢ) to each of these three points.

**Solution**

- (a) V\_P = kₑ∑\[1 to N\] (qᵢ/rᵢ) = (9.0 × 10⁹ N · m²/C²)((3.0 nC)/(0.010 m) − (3.0 nC)/(0.030 m)) = 1.8 × 10³ V

- (b) V\_P = kₑ∑\[1 to N\] (qᵢ/rᵢ) = (9.0 × 10⁹ N · m²/C²)((3.0 nC)/(0.070 m) − (3.0 nC)/(0.030 m)) = −5.1 × 10² V

- (c) V\_P = k∑\[1 to N\] (qᵢ/rᵢ) = (9.0 × 10⁹ N · m²/C²)((3.0 nC)/(0.030 m) − (3.0 nC)/(0.050 m)) = 3.6 × 10² V

**Significance**

Note that evaluating potential is significantly simpler than electric field, due to potential being a scalar instead of a vector.

**Check your understanding**

What is the potential on the *x*-axis? The *z*-axis?

**Answer**

The *x*-axis the potential is zero, due to the equal and opposite charges the same distance from it. On the *z*-axis, we may superimpose the two potentials; we will find that for z > > d, again the potential goes to zero due to cancellation.

Now let us consider the special case when the distance of the point *P* from the dipole is much greater than the distance between the charges in the dipole, r ≫ d; for example, when we are interested in the electric potential due to a polarized molecule such as a water molecule. This is not so far (infinity) that we can simply treat the potential as zero, but the distance is great enough that we can simplify our calculations relative to the previous example.

We start by noting that in Figure 4 the potential is given by

```
V_P = V₊ + V₋ = kₑ(q/(r₊) − q/(r₋))
```

where

```
r_(±) = √(x² + (z ∓ d/2)²).
```

![Figure 4: A general diagram of an electric dipole, and the notation for the distances from the individual charges to a point P in space.](fig-24_03_elecdipole.jpg)

This is still the exact formula. To take advantage of the fact that r ≫ d, we rewrite the radii in terms of polar coordinates, with x = r sin θ and z = r cos θ. This gives us

```
r_(±) = √(r² sin² θ + (r cos θ ∓ d/2)²).
```

We can simplify this expression by pulling *r* out of the root,

```
r_(±) = r√(sin² θ + (cos θ ∓ d/(2r))²)
```

and then multiplying out the parentheses

```
r_(±) = r√(sin² θ + cos² θ ∓ cos θ(d/r) + (d/(2r))²) = r√(1 ∓ cos θ(d/r) + (d/(2r))²).
```

The last term in the root is small enough to be negligible (remember r ≫ d, and hence (d/r)² is extremely small, effectively zero to the level we will probably be measuring), leaving us with

```
r_(±) = r√(1 ∓ cos θ(d/r)).
```

Using the binomial approximation (a standard result from the mathematics of series, when α is small)

```
1/√(1 ∓ α) ≈ 1 ± α/2
```

and substituting this into our formula for V\_P , we get

```
V_P = kₑ[(q/r)(1 + (d cos θ)/(2r)) − (q/r)(1 − (d cos θ)/(2r))] = kₑ((qd cos θ)/r²).
```

This may be written more conveniently if we define a new quantity, the **electric dipole moment**,

```
p⃗ = qd⃗,    (3)
```

where these vectors point from the negative to the positive charge. Note that this has magnitude *qd*. This quantity allows us to write the potential at point *P* due to a dipole at the origin as

```
V_P = kₑ((p⃗ · r̂)/r²)    (4)
```

A diagram of the application of this formula is shown in Figure 5.

![Figure 5: The geometry for the application of the potential of a dipole.](fig-24_03_dipoten.jpg)

There are also higher-order moments, for quadrupoles, octupoles, and so on. You will see these in future classes.

## Potential of Continuous Charge Distributions

We have been working with point charges a great deal, but what about continuous charge distributions? Recall from Equation 2 that

```
V_P = kₑ∑(qᵢ/rᵢ).
```

We may treat a continuous charge distribution as a collection of infinitesimally separated individual points. This yields the integral

```
V_P = kₑ∫(dq/r)    (5)
```

for the potential at a point *P*. Note that *r* is the distance from each individual point in the charge distribution to the point *P*. As we saw in Electric Charges and Fields, the infinitesimal charges are given by

```
dq = {λ dl (one dimension)
σ dA (two dimensions)
ρ dV (three dimensions)
```

where λ is linear charge density, σ is the charge per unit area, and ρ is the charge per unit volume.

### Example 4

**Potential of a Line of Charge**

Find the electric potential of a uniformly charged, nonconducting wire with linear density λ (coulomb/meter) and length *L* at a point that lies on a line that divides the wire into two equal parts.

**Strategy**

To set up the problem, we choose Cartesian coordinates in such a way as to exploit the symmetry in the problem as much as possible. We place the origin at the center of the wire and orient the *y*-axis along the wire so that the ends of the wire are at y = ± L/2. The field point *P* is in the *xy*-plane and since the choice of axes is up to us, we choose the *x*-axis to pass through the field point *P*, as shown in Figure 6.

![Figure 6: We want to calculate the electric potential due to a line of charge.](fig-24_03_linechg.jpg)

**Solution**

Consider a small element of the charge distribution between *y* and y + dy. The charge in this cell is dq = λ dy and the distance from the cell to the field point *P* is √(x² + y²). Therefore, the potential becomes

```
V_P = kₑ∫dq/r = kₑ∫[−L/2 to L/2] λdy/√(x² + y²) = kₑλ[ln(y + √(y² + x²))]_(−L/2)^(L/2)
= kₑλ[ln((L/2) + √((L/2)² + x²)) − ln((−L/2) + √((−L/2)² + x²))]
= kₑλln[(L + √(L² + 4x²))/(−L + √(L² + 4x²))].
```

**Significance**

Note that this was simpler than the equivalent problem for electric field, due to the use of scalar quantities. Recall that we expect the zero level of the potential to be at infinity, when we have a finite charge. To examine this, we take the limit of the above potential as *x* approaches infinity; in this case, the terms inside the natural log approach one, and hence the potential approaches zero in this limit. Note that we could have done this problem equivalently in cylindrical coordinates; the only effect would be to substitute *r* for *x* and *z* for *y*.

### Example 5

**Potential Due to a Ring of Charge**

A ring has a uniform charge density λ, with units of coulomb per unit meter of arc. Find the electric potential at a point on the axis passing through the center of the ring.

**Strategy**

We use the same procedure as for the charged wire. The difference here is that the charge is distributed on a circle. We divide the circle into infinitesimal elements shaped as arcs on the circle and use cylindrical coordinates shown in Figure 7.

![Figure 7: We want to calculate the electric potential due to a ring of charge.](fig-24_03_ringchg.jpg)

**Solution**

A general element of the arc between θ and θ + dθ is of length Rdθ and therefore contains a charge equal to λRdθ. The element is at a distance of √(z² + R²) from *P*, and therefore the potential is

```
V_P = kₑ∫(dq/r) = kₑ∫[0 to 2π] (λRdθ/√(z² + R²)) = (kₑλR/√(z² + R²))∫[0 to 2π] dθ = 2πkₑλR/√(z² + R²) = kₑ(q_tot/√(z² + R²)).
```

**Significance**

This result is expected because every element of the ring is at the same distance from point *P*. The net potential at *P* is that of the total charge placed at the common distance, √(z² + R²).

### Example 6

**Potential Due to a Uniform Disk of Charge**

A disk of radius *R* has a uniform charge density σ, with units of coulomb meter squared. Find the electric potential at any point on the axis passing through the center of the disk.

**Strategy**

We divide the disk into ring-shaped cells, and make use of the result for a ring worked out in the previous example, then integrate over *r* in addition to θ. This is shown in Figure 8.

![Figure 8: We want to calculate the electric potential due to a disk of charge.](fig-24_03_diskchg.jpg)

**Solution**

An infinitesimal width cell between cylindrical coordinates *r* and r + dr shown in Figure 8 will be a ring of charges whose electric potential dV\_P at the field point has the following expression

```
dV_P = kₑ(dq/√(z² + r²))
```

where

```
dq = σ2πrdr.
```

The superposition of potential of all the infinitesimal rings that make up the disk gives the net potential at point *P*. This is accomplished by integrating from r = 0 to r = R:

```
V_P = ∫dV_P = kₑ2πσ∫[0 to R] (r dr)/√(z² + r²),
= kₑ2πσ(√(z² + R²) − √(z²)).
```

**Significance**

The basic procedure for a disk is to first integrate around θ and then over *r*. This has been demonstrated for uniform (constant) charge density. Often, the charge density will vary with *r*, and then the last integral will give different results.

### Example 7

**Potential Due to an Infinite Charged Wire**

Find the electric potential due to an infinitely long uniformly charged wire.

**Strategy**

Since we have already worked out the potential of a finite wire of length *L* in Example 4, we might wonder if taking L → ∞ in our previous result will work:

```
V_P = lim[L → ∞] kₑλln((L + √(L² + 4x²))/(−L + √(L² + 4x²))).
```

However, this limit does not exist because the argument of the logarithm becomes \[2/0\] as L → ∞, so this way of finding *V* of an infinite wire does not work. The reason for this problem may be traced to the fact that the charges are not localized in some space but continue to infinity in the direction of the wire. Hence, our (unspoken) assumption that zero potential must be an infinite distance from the wire is no longer valid.

To avoid this difficulty in calculating limits, let us use the definition of potential by integrating over the electric field from the previous section, and the value of the electric field from this charge configuration from the previous chapter.

**Solution**

We use the integral

```
V_P = −∫[R to P] E⃗ · dl⃗
```

where *R* is a finite distance from the line of charge, as shown in Figure 9.

![Figure 9: Points of interest for calculating the potential of an infinite line of charge.](fig-24_03_infchg.jpg)

With this setup, we use E⃗\_P = 2kₑλ(1/s)ŝ and dl⃗ = ds⃗ to obtain

```
V_P − V_R = −∫[R to P] 2kₑλ(1/s)ds = −2kₑλln(s_P/s_R).
```

Now, if we define the reference potential V\_R = 0 at s\_R = 1 m, this simplifies to

```
V_P = −2kₑλ ln s_P.
```

Note that this form of the potential is quite usable; it is 0 at 1 m and is undefined at infinity, which is why we could not use the latter as a reference.

**Significance**

Although calculating potential directly can be quite convenient, we just found a system for which this strategy does not work well. In such cases, going back to the definition of potential in terms of the electric field may offer a way forward.

**Check your understanding**

What is the potential on the axis of a nonuniform ring of charge, where the charge density is λ(θ) = λ cos θ ?

**Answer**

It will be zero, as at all points on the axis, there are equal and opposite charges equidistant from the point of interest. Note that this distribution will, in fact, have a dipole moment.
