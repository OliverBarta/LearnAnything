# Intensity in Single-Slit Diffraction

Source: [OpenStax, University Physics Volume 3, Section 4.2: Intensity in Single-Slit Diffraction](https://openstax.org/books/university-physics-volume-3/pages/4-2-intensity-in-single-slit-diffraction)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top, small slips in the original corrected.*

---

## Summary

- The intensity pattern for diffraction due to a single slit can be calculated using phasors as

```
I = I₀((sin β)/β)²,
```

where β = ϕ/2 = (πa sin θ)/λ, *a* is the slit width, λ is the wavelength, and θ is the angle from the central peak.

## Key equations

Each one is explained in the full section below.

```
β = ϕ/2 = (πa sin θ)/λ    (1)
```

```
E = NΔE₀(sin β)/β    (2)
```

```
I = I₀((sin β)/β)²    (3)
```

## Full section

To calculate the intensity of the diffraction pattern, we follow the phasor method used for calculations with ac circuits in Alternating-Current Circuits. If we consider that there are *N* Huygens sources across the slit shown in Figure 3 in “Single-Slit Diffraction”, with each source separated by a distance *a/N* from its adjacent neighbors, the path difference between waves from adjacent sources reaching the arbitrary point *P* on the screen is (a/N) sin θ. This distance is equivalent to a phase difference of (2πa/λN) sin θ. The **phasor diagram** for the waves arriving at the point whose angular position is θ is shown in Figure 1. The amplitude of the phasor for each Huygens wavelet is ΔE₀, the amplitude of the resultant phasor is *E*, and the phase difference between the wavelets from the first and the last sources is

```
ϕ = (2π/λ)a sin θ.
```

With N → ∞, the phasor diagram approaches a circular arc of length NΔE₀ and radius *r*. Since the length of the arc is NΔE₀ for any ϕ, the radius *r* of the arc must decrease as ϕ increases (or equivalently, as the phasors form tighter spirals).

![Figure 1: (a) Phasor diagram corresponding to the angular position θ in the single-slit diffraction pattern. The phase difference between the wavelets from the first and last sources is ϕ = (2π/λ)a sin θ. (b) The geometry of the phasor diagram.](fig-37_02_phasorarb.jpg)

The phasor diagram for ϕ = 0 (the center of the diffraction pattern) is shown in Figure 2(a) using N = 30. In this case, the phasors are laid end to end in a straight line of length NΔE₀, the radius *r* goes to infinity, and the resultant has its maximum value E = NΔE₀. The intensity of the light can be obtained using the relation I = (1/2)cε₀E² from Electromagnetic Waves. The intensity of the maximum is then

```
I₀ = (1/2)cε₀(NΔE₀)² = (1/(2μ₀c))(NΔE₀)²,
```

where ε₀ = 1/μ₀c². The phasor diagrams for the first two zeros of the diffraction pattern are shown in parts (b) and (d) of the figure. In both cases, the phasors add to zero, after rotating through ϕ = 2π rad for m = 1 and 4π rad for m = 2.

![Figure 2: Phasor diagrams (with 30 phasors) for various points on the single-slit diffraction pattern. Multiple rotations around a given circle have been separated slightly so that the phasors can be seen. (a) Central maximum, (b) first minimum, (c) first maximum beyond central maximum, (d) second minimum, and (e) second maximum beyond central maximum.](fig-37_02_phasorn30_new.jpg)

The next two maxima beyond the central maxima are represented by the phasor diagrams of parts (c) and (e). In part (c), the phasors have rotated through ϕ = 3π rad and have formed a resultant phasor of magnitude E₁. The length of the arc formed by the phasors is NΔE₀. Since this corresponds to 1.5 rotations around a circle of diameter E₁, we have

```
(3/2)πE₁ ≈ NΔE₀,
```

so

```
E₁ = 2NΔE₀/(3π)
```

and

```
I₁ = (1/(2μ₀c))E₁² = 4(NΔE₀)²/((9π²)(2μ₀c)) ≈ 0.045I₀,
```

where

```
I₀ = (NΔE₀)²/(2μ₀c).
```

In part (e), the phasors have rotated through ϕ = 5π rad, corresponding to 2.5 rotations around a circle of diameter E₂ and arc length NΔE₀. This results in I₂ ≈ 0.016I₀. The proof is left as an exercise for the student (an exercise in “Holography”).

These two maxima actually correspond to values of ϕ slightly less than 3π rad and 5π rad. Since the total length of the arc of the phasor diagram is always NΔE₀, the radius of the arc decreases as ϕ increases. As a result, E₁ and E₂ turn out to be slightly larger for arcs that have not quite curled through 3π rad and 5π rad, respectively. The exact values of ϕ for the maxima are investigated in an exercise in “Holography”. In solving that problem, you will find that they are less than, but very close to, ϕ = 3π, 5π, 7π, … rad.

To calculate the intensity at an arbitrary point *P* on the screen, we return to the phasor diagram of Figure 1. Since the arc subtends an angle ϕ at the center of the circle,

```
NΔE₀ = rϕ
```

and

```
sin (ϕ/2) = E/(2r).
```

where *E* is the amplitude of the resultant field. Solving the second equation for *E* and then substituting *r* from the first equation, we find

```
E = 2r sin (ϕ/2) = 2(NΔEₒ/ϕ) sin (ϕ/2).
```

Now defining

```
β = ϕ/2 = (πa sin θ)/λ    (1)
```

we obtain

```
E = NΔE₀(sin β)/β    (2)
```

This equation relates the amplitude of the resultant field at any point in the diffraction pattern to the amplitude NΔE₀ at the central maximum. The intensity is proportional to the square of the amplitude, so

```
I = I₀((sin β)/β)²    (3)
```

where I₀ = (NΔE₀)²/2μ₀c is the intensity at the center of the pattern.

For the central maximum, ϕ = 0, β is also zero and we see from l’Hôpital’s rule that lim\_(β → 0)(sin β/β) = 1, so that lim\_(ϕ → 0)I = I₀. For the next maximum, ϕ = 3π rad, we have β = 3π/2 rad and when substituted into Equation 3, it yields

```
I₁ = I₀((sin 3π/2)/(3π/2))² ≈ 0.045I₀,
```

in agreement with what we found earlier in this section using the diameters and circumferences of phasor diagrams. Substituting ϕ = 5π rad into Equation 3 yields a similar result for I₂.

A plot of Equation 3 is shown in Figure 3 and directly below it is a photograph of an actual diffraction pattern. Notice that the central peak is much brighter than the others, and that the zeros of the pattern are located at those points where sin β = 0, which occurs when β = mπ rad. This corresponds to

```
(πa sin θ)/λ = mπ,
```

or

```
a sin θ = mλ,
```

which is Equation 1 in “Single-Slit Diffraction”.

![Figure 3: (a) The calculated intensity distribution of a single-slit diffraction pattern. (b) The actual diffraction pattern.](fig-37_02_plot.jpg)

### Example 1

**Intensity in Single-Slit Diffraction**

Light of wavelength 550 nm passes through a slit of width 2.00 μm and produces a diffraction pattern similar to that shown in Figure 3. (a) Find the locations of the first two minima in terms of the angle from the central maximum and (b) determine the intensity relative to the central maximum at a point halfway between these two minima.

**Strategy**

The minima are given by Equation 1 in “Single-Slit Diffraction”, a sin θ = mλ. The first two minima are for m = 1 and m = 2. Equation 3 and Equation 1 can be used to determine the intensity once the angle has been worked out.

**Solution**

- (a) Solving Equation 1 in “Single-Slit Diffraction” for θ gives us θₘ = sin⁻¹(mλ/a), so that

```
θ₁ = sin⁻¹(((+ 1)(550 × 10⁻⁹ m))/(2.00 × 10⁻⁶ m)) = + 16.0°
```

and

```
θ₂ = sin⁻¹(((+ 2)(550 × 10⁻⁹ m))/(2.00 × 10⁻⁶ m)) = + 33.4°.
```

- (b) The halfway point between θ₁ and θ₂ is

```
θ = (θ₁ + θ₂)/2 = (16.0° + 33.4°)/2 = 24.7°.
```

Equation 1 gives

```
β = (πa sin θ)/λ = (π(2.00 × 10⁻⁶ m) sin(24.7°))/(550 × 10⁻⁹ m) = 1.52π or 4.77 rad.
```

From Equation 3, we can calculate

```
I/Iₒ = ((sin β)/β)² = ((sin (4.77))/4.77)² = ((−0.9985)/4.77)² = 0.044.
```

**Significance**

This position, halfway between two minima, is very close to the location of the maximum, expected near β = 3π/2, or 1.5π.

**Check your understanding**

For the experiment in Example 1, at what angle from the center is the third maximum and what is its intensity relative to the central maximum?

**Answer**

74.3°, 0.0083I₀

If the slit width *a* is varied, the intensity distribution changes, as illustrated in Figure 4. The central peak is distributed over the region from sin θ = −λ/a to sin θ = + λ/a. For small θ, this corresponds to an angular width Δθ ≈ 2λ/a. Hence, an increase in the slit width results in a decrease in the **width of the central peak**. For a slit with a ≫ λ, the central peak is very sharp, whereas if a ≈ λ, it becomes quite broad.

![Figure 4: Single-slit diffraction patterns for various slit widths. As the slit width a increases from a = λ to 5λ and then to 10λ, the width of the central peak decreases as the angles for the first minima decrease as predicted by Equation 1 in “Single-Slit Diffraction”.](fig-37_02_varywidth.jpg)

**Try it online**

A diffraction experiment in optics can require a lot of preparation but [this simulation](https://openstax.org/l/21diffrexpoptsi) by Andrew Duffy offers not only a quick set up but also the ability to change the slit width instantly. Run the simulation and select “Single slit.” You can adjust the slit width and see the effect on the diffraction pattern on a screen and as a graph.
