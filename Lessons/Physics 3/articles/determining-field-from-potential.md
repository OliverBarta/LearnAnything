# Determining Field from Potential

Source: [OpenStax, University Physics Volume 2, Section 7.4: Determining Field from Potential](https://openstax.org/books/university-physics-volume-2/pages/7-4-determining-field-from-potential)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top.*

---

## Summary

- Just as we may integrate over the electric field to calculate the potential, we may take the derivative of the potential to calculate the electric field.

- This may be done for individual components of the electric field, or we may calculate the entire electric field vector with the gradient operator.

## Key equations

Each one is explained in the full section below.

```
Eₓ = −∂V/∂x, E_y = −∂V/∂y, E_z = −∂V/∂z    (1)
```

```
∇⃗ = î(∂/∂x) + ĵ(∂/∂y) + k̂(∂/∂z)    (2)
```

```
E⃗ = −∇⃗V,    (3)
```

```
Cylindrical: ∇⃗ = r̂(∂/∂r) + φ̂(1/r) (∂/∂φ) + ẑ(∂/∂z)    (4)
```

```
Spherical: ∇⃗ = r̂(∂/∂r) + θ̂(1/r) (∂/∂θ) + φ̂(1/(r sin θ)) (∂/∂φ)    (5)
```

## Full section

Recall that we were able, in certain systems, to calculate the potential by integrating over the electric field. As you may already suspect, this means that we may calculate the electric field by taking derivatives of the potential, although going from a scalar to a vector quantity introduces some interesting wrinkles. We frequently need E⃗ to calculate the force in a system; since it is often simpler to calculate the potential directly, there are systems in which it is useful to calculate *V* and then derive E⃗ from it.

In general, regardless of whether the electric field is uniform, it points in the direction of decreasing potential, because the force on a positive charge is in the direction of E⃗ and also in the direction of lower potential *V*. Furthermore, the magnitude of E⃗ equals the rate of decrease of *V* with distance. The faster *V* decreases over distance, the greater the electric field. This gives us the following result.

**Relationship between Voltage and Uniform Electric Field**

In equation form, the relationship between voltage and uniform electric field is

```
E = −ΔV/Δs
```

where Δs is the distance over which the change in potential ΔV takes place. The minus sign tells us that *E* points in the direction of decreasing potential. The electric field is said to be the gradient (as in grade or slope) of the electric potential.

For continually changing potentials, ΔV and Δs become infinitesimals, and we need differential calculus to determine the electric field. As shown in Figure 1, if we treat the distance Δs as very small so that the electric field is essentially constant over it, we find that

```
Eₛ = −dV/ds.
```

![Figure 1: The electric field component, E₁, along the displacement Δs is given by E = −ΔV/Δs. Note that A and B are assumed to be so close together that the field is constant along Δs.](fig-24_04_derive.jpg)

Therefore, the electric field components in the Cartesian directions are given by

```
Eₓ = −∂V/∂x, E_y = −∂V/∂y, E_z = −∂V/∂z    (1)
```

This allows us to define the “grad” or “del” vector operator, which allows us to compute the gradient in one step. In Cartesian coordinates, it takes the form

```
∇⃗ = î(∂/∂x) + ĵ(∂/∂y) + k̂(∂/∂z)    (2)
```

With this notation, we can calculate the electric field from the potential with

```
E⃗ = −∇⃗V,    (3)
```

a process we call calculating the **gradient** of the potential.

If we have a system with either cylindrical or spherical symmetry, we only need to use the del operator in the appropriate coordinates:

```
Cylindrical: ∇⃗ = r̂(∂/∂r) + φ̂(1/r) (∂/∂φ) + ẑ(∂/∂z)    (4)
```

```
Spherical: ∇⃗ = r̂(∂/∂r) + θ̂(1/r) (∂/∂θ) + φ̂(1/(r sin θ)) (∂/∂φ)    (5)
```

### Example 1

**Electric Field of a Point Charge**

Calculate the electric field of a point charge from the potential.

**Strategy**

The potential is known to be V = k(q/r), which has a spherical symmetry. Therefore, we use the spherical del operator in the formula E⃗ = −∇⃗V.

**Solution**

Performing this calculation gives us

```
E⃗ = −(r̂(∂/∂r) + θ̂(1/r) (∂/∂θ) + φ̂(1/(r sin θ)) (∂/∂φ))k(q/r) = −kq(r̂(∂/∂r) (1/r) + θ̂(1/r) (∂/∂θ) (1/r) + φ̂(1/(r sin θ)) (∂/∂φ) (1/r)).
```

This equation simplifies to

```
E⃗ = −kq(r̂((−1)/r²) + θ̂0 + φ̂0) = k(q/r²)r̂
```

as expected.

**Significance**

We not only obtained the equation for the electric field of a point particle that we’ve seen before, we also have a demonstration that E⃗ points in the direction of decreasing potential, as shown in Figure 2.

![Figure 2: Electric field vectors inside and outside a uniformly charged sphere.](fig-24_04_ptchg.jpg)

### Example 2

**Electric Field of a Ring of Charge**

Use the potential found in Example 5 in “Calculations of Electric Potential” to calculate the electric field along the axis of a ring of charge (Figure 3).

![Figure 3: We want to calculate the electric field from the electric potential due to a ring charge.](fig-24_04_ringchg.jpg)

**Strategy**

In this case, we are only interested in one dimension, the *z*-axis. Therefore, we use E\_z = −∂V/∂z

with the potential V = kₑ(q\_tot/√(z² + R²)) found previously.

**Solution**

Taking the derivative of the potential yields

```
E_z = −(∂/∂z) (kₑq_tot/√(z² + R²)) = kₑ(q_tot z)/((z² + R²)^(3/2)).
```

**Significance**

Again, this matches the equation for the electric field found previously. It also demonstrates a system in which using the full del operator is not necessary.

**Check your understanding**

Which coordinate system would you use to calculate the electric field of a dipole?

**Answer**

Any, but cylindrical is closest to the symmetry of a dipole.
