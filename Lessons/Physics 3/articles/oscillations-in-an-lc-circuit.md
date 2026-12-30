# Oscillations in an LC Circuit

Source: [OpenStax, University Physics Volume 2, Section 14.5: Oscillations in an LC Circuit](https://openstax.org/books/university-physics-volume-2/pages/14-5-oscillations-in-an-lc-circuit)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top.*

---

## Summary

- The energy transferred in an oscillatory manner between the capacitor and inductor in an *LC* circuit occurs at an angular frequency ω = √(1/(LC)).

- The charge and current in the circuit are given by

```
q(t) = q₀ cos(ωt + ϕ),
i(t) = −ωq₀ sin(ωt + ϕ).
```

## Key equations

Each one is explained in the full section below.

```
q(t) = q₀ cos(ωt + ϕ)    (8)
```

```
ω = √(1/(LC))    (9)
```

```
i(t) = dq(t)/dt = −ωq₀ sin(ωt + ϕ)    (10)
```

## Full section

It is worth noting that both capacitors and inductors store energy, in their electric and magnetic fields, respectively. A circuit containing both an inductor (*L*) and a capacitor (*C*) can oscillate without a source of emf by shifting the energy stored in the circuit between the electric and magnetic fields. Thus, the concepts we develop in this section are directly applicable to the exchange of energy between the electric and magnetic fields in electromagnetic waves, or light. We start with an idealized circuit of zero resistance that contains an inductor and a capacitor, an *LC* circuit.

An *LC* circuit is shown in Figure 1. If the capacitor contains a charge q₀ before the switch is closed, then all the energy of the circuit is initially stored in the electric field of the capacitor (Figure 1(a)). This energy is

```
U_C = (1/2) (q₀²/C)    (1)
```

When the switch is closed, the capacitor begins to discharge, producing a current in the circuit. The current, in turn, creates a magnetic field in the inductor. The net effect of this process is a transfer of energy from the capacitor, with its diminishing electric field, to the inductor, with its increasing magnetic field.

![Figure 1: (a–d) The oscillation of charge storage with changing directions of current in an LC circuit. (e) The graphs show the distribution of charge and current between the capacitor and inductor.](fig-31_05_lc.jpg)

In Figure 1(b), the capacitor is completely discharged and all the energy is stored in the magnetic field of the inductor. At this instant, the current is at its maximum value I₀ and the energy in the inductor is

```
U_L = (1/2)LI₀²    (2)
```

Since there is no resistance in the circuit, no energy is lost through Joule heating; thus, the maximum energy stored in the capacitor is equal to the maximum energy stored at a later time in the inductor:

```
(1/2) (q₀²/C) = (1/2)LI₀²    (3)
```

At an arbitrary time when the capacitor charge is *q(t)* and the current is *i(t)*, the total energy *U* in the circuit is given by

```
q²(t)/(2C) + Li²(t)/2.
```

Because there is no energy dissipation,

```
U = (1/2) (q²/C) + (1/2)Li² = (1/2) (q₀²/C) = (1/2)LI₀²    (4)
```

After reaching its maximum I₀, the current *i(t)* continues to transport charge between the capacitor plates, thereby recharging the capacitor. Since the inductor resists a change in current, current continues to flow, even though the capacitor is discharged. This continued current causes the capacitor to charge with opposite polarity. The electric field of the capacitor increases while the magnetic field of the inductor diminishes, and the overall effect is a transfer of energy from the inductor *back* to the capacitor. From the law of energy conservation, the maximum charge that the capacitor re-acquires is q₀. However, as Figure 1(c) shows, the capacitor plates are charged *opposite* to what they were initially.

When fully charged, the capacitor once again transfers its energy to the inductor until it is again completely discharged, as shown in Figure 1(d). Then, in the last part of this cyclic process, energy flows back to the capacitor, and the initial state of the circuit is restored.

We have followed the circuit through one complete cycle. Its electromagnetic oscillations are analogous to the mechanical oscillations of a mass at the end of a spring. In this latter case, energy is transferred back and forth between the mass, which has kinetic energy mv²/2, and the spring, which has potential energy kx²/2. With the absence of friction in the mass-spring system, the oscillations would continue indefinitely. Similarly, the oscillations of an *LC* circuit with no resistance would continue forever if undisturbed; however, this ideal zero-resistance *LC* circuit is not practical, and any *LC* circuit will have at least a small resistance, which will radiate and lose energy over time.

The frequency of the oscillations in a resistance-free *LC* circuit may be found by analogy with the mass-spring system. For the circuit, i(t) = dq(t)/dt, the total electromagnetic energy *U* is

```
U = (1/2)Li² + (1/2) (q²/C)    (5)
```

For the mass-spring system, v(t) = dx(t)/dt, the total mechanical energy *E* is

```
E = (1/2)mv² + (1/2)kx²    (6)
```

The equivalence of the two systems is clear. To go from the mechanical to the electromagnetic system, we simply replace *m* by *L*, *v* by *i*, *k* by 1/*C*, and *x* by *q*. Now *x(t)* is given by

```
x(t) = A cos(ωt + ϕ)    (7)
```

where ω = √(k/m). Hence, the charge on the capacitor in an *LC* circuit is given by

```
q(t) = q₀ cos(ωt + ϕ)    (8)
```

where the angular frequency of the oscillations in the circuit is

```
ω = √(1/(LC))    (9)
```

Finally, the current in the *LC* circuit is found by taking the time derivative of *q(t)*:

```
i(t) = dq(t)/dt = −ωq₀ sin(ωt + ϕ)    (10)
```

The time variations of *q* and *I* are shown in Figure 1(e) for ϕ = 0.

### Example 1

**An *LC* Circuit**

In an *LC* circuit, the self-inductance is 2.0 × 10⁻² H and the capacitance is 8.0 × 10⁻⁶ F. At t = 0, all of the energy is stored in the capacitor, which has charge 1.2 × 10⁻⁵ C. (a) What is the angular frequency of the oscillations in the circuit? (b) What is the maximum current flowing through circuit? (c) How long does it take the capacitor to become completely discharged? (d) Find an equation that represents *q(t)*.

**Strategy**

The angular frequency of the *LC* circuit is given by Equation 9. To find the maximum current, the maximum energy in the capacitor is set equal to the maximum energy in the inductor. The time for the capacitor to become discharged if it is initially charged is a quarter of the period of the cycle, so if we calculate the period of the oscillation, we can find out what a quarter of that is to find this time. Lastly, knowing the initial charge and angular frequency, we can set up a cosine equation to find *q*(*t*).

**Solution**

- (a) From Equation 9, the angular frequency of the oscillations is

```
ω = √(1/(LC)) = √(1/((2.0 × 10⁻² H)(8.0 × 10⁻⁶ F))) = 2.5 × 10³ rad/s.
```

- (b) The current is at its maximum I₀ when all the energy is stored in the inductor. From the law of energy conservation,

```
(1/2)LI₀² = (1/2) (q₀²/C),
```

so

```
I₀ = √(1/(LC))q₀ = (2.5 × 10³ rad/s)(1.2 × 10⁻⁵ C) = 3.0 × 10⁻² A.
```

This result can also be found by an analogy to simple harmonic motion, where current and charge are the velocity and position of an oscillator.

- (c) The capacitor becomes completely discharged in one-fourth of a cycle, or during a time *T*/4, where *T* is the period of the oscillations. Since

```
T = 2π/ω = 2π/(2.5 × 10³ rad/s) = 2.5 × 10⁻³ s,
```

the time taken for the capacitor to become fully discharged is (2.5 × 10⁻³ s)/4 = 6.3 × 10⁻⁴ s.

- (d) The capacitor is completely charged at t = 0, so q(0) = q₀. Using Equation 3 in “Energy in a Magnetic Field”, we obtain

```
q(0) = q₀ = q₀ cos ϕ.
```

Thus, ϕ = 0, and

```
q(t) = (1.2 × 10⁻⁵ C)cos(2.5 × 10³t).
```

**Significance**

The energy relationship set up in part (b) is not the only way we can equate energies. At most times, some energy is stored in the capacitor and some energy is stored in the inductor. We can put both terms on each side of the equation. By examining the circuit only when there is no charge on the capacitor or no current in the inductor, we simplify the energy equation.

**Check your understanding**

The angular frequency of the oscillations in an *LC* circuit is 2.0 × 10³ rad/s. (a) If L = 0.10 H, what is *C*? (b) Suppose that at t = 0, all the energy is stored in the inductor. What is the value of ϕ? (c) A second identical capacitor is connected in parallel with the original capacitor. What is the angular frequency of this circuit?

**Answer**

a. 2.5μF; b. π/2 rad or 3π/2 rad; c. 1.4 × 10³ rad/s
