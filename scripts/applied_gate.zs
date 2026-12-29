// 1. Дешовый двигатель

craftingTable.remove(<item:industrialforegoing:machine_frame_pity>);
craftingTable.addShaped("machine_frame_pity", <item:industrialforegoing:machine_frame_pity>, [
    [<tag:items:minecraft:logs>, <item:create:precision_mechanism>, <tag:items:minecraft:logs>],
    [<tag:items:forge:ingots/steel>, <item:ad_astra:desh_block>, <tag:items:forge:ingots/steel>],
    [<tag:items:minecraft:logs>, <tag:items:forge:ingots/steel>, <tag:items:minecraft:logs>]
]);