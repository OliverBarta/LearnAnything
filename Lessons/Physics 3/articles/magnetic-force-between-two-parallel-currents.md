# Magnetic Force between Two Parallel Currents

Source: [OpenStax, University Physics Volume 2, Section 12.3: Magnetic Force between Two Parallel Currents](https://openstax.org/books/university-physics-volume-2/pages/12-3-magnetic-force-between-two-parallel-currents)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top.*

---

## Summary

- The force between two parallel currents I₁ and I₂, separated by a distance *r*, has a magnitude per unit length given by F/l = μ₀I₁I₂/(2πr).

- The force is attractive if the currents are in the same direction, repulsive if they are in opposite directions.

## Key equations

Each one is explained in the full section below.

```
F/l = μ₀I₁I₂/(2πr)    (3)
```

## Full section

You might expect that two current-carrying wires generate significant forces between them, since ordinary currents produce magnetic fields and these fields exert significant forces on ordinary currents. But you might not expect that the force between wires is used to define the ampere. It might also surprise you to learn that this force has something to do with why large circuit breakers burn up when they attempt to interrupt large currents.

The force between two long, straight, and parallel conductors separated by a distance *r* can be found by applying what we have developed in the preceding sections. Figure 1 shows the wires, their currents, the field created by one wire, and the consequent force the other wire experiences from the created field. Let us consider the field produced by wire 1 and the force it exerts on wire 2 (call the force F₂). The field due to I₁ at a distance *r* is

```
B₁ = μ₀I₁/(2πr)    (1)
```

![Figure 1: (a) The magnetic field produced by a long straight conductor is perpendicular to a parallel conductor, as indicated by right-hand rule (RHR)-2. (b) A view from above of the two wires shown in (a), with one magnetic field line shown for wire 1. RHR-1 shows that the force between the parallel conductors is attractive when the currents are in the same direction. A similar analysis shows that the force is repulsive between currents in opposite directions.](fig-29_03_mfield.jpg)

This field is uniform from the wire 1 and perpendicular to it, so the force F₂ it exerts on a length *l* of wire 2 is given by F = IlBsinθ with sinθ = 1:

```
F₂ = I₂lB₁    (2)
```

The forces on the wires are equal in magnitude, so we just write *F* for the magnitude of F₂. (Note that F⃗₁ = −F⃗₂.) Since the wires are very long, it is convenient to think in terms of *F/l*, the force per unit length. Substituting the expression for B₁ into Equation 2 and rearranging terms gives

```
F/l = μ₀I₁I₂/(2πr)    (3)
```

The ratio *F/l* is the force per unit length between two parallel currents I₁ and I₂ separated by a distance *r*. The force is attractive if the currents are in the same direction and repulsive if they are in opposite directions.

This force is responsible for the *pinch effect* in electric arcs and other plasmas. The force exists whether the currents are in wires or not. It is only apparent if the overall charge density is zero; otherwise, the Coulomb repulsion overwhelms the magnetic attraction. In an electric arc, where charges are moving parallel to one another, an attractive force squeezes currents into a smaller tube. In large circuit breakers, such as those used in neighborhood power distribution systems, the pinch effect can concentrate an arc between plates of a switch trying to break a large current, burn holes, and even ignite the equipment. Another example of the pinch effect is found in the solar plasma, where jets of ionized material, such as solar flares, are shaped by magnetic forces.

The definition of the **ampere** is based on the force between current-carrying wires. Note that for long, parallel wires separated by 1 meter with each carrying 1 ampere, the force per meter is

```
F/l = ((4π × 10⁻⁷T · m/A)(1 A)²)/((2π)(1 m)) = 2 × 10⁻⁷ N/m    (4)
```

Since μ₀ is exactly 4π × 10⁻⁷ T · m/A by definition, and because 1 T = 1 N/(A · m), the force per meter is exactly 2 × 10⁻⁷ N/m. This is the basis of the definition of the ampere.

Infinite-length wires are impractical, so in practice, a current balance is constructed with coils of wire separated by a few centimeters. Force is measured to determine current. This also provides us with a method for measuring the **coulomb**. We measure the charge that flows for a current of one ampere in one second. That is, 1 C = 1 A · s. For both the ampere and the coulomb, the method of measuring force between conductors is the most accurate in practice.

### Example 1

**Calculating Forces on Wires**

Two wires, both carrying current out of the page, have a current of magnitude 5.0 mA. The first wire is located at (0.0 cm, 3.0 cm) while the other wire is located at (4.0 cm, 0.0 cm) as shown in Figure 2. What is the magnetic force per unit length of the first wire on the second and the second wire on the first?

![Figure 2: Two current-carrying wires at given locations with currents out of the page.](fig-29_03_2wires.jpg)

**Strategy**

Each wire produces a magnetic field felt by the other wire. The distance along the hypotenuse of the triangle between the wires is the radial distance used in the calculation to determine the force per unit length. Since both wires have currents flowing in the same direction, the direction of the force is toward each other.

**Solution**

The distance between the wires results from finding the hypotenuse of a triangle:

```
r = √((3.0 cm)² + (4.0 cm)²) = 5.0 cm.
```

The force per unit length can then be calculated using the known currents in the wires:

```
F/l = ((4π × 10⁻⁷T · m/A)(5 × 10⁻³A)²)/((2π)(5 × 10⁻²m)) = 1 × 10⁻¹⁰ N/m.
```

The force from the first wire pulls the second wire. The angle between the radius and the *x*-axis is

```
θ = tan⁻¹((3 cm)/(4 cm)) = 36.9°.
```

The unit vector for this is calculated by

```
−cos(36.9^(∘))î + sin(36.9^(∘))ĵ = –0.8î + 0.6ĵ.
```

Therefore, the force per unit length from wire one on wire 2 is

```
F⃗/l = (1 × 10⁻¹⁰ N/m) × (–0.8î + 0.6ĵ) = (–8 × 10⁻¹¹î + 6 × 10⁻¹¹ĵ) N/m.
```

The force per unit length from wire 2 on wire 1 is the negative of the previous answer:

```
F⃗/l = (8 × 10⁻¹¹î − 6 × 10⁻¹¹ĵ)N/m.
```

**Significance**

These wires produced magnetic fields of equal magnitude but opposite directions at each other’s locations. Whether the fields are identical or not, the forces that the wires exert on each other are always equal in magnitude and opposite in direction (Newton’s third law).

**Check your understanding**

Two wires, both carrying current out of the page, have a current of magnitude 2.0 mA and 3.0 mA, respectively. The first wire is located at (0.0 cm, 5.0 cm) while the other wire is located at (12.0 cm, 0.0 cm). What is the magnitude of the magnetic force per unit length of the first wire on the second and the second wire on the first?

**Answer**

Both have a force per unit length of 9.23 × 10⁻¹² N/m
