# Mutual Inductance

Source: [OpenStax, University Physics Volume 2, Section 14.1: Mutual Inductance](https://openstax.org/books/university-physics-volume-2/pages/14-1-mutual-inductance)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top.*

---

## Summary

- Inductance is the property of a device that expresses how effectively it induces an emf in another device.

- Mutual inductance is the effect of two devices inducing emfs in each other.

- A change in current dI₁/dt in one circuit induces an emf (ε₂) in the second:

```
ε₂ = −M(dI₁/dt),
```

where *M* is defined to be the mutual inductance between the two circuits and the minus sign is due to Lenz’s law.

- Symmetrically, a change in current dI₂/dt through the second circuit induces an emf (ε₁) in the first:

```
ε₁ = −M(dI₂/dt),
```

where *M* is the same mutual inductance as in the reverse process.

## Key equations

Each one is explained in the full section below.

```
M = N₂Φ₂₁/I₁ = N₁Φ₁₂/I₂    (3)
```

```
ε₁ = −M(dI₂/dt)    (5)
```

## Full section

**Inductance** is the property of a device that tells us how effectively it induces an emf in another device. In other words, it is a physical quantity that expresses the effectiveness of a given device.

When two circuits carrying time-varying currents are close to one another, the magnetic flux through each circuit varies because of the changing current *I* in the other circuit. Consequently, an emf is induced in each circuit by the changing current in the other. This type of emf is therefore called a *mutually induced emf*, and the phenomenon that occurs is known as mutual inductance (*M*). As an example, let’s consider two tightly wound coils (Figure 1). Coils 1 and 2 have N₁ and N₂ turns and carry currents I₁ and I₂, respectively. The flux through a single turn of coil 2 produced by the magnetic field of the current in coil 1 is Φ₂₁, whereas the flux through a single turn of coil 1 due to the magnetic field of I₂ is Φ₁₂.

![Figure 1: Some of the magnetic field lines produced by the current in coil 1 pass through coil 2.](fig-31_01_2wires.jpg)

The mutual inductance M₂₁ of coil 2 with respect to coil 1 is the ratio of the flux through the N₂ turns of coil 2 produced by the magnetic field of the current in coil 1, divided by that current, that is,

```
M₂₁ = N₂Φ₂₁/I₁    (1)
```

Similarly, the mutual inductance of coil 1 with respect to coil 2 is

```
M₁₂ = N₁Φ₁₂/I₂    (2)
```

Like capacitance, mutual inductance is a geometric quantity. It depends on the shapes and relative positions of the two coils, and it is independent of the currents in the coils. The SI unit for mutual inductance *M* is called the **henry (H)** in honor of Joseph **Henry** (1799–1878), an American scientist who discovered induced emf independently of Faraday. Thus, we have 1 H = 1 V · s/A. From Equation 1 and Equation 2, we can show that M₂₁ = M₁₂, so we usually drop the subscripts associated with mutual inductance and write

```
M = N₂Φ₂₁/I₁ = N₁Φ₁₂/I₂    (3)
```

The emf developed in either coil is found by combining **Faraday’s law** and the definition of mutual inductance. Since N₂Φ₂₁ is the total flux through coil 2 due to I₁, we obtain

```
ε₂ = −(d/dt)(N₂Φ₂₁) = −(d/dt)(MI₁) = −M(dI₁/dt)    (4)
```

where we have used the fact that *M* is a time-independent constant because the geometry is time-independent. Similarly, we have

```
ε₁ = −M(dI₂/dt)    (5)
```

In Equation 5, we can see the significance of the earlier description of mutual inductance (*M*) as a geometric quantity. The value of *M* neatly encapsulates the physical properties of circuit elements and allows us to separate the physical layout of the circuit from the dynamic quantities, such as the emf and the current. Equation 5 defines the mutual inductance in terms of properties in the circuit, whereas the previous definition of mutual inductance in Equation 1 is defined in terms of the magnetic flux experienced, regardless of circuit elements. You should be careful when using Equation 4 and Equation 5 because ε₁ and ε₂ do not necessarily represent the total emfs in the respective coils. Each coil can also have an emf induced in it because of its *self-inductance* (self-inductance will be discussed in more detail in a later section).

A large mutual inductance *M* may or may not be desirable. We want a transformer to have a large mutual inductance. But an appliance, such as an electric clothes dryer, can induce a dangerous emf on its metal case if the mutual inductance between its coils and the case is large. One way to reduce mutual inductance is to counter-wind coils to cancel the magnetic field produced (Figure 2).

![Figure 2: The heating coils of an electric clothes dryer can be counter-wound so that their magnetic fields cancel one another, greatly reducing the mutual inductance with the case of the dryer.](fig-31_01_heatcoils.jpg)

**Digital signal processing** is another example in which mutual inductance is reduced by counter-winding coils. The rapid on/off emf representing 1s and 0s in a digital circuit creates a complex time-dependent magnetic field. An emf can be generated in neighboring conductors. If that conductor is also carrying a digital signal, the induced emf may be large enough to switch 1s and 0s, with consequences ranging from inconvenient to disastrous.

### Example 1

**Mutual Inductance**

Figure 3 shows a coil of N₂ turns and radius R₂ surrounding a long solenoid of length l₁, radius R₁, and N₁ turns. (a) What is the mutual inductance of the two coils? (b) If N₁ = 500 turns, N₂ = 10 turns, R₁ = 3.10 cm, l₁ = 75.0 cm, and the current in the solenoid is changing at a rate of 200 A/s, what is the emf induced in the surrounding coil?

![Figure 3: A solenoid surrounded by a coil.](fig-31_01_mutuall.jpg)

**Strategy**

There is no magnetic field outside the solenoid, and the field inside has magnitude B₁ = μ₀(N₁/l₁)I₁ and is directed parallel to the solenoid’s axis. We can use this magnetic field to find the magnetic flux through the surrounding coil and then use this flux to calculate the mutual inductance for part (a), using Equation 3. We solve part (b) by calculating the mutual inductance from the given quantities and using Equation 4 to calculate the induced emf.

**Solution**

- (a) The magnetic flux Φ₂₁ through the surrounding coil is

```
Φ₂₁ = B₁πR₁² = (μ₀N₁I₁/l₁)πR₁².
```

Now from Equation 3, the mutual inductance is

```
M = N₂Φ₂₁/I₁ = (N₂/I₁)(μ₀N₁I₁/l₁)πR₁² = μ₀N₁N₂πR₁²/l₁.
```

- (b) Using the previous expression and the given values, the mutual inductance is

```
M = ((4π × 10⁻⁷ T · m/A)(500)(10)π(0.0310 m)²)/(0.750 m)
= 2.53 × 10⁻⁵ H.
```

Thus, from Equation 4, the emf induced in the surrounding coil is

```
ε₂ = −M(dI₁/dt) = −(2.53 × 10⁻⁵ H)(200 A/s)
= −5.06 × 10⁻³ V.
```

**Significance**

Notice that *M* in part (a) is independent of the radius R₂ of the surrounding coil because the solenoid’s magnetic field is confined to its interior. In principle, we can also calculate *M* by finding the magnetic flux through the solenoid produced by the current in the surrounding coil. This approach is much more difficult because Φ₁₂ is so complicated. However, since M₁₂ = M₂₁, we do know the result of this calculation.

**Check your understanding**

A current I(t) = (5.0 A) sin ((120π rad/s)t) flows through the solenoid of part (b) of Example 1. What is the maximum emf induced in the surrounding coil?

**Answer**

4.77 × 10⁻² V
