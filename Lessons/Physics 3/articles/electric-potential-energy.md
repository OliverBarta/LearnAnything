# Electric Potential Energy

Source: [OpenStax, University Physics Volume 2, Section 7.1: Electric Potential Energy](https://openstax.org/books/university-physics-volume-2/pages/7-1-electric-potential-energy)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top.*

---

## Summary

- The work done to move a charge from point *A* to *B* in an electric field is path independent, and the work around a closed path is zero. Therefore, the electric field and electric force are conservative.

- We can define an electric potential energy, which between point charges is U(r) = kₑ(qQ/r), with the zero reference taken to be at infinity.

- The superposition principle holds for electric potential energy; the potential energy of a system of multiple charges is the sum of the potential energies of the individual pairs.

## Key equations

Each one is explained in the full section below.

```
U(r) = kₑ(qQ/r) (zero reference at r = ∞)    (2)
```

```
W_(12⋯N) = (kₑ/2)∑[i to N] ∑[j to N] (qᵢqⱼ/rᵢⱼ) for i ≠ j    (3)
```

## Full section

When a free positive charge *q* is accelerated by an electric field, it is given kinetic energy (Figure 1). The process is analogous to an object being accelerated by a gravitational field, as if the charge were going down an electrical hill where its electric potential energy is converted into kinetic energy, although of course the sources of the forces are very different. Let us explore the work done on a charge *q* by the electric field in this process, so that we may develop a definition of electric potential energy.

![Figure 1: A charge accelerated by an electric field is analogous to a mass going down a hill. In both cases, potential energy decreases as kinetic energy increases, −ΔU = ΔK. Work is done by a force, but since this force is conservative, we can write W = −ΔU.](fig-24_01_potenwork.jpg)

The electrostatic or Coulomb force is conservative, which means that the work done on *q* is independent of the path taken, as we will demonstrate later. This is exactly analogous to the gravitational force. When a force is conservative, it is possible to define a potential energy associated with the force. It is usually easier to work with the potential energy (because it depends only on position) than to calculate the work directly.

To show this explicitly, consider an electric charge + q fixed at the origin and move another charge + Q toward *q* in such a manner that, at each instant, the applied force F⃗ exactly balances the electric force F⃗ₑ on *Q* (Figure 2). The work done by the applied force F⃗ on the charge *Q* changes the potential energy of *Q*. We call this potential energy the **electrical potential energy** of *Q*.

![Figure 2: Displacement of “test” charge Q in the presence of fixed “source” charge q.](fig-24_01_work.jpg)

The work W₁₂ done by the applied force F⃗ when the particle moves from P₁ to P₂ may be calculated by

```
W₁₂ = ∫[P₁ to P₂] F⃗ · dl⃗.
```

Since the applied force F⃗ balances the electric force F⃗ₑ on *Q*, the two forces have equal magnitude and opposite directions. Therefore, the applied force is

```
F⃗ = −Fₑ⃗ = −(kₑqQ/r²)r̂,
```

where we have defined positive to be pointing away from the origin and *r* is the distance from the origin. The directions of both the displacement and the applied force in the system in Figure 2 are parallel, and thus the work done on the system is positive.

We use the letter *U* to denote electric potential energy, which has units of joules (J). When a conservative force does negative work, the system gains potential energy. When a conservative force does positive work, the system loses potential energy, ΔU = −W. In the system in Figure 2, the Coulomb force acts in the opposite direction to the displacement; therefore, the work is negative. However, we have increased the potential energy in the two-charge system.

### Example 1

**Kinetic Energy of a Charged Particle**

A + 3.0-nC charge *Q* is initially at rest a distance of 10 cm (r₁) from a + 5.0-nC charge *q* fixed at the origin (Figure 3). Naturally, the Coulomb force accelerates *Q* away from *q*, eventually reaching 15 cm (r₂).

![Figure 3: The charge Q is repelled by q, thus having work done on it and gaining kinetic energy.](fig-24_01_ke.jpg)

- (a) What is the work done by the electric field between r₁ and r₂?

- (b) How much kinetic energy does *Q* have at r₂?

**Strategy**

Calculate the work with the usual definition. Since *Q* started from rest, this is the same as the kinetic energy.

**Solution**

Integrating force over distance, we obtain

```
W₁₂ = ∫[r₁ to r₂] F⃗ · dr⃗ = ∫[r₁ to r₂] (kₑqQ/r²) dr = [−kₑqQ/r]_r₁ ^r₂ = kₑqQ[(−1)/r₂ + 1/r₁]
= (8.99 × 10⁹ Nm²/C²)(5.0 × 10⁻⁹ C)(3.0 × 10⁻⁹ C)[(−1)/(0.15 m) + 1/(0.10 m)]
= 4.5 × 10⁻⁷ J.
```

This is also the value of the kinetic energy at r₂.

**Significance**

Charge *Q* was initially at rest; the electric field of *q* did work on *Q*, so now *Q* has kinetic energy equal to the work done by the electric field.

**Check your understanding**

If *Q* has a mass of 4.00 μg, what is the speed of *Q* at r₂?

**Answer**

K = (1/2) mv², v = √(2(K/m)) = √(2(4.5 × 10⁻⁷ J)/(4.00 × 10⁻⁹ kg)) = 15 m/s

In this example, the work *W* done to accelerate a positive charge from rest is positive and results from a loss in *U*, or a negative ΔU. A value for *U* can be found at any point by taking one point as a reference and calculating the work needed to move a charge to the other point.

**Electric Potential Energy**

Work *W* done to accelerate a positive charge from rest is positive and results from a loss in *U*, or a negative ΔU. Mathematically,

```
W = −ΔU    (1)
```

Gravitational potential energy and electric potential energy are quite analogous. Potential energy accounts for work done by a conservative force and gives added insight regarding energy and energy transformation without the necessity of dealing with the force directly. It is much more common, for example, to use the concept of electric potential energy than to deal with the Coulomb force directly in real-world applications.

In polar coordinates with *q* at the origin and *Q* located at *r*, the displacement element vector is dl⃗ = r̂ dr and thus the work becomes

```
W₁₂ = kₑqQ∫[r₁ to r₂] (1/r²)r̂ · r̂dr= –kₑqQ(1/r₂) + kₑqQ(1/r₁).
```

Notice that this result only depends on the endpoints and is otherwise independent of the path taken. To explore this further, compare path P₁ to P₂ with path P₁P₃P₄P₂ in Figure 4.

![Figure 4: Two paths for displacement P₁ to P₂. The work on segments P₁P₃ and P₄P₂ are zero due to the electrical force being perpendicular to the displacement along these paths. Therefore, work on paths P₁P₂ and P₁P₃P₄P₂ are equal.](fig-24_01_pathind.jpg)

The segments P₁P₃ and P₄P₂ are arcs of circles centered at *q*. Since the force on *Q* points either toward or away from *q*, no work is done by a force balancing the electric force, because it is perpendicular to the displacement along these arcs. Therefore, the only work done is along segment P₃P₄, which is identical to P₁P₂.

One implication of this work calculation is that if we were to go around the path P₁P₃P₄P₂P₁, the net work would be zero (Figure 5). Recall that this is how we determine whether a force is conservative or not. Hence, because the electric force is related to the electric field by F⃗ = qE⃗, the electric field is itself conservative. That is,

```
∮E⃗ · dl⃗ = 0.
```

Note that *Q* is a constant.

![Figure 5: A closed path in an electric field. The net work around this path is zero.](fig-24_01_pathclosed.jpg)

Another implication is that we may define an electric potential energy. Recall that the work done by a conservative force is also expressed as the difference in the potential energy corresponding to that force. Therefore, the work W\_ref to bring a charge from a reference point to a point of interest may be written as

```
W_ref = ∫[r_ref to r] F⃗ · dl⃗
```

and, by Equation 1, the difference in potential energy (U₂ − U₁) of the test charge *Q* between the two points is

```
ΔU = −∫[r_ref to r] F⃗ · dl⃗.
```

Therefore, we can write a general expression for the potential energy of two point charges (in spherical coordinates):

```
ΔU = −∫[r_ref to r] (kₑqQ/r²)dr = −[−kₑqQ/r]_r_ref ^r = kₑqQ[1/r − 1/r_ref].
```

We may take the second term to be an arbitrary constant reference level, which serves as the zero reference:

```
U(r) = kₑ(qQ/r) − U_ref.
```

A convenient choice of reference that relies on our common sense is that when the two charges are infinitely far apart, there is no interaction between them. (Recall the discussion of reference potential energy in Potential Energy and Conservation of Energy.) Taking the potential energy of this state to be zero removes the term U\_ref from the equation (just like when we say the ground is zero potential energy in a gravitational potential energy problem), and the potential energy of *Q* when it is separated from *q* by a distance *r* assumes the form

```
U(r) = kₑ(qQ/r) (zero reference at r = ∞)    (2)
```

This formula is symmetrical with respect to *q* and *Q*, so it is best described as the potential energy of the two-charge system.

### Example 2

**Potential Energy of a Charged Particle**

A + 3.0-nC charge *Q* is initially at rest a distance of 10 cm (r₁) from a +5.0-nC charge *q* fixed at the origin (Figure 6). Naturally, the Coulomb force accelerates *Q* away from *q*, eventually reaching 15 cm (r₂).

![Figure 6: The charge Q is repelled by q, thus having work done on it and losing potential energy.](fig-24_01_ke.jpg)

What is the change in the potential energy of the two-charge system from r₁ to r₂?

**Strategy**

Calculate the potential energy with the definition given above: ΔU₁₂ = −∫\[r₁ to r₂\] F⃗ · dr⃗. Since *Q* started from rest, this is the same as the kinetic energy.

**Solution**

We have

```
ΔU₁₂ = −∫[r₁ to r₂] F⃗ · dr⃗ = −∫[r₁ to r₂] (kₑqQ/r²)dr = −[−kₑqQ/r]_r₁ ^r₂ = kₑqQ[1/r₂ − 1/r₁]
= (8.99 × 10⁹ Nm²/C²)(5.0 × 10⁻⁹ C)(3.0 × 10⁻⁹ C)[1/(0.15 m) − 1/(0.10 m)]
= −4.5 × 10⁻⁷ J.
```

**Significance**

The change in the potential energy is negative, as expected, and equal in magnitude to the change in kinetic energy in this system. Recall from Example 1 that the change in kinetic energy was positive.

**Check your understanding**

What is the potential energy of *Q* relative to the zero reference at infinity at r₂ in the above example?

**Answer**

It has kinetic energy of 4.5 × 10⁻⁷ J at point r₂ and potential energy of 9.0 × 10⁻⁷ J, which means that as *Q* approaches infinity, its kinetic energy totals three times the kinetic energy at r₂, since all of the potential energy gets converted to kinetic.

Due to Coulomb’s law, the forces due to multiple charges on a test charge *Q* superimpose; they may be calculated individually and then added. This implies that the work integrals and hence the resulting potential energies exhibit the same behavior. To demonstrate this, we consider an example of assembling a system of four charges.

### Example 3

**Assembling Four Positive Charges**

Find the amount of work an external agent must do in assembling four charges + 2.0 μC,+ 3.0 μC, + 4.0 μC, and + 5.0 μC at the vertices of a square of side 1.0 cm, starting each charge from infinity (Figure 7).

![Figure 7: How much work is needed to assemble this charge configuration?](fig-24_01_multichg.jpg)

**Strategy**

We bring in the charges one at a time, giving them starting locations at infinity and calculating the work to bring them in from infinity to their final location. We do this in order of increasing charge.

**Solution**

Step 1. First bring the + 2.0-μC charge to the origin. Since there are no other charges at a finite distance from this charge yet, no work is done in bringing it from infinity,

```
W₁ = 0.
```

Step 2. While keeping the + 2.0-μC charge fixed at the origin, bring the + 3.0-μC charge to (x, y, z) = (1.0 cm, 0, 0) (Figure 8). Now, the applied force must do work against the force exerted by the + 2.0-μC charge fixed at the origin. The work done equals the change in the potential energy of the + 3.0-μC charge:

```
W₂ = kₑ(q₁q₂/r₁₂) = (9.0 × 10⁹((N · m²)/C²))((2.0 × 10⁻⁶ C)(3.0 × 10⁻⁶ C))/(1.0 × 10⁻² m) = 5.4 J.
```

![Figure 8: Step 2. Work W₂ to bring the + 3.0-μC charge from infinity.](fig-24_01_step2.jpg)

Step 3. While keeping the charges of + 2.0 μC and + 3.0 μC fixed in their places, bring in the + 4.0-μC charge to (x, y, z) = (1.0 cm, 1.0 cm, 0) (Figure 9). The work done in this step is

```
W₃ = kₑ(q₁q₃/r₁₃) + kₑ(q₂q₃/r₂₃)
= (9.0 × 10⁹((N · m²)/C²))[((2.0 × 10⁻⁶ C)(4.0 × 10⁻⁶ C))/(√(2) × 10⁻² m) + ((3.0 × 10⁻⁶ C)(4.0 × 10⁻⁶ C))/(1.0 × 10⁻² m)] = 15.9 J.
```

![Figure 9: Step 3. The work W₃ to bring the + 4.0-μC charge from infinity.](fig-24_01_step3.jpg)

Step 4. Finally, while keeping the first three charges in their places, bring the + 5.0-μC charge to (x, y, z) = (0, 1.0 cm, 0) (Figure 10). The work done here is

```
W₄ = kₑq₄[q₁/r₁₄ + q₂/r₂₄ + q₃/r₃₄],
= (9.0 × 10⁹((N · m²)/C²))(5.0 × 10⁻⁶ C)[(2.0 × 10⁻⁶ C)/(1.0 × 10⁻² m) + (3.0 × 10⁻⁶ C)/(√(2) × 10⁻² m) + (4.0 × 10⁻⁶ C)/(1.0 × 10⁻² m)] = 36.5 J.
```

![Figure 10: Step 4. The work W₄ to bring the + 5.0-μC charge from infinity.](fig-24_01_multichg.jpg)

Hence, the total work done by the applied force in assembling the four charges is equal to the sum of the work in bringing each charge from infinity to its final position:

```
W_T = W₁ + W₂ + W₃ + W₄ = 0 + 5.4 J + 15.9 J + 36.5 J = 57.8 J.
```

**Significance**

The work on each charge depends only on its pairwise interactions with the other charges. No more complicated interactions need to be considered; the work on the third charge only depends on its interaction with the first and second charges, the interaction between the first and second charge does not affect the third.

**Check your understanding**

Is the electrical potential energy of two point charges positive or negative if the charges are of the same sign? Opposite signs? How does this relate to the work necessary to bring the charges into proximity from infinity?

**Answer**

positive, negative, and these quantities are the same as the work you would need to do to bring the charges in from infinity

Note that the electrical potential energy is positive if the two charges are of the same type, either positive or negative, and negative if the two charges are of opposite types. This makes sense if you think of the change in the potential energy ΔU as you bring the two charges closer or move them farther apart. Depending on the relative types of charges, you may have to work on the system or the system would do work on you, that is, your work is either positive or negative. If you have to do positive work on the system (actually push the charges closer), then the energy of the system should increase. If you bring two positive charges or two negative charges closer, you have to do positive work on the system, which raises their potential energy. Since potential energy is proportional to 1/*r*, the potential energy goes up when *r* goes down between two positive or two negative charges.

On the other hand, if you bring a positive and a negative charge nearer, you have to do negative work on the system (the charges are pulling you), which means that you take energy away from the system. This reduces the potential energy. Since potential energy is negative in the case of a positive and a negative charge pair, the increase in 1/*r* makes the potential energy more negative, which is the same as a reduction in potential energy.

The result from Example 3 may be extended to systems with any arbitrary number of charges. In this case, it is most convenient to write the formula as

```
W_(12⋯N) = (kₑ/2)∑[i to N] ∑[j to N] (qᵢqⱼ/rᵢⱼ) for i ≠ j    (3)
```

The factor of 1/2 accounts for adding each pair of charges twice.
