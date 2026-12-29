// Полное удаление рецептов по результату

// Все три базовых типа верстаков TACZ. Оружейные паки используют эти же
// предметы с разным NBT BlockId (включая immersive_armorer:workbench).
// Удаляем по предмету без ограничения NBT, чтобы охватить все варианты.
recipes.remove(<item:tacz:workbench_a>);
recipes.remove(<item:tacz:workbench_b>);
recipes.remove(<item:tacz:workbench_c>);
recipes.remove(<item:tacz:gun_smith_table>);

recipes.remove(<item:jaams_weaponry:golden_pistol>);
recipes.remove(<item:jaams_weaponry:iron_scattergun>);
recipes.remove(<item:jaams_weaponry:diamond_shotgun>);
recipes.remove(<item:jaams_weaponry:netherite_shotgun>);

recipes.remove(<item:immersiveengineering:railgun>);
recipes.remove(<item:immersiveengineering:revolver>);
