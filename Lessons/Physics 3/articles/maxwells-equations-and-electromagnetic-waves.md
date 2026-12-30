# Maxwell’s Equations and Electromagnetic Waves

Source: [OpenStax, University Physics Volume 2, Section 16.1: Maxwell’s Equations and Electromagnetic Waves](https://openstax.org/books/university-physics-volume-2/pages/16-1-maxwells-equations-and-electromagnetic-waves)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top.*

---

## Summary

- Maxwell’s prediction of electromagnetic waves resulted from his formulation of a complete and symmetric theory of electricity and magnetism, known as Maxwell’s equations.

- The four Maxwell’s equations together with the Lorentz force law encompass the major laws of electricity and magnetism. The first of these is Gauss’s law for electricity; the second is Gauss’s law for magnetism; the third is Faraday’s law of induction (including Lenz’s law); and the fourth is Ampère’s law in a symmetric formulation that adds another source of magnetism, namely changing electric fields.

- The symmetry introduced between electric and magnetic fields through Maxwell’s displacement current explains the mechanism of electromagnetic wave propagation, in which changing magnetic fields produce changing electric fields and vice versa.

- Although light was already known to be a wave, the nature of the wave was not understood before Maxwell. Maxwell’s equations also predicted electromagnetic waves with wavelengths and frequencies outside the range of light. These theoretical predictions were first confirmed experimentally by Heinrich Hertz.

## Key equations

Each one is explained in the full section below.

```
I_d = ε₀(dΦ_E/dt)    (3)
```

```
∮E⃗ · dA⃗ = (Qᵢₙ/ε₀) (Gauss’s law)    (8)
```

```
∮B⃗ · dA⃗ = 0 (Gauss’s law for magnetism)    (9)
```

```
∮E⃗ · dl⃗ = −(dΦₘ/dt) (Faraday’s law)    (10)
```

```
∮B⃗ · dl⃗ = μ₀I + ε₀μ₀(dΦ_E/dt) (Ampère-Maxwell law)    (11)
```

## Full section

James Clerk **Maxwell** (1831–1879) was one of the major contributors to physics in the nineteenth century (Figure 1). Although he died young, he made major contributions to the development of the kinetic theory of gases, to the understanding of color vision, and to the nature of Saturn’s rings. He is probably best known for having combined existing knowledge of the laws of electricity and of magnetism with insights of his own into a complete overarching electromagnetic theory, represented by **Maxwell’s equations**.

![Figure 1: James Clerk Maxwell, a nineteenth-century physicist, developed a theory that explained the relationship between electricity and magnetism, and correctly predicted that visible light consists of electromagnetic waves.](fig-33_01_maxwell.jpg)

## Maxwell’s Correction to the Laws of Electricity and Magnetism

The four basic laws of electricity and magnetism had been discovered experimentally through the work of physicists such as Oersted, Coulomb, Gauss, and Faraday. Maxwell discovered logical inconsistencies in these earlier results and identified the incompleteness of Ampère’s law as their cause.

Recall that according to Ampère’s law, the integral of the magnetic field around a closed loop *C* is proportional to the current *I* passing through any surface whose boundary is loop *C* itself:

```
∮[C] B⃗ · dl⃗ = μ₀I    (1)
```

There are infinitely many surfaces that can be attached to any loop, and Ampère’s law stated in Equation 1 is independent of the choice of surface.

Consider the set-up in Figure 2. A source of emf is abruptly connected across a parallel-plate capacitor so that a time-dependent current *I* develops in the wire. Suppose we apply Ampère’s law to loop *C* shown at a time before the capacitor is fully charged, so that I ≠ 0. Surface S₁ gives a nonzero value for the enclosed current *I*, whereas surface S₂ gives zero for the enclosed current because no current passes through it:

```
∮[C] B⃗ · dl⃗ = {μ₀I if surface S₁ is used
0 if surface S₂ is used.
```

Clearly, Ampère’s law in its usual form does not work here. This is an internal contradiction in the theory which requires a modification to the theory, Ampère’s law, itself.

![Figure 2: The currents through surface S₁ and surface S₂ are unequal, despite having the same boundary loop C.](fig-33_01_gausssurf.jpg)

How can Ampère’s law be modified so that it works in all situations? Maxwell suggested including an additional contribution, called the displacement current I\_d, to the real current *I*,

```
∮[C] B⃗ · dl⃗ = μ₀(I + I_d)    (2)
```

where the displacement current is defined to be

```
I_d = ε₀(dΦ_E/dt)    (3)
```

Here ε₀ is the **permittivity of free space** and Φ\_E is the **electric flux**, defined as

```
Φ_E = ∬_(Surface S)E⃗ · dA⃗.
```

The **displacement current** is analogous to a real current in Ampère’s law, entering into Ampère’s law in the same way. It is produced, however, by a changing electric field. It accounts for a changing electric field producing a magnetic field, just as a real current does, but the displacement current can produce a magnetic field even where no real current is present. When this extra term is included, the modified Ampère’s law equation becomes

```
∮[C] B⃗ · dl⃗ = μ₀I + ε₀μ₀(dΦ_E/dt)    (4)
```

and is independent of the surface *S* through which the current *I* is measured.

We can now examine this modified version of Ampère’s law to confirm that it holds independent of whether the surface S₁ or the surface S₂ in Figure 2 is chosen. The electric field E⃗ corresponding to the flux Φ\_E in Equation 3 is between the capacitor plates. Therefore, the E⃗ field and the displacement current through the surface S₁ are both zero, and Equation 2 takes the form

```
∮[C] B⃗ · dl⃗ = μ₀I    (5)
```

We must now show that for surface S₂, through which no actual current flows, the displacement current leads to the same value μ₀I for the right side of the Ampère’s law equation. For surface S₂, the equation becomes

```
∮[C] B⃗ · dl⃗ = μ₀(d/dt)[ε₀∬_(Surface S₂)E⃗ · dA⃗]    (6)
```

Gauss’s law for electric charge requires a closed surface and cannot ordinarily be applied to a surface like S₁ alone or S₂ alone. But the two surfaces S₁ and S₂ form a closed surface in Figure 2 and can be used in Gauss’s law. Because the electric field is zero on S₁, the flux contribution through S₁ is zero. This gives us

```
∯_(Surface S₁ + S₂)E⃗ · dA⃗ = ∬_(Surface S₁)E⃗ · dA⃗ + ∬_(Surface S₂)E⃗ · dA⃗
= 0 + ∬_(Surface S₂)E⃗ · dA⃗
= ∬_(Surface S₂)E⃗ · dA⃗.
```

Therefore, we can replace the integral over S₂ in Equation 6 with the closed Gaussian surface S₁ + S₂ and apply Gauss’s law to obtain

```
∮[S₁] B⃗ · dl⃗ = μ₀(dQᵢₙ/dt) = μ₀I    (7)
```

Thus, the modified Ampère’s law equation is the same using surface S₂, where the right-hand side results from the displacement current, as it is for the surface S₁, where the contribution comes from the actual flow of electric charge.

### Example 1

**Displacement current in a charging capacitor**

A parallel-plate capacitor with capacitance *C* whose plates have area *A* and separation distance *d* is connected to a resistor *R* and a battery of voltage *V*. The current starts to flow at t = 0. (a) Find the displacement current between the capacitor plates at time *t*. (b) From the properties of the capacitor, find the corresponding real current I = dQ/dt, and compare the answer to the expected current in the wires of the corresponding *RC* circuit.

**Strategy**

We can use the equations from the analysis of an *RC* circuit (Alternating-Current Circuits) plus Maxwell’s version of Ampère’s law.

**Solution**

- (a) The voltage between the plates at time *t* is given by

```
V_C = (1/C)Q(t) = V₀(1 − e^(−t/RC)).
```

Let the *z*-axis point from the positive plate to the negative plate. Then the *z*-component of the electric field between the plates as a function of time *t* is

```
E_z (t) = (V₀/d)(1 − e^(−t/RC)).
```

Therefore, the z-component of the displacement current I\_d between the plates is

```
I_d (t) = ε₀A((∂E_z (t))/∂t) = ε₀A(V₀/d) × (1/(RC))e^(−t/RC) = (V₀/R)e^(−t/RC),
```

where we have used C = ε₀(A/d) for the capacitance.

- (b) From the expression for V\_C, the charge on the capacitor is

```
Q(t) = CV_C = CV₀(1 − e^(−t/RC)).
```

The current into the capacitor after the circuit is closed, is therefore

```
I = dQ/dt = (V₀/R)e^(−t/RC).
```

This current is the same as I\_d found in (a).

## Maxwell’s Equations

With the correction for the displacement current, Maxwell’s equations take the form

```
∮E⃗ · dA⃗ = (Qᵢₙ/ε₀) (Gauss’s law)    (8)
```

```
∮B⃗ · dA⃗ = 0 (Gauss’s law for magnetism)    (9)
```

```
∮E⃗ · dl⃗ = −(dΦₘ/dt) (Faraday’s law)    (10)
```

```
∮B⃗ · dl⃗ = μ₀I + ε₀μ₀(dΦ_E/dt) (Ampère-Maxwell law)    (11)
```

Once the fields have been calculated using these four equations, the **Lorentz force equation**

```
F⃗ = qE⃗ + qv⃗ × B⃗    (12)
```

gives the force that the fields exert on a particle with charge *q* moving with velocity v⃗. The Lorentz force equation combines the force of the electric field and of the magnetic field on the moving charge. The magnetic and electric forces have been examined in earlier modules. These four Maxwell’s equations are, respectively,

**Maxwell’s Equations**

1. **Gauss’s law**

The electric flux through any closed surface is equal to the electric charge _Qᵢₙ enclosed by the surface. Gauss’s law \[Equation 8\] describes the relation between an electric charge and the electric field it produces. This is often pictured in terms of electric field lines originating from positive charges and terminating on negative charges, and indicating the direction of the electric field at each point in space.

2. **Gauss’s law for magnetism**

The magnetic field flux through any closed surface is zero \[Equation 9\]. This is equivalent to the statement that magnetic field lines are continuous, having no beginning or end. Any magnetic field line entering the region enclosed by the surface must also leave it. No magnetic monopoles, where magnetic field lines would terminate, are known to exist (see Magnetic Fields and Lines).

3. **Faraday’s law**

A changing magnetic field induces an electromotive force (emf) and, hence, an electric field. The direction of the emf opposes the change. This third of Maxwell’s equations, Equation 10, is Faraday’s law of induction and includes Lenz’s law. The electric field from a changing magnetic field has field lines that form closed loops, without any beginning or end.

4. **Ampère-Maxwell law**

Magnetic fields are generated by moving charges or by changing electric fields. This fourth of Maxwell’s equations, Equation 11, encompasses Ampère’s law and adds another source of magnetic fields, namely changing electric fields.

Maxwell’s equations and the Lorentz force law together encompass all the laws of electricity and magnetism. The symmetry that Maxwell introduced into his mathematical framework may not be immediately apparent. Faraday’s law describes how changing magnetic fields produce electric fields. The displacement current introduced by Maxwell results instead from a changing electric field and accounts for a changing electric field producing a magnetic field. The equations for the effects of both changing electric fields and changing magnetic fields differ in form only where the absence of magnetic monopoles leads to missing terms. This symmetry between the effects of changing magnetic and electric fields is essential in explaining the nature of electromagnetic waves.

Later application of Einstein’s theory of relativity to Maxwell’s complete and symmetric theory showed that electric and magnetic forces are not separate but are different manifestations of the same thing—the electromagnetic force. The electromagnetic force and weak nuclear force are similarly unified as the electroweak force. This unification of forces has been one motivation for attempts to unify all of the four basic forces in nature—the gravitational, electrical, strong, and weak nuclear forces (see Particle Physics and Cosmology).

## The Mechanism of Electromagnetic Wave Propagation

To see how the symmetry introduced by Maxwell accounts for the existence of combined electric and magnetic waves that propagate through space, imagine a time-varying magnetic field B⃗₀(t) produced by the high-frequency alternating current seen in Figure 3. We represent B⃗₀(t) in the diagram by one of its field lines. From Faraday’s law, the changing magnetic field through a surface induces a time-varying electric field E⃗₀(t) at the boundary of that surface. The displacement current source for the electric field, like the Faraday’s law source for the magnetic field, produces only closed loops of field lines, because of the mathematical symmetry involved in the equations for the induced electric and induced magnetic fields. A field line representation of E⃗₀(t) is shown. In turn, the changing electric field E⃗₀(t) creates a magnetic field B⃗₁(t) according to the modified Ampère’s law. This changing field induces E⃗₁(t), which induces B⃗₂(t), and so on. We then have a self-continuing process that leads to the creation of time-varying electric and magnetic fields in regions farther and farther away from *O*. This process may be visualized as the propagation of an electromagnetic wave through space.

![Figure 3: How changing E⃗ and B⃗ fields propagate through space.](fig-33_01_wavemech.jpg)

In the next section, we show in more precise mathematical terms how Maxwell’s equations lead to the prediction of electromagnetic waves that can travel through space without a material medium, implying a speed of electromagnetic waves equal to the speed of light.

Prior to Maxwell’s work, experiments had already indicated that light was a wave phenomenon, although the nature of the waves was yet unknown. In 1801, Thomas **Young** (1773–1829) showed that when a light beam was separated by two narrow slits and then recombined, a pattern made up of bright and dark fringes was formed on a screen. Young explained this behavior by assuming that light was composed of waves that added constructively at some points and destructively at others (see Interference). Subsequently, Jean Foucault (1819–1868), with measurements of the speed of light in various media, and Augustin Fresnel (1788–1827), with detailed experiments involving interference and diffraction of light, provided further conclusive evidence that light was a wave. So, light was known to be a wave, and Maxwell had predicted the existence of electromagnetic waves that traveled at the speed of light. The conclusion seemed inescapable: Light must be a form of electromagnetic radiation. But Maxwell’s theory showed that other wavelengths and frequencies than those of light were possible for electromagnetic waves. He showed that electromagnetic radiation with the same fundamental properties as visible light should exist at any frequency. It remained for others to test, and confirm, this prediction.

**Check your understanding**

When the emf across a capacitor is turned on and the capacitor is allowed to charge, when does the magnetic field induced by the displacement current have the greatest magnitude?

**Answer**

It is greatest immediately after the current is switched on. The displacement current and the magnetic field from it are proportional to the rate of change of electric field between the plates, which is greatest when the plates first begin to charge.

## Hertz’s Observations

The German physicist Heinrich **Hertz** (1857–1894) was the first to generate and detect certain types of electromagnetic waves in the laboratory. Starting in 1887, he performed a series of experiments that not only confirmed the existence of electromagnetic waves but also verified that they travel at the speed of light.

Hertz used an alternating-current *RLC* (resistor-inductor-capacitor) circuit that resonates at a known frequency f₀ = 1/(2π √(LC)) and connected it to a loop of wire, as shown in Figure 4. High voltages induced across the gap in the loop produced sparks that were visible evidence of the current in the circuit and helped generate electromagnetic waves.

Across the laboratory, Hertz placed another loop attached to another *RLC* circuit, which could be tuned (as the dial on a radio) to the same resonant frequency as the first and could thus be made to receive electromagnetic waves. This loop also had a gap across which sparks were generated, giving solid evidence that electromagnetic waves had been received.

![Figure 4: The apparatus used by Hertz in 1887 to generate and detect electromagnetic waves.](fig-33_01_hertzgen.jpg)

Hertz also studied the reflection, refraction, and interference patterns of the electromagnetic waves he generated, confirming their wave character. He was able to determine the wavelengths from the interference patterns, and knowing their frequencies, he could calculate the propagation speed using the equation v = fλ, where *v* is the speed of a wave, *f* is its frequency, and λ is its wavelength. Hertz was thus able to prove that electromagnetic waves travel at the speed of light. The SI unit for frequency, the hertz (1 Hz = 1 cycle/s), is named in his honor.

**Check your understanding**

Could a purely electric field propagate as a wave through a vacuum without a magnetic field? Justify your answer.

**Answer**

No. The changing electric field according to the modified version of Ampère’s law would necessarily induce a changing magnetic field.
