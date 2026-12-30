# Electric Potential and Potential Difference

Source: [OpenStax, University Physics Volume 2, Section 7.2: Electric Potential and Potential Difference](https://openstax.org/books/university-physics-volume-2/pages/7-2-electric-potential-and-potential-difference)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top.*

---

## Summary

- Electric potential is potential energy per unit charge.

- The potential difference between points *A* and *B*, V\_B − V\_A, that is, the change in potential of a charge *q* moved from *A* to *B*, is equal to the change in potential energy divided by the charge.

- Potential difference is commonly called voltage, represented by the symbol ΔV: ΔV = (ΔU/q) or ΔU = qΔV.

- An electron-volt is the energy given to a fundamental charge accelerated through a potential difference of 1 V. In equation form, 1 eV = (1.60 × 10⁻¹⁹ C)(1 V) = (1.60 × 10⁻¹⁹ C)(1 J/C) = 1.60 × 10⁻¹⁹ J.

## Key equations

Each one is explained in the full section below.

```
V_P = −∫[R to P] E⃗ · dl⃗    (3)
```

```
ΔV_AB = V_B − V_A = −∫[A to B] E⃗ · dl⃗    (4)
```

## Full section

Recall that earlier we defined electric field to be a quantity independent of the test charge in a given system, which would nonetheless allow us to calculate the force that would result on an arbitrary test charge. (The default assumption in the absence of other information is that the test charge is positive.) We briefly defined a field for gravity, but gravity is always attractive, whereas the electric force can be either attractive or repulsive. Therefore, although potential energy is perfectly adequate in a gravitational system, it is convenient to define a quantity that allows us to calculate the work on a charge independent of the magnitude of the charge. Calculating the work directly may be difficult, since W = F⃗ · d⃗ and the direction and magnitude of F⃗ can be complex for multiple charges, for odd-shaped objects, and along arbitrary paths. But we do know that because F⃗ = qE⃗, the work, and hence ΔU, is proportional to the test charge *q*. To have a physical quantity that is independent of test charge, we define **electric potential** *V* (or simply potential, since electric is understood) to be the potential energy per unit charge:

**Electric Potential**

The electric potential energy per unit charge is

```
V = U/q    (1)
```

Since *U* is proportional to *q*, the dependence on *q* cancels. Thus, *V* does not depend on *q*. The change in potential energy ΔU is crucial, so we are concerned with the difference in potential or potential difference ΔV between two points, where

```
ΔV = V_B − V_A = ΔU/q.
```

**Electric Potential Difference**

The **electric potential difference** between points *A* and *B*, V\_B − V\_A, is defined to be the change in potential energy of a charge *q* moved from *A* to *B*, divided by the charge. Units of potential difference are joules per coulomb, given the name **volt (V)** after Alessandro **Volta**.

```
1 V = 1 J/C
```

The familiar term **voltage** is the common name for electric potential difference. Keep in mind that whenever a voltage is quoted, it is understood to be the potential difference between two points. For example, every battery has two terminals, and its voltage is the potential difference between them. More fundamentally, the point you choose to be zero volts is arbitrary. This is analogous to the fact that gravitational potential energy has an arbitrary zero, such as sea level or perhaps a lecture hall floor. It is worthwhile to emphasize the distinction between potential difference and electrical potential energy.

**Potential Difference and Electrical Potential Energy**

The relationship between potential difference (or voltage) and electrical potential energy is given by

```
ΔV = (ΔU/q) or ΔU = qΔV    (2)
```

Voltage is not the same as energy. Voltage is the energy per unit charge. Thus, a motorcycle battery and a car battery can both have the same voltage (more precisely, the same potential difference between battery terminals), yet one stores much more energy than the other because ΔU = qΔV. The car battery can move more charge than the motorcycle battery, although both are 12-V batteries.

### Example 1

**Calculating Energy**

You have a 12.0-V motorcycle battery that can move 5000 C of charge, and a 12.0-V car battery that can move 60,000 C of charge. How much energy does each deliver? (Assume that the numerical value of each charge is accurate to three significant figures.)

**Strategy**

To say we have a 12.0-V battery means that its terminals have a 12.0-V potential difference. When such a battery moves charge, it puts the charge through a potential difference of 12.0 V, and the charge is given a change in potential energy equal to ΔU = qΔV. To find the energy output, we multiply the charge moved by the potential difference.

**Solution**

For the motorcycle battery, q = 5000 C and ΔV = 12.0 V. The total energy delivered by the motorcycle battery is

```
ΔU_cycle = (5000 C)(12.0 V) = (5000 C)(12.0 J/C) = 6.00 × 10⁴ J.
```

Similarly, for the car battery, q = 60,000 C and

```
ΔU_car = (60,000 C)(12.0 V) = 7.20 × 10⁵ J.
```

**Significance**

Voltage and energy are related, but they are not the same thing. The voltages of the batteries are identical, but the energy supplied by each is quite different. A car battery has a much larger engine to start than a motorcycle. Note also that as a battery is discharged, some of its energy is used internally and its terminal voltage drops, such as when headlights dim because of a depleted car battery. The energy supplied by the battery is still calculated as in this example, but not all of the energy is available for external use.

**Check your understanding**

How much energy does a 1.5-V AAA battery have that can move 100 C?

**Answer**

ΔU = qΔV = (100 C)(1.5 V) = 150 J

Note that the energies calculated in the previous example are absolute values. The change in potential energy for the battery is negative, since it loses energy. These batteries, like many electrical systems, actually move negative charge—electrons in particular. The batteries repel electrons from their negative terminals (*A*) through whatever circuitry is involved and attract them to their positive terminals (*B*), as shown in Figure 1. The change in potential is ΔV = V\_B − V\_A = + 12 V and the charge *q* is negative, so that ΔU = qΔV is negative, meaning the potential energy of the battery has decreased when *q* has moved from *A* to *B*.

![Figure 1: A battery moves negative charge from its negative terminal through a headlight to its positive terminal. Appropriate combinations of chemicals in the battery separate charges so that the negative terminal has an excess of negative charge, which is repelled by it and attracted to the excess positive charge on the other terminal. In terms of potential, the positive terminal is at a higher voltage than the negative terminal. Inside the battery, both positive and negative charges move.](fig-24_02_headbat.jpg)

### Example 2

**How Many Electrons Move through a Headlight Each Second?**

When a 12.0-V car battery powers a single 30.0-W headlight, how many electrons pass through it each second?

**Strategy**

To find the number of electrons, we must first find the charge that moves in 1.00 s. The charge moved is related to voltage and energy through the equations ΔU = qΔV. A 30.0-W lamp uses 30.0 joules per second. Since the battery loses energy, we have ΔU = −30 J and, since the electrons are going from the negative terminal to the positive, we see that ΔV = +12.0 V.

**Solution**

To find the charge *q* moved, we solve the equation ΔU = qΔV:

```
q = ΔU/ΔV.
```

Entering the values for ΔU and ΔV, we get

```
q = (−30.0 J)/(+ 12.0 V) = (−30.0 J)/(+ 12.0 J/C) = −2.50 C.
```

The number of electrons nₑ is the total charge divided by the charge per electron. That is,

```
nₑ = (−2.50 C)/(−1.60 × 10⁻¹⁹ C/e⁻) = 1.56 × 10¹⁹ electrons.
```

**Significance**

This is a very large number. It is no wonder that we do not ordinarily observe individual electrons with so many being present in ordinary systems. In fact, electricity had been in use for many decades before it was determined that the moving charges in many circumstances were negative. Positive charge moving in the opposite direction of negative charge often produces identical effects; this makes it difficult to determine which is moving or whether both are moving.

**Check your understanding**

How many electrons would go through a 24.0-W lamp each second from a 12-volt car battery?

**Answer**

–2.00 C, nₑ = 1.25 × 10¹⁹ electrons

## The Electron-Volt

The energy per electron is very small in macroscopic situations like that in the previous example—a tiny fraction of a joule. But on a submicroscopic scale, such energy per particle (electron, proton, or ion) can be of great importance. For example, even a tiny fraction of a joule can be great enough for these particles to destroy organic molecules and harm living tissue. The particle may do its damage by direct collision, or it may create harmful X-rays, which can also inflict damage. It is useful to have an energy unit related to submicroscopic effects.

Figure 2 shows a situation related to the definition of such an energy unit. An electron is accelerated between two charged metal plates, as it might be in an old-model television tube or oscilloscope. The electron gains kinetic energy that is later converted into another form—light in the television tube, for example. (Note that in terms of energy, “downhill” for the electron is “uphill” for a positive charge.) Since energy is related to voltage by ΔU = qΔV, we can think of the joule as a coulomb-volt.

![Figure 2: A typical electron gun accelerates electrons using a potential difference between two separated metal plates. By conservation of energy, the kinetic energy has to equal the change in potential energy, so KE = qV. The energy of the electron in electron-volts is numerically the same as the voltage between the plates. For example, a 5000-V potential difference produces 5000-eV electrons. The conceptual construct, namely two parallel plates with a hole in one, is shown in (a), while a real electron gun is shown in (b).](fig-24_02_elecgun.jpg)

**Electron-Volt**

On the submicroscopic scale, it is more convenient to define an energy unit called the **electron-volt** (eV), which is the energy given to a fundamental charge accelerated through a potential difference of 1 V. In equation form,

```
1 eV = (1.60 × 10⁻¹⁹ C)(1 V) = (1.60 × 10⁻¹⁹ C)(1 J/C) = 1.60 × 10⁻¹⁹ J.
```

An electron accelerated through a potential difference of 1 V is given an energy of 1 eV. It follows that an electron accelerated through 50 V gains 50 eV. A potential difference of 100,000 V (100 kV) gives an electron an energy of 100,000 eV (100 keV), and so on. Similarly, an ion with a double positive charge accelerated through 100 V gains 200 eV of energy. These simple relationships between accelerating voltage and particle charges make the electron-volt a simple and convenient energy unit in such circumstances.

The electron-volt is commonly employed in submicroscopic processes—chemical valence energies and molecular and nuclear binding energies are among the quantities often expressed in electron-volts. For example, about 5 eV of energy is required to break up certain organic molecules. If a proton is accelerated from rest through a potential difference of 30 kV, it acquires an energy of 30 keV (30,000 eV) and can break up as many as 6000 of these molecules (30,000 eV÷5 eV per molecule = 6000 molecules). Nuclear decay energies are on the order of 1 MeV (1,000,000 eV) per event and can thus produce significant biological damage.

## Conservation of Energy

The total energy of a system is conserved if there is no net addition (or subtraction) due to work or heat transfer. For conservative forces, such as the electrostatic force, conservation of energy states that mechanical energy is a constant.

Mechanical energy is the sum of the kinetic energy and potential energy of a system; that is, K + U = constant. A loss of *U* for a charged particle becomes an increase in its *K*. Conservation of energy is stated in equation form as

```
K + U = constant
```

or

```
Kᵢ + Uᵢ = K_f + U_f
```

where i and f stand for initial and final conditions. As we have found many times before, considering energy can give us insights and facilitate problem solving.

### Example 3

**Electrical Potential Energy Converted into Kinetic Energy**

Calculate the final speed of a free electron accelerated from rest through a potential difference of 100 V. (Assume that this numerical value is accurate to three significant figures.)

**Strategy**

We have a system with only conservative forces. Assuming the electron is accelerated in a vacuum, and neglecting the gravitational force (we will check on this assumption later), all of the electrical potential energy is converted into kinetic energy. We can identify the initial and final forms of energy to be Kᵢ = 0, K\_f = (1/2)mv², Uᵢ = qV, U\_f = 0.

**Solution**

Conservation of energy states that

```
Kᵢ + Uᵢ = K_f + U_f.
```

Entering the forms identified above, we obtain

```
qV = mv²/2.
```

We solve this for *v*:

```
v = √(2qV/m).
```

Entering values for *q*, *V*, and *m* gives

```
v = √((2(−1.60 × 10⁻¹⁹ C)(−100 J/C))/(9.11 × 10⁻³¹ kg)) = 5.93 × 10⁶ m/s.
```

**Significance**

Note that both the charge and the initial voltage are negative, as in Figure 2. From the discussion of electric charge and electric field, we know that electrostatic forces on small particles are generally very large compared with the gravitational force. The large final speed confirms that the gravitational force is indeed negligible here. The large speed also indicates how easy it is to accelerate electrons with small voltages because of their very small mass. Voltages much higher than the 100 V in this problem are typically used in electron guns. These higher voltages produce electron speeds so great that effects from special relativity must be taken into account and hence are reserved for a later chapter (Relativity). That is why we consider a low voltage (accurately) in this example.

**Check your understanding**

How would this example change with a positron? A positron is identical to an electron except the charge is positive.

**Answer**

It would be going in the opposite direction, with no effect on the calculations as presented.

## Voltage and Electric Field

So far, we have explored the relationship between voltage and energy. Now we want to explore the relationship between voltage and electric field. We will start with the general case for a non-uniform E⃗ field. Recall that our general formula for the potential energy of a test charge *q* at point *P* relative to reference point *R* is

```
U_P = −∫[R to P] F⃗ · dl⃗.
```

When we substitute in the definition of electric field (E⃗ = F⃗/q), this becomes

```
U_P = −q∫[R to P] E⃗ · dl⃗.
```

Applying our definition of potential (V = U/q) to this potential energy, we find that, in general,

```
V_P = −∫[R to P] E⃗ · dl⃗    (3)
```

From our previous discussion of the potential energy of a charge in an electric field, the result is independent of the path chosen, and hence we can pick the integral path that is most convenient.

Consider the special case of a positive point charge *q* at the origin. To calculate the potential caused by *q* at a distance *r* from the origin relative to a reference of 0 at infinity (recall that we did the same for potential energy), let P = r and R = ∞, with dl⃗ = dr⃗ = r̂dr and use E⃗ = (kq/r²)r̂. When we evaluate the integral

```
V_P = −∫[R to P] E⃗ · dl⃗
```

for this system, we have

```
Vᵣ = −∫[∞ to r] (kₑq/r²)r̂ · r̂dr,
```

which simplifies to

```
Vᵣ = −∫[∞ to r] (kₑq/r²) dr = kₑq/r − kₑq/(∞) = kₑq/r.
```

This result,

```
Vᵣ = kₑq/r
```

is the standard form of the potential of a point charge. This will be explored further in the next section.

To examine another interesting special case, suppose a uniform electric field E⃗ is produced by placing a potential difference (or voltage) ΔV across two parallel metal plates, labeled *A* and *B* (Figure 3). Examining this situation will tell us what voltage is needed to produce a certain electric field strength. It will also reveal a more fundamental relationship between electric potential and electric field.

![Figure 3: The relationship between V and E for parallel conducting plates is E = ((−ΔV)/d). The field points toward lower potential V.](fig-24_02_paraplates.jpg)

From a physicist’s point of view, either ΔV or E⃗ can be used to describe any interaction between charges. However, ΔV is a scalar quantity and has no direction, whereas E⃗ is a vector quantity, having both magnitude and direction. (Note that the magnitude of the electric field, a scalar quantity, is represented by *E*.) The relationship between ΔV and E⃗ is revealed by calculating the work done by the electric force in moving a charge from point *A* to point *B*. But, as noted earlier, arbitrary charge distributions require calculus. We therefore look at a uniform electric field as an interesting special case.

The work done by the electric field in Figure 3 to move a positive charge *q* from *A*, the positive plate, higher potential, to *B*, the negative plate, lower potential, is

```
W = −ΔU = −qΔV = -qV_AB.
```

Work is W = F⃗ · d⃗ = Fd cos θ; here cos θ = 1, since the path is parallel to the field. Thus, W = Fd. Since F = qE, we see that W = qEd.

Substituting this expression for work into the previous equation gives

```
qEd = -qV_AB.
```

The charge cancels, so we obtain for the voltage between points *A* and *B*

```
V_AB = -Ed
E = -V_AB/d}(uniform E-field only)
```

where *d* is the distance from *A* to *B*, or the distance between the plates in Figure 3. Note that this equation implies that the units for electric field are volts per meter. We already know the units for electric field are newtons per coulomb; thus, the following relation among units is valid:

```
1 N / C = 1 V / m.
```

Furthermore, we may extend this to the integral form. Substituting Equation 3 into our definition for the potential difference between points *A* and *B*, we obtain

```
V_AB = V_B − V_A = −∫[R to B] E⃗ · dl⃗ + ∫[R to A] E⃗ · dl⃗
```

which simplifies to

```
V_B − V_A = −∫[A to B] E⃗ · dl⃗.
```

The potential difference is negative (*V* is lower at *B* than at *A*) when the displacement is in the same direction as the field. In other words, the electric field points toward lower electric potential. We are often only interested in the magnitude of the electric field, in which case you may see ΔV = Ed instead of |ΔV| = |Ed| and it is understood that all of the variables in the equation represent the magnitudes of the quantities. As a demonstration, from this we may calculate the potential difference between two points (*A* and *B*) equidistant from a point charge *q* at the origin, as shown in Figure 4.

![Figure 4: The arc for calculating the potential difference between two points that are equidistant from a point charge at the origin.](fig-24_02_arccalc.jpg)

To do this, we integrate around an arc of the circle of constant radius r between *A* and *B*, which means we let dl⃗ = rφ̂dφ, while using E⃗ = (kq/r²)r̂. Thus,

```
ΔV_AB = V_B − V_A = −∫[A to B] E⃗ · dl⃗    (4)
```

for this system becomes

```
V_B − V_A = −∫[A to B] (kₑq/r²)r̂ · rφ̂dφ.
```

However, r̂ · φ̂ = 0 and therefore

```
V_B − V_A = 0.
```

This result, that there is no difference in potential along a constant radius from a point charge, will come in handy when we map potentials.

### Example 4

**What Is the Highest Voltage Possible between Two Plates?**

Dry air can support a maximum electric field strength of about 3.0 × 10⁶ V/m. Above that value, the field creates enough ionization in the air to make the air a conductor. This allows a discharge or spark that reduces the field. What, then, is the maximum voltage between two parallel conducting plates separated by 2.5 cm of dry air?

**Strategy**

We are given the maximum electric field *E* between the plates and the distance *d* between them. We can use the equation ΔV = Ed (recall that these represent absolute values) to calculate the maximum voltage.

**Solution**

The potential difference or voltage between the plates is

```
ΔV = Ed.
```

Entering the given values for *E* and *d* gives

```
ΔV = (3.0 × 10⁶ V/m)(0.025 m) = 7.5 × 10⁴ V
```

or

```
ΔV = 75 kV.
```

(The answer is quoted to only two digits, since the maximum field strength is approximate.)

**Significance**

One of the implications of this result is that it takes about 75 kV to make a spark jump across a 2.5-cm (1-in.) gap, or 150 kV for a 5-cm spark. This limits the voltages that can exist between conductors, perhaps on a power transmission line. A smaller voltage can cause a spark if there are spines on the surface, since sharp points have larger field strengths than smooth surfaces. Humid air breaks down at a lower field strength, meaning that a smaller voltage will make a spark jump through humid air. The largest voltages can be built up with static electricity on dry days (Figure 5).

![Figure 5: A spark chamber is used to trace the paths of high-energy particles. Ionization created by the particles as they pass through the gas between the plates allows a spark to jump. The sparks are perpendicular to the plates, following electric field lines between them. The potential difference between adjacent plates is not high enough to cause sparks without the ionization produced by particles from accelerator experiments (or cosmic rays). This form of detector is now archaic and no longer in use except for demonstration purposes. (credit b: modification of work by Jack Collins)](fig-24_02_sparkcham.jpg)

### Example 5

**Field and Force inside an Electron Gun**

An electron gun (Figure 2) has parallel plates separated by 4.00 cm and gives electrons 25.0 keV of energy. (a) What is the electric field strength between the plates? (b) What force would this field exert on a piece of plastic with a 0.500-μC charge that gets between the plates?

**Strategy**

Since the voltage and plate separation are given, the electric field strength can be calculated directly from the expression E = ΔV/d. Once we know the electric field strength, we can find the force on a charge by using F⃗ = qE⃗. Since the electric field is in only one direction, we can write this equation in terms of the magnitudes, F = qE.

**Solution**

- (a) The expression for the magnitude of the electric field between two uniform metal plates is

```
E = ΔV/d.
```

Since the electron is a single charge and is given 25.0 keV of energy, the potential difference must be 25.0 kV. Entering this value for V\_AB and the plate separation of 0.0400 m, we obtain

```
E = (25.0 kV)/(0.0400 m) = 6.25 × 10⁵ V/m.
```

- (b) The magnitude of the force on a charge in an electric field is obtained from the equation

```
F = qE.
```

Substituting known values gives

```
F = (0.500 × 10⁻⁶ C)(6.25 × 10⁵ V/m) = 0.313 N.
```

**Significance**

Note that the units are newtons, since 1 V/m = 1 N/C. Because the electric field is uniform between the plates, the force on the charge is the same no matter where the charge is located between the plates.

### Example 6

**Calculating Potential of a Point Charge**

Given a point charge q = + 2.0 nC at the origin, calculate the potential difference between point P₁ a distance a = 4.0 cm from *q*, and P₂ a distance b = 12.0 cm from *q*, where the two points have an angle of φ = 24° between them (Figure 6).

![Figure 6: Find the difference in potential between P₁ and P₂.](fig-24_02_pointchgex.jpg)

**Strategy**

Do this in two steps. The first step is to use V\_B − V\_A = −∫\[A to B\] E⃗ · dl⃗ and let A = a = 4.0 cm and B = b = 12.0 cm, with dl⃗ = dr⃗ = r̂dr and E⃗ = (kₑq/r²)r̂. Then perform the integral. The second step is to integrate V\_B − V\_A = −∫\[A to B\] E⃗ · dl⃗ around an arc of constant radius *r*, which means we let dl⃗ = rφ̂dφ with limits 0 ≤ φ ≤ 24°, still using E⃗ = (kₑq/r²)r̂. Then add the two results together.

**Solution**

For the first part, V\_B − V\_A = −∫\[A to B\] E⃗ · dl⃗ for this system becomes V\_b − Vₐ = −∫\[a to b\] (kₑq/r²)r̂ · r̂dr which computes to

```
|ΔV| = |−∫[a to b] (kₑq/r²)dr| = kₑq[1/a − 1/b]
= (8.99 × 10⁹ Nm²/C²)(2.0 × 10⁻⁹ C)[1/(0.040 m) − 1/(0.12 m)] = 300 V.
```

For the second step, V\_B − V\_A = −∫\[A to B\] E⃗ · dl⃗ becomes ΔV = −∫\[0 to 24°\] (kₑq/r²)r̂ · rφ̂dφ, but r̂ · φ̂ = 0 and therefore ΔV = 0. Adding the two parts together, we get 300 V.

**Significance**

We have demonstrated the use of the integral form of the potential difference to obtain a numerical result. Notice that, in this particular system, we could have also used the formula for the potential due to a point charge at the two points and simply taken the difference.

**Check your understanding**

From the examples, how does the energy of a lightning strike vary with the height of the clouds from the ground? Consider the cloud-ground system to be two parallel plates.

**Answer**

Given a fixed maximum electric field strength, the potential at which a strike occurs increases with increasing height above the ground. Hence, each electron will carry more energy. Determining if there is an effect on the total number of electrons lies in the future.

Before presenting problems involving electrostatics, we suggest a problem-solving strategy to follow for this topic.

**Problem-solving strategy: Electrostatics**

1. Examine the situation to determine if static electricity is involved; this may concern separated stationary charges, the forces among them, and the electric fields they create.

2. Identify the system of interest. This includes noting the number, locations, and types of charges involved.

3. Identify exactly what needs to be determined in the problem (identify the unknowns). A written list is useful. Determine whether the Coulomb force is to be considered directly—if so, it may be useful to draw a free-body diagram, using electric field lines.

4. Make a list of what is given or can be inferred from the problem as stated (identify the knowns). It is important to distinguish the Coulomb force *F* from the electric field *E*, for example.

5. Solve the appropriate equation for the quantity to be determined (the unknown) or draw the field lines as requested.

6. Examine the answer to see if it is reasonable: Does it make sense? Are units correct and the numbers involved reasonable?
