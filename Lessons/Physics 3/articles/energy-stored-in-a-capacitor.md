# Energy Stored in a Capacitor

Source: [OpenStax, University Physics Volume 2, Section 8.3: Energy Stored in a Capacitor](https://openstax.org/books/university-physics-volume-2/pages/8-3-energy-stored-in-a-capacitor)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top.*

---

## Summary

- Capacitors are used to supply energy to a variety of devices, including defibrillators, microelectronics such as calculators, and flash lamps.

- The energy stored in a capacitor is the work required to charge the capacitor, beginning with no charge on its plates. The energy is stored in the electrical field in the space between the capacitor plates. It depends on the amount of electrical charge on the plates and on the potential difference between the plates.

- The energy stored in a capacitor network is the sum of the energies stored on individual capacitors in the network. It can be computed as the energy stored in the equivalent capacitor of the network.

## Key equations

Each one is explained in the full section below.

```
u_E = (1/2)ε₀E²    (1)
```

```
U_C = (1/2)V²C = (1/2) (Q²/C) = (1/2)QV    (2)
```

## Full section

Most of us have seen dramatizations of medical personnel using a defibrillator to pass an electrical current through a patient’s heart to get it to beat normally. Often realistic in detail, the person applying the shock directs another person to “make it 400 joules this time.” The energy delivered by the defibrillator is stored in a capacitor and can be adjusted to fit the situation. SI units of joules are often employed. Less dramatic is the use of capacitors in microelectronics to supply energy when batteries are charged (Figure 1). Capacitors are also used to supply energy for flash lamps on cameras.

![Figure 1: The capacitors on the circuit board for an electronic device follow a labeling convention that identifies each one with a code that begins with the letter “C.” (credit: Windell Oskay)](fig-25_03_circuits.jpg)

The energy U\_C stored in a capacitor is electrostatic potential energy and is thus related to the charge *Q* and voltage *V* between the capacitor plates. A charged capacitor stores energy in the electrical field between its plates. As the capacitor is being charged, the electrical field builds up. When a charged capacitor is disconnected from a battery, its energy remains in the field in the space between its plates.

To gain insight into how this energy may be expressed (in terms of *Q* and *V*), consider a charged, empty, parallel-plate capacitor; that is, a capacitor without a dielectric but with a vacuum between its plates. The space between its plates has a volume *Ad*, and it is filled with a uniform electrostatic field *E*. The total energy U\_C of the capacitor is contained within this space. The **energy density** u\_E in this space is simply U\_C divided by the volume *Ad*. If we know the energy density, the energy can be found as U\_C = u\_E (Ad). We will learn in Electromagnetic Waves (after completing the study of Maxwell’s equations) that the energy density u\_E in a region of free space occupied by an electrical field *E* depends only on the magnitude of the field and is

```
u_E = (1/2)ε₀E²    (1)
```

If we multiply the energy density by the volume between the plates, we obtain the amount of energy stored between the plates of a parallel-plate capacitor:U\_C = u\_E (Ad) = (1/2)ε₀E²Ad = (1/2)ε₀(V²/d²)Ad = (1/2)V²ε₀(A/d) = (1/2)V²C.

In this derivation, we used the fact that the electrical field between the plates is uniform so that E = V/d and C = ε₀A/d. Because C = Q/V, we can express this result in other equivalent forms:

```
U_C = (1/2)V²C = (1/2) (Q²/C) = (1/2)QV    (2)
```

The expression in Equation 2 for the energy stored in a parallel-plate capacitor is generally valid for all types of capacitors. To see this, consider any uncharged capacitor (not necessarily a parallel-plate type). At some instant, we connect it across a battery, giving it a potential difference V = q/C between its plates. Initially, the charge on the plates is Q = 0. As the capacitor is being charged, the charge gradually builds up on its plates, and after some time, it reaches the value *Q*. To move an infinitesimal charge *dq* from the negative plate to the positive plate (from a lower to a higher potential), the amount of work *dW* that must be done on *dq* is dW = Vdq = (q/C)dq.

This work becomes the energy stored in the electrical field of the capacitor. In order to charge the capacitor to a charge *Q*, the total work required is

```
W = ∫[0 to W(Q)] dW = ∫[0 to Q] (q/C)dq = (1/2) (Q²/C).
```

Since the geometry of the capacitor has not been specified, this equation holds for any type of capacitor. The total work *W* needed to charge a capacitor is the electrical potential energy U\_C stored in it, or U\_C = W. When the charge is expressed in coulombs, potential is expressed in volts, and the capacitance is expressed in farads, this relation gives the energy in joules.

Knowing that the energy stored in a capacitor is U\_C = Q²/(2C), we can now find the energy density u\_E stored in a vacuum between the plates of a charged parallel-plate capacitor. We just have to divide U\_C by the volume *Ad* of space between its plates and take into account that for a parallel-plate capacitor, we have E = σ/ε₀ and C = ε₀A/d. Therefore, we obtain

```
u_E = U_C/(Ad) = (1/2) (Q²/C) (1/(Ad)) = (1/2) (Q²/(ε₀A/d)) (1/(Ad)) = (1/2) (1/ε₀)(Q/A)² = σ²/(2ε₀) = (Eε₀)²/(2ε₀) = (ε₀/2)E².
```

We see that this expression for the density of energy stored in a parallel-plate capacitor is in accordance with the general relation expressed in Equation 1. We could repeat this calculation for either a spherical capacitor or a cylindrical capacitor—or other capacitors—and in all cases, we would end up with the general relation given by Equation 1.

### Example 1

**Energy Stored in a Capacitor**

Calculate the energy stored in the capacitor network in Figure 4 in “Capacitors in Series and in Parallel”(a) when the capacitors are fully charged and when the capacitances are C₁ = 12.0 μF, C₂ = 2.0 μF, and C₃ = 4.0 μF, respectively.

**Strategy**

We use Equation 2 to find the energy U₁, U₂, and U₃ stored in capacitors 1, 2, and 3, respectively. The total energy is the sum of all these energies.

**Solution**

We identify C₁ = 12.0 μF and V₁ = 4.0 V, C₂ = 2.0 μF and V₂ = 8.0 V, C₃ = 4.0 μF and V₃ = 8.0 V. The energies stored in these capacitors are

```
U₁ = (1/2)C₁V₁² = (1/2)(12.0 μF)(4.0 V)² = 96 μJ,
U₂ = (1/2)C₂V₂² = (1/2)(2.0 μF)(8.0 V)² = 64 μJ,
U₃ = (1/2)C₃V₃² = (1/2)(4.0 μF)(8.0 V)² = 130 μJ.
```

The total energy stored in this network is

```
U_C = U₁ + U₂ + U₃ = 96 μJ + 64 μJ + 130 μJ = 0.29 mJ.
```

**Significance**

We can verify this result by calculating the energy stored in the single 4.0-μF capacitor, which is found to be equivalent to the entire network. The voltage across the network is 12.0 V. The total energy obtained in this way agrees with our previously obtained result,U\_C = (1/2)CV² = (1/2)(4.0 μF)(12.0 V)² = 0.29 mJ.

**Check your understanding**

The potential difference across a 5.0-pF capacitor is 0.40 V. (a) What is the energy stored in this capacitor? (b) The potential difference is now increased to 1.20 V. By what factor is the stored energy increased?

**Answer**

a.4.0 × 10⁻¹³J; b. 9 times

In a cardiac emergency, a portable electronic device known as an automated external defibrillator (AED) can be a lifesaver. A **defibrillator** (Figure 2) delivers a large charge in a short burst, or a shock, to a person’s heart to correct abnormal heart rhythm (an arrhythmia). A heart attack can arise from the onset of fast, irregular beating of the heart—called cardiac or ventricular fibrillation. Applying a large shock of electrical energy can terminate the arrhythmia and allow the body’s natural pacemaker to resume its normal rhythm. Today, it is common for ambulances to carry AEDs. AEDs are also found in many public places. These are designed to be used by lay persons. The device automatically diagnoses the patient’s heart rhythm and then applies the shock with appropriate energy and waveform. CPR (cardiopulmonary resuscitation) is recommended in many cases before using a defibrillator.

![Figure 2: Automated external defibrillators are found in many public places. These portable units provide verbal instructions for use in the important first few minutes for a person suffering a cardiac attack. (credit: Owain Davies)](fig-25_03_defib.jpg)

### Example 2

**Capacitance of a Heart Defibrillator**

A heart defibrillator delivers 4.00 × 10²J of energy by discharging a capacitor initially at 1.00 × 10⁴ V. What is its capacitance?

**Strategy**

We are given U\_C and *V*, and we are asked to find the capacitance *C*. We solve Equation 2 for *C* and substitute.

**Solution**

Solving this expression for *C* and entering the given values yields C = 2(U\_C/V²) = 2(4.00 × 10² J)/((1.00 × 10⁴V)²) = 8.00 μF.
