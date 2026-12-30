# Electrical Energy and Power

Source: [OpenStax, University Physics Volume 2, Section 9.5: Electrical Energy and Power](https://openstax.org/books/university-physics-volume-2/pages/9-5-electrical-energy-and-power)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top.*

---

## Summary

- Electric power is the rate at which electric energy is supplied to a circuit or consumed by a load.

- Power dissipated by a resistor depends on the square of the current through the resistor and is equal to P = I²R = V²/R.

- The SI unit for electric power is the watt and the SI unit for electric energy is the joule. Another common unit for electric energy, used by power companies, is the kilowatt-hour (kW · h).

- The total energy used over a time interval can be found by E = ∫Pdt.

## Full section

In an electric circuit, electrical energy is continuously converted into other forms of energy. For example, when a current flows in a conductor, electrical energy is converted into thermal energy within the conductor. The electrical field, supplied by the voltage source, accelerates the free electrons, increasing their kinetic energy for a short time. This increased kinetic energy is converted into thermal energy through collisions with the ions of the lattice structure of the conductor. In Work and Kinetic Energy, we defined power as the rate at which work is done by a force measured in watts. Power can also be defined as the rate at which energy is transferred. In this section, we discuss the time rate of energy transfer, or power, in an electric circuit.

## Power in Electric Circuits

Power is associated by many people with electricity. Power transmission lines might come to mind. We also think of light bulbs in terms of their power ratings in watts. What is the expression for **electric power**?

Let us compare a 25-W bulb with a 60-W bulb (Figure 1(a)). The 60-W bulb glows brighter than the 25-W bulb. Although it is not shown, a 60-W light bulb is also warmer than the 25-W bulb. The heat and light is produced from the conversion of electrical energy. The kinetic energy lost by the electrons in collisions is converted into the internal energy of the conductor and radiation. How are voltage, current, and resistance related to electric power?

![Figure 1: (a) Pictured above are two incandescent bulbs: a 25-W bulb (left) and a 60-W bulb (right). The 60-W bulb provides a higher intensity light than the 25-W bulb. The electrical energy supplied to the light bulbs is converted into heat and light. (b) This compact fluorescent light (CFL) bulb puts out the same intensity of light as the 60-W bulb, but at 1/4 to 1/10 the input power. (credit a: modification of works by “Dickbauch”/Wikimedia Commons and Greg Westfall; credit b: modification of work by “dbgg1979”/Flickr)](fig-26_05_lightbulbs.jpg)

To calculate electric power, consider a voltage difference existing across a material (Figure 2). The electric potential V₁ is higher than the electric potential at V₂, and the voltage difference is ΔV = V₂ − V₁. As discussed in Electric Potential, an electrical field exists between the two potentials, which points from the higher potential to the lower potential. Recall that the electrical potential is defined as the potential energy per charge, V = U/q, and the charge Q loses potential energy moving through the potential difference.

![Figure 2: When there is a potential difference across a conductor, an electrical field is present that points in the direction from the higher potential to the lower potential.](fig-26_05_powerder.jpg)

If the charge is positive, the charge experiences a force due to the electrical field F⃗ = ma⃗ = QE⃗. This force is necessary to keep the charge moving. This force does not act to accelerate the charge through the entire distance ΔL because of the interactions of the charge with atoms and free electrons in the material. The speed, and therefore the kinetic energy, of the charge do not increase during the entire trip across ΔL, and charge passing through area A₂ has the same drift velocity v\_d as the charge that passes through area A₁. However, work is done on the charge, by the electrical field, which changes the potential energy. Since the change in the electrical potential difference is negative, the electrical field is found to be

```
E = −(V₂ − V₁)/ΔL = −ΔV/ΔL.
```

The work done on the charge is equal to the electric force times the length at which the force is applied,

```
W = FΔL = (QE)ΔL = Q(−ΔV/ΔL)ΔL= –QΔV = –ΔU.
```

The charge moves at a drift velocity v\_d so the work done on the charge results in a loss of potential energy, but the average kinetic energy remains constant. The lost electrical potential energy appears as thermal energy in the material. On a microscopic scale, the energy transfer is due to collisions between the charge and the molecules of the material, which leads to an increase in temperature in the material. The loss of potential energy results in an increase in the temperature of the material, which is dissipated as radiation. In a resistor, it is dissipated as heat, and in a light bulb, it is dissipated as heat and light.

The power dissipated by the material as heat and light is equal to the time rate of change of the work:

```
P = ΔU/Δt = QΔV/Δt = IV.
```

With a resistor, the voltage drop across the resistor is dissipated as heat. Ohm’s law states that the voltage across the resistor is equal to the current times the resistance, V = IR. The power dissipated by the resistor is therefore

```
P = IV = I(IR) = I²R or P = IV = (V/R)V = V²/R.
```

If a resistor is connected to a battery, the power dissipated as radiant energy by the wires and the resistor is equal to P = IV = I²R = V²/R. The power supplied from the battery is equal to current times the voltage, P = IV.

**Electric Power**

The electric power gained or lost by any device has the form

```
P = IV    (1)
```

The power dissipated by a resistor has the form

```
P = I²R = V²/R    (2)
```

Different insights can be gained from the three different expressions for electric power. For example, P = V²/R implies that the lower the resistance connected to a given voltage source, the greater the power delivered. Furthermore, since voltage is squared in P = V²/R, the effect of applying a higher voltage is perhaps greater than expected. Thus, when the voltage is doubled to a 25-W bulb, its power nearly quadruples to about 100 W, burning it out. If the bulb’s resistance remained constant, its power would be exactly 100 W, but at the higher temperature, its resistance is higher, too.

### Example 1

**Calculating Power in Electric Devices**

A DC winch motor is rated at 20.00 A with a voltage of 115 V. When the motor is running at its maximum power, it can lift an object with a weight of 4900.00 N a distance of 10.00 m, in 30.00 s, at a constant speed. (a) What is the power consumed by the motor? (b) What is the power used in lifting the object? Ignore air resistance. (c) Assuming that the difference in the power consumed by the motor and the power used lifting the object are dissipated as heat by the resistance of the motor, estimate the resistance of the motor?

**Strategy**

(a) The power consumed by the motor can be found using P = IV. (b) The power used in lifting the object at a constant speed can be found using P = Fv, where the speed is the distance divided by the time. The upward force supplied by the motor is equal to the weight of the object because the acceleration is zero. (c) The resistance of the motor can be found using P = I²R.

**Solution**

- (a) The power consumed by the motor is equal to P = IV and the current is given as 20.00 A and the voltage is 115.00 V:

```
P = IV = (20.00 A)115.00 V = 2300.00 W.
```

- (b) The power used lifting the object is equal to P = Fv where the force is equal to the weight of the object (4900 N) and the magnitude of the velocity is v = (10.00 m)/(30.00 s) = 0.33(m/s),

```
P = Fv = (4900 N)0.33 m/s = 1633.33 W.
```

- (c) The difference in the power equals 2300.00 W − 1633.33 W = 666.67 W and the resistance can be found using P = I²R:

```
R = P/I² = (666.67 W)/((20.00 A)²) = 1.67 Ω.
```

**Significance**

The resistance of the motor is quite small. The resistance of the motor is due to many windings of copper wire. The power dissipated by the motor can be significant since the thermal power dissipated by the motor would be quite large due to this small resistance; however, due to back emf, the current drawn by the motor is very small.

**Check your understanding**

Electric motors have a reasonably high efficiency. A 100-hp motor can have an efficiency of 90% and a 1-hp motor can have an efficiency of 80%. Why is it important to use high-performance motors?

**Answer**

Even though electric motors are highly efficient 10–20% of the power consumed is wasted, not being used for doing useful work. Most of the 10–20% of the power lost is transferred into heat dissipated by the copper wires used to make the coils of the motor. This heat adds to the heat of the environment and adds to the demand on power plants providing the power. The demand on the power plant can lead to increased greenhouse gases, particularly if the power plant uses coal or gas as fuel.

A fuse (Figure 3) is a device that protects a circuit from currents that are too high. A fuse is basically a short piece of wire between two contacts. As we have seen, when a current is running through a conductor, the kinetic energy of the charge carriers is converted into thermal energy in the conductor. The piece of wire in the fuse is under tension and has a low melting point. The wire is designed to heat up and break at the rated current. The fuse is destroyed and must be replaced, but it protects the rest of the circuit. Fuses act quickly, but there is a small time delay while the wire heats up and breaks.

![Figure 3: A fuse consists of a piece of wire between two contacts. When a current passes through the wire that is greater than the rated current, the wire melts, breaking the connection. Pictured is a “blown” fuse where the wire broke protecting a circuit (credit: modification of work by “Shardayyy”/Flickr).](fig-26_05_blownfuse.jpg)

Circuit breakers are also rated for a maximum current, and open to protect the circuit, but can be reset. Circuit breakers react much faster. The operation of circuit breakers is not within the scope of this chapter and will be discussed in later chapters. Another method of protecting equipment and people is the ground fault circuit interrupter (GFCI), which is common in bathrooms and kitchens. The GFCI outlets respond very quickly to changes in current. These outlets open when there is a change in magnetic field produced by current-carrying conductors, which is also beyond the scope of this chapter and is covered in a later chapter.

## The Cost of Electricity

The more electric appliances you use and the longer they are left on, the higher your electric bill. This familiar fact is based on the relationship between energy and power. You pay for the energy used. Since P = dE/dt, we see that

```
E = ∫Pdt
```

is the energy used by a device using power *P* for a time interval *t*. If power is delivered at a constant rate, then the energy can be found by E = Pt. For example, the more light bulbs burning, the greater *P* used; the longer they are on, the greater *t* is.

The energy unit on electric bills is the kilowatt-hour (kW · h), consistent with the relationship E = Pt. It is easy to estimate the cost of operating electrical appliances if you have some idea of their power consumption rate in watts or kilowatts, the time they are on in hours, and the cost per kilowatt-hour for your electric utility. Kilowatt-hours, like all other specialized energy units such as food calories, can be converted into joules. You can prove to yourself that 1 kW · h = 3.6 × 10⁶ J.

The electrical energy (*E*) used can be reduced either by reducing the time of use or by reducing the power consumption of that appliance or fixture. This not only reduces the cost but also results in a reduced impact on the environment. Improvements to lighting are some of the fastest ways to reduce the electrical energy used in a home or business. About 20% of a home’s use of energy goes to lighting, and the number for commercial establishments is closer to 40%. Fluorescent lights are about four times more efficient than incandescent lights—this is true for both the long tubes and the compact fluorescent lights (CFLs). (See Figure 1(b).) Thus, a 60-W incandescent bulb can be replaced by a 15-W CFL, which has the same brightness and color. CFLs have a bent tube inside a globe or a spiral-shaped tube, all connected to a standard screw-in base that fits standard incandescent light sockets. (Original problems with color, flicker, shape, and high initial investment for CFLs have been addressed in recent years.)

The heat transfer from these CFLs is less, and they last up to 10 times longer than incandescent bulbs. The significance of an investment in such bulbs is addressed in the next example. New white LEDs (which are clusters of small LEDs) are even more efficient (twice that of CFLs) and last five times longer than CFLs.

### Example 2

**Calculating the Cost Effectiveness of LEDs**

The typical replacement for a 100-W incandescent bulb is a 20-W LED. The 20-W LED can provide the same amount of light output as the 100-W incandescent light bulb. What is the cost savings for using the LED in place of the incandescent bulb for one year, assuming $0.10 per kilowatt-hour is the average energy rate charged by the power company? Assume that the bulb is turned on for three hours a day.

**Strategy**

(a) Calculate the energy used during the year for each bulb, using E = Pt.

(b) Multiply the energy by the cost.

**Solution**

- (a) Calculate the power for each bulb.

```
E_Incandescent = Pt = 100 W((1 kW)/(1000 W))((3 h)/(day))(365 days) = 109.5 kW · h
E_LED = Pt = 20 W((1 kW)/(1000 W))((3 h)/(day))(365 days) = 21.90 kW · h.
```

- (b) Calculate the cost for each.

```
cost_Incandescent = 109.5 kW-h($0.10/(kW · h)) = $10.95
cost_LED = 21.90 kW-h($0.10/(kW · h)) = $2.19.
```

**Significance**

An LED uses 80% less energy than the incandescent bulb, saving $8.76 over the incandescent bulb for one year. The LED can cost $20.00 and the 100-W incandescent bulb can cost $0.75, which should be calculated into the computation. A typical lifespan of an incandescent bulb is 1200 hours and is 50,000 hours for the LED. The incandescent bulb would last 1.08 years at 3 hours a day and the LED would last 45.66 years. The initial cost of the LED is high, but the cost to the home owner will be $0.69 for the incandescent bulbs versus $0.44 for the LEDs per year. (Note that the LEDs are coming down in price.) The cost savings per year is approximately $8.50, and that is just for one bulb.

**Check your understanding**

Is the efficiency of the various light bulbs the only consideration when comparing the various light bulbs?

**Answer**

No, the efficiency is a very important consideration of the light bulbs, but there are many other considerations. As mentioned above, the cost of the bulbs and the life span of the bulbs are important considerations. For example, CFL bulbs contain mercury, a neurotoxin, and must be disposed of as hazardous waste. When replacing incandescent bulbs that are being controlled by a dimmer switch with LED, the dimmer switch may need to be replaced. The dimmer switches for LED lights are comparably priced to the incandescent light switches, but this is an initial cost which should be considered. The spectrum of light should also be considered, but there is a broad range of color temperatures available, so you should be able to find one that fits your needs. None of these considerations mentioned are meant to discourage the use of LED or CFL light bulbs, but they are considerations.

Changing light bulbs from incandescent bulbs to CFL or LEDs is a simple way to reduce energy consumption in homes and commercial sites. CFL bulbs operate with a much different mechanism than do incandescent lights. The mechanism is complex and beyond the scope of this chapter, but here is a very general description of the mechanism. CFL bulbs contain argon and mercury vapor housed within a spiral-shaped tube. The CFL bulbs use a “ballast” that increases the voltage used by the CFL bulb. The ballast produce an electrical current, which passes through the gas mixture and excites the gas molecules. The excited gas molecules produce ultraviolet (UV) light, which in turn stimulates the fluorescent coating on the inside of the tube. This coating fluoresces in the visible spectrum, emitting visible light. Traditional fluorescent tubes and CFL bulbs had a short time delay of up to a few seconds while the mixture was being “warmed up” and the molecules reached an excited state. It should be noted that these bulbs do contain mercury, which is poisonous, but if the bulb is broken, the mercury is never released. Even if the bulb is broken, the mercury tends to remain in the fluorescent coating. The amount is also quite small and the advantage of the energy saving may outweigh the disadvantage of using mercury.

The CFL light bulbs are being replaced with LEDs, where LED stands for “light-emitting diode.” The diode was briefly discussed as a nonohmic device, made of semiconducting material, which essentially permits current flow in one direction. LEDs are a special type of diode made of semiconducting materials infused with impurities in combinations and concentrations that enable the extra energy from the movement of the electrons during electrical excitation to be converted into visible light. Semiconducting devices will be explained in greater detail in Condensed Matter Physics.

Commercial LEDs are quickly becoming the standard for commercial and residential lighting, replacing incandescent and CFL bulbs. They are designed for the visible spectrum and are constructed from gallium doped with arsenic and phosphorous atoms. The color emitted from an LED depends on the materials used in the semiconductor and the current. In the early years of LED development, small LEDs found on circuit boards were red, green, and yellow, but LEDs can now be programmed to produce millions of colors of light as well as many different hues of white light.

## Comparison of Incandescent Light Bulbs, CFL Light Bulbs, and LEDs

The energy savings can be significant when replacing an incandescent light bulb or a CFL light bulb with an LED. Light bulbs are rated by the amount of power that the bulb consumes, and the amount of light output is measured in lumens. The lumen (lm) is the SI -derived unit of luminous flux and is a measure of the total quantity of visible light emitted by a source. A 60-W incandescent light bulb can be replaced with a 13- to 15-W CFL bulb or a 6- to 8-W LED, all three of which have a light output of approximately 800 lm. A table of light output for some commonly used light bulbs appears in Table 1.

The life spans of the three types of bulbs are significantly different. An LED has a life span of 50,000 hours, whereas the CFL has a lifespan of 8000 hours and the incandescent lasts a mere 1200 hours. The LED is the most durable, easily withstanding rough treatment such as jarring and bumping. The incandescent light bulb has little tolerance to the same treatment since the filament and glass can easily break. The CFL bulb is also less durable than the LED because of its glass construction. The amount of heat emitted is 3.4 btu/h for the 8-W LED, 85 btu/h for the 60-W incandescent bulb, and 30 btu/h for the CFL bulb. As mentioned earlier, a major drawback of the CFL bulb is that it contains mercury, a neurotoxin, and must be disposed of as hazardous waste. From these data, it is easy to understand why the LED is quickly becoming the standard in lighting.

**Table 1: Light Output of LEDs, Incandescent, and CFL Light Bulbs**

```
Light Output (lumens)  LEDs (watts)  Incandescent Light Bulbs (watts)  CFL Light Bulbs (watts)
450                    4−5           40                                9−13
800                    6−8           60                                13−15
1100                   9−13          75                                18−25
1600                   16−20         100                               23−30
2600                   25−28         150                               30−55
```

## Summary of Relationships

In this chapter, we have discussed relationships between voltage, current, resistance, and power. Figure 4 shows a summary of the relationships between these measurable quantities for ohmic devices. (Recall that ohmic devices follow Ohm’s law V = IR.) For example, if you need to calculate the power, use the pink section, which shows that P = VI, P = V²/R, and P = I²R.

![Figure 4: This circle shows a summary of the equations for the relationships between power, current, voltage, and resistance.](cnx_uphysics26_05_eqcircle.jpg)

Which equation you use depends on what values you are given, or you measure. For example if you are given the current and the resistance, use P = I²R. Although all the possible combinations may seem overwhelming, don’t forget that they all are combinations of just two equations, Ohm’s law (V = IR) and power (P = IV).
