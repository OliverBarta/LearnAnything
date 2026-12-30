# Applying Gauss’s Law

Source: [OpenStax, University Physics Volume 2, Section 6.3: Applying Gauss’s Law](https://openstax.org/books/university-physics-volume-2/pages/6-3-applying-gausss-law)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top.*

---

## Summary

- For a charge distribution with certain spatial symmetries (spherical, cylindrical, and planar), we can find a Gaussian surface over which E⃗ · n̂ = E, where *E* is constant over the surface. The electric field is then determined with Gauss’s law.

- For spherical symmetry, the Gaussian surface is also a sphere, and Gauss’s law simplifies to 4πr²E = q\_enc/ε₀.

- For cylindrical symmetry, we use a cylindrical Gaussian surface, and find that Gauss’s law simplifies to 2πrLE = q\_enc/ε₀.

- For planar symmetry, a convenient Gaussian surface is a box penetrating the plane, with two faces parallel to the plane and the remainder perpendicular, resulting in Gauss’s law being 2AE = q\_enc/ε₀.

## Key equations

Each one is explained in the full section below.

```
Φ = ∮[S] E⃗ · n̂ dA = E∮[S] dA = EA = q_enc/ε₀,    (1)
```

## Full section

Gauss’s law is very helpful in determining expressions for the electric field, even though the law is not directly about the electric field; it is about the electric flux. It turns out that in situations that have certain symmetries (spherical, cylindrical, or planar) in the charge distribution, we can deduce the electric field based on knowledge of the electric flux. In these systems, we can find a Gaussian surface *S* over which the electric field has constant magnitude. Furthermore, if E⃗ is parallel to n̂ everywhere on the surface, then E⃗ · n̂ = E. (If E⃗ and n̂ are antiparallel everywhere on the surface, then E⃗ · n̂ = −E.) Gauss’s law then simplifies to

```
Φ = ∮[S] E⃗ · n̂ dA = E∮[S] dA = EA = q_enc/ε₀,    (1)
```

where *A* is the area of the surface. Note that these symmetries lead to the transformation of the flux integral into a product of the magnitude of the electric field and an appropriate area. When you use this flux in the expression for Gauss’s law, you obtain an algebraic equation that you can solve for the magnitude of the electric field, which looks like

```
E ~ q_enc/(ε₀ area).
```

The direction of the electric field at point *P* is obtained from the symmetry of the charge distribution and the type of charge in the distribution. Therefore, Gauss’s law can be used to determine E⃗. Here is a summary of the steps we will follow:

**Problem-solving strategy: Gauss’s Law**

1. *Identify the spatial symmetry of the charge distribution*. This is an important first step that allows us to choose the appropriate Gaussian surface. As examples, an isolated point charge has spherical symmetry, and an infinite line of charge has cylindrical symmetry.

2. *Choose a Gaussian surface with the same symmetry as the charge distribution and identify its consequences*. With this choice, E⃗ · n̂ is easily determined over the Gaussian surface.

3. *Evaluate the integral* ∮\[S\] E⃗ · n̂ dA *over the Gaussian surface, that is, calculate the flux through the surface*. The symmetry of the Gaussian surface allows us to factor E⃗ · n̂ outside the integral.

4. *Determine the amount of charge enclosed by the Gaussian surface*. This is an evaluation of the right-hand side of the equation representing Gauss’s law. It is often necessary to perform an integration to obtain the net enclosed charge.

5. *Evaluate the electric field of the charge distribution*. The field may now be found using the results of steps 3 and 4.

Basically, there are only three types of symmetry that allow Gauss’s law to be used to deduce the electric field. They are

- A charge distribution with spherical symmetry

- A charge distribution with cylindrical symmetry

- A charge distribution with planar symmetry

To exploit the symmetry, we perform the calculations in appropriate coordinate systems and use the right kind of Gaussian surface for that symmetry, applying the remaining four steps.

## Charge Distribution with Spherical Symmetry

A charge distribution has **spherical symmetry** if the density of charge depends only on the distance from a point in space and not on the direction. In other words, if you rotate the system, it doesn’t look different. For instance, if a sphere of radius *R* is uniformly charged with charge density ρ₀ then the distribution has spherical symmetry (Figure 1(a)). On the other hand, if a sphere of radius *R* is charged so that the top half of the sphere has uniform charge density ρ₁ and the bottom half has a uniform charge density ρ₂ ≠ ρ₁, then the sphere does not have spherical symmetry because the charge density depends on the direction (Figure 1(b)). Thus, it is not the shape of the object but rather the shape of the charge distribution that determines whether or not a system has spherical symmetry.

Figure 1(c) shows a sphere with four different shells, each with its own uniform charge density. Although this is a situation where charge density in the full sphere is not uniform, the charge density function depends only on the distance from the center and not on the direction. Therefore, this charge distribution does have spherical symmetry.

![Figure 1: Illustrations of spherically symmetrical and nonsymmetrical systems. Different shadings indicate different charge densities. Charges on spherically shaped objects do not necessarily mean the charges are distributed with spherical symmetry. The spherical symmetry occurs only when the charge density does not depend on the direction. In (a), charges are distributed uniformly in a sphere. In (b), the upper half of the sphere has a different charge density from the lower half; therefore, (b) does not have spherical symmetry. In (c), the charges are in spherical shells of different charge densities, which means that charge density is only a function of the radial distance from the center; therefore, the system has spherical symmetry.](fig-23_03_symmetry.jpg)

One good way to determine whether or not your problem has spherical symmetry is to look at the charge density function in spherical coordinates, ρ(r, θ, ϕ). If the charge density is only a function of *r*, that is ρ = ρ(r), then you have spherical symmetry. If the density depends on θ or ϕ, you could change it by rotation; hence, you would not have spherical symmetry.

## Consequences of symmetry

In all spherically symmetrical cases, the electric field at any point must be radially directed, because the charge and, hence, the field must be invariant under rotation. Therefore, using spherical coordinates with their origins at the center of the spherical charge distribution, we can write down the expected form of the electric field at a point *P* located at a distance *r* from the center:

```
Spherical symmetry: E⃗_P = E_P (r)r̂,    (2)
```

where r̂ is the unit vector pointed in the direction from the origin to the field point *P*. The radial component E\_P of the electric field can be positive or negative. When E\_P > 0, the electric field at *P* points away from the origin, and when E\_P \< 0, the electric field at *P* points toward the origin.

## Gaussian surface and flux calculations

We can now use this form of the electric field to obtain the flux of the electric field through the Gaussian surface. For spherical symmetry, the Gaussian surface is a closed spherical surface that has the same center as the center of the charge distribution. Thus, the direction of the area vector of an area element on the Gaussian surface at any point is parallel to the direction of the electric field at that point, assuming the net charge is positive resulting in both vectors pointing radially directed outward (Figure 2). If the net charge was negative inside the Gaussian surface, the electric field would point antiparallel to the area vector.

![Figure 2: The electric field at any point of the spherical Gaussian surface for a spherically symmetrical charge distribution is parallel to the area element vector at that point, giving flux as the product of the magnitude of electric field and the value of the area. Note that the radius R of the charge distribution and the radius r of the Gaussian surface are different quantities.](fig-23_03_gaussiansf.jpg)

The magnitude of the electric field E⃗ must be the same everywhere on a spherical Gaussian surface concentric with the distribution. For a spherical surface of radius *r*,

```
Φ = ∮[S] E⃗_P · n̂ dA = E_P ∮[S] dA = E_P 4πr².
```

## Using Gauss’s law

According to Gauss’s law, the flux through a closed surface is equal to the total charge enclosed within the closed surface divided by the permittivity of vacuum ε₀. Let q\_enc be the total charge enclosed inside the distance *r* from the origin, which is the space inside the Gaussian spherical surface of radius *r*. This gives the following relation for Gauss’s law:

```
4πr²E = q_enc/ε₀.
```

Hence, the electric field at point *P* that is a distance *r* from the center of a spherically symmetrical charge distribution has the following magnitude and direction:

```
Magnitude: E(r) = (1/(4πε₀)) (q_enc/r²)    (3)
```

Direction: radial from *O* to *P* or from *P* to *O*.

The direction of the field at point *P* depends on whether the charge in the sphere is positive or negative. For a net positive charge enclosed within the Gaussian surface, the direction is from *O* to *P*, and for a net negative charge, the direction is from *P* to *O*. This is all we need for a point charge, and you will notice that the result above is identical to that for a point charge. However, Gauss’s law becomes truly useful in cases where the charge occupies a finite volume.

## Computing enclosed charge

The more interesting case is when a spherical charge distribution occupies a volume, and asking what the electric field inside the charge distribution thus becomes relevant. In this case, the charge enclosed depends on the distance *r* of the field point relative to the radius of the charge distribution *R*, such as that shown in Figure 3.

![Figure 3: A spherically symmetrical charge distribution and the Gaussian surface used for finding the field (a) inside and (b) outside the distribution.](fig-23_03_eoutein.jpg)

If point *P* is located outside the charge distribution—that is, if r ≥ R—then the Gaussian surface containing *P* encloses all charges in the sphere. In this case, q\_enc equals the total charge in the sphere. On the other hand, if point *P* is within the spherical charge distribution, that is, if r \< R, then the Gaussian surface encloses a smaller sphere than the sphere of charge distribution. In this case, q\_enc is less than the total charge present in the sphere. Referring to Figure 3, we can write q\_enc as

```
q_enc = {q_tot (total charge) if r ≥ R
q_(within r < R)(only charge within r < R) if r < R.
```

The field at a point outside the charge distribution is also called E⃗\_out, and the field at a point inside the charge distribution is called E⃗ᵢₙ. Focusing on the two types of field points, either inside or outside the charge distribution, we can now write the magnitude of the electric field as

```
P outside sphere E_out = (1/(4πε₀)) (q_tot/r²)    (4)
```

```
P inside sphere Eᵢₙ = (1/(4πε₀)) ((q_(within r < R))/r²)    (5)
```

Note that the electric field outside a spherically symmetrical charge distribution is identical to that of a point charge at the center that has a charge equal to the total charge of the spherical charge distribution. This is remarkable since the charges are not located at the center only. We now work out specific examples of spherical charge distributions, starting with the case of a uniformly charged sphere.

### Example 1

**Uniformly Charged Sphere**

A sphere of radius *R*, such as that shown in Figure 3, has a uniform volume charge density ρ₀. Find the electric field at a point outside the sphere and at a point inside the sphere.

**Strategy**

Apply the Gauss’s law problem-solving strategy, where we have already worked out the flux calculation.

**Solution**

The charge enclosed by the Gaussian surface is given by

```
q_enc = ∫ρ₀dV = ∫[0 to r] ρ₀4π(r′)²dr′ = ρ₀((4/3)πr³).
```

The answer for electric field amplitude can then be written down immediately for a point outside the sphere, labeled E\_out, and a point inside the sphere, labeled Eᵢₙ.

```
E_out = (1/(4πε₀)) (q_tot/r²), q_tot = (4/3)πR³ ρ₀,
Eᵢₙ = q_enc/(4πε₀r²) = ρ₀r/(3ε₀), since q_enc = (4/3)πr³ ρ₀.
```

It is interesting to note that the magnitude of the electric field increases inside the material as you go out, since the amount of charge enclosed by the Gaussian surface increases with the volume. Specifically, the charge enclosed grows ∝ r³, whereas the field from each infinitesimal element of charge drops off ∝ 1/r² with the net result that the electric field within the distribution increases in strength linearly with the radius. The magnitude of the electric field outside the sphere decreases as you go away from the charges, because the included charge remains the same but the distance increases. Figure 4 displays the variation of the magnitude of the electric field with distance from the center of a uniformly charged sphere.

![Figure 4: Electric field of a uniformly charged, non-conducting sphere increases inside the sphere to a maximum at the surface and then decreases as 1/r². Here, E_R = ρ₀R/(3ε₀). The electric field is due to a spherical charge distribution of uniform charge density and total charge Q as a function of distance from the center of the distribution.](fig-23_03_nonconduct.jpg)

The direction of the electric field at any point *P* is radially outward from the origin if ρ₀ is positive, and inward (i.e., toward the center) if ρ₀ is negative. The electric field at some representative space points are displayed in Figure 5 whose radial coordinates *r* are r = R/2, r = R, and r = 2R.

![Figure 5: Electric field vectors inside and outside a uniformly charged sphere.](fig-23_03_efieldvect.jpg)

**Significance**

Notice that E\_out has the same form as the equation of the electric field of an isolated point charge. In determining the electric field of a uniform spherical charge distribution, we can therefore assume that all of the charge inside the appropriate spherical Gaussian surface is located at the center of the distribution.

### Example 2

**Non-Uniformly Charged Sphere**

A non-conducting sphere of radius *R* has a non-uniform charge density that varies with the distance from its center as given by

```
ρ(r) = arⁿ (r ≤ R;n ≥ 0),
```

where *a* is a constant. We require n ≥ 0 so that the charge density is not undefined at r = 0. Find the electric field at a point outside the sphere and at a point inside the sphere.

**Strategy**

Apply the Gauss’s law strategy given above, where we work out the enclosed charge integrals separately for cases inside and outside the sphere.

**Solution**

Since the given charge density function has only a radial dependence and no dependence on direction, we have a spherically symmetrical situation. Therefore, the magnitude of the electric field at any point is given above and the direction is radial. We just need to find the enclosed charge q\_enc, which depends on the location of the field point.

A note about symbols: We use r′ for locating charges in the charge distribution and *r* for locating the field point(s) at the Gaussian surface(s). The letter *R* is used for the radius of the charge distribution.

As charge density is not constant here, we need to integrate the charge density function over the volume enclosed by the Gaussian surface. Therefore, we set up the problem for charges in one spherical shell, say between r′ and r′ + dr′, as shown in Figure 6. The volume of charges in the shell of infinitesimal width is equal to the product of the area of surface 4π(r′)² and the thickness dr′. Multiplying the volume with the density at this location, which is a(r′)ⁿ, gives the charge in the shell:

```
dq = a(r′)ⁿ 4π(r′)²dr′.
```

![Figure 6: Spherical symmetry with non-uniform charge distribution. In this type of problem, we need four radii: R is the radius of the charge distribution, r is the radius of the Gaussian surface, r′ is the inner radius of the spherical shell, and r′ + dr′ is the outer radius of the spherical shell. The spherical shell is used to calculate the charge enclosed within the Gaussian surface. The range for r′ is from 0 to r for the field at a point inside the charge distribution and from 0 to R for the field at a point outside the charge distribution. If r > R, then the Gaussian surface encloses more volume than the charge distribution, but the additional volume does not contribute to q_enc.](fig-23_03_sphersym.jpg)

(a) **Field at a point outside the charge distribution.** In this case, the Gaussian surface, which contains the field point *P*, has a radius *r* that is greater than the radius *R* of the charge distribution, r > R. Therefore, all charges of the charge distribution are enclosed within the Gaussian surface. Note that the space between r′ = R and r′ = r is empty of charges and therefore does not contribute to the integral over the volume enclosed by the Gaussian surface:

```
q_enc = ∫ dq = ∫[0 to R] a(r′)ⁿ 4π(r′)²dr′ = (4πa/(n + 3))Rⁿ⁺³.
```

This is used in the general result for E⃗\_out above to obtain the electric field at a point outside the charge distribution as

```
E⃗_out = [aRⁿ⁺³/(ε₀(n + 3))](1/r²)r̂,
```

where r̂ is a unit vector in the direction from the origin to the field point at the Gaussian surface.

(b) **Field at a point inside the charge distribution.** The Gaussian surface is now buried inside the charge distribution, with r \< R. Therefore, only those charges in the distribution that are within a distance *r* of the center of the spherical charge distribution count in r\_enc:

```
q_enc = ∫[0 to r] a(r′)ⁿ4π(r′)² dr′ = (4πa/(n + 3))rⁿ⁺³.
```

Now, using the general result above for E⃗ᵢₙ, we find the electric field at a point that is a distance *r* from the center and lies within the charge distribution as

```
E⃗ᵢₙ = [a/(ε₀(n + 3))]rⁿ⁺¹r̂,
```

where the direction information is included by using the unit radial vector.

**Check your understanding**

Check that the electric fields for the sphere reduce to the correct values for a point charge.

**Answer**

In this case, there is only E⃗\_out. So, yes.

## Charge Distribution with Cylindrical Symmetry

A charge distribution has **cylindrical symmetry** if the charge density depends only upon the distance *r* from the axis of a cylinder and must not vary along the axis or with direction about the axis. In other words, if your system varies if you rotate it around the axis, or shift it along the axis, you do not have cylindrical symmetry.

Figure 7 shows four situations in which charges are distributed in a cylinder. A uniform charge density ρ₀ in an infinite straight wire has a cylindrical symmetry, and so does an infinitely long cylinder with constant charge density ρ₀. An infinitely long cylinder that has different charge densities along its length, such as a charge density ρ₁ for z > 0 and ρ₂ ≠ ρ₁ for z \< 0, does not have a usable cylindrical symmetry for this course. Neither does a cylinder in which charge density varies with the direction, such as a charge density ρ₁ for 0 ≤ θ \< π and ρ₂ ≠ ρ₁ for π ≤ θ \< 2π. A system with concentric cylindrical shells, each with uniform charge densities, albeit different in different shells, as in Figure 7(d), does have cylindrical symmetry if they are infinitely long. The infinite length requirement is due to the charge density changing along the axis of a finite cylinder. In real systems, we don’t have infinite cylinders; however, if the cylindrical object is considerably longer than the radius from it that we are interested in, then the approximation of an infinite cylinder becomes useful.

![Figure 7: To determine whether a given charge distribution has cylindrical symmetry, look at the cross-section of an “infinitely long” cylinder. If the charge density does not depend on the polar angle of the cross-section or along the axis, then you have cylindrical symmetry. (a) Charge density is constant in the cylinder; (b) upper half of the cylinder has a different charge density from the lower half; (c) left half of the cylinder has a different charge density from the right half; (d) charges are constant in different cylindrical rings, but the density does not depend on the polar angle. Cases (a) and (d) have cylindrical symmetry, whereas (b) and (c) do not.](fig-23_03_cylsymm.jpg)

## Consequences of symmetry

In all cylindrically symmetrical cases, the electric field E⃗\_P at any point *P* must also display cylindrical symmetry.

Cylindrical symmetry: E⃗\_P = E\_P (r)r̂,

where we consider a positive net charge inside the Gaussian surface, *r* is the distance from the axis and r̂ is a unit vector directed perpendicularly away from the axis (Figure 8).

![Figure 8: The electric field in a cylindrically symmetrical situation depends only on the distance from the axis. The direction of the electric field is pointed away from the axis for positive charges and toward the axis for negative charges.](fig-23_03_elecfield.jpg)

## Gaussian surface and flux calculation

To make use of the direction and functional dependence of the electric field, we choose a closed Gaussian surface in the shape of a cylinder with the same axis as the axis of the charge distribution. The flux through this surface of radius *s* and height *L* is easy to compute if we divide our task into two parts: (a) a flux through the flat ends and (b) a flux through the curved surface (Figure 9).

![Figure 9: The Gaussian surface in the case of cylindrical symmetry. The electric field at a patch is either parallel or perpendicular to the normal to the patch of the Gaussian surface.](fig-23_03_gausssurf.jpg)

The electric field is perpendicular to the cylindrical side and parallel to the planar end caps of the surface. The flux through the cylindrical part is

```
∫[S] E⃗ · n̂ dA = E∫[S] dA = E(2πrL),
```

whereas the flux through the end caps is zero because E⃗ · n̂ = 0 there. Thus, the flux is

```
∫[S] E⃗ · n̂ dA = E(2πrL) + 0 + 0 = 2πrLE.
```

## Using Gauss’s law

According to Gauss’s law, the flux must equal the amount of charge within the volume enclosed by this surface, divided by the permittivity of free space. When you do the calculation for a cylinder of length *L*, you find that q\_enc of Gauss’s law is directly proportional to *L*. Let us write it as charge per unit length (λ\_enc) times length *L*:

```
q_enc = λ_enc L.
```

Hence, Gauss’s law for any cylindrically symmetrical charge distribution yields the following magnitude of the electric field a distance *r* away from the axis:

```
Magnitude: E(r) = (λ_enc/(2πε₀)) (1/r).
```

The charge per unit length λ\_enc depends on whether the field point is inside or outside the cylinder of charge distribution, just as we have seen for the spherical distribution.

## Computing enclosed charge

Let *R* be the radius of the cylinder within which charges are distributed in a cylindrically symmetrical way. Let the field point *P* be at a distance *s* from the axis. (The side of the Gaussian surface includes the field point *P*.) When r > R (that is, when *P* is outside the charge distribution), the Gaussian surface includes all the charge in the cylinder of radius *R* and length *L*. When r \< R (*P* is located inside the charge distribution), then only the charge within a cylinder of radius *s* and length *L* is enclosed by the Gaussian surface:

```
λ_enc L = {(total charge) if r ≥ R
(only charge within r < R) if r < R.
```

### Example 3

**Uniformly Charged Cylindrical Shell**

A very long non-conducting cylindrical shell of radius *R* has a uniform surface charge densityσ₀. Find the electric field (a) at a point outside the shell and (b) at a point inside the shell.

**Strategy**

Apply the Gauss’s law strategy given earlier, where we treat the cases inside and outside the shell separately.

**Solution**

- (a) **Electric field at a point outside the shell.** For a point outside the cylindrical shell, the Gaussian surface is the surface of a cylinder of radius r > R and length *L*, as shown in Figure 10. The charge enclosed by the Gaussian cylinder is equal to the charge on the cylindrical shell of length *L*. Therefore, λ\_enc is given by

```
λ_enc = (σ₀2π RL)/L = 2π Rσ₀.
```

![Figure 10: A Gaussian surface surrounding a cylindrical shell.](fig-23_03_cylinder.jpg)

Hence, the electric field at a point *P* outside the shell at a distance *r* away from the axis is

```
E⃗ = (2πRσ₀/(2πεₒ)) (1/r)r̂ = (Rσ₀/εₒ) (1/r)r̂ (r > R)
```

where r̂ is a unit vector, perpendicular to the axis and pointing away from it, as shown in the figure. The electric field at *P* points in the direction of r̂ given in Figure 10 if σ₀ > 0 and in the opposite direction to r̂ if σ₀ \< 0.

- (b) **Electric field at a point inside the shell.** For a point inside the cylindrical shell, the Gaussian surface is a cylinder whose radius *r* is less than *R* (Figure 11). This means no charges are included inside the Gaussian surface:

```
λ_enc = 0.
```

![Figure 11: A Gaussian surface within a cylindrical shell.](fig-23_03_cylinderin.jpg)

This gives the following equation for the magnitude of the electric field Eᵢₙ at a point whose *r* is less than *R* of the shell of charges.

```
Eᵢₙ 2πrL = 0 (r < R),
```

This gives us

```
Eᵢₙ = 0 (r < R).
```

**Significance**

Notice that the result inside the shell is exactly what we should expect: No enclosed charge means zero electric field. Outside the shell, the result becomes identical to a wire with uniform charge Rσ₀.

**Check your understanding**

A thin straight wire has a uniform linear charge density λ₀. Find the electric field at a distance *d* from the wire, where *d* is much less than the length of the wire.

**Answer**

E⃗ = (λ₀/(2πε₀)) (1/d)r̂; This agrees with the calculation of Example 1 in “Calculating Electric Fields of Charge Distributions” where we found the electric field by integrating over the charged wire. Notice how much simpler the calculation of this electric field is with Gauss’s law.

## Charge Distribution with Planar Symmetry

A **planar symmetry** of charge density is obtained when charges are uniformly spread over a large flat surface. In planar symmetry, all points in a plane parallel to the plane of charge are identical with respect to the charges.

## Consequences of symmetry

We take the plane of the charge distribution to be the *xy*-plane and we find the electric field at a space point *P* with coordinates (*x*, *y*, *z*). Since the charge density is the same at all (*x*, *y*)-coordinates in the z = 0 plane, by symmetry, the electric field at *P* cannot depend on the *x*- or *y*-coordinates of point *P*, as shown in Figure 12. Therefore, the electric field at *P* can only depend on the distance from the plane and has a direction either toward the plane or away from the plane. That is, the electric field at *P* has only a nonzero *z*-component.

Uniform charges in *xy* plane: E⃗ = E(z)ẑ

where *z* is the distance from the plane and ẑ is the unit vector normal to the plane. Note that in this system, E(z) = E(−z), although of course they point in opposite directions.

![Figure 12: The components of the electric field parallel to a plane of charges cancel out the two charges located symmetrically from the field point P. Therefore, the field at any point is pointed vertically from the plane of charges. For any point P and charge q₁, we can always find a q₂ with this effect.](fig-23_03_components.jpg)

## Gaussian surface and flux calculation

In the present case, a convenient Gaussian surface is a box, since the expected electric field points in one direction only. To keep the Gaussian box symmetrical about the plane of charges, we take it to straddle the plane of the charges, such that one face containing the field point *P* is taken parallel to the plane of the charges. In Figure 13, sides I and II of the Gaussian surface (the box) that are parallel to the infinite plane have been shaded. They are the only surfaces that give rise to nonzero flux because the electric field and the area vectors of the other faces are perpendicular to each other.

![Figure 13: A thin charged sheet and the Gaussian box for finding the electric field at the field point P. The normal to each face of the box is from inside the box to outside. On two faces of the box, the electric fields are parallel to the area vectors, and on the other four faces, the electric fields are perpendicular to the area vectors.](fig-23_03_thinsheet.jpg)

Let *A* be the area of the shaded surface on each side of the plane and E\_P be the magnitude of the electric field at point *P*. Since sides I and II are at the same distance from the plane, the electric field has the same magnitude at points in these planes, although the directions of the electric field at these points in the two planes are opposite to each other.

Magnitude at I or II: E(z) = E\_P.

If the charge on the plane is positive, then the direction of the electric field and the area vectors are as shown in Figure 13. Therefore, we find for the flux of electric field through the box

```
Φ = ∮[S] E⃗_P · n̂ dA = E_P A + E_P A + 0 + 0 + 0 + 0 = 2E_P A    (6)
```

where the zeros are for the flux through the other sides of the box. Note that if the charge on the plane is negative, the directions of electric field and area vectors for planes I and II are opposite to each other, and we get a negative sign for the flux. According to Gauss’s law, the flux must equal q\_enc/ε₀. From Figure 13, we see that the charges inside the volume enclosed by the Gaussian box reside on an area *A* of the *xy*-plane. Hence,

```
q_enc = σ₀A    (7)
```

Using the equations for the flux and enclosed charge in Gauss’s law, we can immediately determine the electric field at a point at height *z* from a uniformly charged plane in the *xy*-plane:

```
E⃗_P = (σ₀/(2ε₀))n̂.
```

The direction of the field depends on the sign of the charge on the plane and the side of the plane where the field point *P* is located. Note that above the plane, n̂ = +ẑ, while below the plane, n̂ = −ẑ.

You may be surprised to note that the electric field does not actually depend on the distance from the plane; this is an effect of the assumption that the plane is infinite. In practical terms, the result given above is still a useful approximation for finite planes near the center.
