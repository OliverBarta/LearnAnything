# Resistivity and Resistance

Source: [OpenStax, University Physics Volume 2, Section 9.3: Resistivity and Resistance](https://openstax.org/books/university-physics-volume-2/pages/9-3-resistivity-and-resistance)

*By Samuel J. Ling, Jeff Sanny and William Moebs. Licensed [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Changed for this app: equations written as plain text, end-of-section exercises removed, summary moved to the top.*

---

## Summary

- Resistance has units of ohms (Ω), related to volts and amperes by 1 Ω = 1 V/A.

- The resistance *R* of a cylinder of length *L* and cross-sectional area *A* is R = ρL/A, where *ρ* is the resistivity of the material.

- Values of ρ in Table 1 show that materials fall into three groups—conductors, semiconductors, and insulators.

- Temperature affects resistivity; for relatively small temperature changes ΔT, resistivity is ρ = ρ₀(1 + αΔT), where ρ₀ is the original resistivity and α is the temperature coefficient of resistivity.

- The resistance *R* of an object also varies with temperature: R = R₀(1 + αΔT), where R₀ is the original resistance, and *R* is the resistance after the temperature change.

## Key equations

Each one is explained in the full section below.

```
ρ = E/J    (1)
```

```
ρ ≈ ρ₀[1 + α(T − T₀)],    (2)
```

```
R = R₀(1 + αΔT)    (5)
```

## Full section

What drives current? We can think of various devices—such as batteries, generators, wall outlets, and so on—that are necessary to maintain a current. All such devices create a potential difference and are referred to as voltage sources. When a voltage source is connected to a conductor, it applies a potential difference *V* that creates an electrical field. The electrical field, in turn, exerts force on free charges, causing current. The amount of current depends not only on the magnitude of the voltage, but also on the characteristics of the material that the current is flowing through. The material can resist the flow of the charges, and the measure of how much a material resists the flow of charges is known as the *resistivity*. This resistivity is crudely analogous to the friction between two materials that resists motion.

## Resistivity

When a voltage is applied to a conductor, an electrical field E⃗ is created, and charges in the conductor feel a force due to the electrical field. The current density J⃗ that results depends on the electrical field and the properties of the material. This dependence can be very complex. In some materials, including metals at a given temperature, the current density is approximately proportional to the electrical field. In these cases, the current density can be modeled as

```
J⃗ = σE⃗,
```

where σ is the **electrical conductivity**. The electrical conductivity is analogous to thermal conductivity and is a measure of a material’s ability to conduct or transmit electricity. Conductors have a higher electrical conductivity than insulators. Since the electrical conductivity is σ = J/E, the units are

```
σ = [J]/([E]) = (A/m²)/(V/m) = A/(V · m).
```

Here, we define a unit named the **ohm** with the Greek symbol uppercase omega, Ω. The unit is named after Georg Simon Ohm, whom we will discuss later in this chapter. The Ω is used to avoid confusion with the number 0. One ohm equals one volt per amp: 1 Ω = 1 V/A. The units of electrical conductivity are therefore (Ω · m)⁻¹.

Conductivity is an intrinsic property of a material. Another intrinsic property of a material is the **resistivity**, or electrical resistivity. The resistivity of a material is a measure of how strongly a material opposes the flow of electrical current. The symbol for resistivity is the lowercase Greek letter rho, ρ, and resistivity is the reciprocal of electrical conductivity:

```
ρ = 1/σ.
```

The unit of resistivity in SI units is the ohm-meter (Ω · m). We can define the resistivity in terms of the electrical field and the current density,

```
ρ = E/J    (1)
```

The greater the resistivity, the larger the field needed to produce a given current density. The lower the resistivity, the larger the current density produced by a given electrical field. Good conductors have a high conductivity and low resistivity. Good insulators have a low conductivity and a high resistivity. Table 1 lists resistivity and conductivity values for various materials.

**Table 1: Resistivities and Conductivities of Various Materials at 20 °C**

```
Material                     Conductivity, σ (Ω · m)⁻¹  Resistivity, ρ (Ω · m)  Temperature Coefficient, α (°C)⁻¹
Conductors
Silver                       6.29 × 10⁷                 1.59 × 10⁻⁸             0.0038
Copper                       5.95 × 10⁷                 1.68 × 10⁻⁸             0.0039
Gold                         4.10 × 10⁷                 2.44 × 10⁻⁸             0.0034
Aluminum                     3.77 × 10⁷                 2.65 × 10⁻⁸             0.0039
Tungsten                     1.79 × 10⁷                 5.60 × 10⁻⁸             0.0045
Iron                         1.03 × 10⁷                 9.71 × 10⁻⁸             0.0065
Platinum                     0.94 × 10⁷                 10.60 × 10⁻⁸            0.0039
Steel                        0.50 × 10⁷                 20.00 × 10⁻⁸
Lead                         0.45 × 10⁷                 22.00 × 10⁻⁸
Manganin (Cu, Mn, Ni alloy)  0.21 × 10⁷                 48.20 × 10⁻⁸            0.000002
Constantan (Cu, Ni alloy)    0.20 × 10⁷                 49.00 × 10⁻⁸            0.00003
Mercury                      0.10 × 10⁷                 98.00 × 10⁻⁸            0.0009
Nichrome (Ni, Fe, Cr alloy)  0.10 × 10⁷                 100.00 × 10⁻⁸           0.0004
Semiconductors[1]
Carbon (pure)                2.86 × 10⁴                 3.50 × 10⁻⁵             −0.0005
Carbon                       (2.86 − 1.67) × 10⁻⁶       (3.5 − 60) × 10⁻⁵       −0.0005
Germanium (pure)                                        600 × 10⁻³              −0.048
Germanium                                               (1 − 600) × 10⁻³        −0.050
Silicon (pure)                                          2300                    −0.075
Silicon                                                 0.1 − 2300              −0.07
Insulators
Amber                        2.00 × 10⁻¹⁵               5 × 10¹⁴
Glass                        10⁻⁹ − 10⁻¹⁴               10⁹ − 10¹⁴
Lucite                       <10⁻¹³                     >10¹³
Mica                         10⁻¹¹ − 10⁻¹⁵              10¹¹ − 10¹⁵
Quartz (fused)               1.33 × 10^(–18)            75 × 10¹⁶
Rubber (hard)                10⁻¹³ − 10⁻¹⁶              10¹³ − 10¹⁶
Sulfur                       10⁻¹⁵                      10¹⁵
Teflon^TM                    <10⁻¹³                     >10¹³
Wood                         10⁻⁸ − 10⁻¹¹               10⁸ − 10¹¹
```

The materials listed in the table are separated into categories of conductors, semiconductors, and insulators, based on broad groupings of resistivity. Conductors have the smallest resistivity, and insulators have the largest; semiconductors have intermediate resistivity. Conductors have varying but large, free charge densities, whereas most charges in insulators are bound to atoms and are not free to move. Semiconductors are intermediate, having far fewer free charges than conductors, but having properties that make the number of free charges depend strongly on the type and amount of impurities in the semiconductor. These unique properties of semiconductors are put to use in modern electronics, as we will explore in later chapters.

**Check your understanding**

Copper wires are routinely used for extension cords and house wiring for several reasons. Copper has the highest electrical conductivity rating, and therefore the lowest resistivity rating, of all nonprecious metals. Also important is the tensile strength, where the tensile strength is a measure of the force required to pull an object to the point where it breaks. The tensile strength of a material is the maximum amount of tensile stress it can take before breaking. Copper has a high tensile strength, 2 × 10⁸(N/m²). A third important characteristic is ductility. Ductility is a measure of a material’s ability to be drawn into wires and a measure of the flexibility of the material, and copper has a high ductility. Summarizing, for a conductor to be a suitable candidate for making wire, there are at least three important characteristics: low resistivity, high tensile strength, and high ductility. What other materials are used for wiring and what are the advantages and disadvantages?

**Answer**

Silver, gold, and aluminum are all used for making wires. All four materials have a high conductivity, silver having the highest. All four can easily be drawn into wires and have a high tensile strength, though not as high as copper. The obvious disadvantage of gold and silver is the cost, but silver and gold wires are used for special applications, such as speaker wires. Gold does not oxidize, making better connections between components. Aluminum wires do have their drawbacks. Aluminum has a higher resistivity than copper, so a larger diameter is needed to match the resistance per length of copper wires, but aluminum is cheaper than copper, so this is not a major drawback. Aluminum wires do not have as high of a ductility and tensile strength as copper, but the ductility and tensile strength is within acceptable levels. There are a few concerns that must be addressed in using aluminum and care must be used when making connections. Aluminum has a higher rate of thermal expansion than copper, which can lead to loose connections and a possible fire hazard. The oxidation of aluminum does not conduct and can cause problems. Special techniques must be used when using aluminum wires and components, such as electrical outlets, must be designed to accept aluminum wires.

## Temperature Dependence of Resistivity

Looking back at Table 1, you will see a column labeled “Temperature Coefficient.” The resistivity of some materials has a strong temperature dependence. In some materials, such as copper, the resistivity increases with increasing temperature. In fact, in most conducting metals, the resistivity increases with increasing temperature. The increasing temperature causes increased vibrations of the atoms in the lattice structure of the metals, which impede the motion of the electrons. In other materials, such as carbon, the resistivity decreases with increasing temperature. In many materials, the dependence is approximately linear and can be modeled using a linear equation:

```
ρ ≈ ρ₀[1 + α(T − T₀)],    (2)
```

where ρ is the resistivity of the material at temperature *T*, α is the temperature coefficient of the material, and ρ₀ is the resistivity at T₀, usually taken as T₀ = 20.00 °C.

Note also that the temperature coefficient α is negative for the semiconductors listed in Table 1, meaning that their resistivity decreases with increasing temperature. They become better conductors at higher temperature, because increased thermal agitation increases the number of free charges available to carry current. This property of decreasing ρ with temperature is also related to the type and amount of impurities present in the semiconductors.

## Resistance

We now consider the resistance of a wire or component. The resistance is a measure of how difficult it is to pass current through a wire or component. Resistance depends on the resistivity. The resistivity is a characteristic of the material used to fabricate a wire or other electrical component, whereas the resistance is a characteristic of the wire or component.

To calculate the resistance, consider a section of conducting wire with cross-sectional area *A*, length *L*, and resistivity ρ. A battery is connected across the conductor, providing a potential difference ΔV across it (Figure 1). The potential difference produces an electrical field that is proportional to the current density, according to E⃗ = ρJ⃗.

![Figure 1: A potential provided by a battery is applied to a segment of a conductor with a cross-sectional area A and a length L.](fig-26_03_resistance.jpg)

The magnitude of the electrical field across the segment of the conductor is equal to the voltage divided by the length, E = V/L, and the magnitude of the current density is equal to the current divided by the cross-sectional area, J = I/A. As with capacitance, we use *V* to represent the potential difference *ΔV* across the resistor. Using this information and recalling that the electrical field is proportional to the resistivity and the current density, we can see that the voltage is proportional to the current:

```
E = ρJ
V/L = ρ(I/A)
V = (ρ(L/A))I.
```

**Resistance**

The ratio of the voltage to the current is defined as the **resistance** *R*:

```
R ≡ V/I    (3)
```

The resistance of a cylindrical segment of a conductor is equal to the resistivity of the material times the length divided by the area:

```
R ≡ V/I = ρ(L/A)    (4)
```

The unit of resistance is the ohm, Ω. For a given voltage, the higher the resistance, the lower the current.

## Resistors

A common component in electronic circuits is the resistor. The resistor can be used to reduce current flow or provide a voltage drop. Figure 2 shows the symbols used for a resistor in schematic diagrams of a circuit. Two commonly used standards for circuit diagrams are provided by the American National Standard Institute (ANSI, pronounced “AN-see”) and the International Electrotechnical Commission (IEC). Both systems are commonly used. We use the ANSI standard in this text for its visual recognition, but we note that for larger, more complex circuits, the IEC standard may have a cleaner presentation, making it easier to read.

![Figure 2: Symbols for a resistor used in circuit diagrams. (a) The ANSI symbol; (b) the IEC symbol.](fig-26_03_resistorsym.jpg)

## Material and shape dependence of resistance

A resistor can be modeled as a cylinder with a cross-sectional area *A* and a length *L*, made of a material with a resistivity ρ (Figure 3). The resistance of the resistor is R = ρ(L/A).

![Figure 3: A model of a resistor as a uniform cylinder of length L and cross-sectional area A. Its resistance to the flow of current is analogous to the resistance posed by a pipe to fluid flow. The longer the cylinder, the greater its resistance. The larger its cross-sectional area A, the smaller its resistance.](fig-26_03_cylinder.jpg)

The most common material used to make a resistor is carbon. A carbon track is wrapped around a ceramic core, and two copper leads are attached. A second type of resistor is the metal film resistor, which also has a ceramic core. The track is made from a metal oxide material, which has semiconductive properties similar to carbon. Again, copper leads are inserted into the ends of the resistor. The resistor is then painted and marked for identification. A resistor has four colored bands, as shown in Figure 4.

![Figure 4: Many resistors resemble the figure shown above. The four bands are used to identify the resistor. The first two colored bands represent the first two digits of the resistance of the resistor. The third color is the multiplier. The fourth color represents the tolerance of the resistor. The resistor shown has a resistance of 20 × 10⁵ Ω ± 10%.](fig-26_03_resistor.jpg)

Resistances range over many orders of magnitude. Some ceramic insulators, such as those used to support power lines, have resistances of 10¹² Ω or more. A dry person may have a hand-to-foot resistance of 10⁵ Ω, whereas the resistance of the human heart is about 10³ Ω. A meter-long piece of large-diameter copper wire may have a resistance of 10⁻⁵ Ω, and superconductors have no resistance at all at low temperatures. As we have seen, resistance is related to the shape of an object and the material of which it is composed.

### Example 1

**Current Density, Resistance, and Electrical field for a Current-Carrying Wire**

Calculate the current density, resistance, and electrical field of a 5-m length of copper wire with a diameter of 2.053 mm (12-gauge) carrying a current of I = 10 mA.

**Strategy**

We can calculate the current density by first finding the cross-sectional area of the wire, which is A = 3.31 mm², and the definition of current density J = I/A. The resistance can be found using the length of the wire L = 5.00 m, the area, and the resistivity of copper ρ = 1.68 × 10⁻⁸ Ω · m, where R = ρ(L/A). The resistivity and current density can be used to find the electrical field.

**Solution**

First, we calculate the current density:

```
J = I/A = (10 × 10⁻³A)/(3.31 × 10⁻⁶m²) = 3.02 × 10³(A/m²).
```

The resistance of the wire is

```
R = ρ(L/A) = (1.68 × 10⁻⁸ Ω · m)(5.00 m)/(3.31 × 10⁻⁶m²) = 0.025 Ω.
```

Finally, we can find the electrical field:

```
E = ρJ = 1.68 × 10⁻⁸ Ω · m(3.02 × 10³(A/m²)) = 5.07 × 10⁻⁵(V/m).
```

**Significance**

From these results, it is not surprising that copper is used for wires for carrying current because the resistance is quite small. Note that the current density and electrical field are independent of the length of the wire, but the voltage depends on the length.

**Try it online**

Engage the simulation below to see what the effects of the cross-sectional area, the length, and the resistivity of a wire are on the resistance of a conductor. Adjust the variables using slide bars and see if the resistance becomes smaller or larger.

The resistance of an object also depends on temperature, since R₀ is directly proportional to ρ. For a cylinder, we know R = ρ(L/A), so if *L* and *A* do not change greatly with temperature, *R* has the same temperature dependence as ρ. (Examination of the coefficients of linear expansion shows them to be about two orders of magnitude less than typical temperature coefficients of resistivity, so the effect of temperature on *L* and *A* is about two orders of magnitude less than on ρ.) Thus,

```
R = R₀(1 + αΔT)    (5)
```

is the temperature dependence of the resistance of an object, where R₀ is the original resistance (usually taken to be 20.00 °C) and *R* is the resistance after a temperature change ΔT. The color code gives the resistance of the resistor at a temperature of T = 20.00 °C.

Numerous thermometers are based on the effect of temperature on resistance (Figure 5). One of the most common thermometers is based on the thermistor, a semiconductor crystal with a strong temperature dependence, the resistance of which is measured to obtain its temperature. The device is small, so that it quickly comes into thermal equilibrium with the part of a person it touches.

![Figure 5: These familiar thermometers are based on the automated measurement of a thermistor’s temperature-dependent resistance.](fig-26_03_thermom.jpg)

### Example 2

**Calculating Resistance**

Although caution must be used in applying ρ = ρ₀(1 + αΔT) and R = R₀(1 + αΔT) for temperature changes greater than 100 °C, for tungsten, the equations work reasonably well for very large temperature changes. A tungsten filament at 20 °C has a resistance of 0.350 Ω. What would the resistance be if the temperature is increased to 2850 °C?

**Strategy**

This is a straightforward application of R = R₀(1 + αΔT), since the original resistance of the filament is given as R₀ = 0.350 Ω and the temperature change is ΔT = 2830 °C.

**Solution**

The resistance of the hotter filament *R* is obtained by entering known values into the above equation:

```
R = R₀(1 + αΔT) = (0.350 Ω)[1 + ((4.5 × 10⁻³)/(°C))(2830 °C)] = 4.8 Ω.
```

**Significance**

Notice that the resistance changes by more than a factor of 10 as the filament warms to the high temperature and the current through the filament depends on the resistance of the filament and the voltage applied. If the filament is used in an incandescent light bulb, the initial current through the filament when the bulb is first energized will be higher than the current after the filament reaches the operating temperature.

**Check your understanding**

A strain gauge is an electrical device to measure strain, as shown below. It consists of a flexible, insulating backing that supports a conduction foil pattern. The resistance of the foil changes as the backing is stretched. How does the strain gauge resistance change? Is the strain gauge affected by temperature changes?

![](fig-26_03_straingaug_img.jpg)

**Answer**

The foil pattern stretches as the backing stretches, and the foil tracks become longer and thinner. Since the resistance is calculated as R = ρ(L/A), the resistance increases as the foil tracks are stretched. When the temperature changes, so does the resistivity of the foil tracks, changing the resistance. One way to combat this is to use two strain gauges, one used as a reference and the other used to measure the strain. The two strain gauges are kept at a constant temperature

### Example 3

**The Resistance of Coaxial Cable**

Long cables can sometimes act like antennas, picking up electronic noise, which are signals from other equipment and appliances. Coaxial cables are used for many applications that require this noise to be eliminated. For example, they can be found in the home in cable TV connections or other audiovisual connections. Coaxial cables consist of an inner conductor of radius rᵢ surrounded by a second, outer concentric conductor with radius rₒ (Figure 6). The space between the two is normally filled with an insulator such as polyethylene plastic. A small amount of radial leakage current occurs between the two conductors. Determine the resistance of a coaxial cable of length *L*.

![Figure 6: Coaxial cables consist of two concentric conductors separated by insulation. They are often used in cable TV or other audiovisual connections.](fig-26_03_coax.jpg)

**Strategy**

We cannot use the equation R = ρ(L/A) directly. Instead, we look at concentric cylindrical shells, with thickness *dr*, and integrate.

**Solution**

We first find an expression for *dR* and then integrate from rᵢ to rₒ,

```

dR = (ρ/A)dr = (ρ/(2πrL))dr,
R = ∫[rᵢ to rₒ] dR = ∫[rᵢ to rₒ] (ρ/(2πrL))dr = (ρ/(2πL))∫[rᵢ to rₒ] (1/r)dr = (ρ/(2πL))ln (rₒ/rᵢ).
```

**Significance**

The resistance of a coaxial cable depends on its length, the inner and outer radii, and the resistivity of the material separating the two conductors. Since this resistance is not infinite, a small leakage current occurs between the two conductors. This leakage current leads to the attenuation (or weakening) of the signal being sent through the cable.

**Check your understanding**

The resistance between the two conductors of a coaxial cable depends on the resistivity of the material separating the two conductors, the length of the cable and the inner and outer radius of the two conductor. If you are designing a coaxial cable, how does the resistance between the two conductors depend on these variables?

**Answer**

The longer the length, the smaller the resistance. The greater the resistivity, the higher the resistance. The larger the difference between the outer radius and the inner radius, that is, the greater the ratio between the two, the greater the resistance. If you are attempting to maximize the resistance, the choice of the values for these variables will depend on the application. For example, if the cable must be flexible, the choice of materials may be limited.

**Try it online**

View this [simulation](https://openstax.org/l/21batteryresist) to see how the voltage applied and the resistance of the material the current flows through affects the current through the material. You can visualize the collisions of the electrons and the atoms of the material effect the temperature of the material.
