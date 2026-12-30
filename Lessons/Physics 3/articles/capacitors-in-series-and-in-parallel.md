# Capacitors in Series and in Parallel

Source: [OpenStax, University Physics Volume 2, Section 8.2: Capacitors in Series and in Parallel](https://openstax.org/books/university-physics-volume-2/pages/8-2-capacitors-in-series-and-in-parallel)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top.*

---

## Summary

- When several capacitors are connected in a series combination, the reciprocal of the equivalent capacitance is the sum of the reciprocals of the individual capacitances.

- When several capacitors are connected in a parallel combination, the equivalent capacitance is the sum of the individual capacitances.

- When a network of capacitors contains a combination of series and parallel connections, we identify the series and parallel networks, and compute their equivalent capacitances step by step until the entire network becomes reduced to one equivalent capacitance.

## Full section

Several capacitors can be connected together to be used in a variety of applications. Multiple connections of capacitors behave as a single equivalent capacitor. The total capacitance of this equivalent single capacitor depends both on the individual capacitors and how they are connected. Capacitors can be arranged in two simple and common types of connections, known as *series* and *parallel*, for which we can easily calculate the total capacitance. These two basic combinations, series and parallel, can also be used as part of more complex connections.

## The Series Combination of Capacitors

Figure 1 illustrates a series combination of three capacitors, arranged in a row within the circuit. As for any capacitor, the capacitance of the combination is related to the charge and voltage by using Equation 1 in “Capacitors and Capacitance”. When this series combination is connected to a battery with voltage *V*, each of the capacitors acquires an identical charge *Q*. To explain, first note that the charge on the plate connected to the positive terminal of the battery is + Q and the charge on the plate connected to the negative terminal is −Q. Charges are then induced on the other plates so that the sum of the charges on all plates, and the sum of charges on any pair of capacitor plates, is zero. However, the potential drop V₁ = Q/C₁ on one capacitor may be different from the potential drop V₂ = Q/C₂ on another capacitor, because, generally, the capacitors may have different capacitances. The series combination of two or three capacitors resembles a single capacitor with a smaller capacitance. Generally, any number of capacitors connected in series is equivalent to one capacitor whose capacitance (called the *equivalent capacitance*) is smaller than the smallest of the capacitances in the series combination. Charge on this equivalent capacitor is the same as the charge on any capacitor in a series combination: That is, *all capacitors of a series combination have the same charge*. This occurs due to the conservation of charge in the circuit. When a charge *Q* in a series circuit is removed from a plate of the first capacitor (which we denote as −Q), it must be placed on a plate of the second capacitor (which we denote as + Q), and so on.

![Figure 1: (a) Three capacitors are connected in series. The magnitude of the charge on each plate is Q. (b) The network of capacitors in (a) is equivalent to one capacitor that has a smaller capacitance than any of the individual capacitances in (a), and the charge on its plates is Q.](fig-25_02_series.jpg)

We can find an expression for the total (equivalent) capacitance by considering the voltages across the individual capacitors. The potentials across capacitors 1, 2, and 3 are, respectively, V₁ = Q/C₁, V₂ = Q/C₂, and V₃ = Q/C₃. These potentials must sum up to the voltage of the battery, giving the following potential balance:

```
V = V₁ + V₂ + V₃.
```

Potential *V* is measured across an equivalent capacitor that holds charge *Q* and has an equivalent capacitance C\_S. Entering the expressions for V₁, V₂, and V₃, we get

```
Q/C_S = Q/C₁ + Q/C₂ + Q/C₃.
```

Canceling the charge *Q*, we obtain an expression containing the equivalent capacitance, C\_S, of three capacitors connected in series:

```
1/C_S = 1/C₁ + 1/C₂ + 1/C₃.
```

This expression can be generalized to any number of capacitors in a series network.

**Series Combination**

For capacitors connected in a **series combination**, the reciprocal of the equivalent capacitance is the sum of reciprocals of individual capacitances:

```
1/C_S = 1/C₁ + 1/C₂ + 1/C₃ + ⋯    (1)
```

### Example 1

**Equivalent Capacitance of a Series Network**

Find the total capacitance for three capacitors connected in series, given their individual capacitances are 1.000 μF, 5.000 μF, and 8.000 μF.

**Strategy**

Because there are only three capacitors in this network, we can find the equivalent capacitance by using Equation 1 with three terms.

**Solution**

We enter the given capacitances into Equation 1:

```
1/C_S = 1/C₁ + 1/C₂ + 1/C₃
= 1/(1.000 μF) + 1/(5.000 μF) + 1/(8.000 μF)
1/C_S = 1.325/(μF).
```

Now we invert this result and obtain C\_S = μF/1.325 = 0.755 μF.

**Significance**

Note that in a series network of capacitors, the equivalent capacitance is always less than the smallest individual capacitance in the network.

## The Parallel Combination of Capacitors

A parallel combination of three capacitors, with one plate of each capacitor connected to one side of the circuit and the other plate connected to the other side, is illustrated in Figure 2(a). Since the capacitors are connected in parallel, *they all have the same voltage V across their plates*. However, each capacitor in the parallel network may store a different charge. To find the equivalent capacitance C\_P of the parallel network, we note that the total charge *Q* stored by the network is the sum of all the individual charges:

```
Q = Q₁ + Q₂ + Q₃.
```

On the left-hand side of this equation, we use the relation Q = C\_P V, which holds for the entire network. On the right-hand side of the equation, we use the relations Q₁ = C₁V, Q₂ = C₂V, and Q₃ = C₃V for the three capacitors in the network. In this way we obtain

```
C_P V = C₁V + C₂V + C₃V.
```

This equation, when simplified, is the expression for the equivalent capacitance of the parallel network of three capacitors:

```
C_P = C₁ + C₂ + C₃.
```

This expression is easily generalized to any number of capacitors connected in parallel in the network.

**Parallel Combination**

For capacitors connected in a **parallel combination**, the equivalent (net) capacitance is the sum of all individual capacitances in the network,

```
C_P = C₁ + C₂ + C₃ + ⋯    (2)
```

![Figure 2: (a) Three capacitors are connected in parallel. Each capacitor is connected directly to the battery. (b) The charge on the equivalent capacitor is the sum of the charges on the individual capacitors.](fig-25_02_qc.jpg)

### Example 2

**Equivalent Capacitance of a Parallel Network**

Find the net capacitance for three capacitors connected in parallel, given their individual capacitances are 1.0 μF, 5.0 μF, and 8.0 μF.

**Strategy**

Because there are only three capacitors in this network, we can find the equivalent capacitance by using Equation 2 with three terms.

**Solution**

Entering the given capacitances into Equation 2 yields

```
C_P = C₁ + C₂ + C₃ = 1.0 μF + 5.0 μF + 8.0 μF
C_P = 14.0 μF.
```

**Significance**

Note that in a parallel network of capacitors, the equivalent capacitance is always larger than any of the individual capacitances in the network.

Capacitor networks are usually some combination of series and parallel connections, as shown in Figure 3. To find the net capacitance of such combinations, we identify parts that contain only series or only parallel connections, and find their equivalent capacitances. We repeat this process until we can determine the equivalent capacitance of the entire network. The following example illustrates this process.

![Figure 3: (a) This circuit contains both series and parallel connections of capacitors. (b) C₁ and C₂ are in series; their equivalent capacitance is C_S. (c) The equivalent capacitance C_S is connected in parallel with C₃. Thus, the equivalent capacitance of the entire network is the sum of C_S and C₃.](fig-25_02_connect.jpg)

### Example 3

**Equivalent Capacitance of a Network**

Find the total capacitance of the combination of capacitors shown in Figure 3. Assume the capacitances are known to three decimal places (C₁ = 1.000 μF, C₂ = 5.000 μF,C₃ = 8.000 μF). Round your answer to three decimal places.

**Strategy**

We first identify which capacitors are in series and which are in parallel. Capacitors C₁ and C₂ are in series. Their combination, labeled C\_S, is in parallel with C₃.

**Solution**

Since C₁ and C₂ are in series, their equivalent capacitance C\_S is obtained with Equation 1:

```
1/C_S = 1/C₁ + 1/C₂ = 1/(1.000 μF) + 1/(5.000 μF) = 1.200/(μF) ⇒ C_S = 0.833 μF.
```

Capacitance C\_S is connected in parallel with the third capacitance C₃, so we use Equation 2 to find the equivalent capacitance *C* of the entire network:

```
C = C_S + C₃ = 0.833 μF + 8.000 μF = 8.833 μF.
```

### Example 4

**Network of Capacitors**

Determine the net capacitance *C* of the capacitor combination shown in Figure 4 when the capacitances are C₁ = 12.0 μF, C₂ = 2.0 μF, and C₃ = 4.0 μF. When a 12.0-V potential difference is maintained across the combination, find the charge and the voltage across each capacitor.

![Figure 4: (a) A capacitor combination. (b) An equivalent two-capacitor combination.](fig-25_02_networks.jpg)

**Strategy**

We first compute the net capacitance C₂₃ of the parallel connection C₂ and C₃. Then *C* is the net capacitance of the series connection C₁ and C₂₃. We use the relation C = Q/V to find the charges Q₁,Q₂, and Q₃, and the voltages V₁, V₂, and V₃, across capacitors 1, 2, and 3, respectively.

**Solution**

The equivalent capacitance for C₂ and C₃ is

```
C₂₃ = C₂ + C₃ = 2.0 μF + 4.0 μF = 6.0 μF.
```

The entire three-capacitor combination is equivalent to two capacitors in series,

```
1/C = 1/(12.0 μF) + 1/(6.0 μF) = 1/(4.0 μF) ⇒ C = 4.0 μF.
```

Consider the equivalent two-capacitor combination in Figure 4(b). Since the capacitors are in series, they have the same charge, Q₁ = Q₂₃. Also, the capacitors share the 12.0-V potential difference, so

```
12.0 V = V₁ + V₂₃ = Q₁/C₁ + Q₂₃/C₂₃ = Q₁/(12.0 μF) + Q₁/(6.0 μF) ⇒ Q₁ = 48.0 μC.
```

Now the potential difference across capacitor 1 is

```
V₁ = Q₁/C₁ = (48.0 μC)/(12.0 μF) = 4.0 V.
```

Because capacitors 2 and 3 are connected in parallel, they are at the same potential difference:

```
V₂ = V₃ = 12.0 V − 4.0 V = 8.0 V.
```

Hence, the charges on these two capacitors are, respectively,

```
Q₂ = C₂V₂ = (2.0 μF)(8.0 V) = 16.0 μC,
Q₃ = C₃V₃ = (4.0 μF)(8.0 V) = 32.0 μC.
```

**Significance**

As expected, the net charge on the parallel combination of C₂ and C₃ is Q₂₃ = Q₂ + Q₃ = 48.0 μC.

**Check your understanding**

Determine the net capacitance *C* of each network of capacitors shown below. Assume that C₁ = 1.0 pF, C₂ = 2.0 pF, C₃ = 4.0 pF, and C₄ = 5.0 pF. Find the charge on each capacitor, assuming there is a potential difference of 12.0 V across each network.

![](fig-25_02_networks2_img.jpg)

**Answer**

a. C = 0.86 pF, Q₁ = 10 pC, Q₂ = 3.4 pC, Q₃ = 6.8 pC;

b. C = 2.3 pF, Q₁ = 12 pC, Q₂ = Q₃ = 16 pC;

c. C = 2.3 pF, Q₁ = 9.0 pC, Q₂ = 18 pC, Q₃ = 12 pC, Q₄ = 15 pC
