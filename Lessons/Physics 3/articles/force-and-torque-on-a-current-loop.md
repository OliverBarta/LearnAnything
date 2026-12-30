# Force and Torque on a Current Loop

Source: [OpenStax, University Physics Volume 2, Section 11.5: Force and Torque on a Current Loop](https://openstax.org/books/university-physics-volume-2/pages/11-5-force-and-torque-on-a-current-loop)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top.*

---

## Summary

- The net force on a current-carrying loop of any plane shape in a uniform magnetic field is zero.

- The net torque τ on a current-carrying loop of any shape in a uniform magnetic field is calculated using τ = μ⃗ × B⃗ where μ⃗ is the magnetic dipole moment and B⃗ is the magnetic field strength.

- The magnetic dipole moment μ is the product of the number of turns of wire *N*, the current in the loop *I*, and the area of the loop *A* or μ⃗ = NIAn̂.

## Key equations

Each one is explained in the full section below.

```
μ⃗ = NIAn̂    (8)
```

```
τ⃗ = μ⃗ × B⃗    (9)
```

```
U = −μ⃗ · B⃗    (10)
```

## Full section

**Motors** are the most common application of magnetic force on current-carrying wires. Motors contain loops of wire in a magnetic field. When current is passed through the loops, the magnetic field exerts torque on the loops, which rotates a shaft. Electrical energy is converted into mechanical work in the process. Once the loop’s surface area is aligned with the magnetic field, the direction of current is reversed, so there is a continual torque on the loop (Figure 1). This reversal of the current is done with commutators and brushes. The **commutator** is set to reverse the current flow at set points to keep continual motion in the motor. A basic commutator has three contact areas to avoid and dead spots where the loop would have zero instantaneous torque at that point. The brushes press against the commutator, creating electrical contact between parts of the commutator during the spinning motion.

![Figure 1: A simplified version of a dc electric motor. (a) The rectangular wire loop is placed in a magnetic field. The forces on the wires closest to the magnetic poles (N and S) are opposite in direction as determined by the right-hand rule-1. Therefore, the loop has a net torque and rotates to the position shown in (b). (b) The brushes now touch the commutator segments so that no current flows through the loop. No torque acts on the loop, but the loop continues to spin from the initial velocity given to it in part (a). By the time the loop flips over, current flows through the wires again but now in the opposite direction, and the process repeats as in part (a). This causes continual rotation of the loop.](fig-28_05_vacuummot.jpg)

In a uniform magnetic field, a current-carrying loop of wire, such as a loop in a motor, experiences both forces and torques on the loop. Figure 2 shows a rectangular loop of wire that carries a current *I* and has sides of lengths *a* and *b*. The loop is in a uniform magnetic field: B⃗ = Bĵ. The magnetic force on a straight current-carrying wire of length *l* is given by Il⃗ × B⃗. To find the net force on the loop, we have to apply this equation to each of the four sides. The force on side 1 is

```
F⃗₁ = IaBsin(90° − θ)î = IaBcosθî    (1)
```

where the direction has been determined with the RHR-1. The current in side 3 flows in the opposite direction to that of side 1, so

```
F⃗₃ = −IaBsin(90° + θ)î = −IaBcosθî    (2)
```

The currents in sides 2 and 4 are perpendicular to B⃗ and the forces on these sides are

```
F⃗₂ = IbBk̂, F⃗₄ = −IbBk̂    (3)
```

We can now find the net force on the loop:

```
∑F⃗_net = F⃗₁ + F⃗₂ + F⃗₃ + F⃗₄ = 0    (4)
```

Although this result (ΣF = 0) has been obtained for a rectangular loop, it is far more general and holds for current-carrying loops of arbitrary shapes; that is, there is no net force on a current loop in a uniform magnetic field.

![Figure 2: (a) A rectangular current loop in a uniform magnetic field is subjected to a net torque but not a net force. (b) A side view of the coil.](fig-28_05_loop.jpg)

To find the net torque on the current loop shown in Figure 2, we first consider F₁ and F₃. Since they have the same line of action and are equal and opposite, the sum of their torques about any axis is zero (see Fixed-Axis Rotation). Thus, if there is any torque on the loop, it must be furnished by F₂ and F₄. Let’s calculate the torques around the axis that passes through point *O* of Figure 2 (a side view of the coil) and is perpendicular to the plane of the page. The point *O* is a distance *x* from side 2 and a distance (a − x) from side 4 of the loop. The moment arms of F₂ and F₄ are xsinθ and (a − x)sinθ, respectively, so the net torque on the loop is

```
∑τ⃗ = τ⃗₁ + τ⃗₂ + τ⃗₃ + τ⃗₄ = F₂xsinθî − F₄(a − x)sin(θ)î
= −IbBxsinθî − IbB(a − x)sinθî    (5)
```

This simplifies to

```
τ⃗ = −IABsinθî    (6)
```

where A = ab is the area of the loop.

Notice that this torque is independent of *x*; it is therefore independent of where point *O* is located in the plane of the current loop. Consequently, the loop experiences the same torque from the magnetic field about any axis in the plane of the loop and parallel to the *x*-axis.

A closed-current loop is commonly referred to as a **magnetic dipole** and the term *IA* is known as its **magnetic dipole moment** μ. Actually, the magnetic dipole moment is a vector that is defined as

```
μ⃗ = IAn̂    (7)
```

where n̂ is a unit vector directed perpendicular to the plane of the loop (see Figure 2). The direction of n̂ is obtained with the RHR-2—if you curl the fingers of your right hand in the direction of current flow in the loop, then your thumb points along n̂. If the loop contains *N* turns of wire, then its magnetic dipole moment is given by

```
μ⃗ = NIAn̂    (8)
```

In terms of the magnetic dipole moment, the torque on a current loop due to a uniform magnetic field can be written simply as

```
τ⃗ = μ⃗ × B⃗    (9)
```

This equation holds for a current loop in a two-dimensional plane of arbitrary shape.

Using a calculation analogous to that found in Capacitance for an electric dipole, the potential energy of a magnetic dipole is

```
U = −μ⃗ · B⃗    (10)
```

### Example 1

**Forces and Torques on Current-Carrying Loops**

A circular current loop of radius 2.0 cm carries a current of 2.0 mA. (a) What is the magnitude of its magnetic dipole moment? (b) If the dipole is oriented at 30 degrees to a uniform magnetic field of magnitude 0.50 T, what is the magnitude of the torque it experiences and what is its potential energy?

**Strategy**

The dipole moment is defined by the current times the area of the loop. The area of the loop can be calculated from the area of the circle. The torque on the loop and potential energy are calculated from identifying the magnetic moment, magnetic field, and angle oriented in the field.

**Solution**

- (a) The magnetic moment *μ* is calculated by the current times the area of the loop or πr².

```
μ = IA = (2.0 × 10⁻³ A)(π(0.02 m)²) = 2.5 × 10⁻⁶ A · m²
```

- (b) The torque and potential energy are calculated by identifying the magnetic moment, magnetic field, and the angle between these two vectors. The calculations of these quantities are:

```
τ = |μ⃗ × B⃗| = μBsinθ = (2.5 × 10⁻⁶A · m²)(0.50T)sin(30°) = 6.3 × 10⁻⁷N · m
U = −μ⃗ · B⃗ = −μBcosθ = −(2.5 × 10⁻⁶A · m²)(0.50T)cos(30°) = −1.1 × 10⁻⁶J.
```

**Significance**

The concept of magnetic moment at the atomic level is discussed in the next chapter. The concept of aligning the magnetic moment with the magnetic field is the functionality of devices like magnetic motors, whereby switching the external magnetic field results in a constant spinning of the loop as it tries to align with the field to minimize its potential energy.

**Check your understanding**

**Check Your Understanding**

In what orientation would a magnetic dipole have to be to produce (a) a maximum torque in a magnetic field? (b) A maximum energy of the dipole?

**Answer**

a. aligned or anti-aligned; b. perpendicular
