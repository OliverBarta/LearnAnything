# Calculating Electric Fields of Charge Distributions

Source: [OpenStax, University Physics Volume 2, Section 5.5: Calculating Electric Fields of Charge Distributions](https://openstax.org/books/university-physics-volume-2/pages/5-5-calculating-electric-fields-of-charge-distributions)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top.*

---

## Summary

- A very large number of charges can be treated as a continuous charge distribution, where the calculation of the field requires integration. Common cases are:

- one-dimensional (like a wire); uses a line charge density λ

- two-dimensional (metal plate); uses surface charge density σ

- three-dimensional (metal sphere); uses volume charge density ρ

- The “source charge” is a differential amount of charge *dq*. Calculating *dq* depends on the type of source charge distribution:

```
dq = λdl; dq = σdA; dq = ρdV.
```

- Symmetry of the charge distribution is usually key.

- Important special cases are the field of an “infinite” wire and the field of an “infinite” plane.

## Key equations

Each one is explained in the full section below.

```
E⃗(z) = (1/(4πε₀)) (2λ/z)k̂    (6)
```

```
E⃗ = (σ/(2ε₀))k̂    (8)
```

## Full section

The charge distributions we have seen so far have been discrete: made up of individual point particles. This is in contrast with a **continuous charge distribution**, which has at least one nonzero dimension. If a charge distribution is continuous rather than discrete, we can generalize the definition of the electric field. We simply divide the charge into infinitesimal pieces and treat each piece as a point charge.

Note that because charge is quantized, there is no such thing as a “truly” continuous charge distribution. However, in most practical cases, the total charge creating the field involves such a huge number of discrete charges that we can safely ignore the discrete nature of the charge and consider it to be continuous. This is exactly the kind of approximation we make when we deal with a bucket of water as a continuous fluid, rather than a collection of H₂O molecules.

Our first step is to define a charge density for a charge distribution along a line, across a surface, or within a volume, as shown in Figure 1.

![Figure 1: The configuration of charge differential elements for (a) a line charge, (b) a sheet of charge, and (c) a volume of charge. Also note that (d) some of the components of the total electric field cancel out, with the remainder resulting in a net electric field.](fig-22_05_distimg.jpg)

Definitions of charge density:

- λ ≡ charge per unit length (**linear charge density**); units are coulombs per meter (C/m)

- σ ≡ charge per unit area (**surface charge density**); units are coulombs per square meter (C/m²)

- ρ ≡ charge per unit volume (**volume charge density**); units are coulombs per cubic meter (C/m³)

Then, for a line charge, a surface charge, and a volume charge, the summation in Equation 2 in “Electric Field” becomes an integral and qᵢ is replaced by dq = λdl, σdA, or ρdV, respectively:

```
Point charges: E⃗(P) = (1/(4πε₀))∑[i = 1 to N] (qᵢ/r²)r̂    (1)
```

```
Line charge: E⃗(P) = (1/(4πε₀))∫[line] (λdl/r²)r̂    (2)
```

```
Surface charge: E⃗(P) = (1/(4πε₀))∫[surface] (σdA/r²)r̂    (3)
```

```
Volume charge: E⃗(P) = (1/(4πε₀))∫[volume] (ρdV/r²)r̂    (4)
```

The integrals are generalizations of the expression for the field of a point charge. They implicitly include and assume the principle of superposition. The “trick” to using them is almost always in coming up with correct expressions for *dl*, *dA*, or *dV*, as the case may be, expressed in terms of *r*, and also expressing the charge density function appropriately. It may be constant; it might be dependent on location.

Note carefully the meaning of *r* in these equations: It is the distance from the charge element (qᵢ, λdl, σdA, ρdV) to the location of interest, P(x, y, z) (the point in space where you want to determine the field). However, don’t confuse this with the meaning of r̂; we are using it and the vector notation E⃗ to write three integrals at once. That is, Equation 2 is actually

```
Eₓ(P) = (1/(4πε₀))∫[line] (λdl/r²)ₓ, E_y (P) = (1/(4πε₀))∫[line] (λdl/r²)_y, E_z (P) = (1/(4πε₀))∫[line] (λdl/r²)_z.
```

### Example 1

**Electric Field of a Line Segment**

Find the electric field a distance *z* above the midpoint of a straight line segment of length *L* that carries a uniform line charge density λ.

**Strategy**

Since this is a continuous charge distribution, we conceptually break the wire segment into differential pieces of length *dl*, each of which carries a differential amount of charge dq = λdl. Then, we calculate the differential field created by two symmetrically placed pieces of the wire, using the symmetry of the setup to simplify the calculation (Figure 2). Finally, we integrate this differential field expression over the length of the wire (half of it, actually, as we explain below) to obtain the complete electric field expression.

![Figure 2: A uniformly charged segment of wire. The electric field at point P can be found by applying the superposition principle to symmetrically placed charge elements and integrating.](fig-22_05_eofwire.jpg)

**Solution**

Before we jump into it, what do we expect the field to “look like” from far away? Since it is a finite line segment, from far away, it should look like a point charge. We will check the expression we get to see if it meets this expectation.

The electric field for a line charge is given by the general expression

```
E⃗(P) = (1/(4πε₀))∫[line] (λdl/r²)r̂.
```

The symmetry of the situation (our choice of the two identical differential pieces of charge) implies the horizontal (*x*)-components of the field cancel, so that the net field points in the *z*-direction. Let’s check this formally.

The total field E⃗(P) is the vector sum of the fields from each of the two charge elements (call them E⃗₁ and E⃗₂, for now):

```
E⃗(P) = E⃗₁ + E⃗₂ = E₁ₓî + E_1z k̂ + E₂ₓ(−î) + E_2z k̂.
```

Because the two charge elements are identical and are the same distance away from the point *P* where we want to calculate the field, E₁ₓ = E₂ₓ, so those components cancel. This leaves

```
E⃗(P) = E_1z k̂ + E_2z k̂ = E₁ cos θk̂ + E₂ cos θk̂.
```

These components are also equal, so we have

```
E⃗(P) = (1/(4πε₀))∫(λdl/r²) cos θk̂ + (1/(4πε₀))∫(λdl/r²) cos θk̂
= (1/(4πε₀))∫[0 to L/2] (2λdx/r²) cos θk̂
```

where our differential line element *dl* is *dx*, in this example, since we are integrating along a line of charge that lies on the *x*-axis. (The limits of integration are 0 to L/2, not −L/2 to + L/2, because we have constructed the net field from two differential pieces of charge *dq*. If we integrated along the entire length, we would pick up an erroneous factor of 2.)

In principle, this is complete. However, to actually calculate this integral, we need to eliminate all the variables that are not given. In this case, both *r* and θ change as we integrate outward to the end of the line charge, so those are the variables to get rid of. We can do that the same way we did for the two point charges: by noticing that

```
r = (z² + x²)^(1/2)
```

and

```
cos θ = z/r = z/((z² + x²)^(1/2)).
```

Substituting, we obtain

```
E⃗(P) = (1/(4πε₀))∫[0 to L/2] (2λdx/(z² + x²)) (z/((z² + x²)^(1/2)))k̂
= (1/(4πε₀))∫[0 to L/2] (2λz/((z² + x²)^(3/2)))dxk̂
= (2λz/(4πε₀))[x/(z²√(z² + x²))]|[0 to L/2] k̂
```

which simplifies to

```
E⃗(z) = (1/(4πε₀)) (λL/(z√(z² + L²/4)))k̂    (5)
```

**Significance**

Notice, once again, the use of symmetry to simplify the problem. This is a very common strategy for calculating electric fields. The fields of nonsymmetrical charge distributions have to be handled with multiple integrals and may need to be calculated numerically by a computer.

**Check your understanding**

How would the strategy used above change to calculate the electric field at a point a distance *z* above one end of the finite line segment?

**Answer**

We will no longer be able to take advantage of symmetry. Instead, we will need to calculate each of the two components of the electric field with their own integral.

### Example 2

**Electric Field of an Infinite Line of Charge**

Find the electric field a distance *z* above the midpoint of an infinite line of charge that carries a uniform line charge density λ.

**Strategy**

This is exactly like the preceding example, except the limits of integration will be −∞ to +∞.

**Solution**

Again, the horizontal components cancel out, so we wind up with

```
E⃗(P) = (1/(4πε₀))∫[−∞ to ∞] (λdx/r²) cos θk̂
```

where our differential line element *dl* is *dx*, in this example, since we are integrating along a line of charge that lies on the *x*-axis. Again,

```
cos θ = z/r = z/((z² + x²)^(1/2)).
```

Substituting, we obtain

```
E⃗(P) = (1/(4πε₀))∫[−∞ to ∞] (λdx/(z² + x²)) (z/((z² + x²)^(1/2)))k̂
= (1/(4πε₀))∫[−∞ to ∞] (λz/((z² + x²)^(3/2)))dxk̂
= (λz/(4πε₀))[x/(z²√(z² + x²))]|_(−∞)^∞ k̂,
```

which simplifies to

```
E⃗(z) = (1/(4πε₀)) (2λ/z)k̂.
```

**Significance**

Our strategy for working with continuous charge distributions also gives useful results for charges with infinite dimension.

In the case of a finite line of charge, note that for z ≫ L, z² dominates the *L* in the denominator, so that Equation 5 simplifies to

```
E⃗ ≈ (1/(4πε₀)) (λL/z²)k̂.
```

If you recall that λL = q, the total charge on the wire, we have retrieved the expression for the field of a point charge, as expected.

In the limit L → ∞, on the other hand, we get the field of an **infinite straight wire**, which is a straight wire whose length is much, much greater than either of its other dimensions, and also much, much greater than the distance at which the field is to be calculated:

```
E⃗(z) = (1/(4πε₀)) (2λ/z)k̂    (6)
```

An interesting artifact of this infinite limit is that we have lost the usual 1/r² dependence that we are used to. This will become even more intriguing in the case of an infinite plane.

### Example 3

**Electric Field due to a Ring of Charge**

A ring has a uniform charge density λ, with units of coulomb per unit meter of arc. Find the electric field at a point on the axis passing through the center of the ring.

**Strategy**

We use the same procedure as for the charged wire. The difference here is that the charge is distributed on a circle. We divide the circle into infinitesimal elements shaped as arcs on the circle and use polar coordinates shown in Figure 3.

![Figure 3: The system and variable for calculating the electric field due to a ring of charge.](fig-22_05_ringchg.jpg)

**Solution**

The electric field for a line charge is given by the general expression

```
E⃗(P) = (1/(4πε₀))∫[line] (λdl/r²)r̂.
```

A general element of the arc between θ and θ + dθ is of length Rdθ and therefore contains a charge equal to λRdθ. The element is at a distance of r = √(z² + R²) from *P*, the angle is cos ϕ = z/√(z² + R²), and therefore the electric field is

```
E⃗(P) = (1/(4πε₀))∫[line] (λdl/r²)r̂ = (1/(4πε₀))∫[0 to 2π] (λRdθ/(z² + R²)) (z/√(z² + R²))ẑ
= (1/(4πε₀)) (λRz/((z² + R²)^(3/2)))ẑ∫[0 to 2π] dθ = (1/(4πε₀)) (2πλRz/((z² + R²)^(3/2)))ẑ
= (1/(4πε₀)) (q_tot z)/((z² + R²)^(3/2))ẑ.
```

**Significance**

As usual, symmetry simplified this problem, in this particular case resulting in a trivial integral. Also, when we take the limit of z>>R, we find that

```
E⃗ ≈ (1/(4πε₀)) (q_tot/z²)ẑ,
```

as we expect.

### Example 4

**The Field of a Disk**

Find the electric field of a circular thin disk of radius *R* and uniform charge density at a distance *z* above the center of the disk (Figure 4)

![Figure 4: A uniformly charged disk. As in the line charge example, the field above the center of this disk can be calculated by taking advantage of the symmetry of the charge distribution.](fig-22_05_eofdisk.jpg)

**Strategy**

The electric field for a surface charge is given by

```
E⃗(P) = (1/(4πε₀))∫[surface] (σdA/r²)r̂.
```

To solve surface charge problems, we break the surface into symmetrical differential “strips” that match the shape of the surface; here, we’ll use rings, as shown in the figure. Again, by symmetry, the horizontal components cancel and the field is entirely in the vertical (k̂) direction. The vertical component of the electric field is extracted by multiplying by cos θ, so

```
E⃗(P) = (1/(4πε₀))∫[surface] (σdA/r²) cos θ k̂.
```

As before, we need to rewrite the unknown factors in the integrand in terms of the given quantities. In this case,

```
dA = 2πr′dr′
r² = (r′)² + z²
cos θ = z/(((r′)² + z²)^(1/2)).
```

(Please take note of the two different “*r*’s” here; *r* is the distance from the differential ring of charge to the point *P* where we wish to determine the field, whereas r′ is the distance from the center of the disk to the differential ring of charge.) Also, we already performed the polar angle integral in writing down *dA*.

**Solution**

Substituting all this in, we get

```
E⃗(P) = E⃗(z) = (1/(4πε₀))∫[0 to R] (σ(2πr′dr′)z/(((r′)² + z²)^(3/2)))k̂
= (1/(4πε₀))(2πσz)(1/z − 1/√(R² + z²))k̂
```

or, more simply,

```
E⃗(z) = (1/(4πε₀))(2πσ − 2πσz/√(R² + z²))k̂    (7)
```

**Significance**

Again, it can be shown (via a Taylor expansion) that when z ≫ R, this reduces to

```
E⃗(z) ≈ (1/(4πε₀)) (σπR²/z²)k̂,
```

which is the expression for a point charge Q = σπR².

**Check your understanding**

How would the above limit change with a uniformly charged rectangle instead of a disk?

**Answer**

The point charge would be Q = σab where *a* and *b* are the sides of the rectangle but otherwise identical.

As R → ∞, Equation 7 reduces to the field of an **infinite plane**, which is a flat sheet whose area is much, much greater than its thickness, and also much, much greater than the distance at which the field is to be calculated:

```
E⃗ = (σ/(2ε₀))k̂    (8)
```

Note that this field is constant. This surprising result is, again, an artifact of our limit, although one that we will make use of repeatedly in the future. To understand why this happens, imagine being placed above an infinite plane of constant charge. Does the plane look any different if you vary your altitude? No—you still see the plane going off to infinity, no matter how far you are from it. It is important to note that Equation 8 is because we are above the plane. If we were below, the field would point in the −k̂ direction.

### Example 5

**The Field of Two Infinite Planes**

Find the electric field everywhere resulting from two infinite planes with equal but opposite charge densities (Figure 5).

![Figure 5: Two charged infinite planes. Note the direction of the electric field.](fig-22_05_twoplanes.jpg)

**Strategy**

We already know the electric field resulting from a single infinite plane, so we may use the principle of superposition to find the field from two.

**Solution**

The electric field points away from the positively charged plane and toward the negatively charged plane. Since the σ are equal and opposite, this means that in the region outside of the two planes, the electric fields cancel each other out to zero.

However, in the region between the planes, the electric fields add, and we get

```
E⃗ = (σ/ε₀)î
```

for the electric field. The î is because in the figure, the field is pointing in the +*x*-direction.

**Significance**

Systems that may be approximated as two infinite planes of this sort provide a useful means of creating uniform electric fields.

**Check your understanding**

What would the electric field look like in a system with two parallel positively charged planes with equal charge densities?

**Answer**

The electric field would be zero in between, and have magnitude σ/ε₀ everywhere else.
