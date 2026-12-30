# RL Circuits

Source: [OpenStax, University Physics Volume 2, Section 14.4: RL Circuits](https://openstax.org/books/university-physics-volume-2/pages/14-4-rl-circuits)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top, small slips in the original corrected.*

---

## Summary

- When a series connection of a resistor and an inductor—an *RL* circuit—is connected to a voltage source, the time variation of the current is I(t) = (ε/R)(1 − e^(−Rt/L)) = (ε/R)(1 − e^(−t/τ\_L)) (turning on), where the final current is I₀ = ε/R.

- The characteristic time constant τ is τ\_L = L/R, where *L* is the inductance and *R* is the resistance.

- In the first time constant τ, the current rises from zero to 0.632I₀, and to 0.632 of the remainder in every subsequent time interval τ.

- When the inductor is shorted through a resistor, current decreases as I(t) = (ε/R)e^(−t/τ\_L) (turning off). Current falls to 0.368I₀ in the first time interval τ, and to 0.368 of the remainder toward zero in each subsequent time τ.

## Key equations

Each one is explained in the full section below.

```
I(t) = (ε/R)(1 − e^(−Rt/L)) = (ε/R)(1 − e^(−t/τ_L)),    (2)
```

```
τ_L = L/R    (3)
```

## Full section

A circuit with resistance and self-inductance is known as an *RL* circuit. Figure 1(a) shows an *RL* circuit consisting of a resistor, an inductor, a constant source of emf, and switches S₁ and S₂. When S₁ is closed, the circuit is equivalent to a single-loop circuit consisting of a resistor and an inductor connected across a source of emf (Figure 1(b)). When S₁ is opened and S₂ is closed, the circuit becomes a single-loop circuit with only a resistor and an inductor (Figure 1(c)).

![Figure 1: (a) An RL circuit with switches S₁ and S₂. (b) The equivalent circuit with S₁ closed and S₂ open. (c) The equivalent circuit after S₁ is opened and S₂ is closed.](fig-31_04_problem13_img_new.jpg)

We first consider the *RL* circuit of Figure 1(b). Once S₁ is closed and S₂ is open, the source of emf produces a current in the circuit. If there were no self-inductance in the circuit, the current would rise immediately to a steady value of ε/R. However, from Faraday’s law, the increasing current produces an emf V\_L = −L(dI/dt) across the inductor. In accordance with Lenz’s law, the induced emf counteracts the increase in the current and is directed as shown in the figure. As a result, *I(t)* starts at zero and increases asymptotically to its final value.

Applying Kirchhoff’s loop rule to this circuit, we obtain

```
ε − L(dI/dt) − IR = 0,    (1)
```

which is a first-order differential equation for *I(t)*. Notice its similarity to the equation for a capacitor and resistor in series (See *RC* Circuits). Similarly, the solution to Equation 1 can be found by making substitutions in the equations relating the capacitor to the inductor. This gives

```
I(t) = (ε/R)(1 − e^(−Rt/L)) = (ε/R)(1 − e^(−t/τ_L)),    (2)
```

where

```
τ_L = L/R    (3)
```

is the **inductive time constant** of the circuit.

The current *I(t)* is plotted in Figure 2(a). It starts at zero, and as t → ∞, *I(t)* approaches ε/R asymptotically. The induced emf V\_L (t) is directly proportional to *dI*/*dt*, or the slope of the curve. Hence, while at its greatest immediately after the switches are thrown, the induced emf decreases to zero with time as the current approaches its final value of ε/R. The circuit then becomes equivalent to a resistor connected across a source of emf.

![Figure 2: Time variation of (a) the electric current and (b) the magnitude of the induced voltage across the coil in the circuit of Figure 1(b).](fig-31_04_plots.jpg)

The energy stored in the magnetic field of an inductor is

```
U_L = (1/2)LI²    (4)
```

Thus, as the current approaches the maximum current ε/R, the stored energy in the inductor increases from zero and asymptotically approaches a maximum of L(ε/R)²/2.

The time constant τ\_L tells us how rapidly the current increases to its final value. At t = τ\_L, the current in the circuit is, from Equation 2,

```
I(τ_L) = (ε/R)(1 − e⁻¹) = 0.63(ε/R),    (5)
```

which is 63% of the final value ε/R. The smaller the inductive time constant τ\_L = L/R, the more rapidly the current approaches ε/R.

We can find the time dependence of the induced voltage across the inductor in this circuit by using V\_L (t) = −L(dI/dt) and Equation 2:

```
V_L (t) = −L(dI/dt) = −εe^(−t/τ_L)    (6)
```

The magnitude of this function is plotted in Figure 2(b). The greatest value of L(dI/dt) is ε; it occurs when *dI/dt* is greatest, which is immediately after S₁ is closed and S₂ is opened. In the approach to steady state, *dI/dt* decreases to zero. As a result, the voltage across the inductor also vanishes as t → ∞.

The time constant τ\_L also tells us how quickly the induced voltage decays. At t = τ\_L, the magnitude of the induced voltage is

```
|V_L (τ_L)| = εe⁻¹ = 0.37ε = 0.37V(0)    (7)
```

The voltage across the inductor therefore drops to about 37% of its initial value after one time constant. The shorter the time constant τ\_L, the more rapidly the voltage decreases.

After enough time has elapsed so that the current has essentially reached its final value, the positions of the switches in Figure 1(a) are reversed, giving us the circuit in part (c). At t = 0, the current in the circuit is I(0) = ε/R. With Kirchhoff’s loop rule, we obtain

```
IR + L(dI/dt) = 0    (8)
```

The solution to this equation is similar to the solution of the equation for a discharging capacitor, with similar substitutions. The current at time *t* is then

```
I(t) = (ε/R)e^(−t/τ_L)    (9)
```

The current starts at I(0) = ε/R and decreases with time as the energy stored in the inductor is depleted (Figure 3).

The time dependence of the voltage across the inductor can be determined from V\_L = −L(dI/dt):

```
V_L (t) = εe^(−t/τ_L)    (10)
```

This voltage is initially V\_L (0) = ε, and it decays to zero like the current. The energy stored in the magnetic field of the inductor, LI²/2, also decreases exponentially with time, as it is dissipated by Joule heating in the resistance of the circuit.

![Figure 3: Time variation of electric current in the RL circuit of Figure 1(c). The induced voltage across the coil also decays exponentially.](fig-31_04_decay.jpg)

### Example 1

**An *RL* Circuit with a Source of emf**

In the circuit of Figure 1(a), let ε = 2.0V, R = 4.0 Ω, and L = 4.0 H. With S₁ closed and S₂ open (Figure 1(b)), (a) what is the time constant of the circuit? (b) What are the current in the circuit and the magnitude of the induced emf across the inductor at t = 0, at t = 2.0τ\_L, and as t → ∞?

**Strategy**

The time constant for an inductor and resistor in a series circuit is calculated using Equation 3. The current through and voltage across the inductor are calculated by the scenarios detailed from Equation 2 and Equation 10.

**Solution**

- (a) The inductive time constant is

```
τ_L = L/R = (4.0 H)/(4.0 Ω) = 1.0 s.
```

- (b) The current in the circuit of Figure 1(b) increases according to Equation 2:

```
I(t) = (ε/R)(1 − e^(−t/τ_L)).
```

At t = 0,

```
(1 − e^(−t/τ_L)) = (1 − 1) = 0; so I(0) = 0.
```

At t = 2.0τ\_L and t → ∞, we have, respectively,

```
I(2.0τ_L) = (ε/R)(1 − e^(−2.0)) = (0.50 A)(0.86) = 0.43 A,
```

and

```
I(∞) = ε/R = 0.50 A.
```

From Equation 10, the magnitude of the induced emf decays as

```
|V_L (t)| = εe^(−t/τ_L).
```

At t = 0, t = 2.0τ\_L, and as t → ∞, we obtain

```
|V_L (0)| = ε = 2.0 V,
|V_L (2.0τ_L)| = (2.0 V) e^(−2.0) = 0.27 V
and
|V_L (∞)| = 0.
```

**Significance**

If the time of the measurement were much larger than the time constant, we would not see the decay or growth of the voltage across the inductor or resistor. The circuit would quickly reach the asymptotic values for both of these. See Figure 4.

![Figure 4: The figure shows voltage across a resistor in an RL circuit. We note that the voltage quickly reaches a constant voltage due to the time of measurement scale being much larger than the time constant.](fig-31_04_scope.jpg)

### Example 2

**An *RL* Circuit without a Source of emf**

After the current in the *RL* circuit of Example 1 has reached its final value, the positions of the switches are reversed so that the circuit becomes the one shown in Figure 1(c). (a) How long does it take the current to drop to half its initial value? (b) How long does it take before the energy stored in the inductor is reduced to 1.0% of its maximum value?

**Strategy**

The current in the inductor will now decrease as the resistor dissipates this energy. Therefore, the current falls as an exponential decay. We can also use that same relationship as a substitution for the energy in an inductor formula to find how the energy decreases at different time intervals.

**Solution**

- (a) With the switches reversed, the current decreases according to

```
I(t) = (ε/R)e^(−t/τ_L) = I(0)e^(−t/τ_L).
```

At a time *t* when the current is one-half its initial value, we have

```
I(t) = 0.50I(0) so e^(−t/τ_L) = 0.50,
```

and

```
t = −[ln(0.50)]τ_L = 0.69(1.0 s) = 0.69 s,
```

where we have used the inductive time constant found in Example 1.

- (b) The energy stored in the inductor is given by

```
U_L (t) = (1/2)L[I(t)]² = (1/2)L((ε/R)e^(−t/τ_L))² = (Lε²/(2R²))e^(−2t/τ_L).
```

If the energy drops to 1.0% of its initial value at a time *t*, we have

```
U_L (t) = (0.010)U_L (0) or (Lε²/(2R²))e^(−2t/τ_L) = (0.010)Lε²/(2R²).
```

Upon canceling terms and taking the natural logarithm of both sides, we obtain

```
−2t/τ_L = ln(0.010),
```

so

```
t = −(1/2)τ_L ln(0.010).
```

Since τ\_L = 1.0 s, the time it takes for the energy stored in the inductor to decrease to 1.0% of its initial value is

```
t = −(1/2)(1.0 s)ln(0.010) = 2.3 s.
```

**Significance**

This calculation only works if the circuit is at maximum current in situation (b) prior to this new situation. Otherwise, we start with a lower initial current, which will decay by the same relationship.

**Check your understanding**

Verify that *RC* and *L/R* have the dimensions of time.

**Check your understanding**

(a) If the current in the circuit of in Figure 1(b) increases to 90% of its final value after 5.0 s, what is the inductive time constant? (b) If R = 20 Ω, what is the value of the self-inductance? (c) If the 20-Ω resistor is replaced with a 100-Ω resister, what is the time taken for the current to reach 90% of its final value?

**Answer**

a. 2.2 s; b. 43 H; c. 1.0 s

**Check your understanding**

For the circuit of in Figure 1(b), show that when steady state is reached, the difference in the total energies produced by the battery and dissipated in the resistor is equal to the energy stored in the magnetic field of the coil.
