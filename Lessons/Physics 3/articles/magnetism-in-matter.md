# Magnetism in Matter

Source: [OpenStax, University Physics Volume 2, Section 12.7: Magnetism in Matter](https://openstax.org/books/university-physics-volume-2/pages/12-7-magnetism-in-matter)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top.*

---

## Summary

- Materials are classified as paramagnetic, diamagnetic, or ferromagnetic, depending on how they behave in an applied magnetic field.

- Paramagnetic materials have partial alignment of their magnetic dipoles with an applied magnetic field. This is a positive magnetic susceptibility. Only a surface current remains, creating a solenoid-like magnetic field.

- Diamagnetic materials exhibit induced dipoles opposite to an applied magnetic field. This is a negative magnetic susceptibility.

- Ferromagnetic materials have groups of dipoles, called domains, which align with the applied magnetic field. However, when the field is removed, the ferromagnetic material remains magnetized, unlike paramagnetic materials. This magnetization of the material versus the applied field effect is called hysteresis.

## Key equations for the whole chapter

- **Permeability of free space**: μ₀ = 4π × 10⁻⁷T · m/A

- **Contribution to magnetic field from a current element**: dB = (μ₀/(4π)) ((I dl sinθ)/r²)

- **Biot–Savart law**: B⃗ = (μ₀/(4π))∫\[wire\] ((Idl⃗ × r̂)/r²)

- **Magnetic field due to a long straight wire**: B = μ₀I/(2πR)

- **Force between two parallel currents**: F/l = μ₀I₁I₂/(2πr)

- **Magnetic field of a current loop**: B = (μ₀I/(2R)) (at center of loop)

- **Ampère’s law**: ∮B⃗ · dl⃗ = μ₀I

- **Magnetic field strength inside a solenoid**: B = μ₀nI

- **Magnetic field strength inside a toroid**: B = μ₀NI/(2πr)

- **Magnetic permeability**: μ = (1 + χ)μ₀

- **Magnetic field of a solenoid filled with paramagnetic material**: B = μnI

## Key equations

Each one is explained in the full section below.

```
μ = (1 + χ)μ₀    (5)
```

```
B = μnI    (6)
```

## Full section

Why are certain materials magnetic and others not? And why do certain substances become magnetized by a field, whereas others are unaffected? To answer such questions, we need an understanding of magnetism on a microscopic level.

Within an atom, every electron travels in an orbit and spins on an internal axis. Both types of motion produce current loops and therefore magnetic dipoles. For a particular atom, the net magnetic dipole moment is the vector sum of the magnetic dipole moments. Values of μ for several types of atoms are given in Table 1. Notice that some atoms have a zero net dipole moment and that the magnitudes of the nonvanishing moments are typically 10⁻²³A · m².

**Table 1: Magnetic Moments of Some Atoms**

```
Atom  Magnetic Moment (10⁻²⁴ A · m²)
H     9.27
He    0
Li    9.27
O     13.9
Na    9.27
S     13.9
```

A handful of matter has approximately 10²⁶ atoms and ions, each with its magnetic dipole moment. If no external magnetic field is present, the magnetic dipoles are randomly oriented—as many are pointed up as down, as many are pointed east as west, and so on. Consequently, the net magnetic dipole moment of the sample is zero. However, if the sample is placed in a magnetic field, these dipoles tend to align with the field (see Equation 2 in “Magnetic Field of a Current Loop”), and this alignment determines how the sample responds to the field. On the basis of this response, a material is said to be either paramagnetic, ferromagnetic, or diamagnetic.

In a **paramagnetic material**, only a small fraction (roughly one-third) of the magnetic dipoles are aligned with the applied field. Since each dipole produces its own magnetic field, this alignment contributes an extra magnetic field, which enhances the applied field. When a **ferromagnetic material** is placed in a magnetic field, its magnetic dipoles also become aligned; furthermore, they become locked together so that a permanent magnetization results, even when the field is turned off or reversed. This permanent magnetization happens in ferromagnetic materials but not paramagnetic materials. **Diamagnetic materials** are composed of atoms that have no net magnetic dipole moment. However, when a diamagnetic material is placed in a magnetic field, a magnetic dipole moment is directed opposite to the applied field and therefore produces a magnetic field that opposes the applied field. We now consider each type of material in greater detail.

## Paramagnetic Materials

For simplicity, we assume our sample is a long, cylindrical piece that completely fills the interior of a long, tightly wound solenoid. When there is no current in the solenoid, the magnetic dipoles in the sample are randomly oriented and produce no net magnetic field. With a solenoid current, the magnetic field due to the solenoid exerts a torque on the dipoles that tends to align them with the field. In competition with the aligning torque are thermal collisions that tend to randomize the orientations of the dipoles. The relative importance of these two competing processes can be estimated by comparing the energies involved. From Equation 2 in “Magnetic Field of a Current Loop”, the energy difference between a magnetic dipole aligned with and against a magnetic field is U\_B = 2μB. If μ = 9.3 × 10⁻²⁴A · m² (the value of atomic hydrogen) and *B* = 1.0 T, then

```
U_B = 1.9 × 10⁻²³J.
```

At a room temperature of 27 °C, the thermal energy per atom is

```
U_T ≈ kT = (1.38 × 10⁻²³J/K)(300 K) = 4.1 × 10⁻²¹J,
```

which is about 220 times greater than U\_B. Clearly, energy exchanges in thermal collisions can seriously interfere with the alignment of the magnetic dipoles. As a result, only a small fraction of the dipoles is aligned at any instant.

The four sketches of Figure 1 furnish a simple model of this alignment process. In part (a), before the field of the solenoid (not shown) containing the paramagnetic sample is applied, the magnetic dipoles are randomly oriented and there is no net magnetic dipole moment associated with the material. With the introduction of the field, a partial alignment of the dipoles takes place, as depicted in part (b). The component of the net magnetic dipole moment that is perpendicular to the field vanishes. We may then represent the sample by part (c), which shows a collection of magnetic dipoles completely aligned with the field. By treating these dipoles as current loops, we can picture the dipole alignment as equivalent to a current around the surface of the material, as in part (d). This fictitious surface current produces its own magnetic field, which enhances the field of the solenoid.

![Figure 1: The alignment process in a paramagnetic material filling a solenoid (not shown). (a) Without an applied field, the magnetic dipoles are randomly oriented. (b) With a field, partial alignment occurs. (c) An equivalent representation of part (b). (d) The internal currents cancel, leaving an effective surface current that produces a magnetic field similar to that of a finite solenoid.](fig-29_07_solenoid2.jpg)

We can express the total magnetic field B⃗ in the material as

```
B⃗ = B⃗₀ + B⃗ₘ,    (1)
```

where B⃗₀ is the field due to the current I₀ in the solenoid and B⃗ₘ is the field due to the surface current Iₘ around the sample. Now B⃗ₘ is usually proportional to B⃗₀, a fact we express by

```
B⃗ₘ = χB⃗₀,    (2)
```

where χ is a dimensionless quantity called the **magnetic susceptibility**. Values of χ for some paramagnetic materials are given in Table 2. Since the alignment of magnetic dipoles is so weak, χ is very small for paramagnetic materials. By combining Equation 1 and Equation 2, we obtain:

```
B⃗ = B⃗₀ + χB⃗₀ = (1 + χ)B⃗₀    (3)
```

For a sample within an infinite solenoid, this becomes

```
B = (1 + χ)μ₀nI    (4)
```

This expression tells us that the insertion of a paramagnetic material into a solenoid increases the field by a factor of (1 + χ). However, since χ is so small, the field isn’t enhanced very much.

The quantity

```
μ = (1 + χ)μ₀    (5)
```

is called the magnetic permeability of a material. In terms of μ, Equation 4 can be written as

```
B = μnI    (6)
```

for the filled solenoid.

**Table 2: Magnetic Susceptibilities**

```
Paramagnetic Materials  χ           Diamagnetic Materials  χ
Aluminum                2.2 × 10⁻⁵  Bismuth                −1.7 × 10⁻⁵
Calcium                 1.4 × 10⁻⁵  Carbon (diamond)       −2.2 × 10⁻⁵
Chromium                3.1 × 10⁻⁴  Copper                 −9.7 × 10⁻⁶
Magnesium               1.2 × 10⁻⁵  Lead                   −1.8 × 10⁻⁵
Oxygen gas (1 atm)      1.8 × 10⁻⁶  Mercury                −2.8 × 10⁻⁵
Oxygen liquid (90 K)    3.5 × 10⁻³  Hydrogen gas (1 atm)   −2.2 × 10⁻⁹
Tungsten                6.8 × 10⁻⁵  Nitrogen gas (1 atm)   −6.7 × 10⁻⁹
Air (1 atm)             3.6 × 10⁻⁷  Water                  −9.1 × 10⁻⁶
```

## Diamagnetic Materials

A magnetic field always induces a magnetic dipole in an atom. This induced dipole points opposite to the applied field, so its magnetic field is also directed opposite to the applied field. In paramagnetic and ferromagnetic materials, the induced magnetic dipole is masked by much stronger permanent magnetic dipoles of the atoms. However, in diamagnetic materials, whose atoms have no permanent magnetic dipole moments, the effect of the induced dipole is observable.

We can now describe the magnetic effects of diamagnetic materials with the same model developed for paramagnetic materials. In this case, however, the fictitious surface current flows opposite to the solenoid current, and the magnetic susceptibility χ is negative. Values of χ for some diamagnetic materials are also given in Table 2.

**Try it online**

Water is a common diamagnetic material. Animals are mostly composed of water. Experiments have been performed on [frogs](https://openstax.org/l/21frogs) and [mice](https://openstax.org/l/21mice) in diverging magnetic fields. The water molecules are repelled from the applied magnetic field against gravity until the animal reaches an equilibrium. The result is that the animal is levitated by the magnetic field.

## Ferromagnetic Materials

Common magnets are made of a ferromagnetic material such as iron or one of its alloys. Experiments reveal that a ferromagnetic material consists of tiny regions known as **magnetic domains**. Their volumes typically range from 10⁻¹² to 10⁻⁸m³, and they contain about 10¹⁷ to 10²¹ atoms. Within a domain, the magnetic dipoles are rigidly aligned in the same direction by coupling among the atoms. This coupling, which is due to quantum mechanical effects, is so strong that even thermal agitation at room temperature cannot break it. The result is that each domain has a net dipole moment. Some materials have weaker coupling and are ferromagnetic only at lower temperatures.

If the domains in a ferromagnetic sample are randomly oriented, as shown in Figure 2, the sample has no net magnetic dipole moment and is said to be unmagnetized. Suppose that we fill the volume of a solenoid with an unmagnetized ferromagnetic sample. When the magnetic field B⃗₀ of the solenoid is turned on, the dipole moments of the domains rotate so that they align somewhat with the field, as depicted in Figure 2. In addition, the aligned domains tend to increase in size at the expense of unaligned ones. The net effect of these two processes is the creation of a net magnetic dipole moment for the ferromagnet that is directed along the applied magnetic field. This net magnetic dipole moment is much larger than that of a paramagnetic sample, and the domains, with their large numbers of atoms, do not become misaligned by thermal agitation. Consequently, the field due to the alignment of the domains is quite large.

![Figure 2: (a) Domains are randomly oriented in an unmagnetized ferromagnetic sample such as iron. The arrows represent the orientations of the magnetic dipoles within the domains. (b) In an applied magnetic field, the domains align somewhat with the field. (c) The domains of a single crystal of nickel. The white lines show the boundaries of the domains. These lines are produced by iron oxide powder sprinkled on the crystal.](fig-29_07_domains.jpg)

Besides iron, only four elements contain the magnetic domains needed to exhibit ferromagnetic behavior: cobalt, nickel, gadolinium, and dysprosium. Many alloys of these elements are also ferromagnetic. Ferromagnetic materials can be described using Equation 1 through Equation 6, the paramagnetic equations. However, the value of χ for ferromagnetic material is usually on the order of 10³ to 10⁴, and it also depends on the history of the magnetic field to which the material has been subject. A typical plot of *B* (the total field in the material) versus B₀ (the applied field) for an initially unmagnetized piece of iron is shown in Figure 3. Some sample numbers are (1) for B₀ = 1.0 × 10⁻⁴T, B = 0.60 T, and χ = (0.60/(1.0 × 10⁻⁴)) − 1 ≈ 6.0 × 10³; (2) for B₀ = 6.0 × 10⁻⁴T, B = 1.5 T, and χ = (1.5/(6.0 × 10⁻⁴)) − 1 ≈ 2.5 × 10³.

![Figure 3: The magnetic field B in annealed iron as a function of the applied field B₀.](fig-29_07_biron.jpg)

When B₀ is varied over a range of positive and negative values, *B* is found to behave as shown in Figure 4. Note that the same B₀ (corresponding to the same current in the solenoid) can produce different values of *B* in the material. The magnetic field *B* produced in a ferromagnetic material by an applied field B₀ depends on the magnetic history of the material. This effect is called **hysteresis**, and the curve of Figure 4 is called a hysteresis loop. Notice that *B* does not disappear when B₀ = 0 (i.e., when the current in the solenoid is turned off). The iron stays magnetized, which means that it has become a permanent magnet.

![Figure 4: A typical hysteresis loop for a ferromagnet. When the material is first magnetized, it follows a curve from 0 to a. When B₀ is reversed, it takes the path shown from a to b. If B₀ is reversed again, the material follows the curve from b to a.](fig-29_07_hysteresis.jpg)

Like the paramagnetic sample of Figure 1, the partial alignment of the domains in a ferromagnet is equivalent to a current flowing around the surface. A bar magnet can therefore be pictured as a tightly wound solenoid with a large current circulating through its coils (the surface current). You can see in Figure 5 that this model fits quite well. The fields of the bar magnet and the finite solenoid are strikingly similar. The figure also shows how the poles of the bar magnet are identified. To form closed loops, the field lines outside the magnet leave the north (N) pole and enter the south (S) pole, whereas inside the magnet, they leave S and enter N.

![Figure 5: Comparison of the magnetic fields of a finite solenoid and a bar magnet.](fig-29_07_solbarmag.jpg)

Ferromagnetic materials are found in computer hard disk drives and permanent data storage devices (Figure 6). A material used in your hard disk drives is called a spin valve, which has alternating layers of ferromagnetic (aligning with the external magnetic field) and antiferromagnetic (each atom is aligned opposite to the next) metals. It was observed that a significant change in resistance was discovered based on whether an applied magnetic field was on the spin valve or not. This large change in resistance creates a quick and consistent way for recording or reading information by an applied current.

![Figure 6: The inside of a hard disk drive. The silver disk contains the information, whereas the thin stylus on top of the disk reads and writes information to the disk.](fig-29_07_hdd.jpg)

### Example 1

**Iron Core in a Coil**

A long coil is tightly wound around an iron cylinder whose magnetization curve is shown in Figure 3. (a) If n = 20 turns per centimeter, what is the applied field B₀ when I₀ = 0.20 A? (b) What is the net magnetic field for this same current? (c) What is the magnetic susceptibility in this case?

**Strategy**

(a) The magnetic field of a solenoid is calculated using Equation 5 in “Solenoids and Toroids”. (b) The graph is read to determine the net magnetic field for this same current. (c) The magnetic susceptibility is calculated using Equation 4.

**Solution**

- (a) The applied field B₀ of the coil is

```
B₀ = μ₀nI₀ = (4π × 10⁻⁷T · m/A)(2000/m)(0.20 A)
B₀ = 5.0 × 10⁻⁴T.
```

- (b) From inspection of the magnetization curve of Figure 3, we see that, for this value of B₀, B = 1.4 T. Notice that the internal field of the aligned atoms is much larger than the externally applied field.

- (c) The magnetic susceptibility is calculated to be

```
χ = B/B₀ − 1 = (1.4 T)/(5.0 × 10⁻⁴T)−1 = 2.8 × 10³.
```

**Significance**

Ferromagnetic materials have susceptibilities in the range of 10³ which compares well to our results here. Paramagnetic materials have fractional susceptibilities, so their applied field of the coil is much greater than the magnetic field generated by the material.

**Check your understanding**

Repeat the calculations from the previous example for I₀ = 0.040 A.

**Answer**

a. 1.0 × 10⁻⁴T; b. 0.60 T; c. 6.0 × 10³
