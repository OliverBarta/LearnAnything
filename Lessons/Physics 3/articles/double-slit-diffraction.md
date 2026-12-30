# Double-Slit Diffraction

Source: [OpenStax, University Physics Volume 3, Section 4.3: Double-Slit Diffraction](https://openstax.org/books/university-physics-volume-3/pages/4-3-double-slit-diffraction)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top.*

---

## Summary

- With real slits with finite widths, the effects of interference and diffraction operate simultaneously to form a complicated intensity pattern.

- Relative intensities of interference fringes within a diffraction pattern can be determined.

- Missing orders occur when an interference maximum and a diffraction minimum are located together.

## Full section

When we studied interference in Young’s double-slit experiment, we ignored the diffraction effect in each slit. We assumed that the slits were so narrow that on the screen you saw only the interference of light from just two point sources. If the slit is smaller than the wavelength, then Figure 4 in “Intensity in Single-Slit Diffraction”(a) shows that there is just a spreading of light and no peaks or troughs on the screen. Therefore, it was reasonable to leave out the diffraction effect in that chapter. However, if you make the slit wider, Figure 4 in “Intensity in Single-Slit Diffraction”(b) and (c) show that you cannot ignore diffraction. In this section, we study the complications to the double-slit experiment that arise when you also need to take into account the diffraction effect of each slit.

To calculate the diffraction pattern for two (or any number of) slits, we need to generalize the method we just used for a single slit. That is, across each slit, we place a uniform distribution of point sources that radiate Huygens wavelets, and then we sum the wavelets from all the slits. This gives the intensity at any point on the screen. Although the details of that calculation can be complicated, the final result is quite simple:

**Two-Slit Diffraction Pattern**

The diffraction pattern of two slits of width *a* that are separated by a distance *d* is the interference pattern of two point sources separated by *d* multiplied by the diffraction pattern of a slit of width *a*.

In other words, the *locations* of the interference fringes are given by the equation d sin θ = mλ, the same as when we considered the slits to be point sources, but the *intensities* of the fringes are now reduced by diffraction effects, according to Equation 3 in “Intensity in Single-Slit Diffraction”. \[Note that in the chapter on interference, we wrote d sin θ = mλ and used the integer *m* to refer to interference fringes. Equation 1 in “Single-Slit Diffraction” also uses *m*, but this time to refer to diffraction minima. If both equations are used simultaneously, it is good practice to use a different variable (such as *n*) for one of these integers in order to keep them distinct.\]

Interference and diffraction effects operate simultaneously and generally produce minima at different angles. This gives rise to a complicated pattern on the screen, in which some of the maxima of interference from the two slits are missing if the maximum of the interference is in the same direction as the minimum of the diffraction. We refer to such a missing peak as a **missing order**. One example of a diffraction pattern on the screen is shown in Figure 1. The solid line with multiple peaks of various heights is the intensity observed on the screen. It is a product of the interference pattern of waves from separate slits and the diffraction of waves from within one slit.

![Figure 1: Diffraction from a double slit. The purple line with peaks of the same height are from the interference of the waves from two slits; the blue line with one big hump in the middle is the diffraction of waves from within one slit; and the thick red line is the product of the two, which is the pattern observed on the screen. The plot shows the expected result for a slit width a = 2λ and slit separation d = 6λ. The maximum of m = ± 3 order for the interference is missing because the minimum of the diffraction occurs in the same direction.](fig-37_03_combined.jpg)

### Example 1

**Intensity of the Fringes**

Figure 1 shows that the intensity of the fringe for m = 3 is zero, but what about the other fringes? Calculate the intensity for the fringe at m = 1 relative to I₀, the intensity of the central peak.

**Strategy**

Determine the angle for the double-slit interference fringe, using the equation from Interference, then determine the relative intensity in that direction due to diffraction by using Equation 3 in “Intensity in Single-Slit Diffraction”.

**Solution**

From the chapter on interference, we know that the bright interference fringes occur at d sin θ = mλ, or

```
sin θ = mλ/d.
```

From Equation 3 in “Intensity in Single-Slit Diffraction”,

```
I = I₀((sin β)/β)², where β = ϕ/2 = (πa sin θ)/λ.
```

Substituting from above,

```
β = (πa sin θ)/λ = πa/λ · mλ/d = mπa/d.
```

For a = 2λ, d = 6λ, and m = 1,

```
β = (1)π(2λ)/(6λ) = π/3.
```

Then, the intensity is

```
I = I₀((sin β)/β)² = I₀((sin (π/3))/(π/3))² = 0.684I₀.
```

**Significance**

Note that this approach is relatively straightforward and gives a result that is almost exactly the same as the more complicated analysis using phasors to work out the intensity values of the double-slit interference (thin line in Figure 1). The phasor approach accounts for the downward slope in the diffraction intensity (blue line) so that the peak *near* m = 1 occurs at a value of θ ever so slightly smaller than we have shown here.

### Example 2

**Two-Slit Diffraction**

Suppose that in Young’s experiment, slits of width 0.020 mm are separated by 0.20 mm. If the slits are illuminated by monochromatic light of wavelength 500 nm, how many bright fringes are observed in the central peak of the diffraction pattern?

**Solution**

From Equation 1 in “Single-Slit Diffraction”, the angular position of the first diffraction minimum is θ ≈ sin θ = λ/a = (5.0 × 10⁻⁷ m)/(2.0 × 10⁻⁵ m) = 2.5 × 10⁻² rad.

Using d sin θ = mλ for θ = 2.5 × 10⁻² rad, we find

```
m = (d sin θ)/λ = ((0.20 mm)(2.5 × 10⁻² rad))/(5.0 × 10⁻⁷ m) = 10,
```

which is the maximum interference order that fits inside the central peak. We note that m = ± 10 are missing orders as θ matches exactly. Accordingly, we observe bright fringes for

```
m = −9, −8, −7, −6, −5, −4, −3, −2, −1, 0, + 1, + 2, + 3, + 4, + 5, + 6, + 7, + 8, and + 9
```

for a total of 19 bright fringes.

**Check your understanding**

For the experiment in Example 2, show that m = 20 is also a missing order.

**Answer**

From d sin θ = mλ, the interference maximum occurs at 2.87° for m = 20. From Equation 1 in “Single-Slit Diffraction”, this is also the angle for the second diffraction minimum. (*Note:* Both equations use the index *m* but they refer to separate phenomena.)

**Try it online**

Explore the effects of double-slit diffraction. In [this simulation](https://openstax.org/l/21doubslitdiff) written by Fu-Kwun Hwang, select N = 2 using the slider and see what happens when you control the slit width, slit separation and the wavelength. Can you make an order go “missing?”
