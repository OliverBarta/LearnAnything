# Resistors in Series and Parallel

Source: [OpenStax, University Physics Volume 2, Section 10.2: Resistors in Series and Parallel](https://openstax.org/books/university-physics-volume-2/pages/10-2-resistors-in-series-and-parallel)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top.*

---

## Summary

- The equivalent resistance of an electrical circuit with resistors wired in a series is the sum of the individual resistances: Rₛ = R₁ + R₂ + R₃ + ⋯ = ∑\[i = 1 to N\] Rᵢ.

- Each resistor in a series circuit has the same amount of current flowing through it.

- The potential drop, or power dissipation, across each individual resistor in a series is different, and their combined total is the power source input.

- The equivalent resistance of an electrical circuit with resistors wired in parallel is less than the lowest resistance of any of the components and can be determined using the formula

```
R_eq = (1/R₁ + 1/R₂ + 1/R₃ + ⋯)⁻¹ = (∑[i = 1 to N] (1/Rᵢ))⁻¹.
```

- Each resistor in a parallel circuit has the same full voltage of the source applied to it.

- The current flowing through each resistor in a parallel circuit is different, depending on the resistance.

- If a more complex connection of resistors is a combination of series and parallel, it can be reduced to a single equivalent resistance by identifying its various parts as series or parallel, reducing each to its equivalent, and continuing until a single resistance is eventually reached.

## Key equations

Each one is explained in the full section below.

```
R_S = R₁ + R₂ + R₃ + ⋯ + R_(N − 1) + R_N = ∑[i = 1 to N] Rᵢ    (1)
```

```
R_P = (1/R₁ + 1/R₂ + 1/R₃ + ⋯ + 1/(R_(N − 1)) + 1/R_N)⁻¹ = (∑[i = 1 to N] (1/Rᵢ))⁻¹    (2)
```

## Full section

In Current and Resistance, we described the term ‘resistance’ and explained the basic design of a resistor. Basically, a resistor limits the flow of charge in a circuit and is an ohmic device where V = IR. Most circuits have more than one resistor. If several resistors are connected together and connected to a battery, the current supplied by the battery depends on the **equivalent resistance** of the circuit.

The equivalent resistance of a combination of resistors depends on both their individual values and how they are connected. The simplest combinations of resistors are series and parallel connections (Figure 1). In a **series circuit**, the output current of the first resistor flows into the input of the second resistor; therefore, the current is the same in each resistor. In a **parallel circuit**, all of the resistor leads on one side of the resistors are connected together and all the leads on the other side are connected together. In the case of a parallel configuration, each resistor has the same potential drop across it, and the currents through each resistor may be different, depending on the resistor. The sum of the individual currents equals the current that flows into the parallel connections.

![Figure 1: (a) For a series connection of resistors, the current is the same in each resistor. (b) For a parallel connection of resistors, the voltage is the same across each resistor.](fig-27_01_seriesres.jpg)

## Resistors in Series

Resistors are said to be in series whenever the current flows through the resistors sequentially. Consider Figure 2, which shows three resistors in series with an applied voltage equal to V\_ab. Since there is only one path for the charges to flow through, the current is the same through each resistor. The equivalent resistance of a set of resistors in a series connection is equal to the algebraic sum of the individual resistances.

![Figure 2: (a) Three resistors connected in series to a voltage source. (b) The original circuit is reduced to an equivalent resistance and a voltage source.](fig-27_01_threeserrs.jpg)

In Figure 2, the current coming from the voltage source flows through each resistor, so the current through each resistor is the same. The current through the circuit depends on the voltage supplied by the voltage source and the resistance of the resistors. For each resistor, a potential drop occurs that is equal to the loss of electric potential energy as a current travels through each resistor. According to Ohm’s law, the potential drop *V* across a resistor when a current flows through it is calculated using the equation V = IR, where *I* is the current in amps (A) and *R* is the resistance in ohms (Ω). Since energy is conserved, and the voltage is equal to the potential energy per charge, the sum of the voltage applied to the circuit by the source and the potential drops across the individual resistors around a loop should be equal to zero:

```
∑[i = 1 to N] Vᵢ = 0.
```

This equation is often referred to as Kirchhoff’s loop law, which we will look at in more detail later in this chapter. For Figure 2, the sum of the potential drop of each resistor and the voltage supplied by the voltage source should equal zero:

```
V − V₁ − V₂ − V₃ = 0,
V = V₁ + V₂ + V₃,
= IR₁ + IR₂ + IR₃,
I = V/(R₁ + R₂ + R₃) = V/R_S.
```

Since the current through each component is the same, the equality can be simplified to an equivalent resistance, which is just the sum of the resistances of the individual resistors.

Any number of resistors can be connected in series. If *N* resistors are connected in series, the equivalent resistance is

```
R_S = R₁ + R₂ + R₃ + ⋯ + R_(N − 1) + R_N = ∑[i = 1 to N] Rᵢ    (1)
```

One result of components connected in a series circuit is that if something happens to one component, it affects all the other components. For example, if several lamps are connected in series and one bulb burns out, all the other lamps go dark.

### Example 1

**Equivalent Resistance, Current, and Power in a Series Circuit**

A battery with a terminal voltage of 9 V is connected to a circuit consisting of four 20-Ω and one 10-Ω resistors all in series (Figure 3). Assume the battery has negligible internal resistance. (a) Calculate the equivalent resistance of the circuit. (b) Calculate the current through each resistor. (c) Calculate the potential drop across each resistor. (d) Determine the total power dissipated by the resistors and the power supplied by the battery.

![Figure 3: A simple series circuit with five resistors.](fig-27_01_ex1.jpg)

**Strategy**

In a series circuit, the equivalent resistance is the algebraic sum of the resistances. The current through the circuit can be found from Ohm’s law and is equal to the voltage divided by the equivalent resistance. The potential drop across each resistor can be found using Ohm’s law. The power dissipated by each resistor can be found using P = I²R, and the total power dissipated by the resistors is equal to the sum of the power dissipated by each resistor. The power supplied by the battery can be found using P = Iε.

**Solution**

- (a) The equivalent resistance is the algebraic sum of the resistances:

```
R_S = R₁ + R₂ + R₃ + R₄ + R₅ = 20 Ω + 20 Ω + 20 Ω + 20 Ω + 10 Ω = 90 Ω.
```

- (b) The current through the circuit is the same for each resistor in a series circuit and is equal to the applied voltage divided by the equivalent resistance:

```
I = V/R_S = (9 V)/(90 Ω) = 0.1 A.
```

- (c) The potential drop across each resistor can be found using Ohm’s law:

```
V₁ = V₂ = V₃ = V₄ = (0.1 A)20 Ω = 2 V,
V₅ = (0.1 A)10 Ω = 1 V,
V₁ + V₂ + V₃ + V₄ + V₅ = 9 V.
```

Note that the sum of the potential drops across each resistor is equal to the voltage supplied by the battery.

- (d) The power dissipated by a resistor is equal to P = I²R, and the power supplied by the battery is equal to P = Iε:

```

P₁ = P₂ = P₃ = P₄ = (0.1 A)²(20 Ω) = 0.2 W,
P₅ = (0.1 A)²(10 Ω) = 0.1 W,
P_dissipated = 0.2 W + 0.2 W + 0.2 W + 0.2 W + 0.1 W = 0.9 W,
P_source = Iε = (0.1 A)(9 V) = 0.9 W.
```

**Significance**

There are several reasons why we would use multiple resistors instead of just one resistor with a resistance equal to the equivalent resistance of the circuit. Perhaps a resistor of the required size is not available, or we need to dissipate the heat generated, or we want to minimize the cost of resistors. Each resistor may cost a few cents to a few dollars, but when multiplied by thousands of units, the cost saving may be appreciable.

**Check your understanding**

Some strings of miniature holiday lights are made to short out when a bulb burns out. The device that causes the short is called a shunt, which allows current to flow around the open circuit. A “short” is like putting a piece of wire across the component. The bulbs are usually grouped in series of nine bulbs. If too many bulbs burn out, the shunts eventually open. What causes this?

**Answer**

The equivalent resistance of nine bulbs connected in series is 9*R*. The current is I = V/9 R. If one bulb burns out, the equivalent resistance is 8*R*, and the voltage does not change, but the current increases (I = V/8 R). As more bulbs burn out, the current becomes even higher. Eventually, the current becomes too high, burning out the shunt.

Let’s briefly summarize the major features of resistors in series:

1. Series resistances add together to get the equivalent resistance:

```
R_S = R₁ + R₂ + R₃ + ⋯ + R_(N − 1) + R_N = ∑[i = 1 to N] Rᵢ.
```

2. The same current flows through each resistor in series.

3. Individual resistors in series do not get the total source voltage, but divide it. The total potential drop across a series configuration of resistors is equal to the sum of the potential drops across each resistor.

## Resistors in Parallel

Figure 4 shows resistors in parallel, wired to a voltage source. Resistors are in parallel when one end of all the resistors are connected by a continuous wire of negligible resistance and the other end of all the resistors are also connected to one another through a continuous wire of negligible resistance. The potential drop across each resistor is the same. Current through each resistor can be found using Ohm’s law I = V/R, where the voltage is constant across each resistor. For example, an automobile’s headlights, radio, and other systems are wired in parallel, so that each subsystem utilizes the full voltage of the source and can operate completely independently. The same is true of the wiring in your house or any building.

![Figure 4: (a) Two resistors connected in parallel to a voltage source. (b) The original circuit is reduced to an equivalent resistance and a voltage source.](fig-27_01_respara.jpg)

The current flowing from the voltage source in Figure 4 depends on the voltage supplied by the voltage source and the equivalent resistance of the circuit. In this case, the current flows from the voltage source and enters a junction, or node, where the circuit splits flowing through resistors R₁ and R₂. As the charges flow from the battery, some go through resistor R₁ and some flow through resistor R₂. The sum of the currents flowing into a junction must be equal to the sum of the currents flowing out of the junction:

```
∑Iᵢₙ = ∑I_out.
```

This equation is referred to as Kirchhoff’s junction rule and will be discussed in detail in the next section. In Figure 4, the junction rule gives I = I₁ + I₂. There are two loops in this circuit, which leads to the equations V = I₁R₁ and I₁R₁ = I₂R₂. Note the voltage across the resistors in parallel are the same (V = V₁ = V₂) and the current is additive:

```
I = I₁ + I₂
= V₁/R₁ + V₂/R₂
= V/R₁ + V/R₂
= V(1/R₁ + 1/R₂) = V/R_P
R_P = (1/R₁ + 1/R₂)⁻¹.
```

Generalizing to any number of *N* resistors, the equivalent resistance R\_P of a parallel connection is related to the individual resistances by

```
R_P = (1/R₁ + 1/R₂ + 1/R₃ + ⋯ + 1/(R_(N − 1)) + 1/R_N)⁻¹ = (∑[i = 1 to N] (1/Rᵢ))⁻¹    (2)
```

This relationship results in an equivalent resistance R\_P that is less than the smallest of the individual resistances. When resistors are connected in parallel, more current flows from the source than would flow for any of them individually, so the total resistance is lower.

### Example 2

**Analysis of a Parallel Circuit**

Three resistors R₁ = 1.00 Ω, R₂ = 2.00 Ω, and R₃ = 2.00 Ω, are connected in parallel. The parallel connection is attached to a V = 3.00 V voltage source. (a) What is the equivalent resistance? (b) Find the current supplied by the source to the parallel circuit. (c) Calculate the currents in each resistor and show that these add together to equal the current output of the source. (d) Calculate the power dissipated by each resistor. (e) Find the power output of the source and show that it equals the total power dissipated by the resistors.

**Strategy**

(a) The total resistance for a parallel combination of resistors is found using R\_P = (∑\[i\] (1/Rᵢ))⁻¹.

(Note that in these calculations, each intermediate answer is shown with an extra digit.)

(b) The current supplied by the source can be found from Ohm’s law, substituting R\_P for the total resistance I = V/R\_P.

(c) The individual currents are easily calculated from Ohm’s law (Iᵢ = Vᵢ/Rᵢ), since each resistor gets the full voltage. The total current is the sum of the individual currents: I = ∑\[i\] Iᵢ.

(d) The power dissipated by each resistor can be found using any of the equations relating power to current, voltage, and resistance, since all three are known. Let us use Pᵢ = V²/Rᵢ, since each resistor gets full voltage.

(e) The total power can also be calculated in several ways, use P = IV.

**Solution**

- (a) The total resistance for a parallel combination of resistors is found using Equation 2. Entering known values gives

```
R_P = (1/R₁ + 1/R₂ + 1/R₃)⁻¹ = (1/(1.00 Ω) + 1/(2.00 Ω) + 1/(2.00 Ω))⁻¹ = 0.50 Ω.
```

The total resistance with the correct number of significant digits is R\_P = 0.50 Ω. As predicted, R\_P is less than the smallest individual resistance.

- (b) The total current can be found from Ohm’s law, substituting R\_P for the total resistance. This gives

```
I = V/R_P = (3.00 V)/(0.50 Ω) = 6.00 A.
```

Current *I* for each device is much larger than for the same devices connected in series (see the previous example). A circuit with parallel connections has a smaller total resistance than the resistors connected in series.

- (c) The individual currents are easily calculated from Ohm’s law, since each resistor gets the full voltage. Thus,

```
I₁ = V/R₁ = (3.00 V)/(1.00 Ω) = 3.00 A.
```

Similarly,

```
I₂ = V/R₂ = (3.00 V)/(2.00 Ω) = 1.50 A
```

and

```
I₃ = V/R₃ = (3.00 V)/(2.00 Ω) = 1.50 A.
```

The total current is the sum of the individual currents:

```
I₁ + I₂ + I₃ = 6.00 A.
```

- (d) The power dissipated by each resistor can be found using any of the equations relating power to current, voltage, and resistance, since all three are known. Let us use P = V²/R, since each resistor gets full voltage. Thus,

```
P₁ = V²/R₁ = ((3.00 V)²)/(1.00 Ω) = 9.00 W.
```

Similarly,

```
P₂ = V²/R₂ = ((3.00 V)²)/(2.00 Ω) = 4.50 W
```

and

```
P₃ = V²/R₃ = ((3.00 V)²)/(2.00 Ω) = 4.50 W.
```

- (e) The total power can also be calculated in several ways. Choosing P = IV and entering the total current yields

```
P = IV = (6.00 A)(3.00 V) = 18.00 W.
```

**Significance**

Total power dissipated by the resistors is also 18.00 W:

```
P₁ + P₂ + P₃ = 9.00 W + 4.50 W + 4.50 W = 18.00 W.
```

Notice that the total power dissipated by the resistors equals the power supplied by the source.

**Check your understanding**

Consider the same potential difference (V = 3.00 V) applied to the same three resistors connected in series. Would the equivalent resistance of the series circuit be higher, lower, or equal to the three resistor in parallel? Would the current through the series circuit be higher, lower, or equal to the current provided by the same voltage applied to the parallel circuit? How would the power dissipated by the resistor in series compare to the power dissipated by the resistors in parallel?

**Answer**

The equivalent of the series circuit would be R\_eq = 1.00 Ω + 2.00 Ω + 2.00 Ω = 5.00 Ω, which is higher than the equivalent resistance of the parallel circuit R\_eq = 0.50 Ω. The equivalent resistor of any number of resistors is always higher than the equivalent resistance of the same resistors connected in parallel. The current through for the series circuit would be I = (3.00 V)/(5.00 Ω) = 0.60 A, which is lower than the sum of the currents through each resistor in the parallel circuit, I = 6.00 A. This is not surprising since the equivalent resistance of the series circuit is higher. The current through a series connection of any number of resistors will always be lower than the current into a parallel connection of the same resistors, since the equivalent resistance of the series circuit will be higher than the parallel circuit. The power dissipated by the resistors in series would be P = 1.80 W, which is lower than the power dissipated in the parallel circuit P = 18.00 W.

**Check your understanding**

How would you use a river and two waterfalls to model a parallel configuration of two resistors? How does this analogy break down?

**Answer**

A river, flowing horizontally at a constant rate, splits in two and flows over two waterfalls. The water molecules are analogous to the electrons in the parallel circuits. The number of water molecules that flow in the river and falls must be equal to the number of molecules that flow over each waterfall, just like sum of the current through each resistor must be equal to the current flowing into the parallel circuit. The water molecules in the river have energy due to their motion and height. The potential energy of the water molecules in the river is constant due to their equal heights. This is analogous to the constant change in voltage across a parallel circuit. Voltage is the potential energy across each resistor.

The analogy quickly breaks down when considering the energy. In the waterfall, the potential energy is converted into kinetic energy of the water molecules. In the case of electrons flowing through a resistor, the potential drop is converted into heat and light, not into the kinetic energy of the electrons.

Let us summarize the major features of resistors in parallel:

1. Equivalent resistance is found from

```
R_P = (1/R₁ + 1/R₂ + 1/R₃ + ⋯ + 1/(R_(N − 1)) + 1/R_N)⁻¹ = (∑[i = 1 to N] (1/Rᵢ))⁻¹,
```

and is smaller than any individual resistance in the combination.

2. The potential drop across each resistor in parallel is the same.

3. Parallel resistors do not each get the total current; they divide it. The current entering a parallel combination of resistors is equal to the sum of the current through each resistor in parallel.

In this chapter, we introduced the equivalent resistance of resistors connect in series and resistors connected in parallel. You may recall that in Capacitance, we introduced the equivalent capacitance of capacitors connected in series and parallel. Circuits often contain both capacitors and resistors. Table 1 summarizes the equations used for the equivalent resistance and equivalent capacitance for series and parallel connections.

**Table 1: Summary for Equivalent Resistance and Capacitance in Series and Parallel Combinations**

```
                        Series combination                         Parallel combination
Equivalent capacitance  1/C_S = 1/C₁ + 1/C₂ + 1/C₃ + ⋯             C_P = C₁ + C₂ + C₃ + ⋯
Equivalent resistance   R_S = R₁ + R₂ + R₃ + ⋯ = ∑[i = 1 to N] Rᵢ  1/R_P = 1/R₁ + 1/R₂ + 1/R₃ + ⋯
```

## Combinations of Series and Parallel

More complex connections of resistors are often just combinations of series and parallel connections. Such combinations are common, especially when wire resistance is considered. In that case, wire resistance is in series with other resistances that are in parallel.

Combinations of series and parallel can be reduced to a single equivalent resistance using the technique illustrated in Figure 5. Various parts can be identified as either series or parallel connections, reduced to their equivalent resistances, and then further reduced until a single equivalent resistance is left. The process is more time consuming than difficult. Here, we note the equivalent resistance as R\_eq.

![Figure 5: (a) The original circuit of four resistors. (b) Step 1: The resistors R₃ and R₄ are in series and the equivalent resistance is R₃₄ = 10 Ω. (c) Step 2: The reduced circuit shows resistors R₂ and R₃₄ are in parallel, with an equivalent resistance of R₂₃₄ = 5 Ω. (d) Step 3: The reduced circuit shows that R₁ and R₂₃₄ are in series with an equivalent resistance of R₁₂₃₄ = 12 Ω, which is the equivalent resistance R_eq. (e) The reduced circuit with a voltage source of V = 24 V with an equivalent resistance of R_eq = 12 Ω. This results in a current of I = 2 A from the voltage source.](fig-27_01_fourresist.jpg)

Notice that resistors R₃ and R₄ are in series. They can be combined into a single equivalent resistance. One method of keeping track of the process is to include the resistors as subscripts. Here the equivalent resistance of R₃ and R₄ is

```
R₃₄ = R₃ + R₄ = 6 Ω + 4 Ω = 10 Ω.
```

The circuit now reduces to three resistors, shown in Figure 5(c). Redrawing, we now see that resistors R₂ and R₃₄ constitute a parallel circuit. Those two resistors can be reduced to an equivalent resistance:

```
R₂₃₄ = (1/R₂ + 1/R₃₄)⁻¹ = (1/(10 Ω) + 1/(10 Ω))⁻¹ = 5 Ω.
```

This step of the process reduces the circuit to two resistors, shown in in Figure 5(d). Here, the circuit reduces to two resistors, which in this case are in series. These two resistors can be reduced to an equivalent resistance, which is the equivalent resistance of the circuit:

```
R_eq = R₁₂₃₄ = R₁ + R₂₃₄ = 7 Ω + 5 Ω = 12 Ω.
```

The main goal of this circuit analysis is reached, and the circuit is now reduced to a single resistor and single voltage source.

Now we can analyze the circuit. The current provided by the voltage source is I = V/R\_eq = (24 V)/(12 Ω) = 2 A. This current runs through resistor R₁ and is designated as I₁. The potential drop across R₁ can be found using Ohm’s law:

```
V₁ = I₁R₁ = (2 A)(7 Ω) = 14 V.
```

Looking at Figure 5(c), this leaves 24 V − 14 V = 10 V to be dropped across the parallel combination of R₂ and R₃₄. The current through R₂ can be found using Ohm’s law:

```
I₂ = V₂/R₂ = (10 V)/(10 Ω) = 1 A.
```

The resistors R₃ and R₄ are in series so the currents I₃ and I₄ are equal to

```
I₃ = I₄ = I − I₂ = 2 A − 1 A = 1 A.
```

Using Ohm’s law, we can find the potential drop across the last two resistors. The potential drops are V₃ = I₃R₃ = 6 V and V₄ = I₄R₄ = 4 V. The final analysis is to look at the power supplied by the voltage source and the power dissipated by the resistors. The power dissipated by the resistors is

```
P₁ = I₁²R₁ = (2 A)²(7 Ω) = 28 W,
P₂ = I₂²R₂ = (1 A)²(10 Ω) = 10 W,
P₃ = I₃²R₃ = (1 A)²(6 Ω) = 6 W,
P₄ = I₄²R₄ = (1 A)²(4 Ω) = 4 W,
P_dissipated = P₁ + P₂ + P₃ + P₄ = 48 W.
```

The total energy is constant in any process. Therefore, the power supplied by the voltage source is Pₛ = IV = (2 A)(24 V) = 48 W. Analyzing the power supplied to the circuit and the power dissipated by the resistors is a good check for the validity of the analysis; they should be equal.

### Example 3

**Combining Series and Parallel Circuits**

Figure 6 shows resistors wired in a combination of series and parallel. We can consider R₁ to be the resistance of wires leading to R₂ and R₃. (a) Find the equivalent resistance of the circuit. (b) What is the potential drop V₁ across resistor R₁? (c) Find the current I₂ through resistor R₂. (d) What power is dissipated by R₂?

![Figure 6: These three resistors are connected to a voltage source so that R₂ and R₃ are in parallel with one another and that combination is in series with R₁.](fig-27_01_resistpar2.jpg)

**Strategy**

(a) To find the equivalent resistance, first find the equivalent resistance of the parallel connection of R₂ and R₃. Then use this result to find the equivalent resistance of the series connection with R₁.

(b) The current through R₁ can be found using Ohm’s law and the voltage applied. The current through R₁ is equal to the current from the battery. The potential drop V₁ across the resistor R₁ (which represents the resistance in the connecting wires) can be found using Ohm’s law.

(c) The current through R₂ can be found using Ohm’s law I₂ = V₂/R₂. The voltage across R₂ can be found using V₂ = V − V₁.

(d) Using Ohm’s law (V₂ = I₂R₂), the power dissipated by the resistor can also be found usingP₂ = I₂²R₂ = V₂²/R₂.

**Solution**

- (a) To find the equivalent resistance of the circuit, notice that the parallel connection of R₂ and R₃ is in series with R₁, so the equivalent resistance is

```
R_eq = R₁ + (1/R₂ + 1/R₃)⁻¹ = 1.00 Ω + (1/(6.00 Ω) + 1/(13.00 Ω))⁻¹ = 5.10 Ω.
```

The total resistance of this combination is intermediate between the pure series and pure parallel values (20.0 Ω and 0.804 Ω, respectively).

- (b) The current through R₁ is equal to the current supplied by the battery:

```
I₁ = I = V/R_eq = (12.0 V)/(5.10 Ω) = 2.35 A.
```

The voltage across R₁ is

```
V₁ = I₁R₁ = (2.35 A)(1 Ω) = 2.35 V.
```

The voltage applied to R₂ and R₃ is less than the voltage supplied by the battery by an amount V₁. When wire resistance is large, it can significantly affect the operation of the devices represented by R₂ and R₃.

- (c) To find the current through R₂, we must first find the voltage applied to it. The voltage across the two resistors in parallel is the same:

```
V₂ = V₃ = V − V₁ = 12.0 V − 2.35 V = 9.65 V.
```

Now we can find the current I₂ through resistance R₂ using Ohm’s law:

```
I₂ = V₂/R₂ = (9.65 V)/(6.00 Ω) = 1.61 A.
```

The current is less than the 2.00 A that flowed through R₂ when it was connected in parallel to the battery in the previous parallel circuit example.

- (d) The power dissipated by R₂ is given by

```
P₂ = I₂²R₂ = (1.61 A)²(6.00 Ω) = 15.5 W.
```

**Significance**

The analysis of complex circuits can often be simplified by reducing the circuit to a voltage source and an equivalent resistance. Even if the entire circuit cannot be reduced to a single voltage source and a single equivalent resistance, portions of the circuit may be reduced, greatly simplifying the analysis.

**Check your understanding**

Consider the electrical circuits in your home. Give at least two examples of circuits that must use a combination of series and parallel circuits to operate efficiently.

**Answer**

1. All the overhead lighting circuits are in parallel and connected to the main supply line, so when one bulb burns out, all the overhead lighting does not go dark. Each overhead light will have at least one switch in series with the light, so you can turn it on and off. 2. A refrigerator has a compressor and a light that goes on when the door opens. There is usually only one cord for the refrigerator to plug into the wall. The circuit containing the compressor and the circuit containing the lighting circuit are in parallel, but there is a switch in series with the light. A thermostat controls a switch that is in series with the compressor to control the temperature of the refrigerator.

## Practical Implications

One implication of this last example is that resistance in wires reduces the current and power delivered to a resistor. If wire resistance is relatively large, as in a worn (or a very long) extension cord, then this loss can be significant. If a large current is drawn, the *IR* drop in the wires can also be significant and may become apparent from the heat generated in the cord.

For example, when you are rummaging in the **refrigerator** and the motor comes on, the refrigerator light dims momentarily. Similarly, you can see the passenger compartment light dim when you start the engine of your car (although this may be due to resistance inside the battery itself).

What is happening in these high-current situations is illustrated in Figure 7. The device represented by R₃ has a very low resistance, so when it is switched on, a large current flows. This increased current causes a larger *IR* drop in the wires represented by R₁, reducing the voltage across the light bulb (which is R₂), which then dims noticeably.

![Figure 7: Why do lights dim when a large appliance is switched on? The answer is that the large current the appliance motor draws causes a significant IR drop in the wires and reduces the voltage across the light.](fig-27_01_switch.jpg)

**Problem-solving strategy: Series and Parallel Resistors**

1. Draw a clear circuit diagram, labeling all resistors and voltage sources. This step includes a list of the known values for the problem, since they are labeled in your circuit diagram.

2. Identify exactly what needs to be determined in the problem (identify the unknowns). A written list is useful.

3. Determine whether resistors are in series, parallel, or a combination of both series and parallel. Examine the circuit diagram to make this assessment. Resistors are in series if the same current must pass sequentially through them.

4. Use the appropriate list of major features for series or parallel connections to solve for the unknowns. There is one list for series and another for parallel.

5. Check to see whether the answers are reasonable and consistent.

### Example 4

**Combining Series and Parallel Circuits**

Two resistors connected in series (R₁, R₂) are connected to two resistors that are connected in parallel (R₃, R₄). The series-parallel combination is connected to a battery. Each resistor has a resistance of 10.00 Ohms. The wires connecting the resistors and battery have negligible resistance. A current of 2.00 Amps runs through resistor R₁. What is the voltage supplied by the voltage source?

**Strategy**

Use the steps in the preceding problem-solving strategy to find the solution for this example.

**Solution**

1. Draw a clear circuit diagram (Figure 8).

![Figure 8: To find the unknown voltage, we must first find the equivalent resistance of the circuit.](fig-27_01_ex4.jpg)

2. The unknown is the voltage of the battery. In order to find the voltage supplied by the battery, the equivalent resistance must be found.

3. In this circuit, we already know that the resistors R₁ and R₂ are in series and the resistors R₃ and R₄ are in parallel. The equivalent resistance of the parallel configuration of the resistors R₃ and R₄ is in series with the series configuration of resistors R₁ and R₂.

4. The voltage supplied by the battery can be found by multiplying the current from the battery and the equivalent resistance of the circuit. The current from the battery is equal to the current through R₁ and is equal to 2.00 A. We need to find the equivalent resistance by reducing the circuit. To reduce the circuit, first consider the two resistors in parallel. The equivalent resistance is R₃₄ = (1/(10.00 Ω) + 1/(10.00 Ω))⁻¹ = 5.00 Ω. This parallel combination is in series with the other two resistors, so the equivalent resistance of the circuit is R\_eq = R₁ + R₂ + R₃₄ = 25.00 Ω. The voltage supplied by the battery is therefore V = IR\_eq = 2.00 A(25.00 Ω) = 50.00 V.

5. One way to check the consistency of your results is to calculate the power supplied by the battery and the power dissipated by the resistors. The power supplied by the battery is P\_batt = IV = 100.00 W.

Since they are in series, the current through R₂ equals the current through R₁. Since R₃ = R₄, the current through each will be 1.00 Amps. The power dissipated by the resistors is equal to the sum of the power dissipated by each resistor:

```
P = I₁²R₁ + I₂²R₂ + I₃²R₃ + I₄²R₄ = 40.00 W + 40.00 W + 10.00 W + 10.00 W = 100.00 W.
```

Since the power dissipated by the resistors equals the power supplied by the battery, our solution seems consistent.

**Significance**

If a problem has a combination of series and parallel, as in this example, it can be reduced in steps by using the preceding problem-solving strategy and by considering individual groups of series or parallel connections. When finding R\_eq for a parallel connection, the reciprocal must be taken with care. In addition, units and numerical results must be reasonable. Equivalent series resistance should be greater, whereas equivalent parallel resistance should be smaller, for example. Power should be greater for the same devices in parallel compared with series, and so on.
