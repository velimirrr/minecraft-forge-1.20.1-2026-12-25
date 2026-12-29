// =====================================================================
// ПЕРЕХОД CREATE -> IMMERSIVE ENGINEERING: СТАЛЬ ТЕПЕРЬ КУЁТСЯ В CREATE
// =====================================================================
// Требует: CraftTweaker + CreateTweaker (для рецептов Create)
// Файл кладётся в папку /scripts/ вашего инстанса

// ---------------------------------------------------------------------
// 1. Рецепт стали на нагретом миксере Create (по аналогии с латунью)
//    1x Железный слиток + 1x Кокс (IE) -> 1x Стальной слиток + 1x Шлак
// ---------------------------------------------------------------------
<recipetype:create:mixing>.addRecipe(
    "custom_steel_from_create",
    <constant:create:heat_condition:heated>,
    [<item:immersiveengineering:ingot_steel>, <item:immersiveengineering:slag>],
    [<item:minecraft:iron_ingot>, <item:immersiveengineering:coke>],
    [] as crafttweaker.api.fluid.FluidIngredient[],
    100
);

// ---------------------------------------------------------------------
// 2. Убираем крафт "кирпичей" доменной печи (базовой и улучшенной)
//    Без них построить Blast Furnace/Improved Blast Furnace нельзя
// ---------------------------------------------------------------------
craftingTable.remove(<item:immersiveengineering:blastbrick>);

// ---------------------------------------------------------------------
// 2b. Новый рецепт Alloy Brick (улучшенный кирпич печи), шаблон 3x3:
//     [К][К][К]
//     [К][Л][К]      К - Незерский кирпич, Л - Латунный слиток
//     [К][К][К]
//     Выход поставил 1 шт - в оригинале не уточнялось количество,
//     если хотите больше за один крафт - просто умножьте output ниже.
// ---------------------------------------------------------------------
craftingTable.remove(<item:immersiveengineering:alloybrick>);
craftingTable.addShaped("custom_alloybrick", <item:immersiveengineering:alloybrick>, [
    [<item:minecraft:nether_brick>, <item:minecraft:nether_brick>, <item:minecraft:nether_brick>],
    [<item:minecraft:nether_brick>, <item:create:brass_ingot>, <item:minecraft:nether_brick>],
    [<item:minecraft:nether_brick>, <item:minecraft:nether_brick>, <item:minecraft:nether_brick>]
]);

// Рекомендую дополнительно закрыть лазейку: Электропечь (Arc Furnace)
// тоже умеет плавить сталь из железа + кокса напрямую, без кирпичей.
// Если хотите, чтобы сталь была ТОЛЬКО через Create - раскомментируйте:
// <recipetype:immersiveengineering:arc_furnace>.remove(<item:immersiveengineering:ingot_steel>);

// ---------------------------------------------------------------------
// 3. Убираем крафт пластин молотом на верстаке (все металлы IE)
// ---------------------------------------------------------------------
craftingTable.remove(<item:immersiveengineering:plate_steel>);
craftingTable.remove(<item:immersiveengineering:plate_copper>);
craftingTable.remove(<item:immersiveengineering:plate_lead>);
craftingTable.remove(<item:immersiveengineering:plate_aluminum>);
craftingTable.remove(<item:immersiveengineering:plate_constantan>);
craftingTable.remove(<item:immersiveengineering:plate_electrum>);
craftingTable.remove(<item:immersiveengineering:plate_nickel>);
craftingTable.remove(<item:immersiveengineering:plate_silver>);
craftingTable.remove(<item:immersiveengineering:plate_uranium>);
craftingTable.remove(<item:immersiveengineering:plate_iron>);
// Если в вашей версии IE есть ещё и Gold Plate - раскомментируйте и проверьте ID:
// craftingTable.remove(<item:immersiveengineering:plate_gold>);

// ---------------------------------------------------------------------
// 3b. Убираем крафт пыли молотом на верстаке (все руды/металлы, где есть dust_*)
// ---------------------------------------------------------------------
craftingTable.remove(<item:immersiveengineering:dust_iron>);
craftingTable.remove(<item:immersiveengineering:dust_gold>);
craftingTable.remove(<item:immersiveengineering:dust_copper>);
craftingTable.remove(<item:immersiveengineering:dust_lead>);
craftingTable.remove(<item:immersiveengineering:dust_nickel>);
craftingTable.remove(<item:immersiveengineering:dust_silver>);
craftingTable.remove(<item:immersiveengineering:dust_uranium>);
craftingTable.remove(<item:immersiveengineering:dust_aluminum>);

// ---------------------------------------------------------------------
// 4. Добавляем крафт пластин через пресс Create (взамен верстака)
// ---------------------------------------------------------------------
<recipetype:create:pressing>.addRecipe("press_plate_iron", [<item:immersiveengineering:plate_iron>], <item:minecraft:iron_ingot>);
<recipetype:create:pressing>.addRecipe("press_plate_steel", [<item:immersiveengineering:plate_steel>], <item:immersiveengineering:ingot_steel>);
<recipetype:create:pressing>.addRecipe("press_plate_copper", [<item:immersiveengineering:plate_copper>], <item:minecraft:copper_ingot>);
<recipetype:create:pressing>.addRecipe("press_plate_lead", [<item:immersiveengineering:plate_lead>], <item:immersiveengineering:ingot_lead>);
<recipetype:create:pressing>.addRecipe("press_plate_aluminum", [<item:immersiveengineering:plate_aluminum>], <item:immersiveengineering:ingot_aluminum>);
<recipetype:create:pressing>.addRecipe("press_plate_constantan", [<item:immersiveengineering:plate_constantan>], <item:immersiveengineering:ingot_constantan>);
<recipetype:create:pressing>.addRecipe("press_plate_electrum", [<item:immersiveengineering:plate_electrum>], <item:immersiveengineering:ingot_electrum>);
<recipetype:create:pressing>.addRecipe("press_plate_nickel", [<item:immersiveengineering:plate_nickel>], <item:immersiveengineering:ingot_nickel>);
<recipetype:create:pressing>.addRecipe("press_plate_silver", [<item:immersiveengineering:plate_silver>], <item:immersiveengineering:ingot_silver>);
<recipetype:create:pressing>.addRecipe("press_plate_uranium", [<item:immersiveengineering:plate_uranium>], <item:immersiveengineering:ingot_uranium>);

// ---------------------------------------------------------------------
// 5. Алюминий больше не плавится ни в одной печи (обычной, доменной).
//    Вентилятор Create использует эти же ванильные рецепты плавки/дожига,
//    так что уберётся автоматически вместе с ними - отдельно чистить не надо.
//    Взамен - нагретый миксер Create.
// ---------------------------------------------------------------------
furnace.remove(<item:immersiveengineering:ingot_aluminum>);
blastFurnace.remove(<item:immersiveengineering:ingot_aluminum>);

// ПРЕДПОЛОЖЕНИЕ: сырьё - Raw Aluminum. Если у вас в паке алюминий плавится
// из руды (ore_aluminum) или из пыли (dust_aluminum) напрямую - замените
// строку ниже на нужный ID, посмотрев его через JEI/EMI.
<recipetype:create:mixing>.addRecipe(
    "custom_aluminum_from_create",
    <constant:create:heat_condition:heated>,
    [<item:immersiveengineering:ingot_aluminum>],
    [<item:immersiveengineering:raw_aluminum>],
    [] as crafttweaker.api.fluid.FluidIngredient[],
    100
);

// ---------------------------------------------------------------------
// 6. Верстак инженера (immersiveengineering:workbench)
//    [ ][ ][ ]
//    [С][П][П]
//    [Р][ ][З]
// ---------------------------------------------------------------------
craftingTable.remove(<item:immersiveengineering:workbench>);
craftingTable.addShaped("custom_ie_workbench", <item:immersiveengineering:workbench>, [
    [<item:minecraft:air>, <item:minecraft:air>, <item:minecraft:air>],
    [<tag:items:forge:ingots/steel>, <item:immersiveengineering:treated_wood_horizontal>, <item:immersiveengineering:treated_wood_horizontal>],
    [<item:immersiveengineering:craftingtable>, <item:minecraft:air>, <item:immersiveengineering:treated_fence>]
]);

// ---------------------------------------------------------------------
// 7. Стол для электроники (immersiveengineering:circuit_table)
//    [ ][ ][ ]
//    [С][П][О]
//    [Р][ ][Л]
// ---------------------------------------------------------------------
craftingTable.remove(<item:immersiveengineering:circuit_table>);
craftingTable.addShaped("custom_ie_circuit_table", <item:immersiveengineering:circuit_table>, [
    [<item:minecraft:air>, <item:minecraft:air>, <item:minecraft:air>],
    [<tag:items:forge:ingots/steel>, <item:immersiveengineering:treated_wood_horizontal>, <item:immersiveengineering:screwdriver>],
    [<item:immersiveengineering:craftingtable>, <item:minecraft:air>, <item:immersiveengineering:light_engineering>]
]);

// ---------------------------------------------------------------------
// 8. Новый рецепт Blast Brick (старый уже убран в разделе 2)
//    [Н][К][Н]
//    [К][С][К]
//    [Н][К][Н]
//    Н - Незерский кирпич (предмет), К - Кирпич (предмет),
//    С - стальная пластина (тег, любой мод)
// ---------------------------------------------------------------------
craftingTable.addShaped("custom_blastbrick_v2", <item:immersiveengineering:blastbrick>, [
    [<item:minecraft:nether_brick>, <item:minecraft:brick>, <item:minecraft:nether_brick>],
    [<item:minecraft:brick>, <tag:items:forge:plates/steel>, <item:minecraft:brick>],
    [<item:minecraft:nether_brick>, <item:minecraft:brick>, <item:minecraft:nether_brick>]
]);

// ПРОВЕРИТЬ: treated_wood_horizontal / treated_fence / light_engineering /
// screwdriver - имена по конвенции IE, но не проверены буквально; сверьте через /ct hand.
