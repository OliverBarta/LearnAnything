# Molecular Model of a Dielectric

Source: [OpenStax, University Physics Volume 2, Section 8.5: Molecular Model of a Dielectric](https://openstax.org/books/university-physics-volume-2/pages/8-5-molecular-model-of-a-dielectric)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top.*

---

## Summary

- When a dielectric is inserted between the plates of a capacitor, equal and opposite surface charge is induced on the two faces of the dielectric. The induced surface charge produces an induced electrical field that opposes the field of the free charge on the capacitor plates.

- The dielectric constant of a material is the ratio of the electrical field in vacuum to the net electrical field in the material. A capacitor filled with dielectric has a larger capacitance than an empty capacitor.

- The dielectric strength of an insulator represents a critical value of electrical field at which the molecules in an insulating material start to become ionized. When this happens, the material can conduct and dielectric breakdown is observed.

## Key equations for the whole chapter

- **Capacitance**: C = Q/V

- **Capacitance of a parallel-plate capacitor**: C = ε₀(A/d)

- **Capacitance of a vacuum spherical capacitor**: C = 4πε₀(R₁R₂/(R₂ − R₁))

- **Capacitance of a vacuum cylindrical capacitor**: C = 2πε₀l/(ln(R₂/R₁))

- **Capacitance of a series combination**: 1/C\_S = 1/C₁ + 1/C₂ + 1/C₃ + ⋯

- **Capacitance of a parallel combination**: C\_P = C₁ + C₂ + C₃ + ⋯

- **Energy density**: u\_E = (1/2)ε₀E²

- **Energy stored in a capacitor**: U\_C = (1/2)V²C = (1/2) (Q²/C) = (1/2)QV

- **Capacitance of a capacitor with dielectric**: C = κC₀

- **Energy stored in an isolated capacitor with dielectric**: U = (1/κ)U₀

- **Dielectric constant**: κ = E₀/E

- **Induced electrical field in a dielectric**: E⃗ᵢ = (1/κ − 1)E⃗₀

## Key equations

Each one is explained in the full section below.

```
κ = E₀/E    (2)
```

```
E⃗ᵢ = (1/κ − 1)E⃗₀    (3)
```

## Full section

We can understand the effect of a dielectric on capacitance by looking at its behavior at the molecular level. As we have seen in earlier chapters, in general, all molecules can be classified as either *polar* or *nonpolar*. There is a net separation of positive and negative charges in an isolated polar molecule, whereas there is no charge separation in an isolated nonpolar molecule (Figure 1). In other words, polar molecules have permanent *electric-dipole moments* and nonpolar molecules do not. For example, a molecule of water is polar, and a molecule of oxygen is nonpolar. Nonpolar molecules can become polar in the presence of an external electrical field, which is called *induced polarization*.

![Figure 1: The concept of polarization: In an unpolarized atom or molecule, a negatively charged electron cloud is evenly distributed around positively charged centers, whereas a polarized atom or molecule has an excess of negative charge at one side so that the other side has an excess of positive charge. However, the entire system remains electrically neutral. The charge polarization may be caused by an external electrical field. Some molecules and atoms are permanently polarized (electric dipoles) even in the absence of an external electrical field (polar molecules and atoms).](fig-25_05_polariz.jpg)

Let’s first consider a dielectric composed of polar molecules. In the absence of any external electrical field, the electric dipoles are oriented randomly, as illustrated in Figure 2(a). However, if the dielectric is placed in an external electrical field E⃗₀, the polar molecules align with the external field, as shown in part (b) of the figure. Opposite charges on adjacent dipoles within the volume of dielectric neutralize each other, so there is no net charge within the dielectric (see the dashed circles in part (b)). However, this is not the case very close to the upper and lower surfaces that border the dielectric (the region enclosed by the dashed rectangles in part (b)), where the alignment does produce a net charge. Since the external electrical field merely aligns the dipoles, the dielectric as a whole is neutral, and the surface charges induced on its opposite faces are equal and opposite. These **induced surface charges** + Qᵢ and −Qᵢ produce an additional electrical field E⃗ᵢ (an **induced electrical field**), which *opposes* the external field E⃗₀, as illustrated in part (c).

![Figure 2: A dielectric with polar molecules: (a) In the absence of an external electrical field; (b) in the presence of an external electrical field E⃗₀. The dashed lines indicate the regions immediately adjacent to the capacitor plates. (c) The induced electrical field E⃗ᵢ inside the dielectric produced by the induced surface charge Qᵢ of the dielectric. Note that, in reality, the individual molecules are not perfectly aligned with an external field because of thermal fluctuations; however, the average alignment is along the field lines as shown.](fig-25_05_dielectric.jpg)

The same effect is produced when the molecules of a dielectric are nonpolar. In this case, a nonpolar molecule acquires an **induced electric-dipole moment** because the external field E⃗₀ causes a separation between its positive and negative charges. The induced dipoles of the nonpolar molecules align with E⃗₀ in the same way as the permanent dipoles of the polar molecules are aligned (shown in part (b)). Hence, the electrical field within the dielectric is weakened regardless of whether its molecules are polar or nonpolar.

Therefore, when the region between the parallel plates of a charged capacitor, such as that shown in Figure 3(a), is filled with a dielectric, within the dielectric there is an electrical field E⃗₀ due to the *free charge* Q₀ on the capacitor plates and an electrical field E⃗ᵢ due to the induced charge Qᵢ on the surfaces of the dielectric. Their vector sum gives the net electrical field E⃗ within the dielectric between the capacitor plates (shown in part (b) of the figure):

```
E⃗ = E⃗₀ + E⃗ᵢ    (1)
```

This net field can be considered to be the field produced by an *effective charge* Q₀ − Qᵢ on the capacitor.

![Figure 3: Electrical field: (a) In an empty capacitor, electrical field E⃗₀. (b) In a dielectric-filled capacitor, electrical field E⃗.](fig-25_05_capacitor.jpg)

In most dielectrics, the net electrical field E⃗ is proportional to the field E⃗₀ produced by the free charge. In terms of these two electrical fields, the dielectric constant κ of the material is defined as

```
κ = E₀/E    (2)
```

Since E⃗₀ and E⃗ᵢ point in opposite directions, the magnitude *E* is smaller than the magnitude E₀ and therefore κ > 1. Combining Equation 2 with Equation 1, and rearranging the terms, yields the following expression for the induced electrical field in a dielectric:

```
E⃗ᵢ = (1/κ − 1)E⃗₀    (3)
```

When the magnitude of an external electrical field becomes too large, the molecules of dielectric material start to become ionized. A molecule or an atom is ionized when one or more electrons are removed from it and become free electrons, no longer bound to the molecular or atomic structure. When this happens, the material can conduct, thereby allowing charge to move through the dielectric from one capacitor plate to the other. This phenomenon is called **dielectric breakdown**. (another chapter shows typical random-path patterns of electrical discharge during dielectric breakdown.) The critical value, E\_c, of the electrical field at which the molecules of an insulator become ionized is called the **dielectric strength** of the material. The dielectric strength imposes a limit on the voltage that can be applied for a given plate separation in a capacitor. For example, the dielectric strength of air is E\_c = 3.0 MV/m, so for an air-filled capacitor with a plate separation of d = 1.00 mm, the limit on the potential difference that can be safely applied across its plates without causing dielectric breakdown is V = E\_c d = (3.0 × 10⁶ V/m)(1.00 × 10⁻³ m) = 3.0 kV.

However, this limit becomes 60.0 kV when the same capacitor is filled with Teflon™, whose dielectric strength is about 60.0 MV/m. Because of this limit imposed by the dielectric strength, the amount of charge that an air-filled capacitor can store is only Q₀ = κ\_air C₀(3.0 kV) and the charge stored on the same Teflon™-filled capacitor can be as much as

```
Q = κ_teflon C₀(60.0 kV) = κ_teflon (Q₀/(κ_air (3.0 kV)))(60.0 kV) = 20(κ_teflon/κ_air)Q₀ = 20(2.1/1.00059)Q₀ ≅ 42Q₀,
```

which is about 42 times greater than a charge stored on an air-filled capacitor. Typical values of dielectric constants and dielectric strengths for various materials are given in Table 1. Notice that the dielectric constant κ is exactly 1.0 for a vacuum (the empty space serves as a reference condition) and very close to 1.0 for air under normal conditions (normal pressure at room temperature). These two values are so close that, in fact, the properties of an air-filled capacitor are essentially the same as those of an empty capacitor.

**Table 1: Representative Values of Dielectric Constants and Dielectric Strengths of Various Materials at Room Temperature**

```
Material                 Dielectric constant κ  Dielectric strength E_c [× 10⁶V/m]
Vacuum                   1                      ∞
Dry air (1 atm)          1.00059                3.0
Teflon™                  2.1                    60 to 173
Paraffin                 2.3                    11
Silicone oil             2.5                    10 to 15
Polystyrene              2.56                   19.7
Nylon                    3.4                    14
Paper                    3.7                    16
Fused quartz             3.78                   8
Glass                    4 to 6                 9.8 to 13.8
Concrete                 4.5                    –
Bakelite                 4.9                    24
Diamond                  5.5                    2,000
Pyrex glass              5.6                    14
Mica                     6.0                    118
Neoprene rubber          6.7                    15.7 to 26.7
Water                    80                     −
Sulfuric acid            84 to 100              −
Titanium dioxide         86 to 173              –
Strontium titanate       310                    8
Barium titanate          1,200 to 10,000        –
Calcium copper titanate  > 250,000              –
```

Not all substances listed in the table are good insulators, despite their high dielectric constants. Water, for example, consists of polar molecules and has a large dielectric constant of about 80. In a water molecule, electrons are more likely found around the oxygen nucleus than around the hydrogen nuclei. This makes the oxygen end of the molecule slightly negative and leaves the hydrogens end slightly positive, which makes the molecule easy to align along an external electrical field, and thus water has a large dielectric constant. However, the polar nature of water molecules also makes water a good solvent for many substances, which produces undesirable effects, because any concentration of free ions in water conducts electricity.

### Example 1

**Electrical Field and Induced Surface Charge**

Suppose that the distance between the plates of the capacitor in Example 1 in “Capacitor with a Dielectric” is 2.0 mm and the area of each plate is 4.5 × 10⁻³ m². Determine: (a) the electrical field between the plates before and after the Teflon™ is inserted, and (b) the surface charge induced on the Teflon™ surfaces.

**Strategy**

In part (a), we know that the voltage across the empty capacitor is V₀ = 40 V, so to find the electrical fields we use the relation V = Ed and Equation 2. In part (b), knowing the magnitude of the electrical field, we use the expression for the magnitude of electrical field near a charged plate E = σ/ε₀, where σ is a uniform surface charge density caused by the surface charge. We use the value of free charge Q₀ = 8.0 × 10⁻¹⁰ C obtained in Example 1 in “Capacitor with a Dielectric”.

**Solution**

- (a) The electrical field E₀ between the plates of an empty capacitor is

```
E₀ = V₀/d = (40 V)/(2.0 × 10⁻³m) = 2.0 × 10⁴ V/m.
```

The electrical field *E* with the Teflon™ in place is

```
E = (1/κ)E₀ = (1/2.1)2.0 × 10⁴ V/m = 9.5 × 10³ V/m.
```

- (b) The effective charge on the capacitor is the difference between the free charge Q₀ and the induced charge Qᵢ. The electrical field in the Teflon™ is caused by this effective charge. Thus

```
E = (1/ε₀)σ = (1/ε₀) ((Q₀ − Qᵢ)/A).
```

We invert this equation to obtain Qᵢ, which yields

```
Qᵢ = Q₀ − ε₀AE
= 8.0 × 10⁻¹⁰C − (8.85 × 10⁻¹² (C²/(N · m²)))(4.5 × 10⁻³ m²)(9.5 × 10³ (V/m))
= 4.2 × 10⁻¹⁰C = 0.42 nC.
```

### Example 2

**Inserting a Dielectric into a Capacitor Connected to a Battery**

When a battery of voltage V₀ is connected across an empty capacitor of capacitance C₀, the charge on its plates is Q₀, and the electrical field between its plates is E₀. A dielectric of dielectric constant κ is inserted between the plates *while the battery remains in place*, as shown in Figure 4. (a) Find the capacitance *C*, the voltage *V* across the capacitor, and the electrical field *E* between the plates after the dielectric is inserted. (b) Obtain an expression for the free charge *Q* on the plates of the filled capacitor and the induced charge Qᵢ on the dielectric surface in terms of the original plate charge Q₀.

![Figure 4: A dielectric is inserted into the charged capacitor while the capacitor remains connected to the battery.](fig-25_05_ex2.jpg)

**Strategy**

We identify the known values: V₀, C₀,E₀, κ, and Q₀. Our task is to express the unknown values in terms of these known values.

**Solution**

(a) The capacitance of the filled capacitor is C = κC₀. Since the battery is always connected to the capacitor plates, the potential difference between them does not change; hence, V = V₀. Because of that, the electrical field in the filled capacitor is the same as the field in the empty capacitor, so we can obtain directly that

```
E = V/d = V₀/d = E₀.
```

(b) For the filled capacitor, the free charge on the plates is

```
Q = CV = (κC₀)V₀ = κ(C₀V₀) = κQ₀.
```

The electrical field *E* in the filled capacitor is due to the effective charge Q − Qᵢ (Figure 4(b)). Since E = E₀, we have

```
(Q − Qᵢ)/(ε₀A) = Q₀/(ε₀A).
```

Solving this equation for Qᵢ, we obtain for the induced charge

```
Qᵢ = Q − Q₀ = κQ₀ − Q₀ = (κ − 1)Q₀.
```

**Significance**

Notice that for materials with dielectric constants larger than 2 (see Table 1), the induced charge on the surface of dielectric is larger than the charge on the plates of a vacuum capacitor. The opposite is true for gasses like air whose dielectric constant is smaller than 2.

**Check your understanding**

Continuing with Example 2, show that when the battery is connected across the plates the energy stored in dielectric-filled capacitor is U = κU₀ (larger than the energy U₀ of an empty capacitor kept at the same voltage). Compare this result with the result U = U₀/κ found previously for an isolated, charged capacitor.

**Check your understanding**

Repeat the calculations of Example 1 in “Capacitor with a Dielectric” for the case in which the battery remains connected while the dielectric is placed in the capacitor.

**Answer**

a. C₀ = 20 pF, C = 42 pF; b. Q₀ = 0.8 nC, Q = 1.7 nC; c. V₀ = V = 40 V; d. U₀ = 16 nJ, U = 34 nJ
