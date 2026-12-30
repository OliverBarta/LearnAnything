# RC Circuits

Source: [OpenStax, University Physics Volume 2, Section 10.5: RC Circuits](https://openstax.org/books/university-physics-volume-2/pages/10-5-rc-circuits)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top.*

---

## Summary

- An *RC* circuit is one that has both a resistor and a capacitor.

- The time constant τ for an *RC* circuit is τ = RC.

- When an initially uncharged (q = 0 at t = 0) capacitor in series with a resistor is charged by a dc voltage source, the capacitor asymptotically approaches the maximum charge.

- As the charge on the capacitor increases, the current exponentially decreases from the initial current: I₀ = ε/R.

- If a capacitor with an initial charge *Q* is discharged through a resistor starting at t = 0, then its charge decreases exponentially. The current flows in the opposite direction, compared to when it charges, and the magnitude of the charge decreases with time.

## Key equations

Each one is explained in the full section below.

```
q(t) = Cε(1 − e^(−t/(RC))) = Q(1 − e^(−t/τ))    (1)
```

```
τ = RC    (2)
```

```
I(t) = I₀e^(−t/τ)    (3)
```

```
q(t) = Qe^(−t/τ)    (4)
```

```
I(t) = −(Q/(RC))e^(−t/τ)    (5)
```

## Full section

When you use a flash camera, it takes a few seconds to charge the capacitor that powers the flash. The light flash discharges the capacitor in a tiny fraction of a second. Why does charging take longer than discharging? This question and several other phenomena that involve charging and discharging capacitors are discussed in this module.

## Circuits with Resistance and Capacitance

An *RC* circuit is a circuit containing resistance and capacitance. As presented in Capacitance, the capacitor is an electrical component that stores electric charge, storing energy in an electric field.

Figure 1(a) shows a simple *RC* circuit that employs a dc (direct current) voltage source ε, a resistor *R*, a capacitor *C*, and a two-position switch. The circuit allows the capacitor to be charged or discharged, depending on the position of the switch. When the switch is moved to position *A*, the capacitor charges, resulting in the circuit in part (b). When the switch is moved to position *B*, the capacitor discharges through the resistor.

![Figure 1: (a) An RC circuit with a two-pole switch that can be used to charge and discharge a capacitor. (b) When the switch is moved to position A, the circuit reduces to a simple series connection of the voltage source, the resistor, the capacitor, and the switch. (c) When the switch is moved to position B, the circuit reduces to a simple series connection of the resistor, the capacitor, and the switch. The voltage source is removed from the circuit.](fig-27_05_rccircuit.jpg)

## Charging a Capacitor

We can use Kirchhoff’s loop rule to understand the charging of the capacitor. This results in the equation ε − V\_R − V\_c = 0. This equation can be used to model the charge as a function of time as the capacitor charges. Capacitance is defined as C = q/V, so the voltage across the capacitor is V\_C = q/C. Using Ohm’s law, the potential drop across the resistor is V\_R = IR, and the current is defined as I = dq/dt.

```
ε − V_R − V_c = 0,
ε − IR − q/C = 0,
ε − R(dq/dt) − q/C = 0.
```

This differential equation can be integrated to find an equation for the charge on the capacitor as a function of time.

```


ε − R(dq/dt) − q/C = 0,
dq/dt = (εC − q)/(RC),
∫[0 to q] dq/(εC − q) = (1/(RC))∫[0 to t] dt.
```

Let u = εC − q, then du = −dq. The result is

```





−∫[0 to q] du/u = (1/(RC))∫[0 to t] dt,
ln((εC − q)/(εC)) = −(1/(RC))t,
(εC − q)/(εC) = e^(−t/(RC)).
```

Simplifying results in an equation for the charge on the charging capacitor as a function of time:

```
q(t) = Cε(1 − e^(−t/(RC))) = Q(1 − e^(−t/τ))    (1)
```

A graph of the charge on the capacitor versus time is shown in Figure 2(a). First note that as time approaches infinity, the exponential goes to zero, so the charge approaches the maximum charge Q = Cε and has units of coulombs. The units of *RC* are seconds, units of time. This quantity is known as the **time constant**:

```
τ = RC    (2)
```

At time t = τ = RC, the charge is equal to 1 − e⁻¹ = 1 − 0.368 = 0.632 of the maximum charge Q = Cε. Notice that the time rate change of the charge is the slope at a point of the charge versus time plot. The slope of the graph is large at time t = 0.0 s and approaches zero as time increases.

As the charge on the capacitor increases, the current through the resistor decreases, as shown in Figure 2(b). The current through the resistor can be found by taking the time derivative of the charge.

```


I(t) = dq/dt = (d/dt)[Cε(1 − e^(−t/(RC)))],
I(t) = Cε(1/(RC))e^(−t/(RC)) = (ε/R)e^(−t/(RC)) = Iₒe^(−t/(RC)),
```

```
I(t) = I₀e^(−t/τ)    (3)
```

At time t = 0.00 s, the current through the resistor is I₀ = ε/R. As time approaches infinity, the current approaches zero. At time t = τ, the current through the resistor is I(t = τ) = I₀e⁻¹ = 0.368I₀.

![Figure 2: (a) Charge on the capacitor versus time as the capacitor charges. (b) Current through the resistor versus time. (c) Voltage difference across the capacitor. (d) Voltage difference across the resistor.](fig-27_05_chargerc.jpg)

Figure 2(c) and Figure 2(d) show the voltage differences across the capacitor and the resistor, respectively. As the charge on the capacitor increases, the current decreases, as does the voltage difference across the resistorV\_R (t) = (I₀R)e^(−t/τ) = εe^(−t/τ). The voltage difference across the capacitor increases asV\_C (t) = ε(1 − e^(−t/τ)).

## Discharging a Capacitor

When the switch in Figure 1(a) is moved to position *B*, the circuit reduces to the circuit in part (c), and the charged capacitor is allowed to discharge through the resistor. A graph of the charge on the capacitor as a function of time is shown in Figure 3(a). Using Kirchhoff’s loop rule to analyze the circuit as the capacitor discharges results in the equation −V\_R − V\_c = 0, which simplifies to IR + q/C = 0. Using the definition of current(dq/dt)R = −q/C and integrating the loop equation yields an equation for the charge on the capacitor as a function of time:

```
q(t) = Qe^(−t/τ)    (4)
```

Here, *Q* is the initial charge on the capacitor and τ = RC is the time constant of the circuit. As shown in the graph, the charge decreases exponentially from the initial charge, approaching zero as time approaches infinity.

The current as a function of time can be found by taking the time derivative of the charge:

```
I(t) = −(Q/(RC))e^(−t/τ)    (5)
```

The negative sign shows that the current flows in the opposite direction of the current found when the capacitor is charging, as shown in Figure 1. Figure 3 (parts (a) and (b)) shows an example of a plot of charge versus time and current versus time. A plot of the voltage difference across the capacitor and the voltage difference across the resistor as a function of time are shown in parts (c) and (d) of the figure. Note that the magnitudes of the charge, current, and voltage all decrease exponentially, approaching zero as time increases.

![Figure 3: (a) Charge on the capacitor versus time as the capacitor discharges. (b) Current through the resistor versus time. (c) Voltage difference across the capacitor. (d) Voltage difference across the resistor.](fig-27_05_dchargerc.jpg)

Now we can explain why the **flash camera** mentioned at the beginning of this section takes so much longer to charge than discharge: The resistance while charging is significantly greater than while discharging. The internal resistance of the battery accounts for most of the resistance while charging. As the battery ages, the increasing internal resistance makes the charging process even slower.

### Example 1

**The Relaxation Oscillator**

One application of an *RC* circuit is the relaxation oscillator, as shown below. The relaxation oscillator consists of a voltage source, a resistor, a capacitor, and a neon lamp. The neon lamp acts like an open circuit (infinite resistance) until the potential difference across the neon lamp reaches a specific voltage. At that voltage, the lamp acts like a short circuit (zero resistance), and the capacitor discharges through the neon lamp and produces light. In the relaxation oscillator shown, the voltage source charges the capacitor until the voltage across the capacitor is 80 V. When this happens, the neon in the lamp breaks down and allows the capacitor to discharge through the lamp, producing a bright flash. After the capacitor fully discharges through the neon lamp, it begins to charge again, and the process repeats. Assuming that the time it takes the capacitor to discharge is negligible, what is the time interval between flashes?

![](fig-27_05_ex1_img.jpg)

**Strategy**

The time period can be found from considering the equation V\_C (t) = ε(1 − e^(−t/τ)), whereτ = (R + r)C.

**Solution**

The neon lamp flashes when the voltage across the capacitor reaches 80 V. The *RC* time constant is equal to τ = (R + r)C = (101 Ω)(50 × 10⁻³F) = 5.05 s. We can solve the voltage equation for the time it takes the capacitor to reach 80 V:

```
V_C (t) = ε(1 − e^(−t/τ)),
e^(−t/τ) = 1 − (V_C (t))/ε,
ln(e^(−t/τ)) = ln(1 − (V_C (t))/ε),
t = −τln(1 − (V_C (t))/ε) = −5.05 s · ln(1 − (80 V)/(100 V)) = 8.13 s.
```

**Significance**

One application of the relaxation oscillator is for controlling indicator lights that flash at a frequency determined by the values for *R* and *C*. In this example, the neon lamp will flash every 8.13 seconds, a frequency of f = 1/T = 1/(8.13 s) = 0.123 Hz. The relaxation oscillator has many other practical uses. It is often used in electronic circuits, where the neon lamp is replaced by a transistor or a device known as a tunnel diode. The description of the transistor and tunnel diode is beyond the scope of this chapter, but you can think of them as voltage controlled switches. They are normally open switches, but when the right voltage is applied, the switch closes and conducts. The “switch” can be used to turn on another circuit, turn on a light, or run a small motor. A relaxation oscillator can be used to make the turn signals of your car blink or your cell phone to vibrate.

*RC* circuits have many applications. They can be used effectively as timers for applications such as intermittent windshield wipers, pace makers, and strobe lights. Some models of intermittent windshield wipers use a variable resistor to adjust the interval between sweeps of the wiper. Increasing the resistance increases the *RC* time constant, which increases the time between the operation of the wipers.

Another application is the **pacemaker**. The heart rate is normally controlled by electrical signals, which cause the muscles of the heart to contract and pump blood. When the heart rhythm is abnormal (the heartbeat is too high or too low), pace makers can be used to correct this abnormality. Pacemakers have sensors that detect body motion and breathing to increase the heart rate during physical activities, thus meeting the increased need for blood and oxygen, and an *RC* timing circuit can be used to control the time between voltage signals to the heart.

Looking ahead to the study of ac circuits (Alternating-Current Circuits), ac voltages vary as sine functions with specific frequencies. Periodic variations in voltage, or electric signals, are often recorded by scientists. These voltage signals could come from music recorded by a microphone or atmospheric data collected by radar. Occasionally, these signals can contain unwanted frequencies known as “noise.” *RC* filters can be used to filter out the unwanted frequencies.

In the study of electronics, a popular device known as a 555 timer provides timed voltage pulses. The time between pulses is controlled by an *RC* circuit. These are just a few of the countless applications of *RC* circuits.

### Example 2

**Intermittent Windshield Wipers**

A relaxation oscillator is used to control a pair of windshield wipers. The relaxation oscillator consists of a 10.00-mF capacitor and a 10.00-kΩ variable resistor known as a rheostat. A knob connected to the variable resistor allows the resistance to be adjusted from 0.00 Ω to 10.00 kΩ. The output of the capacitor is used to control a voltage-controlled switch. The switch is normally open, but when the output voltage reaches 10.00 V, the switch closes, energizing an electric motor and discharging the capacitor. The motor causes the windshield wipers to sweep once across the windshield and the capacitor begins to charge again. To what resistance should the rheostat be adjusted for the period of the wiper blades be 10.00 seconds?

![](fig-27_05_ex2_img.jpg)

**Strategy**

The resistance considers the equation V\_out (t) = V(1 − e^(−t/τ)), where τ = RC. The capacitance, output voltage, and voltage of the battery are given. We need to solve this equation for the resistance.

**Solution**

The output voltage will be 10.00 V and the voltage of the battery is 12.00 V. The capacitance is given as 10.00 mF. Solving for the resistance yields

```


V_out (t) = V(1 − e^(−t/τ)),
e^(−t/RC) = 1 − (V_out (t))/V,
ln(e^(−t/RC)) = ln(1 − (V_out (t))/V),
−t/(RC) = ln(1 − (V_out (t))/V),
R = (−t)/(C ln(1 − (V_C (t))/V)) = (−10.00 s)/(10 × 10⁻³ F ln(1 − (10 V)/(12 V))) = 558.11 Ω.
```

**Significance**

Increasing the resistance increases the time delay between operations of the windshield wipers. When the resistance is zero, the windshield wipers run continuously. At the maximum resistance, the period of the operation of the wipers is:

```
t = −RC ln(1 − (V_out (t))/V) = −(10 × 10⁻³ F)(10 × 10³ Ω)ln(1 − (10 V)/(12 V)) = 179.18 s = 2.98 min.
```

The *RC* circuit has thousands of uses and is a very important circuit to study. Not only can it be used to time circuits, it can also be used to filter out unwanted frequencies in a circuit and used in power supplies, like the one for your computer, to help turn ac voltage to dc voltage.
