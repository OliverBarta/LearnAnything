# Plane Electromagnetic Waves

Source: [OpenStax, University Physics Volume 2, Section 16.2: Plane Electromagnetic Waves](https://openstax.org/books/university-physics-volume-2/pages/16-2-plane-electromagnetic-waves)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top.*

---

## Summary

- Maxwell’s equations predict that the directions of the electric and magnetic fields of the wave, and the wave’s direction of propagation, are all mutually perpendicular. The electromagnetic wave is a transverse wave.

- The strengths of the electric and magnetic parts of the wave are related by c = E/B, which implies that the magnetic field *B* is very weak relative to the electric field *E*.

- Accelerating charges create electromagnetic waves (for example, an oscillating current in a wire produces electromagnetic waves with the same frequency as the oscillation).

## Key equations

Each one is explained in the full section below.

```
∂²E_y/∂x² = ε₀μ₀(∂²E_y/∂t²)    (8)
```

```
c = 1/√(ε₀μ₀)    (10)
```

```
E_y/B_z = E₀/B₀ = c    (14)
```

## Full section

Mechanical waves travel through a medium such as a string, water, or air. Perhaps the most significant prediction of Maxwell’s equations is the existence of combined electric and magnetic (or electromagnetic) fields that propagate through space as electromagnetic waves. Because Maxwell’s equations hold in free space, the predicted electromagnetic waves, unlike mechanical waves, do not require a medium for their propagation.

A general treatment of the physics of electromagnetic waves is beyond the scope of this textbook. We can, however, investigate the special case of an electromagnetic wave that propagates through free space along the *x*-axis of a given coordinate system.

## Electromagnetic Waves in One Direction

An electromagnetic wave consists of an electric field, defined as usual in terms of the force per charge on a stationary charge, and a magnetic field, defined in terms of the force per charge on a moving charge. The electromagnetic field is assumed to be a function of only the *x*-coordinate and time. The *y*-component of the electric field is then written as E\_y (x, t), the *z*-component of the magnetic field as B\_z (x, t), etc. Because we are assuming free space, there are no free charges or currents, so we can set Qᵢₙ = 0 and I = 0 in Maxwell’s equations.

## The transverse nature of electromagnetic waves

We examine first what Gauss’s law for electric fields implies about the relative directions of the electric field and the propagation direction in an electromagnetic wave. Assume the Gaussian surface to be the surface of a rectangular box whose cross-section is a square of side *l* and whose third side has length Δx, as shown in Figure 1. Because the electric field is a function only of *x* and *t*, the *y*-component of the electric field is the same on both the top (labeled Side 2) and bottom (labeled Side 1) of the box, so that these two contributions to the flux cancel. The corresponding argument also holds for the net flux from the *z*-component of the electric field through Sides 3 and 4. Any net flux through the surface therefore comes entirely from the *x*-component of the electric field. Because the electric field has no *y*- or *z*-dependence, Eₓ(x, t) is constant over the face of the box with area *A* and has a possibly different value Eₓ(x + Δx, t) that is constant over the opposite face of the box. Applying Gauss’s law gives

```
Net flux = −Eₓ(x, t)A + Eₓ(x + Δx, t)A = Qᵢₙ/ε₀    (1)
```

where A = l × l is the area of the front and back faces of the rectangular surface. But the charge enclosed is Qᵢₙ = 0, so this component’s net flux is also zero, and Equation 1 implies Eₓ(x, t) = Eₓ(x + Δx, t) for any Δx. Therefore, if there is an *x*-component of the electric field, it cannot vary with *x*. A uniform field of that kind would merely be superposed artificially on the traveling wave, for example, by having a pair of parallel-charged plates. Such a component Eₓ(x, t) would not be part of an electromagnetic wave propagating along the *x*-axis; so Eₓ(x, t) = 0 for this wave. Therefore, the only nonzero components of the electric field are E\_y (x, t) and E\_z (x, t), perpendicular to the direction of propagation of the wave.

![Figure 1: The surface of a rectangular box of dimensions l × l × Δx is our Gaussian surface. The electric field shown is from an electromagnetic wave propagating along the x-axis.](fig-33_02_gaussbox1.jpg)

A similar argument holds by substituting *E* for *B* and using Gauss’s law for magnetism instead of Gauss’s law for electric fields. This shows that the *B* field is also perpendicular to the direction of propagation of the wave. The electromagnetic wave is therefore a transverse wave, with its oscillating electric and magnetic fields perpendicular to its direction of propagation.

## The speed of propagation of electromagnetic waves

We can next apply Maxwell’s equations to the description given in connection with Figure 3 in “Maxwell’s Equations and Electromagnetic Waves” in the previous section to obtain an equation for the *E* field from the changing *B* field, and for the *B* field from a changing *E* field. We then combine the two equations to show how the changing *E* and *B* fields propagate through space at a speed precisely equal to the speed of light.

First, we apply Faraday’s law over Side 3 of the Gaussian surface, using the path shown in Figure 2. Because Eₓ(x, t) = 0, we have

```
∮E⃗ · dl⃗ = −E_y (x, t)l + E_y (x + Δx, t)l.
```

Assuming Δx is small and approximating E\_y (x + Δx, t) by

```
E_y (x + Δx, t) = E_y (x, t) + ((∂E_y (x, t))/∂x)Δx,
```

we obtain

```
∮E⃗ · dl⃗ = ((∂E_y (x, t))/∂x)(lΔx).
```

![Figure 2: We apply Faraday’s law to the front of the rectangle by evaluating ∮E⃗ · ds⃗ along the rectangular edge of Side 3 in the direction indicated, taking the B field crossing the face to be approximately its value in the middle of the area traversed.](fig-33_02_gaussbox2.jpg)

Because Δx is small, the magnetic flux through the face can be approximated by its value in the center of the area traversed, namely B\_z (x + Δx/2, t). The flux of the *B* field through Face 3 is then the *B* field times the area,

```
∮[S] B⃗ · n⃗dA = B_z (x + Δx/2, t)(lΔx)    (2)
```

From Faraday’s law,

```
∮E⃗ · dl⃗ = −(d/dt)∫[S] B⃗ · n⃗dA    (3)
```

Therefore, from Equation 1 and Equation 2,

```
((∂E_y (x, t))/∂x)(lΔx) = −(∂/∂t)[B_z (x + Δx/2, t)](lΔx).
```

Canceling lΔx and taking the limit as Δx = 0, we are left with

```
(∂E_y (x, t))/∂x = −(∂B_z (x, t))/∂t    (4)
```

We could have applied Faraday’s law instead to the top surface (numbered 2) in Figure 2, to obtain the resulting equation

```
(∂E_z (x, t))/∂x = (∂B_y (x, t))/∂t    (5)
```

This is the equation describing the spatially dependent *E* field produced by the time-dependent *B* field.

Next we apply the Ampère-Maxwell law (with I = 0) over the same two faces (Surface 3 and then Surface 2) of the rectangular box of Figure 2. Applying Equation 10 in “Maxwell’s Equations and Electromagnetic Waves”,

```
∮B⃗ · dl⃗ = μ₀ε₀(d/dt)∫[S] E⃗ · n da
```

to Surface 3, and then to Surface 2, yields the two equations

```
(∂B_y (x, t))/∂x = ε₀μ₀((∂E_z (x, t))/∂t), and    (6)
```

```
(∂B_z (x, t))/∂x = −ε₀μ₀((∂E_y (x, t))/∂t)    (7)
```

These equations describe the spatially dependent *B* field produced by the time-dependent *E* field.

We next combine the equations showing the changing *B* field producing an *E* field with the equation showing the changing *E* field producing a *B* field. Taking the derivative of Equation 4 with respect to *x* and using Equation 7 gives

```
∂²E_y/∂x² = (∂/∂x)(∂E_y/∂x) = −(∂/∂x)(∂B_z/∂t) = −(∂/∂t)(∂B_z/∂x) = (∂/∂t)(ε₀μ₀(∂E_y/∂t))
or
```

```
∂²E_y/∂x² = ε₀μ₀(∂²E_y/∂t²)    (8)
```

This is the form taken by the general wave equation for our plane wave. Because the equations describe a wave traveling at some as-yet-unspecified speed *c*, we can assume the field components are each functions of *x* – *ct* for the wave traveling in the +*x*-direction, that is,

```
E_y (x, t) = f(ξ) where ξ = x − ct    (9)
```

It is left as a mathematical exercise to show, using the chain rule for differentiation, that Equation 5 and Equation 6 imply

```
1 = ε₀μ₀c².
```

The speed of the electromagnetic wave in free space is therefore given in terms of the permeability and the permittivity of free space by

```
c = 1/√(ε₀μ₀)    (10)
```

We could just as easily have assumed an electromagnetic wave with field components E\_z (x, t) and B\_y (x, t). The same type of analysis with Equation 13 and Equation 12 would also show that the speed of an electromagnetic wave is c = 1/√(ε₀μ₀).

The physics of traveling electromagnetic fields was worked out by Maxwell in 1873. He showed in a more general way than our derivation that electromagnetic waves always travel in free space with a speed given by Equation 10. If we evaluate the speed c = 1/√(ε₀μ₀), we find that

```
c = 1/(√((8.85 × 10⁻¹²(C²/(N · m²)))(4π × 10⁻⁷((T · m)/A)))) = 3.00 × 10⁸ m/s,
```

which is the **speed of light**. Imagine the excitement that Maxwell must have felt when he discovered this equation! He had found a fundamental connection between two seemingly unrelated phenomena: electromagnetic fields and light.

**Check your understanding**

The wave equation was obtained by (1) finding the *E* field produced by the changing *B* field, (2) finding the *B* field produced by the changing *E* field, and combining the two results. Which of Maxwell’s equations was the basis of step (1) and which of step (2)?

**Answer**

(1) Faraday’s law, (2) the Ampère-Maxwell law

## How the E and B Fields Are Related

So far, we have seen that the rates of change of different components of the *E* and *B* fields are related, that the electromagnetic wave is transverse, and that the wave propagates at speed *c*. We next show what Maxwell’s equations imply about the ratio of the *E* and *B* field magnitudes and the relative directions of the *E* and *B* fields.

We now consider solutions to Equation 4 in the form of plane waves for the electric field:

```
E_y (x, t) = E₀ cos (kx − ωt)    (11)
```

We have arbitrarily taken the wave to be traveling in the *+x*-direction and chosen its phase so that the maximum field strength occurs at the origin at time t = 0. We are justified in considering only sines and cosines in this way, and generalizing the results, because Fourier’s theorem implies we can express any wave, including even square step functions, as a superposition of sines and cosines.

At any one specific point in space, the *E* field oscillates sinusoidally at angular frequency ω between + E₀ and −E₀, and similarly, the *B* field oscillates between + B₀ and −B₀. The amplitude of the wave is the maximum value of E\_y (x, t). The period of oscillation *T* is the time required for a complete oscillation. The frequency *f* is the number of complete oscillations per unit of time, and is related to the angular frequency ω by ω = 2πf. The wavelength λ is the distance covered by one complete cycle of the wave, and the wavenumber *k* is the number of wavelengths that fit into a distance of 2π in the units being used. These quantities are related in the same way as for a mechanical wave:

```
ω = 2πf, f = 1/T, k = 2π/λ, and c = fλ = ω/k.
```

Given that the solution of E\_y has the form shown in Equation 8, we need to determine the *B* field that accompanies it. From Equation 12, the magnetic field component B\_z must obey

```
∂B_Z/∂t = −∂E_y/∂x
∂B_Z/∂t = −(∂/∂x) E₀ cos(kx − ωt) = kE₀ sin(kx − ωt)    (12)
```

Because the solution for the *B*-field pattern of the wave propagates in the +*x*-direction at the same speed *c* as the *E-*field pattern, it must be a function of k(x − ct) = kx − ωt. Thus, we conclude from Equation 9 that B\_z is

```
B_z (x, t) = (k/ω)E₀ cos (kx − ωt) = (1/c)E₀ cos (kx − ωt).
```

These results may be written as

```
E_y (x, t) = E₀ cos (kx − ωt)
B_z (x, t) = B₀ cos (kx − ωt)    (13)
```

```
E_y/B_z = E₀/B₀ = c    (14)
```

Therefore, the peaks of the *E* and *B* fields coincide, as do the troughs of the wave, and at each point, the *E* and *B* fields are in the same ratio equal to the speed of light *c*. The plane wave has the form shown in Figure 3.

![Figure 3: The plane wave solution of Maxwell’s equations has the B field directly proportional to the E field at each point, with the relative directions shown.](fig-33_02_emwave.jpg)

### Example 1

**Calculating *B*-Field Strength in an Electromagnetic Wave**

What is the maximum strength of the *B* field in an electromagnetic wave that has a maximum *E*-field strength of 1000 V/m?

**Strategy**

To find the *B*-field strength, we rearrange Equation 11 to solve for *B*, yielding

```
B = E/c.
```

**Solution**

We are given *E*, and *c* is the speed of light. Entering these into the expression for *B* yields

```
B = (1000 V/m)/(3.00 × 10⁸ m/s) = 3.33 × 10⁻⁶ T.
```

**Significance**

The *B*-field strength is less than a tenth of Earth’s admittedly weak magnetic field. This means that a relatively strong electric field of 1000 V/m is accompanied by a relatively weak magnetic field.

Changing electric fields create relatively weak magnetic fields. The combined electric and magnetic fields can be detected in electromagnetic waves, however, by taking advantage of the phenomenon of resonance, as Hertz did. A system with the same natural frequency as the electromagnetic wave can be made to oscillate. All radio and TV receivers use this principle to pick up and then amplify weak electromagnetic waves, while rejecting all others not at their resonant frequency.

**Check your understanding**

What conclusions did our analysis of Maxwell’s equations lead to about these properties of a plane electromagnetic wave:

(a) the relative directions of wave propagation, of the *E* field, and of *B* field,

(b) the speed of travel of the wave and how the speed depends on frequency, and

(c) the relative magnitudes of the *E* and *B* fields.

**Answer**

a. The directions of wave propagation, of the *E* field, and of *B* field are all mutually perpendicular. b. The speed of the electromagnetic wave is the speed of light c = 1/√(ε₀μ₀) independent of frequency. c. The ratio of electric and magnetic field amplitudes is E/B = c.

## Production and Detection of Electromagnetic Waves

A steady electric current produces a magnetic field that is constant in time and which does not propagate as a wave. Accelerating charges, however, produce electromagnetic waves. An electric charge oscillating up and down, or an alternating current or flow of charge in a conductor, emit radiation at the frequencies of their oscillations. The electromagnetic field of a *dipole antenna* is shown in Figure 4. The positive and negative charges on the two conductors are made to reverse at the desired frequency by the output of a transmitter as the power source. The continually changing current accelerates charge in the antenna, and this results in an oscillating electric field a distance away from the antenna. The changing electric fields produce changing magnetic fields that in turn produce changing electric fields, which thereby propagate as electromagnetic waves. The frequency of this radiation is the same as the frequency of the ac source that is accelerating the electrons in the antenna. The two conducting elements of the dipole antenna are commonly straight wires. The total length of the two wires is typically about one-half of the desired wavelength (hence, the alternative name *half-wave antenna*), because this allows standing waves to be set up and enhances the effectiveness of the radiation.

![Figure 4: The oscillatory motion of the charges in a dipole antenna produces electromagnetic radiation.](fig-33_02_dipoleant.jpg)

The electric field lines in one plane are shown. The magnetic field is perpendicular to this plane. This radiation field has cylindrical symmetry around the axis of the dipole. Field lines near the dipole are not shown. The pattern is not at all uniform in all directions. The strongest signal is in directions perpendicular to the axis of the antenna, which would be horizontal if the antenna is mounted vertically. There is zero intensity along the axis of the antenna. The fields detected far from the antenna are from the changing electric and magnetic fields inducing each other and traveling as electromagnetic waves. Far from the antenna, the wave fronts, or surfaces of equal phase for the electromagnetic wave, are almost spherical. Even farther from the antenna, the radiation propagates like electromagnetic plane waves.

The electromagnetic waves carry energy away from their source, similar to a sound wave carrying energy away from a standing wave on a guitar string. An antenna for receiving electromagnetic signals works in reverse. Incoming electromagnetic waves induce oscillating currents in the antenna, each at its own frequency. The radio receiver includes a tuner circuit, whose resonant frequency can be adjusted. The tuner responds strongly to the desired frequency but not others, allowing the user to tune to the desired broadcast. Electrical components amplify the signal formed by the moving electrons. The signal is then converted into an audio and/or video format.

**Try it online**

Use this [simulation](https://openstax.org/l/21radwavsim) to broadcast radio waves. Wiggle the transmitter electron manually or have it oscillate automatically. Display the field as a curve or vectors. The strip chart shows the electron positions at the transmitter and at the receiver.
