# Electromotive Force

Source: [OpenStax, University Physics Volume 2, Section 10.1: Electromotive Force](https://openstax.org/books/university-physics-volume-2/pages/10-1-electromotive-force)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top.*

---

## Summary

- All voltage sources have two fundamental parts: a source of electrical energy that has a characteristic electromotive force (emf), and an internal resistance *r*. The emf is the work done per charge to keep the potential difference of a source constant. The emf is equal to the potential difference across the terminals when no current is flowing. The internal resistance *r* of a voltage source affects the output voltage when a current flows.

- The voltage output of a device is called its terminal voltage V\_terminal and is given by V\_terminal = ε − Ir, where *I* is the electric current and is positive when flowing away from the positive terminal of the voltage source and *r* is the internal resistance.

## Key equations

Each one is explained in the full section below.

```
V_terminal = ε − Ir    (1)
```

## Full section

Battery life is an essential consideration for every user of mobile phones, laptop computers, and electric vehicles. The reliability of a battery and its ability to hold a charge can impact every aspect of our day. For many people, battery reliability is even more important.

Each year, over 300,000 implantable cardioverter defibrillators (ICDs) are surgically provided to people at risk of sudden and life-threatening arrythmia, such as a heart beating too fast or irregularly. Similar to (and sometimes combined with) pacemakers, ICDs monitor patients' hearts and deliver electrical shocks to correct iregular activity. Since they must function properly at all times, battery life and reliability are critically important. Early ICDs had minimal power output and brief battery lives, which required frequent surgical replacement and made them impractical.

Esther Sans Takeuchi began addressing this problem in the 1980s, when she experimented with new chemical compositions and designs to increase the power and reliability of ICD and similar batteries. Her initial lithium-silver vanadium oxide batteries increased longevity and power output, making ICDs a viable option for hundreds of thousands of people. Takeuchi eventually became the chief scientist at the Department of Energy's Brookhaven National Laboratory, and her continued work has impacted a wide array of medical technologies, electric vehicles, and other battery applications.

In this section, we examine the principles of battery power and similar voltage sources, particularly the energy creation and internal resistance.

## Introduction to Electromotive Force

Voltage has many sources, a few of which are shown in Figure 1. All such devices create a **potential difference** and can supply current if connected to a circuit. A special type of potential difference is known as **electromotive force (emf)**. The emf is not a force at all, but the term ‘electromotive force’ is used for historical reasons. It was coined by Alessandro Volta in the 1800s, when he invented the first battery, also known as the **voltaic pile**. Because the electromotive force is not a force, it is common to refer to these sources simply as sources of emf (pronounced as the letters “ee-em-eff”), instead of sources of electromotive force.

![Figure 1: A variety of voltage sources. (a) The Brazos Wind Farm in Fluvanna, Texas; (b) the Krasnoyarsk Dam in Russia; (c) a solar farm; (d) a group of nickel metal hydride batteries. The voltage output of each device depends on its construction and load. The voltage output equals emf only if there is no load. (credit a: modification of work by Stig Nygaard; credit b: modification of work by "vadimpl"/Wikimedia Commons; credit c: modification of work by "The tdog"/Wikimedia Commons; credit d: modification of work by "Itrados"/Wikimedia Commons)](fig-27_03_voltage.jpg)

If the electromotive force is not a force at all, then what is the emf and what is a source of emf? To answer these questions, consider a simple circuit of a 12-V lamp attached to a 12-V battery, as shown in Figure 2. The **battery** can be modeled as a two-terminal device that keeps one terminal at a higher electric potential than the second terminal. The higher electric potential is sometimes called the positive terminal and is labeled with a plus sign. The lower-potential terminal is sometimes called the negative terminal and labeled with a minus sign. This is the source of the emf.

![Figure 2: A source of emf maintains one terminal at a higher electric potential than the other terminal, acting as a source of current in a circuit.](fig-27_03_emf_sour.jpg)

When the emf source is not connected to the lamp, there is no net flow of charge within the emf source. Once the battery is connected to the lamp, charges flow from one terminal of the battery, through the lamp (causing the lamp to light), and back to the other terminal of the battery. If we consider positive (conventional) current flow, positive charges leave the positive terminal, travel through the lamp, and enter the negative terminal.

Positive current flow is useful for most of the circuit analysis in this chapter, but in metallic wires and resistors, electrons contribute the most to current, flowing in the opposite direction of positive current flow. Therefore, it is more realistic to consider the movement of electrons for the analysis of the circuit in Figure 2. The electrons leave the negative terminal, travel through the lamp, and return to the positive terminal. In order for the emf source to maintain the potential difference between the two terminals, negative charges (electrons) must be moved from the positive terminal to the negative terminal. The emf source acts as a charge pump, moving negative charges from the positive terminal to the negative terminal to maintain the potential difference. This increases the potential energy of the charges and, therefore, the electric potential of the charges.

The force on the negative charge from the electric field is in the opposite direction of the electric field, as shown in Figure 2. In order for the negative charges to be moved to the negative terminal, work must be done on the negative charges. This requires energy, which comes from chemical reactions in the battery. The potential is kept high on the positive terminal and low on the negative terminal to maintain the potential difference between the two terminals. The emf is equal to the work done on the charge per unit charge (ε = dW/dq) when there is no current flowing. Since the unit for work is the joule and the unit for charge is the coulomb, the unit for emf is the volt (1 V = 1 J/C).

The **terminal voltage** V\_terminal of a battery is voltage measured across the terminals of the battery. An ideal battery is an emf source that maintains a constant terminal voltage, independent of the current between the two terminals. An ideal battery has no internal resistance, and the terminal voltage is equal to the emf of the battery. In the next section, we will show that a real battery does have internal resistance and the terminal voltage is always less than the emf of the battery.

## The Origin of Battery Potential

The combination of chemicals and the makeup of the terminals in a battery determine its emf. The **lead acid battery** used in cars and other vehicles is one of the most common combinations of chemicals. Figure 3 shows a single cell (one of six) of this battery. The cathode (positive) terminal of the cell is connected to a lead oxide plate, whereas the anode (negative) terminal is connected to a lead plate. Both plates are immersed in sulfuric acid, the electrolyte for the system.

![Figure 3: Chemical reactions in a lead-acid cell separate charge, sending negative charge to the anode, which is connected to the lead plates. The lead oxide plates are connected to the positive or cathode terminal of the cell. Sulfuric acid conducts the charge, as well as participates in the chemical reaction.](fig-27_03_leadcell.jpg)

Knowing a little about how the chemicals in a lead-acid battery interact helps in understanding the potential created by the battery. Figure 4 shows the result of a single chemical reaction. Two electrons are placed on the **anode**, making it negative, provided that the cathode supplies two electrons. This leaves the **cathode** positively charged, because it has lost two electrons. In short, a separation of charge has been driven by a chemical reaction.

Note that the reaction does not take place unless there is a complete circuit to allow two electrons to be supplied to the cathode. Under many circumstances, these electrons come from the anode, flow through a resistance, and return to the cathode. Note also that since the chemical reactions involve substances with resistance, it is not possible to create the emf without an internal resistance.

![Figure 4: In a lead-acid battery, two electrons are forced onto the anode of a cell, and two electrons are removed from the cathode of the cell. The chemical reaction in a lead-acid battery places two electrons on the anode and removes two from the cathode. It requires a closed circuit to proceed, since the two electrons must be supplied to the cathode.](fig-27_03_anodecath.jpg)

You are likely familiar with many other types of batteries, such as the lithium-ion batteries found in many devices. These function in the same general way as lead-acid batteries, but utilize different chemicals. The specific compounds vary significantly, and researchers and companies continually innovate based on the requirements of each device. In many cases, the anode is composed of graphite, silicon-based materials, or metallic lithium. The cathode is often composed of lithium oxide compound, which may also contain manganese, cobalt, or other materials. And the electrolyte is usually a type of lithium salt.

## Internal Resistance and Terminal Voltage

The amount of resistance to the flow of current within the voltage source is called the **internal resistance**. The internal resistance *r* of a battery can behave in complex ways. It generally increases as a battery is depleted, due to the oxidation of the plates or the reduction of the acidity of the electrolyte. However, internal resistance may also depend on the magnitude and direction of the current through a voltage source, its temperature, and even its history. The internal resistance of rechargeable nickel-cadmium cells, for example, depends on how many times and how deeply they have been depleted. A simple model for a battery consists of an idealized emf source ε and an internal resistance *r* (Figure 5).

![Figure 5: A battery can be modeled as an idealized emf (ε) with an internal resistance (r). The terminal voltage of the battery is V_terminal = ε − Ir.](fig-27_03_internalr.jpg)

Suppose an external resistor, known as the load resistance *R*, is connected to a voltage source such as a battery, as in Figure 6. The figure shows a model of a battery with an emf ε, an internal resistance *r*, and a load resistor *R* connected across its terminals. Using conventional current flow, positive charges leave the positive terminal of the battery, travel through the resistor, and return to the negative terminal of the battery. The terminal voltage of the battery depends on the emf, the internal resistance, and the current, and is equal to

```
V_terminal = ε − Ir    (1)
```

For a given emf and internal resistance, the terminal voltage decreases as the current increases due to the potential drop *Ir* of the internal resistance.

![Figure 6: Schematic of a voltage source and its load resistor R. Since the internal resistance r is in series with the load, it can significantly affect the terminal voltage and the current delivered to the load.](fig-27_03_sourceload.jpg)

A graph of the potential difference across each element of the circuit is shown in Figure 7. A current *I* runs through the circuit, and the potential drop across the internal resistor is equal to *Ir*. The terminal voltage is equal to ε − Ir, which is equal to the **potential drop** across the load resistor IR = ε − Ir. As with potential energy, it is the change in voltage that is important. When the term “voltage” is used, we assume that it is actually the change in the potential, or ΔV. However, Δ is often omitted for convenience.

![Figure 7: A graph of the voltage through the circuit of a battery and a load resistance. The electric potential increases the emf of the battery due to the chemical reactions doing work on the charges. There is a decrease in the electric potential in the battery due to the internal resistance. The potential decreases due to the internal resistance (−Ir), making the terminal voltage of the battery equal to (ε − Ir). The voltage then decreases by (IR). The current is equal to I = ε/(r + R).](fig-27_03_voltloadr.jpg)

The current through the load resistor is I = ε/(r + R). We see from this expression that the smaller the internal resistance *r*, the greater the current the voltage source supplies to its load *R*. As batteries are depleted, *r* increases. If *r* becomes a significant fraction of the load resistance, then the current is significantly reduced, as the following example illustrates.

### Example 1

**Analyzing a Circuit with a Battery and a Load**

A given battery has a 12.00-V emf and an internal resistance of 0.100 Ω. (a) Calculate its terminal voltage when connected to a 10.00-Ω load. (b) What is the terminal voltage when connected to a 0.500-Ω load? (c) What power does the 0.500-Ω load dissipate? (d) If the internal resistance grows to 0.500 Ω, find the current, terminal voltage, and power dissipated by a 0.500-Ω load.

**Strategy**

The analysis above gave an expression for current when internal resistance is taken into account. Once the current is found, the terminal voltage can be calculated by using the equation V\_terminal = ε − Ir. Once current is found, we can also find the power dissipated by the resistor.

**Solution**

- (a) Entering the given values for the emf, load resistance, and internal resistance into the expression above yields

```
I = ε/(R + r) = (12.00 V)/(10.10 Ω) = 1.188 A.
```

Enter the known values into the equation V\_terminal = ε − Ir to get the terminal voltage:

```
V_terminal = ε − Ir = 12.00 V − (1.188 A)(0.100 Ω) = 11.90 V.
```

The terminal voltage here is only slightly lower than the emf, implying that the current drawn by this light load is not significant.

- (b) Similarly, with R\_load = 0.500 Ω, the current is

```
I = ε/(R + r) = (12.00 V)/(0.600 Ω) = 20.00 A.
```

The terminal voltage is now

```
V_terminal = ε − Ir = 12.00 V − (20.00 A)(0.100 Ω) = 10.00 V.
```

The terminal voltage exhibits a more significant reduction compared with emf, implying 0.500 Ω is a heavy load for this battery. A “heavy load” signifies a larger draw of current from the source but not a larger resistance.

- (c) The power dissipated by the 0.500-Ω load can be found using the formula P = I²R. Entering the known values gives

```
P = I²R = (20.0 A)²(0.500 Ω) = 2.00 × 10² W.
```

Note that this power can also be obtained using the expression (V²/R) or IV, where *V* is the terminal voltage (10.0 V in this case).

- (d) Here, the internal resistance has increased, perhaps due to the depletion of the battery, to the point where it is as great as the load resistance. As before, we first find the current by entering the known values into the expression, yielding

```
I = ε/(R + r) = (12.00 V)/(1.00 Ω) = 12.00 A.
```

Now the terminal voltage is

```
V_terminal = ε − Ir = 12.00 V − (12.00 A)(0.500 Ω) = 6.00 V,
```

and the power dissipated by the load is

```
P = I²R = (12.00 A)²(0.500 Ω) = 72.00 W.
```

We see that the increased internal resistance has significantly decreased the terminal voltage, current, and power delivered to a load.

**Significance**

The internal resistance of a battery can increase for many reasons. For example, the internal resistance of a rechargeable battery increases as the number of times the battery is recharged increases. The increased internal resistance may have two effects on the battery. First, the terminal voltage will decrease. Second, the battery may overheat due to the increased power dissipated by the internal resistance.

**Check your understanding**

If you place a wire directly across the two terminal of a battery, effectively shorting out the terminals, the battery will begin to get hot. Why do you suppose this happens?

**Answer**

If a wire is connected across the terminals, the load resistance is close to zero, or at least considerably less than the internal resistance of the battery. Since the internal resistance is small, the current through the circuit will be large, I = ε/(R + r) = ε/(0 + r) = ε/r. The large current causes a high power to be dissipated by the internal resistance (P = I²r). The power is dissipated as heat.

## Battery Testers

**Battery testers**, such as those in Figure 8, use small load resistors to intentionally draw current to determine whether the terminal potential drops below an acceptable level. A weak battery has a high internal resistance, resulting in a low terminal voltage.

![Figure 8: Battery testers measure terminal voltage under a load to determine the condition of a battery. (a) A US Navy electronics technician uses a battery tester to test large batteries aboard the aircraft carrier USS Nimitz. The battery tester she uses has a small resistance that can dissipate large amounts of power. (b) The small device shown is used on small batteries and has a digital display to indicate the acceptability of the terminal voltage. (credit a: modification of work by Jason A. Johnston; credit b: modification of work by Keith Williamson)](fig-27_03_tester.jpg)

Some batteries can be recharged by passing a current through them in the direction opposite to the current they supply to an appliance. This is done routinely in cars and in batteries for small electrical appliances and electronic devices (Figure 9). The voltage output of the battery charger must be greater than the emf of the battery to reverse the current through it. This causes the terminal voltage of the battery to be greater than the emf, since V = ε − Ir and *I* is now negative.

![Figure 9: A car battery charger reverses the normal direction of current through a battery, reversing its chemical reaction and replenishing its chemical potential.](fig-27_03_charger.jpg)

It is important to understand the consequences of the internal resistance of emf sources, such as batteries and solar cells, but often, the analysis of circuits is done with the terminal voltage of the battery, as we have done in the previous sections. The terminal voltage is referred to simply as *V*, dropping the subscript “terminal.” This is because the internal resistance of the battery is difficult to measure directly and can change over time.
