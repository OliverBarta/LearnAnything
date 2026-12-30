# Refraction

Source: [OpenStax, University Physics Volume 3, Section 1.3: Refraction](https://openstax.org/books/university-physics-volume-3/pages/1-3-refraction)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top.*

---

## Summary

- The change of a light ray’s direction when it passes through variations in matter is called refraction.

- The law of refraction, also called Snell’s law, relates the indices of refraction for two media at an interface to the change in angle of a light ray passing through that interface.

## Key equations

Each one is explained in the full section below.

```
n₁ sin θ₁ = n₂ sin θ₂    (1)
```

## Full section

You may often notice some odd things when looking into a fish tank. For example, you may see the same fish appearing to be in two different places (Figure 1). This happens because light coming from the fish to you changes direction when it leaves the tank, and in this case, it can travel two different paths to get to your eyes. The changing of a light ray’s direction (loosely called bending) when it passes through substances of different refractive indices is called **refraction** and is related to changes in the speed of light, v = c/n. Refraction is responsible for a tremendous range of optical phenomena, from the action of lenses to data transmission through optical fibers.

![Figure 1: (a) Looking at the fish tank as shown, we can see the same fish in two different locations, because light changes directions when it passes from water to air. In this case, the light can reach the observer by two different paths, so the fish seems to be in two different places. This bending of light is called refraction and is responsible for many optical phenomena. (b) This image shows refraction of light from a fish near the top of a fish tank.](fig-34_03_fishtank.jpg)

Figure 2 shows how a ray of light changes direction when it passes from one medium to another. As before, the angles are measured relative to a perpendicular to the surface at the point where the light ray crosses it. (Some of the incident light is reflected from the surface, but for now we concentrate on the light that is transmitted.) The change in direction of the light ray depends on the relative values of the indices of refraction (The Propagation of Light) of the two media involved. In the situations shown, medium 2 has a greater index of refraction than medium 1. Note that as shown in Figure 2(a), the direction of the ray moves closer to the perpendicular when it progresses from a medium with a lower index of refraction to one with a higher index of refraction. Conversely, as shown in Figure 2(b), the direction of the ray moves away from the perpendicular when it progresses from a medium with a higher index of refraction to one with a lower index of refraction. The path is exactly reversible.

![Figure 2: The change in direction of a light ray depends on how the index of refraction changes when it crosses from one medium to another. In the situations shown here, the index of refraction is greater in medium 2 than in medium 1. (a) A ray of light traveling from medium 1 to medium 2 moves closer to the perpendicular when entering a medium with a higher index of refraction. (b) A ray of light traveling in the opposite direction, from medium 2 to medium 1, moves away from the perpendicular when entering a medium with a lower index of refraction.](fig-34_03_lightray.jpg)

The amount that a light ray changes its direction depends both on the incident angle and the amount that the speed changes. For a ray at a given incident angle, a large change in speed causes a large change in direction and thus a large change in angle. The exact mathematical relationship is the **law of refraction**, or **Snell’s law**, after the Dutch mathematician Willebrord **Snell** (1591–1626), who discovered it in 1621. While the law has been named after Snell, the Arabian physicist Ibn Sahl found the law of refraction in 984 and used it in his work *On Burning Mirrors and Lenses*. The law of refraction is stated in equation form as

```
n₁ sin θ₁ = n₂ sin θ₂    (1)
```

Here n₁ and n₂ are the indices of refraction for media 1 and 2, and θ₁ and θ₂ are the angles between the rays and the perpendicular in media 1 and 2. The incoming ray is called the incident ray, the outgoing ray is called the refracted ray, and the associated angles are the incident angle and the refracted angle, respectively.

Snell’s experiments showed that the law of refraction is obeyed and that a characteristic index of refraction *n* could be assigned to a given medium and its value measured. Snell was not aware that the speed of light varied in different media, a key fact used when we derive the law of refraction theoretically using Huygens’s principle in Huygens’s Principle.

### Example 1

**Determining the Index of Refraction**

Find the index of refraction for medium 2 in Figure 2(a), assuming medium 1 is air and given that the incident angle is 30.0° and the angle of refraction is 22.0°.

**Strategy**

The index of refraction for air is taken to be 1 in most cases (and up to four significant figures, it is 1.000). Thus, n₁ = 1.00 here. From the given information, θ₁ = 30.0° and θ₂ = 22.0°. With this information, the only unknown in Snell’s law is n₂, so we can use Snell’s law to find it.

**Solution**

From Snell’s law we have

```
n₁ sin θ₁ = n₂ sin θ₂
n₂ = n₁(sin θ₁)/(sin θ₂).
```

Entering known values,

```
n₂ = 1.00(sin 30.0°)/(sin 22.0°) = 0.500/0.375 = 1.33.
```

**Significance**

This is the index of refraction for water, and Snell could have determined it by measuring the angles and performing this calculation. He would then have found 1.33 to be the appropriate index of refraction for water in all other situations, such as when a ray passes from water to glass. Today, we can verify that the index of refraction is related to the speed of light in a medium by measuring that speed directly.

**Try it online**

Engage [this Phet simulation](https://openstax.org/l/21bendoflight) between two media with different indices of refraction. Use the “Intro” simulation and see how changing from air to water to glass changes the bending angle. Use the protractor tool to measure the angles and see if you can recreate the configuration in Example 1. Also by measurement, confirm that the angle of reflection equals the angle of incidence.

### Example 2

**A Larger Change in Direction**

Suppose that in a situation like that in Example 1, light goes from air to diamond and that the incident angle is 30.0°. Calculate the angle of refraction θ₂ in the diamond.

**Strategy**

Again, the index of refraction for air is taken to be n₁ = 1.00, and we are given θ₁ = 30.0°. We can look up the index of refraction for diamond in Table 1 in “The Propagation of Light”, finding n₂ = 2.419. The only unknown in Snell’s law is θ₂, which we wish to determine.

**Solution**

Solving Snell’s law for sin θ₂ yields

```
sin θ₂ = (n₁/n₂) sin θ₁.
```

Entering known values,

```
sin θ₂ = (1.00/2.419) sin 30.0° = (0.413)(0.500) = 0.207.
```

The angle is thus

```
θ₂ = sin⁻¹(0.207) = 11.9°.
```

**Significance**

For the same 30.0° angle of incidence, the angle of refraction in diamond is significantly smaller than in water (11.9° rather than 22.0°—see Example 1). This means there is a larger change in direction in diamond. The cause of a large change in direction is a large change in the index of refraction (or speed). In general, the larger the change in speed, the greater the effect on the direction of the ray.

**Check your understanding**

In Table 1 in “The Propagation of Light”, the solid with the next highest index of refraction after diamond is zircon. If the diamond in Example 2 were replaced with a piece of zircon, what would be the new angle of refraction?

**Answer**

15.1°
