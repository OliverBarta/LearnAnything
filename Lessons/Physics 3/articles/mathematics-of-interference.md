# Mathematics of Interference

Source: [OpenStax, University Physics Volume 3, Section 3.2: Mathematics of Interference](https://openstax.org/books/university-physics-volume-3/pages/3-2-mathematics-of-interference)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top.*

---

## Summary

- In double-slit diffraction, constructive interference occurs when d sin θ = mλ(for m = 0, ±1, ±2, ±3…), where *d* is the distance between the slits, θ is the angle relative to the incident direction, and *m* is the order of the interference.

- Destructive interference occurs when d sin θ = (m + 1/2)λ for m = 0, ±1, ±2, ±3,….

## Full section

Figure 1(a) shows how to determine the path length difference Δl for waves traveling from two slits to a common point on a screen. If the screen is a large distance away compared with the distance between the slits, then the angle θ between the path and a line from the slits to the screen \[part (b)\] is nearly the same for each path. In other words, r₁ and r₂ are essentially parallel. The lengths of r₁ and r₂ differ by Δl, as indicated by the two dashed lines in the figure. Simple trigonometry shows

```
Δl = d sin θ    (1)
```

where *d* is the distance between the slits. Combining this result with Equation 1 in “Young's Double-Slit Interference”, we obtain constructive interference for a double slit when the path length difference is an integral multiple of the wavelength, or

```
d sin θ = mλ, for m = 0, ±1, ±2, ±3,… (constructive interference)    (2)
```

Similarly, to obtain destructive interference for a double slit, the path length difference must be a half-integral multiple of the wavelength, or

```
d sin θ = (m + 1/2)λ, for m = 0, ±1, ±2, ±3,… (destructive interference)    (3)
```

where λ is the wavelength of the light, *d* is the distance between slits, and θ is the angle from the original direction of the beam as discussed above. We call *m* the **order** of the interference. For example, m = 4 is fourth-order interference.

![Figure 1: (a) To reach P, the light waves from S₁ and S₂ must travel different distances. (b) The path difference between the two rays is Δl.](fig-36_02_wavepath.jpg)

The equations for double-slit interference imply that a series of bright and dark lines are formed. For vertical slits, the light spreads out horizontally on either side of the incident beam into a pattern called interference **fringes** (Figure 2). The closer the slits are, the more the bright fringes spread apart. We can see this by examining the equation

d sin θ = mλ, for m = 0, ±1, ±2, ±3…. For fixed λ and *m*, the smaller *d* is, the larger θ must be, since sin θ = mλ/d. This is consistent with our contention that wave effects are most noticeable when the object the wave encounters (here, slits a distance *d* apart) is small. Small *d* gives large θ, hence, a large effect.

Referring back to part (a) of the figure, θ is typically small enough that sin θ ≈ tan θ ≈ yₘ/D, where yₘ is the distance from the central maximum to the *m*th bright fringe and *D* is the distance between the slit and the screen. Equation 2 may then be written as

```
d(yₘ/D) = mλ
```

or

```
yₘ = mλD/d    (4)
```

![Figure 2: The interference pattern for a double slit has an intensity that falls off with angle. The image shows multiple bright and dark lines, or fringes, formed by light passing through a double slit.](fig-36_02_fringes.jpg)

### Example 1

**Finding a Wavelength from an Interference Pattern**

Suppose you pass light from a He-Ne laser through two slits separated by 0.0100 mm and find that the third bright line on a screen is formed at an angle of 10.95° relative to the incident beam. What is the wavelength of the light?

**Strategy**

The phenomenon is two-slit interference as illustrated in Figure 2 and the third bright line is due to third-order constructive interference, which means that m = 3. We are given d = 0.0100 mm and θ = 10.95°. The wavelength can thus be found using the equation d sin θ = mλ for constructive interference.

**Solution**

Solving d sin θ = mλ for the wavelength λ gives

```
λ = (d sin θ)/m.
```

Substituting known values yields

```
λ = ((0.0100 mm)(sin 10.95°))/3 = 6.33 × 10⁻⁴ mm = 633 nm.
```

**Significance**

To three digits, this is the wavelength of light emitted by the common He-Ne laser. Not by coincidence, this red color is similar to that emitted by neon lights. More important, however, is the fact that interference patterns can be used to measure wavelength. Young did this for visible wavelengths. This analytical techinque is still widely used to measure electromagnetic spectra. For a given order, the angle for constructive interference increases with λ, so that spectra (measurements of intensity versus wavelength) can be obtained.

### Example 2

**Calculating the Highest Order Possible**

Interference patterns do not have an infinite number of lines, since there is a limit to how big *m* can be. What is the highest-order constructive interference possible with the system described in the preceding example?

**Strategy**

The equation d sin θ = mλ (for m = 0, ±1, ±2, ±3…) describes constructive interference from two slits. For fixed values of d and λ, the larger *m* is, the larger sin θ is. However, the maximum value that sin θ can have is 1, for an angle of 90°. (Larger angles imply that light goes backward and does not reach the screen at all.) Let us find what value of *m* corresponds to this maximum diffraction angle.

**Solution**

Solving the equation d sin θ = mλ for *m* gives

```
m = (d sin θ)/λ.
```

Taking sin θ = 1 and substituting the values of d and λ from the preceding example gives

```
m = ((0.0100 mm)(1))/(633 nm) ≈ 15.8.
```

Therefore, the largest integer *m* can be is 15, or m = 15.

**Significance**

The number of fringes depends on the wavelength and slit separation. The number of fringes is very large for large slit separations. However, recall (see The Propagation of Light and the introduction for this chapter) that wave interference is only prominent when the wave interacts with objects that are not large compared to the wavelength. Therefore, if the slit separation and the sizes of the slits become much greater than the wavelength, the intensity pattern of light on the screen changes, so there are simply two bright lines cast by the slits, as expected, when light behaves like rays. We also note that the fringes get fainter farther away from the center. Consequently, not all 15 fringes may be observable.

**Check your understanding**

In the system used in the preceding examples, at what angles are the first and the second bright fringes formed?

**Answer**

3.63° and 7.27°, respectively
