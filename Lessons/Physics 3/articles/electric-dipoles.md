# Electric Dipoles

Source: [OpenStax, University Physics Volume 2, Section 5.7: Electric Dipoles](https://openstax.org/books/university-physics-volume-2/pages/5-7-electric-dipoles)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top.*

---

## Summary

- If a permanent dipole is placed in an external electric field, it results in a torque that aligns it with the external field.

- If a nonpolar atom (or molecule) is placed in an external field, it gains an induced dipole that is aligned with the external field.

- The net field is the vector sum of the external field plus the field of the dipole (physical or induced).

- The strength of the polarization is described by the dipole moment of the dipole, p⃗ = qd⃗.

## Key equations for the whole chapter

- **Coulomb’s law**: F⃗₁₂(r) = (1/(4πε₀)) (q₁q₂/r₁₂²)r̂₁₂

- **Superposition of electric forces**: F⃗(r) = (1/(4πε₀))Q∑\[i = 1 to N\] (qᵢ/rᵢ²)r̂ᵢ

- **Electric force due to an electric field**: F⃗ = QE⃗

- **Electric field at point P**: E⃗(P) ≡ (1/(4πε₀))∑\[i = 1 to N\] (qᵢ/rᵢ²)r̂ᵢ

- **Field of an infinite wire**: E⃗(z) = (1/(4πε₀)) (2λ/z)k̂

- **Field of an infinite plane**: E⃗ = (σ/(2ε₀))k̂

- **Dipole moment**: p⃗ ≡ qd⃗

- **Torque on dipole in external E-field**: τ⃗ = p⃗ × E⃗

## Key equations

Each one is explained in the full section below.

```
p⃗ ≡ qd⃗    (1)
```

```
τ⃗ = p⃗ × E⃗    (2)
```

## Full section

Earlier we discussed, and calculated, the electric field of a dipole: two equal and opposite charges that are “close” to each other. (In this context, “close” means that the distance *d* between the two charges is much, much less than the distance of the field point *P*, the location where you are calculating the field.) Let’s now consider what happens to a dipole when it is placed in an external field E⃗. We assume that the dipole is a **permanent dipole**; it exists without the field, and does not break apart in the external field.

## Rotation of a Dipole due to an Electric Field

For now, we deal with only the simplest case: The external field is uniform in space. Suppose we have the situation depicted in Figure 1, where we denote the distance between the charges as the vector d⃗, pointing from the negative charge to the positive charge. The forces on the two charges are equal and opposite, so there is no net force on the dipole. However, there is a torque about the midpoint between the two charges:

```
τ⃗ = (d⃗/2 × F⃗₊) + (−d⃗/2 × F⃗₋)
= [(d⃗/2) × (+qE⃗) + (−d⃗/2) × (−qE⃗)]
= qd⃗ × E⃗.
```

![Figure 1: A dipole in an external electric field. (a) The net force on the dipole is zero, but the net torque is not. As a result, the dipole rotates, becoming aligned with the external field. (b) The dipole moment is a convenient way to characterize this effect. The d⃗ points in the same direction as p⃗.](fig-22_07_dipolerot.jpg)

The quantity qd⃗ (the magnitude of each charge multiplied by the vector distance between them) is a property of the dipole; its value, as you can see, determines the torque that the dipole experiences in the external field. It is useful, therefore, to define this product as the so-called **dipole moment** of the dipole:

```
p⃗ ≡ qd⃗    (1)
```

We can therefore write

```
τ⃗ = p⃗ × E⃗    (2)
```

Recall that a torque changes the angular velocity of an object, the dipole, in this case. In this situation, the effect is to rotate the dipole (that is, align the direction of p⃗) so that it is parallel to the direction of the external field.

## Induced Dipoles

Neutral atoms are, by definition, electrically neutral; they have equal amounts of positive and negative charge. Furthermore, since they are spherically symmetrical, they do not have a “built-in” dipole moment the way most asymmetrical molecules do. They obtain one, however, when placed in an external electric field, because the external field causes oppositely directed forces on the positive nucleus of the atom versus the negative electrons that surround the nucleus. The result is a new charge distribution of the atom, and therefore, an **induced dipole** moment (Figure 2).

![Figure 2: A dipole is induced in a neutral atom by an external electric field. The induced dipole moment is aligned with the external field.](fig-22_07_induceddip.jpg)

An important fact here is that, just as for a rotated polar molecule, the result is that the dipole moment ends up aligned parallel to the external electric field. Generally, the magnitude of an induced dipole is much smaller than that of an inherent dipole. For both kinds of dipoles, notice that once the alignment of the dipole (rotated or induced) is complete, the net effect is to decrease the total electric field E⃗\_total = E⃗\_external + E⃗\_dipole in the regions inside the dipole charges (Figure 3). By “inside” we mean in between the charges. This effect is crucial for capacitors, as you will see in Capacitance.

![Figure 3: The net electric field is the vector sum of the field of the dipole plus the external field.](fig-22_07_edipand.jpg)

Recall that we found the electric field of a dipole in Equation 5 in “Electric Field”. If we rewrite it in terms of the dipole moment we get:

```
E⃗(z) = (–1/(4πε₀)) (p⃗/z³).
```

The form of this field is shown in Figure 3. Notice that along the plane perpendicular to the axis of the dipole and midway between the charges, the direction of the electric field is opposite that of the dipole and gets weaker the further from the axis one goes. Similarly, on the axis of the dipole (but outside it), the field points in the same direction as the dipole, again getting weaker the further one gets from the charges.
