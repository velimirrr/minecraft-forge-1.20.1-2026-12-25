// 1. Дешовый двигатель

craftingTable.remove(<item:ad_astra:desh_engine>);
craftingTable.addShaped("custom_desh_engine", <item:ad_astra:desh_engine>, [
    [<item:ad_astra:desh_plate>, <item:ad_astra:desh_plate>, <item:ad_astra:desh_plate>],
    [<item:ad_astra:desh_plate>, <item:ad_astra:steel_engine>, <item:ad_astra:desh_plate>],
    [<item:mekanism:basic_control_circuit>, <item:ad_astra:fan>, <item:mekanism:basic_control_circuit>]
]);

// 2. Острумовый двигатель

craftingTable.remove(<item:ad_astra:ostrum_engine>);
craftingTable.addShaped("custom_ostrum_engine", <item:ad_astra:ostrum_engine>, [
    [<item:ad_astra:ostrum_plate>, <item:ad_astra:ostrum_plate>, <item:ad_astra:ostrum_plate>],
    [<item:ad_astra:ostrum_plate>, <item:ad_astra:desh_engine>, <item:ad_astra:ostrum_plate>],
    [<item:mekanism:advanced_control_circuit>, <item:ad_astra:fan>, <item:mekanism:advanced_control_circuit>]
]);

// 3. Калоритовый двигатель

craftingTable.remove(<item:ad_astra:calorite_engine>);
craftingTable.addShaped("custom_calorite_engine", <item:ad_astra:calorite_engine>, [
    [<item:ad_astra:calorite_plate>, <item:ad_astra:calorite_plate>, <item:ad_astra:calorite_plate>],
    [<item:ad_astra:calorite_plate>, <item:ad_astra:ostrum_engine>, <item:ad_astra:calorite_plate>],
    [<item:mekanism:elite_control_circuit>, <item:ad_astra:fan>, <item:mekanism:elite_control_circuit>]
]);