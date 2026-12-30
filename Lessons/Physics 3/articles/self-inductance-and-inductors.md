# Self-Inductance and Inductors

Source: [OpenStax, University Physics Volume 2, Section 14.2: Self-Inductance and Inductors](https://openstax.org/books/university-physics-volume-2/pages/14-2-self-inductance-and-inductors)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top.*

---

## Summary

- Current changes in a device induce an emf in the device itself, called self-inductance,

```
ε = −L(dI/dt),
```

where *L* is the self-inductance of the inductor and dI/dt is the rate of change of current through it. The minus sign indicates that emf opposes the change in current, as required by Lenz’s law. The unit of self-inductance and inductance is the henry (H), where 1 H = 1 Ω · s.

- The self-inductance of a solenoid is

```
L = μ₀N²A/l,
```

where *N* is its number of turns in the solenoid, *A* is its cross-sectional area, *l* is its length, and μ₀ = 4π × 10⁻⁷ T · m/A is the permeability of free space.

- The self-inductance of a toroid is

```
L = (μ₀N²h/(2π)) ln (R₂/R₁),
```

where *N* is its number of turns in the toroid, R₁ and R₂ are the inner and outer radii of the toroid, *h* is the height of the toroid, and μ₀ = 4π × 10⁻⁷ T · m/A is the permeability of free space.

## Key equations

Each one is explained in the full section below.

```
NΦₘ = LI    (4)
```

```
ε = −L(dI/dt)    (5)
```

```
L_solenoid = NΦₘ/I = μ₀N²A/l    (8)
```

```
L = NΦₘ/I = (μ₀N²h/(2π)) ln (R₂/R₁)    (12)
```

## Full section

Mutual inductance arises when a current in one circuit produces a changing magnetic field that induces an emf in another circuit. But can the magnetic field affect the current in the original circuit that produced the field? The answer is yes, and this is the phenomenon called *self-inductance*.

## Inductors

Figure 1 shows some of the magnetic field lines due to the current in a circular loop of wire. If the current is constant, the magnetic flux through the loop is also constant. However, if the current *I* were to vary with time—say, immediately after switch S is closed—then the magnetic flux Φₘ would correspondingly change. Then Faraday’s law tells us that an emf ε would be induced in the circuit, where

```
ε = −dΦₘ/dt    (1)
```

Since the magnetic field due to a current-carrying wire is directly proportional to the current, the flux due to this field is also proportional to the current; that is,

```
Φₘ ∝ I    (2)
```

![Figure 1: A magnetic field is produced by the current I in the loop. If I were to vary with time, the magnetic flux through the loop would also vary and an emf would be induced in the loop.](fig-31_02_circuit.jpg)

This can also be written as

```
Φₘ = LI    (3)
```

where the constant of proportionality *L* is known as the **self-inductance** of the wire loop. If the loop has *N* turns, this equation becomes

```
NΦₘ = LI    (4)
```

By convention, the positive sense of the normal to the loop is related to the current by the right-hand rule, so in Figure 1, the normal points downward. With this convention, Φₘ is positive in Equation 4, so *L always has a positive value*.

For a loop with *N* turns, ε = −NdΦₘ/dt, so the induced emf may be written in terms of the self-inductance as

```
ε = −L(dI/dt)    (5)
```

When using this equation to determine *L*, it is easiest to ignore the signs of ε and dI/dt, and calculate *L* as

```
L = |ε|/|dI/dt|.
```

Since self-inductance is associated with the magnetic field produced by a current, any configuration of conductors possesses self-inductance. For example, besides the wire loop, a long, straight wire has self-inductance, as does a coaxial cable. A coaxial cable is most commonly used by the cable television industry and may also be found connecting to your cable modem. Coaxial cables are used due to their ability to transmit electrical signals with minimal distortions. Coaxial cables have two long cylindrical conductors that possess current and a self-inductance that may have undesirable effects.

A circuit element used to provide self-inductance is known as an **inductor**. It is represented by the symbol shown in Figure 2, which resembles a coil of wire, the basic form of the inductor. Figure 3 shows several types of inductors commonly used in circuits.

![Figure 2: Symbol used to represent an inductor in a circuit.](fig-31_02_inductor.jpg)

![Figure 3: A variety of inductors. Whether they are encapsulated like the top three shown or wound around in a coil like the bottom-most one, each is simply a relatively long coil of wire. (credit: Windell Oskay)](fig-31_02_examples.jpg)

In accordance with Lenz’s law, the negative sign in Equation 5 indicates that the induced emf across an inductor always has a polarity that *opposes* the change in the current. For example, if the current flowing from *A* to *B* in Figure 4(a) were increasing, the induced emf (represented by the imaginary battery) would have the polarity shown in order to oppose the increase. If the current from *A* to *B* were decreasing, then the induced emf would have the opposite polarity, again to oppose the change in current (Figure 4(b)). Finally, if the current through the inductor were constant, no emf would be induced in the coil.

![Figure 4: The induced emf across an inductor always acts to oppose the change in the current. This can be visualized as an imaginary battery causing current to flow to oppose the change in (a) and reinforce the change in (b).](fig-31_02_current.jpg)

One common application of inductance is to allow **traffic signals** to sense when vehicles are waiting at a street intersection. An electrical circuit with an inductor is placed in the road underneath the location where a waiting car will stop. The body of the car increases the inductance and the circuit changes, sending a signal to the traffic lights to change colors. Similarly, **metal detectors** used for airport security employ the same technique. A coil or inductor in the metal detector frame acts as both a transmitter and a receiver. The pulsed signal from the transmitter coil induces a signal in the receiver. The self-inductance of the circuit is affected by any metal object in the path (Figure 5). Metal detectors can be adjusted for sensitivity and can also sense the presence of metal on a person.

![Figure 5: The familiar security gate at an airport not only detects metals, but can also indicate their approximate height above the floor. (credit: “Alexbuirds”/Wikimedia Commons)](fig-31_02_security.jpg)

Large induced voltages are found in **camera flashes**. Camera flashes use a battery, two inductors that function as a transformer, and a switching system or *oscillator* to induce large voltages. Recall from Oscillations on oscillations that “oscillation” is defined as the fluctuation of a quantity, or repeated regular fluctuations of a quantity, between two extreme values around an average value. Also recall (from Electromagnetic Induction on electromagnetic induction) that we need a changing magnetic field, brought about by a changing current, to induce a voltage in another coil. The oscillator system does this many times as the battery voltage is boosted to over 1000 volts. (You may hear the high-pitched whine from the transformer as the capacitor is being charged.) A capacitor stores the high voltage for later use in powering the flash.

### Example 1

**Self-Inductance of a Coil**

An induced emf of 20 mV is measured across a coil of 50 closely wound turns while the current through it increases uniformly from 0.0 to 5.0 A in 0.10 s. (a) What is the self-inductance of the coil? (b) With the current at 5.0 A, what is the flux through each turn of the coil?

**Strategy**

Both parts of this problem give all the information needed to solve for the self-inductance in part (a) or the flux through each turn of the coil in part (b). The equations needed are Equation 5 for part (a) and Equation 4 for part (b).

**Solution**

- (a) Ignoring the negative sign and using magnitudes, we have, from Equation 5,

```
L = ε/(dI/dt) = (20 mV)/(5.0 A/0.10 s) = 4.0 × 10⁻⁴ H.
```

- (b) From Equation 4, the flux is given in terms of the current by Φₘ = LI/N, so

```
Φₘ = ((4.0 × 10⁻⁴ H)(5.0 A))/(50 turns) = 4.0 × 10⁻⁵ Wb.
```

**Significance**

The self-inductance and flux calculated in parts (a) and (b) are typical values for coils found in contemporary devices. If the current is not changing over time, the flux is not changing in time, so no emf is induced.

**Check your understanding**

Current flows through the inductor in Figure 4 from *B* to *A* instead of from *A* to *B* as shown. Is the current increasing or decreasing in order to produce the emf given in diagram (a)? In diagram (b)?

**Answer**

a. decreasing; b. increasing; Since the current flows in the opposite direction of the diagram, in order to get a positive emf on the left-hand side of diagram (a), we need to decrease the current to the left, which creates a reinforced emf where the positive end is on the left-hand side. To get a positive emf on the right-hand side of diagram (b), we need to increase the current to the left, which creates a reinforced emf where the positive end is on the right-hand side.

**Check your understanding**

A changing current induces an emf of 10 V across a 0.25-H inductor. What is the rate at which the current is changing?

**Answer**

40 A/s

A good approach for calculating the self-inductance of an inductor consists of the following steps:

**Problem-solving strategy: Self-Inductance**

1. Assume a current *I* is flowing through the inductor.

2. Determine the magnetic field B⃗ produced by the current. If there is appropriate symmetry, you may be able to do this with Ampère’s law.

3. Obtain the magnetic flux, Φₘ.

4. With the flux known, the self-inductance can be found from Equation 4, L = NΦₘ/I.

To demonstrate this procedure, we now calculate the self-inductances of two inductors.

## Cylindrical Solenoid

Consider a long, cylindrical solenoid with length *l*, cross-sectional area *A*, and *N* turns of wire. We assume that the length of the solenoid is so much larger than its diameter that we can take the magnetic field to be B = μ₀nI throughout the interior of the solenoid, that is, we ignore end effects in the solenoid. With a current *I* flowing through the coils, the magnetic field produced within the solenoid is

```
B = μ₀(N/l)I,    (6)
```

so the magnetic flux through one turn is

```
Φₘ = BA = (μ₀NA/l)I    (7)
```

Using Equation 4, we find for the self-inductance of the solenoid,

```
L_solenoid = NΦₘ/I = μ₀N²A/l    (8)
```

If n = N/l is the number of turns per unit length of the solenoid, we may write Equation 8 as

```
L = μ₀(N/l)²Al = μ₀n²Al = μ₀n²(V),    (9)
```

where V = Al is the volume of the solenoid. Notice that *the self-inductance of a long solenoid depends only on its physical properties* (such as the number of turns of wire per unit length and the volume), and not on the magnetic field or the current. This is true for inductors in general.

## Rectangular Toroid

A toroid with a rectangular cross-section is shown in Figure 6. The inner and outer radii of the toroid are R₁ and R₂, and h is the height of the toroid. Applying Ampère’s law in the same manner as we did in Example 2 in “Induced Electric Fields” for a toroid with a circular cross-section, we find the magnetic field inside a rectangular toroid is also given by

```
B = μ₀NI/(2πr),    (10)
```

where *r* is the distance from the central axis of the toroid. Because the field changes within the toroid, we must calculate the flux by integrating over the toroid’s cross-section. Using the infinitesimal cross-sectional area element da = h dr shown in Figure 6, we obtain

```
Φₘ = ∫B da = ∫[R₁ to R₂] (μ₀NI/(2πr))(hdr) = (μ₀NhI/(2π)) ln (R₂/R₁)    (11)
```

![Figure 6: Calculating the self-inductance of a rectangular toroid.](fig-31_02_toroid.jpg)

Now from Equation 11, we obtain for the self-inductance of a rectangular toroid

```
L = NΦₘ/I = (μ₀N²h/(2π)) ln (R₂/R₁)    (12)
```

As expected, the self-inductance is a constant determined by only the physical properties of the toroid.

**Check your understanding**

(a) Calculate the self-inductance of a solenoid that is tightly wound with wire of diameter 0.10 cm, has a cross-sectional area of 0.90 cm², and is 40 cm long. (b) If the current through the solenoid decreases uniformly from 10 to 0 A in 0.10 s, what is the emf induced between the ends of the solenoid?

**Answer**

a. 4.5 × 10⁻⁵ H; b. 4.5 × 10⁻³ V

**Check your understanding**

(a) What is the magnetic flux through one turn of a solenoid of self-inductance 8.0 × 10⁻⁵ H when a current of 3.0 A flows through it? Assume that the solenoid has 1000 turns and is wound from wire of diameter 1.0 mm. (b) What is the cross-sectional area of the solenoid?

**Answer**

a. 2.4 × 10⁻⁷ Wb; b. 6.4 × 10⁻⁵ m²
