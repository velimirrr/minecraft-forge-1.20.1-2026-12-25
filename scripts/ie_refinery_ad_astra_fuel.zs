// Очиститель Immersive Engineering:
// 15 мБ биодизеля IE + 5 мБ этанола IE -> 20 мБ топлива Ad Astra.
// В этой сборке теги forge:biodiesel и forge:ethanol содержат жидкости IE.
<recipetype:immersiveengineering:refinery>.addJsonRecipe("ad_astra_fuel_from_ie_biodiesel_ethanol", {
    type: "immersiveengineering:refinery",
    energy: 80,
    input0: {
        amount: 15,
        tag: "forge:biodiesel"
    },
    input1: {
        amount: 5,
        tag: "forge:ethanol"
    },
    result: {
        amount: 20,
        fluid: "ad_astra:fuel"
    }
});
