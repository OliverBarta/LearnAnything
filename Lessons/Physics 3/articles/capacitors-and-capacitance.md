# Capacitors and Capacitance

Source: [OpenStax, University Physics Volume 2, Section 8.1: Capacitors and Capacitance](https://openstax.org/books/university-physics-volume-2/pages/8-1-capacitors-and-capacitance)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top.*

---

## Summary

- A capacitor is a device that stores an electrical charge and electrical energy. The amount of charge a vacuum capacitor can store depends on two major factors: the voltage applied and the capacitor’s physical characteristics, such as its size and geometry.

- The capacitance of a capacitor is a parameter that tells us how much charge can be stored in the capacitor per unit potential difference between its plates. Capacitance of a system of conductors depends only on the geometry of their arrangement and physical properties of the insulating material that fills the space between the conductors. The unit of capacitance is the farad, where 1 F = 1 C/1 V.

## Key equations

Each one is explained in the full section below.

```
C = Q/V    (1)
```

```
C = Q/V = Q/(Qd/ε₀A) = ε₀(A/d)    (3)
```

```
C = Q/V = 4πε₀(R₁R₂/(R₂ − R₁))    (4)
```

```
C = Q/V = (2πε₀ l)/(ln(R₂/R₁))    (6)
```

## Full section

A **capacitor** is a device used to store electrical charge and electrical energy. Capacitors are generally with two electrical conductors separated by a distance. (Note that such electrical conductors are sometimes referred to as “electrodes,” but more correctly, they are “capacitor plates.”) The space between capacitors may simply be a vacuum, and, in that case, a capacitor is then known as a “vacuum capacitor.” However, the space is usually filled with an insulating material known as a **dielectric**. (You will learn more about dielectrics in the sections on dielectrics later in this chapter.) The amount of storage in a capacitor is determined by a property called *capacitance*, which you will learn more about a bit later in this section.

Capacitors have applications ranging from filtering static from radio reception to energy storage in heart defibrillators. Typically, commercial capacitors have two conducting parts close to one another but not touching, such as those in Figure 1. Most of the time, a dielectric is used between the two plates. When battery terminals are connected to an initially uncharged capacitor, the battery potential moves a small amount of charge of magnitude *Q* from the positive plate to the negative plate. The capacitor remains neutral overall, but with charges + Q and −Q residing on opposite plates.

![Figure 1: Both capacitors shown here were initially uncharged before being connected to a battery. They now have charges of + Q and −Q (respectively) on their plates. (a) A parallel-plate capacitor consists of two plates of opposite charge with area A separated by distance d. (b) A rolled capacitor has a dielectric material between its two conducting sheets (plates).](fig-25_01_battery.jpg)

A system composed of two identical parallel-conducting plates separated by a distance is called a **parallel-plate capacitor** (Figure 2). The magnitude of the electrical field in the space between the parallel plates is E = σ/ε₀, where σ denotes the surface charge density on one plate (recall that σ is the charge *Q* per the surface area *A*). Thus, the magnitude of the field is directly proportional to *Q*.

![Figure 2: The charge separation in a capacitor shows that the charges remain on the surfaces of the capacitor plates. Electrical field lines in a parallel-plate capacitor begin with positive charges and end with negative charges. The magnitude of the electrical field in the space between the plates is in direct proportion to the amount of charge on the capacitor.](fig-25_01_electric.jpg)

Capacitors with different physical characteristics (such as shape and size of their plates) store different amounts of charge for the same applied voltage *V* across their plates. The **capacitance** *C* of a capacitor is defined as the ratio of the maximum charge *Q* that can be stored in a capacitor to the applied voltage *V* across its plates. In other words, capacitance is the largest amount of charge per volt that can be stored on the device:

```
C = Q/V    (1)
```

Note that in Equation 1, *V* represents the potential difference between the capacitor plates, not the potential at any one point. While it would be more accurate to write it as *ΔV*, the practice of using a plain *V* in this context is nearly universal.

The SI unit of capacitance is the **farad** (F), named after Michael **Faraday** (1791–1867). Since capacitance is the charge per unit voltage, one farad is one coulomb per one volt, or

```
1 F = 1C/(1V).
```

By definition, a 1.0-F capacitor is able to store 1.0 C of charge (a very large amount of charge) when the potential difference between its plates is only 1.0 V. One farad is therefore a very large capacitance. Typical capacitance values range from picofarads (1 pF = 10⁻¹² F) to millifarads (1 mF = 10⁻³ F), which also includes microfarads (1 μF = 10⁻⁶ F). Capacitors can be produced in various shapes and sizes (Figure 3).

![Figure 3: These are some typical capacitors used in electronic devices. A capacitor’s size is not necessarily related to its capacitance value. (credit: Windell Oskay)](fig-25_01_capacitor.jpg)

## Calculation of Capacitance

We can calculate the capacitance of a pair of conductors with the standard approach that follows.

**Problem-solving strategy: Calculating Capacitance**

1. Assume that the capacitor has a charge *Q*.

2. Determine the electrical field E⃗ between the conductors. If symmetry is present in the arrangement of conductors, you may be able to use Gauss’s law for this calculation.

3. Find the potential difference between the conductors from

```
V_B − V_A = −∫[A to B] E⃗ · dl⃗,    (2)
```

where the path of integration leads from one conductor to the other. The magnitude of the potential difference is then V = |V\_B − V\_A |.

4. With *V* known, obtain the capacitance directly from Equation 1.

To show how this procedure works, we now calculate the capacitances of parallel-plate, spherical, and cylindrical capacitors. In all cases, we assume vacuum capacitors (empty capacitors) with no dielectric substance in the space between conductors.

## Parallel-Plate Capacitor

The parallel-plate capacitor (Figure 4) has two identical conducting plates, each having a surface area *A*, separated by a distance *d*. When a voltage *V* is applied to the capacitor, it stores a charge *Q*, as shown. We can see how its capacitance may depend on *A* and *d* by considering characteristics of the Coulomb force. We know that force between the charges increases with charge values and decreases with the distance between them. We should expect that the bigger the plates are, the more charge they can store. Thus, *C* should be greater for a larger value of *A*. Similarly, the closer the plates are together, the greater the attraction of the opposite charges on them. Therefore, *C* should be greater for a smaller *d*.

![Figure 4: In a parallel-plate capacitor with plates separated by a distance d, each plate has the same surface area A.](fig-25_01_plate.jpg)

We define the surface charge density σ on the plates as

```
σ = Q/A.
```

We know from previous chapters that when *d* is small, the electrical field between the plates is fairly uniform (ignoring edge effects) and that its magnitude is given by

```
E = σ/ε₀,
```

where the constant ε₀ is the permittivity of free space, ε₀ = 8.85 × 10⁻¹² F/m. The SI unit of F/m is equivalent to C²/N · m². Since the electrical field E⃗ between the plates is uniform, the potential difference between the plates is

```
V = Ed = σd/ε₀ = Qd/(ε₀A).
```

Therefore Equation 1 gives the capacitance of a parallel-plate capacitor as

```
C = Q/V = Q/(Qd/ε₀A) = ε₀(A/d)    (3)
```

Notice from this equation that capacitance is a function *only of the geometry* and what material fills the space between the plates (in this case, vacuum) of this capacitor. In fact, this is true not only for a parallel-plate capacitor, but for all capacitors: The capacitance is independent of *Q* or *V*. If the charge changes, the potential changes correspondingly so that *Q*/*V* remains constant.

### Example 1

**Capacitance and Charge Stored in a Parallel-Plate Capacitor**

(a) What is the capacitance of an empty parallel-plate capacitor with metal plates that each have an area of 1.00 m², separated by 1.00 mm? (b) How much charge is stored in this capacitor if a voltage of 3.00 × 10³ V is applied to it?

**Strategy**

Finding the capacitance *C* is a straightforward application of Equation 3. Once we find *C*, we can find the charge stored by using Equation 1.

**Solution**

- (a) Entering the given values into Equation 3 yields

```
C = ε₀(A/d) = (8.85 × 10⁻¹²(F/m)) (1.00 m²)/(1.00 × 10⁻³ m) = 8.85 × 10⁻⁹ F = 8.85 nF.
```

This small capacitance value indicates how difficult it is to make a device with a large capacitance.

- (b) Inverting Equation 1 and entering the known values into this equation gives

```
Q = CV = (8.85 × 10⁻⁹ F)(3.00 × 10³ V) = 26.6 μC.
```

**Significance**

This charge is only slightly greater than those found in typical static electricity applications. Since air breaks down (becomes conductive) at an electrical field strength of about 3.0 MV/m, much more charge can be stored on this capacitor by increasing the voltage.

### Example 2

**A 1-F Parallel-Plate Capacitor**

Suppose you wish to construct a parallel-plate capacitor with a capacitance of 1.0 F. What area must you use for each plate if the plates are separated by 1.0 mm?

**Solution**

Rearranging Equation 3, we obtain

```
A = Cd/ε₀ = ((1.0 F)(1.0 × 10⁻³ m))/(8.85 × 10⁻¹² F/m) = 1.1 × 10⁸ m².
```

Each square plate would have to be 10 km across. It used to be a common prank to ask a student to go to the laboratory stockroom and request a 1-F parallel-plate capacitor, until stockroom attendants got tired of the joke.

**Check your understanding**

The capacitance of a parallel-plate capacitor is 2.0 pF. If the area of each plate is 2.4 cm², what is the plate separation?

**Answer**

1.1 × 10⁻³ m

**Check your understanding**

Verify that σ/V and ε₀/d have the same physical units.

## Spherical Capacitor

A spherical capacitor is another set of conductors whose capacitance can be easily determined (Figure 5). It consists of two concentric conducting spherical shells of radii R₁ (inner shell) and R₂ (outer shell). The shells are given equal and opposite charges + Q and −Q, respectively. From symmetry, the electrical field between the shells is directed radially outward. We can obtain the magnitude of the field by applying Gauss’s law over a spherical Gaussian surface of radius *r* concentric with the shells. The enclosed charge is + Q; therefore we have

```
∮[S] E⃗ · n̂dA = E(4πr²) = Q/ε₀.
```

Thus, the electrical field between the conductors is

```
E⃗ = (1/(4πε₀)) (Q/r²)r̂.
```

We substitute this E⃗ into Equation 2 and integrate along a radial path between the shells. Since, as noted in the problem solving strategy, *V* in Equation 1 is the magnitude of the potential difference, the integration path should be against the direction of the electric field, from R₂ to R₁:

```
V = −∫[R₂ to R₁] E⃗ · dl⃗ = −∫[R₂ to R₁] ((1/(4πε₀)) (Q/r²)r̂) · (r̂ dr) = −(Q/(4πε₀))∫[R₂ to R₁] (dr/r²) = (Q/(4πε₀))(1/R₁ − 1/R₂).
```

We substitute this result into Equation 1 to find the capacitance of a spherical capacitor:

```
C = Q/V = 4πε₀(R₁R₂/(R₂ − R₁))    (4)
```

Since we want the magnitude of V, we could just take the absolute value at the end and not worry about tracking the minus signs. We can see that R₂ > R₁ gives us a positive capacitance, as required.

![Figure 5: A spherical capacitor consists of two concentric conducting spheres. Note that the charges on a conductor reside on its surface.](fig-25_01_spherical.jpg)

### Example 3

**Capacitance of an Isolated Sphere**

Calculate the capacitance of a single isolated conducting sphere of radius R₁ and compare it with Equation 4 in the limit as R₂ → ∞.

**Strategy**

We assume that the charge on the sphere is *Q*, and so we follow the four steps outlined earlier. We also assume the other conductor to be a concentric hollow sphere of infinite radius.

**Solution**

On the outside of an isolated conducting sphere, the electrical field is given by Equation 2. The magnitude of the potential difference between the surface of an isolated sphere and infinity is

```
V = ∫[R₁ to + ∞] E⃗ · dl⃗ = (Q/(4πε₀))∫[R₁ to + ∞] (1/r²)r̂ · (r̂ dr) = (Q/(4πε₀))∫[R₁ to + ∞] dr/r² = (1/(4πε₀)) (Q/R₁).
```

The capacitance of an isolated sphere is therefore

```
C = Q/V = Q(4πε₀R₁/Q) = 4πε₀R₁.
```

**Significance**

The same result can be obtained by taking the limit of Equation 4 as R₂ → ∞. A single isolated sphere is therefore equivalent to a spherical capacitor whose outer shell has an infinitely large radius.

**Check your understanding**

The radius of the outer sphere of a spherical capacitor is five times the radius of its inner shell. What are the dimensions of this capacitor if its capacitance is 5.00 pF?

**Answer**

3.59 cm, 17.98 cm

## Cylindrical Capacitor

A cylindrical capacitor consists of two concentric, conducting cylinders (Figure 6). The inner cylinder, of radius R₁, may either be a shell or be completely solid. The outer cylinder is a shell of inner radius R₂. We assume that the length of each cylinder is *l* and that the excess charges + Q and −Q reside on the inner and outer cylinders, respectively.

![Figure 6: A cylindrical capacitor consists of two concentric, conducting cylinders. Here, the charge on the outer surface of the inner cylinder is positive (indicated by +) and the charge on the inner surface of the outer cylinder is negative (indicated by −).](fig-25_01_cylind.jpg)

With edge effects ignored, the electrical field between the conductors is directed radially outward from the common axis of the cylinders. Using the Gaussian surface shown in Figure 6, we have

```
∮[S] E⃗ · n̂ dA = E(2πrl) = Q/ε₀.
```

Therefore, the electrical field between the cylinders is

```
E⃗ = (1/(2πε₀)) (Q/(r l))r̂    (5)
```

Here r̂ is the unit radial vector along the radius of the cylinder. We can substitute into Equation 2 and find the potential difference between the cylinders:

```
V = ∫[R₁ to R₂] E⃗ · dl⃗ₚ = (Q/(2πε₀ l))∫[R₁ to R₂] (1/r)r̂ · (r̂ dr) = (Q/(2πε₀ l))∫[R₁ to R₂] dr/r = (Q/(2πε₀ l))lnr|_R₁ ^R₂ = (Q/(2πε₀ l))ln(R₂/R₁).
```

Thus, the capacitance of a cylindrical capacitor is

```
C = Q/V = (2πε₀ l)/(ln(R₂/R₁))    (6)
```

As in other cases, this capacitance depends only on the geometry of the conductor arrangement. An important application of Equation 6 is the determination of the capacitance per unit length of a *coaxial cable*, which is commonly used to transmit time-varying electrical signals. A **coaxial cable** consists of two concentric, cylindrical conductors separated by an insulating material. (Here, we assume a vacuum between the conductors, but the physics is qualitatively almost the same when the space between the conductors is filled by a dielectric.) This configuration shields the electrical signal propagating down the inner conductor from stray electrical fields external to the cable. Current flows in opposite directions in the inner and the outer conductors, with the outer conductor usually grounded. Now, from Equation 6, the capacitance per unit length of the coaxial cable is given by

```
C/l = 2πε₀/(ln(R₂/R₁)).
```

In practical applications, it is important to select specific values of *C*/*l*. This can be accomplished with appropriate choices of radii of the conductors and of the insulating material between them.

**Check your understanding**

When a cylindrical capacitor is given a charge of 0.500 nC, a potential difference of 20.0 V is measured between the cylinders. (a) What is the capacitance of this system? (b) If the cylinders are 1.0 m long, what is the ratio of their radii?

**Answer**

a. 25.0 pF; b. 9.2

Several types of practical capacitors are shown in Figure 3. Common capacitors are often made of two small pieces of metal foil separated by two small pieces of insulation (see Figure 1(b)). The metal foil and insulation are encased in a protective coating, and two metal leads are used for connecting the foils to an external circuit. Some common insulating materials are mica, ceramic, paper, and Teflon™ non-stick coating.

Another popular type of capacitor is an **electrolytic capacitor**. It consists of an oxidized metal in a conducting paste. The main advantage of an electrolytic capacitor is its high capacitance relative to other common types of capacitors. For example, capacitance of one type of aluminum electrolytic capacitor can be as high as 1.0 F. However, you must be careful when using an electrolytic capacitor in a circuit, because it only functions correctly when the metal foil is at a higher potential than the conducting paste. When reverse polarization occurs, electrolytic action destroys the oxide film. This type of capacitor cannot be connected across an alternating current source, because half of the time, ac voltage would have the wrong polarity, as an alternating current reverses its polarity (see Alternating-Current Circuits on alternating-current circuits).

A **variable air capacitor** (Figure 7) has two sets of parallel plates. One set of plates is fixed (indicated as “stator”), and the other set of plates is attached to a shaft that can be rotated (indicated as “rotor”). By turning the shaft, the cross-sectional area in the overlap of the plates can be changed; therefore, the capacitance of this system can be tuned to a desired value. Capacitor tuning has applications in any type of radio transmission and in receiving radio signals from electronic devices. Any time you tune your car radio to your favorite station, think of capacitance.

![Figure 7: In a variable air capacitor, capacitance can be tuned by changing the effective area of the plates. (credit: modification of work by Robbie Sproule)](fig-25_01_variable.jpg)

The symbols shown in Figure 8 are circuit representations of various types of capacitors. We generally use the symbol shown in Figure 8(a). The symbol in Figure 8(c) represents a variable-capacitance capacitor. Notice the similarity of these symbols to the symmetry of a parallel-plate capacitor. An electrolytic capacitor is represented by the symbol in part Figure 8(b), where the curved plate indicates the negative terminal.

![Figure 8: This shows three different circuit representations of capacitors. The symbol in (a) is the most commonly used one. The symbol in (b) represents an electrolytic capacitor. The symbol in (c) represents a variable-capacitance capacitor.](fig-25_01_circuitrep.jpg)

An interesting applied example of a capacitor model comes from cell biology and deals with the electrical potential in the plasma membrane of a living cell (Figure 9). **Cell membranes** separate cells from their surroundings but allow some selected ions to pass in or out of the cell. The potential difference across a membrane is about 70 mV. The cell membrane may be 7 to 10 nm thick. Treating the cell membrane as a nano-sized capacitor, the estimate of the smallest electrical field strength across its ‘plates’ yields the value E = V/d = (70 × 10⁻³V)/(10 × 10⁻⁹m) = 7 × 10⁶ V/m > 3 MV/m.

This magnitude of electrical field is great enough to create an electrical spark in the air.

![Figure 9: The semipermeable membrane of a biological cell has different concentrations of ions on its interior surface than on its exterior. Diffusion moves the K⁺ (potassium) and Cl^(–) (chloride) ions in the directions shown, until the Coulomb force halts further transfer. In this way, the exterior of the membrane acquires a positive charge and its interior surface acquires a negative charge, creating a potential difference across the membrane. The membrane is normally impermeable to Na+ (sodium ions).](fig-25_01_membrane.jpg)

The electrical charges involved with the cell membrane result in critical biological processes. Ernest Everett Just, whose expertise in understanding and handling egg cells led to a number of major discoveries, investigated the role of the cell membrane in reproductive fertilization. In one key experiment, Just established that the egg membrane undergoes a depolarizing "wave of negativity" the moment it fuses with a sperm cell. This change in charge is now known as the "fast block" that ensures that only one sperm cell fuses with an egg cell, which is critical for embryonic development.

**Try it online**

Visit the [PhET Explorations: Capacitor Lab](https://openstax.org/l/21phetcapacitor) to explore how a capacitor works. Change the size of the plates and add a dielectric to see the effect on capacitance. Change the voltage and see charges built up on the plates. Observe the electrical field in the capacitor. Measure the voltage and the electrical field.
