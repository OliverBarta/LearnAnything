# Conductors in Electrostatic Equilibrium

Source: [OpenStax, University Physics Volume 2, Section 6.4: Conductors in Electrostatic Equilibrium](https://openstax.org/books/university-physics-volume-2/pages/6-4-conductors-in-electrostatic-equilibrium)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top.*

---

## Summary

- The electric field inside a conductor vanishes.

- Any excess charge placed on a conductor resides entirely on the surface of the conductor.

- The electric field is perpendicular to the surface of a conductor everywhere on that surface.

- The magnitude of the electric field just above the surface of a conductor is given by E = σ/ε₀.

## Key equations for the whole chapter

- **Definition of electric flux, for uniform electric field**: Φ = E⃗ · A⃗ → EA cos θ

- **Electric flux through an open surface**: Φ = ∫\[S\] E⃗ · n̂ dA = ∫\[S\] E⃗ · dA⃗

- **Electric flux through a closed surface**: Φ = ∮\[S\] E⃗ · n̂ dA = ∮\[S\] E⃗ · dA⃗

- **Gauss’s law**: Φ = ∮\[S\] E⃗ · n̂ dA = (q\_enc/ε₀)

- **Gauss’s Law for systems with symmetry**: Φ = ∮\[S\] E⃗ · n̂ dA = E∮\[S\] dA = EA = q\_enc/ε₀

- **The magnitude of the electric field just outside the surface of a conductor**: E = σ/ε₀

## Key equations

Each one is explained in the full section below.

```
E = σ/ε₀    (2)
```

## Full section

So far, we have generally been working with charges occupying a volume within an insulator. We now study what happens when free charges are placed on a conductor. Generally, in the presence of a (generally external) electric field, the free charge in a conductor redistributes and very quickly reaches electrostatic equilibrium. The resulting charge distribution and its electric field have many interesting properties, which we can investigate with the help of Gauss’s law.

## The Electric Field inside a Conductor Vanishes

If an electric field is present inside a conductor, it exerts forces on the **free electrons** (also called conduction electrons), which are electrons in the material that are not bound to an atom. These free electrons then accelerate. However, moving charges by definition means nonstatic conditions, contrary to our assumption. Therefore, when electrostatic equilibrium is reached, the charge is distributed in such a way that the electric field inside the conductor vanishes.

If you place a piece of a metal near a positive charge, the free electrons in the metal are attracted to the external positive charge and migrate freely toward that region. The region the electrons move to then has an excess of electrons over the protons in the atoms and the region from where the electrons have migrated has more protons than electrons. Consequently, the metal develops a negative region near the charge and a positive region at the far end (Figure 1). As we saw in the preceding chapter, this separation of equal magnitude and opposite type of electric charge is called **polarization**. If you remove the external charge, the electrons migrate back and neutralize the positive region.

![Figure 1: Polarization of a metallic sphere by an external point charge +q. The near side of the metal has an opposite surface charge compared to the far side of the metal. The sphere is said to be polarized. When you remove the external charge, the polarization of the metal also disappears.](fig-23_04_polarize.jpg)

The polarization of the metal happens only in the presence of external charges. You can think of this in terms of electric fields. The external charge creates an external electric field. When the metal is placed in the region of this electric field, the electrons and protons of the metal experience electric forces due to this external electric field, but only the conduction electrons are free to move in the metal over macroscopic distances. The movement of the conduction electrons leads to the polarization, which creates an induced electric field in addition to the external electric field (Figure 2). The net electric field is a vector sum of the fields of +q and the surface charge densities −σ\_A and + σ\_B. This means that the net field inside the conductor is different from the field outside the conductor.

![Figure 2: In the presence of an external charge q, the charges in a metal redistribute. The electric field at any point has three contributions, from +q and the induced charges −σ_A and + σ_B. Note that the surface charge distribution will not be uniform in this case.](fig-23_04_polefield.jpg)

The redistribution of charges is such that the sum of the three contributions at any point *P* inside the conductor is

```
E⃗_P = E⃗_q + E⃗_B + E⃗_A = 0⃗.
```

Now, thanks to Gauss’s law, we know that there is no net charge enclosed by a Gaussian surface that is solely within the volume of the conductor at equilibrium. That is, q\_enc = 0 and hence

```
E⃗_net = 0⃗ (at points inside a conductor)    (1)
```

## Charge on a Conductor

An interesting property of a conductor in static equilibrium is that extra charges on the conductor end up on the outer surface of the conductor, regardless of where they originate. Figure 3 illustrates a system in which we bring an external positive charge inside the cavity of a metal and then touch it to the inside surface. Initially, the inside surface of the cavity is negatively charged and the outside surface of the conductor is positively charged. When we touch the inside surface of the cavity, the induced charge is neutralized, leaving the outside surface and the whole metal charged with a net positive charge.

![Figure 3: Electric charges on a conductor migrate to the outside surface no matter where you put them initially.](fig-23_04_insidesurf.jpg)

To see why this happens, note that the Gaussian surface in Figure 4 (the dashed line) follows the contour of the actual surface of the conductor and is located an infinitesimal distance *within* it. Since E = 0 everywhere inside a conductor,

```
∮[s] E⃗ · n̂dA = 0.
```

Thus, from Gauss’s law, there is no net charge inside the Gaussian surface. But the Gaussian surface lies just below the actual surface of the conductor; consequently, there is no net charge inside the conductor. Any excess charge must lie on its surface.

![Figure 4: The dashed line represents a Gaussian surface that is just beneath the actual surface of the conductor.](fig-23_04_gausurface.jpg)

This particular property of conductors is the basis for an extremely accurate method developed by Plimpton and Lawton in 1936 to verify Gauss’s law and, correspondingly, Coulomb’s law. A sketch of their apparatus is shown in Figure 5. Two spherical shells are connected to one another through an electrometer E, a device that can detect a very slight amount of charge flowing from one shell to the other. When switch S is thrown to the left, charge is placed on the outer shell by the battery B. Will charge flow through the electrometer to the inner shell?

No. Doing so would mean a violation of Gauss’s law. Plimpton and Lawton did not detect any flow and, knowing the sensitivity of their electrometer, concluded that if the radial dependence in Coulomb’s law were 1/r^((2 + δ)), δ would be less than 2 × 10⁻⁹ (S. Plimpton and W. Lawton. 1936. “A Very Accurate Test of Coulomb’s Law of Force between Charges.” *Physical Review* 50, No. 11: 1066, doi:10.1103/PhysRev.50.1066). More recent measurements place δ at less than 3 × 10⁻¹⁶ (E. Williams, J. Faller, and H. Hill. 1971. “New Experimental Test of Coulomb’s Law: A Laboratory Upper Limit on the Photon Rest Mass.” *Physical Review Letters* 26 , No. 12: 721, doi:10.1103/PhysRevLett.26.721), a number so small that the validity of Coulomb’s law seems indisputable.

![Figure 5: A representation of the apparatus used by Plimpton and Lawton. Any transfer of charge between the spheres is detected by the electrometer E.](fig-23_04_trancharge.jpg)

## The Electric Field at the Surface of a Conductor

If the electric field had a component parallel to the surface of a conductor, free charges on the surface would move, a situation contrary to the assumption of electrostatic equilibrium. Therefore, the electric field is always perpendicular to the surface of a conductor.

At any point just above the surface of a conductor, the surface charge density σ and the magnitude of the electric field *E* are related by

```
E = σ/ε₀    (2)
```

To see this, consider an infinitesimally small Gaussian cylinder that surrounds a point on the surface of the conductor, as in Figure 6. The cylinder has one end face inside and one end face outside the surface. The height and cross-sectional area of the cylinder are δ and ΔA, respectively. The cylinder’s sides are perpendicular to the surface of the conductor, and its end faces are parallel to the surface. Because the cylinder is infinitesimally small, the charge density σ is essentially constant over the surface enclosed, so the total charge inside the Gaussian cylinder is σΔA. Now *E* is perpendicular to the surface of the conductor outside the conductor and vanishes within it, because otherwise, the charges would accelerate, and we would not be in equilibrium. Electric flux therefore crosses only the outer end face of the Gaussian surface and may be written as EΔA, since the cylinder is assumed to be small enough that *E* is approximately constant over that area. From Gauss’ law,

```
EΔA = σΔA/ε₀.
```

Thus,

```
E = σ/ε₀.
```

![Figure 6: An infinitesimally small cylindrical Gaussian surface surrounds point P, which is on the surface of the conductor. The field E⃗ is perpendicular to the surface of the conductor outside the conductor and vanishes within it.](fig-23_04_infinite.jpg)

### Example 1

**Electric Field of a Conducting Plate**

The infinite conducting plate in Figure 7 has a uniform surface charge density σ on each of its faces. Note the plate has some finite thickness and therefore two surfaces. Use Gauss’s law to find the electric field outside the plate. Compare this result with that previously calculated directly.

![Figure 7: A side view of an infinite conducting plate and Gaussian cylinder with cross-sectional area A.](fig-23_04_sideview.jpg)

**Strategy**

For this case, we use a cylindrical Gaussian surface, a side view of which is shown.

**Solution**

The flux calculation is similar to that for an infinite sheet of charge from the previous chapter with one major exception: The left face of the Gaussian surface is inside the conductor where E⃗ = 0⃗, so the total flux through the Gaussian surface is *EA* rather than 2*EA*. Then from Gauss’ law,

```
EA = σA/ε₀
```

and the electric field outside the plate is

```
E = σ/ε₀.
```

**Significance**

This result is in agreement with the result from the previous section, and consistent with the rule stated above.

### Example 2

**Electric Field between Oppositely Charged Parallel Plates**

Two large conducting plates carry equal and opposite charges, with a surface charge density σ of magnitude 6.81 × 10⁻⁷ C/m², as shown in Figure 8. The separation between the plates is l = 6.50 mm. What is the electric field between the plates?

![Figure 8: The electric field between oppositely charged parallel plates. A test charge is released at the positive plate.](fig-23_04_oppcharge.jpg)

**Strategy**

Note that the electric field at the surface of one plate only depends on the charge on that plate. Thus, apply E = σ/ε₀ with the given values.

**Solution**

The electric field is directed from the positive to the negative plate, as shown in the figure, and its magnitude is given by

```
E = σ/ε₀ = (6.81 × 10⁻⁷ C/m²)/(8.85 × 10⁻¹² C²/N m²) = 7.69 × 10⁴ N/C.
```

**Significance**

This formula is applicable to more than just a plate. Furthermore, two-plate systems will be important later.

### Example 3

**A Conducting Sphere**

The isolated conducting sphere (Figure 9) has a radius *R* and an excess charge *q*. What is the electric field both inside and outside the sphere?

![Figure 9: An isolated conducting sphere.](fig-23_04_isolate.jpg)

**Strategy**

The sphere is isolated, so its surface change distribution and the electric field of that distribution are spherically symmetrical. We can therefore represent the field as E⃗ = E(r)r̂. To calculate *E*(*r*), we apply Gauss’s law over a closed spherical surface *S* of radius *r* that is concentric with the conducting sphere.

**Solution**

Since *r* is constant and n̂ = r̂ on the sphere,

```
∮[S] E⃗ · n̂ dA = E(r)∮[S] dA = E(r) 4πr².
```

For r \< R, *S* is within the conductor, so q\_enc = 0, and Gauss’s law gives

```
E(r) = 0,
```

as expected inside a conductor. If r > R, *S* encloses the conductor so q\_enc = q. From Gauss’s law,

```
E(r) 4πr² = q/ε₀.
```

The electric field of the sphere may therefore be written as

```
E⃗ = 0⃗ (r < R),
E⃗ = (1/(4πε₀)) (q/r²)r̂ (r ≥ R).
```

**Significance**

Notice that in the region r ≥ R, the electric field due to a charge *q* placed on an isolated conducting sphere of radius *R* is identical to the electric field of a point charge *q* located at the center of the sphere. The difference between the charged metal and a point charge occurs only at the space points inside the conductor. For a point charge placed at the center of the sphere, the electric field is not zero at points of space occupied by the sphere, but a conductor with the same amount of charge has a zero electric field at those points (Figure 10). However, there is no distinction at the outside points in space where r > R, and we can replace the isolated charged spherical conductor by a point charge at its center with impunity.

![Figure 10: Electric field of a positively charged metal sphere. The electric field inside is zero, and the electric field outside is same as the electric field of a point charge at the center, although the charge on the metal sphere is at the surface.](fig-23_04_sphfield.jpg)

**Check your understanding**

How will the system above change if there are charged objects external to the sphere?

**Answer**

If there are other charged objects around, then the charges on the surface of the sphere will not necessarily be spherically symmetrical; there will be more in certain direction than in other directions.

For a conductor with a cavity, if we put a charge + q inside the cavity, then the charge separation takes place in the conductor, with −q amount of charge on the inside surface and a + q amount of charge at the outside surface (Figure 11(a)). For the same conductor with a charge + q outside it, there is no excess charge on the inside surface; both the positive and negative induced charges reside on the outside surface (Figure 11(b)).

![Figure 11: (a) A charge inside a cavity in a metal. The distribution of charges at the outer surface does not depend on how the charges are distributed at the inner surface, since the E-field inside the body of the metal is zero. That magnitude of the charge on the outer surface does depend on the magnitude of the charge inside, however. (b) A charge outside a conductor containing an inner cavity. The cavity remains free of charge. The polarization of charges on the conductor happens at the surface.](fig-23_04_chargein.jpg)

If a conductor has two cavities, one of them having a charge −qₐ inside it and the other a charge +q\_b, the polarization of the conductor results in +qₐ on the inside surface of the cavity *a*, −q\_b on the inside surface of the cavity *b*, and q\_b − qₐ on the outside surface (Figure 12). The charges on the surfaces may not be uniformly spread out; their spread depends upon the geometry. The only rule obeyed is that when the equilibrium has been reached, the charge distribution in a conductor is such that the electric field by the charge distribution in the conductor cancels the electric field of the external charges at all space points inside the body of the conductor.

![Figure 12: If a conductor has two cavities, one of them having a charge −qₐ inside it and the other a charge + q_b, the polarization of the conductor results in + qₐ on the inside surface of the cavity a, −q_b on the inside surface of the cavity b, and q_b − qₐ on the outside surface.](fig-23_04_doublcharg.jpg)
