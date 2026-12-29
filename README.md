# Minecraft 1.20.1 · Forge 47.4.22

[Скачать ZIP · 1,76 ГБ](https://github.com/velimirrr/minecraft-forge-1.20.1-2026-12-25/releases/download/2026-12-29-terrain/Minecraft-1.20.1-Forge-47.4.22.zip) · [Все выпуски](https://github.com/velimirrr/minecraft-forge-1.20.1-2026-12-25/releases)

Снимок сборки от 29 декабря 2026 года. В архиве 160 активных JAR-файлов, 17 миров, настройки игры и модов, наборы TaCZ, ресурспаки, шейдеры, скрипты, схемы и карты Xaero для одиночных миров. Включены CityLoot 1.7.4, CityActors 1.1.1, CDM port.12 и SCM Vanilla 16× с материалами labPBR.

В мире **Gorno-Altaysk-Roads** обновлён рельеф. Выровнены площадка магазина на Заводской и парковка. Тропинка от магазина поднимается на один блок и снова спускается за лестницей к трансформаторам. На карте скорректированы уровни 36 из 347 проверенных площадок. Сохранены предметы в контейнерах и связи столбов колючей проволоки.

Для расчёта общего уклона использован [Copernicus GLO-30](https://registry.opendata.aws/copernicus-dem/). Локальные перепады у входов и на тропинках приближённые. Контуры зданий и улиц основаны на данных [© участников OpenStreetMap](https://www.openstreetmap.org/copyright).

Produced using Copernicus WorldDEM-30 © DLR e.V. 2010–2014 and © Airbus Defence and Space GmbH 2014–2018 provided under COPERNICUS by the European Union and ESA, all rights reserved.

Установите Minecraft Java 1.20.1, Java 17 и Forge 47.4.22 в отдельную папку. Запустите Forge один раз, закройте игру и распакуйте `Minecraft-1.20.1-Forge-47.4.22.zip` в эту папку. Используйте установленный профиль Forge. В настройках включён Complementary Unbound с профилем SCM. Для отключения шейдеров перед первым запуском задайте `enableShaders=false` в `config/oculus.properties`.

Размер ZIP — 1 764 655 058 байт. SHA-256 — `9dc4b927b359a1169112b26129931cf0a773da345ca1faf3476cd8a979c9b29c`.

## Установка и обновление

Распакуйте архив так, чтобы папки `mods`, `config` и `saves` находились прямо в игровой папке. Для обновления используйте чистую папку, чтобы старые версии модов не конфликтовали с новыми. Перед переносом собственных миров сделайте резервную копию. Автоматические архивы GitHub Source code содержат только описание.

В `versions` лежат два справочных JSON-профиля без привязки к локальному Java-агенту. Клиент Minecraft, лаунчер, данные входа, список серверов, настройки пароля веб-интерфейса и старые резервные копии исключены. Запуск на другой системе и работа DLSS-FG не проверялись.

<details>
<summary>Список модов (160 активных JAR-файлов)</summary>

```text
API_abnormals_delight-1.20.1-5.0.1.jar
API_amendments-1.20-2.2.6.jar
API_architectury-9.2.14-forge.jar
API_blueprint-1.20.1-7.1.5.jar
API_Bookshelf-Forge-1.20.1-20.2.15.jar
API_botarium-forge-1.20.1-2.3.4.jar
API_catalogue-forge-1.20.1-1.8.0.jar
API_citadel-2.6.0-1.20.1.jar
API_cloth-config-11.1.136-forge (1).jar
API_configured-forge-1.20.1-2.2.3.jar
API_curios-forge-5.14.1-1.20.1 (1).jar
API_cyclopscore-1.20.1-1.22.3.jar
API_entity_model_features-3.3.9-1.20.1-forge.jar
API_entity_texture_features-7.2.2-1.20.1-forge.jar
API_evilcraft-1.20.1-1.3.3.jar
API_framework-forge-1.20.1-0.8.0.jar
API_ftb-xmod-compat-forge-2.1.3 (1).jar
API_geckolib-forge-1.20.1-4.8.4.jar
API_guideme-20.1.15.jar
API_integrated_api-1.5.3+1.20.1-forge.jar
API_itemidcopy-1.0-SNAPSHOT.jar
API_Kiwi-1.20.1-Forge-11.10.0.jar
API_konkrete_forge_1.6.1-2_mc_1.20.jar
API_kotlinforforge-4.12.0-all (1).jar
API_libIPN-forge-1.20-4.0.2 (1).jar
API_lionfishapi-3.0-1.20.1.jar
API_melody_forge_1.0.3_mc_1.20.1-1.20.4.jar
API_moonlight-1.20-2.16.35-forge.jar
API_mru-1.0.40+1.20.1-forge.jar
API_Patchouli-1.20.1-85-FORGE.jar
API_Platform-forge-1.20.1-1.2.6.jar
API_player-animation-lib-forge-1.0.2-rc1+1.20.jar
API_resourcefulconfig-forge-1.20.1-2.1.3.jar
API_resourcefullib-forge-1.20.1-2.1.29.jar
API_sparsestructures-forge-1.20.1-3.0.jar
API_titanium-1.20.1-3.8.34.jar
API_yet_another_config_lib_v3-3.6.6-1.20.1-forge.jar
API_yungsapi-1.20-forge-4.0.6 (1).jar
API_Zeta-1.0-29.jar
blockui-1.20.1-1.0.194-snapshot.jar
CDM-1.20.1-forge-1.1.02-port.12.jar
CityActors-Forge-1.20.1-1.1.1.jar
CityLoot-Forge-1.20.1-1.7.4.jar
COMPAT_CraftTweaker-forge-1.20.1-14.0.60.jar
COMPAT_create_ad_astra_compat-forge-1.20.1-1.0.0.jar
COMPAT_createaddition-1.20.1-1.3.3.jar
COMPAT_CreateTweaker-forge-1.20.1-4.0.15 (2).jar
domum_ornamentum-1.20.1-1.0.304-snapshot-universal.jar
DOP_alexsmobs-1.22.9-1.20.1.jar
DOP_born_in_chaos_-Forge-1.20.1_1.7.5.jar
DOP_crittersandcompanions-forge-1.20.1-2.7.1.jar
DOP_endergetic-1.20.1-5.0.1.jar
DOP_environmental-1.20.1-4.1.2.jar
DOP_iceandfire-2.1.13-1.20.1-beta-5.jar
DOP_L_Enders_Cataclysm-3.30.jar
DOP_neapolitan-1.20.1-5.1.0.jar
DOP_Quark-4.0-462-1.20.1.jar
DOP_rottencreatures-forge-1.20.1-1.1.0.jar
DOP_SnowRealMagic-1.20.1-Forge-10.7.0.jar
DOP_supplementaries-1.20-3.1.42-forge.jar
DOP_ThisRocks-1.20.1-1.5.1.jar
DOP_upgrade_aquatic-1.20.1-6.0.3_1.jar
EDA_Delightful-1.20.1-3.8.1.jar
EDA_FarmersDelight-1.20.1-1.3.4.jar
EDA_nethersdelight-1.20.1-4.0_1.jar
EDA_SlavicDelight-0.3.0-forge-1.20.1.jar
endlessammo-2.0.jar
ferritecore-6.0.1-forge.jar
fzzy_config-0.7.7-1.20.1-forge.jar
GEN_idas_forge-1.13.0-1.20.1.jar
GEN_lukis-grand-capitals-1.1.3.jar
GEN_StreamsReflowing-1.20.1-forge-2.13.7.jar
Gunfire-Overhaul-0.1.6-a-1.20.1.jar
Halfcraft-Forge-1.20.1-1.0.0.jar
harimt-forge-1.20.1-2.0-all-hotfix.jar
HariPlayer-mc1.20.1-2.0-all.jar
ImmediatelyFast-Forge-1.5.5+1.20.4.jar
immersive_paintings-0.6.13-1.20.1-forge.jar
Immersive-Vehicles-1.20.1-25.0.0.jar
leaningornot-forge-1.20.1-0.4.0-tactical.jar
LQ_backpacked-forge-1.20.1-3.0.9.jar
LQ_carryon-forge-1.20.1-2.1.2.7 (2).jar
LQ_EnchantmentDescriptions-Forge-1.20.1-17.1.21.jar
LQ_findme-3.2.3-forge-1.20.1.jar
LQ_geotagged_screenshots-1.20.1-0.2.0.jar
LQ_InventoryProfilesNext-forge-1.20-1.10.20.jar
LQ_jei-1.20.1-forge-15.21.0.140.jar
LQ_paxi-1.20-forge-4.0.jar
LQ_polymorph-forge-0.49.91.20.1.jar
LQ_ShoulderSurfing-Forge-1.20.1-5.1.1.jar
LQ_TreeChop-1.20.1-forge-0.19.0-fixed (2).jar
LQ_trmt-0.5.1b-1.20.1-forge.jar
LQ_xaerominimap-forge-1.20.1-26.4.2.jar
LQ_xaeroworldmap-forge-1.20.1-1.46.0.jar
maxstuff-legacy-1.8.3_hotfix-1.20.1.jar
minecolonies_compatibility-1.20.1-2.141.jar
minecolonies_tweaks-1.20.1-2.107-all.jar
minecolonies-1.20.1-1.1.1299-snapshot.jar
modernfix-forge-5.27.85+mc1.20.1.jar
MTS-Official-Pack-1.20.1-V29.jar
multipiston-1.20-0.0.43-beta.jar
OPTIMIZE_embeddium-0.3.31+mc1.20.1.jar
OPTIMIZE_oculus-mc1.20.1-1.8.0 (1).jar
OSNOVA_ad_astra-forge-1.20.1-1.15.20.jar
OSNOVA_Applied-Mekanistics-1.4.3.jar
OSNOVA_appliedenergistics2-forge-15.4.10.jar
OSNOVA_create-1.20.1-6.0.8 (1).jar
OSNOVA_ImmersiveEngineering-1.20.1-10.2.0-183.jar
OSNOVA_industrial-foregoing-1.20.1-3.5.22.jar
OSNOVA_Mekanism-1.20.1-10.4.16.80.jar
OSNOVA_MekanismGenerators-1.20.1-10.4.16.80.jar
OSNOVA_MekanismTools-1.20.1-10.4.16.80.jar
project_tacz_npcs-1.0.3.jar
purescale-modern-forge-mc1.20.1-1.2.jar
QUESTS_ftb-filter-system-forge-20.0.1.jar
QUESTS_ftb-library-forge-2001.2.13.jar
QUESTS_ftb-quests-forge-2001.4.22.jar
QUESTS_ftb-teams-forge-2001.3.2.jar
QUESTS_item-filters-forge-2001.1.0-build.59 (1).jar
Ribbits-1.20.1-Forge-3.0.5.jar
rodentcolonies-1.4.0.jar
samara-road-1.20.1-1.0.jar
SFX_cosycritters-0.3.31.20.1-forge.jar
SFX_presencefootsteps-1.20.1-1.9.1-beta.1.jar
SFX_punchy-2.7e-forge-1.20.1.jar
SFX_sounds-2.2.11.20.1forge.jar
slabbed-0.8.0-alpha+1.20.1-forge-all.jar
structurize-1.20.1-1.0.821-snapshot.jar
stylecolonies-1.20.1-1.15.72.jar
tacz_dynamic_bulletholes-1.20.1-forge-1.2.0.jar
tacz_x_guns_lights_addon-2.8.2.jar
tacz-forge-1.20.1-1.2.0-hotfix2.jar
taczadditions-forge-1.20.1-1.3.7-hotfix2.jar
TerraBlender-forge-1.20.1-3.0.1.10 (2).jar
tl_skin_cape_forge_1.20_1.20.1-1.32.jar
VFX_Explosion-Overhaul-0.2.3.0-forge-.jar
VFX_fancymenu_forge_3.9.8_mc_1.20.1.jar
VFX_fwa+1.20.1-forge-1.2.31.jar
VFX_travelerstitles-1.20-forge-4.0.2.jar
visceral-1.20.1-forge-1.1.2.jar
VISUAL_particular-1.20.1-Forge-1.5.7.jar
WEAPON_ciaintegration-1.1-1.20.1.jar
WEAPON_createimmersivetacz-1.4-1.20.1.jar
weaponmaster_ydm-forge-1.20.1-4.2.3.jar
WEAPONS_bettercombat-forge-1.9.0+1.20.1.jar
WEAPONS_jaams_weaponry-1.1.3-forge-1.20.1.jar
WEAPONS_swords_compat_0_0_1.jar
YungsBetterDesertTemples-1.20-Forge-3.0.3 (1).jar
YungsBetterDungeons-1.20-Forge-4.0.4.jar
YungsBetterEndIsland-1.20-Forge-2.0.6.jar
YungsBetterJungleTemples-1.20-Forge-2.0.5 (1).jar
YungsBetterMineshafts-1.20-Forge-4.0.4 (1).jar
YungsBetterNetherFortresses-1.20-Forge-2.0.6 (1).jar
YungsBetterOceanMonuments-1.20-Forge-3.0.4 (1).jar
YungsBetterStrongholds-1.20-Forge-4.0.3 (1).jar
YungsBetterWitchHuts-1.20-Forge-3.0.3 (1).jar
YungsBridges-1.20-Forge-4.0.3 (1).jar
YungsCaveBiomes-1.20.1-Forge-2.0.5 (1).jar
YungsExtras-1.20-Forge-4.0.3 (1).jar
ZavWindows-Forge-1.20.1-0.1.0.jar
```

</details>

<details>
<summary>Список миров (17)</summary>

```text
жиживание
ищу сусликов
Новый мир
Новый мир (1)
Новый мир (2)
Новый мир (3)
Новый мир (4)
Новый мир (5)
пмиуйпкмапуц
РАЗРАБОТКА
тест алтай
тест сусликов
тест фреймген
тестген1
Colony Tactics Test
Colony Tactics Test 2
Gorno-Altaysk-Roads
```

</details>
