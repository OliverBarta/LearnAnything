# Induced Electric Fields

Source: [OpenStax, University Physics Volume 2, Section 13.4: Induced Electric Fields](https://openstax.org/books/university-physics-volume-2/pages/13-4-induced-electric-fields)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top.*

---

## Summary

- A changing magnetic flux induces an electric field.

- Both the changing magnetic flux and the induced electric field are related to the induced emf from Faraday’s law.

## Key equations

Each one is explained in the full section below.

```
ε = ∮E⃗ · dl⃗ = −(dΦₘ/dt)    (4)
```

## Full section

The fact that emfs are induced in circuits implies that work is being done on the conduction electrons in the wires. What can possibly be the source of this work? We know that it’s neither a battery nor a magnetic field, for a battery does not have to be present in a circuit where current is induced, and magnetic fields never do work on moving charges. The answer is that the source of the work is an electric field E⃗ that is induced in the wires. The work done by E⃗ in moving a unit charge completely around a circuit is the induced emf ε; that is,

```
ε = ∮E⃗ · dl⃗,    (1)
```

where ∮ represents the line integral around the circuit. Faraday’s law can be written in terms of the **induced electric field** as

```
∮E⃗ · dl⃗ = −(dΦₘ/dt)    (2)
```

There is an important distinction between the electric field induced by a changing magnetic field and the electrostatic field produced by a fixed charge distribution. Specifically, the induced electric field is nonconservative because it does net work in moving a charge over a closed path, whereas the electrostatic field is conservative and does no net work over a closed path. Hence, electric potential can be associated with the electrostatic field, but not with the induced field. The following equations represent the distinction between the two types of electric field:

```
∮E⃗ · dl⃗ ≠ 0 (induced);
∮E⃗ · dl⃗ = 0 (electrostatic)    (3)
```

Our results can be summarized by combining these equations:

```
ε = ∮E⃗ · dl⃗ = −(dΦₘ/dt)    (4)
```

### Example 1

**Induced Electric Field in a Circular Coil**

What is the induced electric field in the circular coil of Example 1 in “Lenz's Law” (and Figure 3 in “Lenz's Law”) at the three times indicated?

**Strategy**

Using cylindrical symmetry, the electric field integral simplifies into the electric field times the circumference of a circle. Since we already know the induced emf, we can connect these two expressions by Faraday’s law to solve for the induced electric field.

**Solution**

The induced electric field in the coil is constant in magnitude over the cylindrical surface, similar to how Ampere’s law problems with cylinders are solved. Since E⃗ is tangent to the coil,

```
∮E⃗ · dl⃗ = ∮Edl = 2πrE.
```

When combined with Equation 4, this gives

```
E = ε/(2πr).
```

The direction of ε is counterclockwise, and E⃗ circulates in the same direction around the coil. The values of *E* are

```


E(t₁) = (6.0 V)/(2π (0.50 m)) = 1.9 V/m;
E(t₂) = (4.7 V)/(2π (0.50 m)) = 1.5 V/m;
E(t₃) = (0.040 V)/(2π (0.50 m)) = 0.013 V/m.
```

**Significance**

When the magnetic flux through a circuit changes, a nonconservative electric field is induced, which drives current through the circuit. But what happens if dB/dt ≠ 0 in free space where there isn’t a conducting path? The answer is that this case can be treated *as if a conducting path were present*; that is, nonconservative electric fields are induced wherever dB/dt ≠ 0, whether or not there is a conducting path present.

These nonconservative electric fields always satisfy Equation 4. For example, if the circular coil of Figure 3 in “Lenz's Law” were removed, an electric field *in free space* at r = 0.50 m would still be directed counterclockwise, and its magnitude would still be 1.9 V/m at t = 0, 1.5 V/m at t = 5.0 × 10⁻² s, etc. The existence of induced electric fields is certainly *not* restricted to wires in circuits.

### Example 2

**Electric Field Induced by the Changing Magnetic Field of a Solenoid**

Part (a) of Figure 1 shows a long solenoid with radius *R* and *n* turns per unit length; its current decreases with time according to I = I₀e^(−αt). What is the magnitude of the induced electric field at a point a distance *r* from the central axis of the solenoid (a) when r > R and (b) when r \< R \[see part (b) of Figure 1\]. (c) What is the direction of the induced field at both locations? Assume that the infinite-solenoid approximation is valid throughout the regions of interest.

![Figure 1: (a) The current in a long solenoid is decreasing exponentially. (b) A cross-sectional view of the solenoid from its left end. The cross-section shown is near the middle of the solenoid. An electric field is induced both inside and outside the solenoid.](fig-30_04_solenoid.jpg)

**Strategy**

Using the formula for the magnetic field inside an infinite solenoid and Faraday’s law, we calculate the induced emf. Since we have cylindrical symmetry, the electric field integral reduces to the electric field times the circumference of the integration path. Then we solve for the electric field.

**Solution**

- (a) The magnetic field is confined to the interior of the solenoid where

```
B = μ₀nI = μ₀nI₀e^(−αt).
```

Thus, the magnetic flux through a circular path whose radius *r* is greater than *R*, the solenoid radius, is

```
Φₘ = BA = μ₀nI₀πR²e^(−αt).
```

The induced field E⃗ is tangent to this path, and because of the cylindrical symmetry of the system, its magnitude is constant on the path. Hence, we have

```
|∮E⃗ · dl⃗| = |dΦₘ/dt|,


E(2πr) = |(d/dt)(μ₀nI₀πR²e^(−αt))| = αμ₀nI₀πR²e^(−αt),


E = (αμ₀nI₀R²/(2r))e^(−αt) (r > R).
```

- (b) For a path of radius *r* inside the solenoid, Φₘ = Bπr², so

```
E(2πr) = |(d/dt)(μ₀nI₀πr²e^(−αt))| = αμ₀nI₀πr²e^(−αt),
```

and the induced field is

```
E = (αμ₀nI₀r/2)e^(−αt) (r < R).
```

- (c) The magnetic field points into the page as shown in part (b) and is decreasing. If either of the circular paths were occupied by conducting rings, the currents induced in them would circulate as shown, in conformity with Lenz’s law. The induced electric field must be so directed as well.

**Significance**

In part (b), note that |E⃗| increases with *r* inside and decreases as 1/*r* outside the solenoid, as shown in Figure 2.

![Figure 2: The electric field vs. distance r. When r < R, the electric field rises linearly, whereas when r > R, the electric field falls of proportional to 1/r.](fig-30_04_evsr.jpg)

**Check your understanding**

Suppose that the coil of Example 1 in “Lenz's Law” is a square rather than circular. Can Equation 4 be used to calculate (a) the induced emf and (b) the induced electric field?

**Answer**

a. yes; b. Yes; however there is a lack of symmetry between the electric field and coil, making ∮E⃗ · dl⃗ a more complicated relationship that can’t be simplified as shown in the example.

**Check your understanding**

What is the magnitude of the induced electric field in Example 2 at t = 0 if r = 6.0 cm, R = 2.0 cm, n = 2000 turns per meter, I₀ = 2.0 A, and α = 200 s⁻¹?

**Answer**

3.4 × 10⁻³ V/m

**Check your understanding**

The magnetic field shown below is confined to the cylindrical region shown and is changing with time. Identify those paths for which ε = ∮E⃗ · dl⃗ ≠ 0.

![](fig-30_04_region_img.jpg)

**Answer**

P₁, P₂, P₄

**Check your understanding**

A long solenoid of cross-sectional area 5.0 cm² is wound with 25 turns of wire per centimeter. It is placed in the middle of a closely wrapped coil of 10 turns and radius 25 cm, as shown below. (a) What is the emf induced in the coil when the current through the solenoid is decreasing at a rate dI/dt = −0.20 A/s? (b) What is the electric field induced in the coil?

![](fig-30_04_scoil.jpg)

**Answer**

a. 3.1 × 10⁻⁶V; b. 2.0 × 10⁻⁷ V/m
