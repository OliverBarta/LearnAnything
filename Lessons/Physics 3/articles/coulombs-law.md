# Coulomb's Law

Source: [OpenStax, University Physics Volume 2, Section 5.3: Coulomb's Law](https://openstax.org/books/university-physics-volume-2/pages/5-3-coulombs-law)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top.*

---

## Summary

- Coulomb’s law gives the magnitude of the force vector between point charges. It is

```
F⃗₁₂(r) = (1/(4πε₀)) (q₁q₂/r₁₂²)r̂₁₂
```

where q₁ and q₂ are two point charges separated by a distance *r*. This Coulomb force is extremely basic, since most charges are due to point-like particles. It is responsible for all electrostatic effects and underlies most macroscopic forces.

## Key equations

Each one is explained in the full section below.

```
F⃗(r) = (1/(4πε₀)) Q∑[i = 1 to N] (qᵢ/rᵢ²)r̂ᵢ    (2)
```

## Full section

Experiments with electric charges have shown that if two objects each have electric charge, then they exert an electric force on each other. The magnitude of the force is linearly proportional to the net charge on each object and inversely proportional to the square of the distance between them. (Interestingly, the force does not depend on the mass of the objects.) The direction of the force vector is along the imaginary line joining the two objects and is dictated by the signs of the charges involved.

Let

- F⃗₁₂ = the vector force exerted by charge 1 on charge 2;

- r⃗₁₂ = the vector displacement from q₁ to q₂.

The magnitude of the electric force F on one of the charges is proportional to the magnitude of its own charge and the magnitude of the other charge, and is inversely proportional to the square of the distance between them:

```
F ∝ q₁q₂/r₁₂².
```

This proportionality becomes an equality with the introduction of a proportionality constant. For reasons that will become clear in a later chapter, the proportionality constant that we use is actually a collection of constants. (We discuss this constant shortly.)

**Coulomb’s Law**

The magnitude of the electric force (or **Coulomb force**) between two electrically charged particles is equal to

```
|F⃗₁₂| = (1/(4πε₀)) (|q₁q₂|/r₁₂²)    (1)
```

If the charges have the same sign, the force is in the same direction as r⃗ showing a repelling force. If the charges have different signs, the force is in the opposite direction of r⃗ showing an attracting force. (Figure 1).

![Figure 1: The electrostatic force F⃗ between point charges q₁ and q₂ separated by a distance r is given by Coulomb’s law. Note that Newton’s third law (every force exerted creates an equal and opposite force) applies as usual—the force on q₁ is equal in magnitude and opposite in direction to the force it exerts on q₂. (a) Like charges; (b) unlike charges.](fig-22_03_magnitude.jpg)

It is important to note that the electric force is not constant; it is a function of the separation distance between the two charges. If either the test charge or the source charge (or both) move, then r⃗ changes, and so does the force. An immediate consequence of this is that direct application of Newton’s laws with this force can be mathematically difficult, depending on the specific problem at hand. It can (usually) be done, but we almost always look for easier methods of calculating whatever physical quantity we are interested in. (Conservation of energy is the most common choice.)

Finally, the new constant ε₀ in Coulomb’s law is called the *permittivity of free space*, or (better) the **permittivity of vacuum**. It has a very important physical meaning that we will discuss in a later chapter; for now, it is simply an empirical proportionality constant. Its numerical value (to three significant figures) turns out to be

```
ε₀ = 8.85 × 10⁻¹² (C²/(N · m²)).
```

These units are required to give the force in Coulomb’s law the correct units of newtons. Note that in Coulomb’s law, the permittivity of vacuum is only part of the proportionality constant. For convenience, we often define a Coulomb’s constant:

```
kₑ = 1/(4πε₀) = 8.99 × 10⁹ ((N · m²)/C²).
```

### Example 1

**The Force on the Electron in Hydrogen**

A hydrogen atom consists of a single proton and a single electron. The proton has a charge of +e and the electron has −e. In the “ground state” of the atom, the electron orbits the proton at most probable distance of 5.29 × 10⁻¹¹ m (Figure 2). Calculate the electric force on the electron due to the proton.

![Figure 2: A schematic depiction of a hydrogen atom, showing the force on the electron. This depiction is only to enable us to calculate the force; the hydrogen atom does not really look like this. Recall Figure 6 in “Electric Charge”.](fig-22_03_hforce.jpg)

**Strategy**

For the purposes of this example, we are treating the electron and proton as two point particles, each with an electric charge, and we are told the distance between them; we are asked to calculate the force on the electron. We thus use Coulomb’s law.

**Solution**

Our two charges and the distance between them are,

```
q₁ = +e = +1.602 × 10⁻¹⁹ C
q₂ = −e = −1.602 × 10⁻¹⁹ C
r = 5.29 × 10⁻¹¹ m.
```

The magnitude of the force on the electron is

```
F = (1/(4πϵ₀)) (|e|²/r²) = (1/(4π(8.85 × 10⁻¹² (C²/(N · m²))))) ((1.602 × 10⁻¹⁹ C)²)/((5.29 × 10⁻¹¹ m)²) = 8.25 × 10⁻⁸ N.
```

As for the direction, since the charges on the two particles are opposite, the force is attractive; the force on the electron points radially directly toward the proton, everywhere in the electron’s orbit. The force is thus expressed as

```
F⃗ = (8.25 × 10⁻⁸ N)r̂.
```

**Significance**

This is a three-dimensional system, so the electron (and therefore the force on it) can be anywhere in an imaginary spherical shell around the proton. In this “classical” model of the hydrogen atom, the electrostatic force on the electron points in the inward centripetal direction, thus maintaining the electron’s orbit. But note that the quantum mechanical model of hydrogen (discussed in Quantum Mechanics) is utterly different.

**Check your understanding**

What would be different if the electron also had a positive charge?

**Answer**

The force would point outward.

## Multiple Source Charges

The analysis that we have done for two particles can be extended to an arbitrary number of particles; we simply repeat the analysis, two charges at a time. Specifically, we ask the question: Given *N* charges (which we refer to as source charge), what is the net electric force that they exert on some other point charge (which we call the test charge)? Note that we use these terms because we can think of the test charge being used to test the strength of the force provided by the source charges.

Like all forces that we have seen up to now, the net electric force on our test charge is simply the vector sum of each individual electric force exerted on it by each of the individual source charges. Thus, we can calculate the net force on the test charge *Q* by calculating the force on it from each source charge, taken one at a time, and then adding all those forces together (as vectors). This ability to simply add up individual forces in this way is referred to as the **principle of superposition**, and is one of the more important features of the electric force. In mathematical form, this becomes

```
F⃗(r) = (1/(4πε₀)) Q∑[i = 1 to N] (qᵢ/rᵢ²)r̂ᵢ    (2)
```

In this expression, *Q* represents the charge of the particle that is experiencing the electric force F⃗, and is located at r⃗ from the origin; the qᵢ’s are the *N* source charges, and the vectors r⃗ᵢ = rᵢr̂ᵢ are the displacements from the position of the *i*th charge to the position of *Q*. Each of the *N* unit vectors points directly from its associated source charge toward the test charge. All of this is depicted in Figure 3. Please note that there is no physical difference between *Q* and qᵢ; the difference in labels is merely to allow clear discussion, with *Q* being the charge we are determining the force on.

![Figure 3: The eight source charges each apply a force on the single test charge Q. Each force can be calculated independently of the other seven forces. This is the essence of the superposition principle.](fig-22_03_8sources.jpg)

(Note that the force vector F⃗ᵢ does not necessarily point in the same direction as the unit vector r̂ᵢ; it may point in the opposite direction, −r̂ᵢ. The signs of the source charge and test charge determine the direction of the force on the test charge.)

There is a complication, however. Just as the source charges each exert a force on the test charge, so too (by Newton’s third law) does the test charge exert an equal and opposite force on each of the source charges. As a consequence, each source charge would change position. However, by Equation 2, the force on the test charge is a function of position; thus, as the positions of the source charges change, the net force on the test charge necessarily changes, which changes the force, which again changes the positions. Thus, the entire mathematical analysis quickly becomes intractable. Later, we will learn techniques for handling this situation, but for now, we make the simplifying assumption that the source charges are fixed in place somehow, so that their positions are constant in time. (The test charge is allowed to move.) With this restriction in place, the analysis of charges is known as **electrostatics**, where “statics” refers to the constant (that is, static) positions of the source charges and the force is referred to as an **electrostatic force**.

### Example 2

**The Net Force from Two Source Charges**

Three different, small charged objects are placed as shown in Figure 4. The charges q₁ and q₃ are fixed in place; q₂ is free to move. Given q₁ = 2e, q₂ = −3e, and q₃ = −5e, and that d = 2.0 × 10⁻⁷ m, what is the net force on the middle charge q₂?

![Figure 4: Source charges q₁ and q₃ each apply a force on q₂.](fig-22_03_3charges.jpg)

**Strategy**

We use Coulomb’s law again. The way the question is phrased indicates that q₂ is our test charge, so that q₁ and q₃ are source charges. The principle of superposition says that the force on q₂ from each of the other charges is unaffected by the presence of the other charge. Therefore, we write down the force on q₂ from each and add them together as vectors.

**Solution**

We have two source charges (q₁ and q₃), a test charge (q₂), distances (r₁₂ and r₃₂), and we are asked to find a force. This calls for Coulomb’s law and superposition of forces. There are two forces:

```
F⃗ = F⃗₁₂ + F⃗₃₂ = (1/(4πε₀))[(q₂q₁/r₁₂²)ĵ + (−(q₂q₃/r₃₂²)î)].
```

We can’t add these forces directly because they don’t point in the same direction: F⃗₃₂ points only in the −*x*-direction, while F⃗₁₂ points only in the +*y*-direction. The net force is obtained from applying the Pythagorean theorem to its *x*- and *y*-components:

```
F = √(Fₓ² + F_y²)
```

where

```
Fₓ = −F₃₂ = −(1/(4πε₀)) (q₂q₃/r₃₂²)
= −(8.99 × 10⁹((N · m²)/C²))((4.806 × 10⁻¹⁹ C)(8.01 × 10⁻¹⁹ C))/((4.00 × 10⁻⁷ m)²)
= −2.16 × 10⁻¹⁴ N
```

and

```
F_y = F₁₂ = (1/(4πε₀)) (q₂q₁/r₁₂²)
= (8.99 × 10⁹((N · m²)/C²))((4.806 × 10⁻¹⁹ C)(3.204 × 10⁻¹⁹ C))/((2.00 × 10⁻⁷ m)²)
= 3.46 × 10⁻¹⁴ N.
```

We find that

```
F = √(Fₓ² + F_y²) = 4.08 × 10⁻¹⁴ N
```

at an angle of

```
θ = tan⁻¹(F_y/Fₓ) = tan⁻¹((3.46 × 10⁻¹⁴ N)/(−2.16 × 10⁻¹⁴ N)) = −58°,
```

that is, 58° above the −*x*-axis, as shown in the diagram.

**Significance**

Notice that when we substituted the numerical values of the charges, we did not include the negative sign of either q₂ or q₃. Recall that negative signs on vector quantities indicate a reversal of direction of the vector in question. But for electric forces, the direction of the force is determined by the types (signs) of both interacting charges; we determine the force directions by considering whether the signs of the two charges are the same or are opposite. If you also include negative signs from negative charges when you substitute numbers, you run the risk of mathematically reversing the direction of the force you are calculating. Thus, the safest thing to do is to calculate just the magnitude of the force, using the absolute values of the charges, and determine the directions physically.

It’s also worth noting that the only new concept in this example is how to calculate the electric forces; everything else (getting the net force from its components, breaking the forces into their components, finding the direction of the net force) is the same as force problems you have done earlier.

**Check your understanding**

What would be different if q₁ were negative?

**Answer**

The net force would point 58° below the −*x*-axis.
