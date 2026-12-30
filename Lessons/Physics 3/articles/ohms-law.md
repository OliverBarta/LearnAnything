# Ohm's Law

Source: [OpenStax, University Physics Volume 2, Section 9.4: Ohm's Law](https://openstax.org/books/university-physics-volume-2/pages/9-4-ohms-law)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top.*

---

## Summary

- Ohm’s law is an empirical relationship for current, voltage, and resistance for some common types of circuit elements, including resistors. It does not apply to other devices, such as diodes.

- One statement of Ohm’s law gives the relationship among current *I*, voltage *V*, and resistance *R* in a simple circuit as *V = IR.*

- Another statement of Ohm’s law, on a microscopic level, is J = σE.

## Key equations

Each one is explained in the full section below.

```
V = IR,    (1)
```

## Full section

We have been discussing three electrical properties so far in this chapter: current, voltage, and resistance. It turns out that many materials exhibit a simple relationship among the values for these properties, known as Ohm’s law. Many other materials do not show this relationship, so despite being called Ohm’s law, it is not considered a law of nature, like Newton’s laws or the laws of thermodynamics. But it is very useful for calculations involving materials that do obey Ohm’s law.

## Description of Ohm’s Law

The current that flows through most substances is directly proportional to the voltage *V* applied to it. The German physicist Georg Simon **Ohm** (1787–1854) was the first to demonstrate experimentally that the current in a metal wire is *directly proportional to the voltage applied*:

```
I ∝ V.
```

This important relationship is the basis for **Ohm’s law**. It can be viewed as a cause-and-effect relationship, with voltage the cause and current the effect. This is an empirical law, which is to say that it is an experimentally observed phenomenon, like friction. Such a linear relationship doesn’t always occur. Any material, component, or device that obeys Ohm’s law, where the current through the device is proportional to the voltage applied, is known as an **ohmic** material or ohmic component. Any material or component that does not obey Ohm’s law is known as a **nonohmic** material or nonohmic component.

## Ohm’s Experiment

In a paper published in 1827, Georg Ohm described an experiment in which he measured voltage across and current through various simple electrical circuits containing various lengths of wire. A similar experiment is shown in Figure 1. This experiment is used to observe the current through a resistor that results from an applied voltage. In this simple circuit, a resistor is connected in series with a battery. The voltage is measured with a voltmeter, which must be placed across the resistor (in parallel with the resistor). The current is measured with an ammeter, which must be in line with the resistor (in series with the resistor).

![Figure 1: The experimental set-up used to determine if a resistor is an ohmic or nonohmic device. (a) When the battery is attached, the current flows in the clockwise direction and the voltmeter and ammeter have positive readings. (b) When the leads of the battery are switched, the current flows in the counterclockwise direction and the voltmeter and ammeter have negative readings.](fig-26_04_ohmssetup.jpg)

In this updated version of Ohm’s original experiment, several measurements of the current were made for several different voltages. When the battery was hooked up as in Figure 1(a), the current flowed in the clockwise direction and the readings of the voltmeter and ammeter were positive. Does the behavior of the current change if the current flowed in the opposite direction? To get the current to flow in the opposite direction, the leads of the battery can be switched. When the leads of the battery were switched, the readings of the voltmeter and ammeter readings were negative because the current flowed in the opposite direction, in this case, counterclockwise. Results of a similar experiment are shown in Figure 2.

![Figure 2: A resistor is placed in a circuit with a battery. The voltage applied varies from −10.00 V to +10.00 V, increased by 1.00-V increments. A plot shows values of the voltage versus the current typical of what a casual experimenter might find.](fig-26_04_ohmsresult.jpg)

In this experiment, the voltage applied across the resistor varies from −10.00 to +10.00 V, by increments of 1.00 V. The current through the resistor and the voltage across the resistor are measured. A plot is made of the voltage versus the current, and the result is approximately linear. The slope of the line is the resistance, or the voltage divided by the current. This result is known as **Ohm’s law**:

```
V = IR,    (1)
```

where *V* is the voltage measured in volts across the object in question, *I* is the current measured through the object in amps, and *R* is the resistance in units of ohms. As stated previously, any device that shows a linear relationship between the voltage and the current is known as an ohmic device. A resistor is therefore an ohmic device.

### Example 1

**Measuring Resistance**

A carbon resistor at room temperature (20 °C) is attached to a 9.00-V battery and the current measured through the resistor is 3.00 mA. (a) What is the resistance of the resistor measured in ohms? (b) If the temperature of the resistor is increased to 60 °C by heating the resistor, what is the current through the resistor?

**Strategy**

(a) The resistance can be found using Ohm’s law. Ohm’s law states that V = IR, so the resistance can be found using R = V/I.

(b) First, the resistance is temperature dependent so the new resistance after the resistor has been heated can be found using R = R₀(1 + αΔT). The current can be found using Ohm’s law in the form I = V/R.

**Solution**

- (a) Using Ohm’s law and solving for the resistance yields the resistance at room temperature:

```
R = V/I = (9.00 V)/(3.00 × 10⁻³ A) = 3.00 × 10³ Ω = 3.00 k Ω.
```

- (b) The resistance at 60 °C can be found using R = R₀(1 + αΔT) where the temperature coefficient for carbon is α = −0.0005. R = R₀(1 + αΔT) = 3.00 × 10³(1 − 0.0005(60 °C − 20 °C)) = 2.94 k Ω. The current through the heated resistor is

```
I = V/R = (9.00 V)/(2.94 × 10³ Ω) = 3.06 × 10⁻³A = 3.06 mA.
```

**Significance**

A change in temperature of 40 °C resulted in a 2.00% change in current. This may not seem like a very great change, but changing electrical characteristics can have a strong effect on the circuits. For this reason, many electronic appliances, such as computers, contain fans to remove the heat dissipated by components in the electric circuits.

**Check your understanding**

The voltage supplied to your house varies as V(t) = V\_max sin (2πft). If a resistor is connected across this voltage, will Ohm’s law V = IR still be valid?

**Answer**

Yes, Ohm’s law is still valid. At every point in time the current is equal to I(t) = V(t)/R, so the current is also a function of time, I(t) = (V\_max/R) sin (2πft).

**Try it online**

See how the equation form of Ohm’s law relates to a simple circuit by engaging the simulation below. Adjust the voltage and resistance, and see the current change according to Ohm’s law. The sizes of the symbols in the equation change to match the circuit diagram.

Nonohmic devices do not exhibit a linear relationship between the voltage and the current. One such device is the semiconducting circuit element known as a diode. A **diode** is a circuit device that allows current flow in only one direction. A diagram of a simple circuit consisting of a battery, a diode, and a resistor is shown in Figure 3. Although we do not cover the theory of the diode in this section, the diode can be tested to see if it is an ohmic or a nonohmic device.

![Figure 3: A diode is a semiconducting device that allows current flow only if the diode is forward biased, which means that the anode is positive and the cathode is negative.](fig-26_04_diode.jpg)

A plot of current versus voltage is shown in Figure 4. Note that the behavior of the diode is shown as current versus voltage, whereas the resistor operation was shown as voltage versus current. A diode consists of an anode and a cathode. When the anode is at a negative potential and the cathode is at a positive potential, as shown in part (a), the diode is said to have reverse bias. With reverse bias, the diode has an extremely large resistance and there is very little current flow—essentially zero current—through the diode and the resistor. As the voltage applied to the circuit increases, the current remains essentially zero, until the voltage reaches the breakdown voltage and the diode conducts current, as shown in Figure 4. When the battery and the potential across the diode are reversed, making the anode positive and the cathode negative, the diode conducts and current flows through the diode if the voltage is greater than 0.7 V. The resistance of the diode is close to zero. (This is the reason for the resistor in the circuit; if it were not there, the current would become very large.) You can see from the graph in Figure 4 that the voltage and the current do not have a linear relationship. Thus, the diode is an example of a nonohmic device.

![Figure 4: When the voltage across the diode is negative and small, there is very little current flow through the diode. As the voltage reaches the breakdown voltage, the diode conducts. When the voltage across the diode is positive and greater than 0.7 V (the actual voltage value depends on the diode), the diode conducts. As the voltage applied increases, the current through the diode increases, but the voltage across the diode remains approximately 0.7 V.](fig-26_04_dioderead.jpg)

Ohm’s law is commonly stated as V = IR, but originally it was stated as a microscopic view, in terms of the current density, the conductivity, and the electrical field. This microscopic view suggests the proportionality V ∝ I comes from the drift velocity of the free electrons in the metal that results from an applied electrical field. As stated earlier, the current density is proportional to the applied electrical field. The reformulation of Ohm’s law is credited to Gustav Kirchhoff, whose name we will see again in the next chapter.
