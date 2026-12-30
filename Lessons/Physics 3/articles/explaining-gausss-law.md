# Explaining Gauss’s Law

Source: [OpenStax, University Physics Volume 2, Section 6.2: Explaining Gauss’s Law](https://openstax.org/books/university-physics-volume-2/pages/6-2-explaining-gausss-law)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top.*

---

## Summary

- Gauss’s law relates the electric flux through a closed surface to the net charge within that surface,

```
Φ = ∮[S] E⃗ · n̂ dA = (q_enc/ε₀),
```

where q\_enc is the total charge inside the Gaussian surface *S*.

- All surfaces that include the same amount of charge have the same number of field lines crossing it, regardless of the shape or size of the surface, as long as the surfaces enclose the same amount of charge.

## Full section

We can now determine the electric flux through an arbitrary closed surface due to an arbitrary charge distribution. We found that if a closed surface does not have any charge inside where an electric field line can terminate, then any electric field line entering the surface at one point must necessarily exit at some other point of the surface. Therefore, if a closed surface does not have any charges inside the enclosed volume, then the electric flux through the surface is zero. Now, what happens to the electric flux if there are some charges inside the enclosed volume? Gauss’s law gives a quantitative answer to this question.

To get a feel for what to expect, let’s calculate the electric flux through a spherical surface around a positive point charge *q*, since we already know the electric field in such a situation. Recall that when we place the point charge at the origin of a coordinate system, the electric field at a point *P* that is at a distance *r* from the charge at the origin is given by

```
E⃗_P = (1/(4πε₀)) (q/r²)r̂,
```

where r̂ is the radial unit vector from the charge at the origin to the point *P.* We can use this electric field to find the flux through the spherical surface of radius *R*, as shown in Figure 1.

![Figure 1: A closed spherical surface surrounding a point charge q.](fig-23_02_chargesph.jpg)

Then we apply Φ = ∫\[S\] E⃗ · n̂ dA to this system and substitute known values. On the sphere, n̂ = r̂ and r = R, so for an infinitesimal area *dA*,

```
dΦ = E⃗ · n̂ dA = (1/(4πε₀)) (q/R²)r̂ · r̂ dA = (1/(4πε₀)) (q/R²) dA.
```

We now find the net flux by integrating this flux over the surface of the sphere:

```
Φ = (1/(4πε₀)) (q/R²)∮[S] dA = (1/(4πε₀)) (q/R²)(4πR²) = q/ε₀.
```

where the total surface area of the spherical surface is 4πR². This gives the flux through the closed spherical surface at radius *r* as

```
Φ = q/ε₀    (1)
```

A remarkable fact about this equation is that the flux is independent of the size of the spherical surface. This can be directly attributed to the fact that the electric field of a point charge decreases as 1/r² with distance, which just cancels the r² rate of increase of the surface area.

## Electric Field Lines Picture

An alternative way to see why the flux through a closed spherical surface is independent of the radius of the surface is to look at the electric field lines. Note that every field line from *q* that pierces the surface at radius R₁ also pierces the surface at R₂ (Figure 2).

![Figure 2: Flux through spherical surfaces of radii R₁ and R₂ enclosing a charge q are equal, independent of the size of the surface, since all E-field lines that pierce one surface from the inside to outside direction also pierce the other surface in the same direction.](fig-23_02_fluxsurf.jpg)

Therefore, the net number of electric field lines passing through the two surfaces from the inside to outside direction is equal. This net number of electric field lines, which is obtained by subtracting the number of lines in the direction from outside to inside from the number of lines in the direction from inside to outside gives a visual measure of the electric flux through the surfaces.

You can see that if no charges are included within a closed surface, then the electric flux through it must be zero. A typical field line enters the surface at dA₁ and leaves at dA₂. Every line that enters the surface must also leave that surface. Hence the net “flow” of the field lines into or out of the surface is zero (Figure 3(a)). The same thing happens if charges of equal and opposite sign are included inside the closed surface, so that the total charge included is zero (part (b)). A surface that includes the same amount of charge has the same number of field lines crossing it, regardless of the shape or size of the surface, as long as the surface encloses the same amount of charge (part (c)).

![Figure 3: Understanding the flux in terms of field lines. (a) The electric flux through a closed surface due to a charge outside that surface is zero. (b) Charges are enclosed, but because the net charge included is zero, the net flux through the closed surface is also zero. (c) The shape and size of the surfaces that enclose a charge does not matter because all surfaces enclosing the same charge have the same flux.](fig-23_02_fluxlines.jpg)

## Statement of Gauss’s Law

Gauss’s law generalizes this result to the case of any number of charges and any location of the charges in the space inside the closed surface. According to Gauss’s law, the flux of the electric field E⃗ through any closed surface, also called a **Gaussian surface**, is equal to the net charge enclosed (q\_enc) divided by the permittivity of free space (ε₀):

```
Φ_(Closed Surface) = q_enc/ε₀.
```

This equation holds for *charges of either sign*, because we define the area vector of a closed surface to point outward. If the enclosed charge is negative (see Figure 4(b)), then the flux through either S or S' is negative.

![Figure 4: The electric flux through any closed surface surrounding a point charge q is given by Gauss’s law. (a) Enclosed charge is positive. (b) Enclosed charge is negative.](fig-23_02_posneg.jpg)

The Gaussian surface does not need to correspond to a real, physical object; indeed, it rarely will. It is a mathematical construct that may be of any shape, provided that it is closed. However, since our goal is to integrate the flux over it, we tend to choose shapes that are highly symmetrical.

If the charges are discrete point charges, then we just add them. If the charge is described by a continuous distribution, then we need to integrate appropriately to find the total charge that resides inside the enclosed volume. For example, the flux through the Gaussian surface *S* of Figure 5 is Φ = (q₁ + q₂ + q₅)/ε₀. Note that q\_enc is simply the sum of the point charges. If the charge distribution were continuous, we would need to integrate appropriately to compute the total charge within the Gaussian surface.

![Figure 5: The flux through the Gaussian surface shown, due to the charge distribution, is Φ = (q₁ + q₂ + q₅)/ε₀.](fig-23_02_multicharg.jpg)

Recall that the principle of superposition holds for the electric field. Therefore, the total electric field at any point, including those on the chosen Gaussian surface, is the sum of all the electric fields present at this point. This allows us to write Gauss’s law in terms of the total electric field.

**Gauss’s Law**

The flux Φ of the electric field E⃗ through any closed surface *S* (a Gaussian surface) is equal to the net charge enclosed (q\_enc) divided by the permittivity of free space (ε₀):

```
Φ = ∮[S] E⃗ · n̂ dA = (q_enc/ε₀)    (2)
```

To use Gauss’s law effectively, you must have a clear understanding of what each term in the equation represents. The field E⃗ is the *total electric field* at every point on the Gaussian surface. This total field includes contributions from charges both inside and outside the Gaussian surface. However, q\_enc is just the charge *inside* the Gaussian surface. Finally, the Gaussian surface is any closed surface in space. That surface can coincide with the actual surface of a conductor, or it can be an imaginary geometric surface. The only requirement imposed on a Gaussian surface is that it be closed (Figure 6).

![Figure 6: A Klein bottle partially filled with a liquid. Could the Klein bottle be used as a Gaussian surface?](fig-23_02_klein.jpg)

### Example 1

**Electric Flux through Gaussian Surfaces**

Calculate the electric flux through each Gaussian surface shown in Figure 7.

![Figure 7: Various Gaussian surfaces and charges.](fig-23_02_gauexample.jpg)

**Strategy**

From Gauss’s law, the flux through each surface is given by q\_enc/ε₀, where q\_enc is the charge enclosed by that surface.

**Solution**

For the surfaces and charges shown, we find

- (a) Φ = (2.0 μC)/ε₀ = 2.3 × 10⁵ N · m²/C.

- (b) Φ = (−2.0 μC)/ε₀ = −2.3 × 10⁵ N · m²/C.

- (c) Φ = (2.0 μC)/ε₀ = 2.3 × 10⁵ N · m²/C.

- (d) Φ = (−4.0 μC + 6.0 μC − 1.0 μC)/ε₀ = 1.1 × 10⁵ N · m²/C.

- (e) Φ = (4.0 μC + 6.0 μC − 10.0 μC)/ε₀ = 0.

**Significance**

In the special case of a closed surface, the flux calculations become a sum of charges. In the next section, this will allow us to work with more complex systems.

**Check your understanding**

Calculate the electric flux through the closed cubical surface for each charge distribution shown in Figure 8.

![Figure 8: A cubical Gaussian surface with various charge distributions.](fig-23_02_cyu.jpg)

**Answer**

a. 3.4 × 10⁵ N · m²/C; b. −3.4 × 10⁵ N · m²/C; c. 3.4 × 10⁵ N · m²/C; d. 0

**Try it online**

Use this [simulation](https://openstax.org/l/21gaussimulat) to adjust the magnitude of the charge and the radius of the Gaussian surface around it. See how this affects the total flux and the magnitude of the electric field at the Gaussian surface.
