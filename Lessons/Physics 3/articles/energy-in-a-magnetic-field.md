# Energy in a Magnetic Field

Source: [OpenStax, University Physics Volume 2, Section 14.3: Energy in a Magnetic Field](https://openstax.org/books/university-physics-volume-2/pages/14-3-energy-in-a-magnetic-field)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top.*

---

## Summary

- The energy stored in an inductor *U* is

```
U = (1/2)LI².
```

- The self-inductance per unit length of coaxial cable is

```
L/l = (μ₀/(2π)) ln (R₂/R₁).
```

## Key equations

Each one is explained in the full section below.

```
U = (1/2)LI²    (3)
```

## Full section

The energy of a capacitor is stored in the electric field between its plates. Similarly, an inductor has the capability to store energy, but in its magnetic field. This energy can be found by integrating the **magnetic energy density**,

```
uₘ = B²/(2μ₀)    (1)
```

over the appropriate volume. To understand where this formula comes from, let’s consider the long, cylindrical solenoid of the previous section. Again using the infinite solenoid approximation, we can assume that the magnetic field is essentially constant and given by B = μ₀nI everywhere inside the solenoid. Thus, the energy stored in a solenoid or the magnetic energy density times volume is equivalent to

```
U = uₘ(V) = (μ₀nI)²/(2μ₀)(Al) = (1/2)(μ₀n²Al)I²    (2)
```

With the substitution of Equation 9 in “Self-Inductance and Inductors”, this becomes

```
U = (1/2)LI²    (3)
```

Although derived for a special case, this equation gives the energy stored in the magnetic field of *any* inductor. We can see this by considering an arbitrary inductor through which a changing current is passing. At any instant, the magnitude of the induced emf is ε = Ldi/dt, where i is the induced current at that instance. Therefore, the power absorbed by the inductor is

```
P = εi = L(di/dt)i    (4)
```

The total energy stored in the magnetic field when the current increases from 0 to *I* in a time interval from 0 to *t* can be determined by integrating this expression:

```
U = ∫[0 to t] Pdt′ = ∫[0 to t] L(di/dt′)idt′ = L∫[0 to I] idi = (1/2)LI²    (5)
```

### Example 1

**Self-Inductance of a Coaxial Cable**

Figure 1 shows two long, concentric cylindrical shells of radii R₁ and R₂. As discussed in Capacitance on capacitance, this configuration is a simplified representation of a **coaxial cable**. The capacitance per unit length of the cable has already been calculated. Now (a) determine the magnetic energy stored per unit length of the coaxial cable and (b) use this result to find the self-inductance per unit length of the cable.

![Figure 1: (a) A coaxial cable is represented here by two hollow, concentric cylindrical conductors along which electric current flows in opposite directions. (b) The magnetic field between the conductors can be found by applying Ampère’s law to the dashed path. (c) The cylindrical shell is used to find the magnetic energy stored in a length l of the cable.](fig-31_03_cylindrical.jpg)

**Strategy**

The magnetic field both inside and outside the coaxial cable is determined by Ampère’s law. Based on this magnetic field, we can use Equation 5 to calculate the energy density of the magnetic field. The magnetic energy is calculated by an integral of the magnetic energy density times the differential volume over the cylindrical shell. After the integration is carried out, we have a closed-form solution for part (a). The self-inductance per unit length is determined based on this result and Equation 5.

**Solution**

- (a) We determine the magnetic field between the conductors by applying Ampère’s law to the dashed circular path shown in Figure 1(b). Because of the cylindrical symmetry, B⃗ is constant along the path, and

```
∮B⃗ · dl⃗ = B(2πr) = μ₀I.
```

This gives us

```
B = μ₀I/(2πr).
```

In the region outside the cable, a similar application of Ampère’s law shows that B = 0, since no net current crosses the area bounded by a circular path where r > R₂. This argument also holds when r \< R₁; that is, in the region within the inner cylinder. All the magnetic energy of the cable is therefore stored between the two conductors. Since the energy density of the magnetic field is

```
uₘ = B²/(2μ₀)
```

the energy stored in a cylindrical shell of inner radius *r*, outer radius r + dr, and length *l* (see part (c) of the figure) is

```
uₘ = μ₀I²/(8π²r²).
```

Thus, the total energy of the magnetic field in a length *l* of the cable is

```
U = ∫[R₁ to R₂] dU = ∫[R₁ to R₂] (μ₀I²/(8π²r²))(2πrl)dr = (μ₀I²l/(4π)) ln (R₂/R₁),
```

and the energy per unit length is (μ₀I²/4π)ln(R₂/R₁).

- (b) From Equation 5,

```
U = (1/2)LI²,
```

where *L* is the self-inductance of a length *l* of the coaxial cable. Equating the previous two equations, we find that the self-inductance per unit length of the cable is

```
L/l = (μ₀/(2π)) ln (R₂/R₁).
```

**Significance**

The inductance per unit length depends only on the inner and outer radii as seen in the result. To increase the inductance, we could either increase the outer radius (R₂) or decrease the inner radius (R₁). In the limit as the two radii become equal, the inductance goes to zero. In this limit, there is no coaxial cable. Also, the magnetic energy per unit length from part (a) is proportional to the square of the current.

**Check your understanding**

How much energy is stored in the inductor of Example 1 in “Self-Inductance and Inductors” after the current reaches its maximum value?

**Answer**

0.50 J
