# Energy Carried by Electromagnetic Waves

Source: [OpenStax, University Physics Volume 2, Section 16.3: Energy Carried by Electromagnetic Waves](https://openstax.org/books/university-physics-volume-2/pages/16-3-energy-carried-by-electromagnetic-waves)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top.*

---

## Summary

- The energy carried by any wave is proportional to its amplitude squared. For electromagnetic waves, this means intensity can be expressed as

```
I = cε₀E₀²/2
```

where *I* is the average intensity in W/m² and E₀ is the maximum electric field strength of a continuous sinusoidal wave. This can also be expressed in terms of the maximum magnetic field strength B₀ as

```
I = cB₀²/(2μ₀)
```

and in terms of both electric and magnetic fields as

```
I = E₀B₀/(2μ₀).
```

The three expressions for I\_avg are all equivalent.

## Key equations

Each one is explained in the full section below.

```
S⃗ = (1/μ₀)E⃗ × B⃗    (2)
```

```
I = S_avg = (1/2)cε₀E₀²    (5)
```

```
I = cB₀²/(2μ₀)    (6)
```

```
I = E₀B₀/(2μ₀)    (7)
```

## Full section

Anyone who has used a microwave oven knows there is energy in electromagnetic waves. Sometimes this energy is obvious, such as in the warmth of the summer Sun. Other times, it is subtle, such as the unfelt energy of gamma rays, which can destroy living cells.

Electromagnetic waves bring energy into a system by virtue of their electric and magnetic fields. These fields can exert forces and move charges in the system and, thus, do work on them. However, there is energy in an electromagnetic wave itself, whether it is absorbed or not. Once created, the fields carry energy away from a source. If some energy is later absorbed, the field strengths are diminished and anything left travels on.

Clearly, the larger the strength of the electric and magnetic fields, the more work they can do and the greater the energy the electromagnetic wave carries. In electromagnetic waves, the amplitude is the maximum field strength of the electric and magnetic fields (Figure 1). The wave energy is determined by the wave amplitude.

![Figure 1: Energy carried by a wave depends on its amplitude. With electromagnetic waves, doubling the E fields and B fields quadruples the energy density u and the energy flux uc.](fig-33_03_engbywave.jpg)

For a plane wave traveling in the direction of the positive *x*-axis with the phase of the wave chosen so that the wave maximum is at the origin at t = 0, the electric and magnetic fields obey the equations

```
E_y (x, t) = E₀ cos (kx − ωt)
B_z (x, t) = B₀ cos (kx − ωt).
```

The energy in any part of the electromagnetic wave is the sum of the energies of the electric and magnetic fields. This energy per unit volume, or **energy density** *u*, is the sum of the energy density from the electric field and the energy density from the magnetic field. Expressions for both field energy densities were discussed earlier (u\_E in Capacitance and u\_B in Inductance). Combining these the contributions, we obtain

```
u(x, t) = u_E + u_B = (1/2)ε₀E² + (1/(2μ₀))B².
```

The expression E = cB = (1/√(ε₀μ₀))B then shows that the magnetic energy density u\_B and electric energy density u\_E are equal, despite the fact that changing electric fields generally produce only small magnetic fields. The equality of the electric and magnetic energy densities leads to

```
u(x, t) = ε₀E² = B²/μ₀    (1)
```

The energy density moves with the electric and magnetic fields in a similar manner to the waves themselves.

We can find the rate of transport of energy by considering a small time interval Δt. As shown in Figure 2, the energy contained in a cylinder of length cΔt and cross-sectional area *A* passes through the cross-sectional plane in the interval Δt.

![Figure 2: The energy uAcΔt contained in the electric and magnetic fields of the electromagnetic wave in the volume AcΔt passes through the area A in time Δt.](fig-33_03_energycyl.jpg)

The energy passing through area *A* in time Δt is

```
u × volume = uAcΔt.
```

The energy per unit area per unit time passing through a plane perpendicular to the wave, called the **energy flux** and denoted by *S*, can be calculated by dividing the energy by the area *A* and the time interval Δt.

```
S = (Energy passing area A in time Δt)/(AΔt) = uc = ε₀cE² = (1/μ₀)EB.
```

More generally, the flux of energy through any surface also depends on the orientation of the surface. To take the direction into account, we introduce a vector S⃗, called the **Poynting vector**, with the following definition:

```
S⃗ = (1/μ₀)E⃗ × B⃗    (2)
```

The cross-product of E⃗ and B⃗ points in the direction perpendicular to both vectors. To confirm that the direction of S⃗ is that of wave propagation, and not its negative, return to Figure 2 in “Plane Electromagnetic Waves”. Note that Lenz’s and Faraday’s laws imply that when the magnetic field shown is increasing in time, the electric field is greater at *x* than at x + Δx. The electric field is decreasing with increasing *x* at the given time and location. The proportionality between electric and magnetic fields requires the electric field to increase in time along with the magnetic field. This is possible only if the wave is propagating to the right in the diagram, in which case, the relative orientations show that S⃗ = (1/μ₀)E⃗ × B⃗ is specifically in the direction of propagation of the electromagnetic wave.

The energy flux at any place also varies in time, as can be seen by substituting *u* from Equation 11 in “Plane Electromagnetic Waves” into Equation 1.

```
S(x, t) = cε₀E₀²cos²(kx − ωt)    (3)
```

Because the frequency of visible light is very high, of the order of 10¹⁴ Hz, the energy flux for visible light through any area is an extremely rapidly varying quantity. Most measuring devices, including our eyes, detect only an average over many cycles. The time average of the energy flux is the **intensity** *I* of the electromagnetic wave and is the power per unit area. It can be expressed by averaging the cosine function in Equation 3 over one complete cycle, which is the same as time-averaging over many cycles (here, *T* is one period):

```
I = S_avg = cε₀E₀²(1/T)∫[0 to T] cos²(2π(t/T))dt    (4)
```

We can either evaluate the integral, or else note that because the sine and cosine differ merely in phase, the average over a complete cycle for cos²(ξ) is the same as for sin²(ξ), to obtain

```
〈cos²ξ〉 = (1/2) [〈cos²ξ〉 + 〈sin²ξ〉] = (1/2)〈1〉 = 1/2.
```

where the angle brackets 〈⋯〉 stand for the time-averaging operation. The intensity of light moving at speed *c* in vacuum is then found to be

```
I = S_avg = (1/2)cε₀E₀²    (5)
```

in terms of the maximum electric field strength E₀, which is also the electric field amplitude. Algebraic manipulation produces the relationship

```
I = cB₀²/(2μ₀)    (6)
```

where _B₀ is the magnetic field amplitude, which is the same as the maximum magnetic field strength. One more expression for I\_avg in terms of both electric and magnetic field strengths is useful. Substituting the fact that cB₀ = E₀, the previous expression becomes

```
I = E₀B₀/(2μ₀)    (7)
```

We can use whichever of the three preceding equations is most convenient, because the three equations are really just different versions of the same result: The energy in a wave is related to amplitude squared. Furthermore, because these equations are based on the assumption that the electromagnetic waves are sinusoidal, the peak intensity is twice the average intensity; that is, I₀ = 2I.

### Example 1

**A Laser Beam**

The beam from a small laboratory laser typically has an intensity of about 1.0 × 10⁻³ W/m². Assuming that the beam is composed of plane waves, calculate the amplitudes of the electric and magnetic fields in the beam.

**Strategy**

Use the equation expressing intensity in terms of electric field to calculate the electric field from the intensity.

**Solution**

From Equation 5, the intensity of the laser beam is

```
I = (1/2)cε₀E₀².
```

The amplitude of the electric field is therefore

```
E₀ = √((2/(cε₀))I) = √((2/((3.00 × 10⁸ m/s)(8.85 × 10⁻¹² F/m)))(1.0 × 10⁻³ W/m²)) = 0.87 V/m.
```

The amplitude of the magnetic field can be obtained from Equation 8 in “Plane Electromagnetic Waves”:

```
B₀ = E₀/c = 2.9 × 10⁻⁹ T.
```

### Example 2

**Light Bulb Fields**

A light bulb emits 5.00 W of power as visible light. What are the average electric and magnetic fields from the light at a distance of 3.0 m?

**Strategy**

Assume the bulb’s power output *P* is distributed uniformly over a sphere of radius 3.0 m to calculate the intensity, and from it, the electric field.

![](fig-33_03_lightbulb_img.jpg)

**Solution**

The power radiated as visible light is then

```
I = P/(4πr²) = cε₀E₀²/2,
E₀ = √(2(P/(4πr²cε₀))) = √(2(5.00 W)/(4π(3.0 m)²(3.00 × 10⁸ m/s)(8.85 × 10⁻¹² C²/N · m²))) = 5.77 N/C,
B₀ = E₀/c = 1.92 × 10⁻⁸ T.
```

**Significance**

The intensity *I* falls off as the distance squared if the radiation is dispersed uniformly in all directions.

### Example 3

**Radio Range**

A 60-kW radio transmitter on Earth sends its signal to a satellite 100 km away (Figure 3). At what distance in the same direction would the signal have the same maximum field strength if the transmitter’s output power were increased to 90 kW?

![Figure 3: In three dimensions, a signal spreads over a solid angle as it travels outward from its source.](fig-33_03_solidangle.jpg)

**Strategy**

The area over which the power in a particular direction is dispersed increases as distance squared, as illustrated in the figure. Change the power output *P* by a factor of (90 kW/60 kW) and change the area by the same factor to keep I = P/A = cε₀E₀²/2 the same. Then use the proportion of area *A* in the diagram to distance squared to find the distance that produces the calculated change in area.

**Solution**

Using the proportionality of the areas to the squares of the distances, and solving, we obtain from the diagram

```
r₂²/r₁² = A₂/A₁ = (90 W)/(60 W),
r₂ = √(90/60)(100 km) = 122 km.
```

**Significance**

The range of a radio signal is the maximum distance between the transmitter and receiver that allows for normal operation. In the absence of complications such as reflections from obstacles, the intensity follows an inverse square law, and doubling the range would require multiplying the power by four.
