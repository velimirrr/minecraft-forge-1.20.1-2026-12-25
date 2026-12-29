// Временные ванильные рецепты для досок без работающих вариантов Quark.
// Удалить этот файл после установки будущего сабмода с уникальными блоками.
// У Environmental, Endergetic и Upgrade Aquatic свои варианты требуют
// отсутствующего в сборке Woodworks; Quark их не добавляет автоматически.

import crafttweaker.api.ingredient.IIngredient;

// Только доски без собственных работающих сундуков/полок в этой сборке.
// Ванильные доски и породы Quark сюда не входят: сохраняем их уникальные крафты.
val fallbackPlanks as IIngredient =
    <item:environmental:willow_planks>
    | <item:environmental:pine_planks>
    | <item:environmental:wisteria_planks>
    | <item:environmental:plum_planks>
    | <item:ad_astra:aeronos_planks>
    | <item:ad_astra:strophar_planks>
    | <item:ad_astra:glacian_planks>
    | <item:born_in_chaos_v1:scorched_planks>
    | <item:born_in_chaos_v1:fragile_scorched_boards>
    | <item:endergetic:poise_planks>
    | <item:upgrade_aquatic:driftwood_planks>
    | <item:upgrade_aquatic:river_planks>
    | <item:ribbits:mossy_oak_planks>
    // Ещё три материала из minecraft:planks с тем же пробелом в рецептах.
    | <item:evilcraft:undead_planks>
    | <item:cataclysm:chorus_planks>
    | <item:immersiveengineering:fiberboard>;

// 8 досок -> 1 обычный сундук. Допускается смесь досок из списка выше.
craftingTable.addShaped("temporary_modded_wood_chest", <item:minecraft:chest>, [
    [fallbackPlanks, fallbackPlanks, fallbackPlanks],
    [fallbackPlanks, <item:minecraft:air>, fallbackPlanks],
    [fallbackPlanks, fallbackPlanks, fallbackPlanks]
]);

// 6 досок + 3 книги -> 1 обычная книжная полка.
craftingTable.addShaped("temporary_modded_wood_bookshelf", <item:minecraft:bookshelf>, [
    [fallbackPlanks, fallbackPlanks, fallbackPlanks],
    [<item:minecraft:book>, <item:minecraft:book>, <item:minecraft:book>],
    [fallbackPlanks, fallbackPlanks, fallbackPlanks]
]);

// Схема Quark: 6 палок + 1 доска -> 4 обычные лестницы.
craftingTable.addShaped("temporary_modded_wood_ladder", <item:minecraft:ladder> * 4, [
    [<tag:items:forge:rods/wooden>, <item:minecraft:air>, <tag:items:forge:rods/wooden>],
    [<tag:items:forge:rods/wooden>, fallbackPlanks, <tag:items:forge:rods/wooden>],
    [<tag:items:forge:rods/wooden>, <item:minecraft:air>, <tag:items:forge:rods/wooden>]
]);

// Сундук-ловушка уже получается по ванильному рецепту: сундук + натяжной датчик.
// У столбов, обтёсанных столбов, деревянных окон и оконных панелей нет ванильных
// аналогов. Их уникальные варианты появятся вместе с будущим сабмодом Quark.
