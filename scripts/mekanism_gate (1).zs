// =====================================================================
// ГЕЙТ НА MEKANISM
// =====================================================================
// Требует: CraftTweaker + CreateTweaker
// "Принимается из любого мода" реализовано через forge-теги, а не
// конкретный предмет - так рецепт примет стальной/осмиевый слиток
// из IE, Mekanism или любого другого мода, который вешает свои
// слитки на общий forge:ingots/... тег.

// ---------------------------------------------------------------------
// 1. Metallurgic Infuser
//    [С][О][С]
//    [С][Э][С]
//    [С][П][С]
// ---------------------------------------------------------------------
craftingTable.remove(<item:mekanism:metallurgic_infuser>);
craftingTable.addShaped("custom_metallurgic_infuser", <item:mekanism:metallurgic_infuser>, [
    [<tag:items:forge:ingots/steel>, <tag:items:forge:ingots/osmium>, <tag:items:forge:ingots/steel>],
    [<tag:items:forge:ingots/steel>, <item:immersiveengineering:component_electronic>, <tag:items:forge:ingots/steel>],
    [<item:ad_astra:desh_block>, <item:minecraft:furnace>, <item:ad_astra:desh_block>]
]);

// ---------------------------------------------------------------------
// 2. Basic Universal Cable (выход - 8 шт)
//    [ ][ ][ ]
//    [С][Р][С]
//    [ ][ ][ ]
// ---------------------------------------------------------------------
craftingTable.remove(<item:mekanism:basic_universal_cable>);
craftingTable.addShaped("custom_basic_universal_cable", <item:mekanism:basic_universal_cable> * 8, [
    [<item:minecraft:air>, <item:minecraft:air>, <item:minecraft:air>],
    [<tag:items:forge:ingots/steel>, <item:immersiveengineering:redstone_acid_bucket>, <tag:items:forge:ingots/steel>],
    [<item:minecraft:air>, <item:minecraft:air>, <item:minecraft:air>]
]);

// ---------------------------------------------------------------------
// 3. Heat Generator
//    [П][Т][П]
//    [О][Р][О]
//    [С][Ч][С]
// ---------------------------------------------------------------------
craftingTable.remove(<item:mekanismgenerators:heat_generator>);
craftingTable.addShaped("custom_heat_generator", <item:mekanismgenerators:heat_generator>, [
    [<tag:items:forge:plates/steel>, <item:create:precision_mechanism>, <tag:items:forge:plates/steel>],
    [<tag:items:forge:ingots/osmium>, <item:immersiveengineering:redstone_acid_bucket>, <tag:items:forge:ingots/osmium>],
    [<item:ad_astra:desh_block>, <item:minecraft:furnace>, <item:ad_astra:desh_block>]
]);

// ---------------------------------------------------------------------
// 4. Crusher
//    [Л][Э][Л]
//    [Б][К][Б]
//    [М][С][М]
// ---------------------------------------------------------------------
craftingTable.remove(<item:mekanism:crusher>);
craftingTable.addShaped("custom_crusher", <item:mekanism:crusher>, [
    [<item:minecraft:lava_bucket>, <item:immersiveengineering:component_electronic>, <item:minecraft:lava_bucket>],
    [<item:mekanism:basic_control_circuit>, <item:immersiveengineering:redstone_acid_bucket>, <item:mekanism:basic_control_circuit>],
    [<item:create:precision_mechanism>, <item:ad_astra:ostrum_block>, <item:create:precision_mechanism>]
]);

// ---------------------------------------------------------------------
// 5. Energized Smelter
//    [Э][П][М]
//    [Б][С][Б]
//    [М][П][Э]
//    П - стеклянный блок любого цвета (тег)
// ---------------------------------------------------------------------
craftingTable.remove(<item:mekanism:energized_smelter>);
craftingTable.addShaped("custom_energized_smelter", <item:mekanism:energized_smelter>, [
    [<item:immersiveengineering:component_electronic>, <tag:items:forge:glass>, <item:create:precision_mechanism>],
    [<item:mekanism:basic_control_circuit>, <item:ad_astra:ostrum_block>, <item:mekanism:basic_control_circuit>],
    [<item:create:precision_mechanism>, <tag:items:forge:glass>, <item:immersiveengineering:component_electronic>]
]);

// ---------------------------------------------------------------------
// 6. Enrichment Chamber
//    [Э][П][М]
//    [Б][С][Б]
//    [М][П][Э]
//    П - стальная пластина (тег, любой мод)
// ---------------------------------------------------------------------
craftingTable.remove(<item:mekanism:enrichment_chamber>);
craftingTable.addShaped("custom_enrichment_chamber", <item:mekanism:enrichment_chamber>, [
    [<item:immersiveengineering:component_electronic>, <tag:items:forge:plates/steel>, <item:create:precision_mechanism>],
    [<item:mekanism:basic_control_circuit>, <item:ad_astra:ostrum_block>, <item:mekanism:basic_control_circuit>],
    [<item:create:precision_mechanism>, <tag:items:forge:plates/steel>, <item:immersiveengineering:component_electronic>]
]);

// ---------------------------------------------------------------------
// 7. Химический бак

craftingTable.remove(<item:mekanism:basic_chemical_tank>);
craftingTable.addShaped("custom_basic_chemical_tank", <item:mekanism:basic_chemical_tank>, [
    [<item:minecraft:redstone>, <item:ad_astra:desh_plate>, <item:minecraft:redstone>],
    [<tag:items:forge:ingots/osmium>, <item:minecraft:air>, <tag:items:forge:ingots/osmium>],
    [<item:minecraft:redstone>, <item:ad_astra:desh_plate>, <item:minecraft:redstone>]
]);

// 8. Жидкостный бак

craftingTable.remove(<item:mekanism:basic_fluid_tank>);
craftingTable.addShaped("custom_basic_fluid_tank", <item:mekanism:basic_fluid_tank>, [
    [<item:minecraft:redstone>, <tag:items:forge:ingots/osmium>, <item:minecraft:redstone>],
    [<item:ad_astra:desh_plate>, <item:minecraft:air>, <item:ad_astra:desh_plate>],
    [<item:minecraft:redstone>, <tag:items:forge:ingots/osmium>, <item:minecraft:redstone>]
]);

// 9. Химическая камера растворения

craftingTable.remove(<item:mekanism:chemical_dissolution_chamber>);
craftingTable.addShaped("custom_chemical_dissolution_chamber", <item:mekanism:chemical_dissolution_chamber>, [
    [<item:mekanism:ingot_refined_obsidian>, <item:mekanism:basic_chemical_tank>, <item:mekanism:ingot_refined_obsidian>],
    [<item:mekanism:ultimate_control_circuit>, <item:ad_astra:calorite_block>, <item:mekanism:ultimate_control_circuit>],
    [<item:mekanism:ingot_refined_obsidian>, <item:mekanism:basic_chemical_tank>, <item:mekanism:ingot_refined_obsidian>]
]);

// 10. Химический мойщик

craftingTable.remove(<item:mekanism:chemical_washer>);
craftingTable.addShaped("custom_chemical_washer", <item:mekanism:chemical_washer>, [
    [<item:mekanism:ingot_refined_obsidian>, <item:mekanism:basic_fluid_tank>, <item:mekanism:ingot_refined_obsidian>],
    [<item:mekanism:ultimate_control_circuit>, <item:ad_astra:calorite_block>, <item:mekanism:ultimate_control_circuit>],
    [<item:mekanism:ingot_refined_obsidian>, <item:mekanism:basic_chemical_tank>, <item:mekanism:ingot_refined_obsidian>]
]);

// =====================================================================
// ПРОВЕРИТЬ ПЕРЕД ЗАПУСКОМ (уверенность ниже 100%):
//  - mekanism:basic_universal_cable, mekanism:basic_control_circuit,
//    mekanism:steel_casing - стандартные имена по конвенции Mekanism,
//    но лучше свериться через /ct hand
//  - forge:plates/steel, forge:ingots/osmium - теги должны существовать,
//    но если рецепт не принимает пластину/слиток из другого мода,
//    первым делом проверяйте именно тег через /ct hand на предмете
// =====================================================================
