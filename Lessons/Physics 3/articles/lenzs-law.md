# Lenz's Law

Source: [OpenStax, University Physics Volume 2, Section 13.2: Lenz's Law](https://openstax.org/books/university-physics-volume-2/pages/13-2-lenzs-law)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top, small slips in the original corrected.*

---

## Summary

- We can use Lenz’s law to determine the directions of induced magnetic fields, currents, and emfs.

- The direction of an induced emf always opposes the change in magnetic flux that causes the emf, a result known as Lenz’s law.

## Full section

The direction in which the induced emf drives current around a wire loop can be found through the negative sign. However, it is usually easier to determine this direction with **Lenz’s law**, named in honor of its discoverer, Heinrich **Lenz** (1804–1865). (Faraday also discovered this law, independently of Lenz.) We state Lenz’s law as follows:

**Lenz’s Law**

The direction of the induced emf drives current around a wire loop to always *oppose* the change in magnetic flux that causes the emf.

Lenz’s law can also be considered in terms of conservation of energy. If pushing a magnet into a coil causes current, the energy in that current must have come from somewhere. If the induced current causes a magnetic field opposing the increase in field of the magnet we pushed in, then the situation is clear. We pushed a magnet against a field and did work on the system, and that showed up as current. If it were not the case that the induced field opposes the change in the flux, the magnet would be pulled in and produce a current without any work. Electric potential energy would have been created, violating the conservation of energy.

To determine an induced emf ε, you first calculate the magnetic flux Φₘ and then obtain dΦₘ/dt. The magnitude of ε is given by ε = |dΦₘ/dt|. Finally, you can apply Lenz’s law to determine the sense of ε. This will be developed through examples that illustrate the following problem-solving strategy.

**Problem-solving strategy: Lenz’s Law**

To use Lenz’s law to determine the directions of induced magnetic fields, currents, and emfs:

1. Make a sketch of the situation for use in visualizing and recording directions.

2. Determine the direction of the applied magnetic field B⃗.

3. Determine whether its magnetic flux is increasing or decreasing.

4. Now determine the direction of the induced magnetic field B⃗. The induced magnetic field tries to reinforce a magnetic flux that is decreasing or opposes a magnetic flux that is increasing. Therefore, the induced magnetic field adds or subtracts to the applied magnetic field, depending on the change in magnetic flux.

5. Use **right-hand rule 2** (RHR-2; see Magnetic Forces and Fields) to determine the direction of the induced current *I* that is responsible for the induced magnetic field B⃗.

6. The direction (or polarity) of the induced emf can now drive a conventional current in this direction.

Let’s apply Lenz’s law to the system of Figure 1(a). We designate the “front” of the closed conducting loop as the region containing the approaching bar magnet, and the “back” of the loop as the other region. As the north pole of the magnet moves toward the loop, the flux through the loop due to the field of the magnet increases because the strength of field lines directed from the front to the back of the loop is increasing. A current is therefore induced in the loop. By Lenz’s law, the direction of the induced current must be such that its own magnetic field is directed in a way to *oppose* the changing flux caused by the field of the approaching magnet. Hence, the induced current circulates so that its magnetic field lines through the loop are directed from the back to the front of the loop. By RHR-2, place your thumb pointing against the magnetic field lines, which is toward the bar magnet. Your fingers wrap in a counterclockwise direction as viewed from the bar magnet. Alternatively, we can determine the direction of the induced current by treating the current loop as an electromagnet that *opposes* the approach of the north pole of the bar magnet. This occurs when the induced current flows as shown, for then the face of the loop nearer the approaching magnet is also a north pole.

![Figure 1: The change in magnetic flux caused by the approaching magnet induces a current in the loop. (a) An approaching north pole induces a counterclockwise current with respect to the bar magnet. (b) An approaching south pole induces a clockwise current with respect to the bar magnet.](fig-30_02_flux.jpg)

Part (b) of the figure shows the south pole of a magnet moving toward a conducting loop. In this case, the flux through the loop due to the field of the magnet increases because the number of field lines directed from the back to the front of the loop is increasing. To oppose this change, a current is induced in the loop whose field lines through the loop are directed from the front to the back. Equivalently, we can say that the current flows in a direction so that the face of the loop nearer the approaching magnet is a south pole, which then repels the approaching south pole of the magnet. By RHR-2, your thumb points away from the bar magnet. Your fingers wrap in a clockwise fashion, which is the direction of the induced current.

Another example illustrating the use of Lenz’s law is shown in Figure 2. When the switch is opened, the decrease in current through the **solenoid** causes a decrease in magnetic flux through its coils, which induces an emf in the solenoid. This emf must oppose the change (the termination of the current) causing it. Consequently, the induced emf has the polarity shown and drives in the direction of the original current. This may generate an arc across the terminals of the switch as it is opened.

![Figure 2: (a) A solenoid connected to a source of emf. (b) Opening switch S terminates the current, which in turn induces an emf in the solenoid. (c) A potential difference between the ends of the sharply pointed rods is produced by inducing an emf in a coil. This potential difference is large enough to produce an arc between the sharp points.](fig-30_02_switch.jpg)

**Check your understanding**

Find the direction of the induced current in the wire loop shown below as the magnet enters, passes through, and leaves the loop.

![](fig-30_02_wloop_img.jpg)

**Answer**

To the observer shown, the current flows clockwise as the magnet approaches, decreases to zero when the magnet is centered in the plane of the coil, and then flows counterclockwise as the magnet leaves the coil.

**Check your understanding**

Verify the directions of the induced currents in Figure 2 in “Faraday’s Law”.

### Example 1

**A Circular Coil in a Changing Magnetic Field**

A magnetic field B⃗ is directed outward perpendicular to the plane of a circular coil of radius r = 0.50 m (Figure 3). The field is cylindrically symmetrical with respect to the center of the coil, and its magnitude decays exponentially according to B = (1.5T)e^(−(5.0s⁻¹)t), where *B* is in teslas and *t* is in seconds. (a) Calculate the emf induced in the coil at the times t₁ = 0, t₂ = 5.0 × 10⁻²s, and t₃ = 1.0 s. (b) Determine the current in the coil at these three times if its resistance is 10 Ω.

![Figure 3: A circular coil in a decreasing magnetic field.](fig-30_02_circle.jpg)

**Strategy**

Since the magnetic field is perpendicular to the plane of the coil and constant over each spot in the coil, the dot product of the magnetic field B⃗ and normal to the area unit vector n̂ turns into a multiplication. The magnetic field can be pulled out of the integration, leaving the flux as the product of the magnetic field times area. We need to take the time derivative of the exponential function to calculate the emf using Faraday’s law. Then we use Ohm’s law to calculate the current.

**Solution**

- (a) Since B⃗ is perpendicular to the plane of the coil, the magnetic flux is given by

```


Φₘ = Bπr² = (1.5e^(−5.0t) T)π(0.50 m)²
= 1.2e^(−(5.0s⁻¹)t) Wb.
```

From Faraday’s law, the magnitude of the induced emf is

```
ε = |dΦₘ/dt| = |(d/dt)(1.2e^(−(5.0s⁻¹)t) Wb)| = 6.0 e^(−(5.0s⁻¹)t) V.
```

Since B⃗ is directed out of the page and is decreasing, the induced current must flow counterclockwise when viewed from above so that the magnetic field it produces through the coil also points out of the page. For all three times, the sense of ε is counterclockwise; its magnitudes are

```
ε(t₁) = 6.0 V; ε(t₂) = 4.7 V; ε(t₃) = 0.040 V.
```

- (b) From Ohm’s law, the respective currents are

```
I(t₁) = ε(t₁)/R = (6.0 V)/(10 Ω) = 0.60 A;
I(t₂) = (4.7 V)/(10 Ω) = 0.47 A;
```

and

```
I(t₃) = (0.040 V)/(10 Ω) = 4.0 × 10⁻³ A.
```

**Significance**

An emf voltage is created by a changing magnetic flux over time. If we know how the magnetic field varies with time over a constant area, we can take its time derivative to calculate the induced emf.

### Example 2

**Changing Magnetic Field Inside a Solenoid**

The current through the windings of a solenoid with n = 2000 turns per meter is changing at a rate dI/dt = 3.0 A/s. (See Sources of Magnetic Fields for a discussion of solenoids.) The solenoid is 50-cm long and has a cross-sectional diameter of 3.0 cm. A small coil consisting of N = 20 closely wound turns wrapped in a circle of diameter 1.0 cm is placed in the middle of the solenoid such that the plane of the coil is perpendicular to the central axis of the solenoid. Assuming that the infinite-solenoid approximation is valid at the location of the small coil, determine the magnitude of the emf induced in the coil.

**Strategy**

The magnetic field in the middle of the solenoid is a uniform value of μ₀nI. This field is producing a maximum magnetic flux through the coil as it is directed along the length of the solenoid. Therefore, the magnetic flux through the coil is the product of the solenoid’s magnetic field times the area of the coil. Faraday’s law involves a time derivative of the magnetic flux. The only quantity varying in time is the current, the rest can be pulled out of the time derivative. Lastly, we include the number of turns in the coil to determine the induced emf in the coil.

**Solution**

Since the field of the solenoid is given by B = μ₀nI, the flux through each turn of the small coil is

```
Φₘ = μ₀nI(πd²/4),
```

where *d* is the diameter of the coil. Now from Faraday’s law, the magnitude of the emf induced in the coil is

```


ε = |N(dΦₘ/dt)| = |Nμ₀n(πd²/4) (dI/dt)|
= 20(4π × 10⁻⁷ T · m/A)(2000 m⁻¹)((π(0.010 m)²)/4)(3.0 A/s)
= 1.2 × 10⁻⁵ V.
```

**Significance**

When the current is turned on in a vertical solenoid, as shown in Figure 4, the ring has an induced emf from the solenoid’s changing magnetic flux that opposes the change. The result is that the ring is fired vertically into the air.

![Figure 4: The jumping ring. When a current is turned on in the vertical solenoid, a current is induced in the metal ring. The stray field produced by the solenoid causes the ring to jump off the solenoid.](fig-30_02_jring.jpg)

**Try it online**

Visit this [website](https://openstax.org/l/21mitjumpring) for a demonstration of the jumping ring from MIT.
