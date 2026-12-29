// Ранние источники энергии Immersive Engineering.
// Дизельный генератор и его блок immersiveengineering:generator остаются доступными.
craftingTable.removeByName("immersiveengineering:crafting/dynamo");
craftingTable.removeByName("immersiveengineering:crafting/thermoelectric_generator");
craftingTable.removeByName("immersiveengineering:crafting/waterwheel_segment");
craftingTable.removeByName("immersiveengineering:crafting/windmill");
craftingTable.removeByName("immersiveengineering:crafting/windmill_blade");
craftingTable.removeByName("immersiveengineering:crafting/windmill_sail");

// Удаляем парус Create из шерсти, деревянных палок и андезитового сплава.
// Рецепт Create Crafts & Additions с прочной тканью IE остаётся.
craftingTable.removeByName("create:crafting/kinetics/white_sail");

// Альтернативный механический ремень Create: форма штатного рецепта 3x2,
// но вместо сушёной ламинарии используется прочная ткань IE.
craftingTable.addShaped("ie_hemp_fabric_belt_connector", <item:create:belt_connector>, [
    [<item:immersiveengineering:hemp_fabric>, <item:immersiveengineering:hemp_fabric>, <item:immersiveengineering:hemp_fabric>],
    [<item:immersiveengineering:hemp_fabric>, <item:immersiveengineering:hemp_fabric>, <item:immersiveengineering:hemp_fabric>]
]);
