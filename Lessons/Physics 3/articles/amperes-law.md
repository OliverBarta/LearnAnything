# Ampère’s Law

Source: [OpenStax, University Physics Volume 2, Section 12.5: Ampère’s Law](https://openstax.org/books/university-physics-volume-2/pages/12-5-amperes-law)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top.*

---

## Summary

- The magnetic field created by current following any path is the sum (or integral) of the fields due to segments along the path (magnitude and direction as for a straight wire), resulting in a general relationship between current and field known as Ampère’s law.

- Ampère’s law can be used to determine the magnetic field from a thin wire or thick wire by a geometrically convenient path of integration. The results are consistent with the Biot-Savart law.

## Full section

A fundamental property of a static magnetic field is that, unlike an electrostatic field, it is not conservative. A conservative vector field is one whose line integral between two end points is the same regardless of the path chosen. Magnetic fields do not have such a property. Instead, there is a relationship between the magnetic field and its source, electric current. It is expressed in terms of the line integral of B⃗ and is known as **Ampère’s law**. This law can also be derived directly from the Biot-Savart law. We now consider that derivation for the special case of an infinite, straight wire.

Figure 1 shows an arbitrary plane perpendicular to an infinite, straight wire whose current *I* is directed out of the page. The magnetic field lines are circles directed counterclockwise and centered on the wire. To begin, let’s consider ∮B⃗ · dl⃗ over the closed paths *M* and *N*. Notice that one path (*M*) encloses the wire, whereas the other (*N*) does not. Since the field lines are circular, B⃗ · dl⃗ is the product of *B* and the projection of *dl* onto the circle passing through dl⃗. If the radius of this particular circle is *r*, the projection is rdθ, and

```
B⃗ · dl⃗ = Br dθ.
```

![Figure 1: The current I of a long, straight wire is directed out of the page. The integral ∮dθ equals 2π and 0, respectively, for paths M and N.](fig-29_05_amperearb.jpg)

With B⃗ given by Equation 1 in “Magnetic Force between Two Parallel Currents”,

```
∮B⃗ · dl⃗ = ∮(μ₀I/(2πr)) r dθ = (μ₀I/(2π))∮dθ    (1)
```

For path *M*, which circulates around the wire, ∮\[M\] dθ = 2π and

```
∮[M] B⃗ · dl⃗ = μ₀I    (2)
```

Path *N*, on the other hand, circulates through both positive (counterclockwise) and negative (clockwise) dθ (see Figure 1), and since it is closed, ∮\[N\] dθ = 0. Thus for path *N*,

```
∮[N] B⃗ · dl⃗ = 0    (3)
```

The extension of this result to the general case is Ampère’s law.

**Ampère’s law**

Over an arbitrary closed path,

```
∮B⃗ · dl⃗ = μ₀I    (4)
```

where *I* is the total current passing through any open surface *S* whose perimeter is the path of integration. Only currents inside the path of integration need be considered.

To determine whether a specific current *I* is positive or negative, curl the fingers of your right hand in the direction of the path of integration, as shown in Figure 1. If *I* passes through *S* in the same direction as your extended thumb, *I* is positive; if *I* passes through *S* in the direction opposite to your extended thumb, it is negative.

**Problem-solving strategy: Ampère’s Law**

To calculate the magnetic field created from current in wire(s), use the following steps:

1. Identify the symmetry of the current in the wire(s). If there is no symmetry, use the Biot-Savart law to determine the magnetic field.

2. Determine the direction of the magnetic field created by the wire(s) by right-hand rule 2.

3. Choose a path loop where the magnetic field is either constant or zero.

4. Calculate the current inside the loop.

5. Calculate the line integral ∮B⃗ · dl⃗ around the closed loop.

6. Equate ∮B⃗ · dl⃗ with μ₀I\_enc and solve for B⃗.

### Example 1

**Using Ampère’s Law to Calculate the Magnetic Field Due to a Wire**

Use Ampère’s law to calculate the magnetic field due to a steady current *I* in an infinitely long, thin, straight wire as shown in Figure 2.

![Figure 2: The possible components of the magnetic field B due to a current I, which is directed out of the page. The field has no radial component, so there is no radial contribution to the integral.](fig-29_05_bskematic.jpg)

**Strategy**

Consider an arbitrary plane perpendicular to the wire, with the current directed out of the page. The possible magnetic field components in this plane, Bᵣ and B\_θ, are shown at arbitrary points on a circle of radius *r* centered on the wire. Since the field is cylindrically symmetric, neither Bᵣ nor B\_θ varies with the position on this circle. Also from symmetry, the radial lines, if they exist, must be directed either all inward or all outward from the wire. This would mean, however, that there must be a net magnetic flux across an arbitrary cylinder concentric with the wire. However, because magnetic field lines are continuous, forming closed loops without a beginning or end (see the discussion in Magnetic Fields and Lines) the net magnetic flux through any closed test surface must be zero. We can therefore conclude that the radial component of the magnetic field must be zero. Therefore, we can apply Ampère’s law to the circular path as shown.

**Solution**

Over this path B⃗ is constant and parallel to dl⃗, so

```
∮B⃗ · dl⃗ = B_θ ∮dl = B_θ (2πr).
```

Thus Ampère’s law reduces to

```
B_θ (2πr) = μ₀I.
```

Finally, since B\_θ is the only component of B⃗, we can drop the subscript and write

```
B = μ₀I/(2πr).
```

This agrees with the Biot-Savart calculation above.

**Significance**

Ampère’s law works well if you have a path to integrate over which B⃗ · dl⃗ has results that are easy to simplify. For the infinite wire, this works easily with a path that is circular around the wire so that the magnetic field factors out of the integration. If the path dependence looks complicated, you can always go back to the Biot-Savart law and use that to find the magnetic field.

### Example 2

**Calculating the Magnetic Field of a Thick Wire with Ampère’s Law**

The radius of the long, straight wire of Figure 3 is *a*, and the wire carries a current I₀ that is distributed uniformly over its cross-section. Find the magnetic field both inside and outside the wire.

![Figure 3: (a) A model of a current-carrying wire of radius a and current I₀. (b) A cross-section of the same wire showing the radius a and the Ampère’s loop of radius r.](fig-29_05_thickwire.jpg)

**Strategy**

This problem has the same geometry as Example 1, but the enclosed current changes as we move the integration path from outside the wire to inside the wire, where it doesn’t capture the entire current enclosed (see Figure 3).

**Solution**

For any circular path of radius *r* that is centered on the wire,

```
∮B⃗ · dl⃗ = ∮Bdl = B∮dl = B(2πr).
```

From Ampère’s law, this equals the total current passing through any surface bounded by the path of integration.

Consider first a circular path that is inside the wire (r ≤ a) such as that shown in part (a) of Figure 3. We need the current *I* passing through the area enclosed by the path. It’s equal to the current density *J* times the area enclosed. Since the current is uniform, the current density inside the path equals the current density in the whole wire, which is I₀/πa². Therefore the current *I* passing through the area enclosed by the path is

```
I = (πr²/(πa²))I₀ = (r²/a²)I₀.
```

We can consider this ratio because the current density *J* is constant over the area of the wire. Therefore, the current density of a part of the wire is equal to the current density in the whole area. Using Ampère’s law, we obtain

```
B(2πr) = μ₀(r²/a²)I₀,
```

and the magnetic field inside the wire is

```
B = (μ₀I₀/(2π)) (r/a²) (r ≤ a).
```

Outside the wire, the situation is identical to that of the infinite thin wire of the previous example; that is,

```
B = (μ₀I₀/(2πr)) (r ≥ a).
```

The variation of *B* with *r* is shown in Figure 4.

![Figure 4: Variation of the magnetic field produced by a current I₀ in a long, straight wire of radius a.](fig-29_05_graph.jpg)

**Significance**

The results show that as the radial distance increases inside the thick wire, the magnetic field increases from zero to a familiar value of the magnetic field of a thin wire. Outside the wire, the field drops off regardless of whether it was a thick or thin wire.

This result is similar to how Gauss’s law for electrical charges behaves inside a uniform charge distribution, except that Gauss’s law for electrical charges has a uniform volume distribution of charge, whereas Ampère’s law here has a uniform area of current distribution. Also, the drop-off outside the thick wire is similar to how an electric field drops off outside of a linear charge distribution, since the two cases have the same geometry and neither case depends on the configuration of charges or currents once the loop is outside the distribution.

### Example 3

**Using Ampère’s Law with Arbitrary Paths**

Use Ampère’s law to evaluate ∮B⃗ · dl⃗ for the current configurations and paths in Figure 5.

![Figure 5: Current configurations and paths for Example 3.](fig-29_05_loops.jpg)

**Strategy**

Ampère’s law states that ∮B⃗ · dl⃗ = μ₀I where *I* is the total current passing through the enclosed loop. The quickest way to evaluate the integral is to calculate μ₀I by finding the net current through the loop. Positive currents flow with your right-hand thumb if your fingers wrap around in the direction of the loop. This will tell us the sign of the answer.

**Solution**

(a) The current going downward through the loop equals the current going out of the loop, so the net current is zero. Thus, ∮B⃗ · dl⃗ = 0.

(b) The only current to consider in this problem is 2A because it is the only current inside the loop. The right-hand rule shows us the current going downward through the loop is in the positive direction. Therefore, the answer is ∮B⃗ · dl⃗ = μ₀(2 A) = 2.51 × 10⁻⁶T · m.

(c) The right-hand rule shows us the current going downward through the loop is in the positive direction. There are 7A + 5A = 12A of current going downward and –3 A going upward. Therefore, the total current is 9 A and ∮B⃗ · dl⃗ = μ₀(9 A) = 1.13 × 10^(–5)T · m.

**Significance**

If the currents all wrapped around so that the same current went into the loop and out of the loop, the net current would be zero and no magnetic field would be present. This is why wires are very close to each other in an electrical cord. The currents flowing toward a device and away from a device in a wire equal zero total current flow through an Ampère loop around these wires. Therefore, no stray magnetic fields can be present from cords carrying current.

**Check your understanding**

Consider using Ampère’s law to calculate the magnetic fields of a finite straight wire and of a circular loop of wire. Why is it not useful for these calculations?

**Answer**

In these cases the integrals around the Ampèrian loop are very difficult because there is no symmetry, so this method would not be useful.
