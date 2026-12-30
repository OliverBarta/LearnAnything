# Capacitor with a Dielectric

Source: [OpenStax, University Physics Volume 2, Section 8.4: Capacitor with a Dielectric](https://openstax.org/books/university-physics-volume-2/pages/8-4-capacitor-with-a-dielectric)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top.*

---

## Summary

- The capacitance of an empty capacitor is increased by a factor of κ when the space between its plates is completely filled by a dielectric with dielectric constant κ.

- Each dielectric material has its specific dielectric constant.

- The energy stored in an empty isolated capacitor is decreased by a factor of κ when the space between its plates is completely filled with a dielectric with dielectric constant κ while disconnecting the battery and keeping the charge on the capacitor constant.

## Key equations

Each one is explained in the full section below.

```
C = Q₀/V = Q₀/(V₀/κ) = κ(Q₀/V₀) = κC₀    (1)
```

```
U = (1/2) (Q²/C) = (1/2) (Q₀²/(κC₀)) = (1/κ)U₀    (2)
```

## Full section

As we discussed earlier, an insulating material placed between the plates of a capacitor is called a dielectric. Inserting a dielectric between the plates of a capacitor affects its capacitance. To see why, let’s consider an experiment described in Figure 1. Initially, a capacitor with capacitance C₀ when there is air between its plates is charged by a battery to voltage V₀. When the capacitor is fully charged, the battery is disconnected. A charge Q₀ then resides on the plates, and the potential difference between the plates is measured to be V₀. Now, suppose we insert a dielectric that *totally* fills the gap between the plates. If we monitor the voltage, we find that the voltmeter reading has dropped to a *smaller* value *V*. We write this new voltage value as a fraction of the original voltage V₀, with a positive number κ, κ > 1:

```
V = (1/κ)V₀.
```

The constant κ in this equation is called the **dielectric constant** of the material between the plates, and its value is characteristic for the material. A detailed explanation for why the dielectric reduces the voltage is given in the next section. Different materials have different dielectric constants (a table of values for typical materials is provided in the next section). Once the battery becomes disconnected, there is no path for a charge to flow to the battery from the capacitor plates. Hence, the insertion of the dielectric has no effect on the charge on the plate, which remains at a value of Q₀. Therefore, we find that the capacitance of the capacitor with a dielectric is

```
C = Q₀/V = Q₀/(V₀/κ) = κ(Q₀/V₀) = κC₀    (1)
```

This equation tells us that the *capacitance* C₀ *of an empty (vacuum) capacitor can be increased by a factor of* κ *when we insert a dielectric material to completely fill the space between its plates*. Note that Equation 1 can also be used for an empty capacitor by setting κ = 1. In other words, we can say that the dielectric constant of the vacuum is 1, which is a reference value.

![Figure 1: (a) When fully charged, a vacuum capacitor has a voltage V₀ and charge Q₀ (the charges remain on plate’s inner surfaces; the schematic indicates the sign of charge on each plate). (b) In step 1, the battery is disconnected. Then, in step 2, a dielectric (that is electrically neutral) is inserted into the charged capacitor. When the voltage across the capacitor is now measured, it is found that the voltage value has decreased to V = V₀/κ. The schematic indicates the sign of the induced charge that is now present on the surfaces of the dielectric material between the plates.](fig-25_04_experiment.jpg)

The principle expressed by Equation 1 is widely used in the construction industry (Figure 2). Metal plates in an electronic stud finder act effectively as a capacitor. You place a stud finder with its flat side on the wall and move it continually in the horizontal direction. When the finder moves over a wooden stud, the capacitance of its plates changes, because wood has a different dielectric constant than a gypsum wall. This change triggers a signal in a circuit, and thus the stud is detected.

![Figure 2: An electronic stud finder is used to detect wooden studs behind drywall. (credit top: modification of work by Jane Whitney)](fig-25_04_studfinder.jpg)

The electrical energy stored by a capacitor is also affected by the presence of a dielectric. When the energy stored in an empty capacitor is U₀, the energy *U* stored in a capacitor with a dielectric is smaller by a factor of κ,

```
U = (1/2) (Q²/C) = (1/2) (Q₀²/(κC₀)) = (1/κ)U₀    (2)
```

As a dielectric material sample is brought near an empty charged capacitor, the sample reacts to the electrical field of the charges on the capacitor plates. Just as we learned in Electric Charges and Fields on electrostatics, there will be the induced charges on the surface of the sample; however, they are not free charges like in a conductor, because a perfect insulator does not have freely moving charges. These induced charges on the dielectric surface are of an opposite sign to the free charges on the plates of the capacitor, and so they are attracted by the free charges on the plates. Consequently, the dielectric is “pulled” into the gap, and the work to polarize the dielectric material between the plates is done at the expense of the stored electrical energy, which is reduced, in accordance with Equation 2.

### Example 1

**Inserting a Dielectric into an Isolated Capacitor**

An empty 20.0-pF capacitor is charged to a potential difference of 40.0 V. The charging battery is then disconnected, and a piece of Teflon™ with a dielectric constant of 2.1 is inserted to completely fill the space between the capacitor plates (see Figure 1). What are the values of (a) the capacitance, (b) the charge of the plate, (c) the potential difference between the plates, and (d) the energy stored in the capacitor with and without dielectric?

**Strategy**

We identify the original capacitance C₀ = 20.0 pF and the original potential difference V₀ = 40.0 V between the plates. We combine Equation 1 with other relations involving capacitance and substitute.

**Solution**

- (a) The capacitance increases to

```
C = κC₀ = 2.1(20.0 pF) = 42.0 pF.
```

- (b) Without dielectric, the charge on the plates is

```
Q₀ = C₀V₀ = (20.0 pF)(40.0 V) = 0.8 nC.
```

Since the battery is disconnected before the dielectric is inserted, the plate charge is unaffected by the dielectric and remains at 0.8 nC.

- (c) With the dielectric, the potential difference becomes

```
V = (1/κ)V₀ = (1/2.1)40.0 V = 19.0 V.
```

- (d) The stored energy without the dielectric is

```
U₀ = (1/2)C₀V₀² = (1/2)(20.0 pF)(40.0 V)² = 16.0 nJ.
```

With the dielectric inserted, we use Equation 2 to find that the stored energy decreases to

```
U = (1/κ)U₀ = (1/2.1)16.0 nJ = 7.6 nJ.
```

**Significance**

Notice that the effect of a dielectric on the capacitance of a capacitor is a drastic increase of its capacitance. This effect is far more profound than a mere change in the geometry of a capacitor.

**Check your understanding**

When a dielectric is inserted into an isolated and charged capacitor, the stored energy decreases to 33% of its original value. (a) What is the dielectric constant? (b) How does the capacitance change?

**Answer**

a. 3.0; b. C = 3.0 C₀
