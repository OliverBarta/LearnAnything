# Motional Emf

Source: [OpenStax, University Physics Volume 2, Section 13.3: Motional Emf](https://openstax.org/books/university-physics-volume-2/pages/13-3-motional-emf)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top.*

---

## Summary

- The relationship between an induced emf ε in a wire moving at a constant speed *v* through a magnetic field *B* is given by ε = Blv.

- An induced emf from Faraday’s law is created from a motional emf that opposes the change in flux.

## Key equations

Each one is explained in the full section below.

```
ε = dΦₘ/dt = Bl(dx/dt) = Blv    (2)
```

## Full section

Magnetic flux depends on three factors: the strength of the magnetic field, the area through which the field lines pass, and the orientation of the field with the surface area. If any of these quantities varies, a corresponding variation in magnetic flux occurs. So far, we’ve only considered flux changes due to a changing field. Now we look at another possibility: a changing area through which the field lines pass including a change in the orientation of the area.

Two examples of this type of flux change are represented in Figure 1. In part (a), the flux through the rectangular loop increases as it moves into the magnetic field, and in part (b), the flux through the rotating coil varies with the angle θ.

![Figure 1: (a) Magnetic flux changes as a loop moves into a magnetic field; (b) magnetic flux changes as a loop rotates in a magnetic field.](fig-30_03_fchanges.jpg)

Now let’s look at a conducting rod pulled in a circuit, changing magnetic flux. The area enclosed by the circuit ‘MNOP’ of Figure 2 is *lx* and is perpendicular to the magnetic field, so we can simplify the integration of Equation 1 in “Faraday’s Law” into a multiplication of magnetic field and area. The magnetic flux through the open surface is therefore

```
Φₘ = Blx    (1)
```

Since *B* and *l* are constant and the velocity of the rod is v = dx/dt, we can now restate Faraday’s law, Equation 2 in “Faraday’s Law”, for the magnitude of the emf in terms of the moving conducting rod as

```
ε = dΦₘ/dt = Bl(dx/dt) = Blv    (2)
```

The current induced in the circuit is the emf divided by the resistance or

```
I = Blv/R.
```

Furthermore, the direction of the induced emf satisfies Lenz’s law, as you can verify by inspection of the figure.

This calculation of motionally induced emf is not restricted to a rod moving on conducting rails. With F⃗ = qv⃗ × B⃗ as the starting point, it can be shown that ε = −dΦₘ/dt holds for any change in flux caused by the motion of a conductor. We saw in Faraday’s Law that the emf induced by a time-varying magnetic field obeys this same relationship, which is Faraday’s law. Thus Faraday’s law *holds for all flux changes*, whether they are produced by a changing magnetic field, by motion, or by a combination of the two.

![Figure 2: A conducting rod is pushed to the right at constant velocity. The resulting change in the magnetic flux induces a current in the circuit.](fig-30_03_velocity.jpg)

From an energy perspective, F⃗ₐ produces power Fₐv, and the resistor dissipates power I²R. Since the rod is moving at constant velocity, the applied force Fₐ must balance the magnetic force Fₘ = IlB on the rod when it is carrying the induced current *I*. Thus the power produced is

```
Fₐv = IlBv = Blv/R · lBv = l²B²v²/R    (3)
```

The power dissipated is

```
P = I²R = (Blv/R)²R = l²B²v²/R    (4)
```

In satisfying the principle of energy conservation, the produced and dissipated powers are equal.

This principle can be seen in the operation of a rail gun. A **rail gun** is an electromagnetic projectile launcher that uses an apparatus similar to Figure 2 and is shown in schematic form in Figure 3. The conducting rod is replaced with a projectile or weapon to be fired. So far, we’ve only heard about how motion causes an emf. In a rail gun, the optimal shutting off/ramping down of a magnetic field decreases the flux in between the rails, causing a current to flow in the rod (armature) that holds the projectile. This current through the armature experiences a magnetic force and is propelled forward. Rail guns, however, are not used widely in the military due to the high cost of production and high currents: Nearly one million amps is required to produce enough energy for a rail gun to be an effective weapon.

![Figure 3: Current through two rails drives a conductive projectile forward by the magnetic force created.](fig-30_03_railgun.jpg)

We can calculate a **motionally induced emf** with Faraday’s law *even when an actual closed circuit is not present*. We simply imagine an enclosed area whose boundary includes the moving conductor, calculate Φₘ, and then find the emf from Faraday’s law. For example, we can let the moving rod of Figure 4 be one side of the imaginary rectangular area represented by the dashed lines. The area of the rectangle is *lx*, so the magnetic flux through it is Φₘ = Blx. Differentiating this equation, we obtain

```
dΦₘ/dt = Bl(dx/dt) = Blv,    (5)
```

which is identical to the potential difference between the ends of the rod that we determined earlier.

![Figure 4: With the imaginary rectangle shown, we can use Faraday’s law to calculate the induced emf in the moving rod.](fig-30_03_imaginary.jpg)

Motional emfs in Earth’s weak magnetic field are not ordinarily very large, or we would notice voltage along metal rods, such as a screwdriver, during ordinary motions. For example, a simple calculation of the motional emf of a 1.0-m rod moving at 3.0 m/s perpendicular to the Earth’s field gives

```
emf = Bℓv = (5.0 × 10⁻⁵ T)(1.0 m)(3.0 m/s) = 150μV.
```

This small value is consistent with experience. There is a spectacular exception, however. In 1992 and 1996, attempts were made with the space shuttle to create large motional emfs. The tethered satellite was to be let out on a 20-km length of wire, as shown in Figure 5, to create a 5-kV emf by moving at orbital speed through Earth’s field. This emf could be used to convert some of the shuttle’s kinetic and potential energy into electrical energy if a complete circuit could be made. To complete the circuit, the stationary ionosphere was to supply a return path through which current could flow. (The ionosphere is the rarefied and partially ionized atmosphere at orbital altitudes. It conducts because of the ionization. The ionosphere serves the same function as the stationary rails and connecting resistor in Figure 3, without which there would not be a complete circuit.) Drag on the current in the cable due to the magnetic force F = IℓBsin θ does the work that reduces the shuttle’s kinetic and potential energy, and allows it to be converted into electrical energy. Both tests were unsuccessful. In the first, the cable hung up and could only be extended a couple of hundred meters; in the second, the cable broke when almost fully extended. Example 1 indicates feasibility in principle.

![Figure 5: Motional emf as electrical power conversion for the space shuttle was the motivation for the tethered satellite experiment. A 5-kV emf was predicted to be induced in the 20-km tether while moving at orbital speed in Earth’s magnetic field. The circuit is completed by a return path through the stationary ionosphere.](fig-30_03_emfshuttle.jpg)

### Example 1

**Calculating the Large Motional Emf of an Object in Orbit**

Calculate the motional emf induced along a 20.0-km conductor moving at an orbital speed of 7.80 km/s perpendicular to Earth’s 5.00 × 10⁻⁵ T magnetic field.

**Strategy**

This is a great example of using the equation motional ε = Bℓv.

**Solution**

Entering the given values into ε = Bℓv gives

```
ε = Bℓv
= (5.00 × 10⁻⁵ T)(2.00 × 10⁴ m)(7.80 × 10³ m/s)
= 7.80 × 10³ V.
```

**Significance**

The value obtained is greater than the 5-kV measured voltage for the shuttle experiment, since the actual orbital motion of the tether is not perpendicular to Earth’s field. The 7.80-kV value is the maximum emf obtained when θ = 90° and so sin θ = 1.

### Example 2

**A Metal Rod Rotating in a Magnetic Field**

Part (a) of Figure 6 shows a metal rod *OS* that is rotating in a horizontal plane around point *O*. The rod slides along a wire that forms a circular arc *PST* of radius *r*. The system is in a constant magnetic field B⃗ that is directed out of the page. (a) If you rotate the rod at a constant angular velocity ω, what is the current *I* in the closed loop *OPSO*? Assume that the resistor *R* furnishes all of the resistance in the closed loop. (b) Calculate the work per unit time that you do while rotating the rod and show that it is equal to the power dissipated in the resistor.

![Figure 6: (a) The end of a rotating metal rod slides along a circular wire in a horizontal plane. (b) The induced current in the rod. (c) The magnetic force on an infinitesimal current segment.](fig-30_03_metal.jpg)

**Strategy**

The magnetic flux is the magnetic field times the area of the quarter circle or A = r²θ/2. When finding the emf through Faraday’s law, all variables are constant in time but θ, withω = dθ/dt. To calculate the work per unit time, we know this is related to the torque times the angular velocity. The torque is calculated by knowing the force on a rod and integrating it over the length of the rod.

**Solution**

- (a) From geometry, the area of the loop *OPSO* is A = r²θ/2. Hence, the magnetic flux through the loop is

```
Φₘ = BA = B(r²θ/2).
```

Differentiating with respect to time and using ω = dθ/dt, we have

```
ε = |dΦₘ/dt| = Br²ω/2.
```

When divided by the resistance *R* of the loop, this yields for the magnitude of the induced current

```
I = ε/R = Br²ω/(2R).
```

As θ increases, so does the flux through the loop due to B⃗. To counteract this increase, the magnetic field due to the induced current must be directed into the page in the region enclosed by the loop. Therefore, as part (b) of Figure 6 illustrates, the current circulates clockwise.

- (b) You rotate the rod by exerting a torque on it. Since the rod rotates at constant angular velocity, this torque is equal and opposite to the torque exerted on the current in the rod by the original magnetic field. The magnetic force on the infinitesimal segment of length *dx* shown in part (c) of Figure 6 is dFₘ = IBdx, so the magnetic torque on this segment is

```
dτₘ = x · dFₘ = IBxdx.
```

The net magnetic torque on the rod is then

```
τₘ = ∫[0 to r] dτₘ = IB∫[0 to r] x dx = 1/2IBr².
```

The torque τ that you exert on the rod is equal and opposite to τₘ, and the work that you do when the rod rotates through an angle dθ is dW = τdθ. Hence, the work per unit time that you do on the rod is

```
dW/dt = τ(dθ/dt) = (1/2)IBr²(dθ/dt) = (1/2)(Br²ω/(2R))Br²ω = B²r⁴ω²/(4R),
```

where we have substituted for *I*. The power dissipated in the resistor is P = I²R, which can be written as

```
P = (Br²ω/(2R))²R = B²r⁴ω²/(4R).
```

Therefore, we see that

```
P = dW/dt.
```

Hence, the power dissipated in the resistor is equal to the work per unit time done in rotating the rod.

**Significance**

An alternative way of looking at the induced emf from Faraday’s law is to integrate in space instead of time. The solution, however, would be the same. The motional emf is

```
|ε| = ∫Bvdl.
```

The velocity can be written as the angular velocity times the radius and the differential length written as *dr*. Therefore,

```
|ε| = B∫vdr = Bω∫[0 to l] rdr = (1/2)Bωl²,
```

which is the same solution as before.

### Example 3

**A Rectangular Coil Rotating in a Magnetic Field**

A rectangular coil of area *A* and *N* turns is placed in a uniform magnetic field B⃗ = Bĵ, as shown in Figure 7. The coil is rotated about the *z*-axis through its center at a constant angular velocity ω. Obtain an expression for the induced emf in the coil.

![Figure 7: A rectangular coil rotating in a uniform magnetic field.](fig-30_03_ufield.jpg)

**Strategy**

According to the diagram, the angle between the perpendicular to the surface (n̂) and the magnetic field (B⃗) is θ. The dot product of B⃗ · n̂ simplifies to only the cos θ component of the magnetic field, namely where the magnetic field projects onto the unit area vector n̂. The magnitude of the magnetic field and the area of the loop are fixed over time, which makes the integration simplify quickly. The induced emf is written out using Faraday’s law.

**Solution**

When the coil is in a position such that its normal vector n̂ makes an angle θ with the magnetic field B⃗, the magnetic flux through a single turn of the coil is

```
Φₘ = ∫[S] B⃗ · n̂dA = BAcos θ.
```

From Faraday’s law, the emf induced in the coil is

```
ε = −N(dΦₘ/dt) = NBAsin θ(dθ/dt).
```

The constant angular velocity is ω = dθ/dt. The angle θ represents the time evolution of the angular velocity or ωt. This is changes the function to time space rather than θ. The induced emf therefore varies sinusoidally with time according to

```
ε = ε₀ sin ωt,
```

where ε₀ = NBAω.

**Significance**

If the magnetic field strength or area of the loop were also changing over time, these variables wouldn’t be able to be pulled out of the time derivative to simplify the solution as shown. This example is the basis for an electric generator, as we will give a full discussion in Electric Generators and Back Emf.

**Check your understanding**

Shown below is a rod of length *l* that is rotated counterclockwise around the axis through *O* by the torque due to mg⃗. Assuming that the rod is in a uniform magnetic field B⃗, what is the emf induced between the ends of the rod when its angular velocity is ω? Which end of the rod is at a higher potential?

![](fig-30_03_rotate_img.jpg)

**Answer**

ε = Bl²ω/2, with *O* at a higher potential than *S*

**Check your understanding**

A rod of length 10 cm moves at a speed of 10 m/s perpendicularly through a 1.5-T magnetic field. What is the potential difference between the ends of the rod?

**Answer**

1.5 V
