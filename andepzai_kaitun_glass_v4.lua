local ROUTES = { [1] = {}, [2] = {}, [3] = {} }
ROUTES[1][#ROUTES[1]+1] = {1,9,"Bandit","BanditQuest1",1,Vector3.new(1059.37195, 15.4495068, 1550.4231),Vector3.new(1045.962646484375, 27.00250816345215, 1560.8203125)}
ROUTES[1][#ROUTES[1]+1] = {10,14,"Monkey","JungleQuest",1,Vector3.new(-1598.08911, 35.5501175, 153.377838),Vector3.new(-1448.51806640625, 67.85301208496094, 11.46579647064209)}
ROUTES[1][#ROUTES[1]+1] = {15,29,"Gorilla","JungleQuest",2,Vector3.new(-1598.08911, 35.5501175, 153.377838),Vector3.new(-1129.8836669921875, 40.46354675296875, -525.4237060546875)}
ROUTES[1][#ROUTES[1]+1] = {30,39,"Pirate","BuggyQuest1",1,Vector3.new(-1141.07483, 4.10001802, 3831.5498),Vector3.new(-1103.513427734375, 13.752052307128906, 3896.091064453125)}
ROUTES[1][#ROUTES[1]+1] = {40,59,"Brute","BuggyQuest1",2,Vector3.new(-1141.07483, 4.10001802, 3831.5498),Vector3.new(-1140.083740234375, 14.809885025024414, 4322.92138671875)}
ROUTES[1][#ROUTES[1]+1] = {60,74,"Desert Bandit","DesertQuest",1,Vector3.new(894.488647, 5.14000702, 4392.43359),Vector3.new(924.7998046875, 6.44867467880249, 4481.5859375)}
ROUTES[1][#ROUTES[1]+1] = {75,89,"Desert Officer","DesertQuest",2,Vector3.new(894.488647, 5.14000702, 4392.43359),Vector3.new(1608.2822265625, 8.614224433898926, 4371.00732421875)}
ROUTES[1][#ROUTES[1]+1] = {90,99,"Snow Bandit","SnowQuest",1,Vector3.new(1389.74451, 88.1519318, -1298.90796),Vector3.new(1354.347900390625, 87.27277374267578, -1393.946533203125)}
ROUTES[1][#ROUTES[1]+1] = {100,119,"Snowman","SnowQuest",2,Vector3.new(1389.74451, 88.1519318, -1298.90796),Vector3.new(1201.6412353515625, 144.57958984375, -1550.0670166015625)}
ROUTES[1][#ROUTES[1]+1] = {120,149,"Chief Petty Officer","MarineQuest2",1,Vector3.new(-5039.58643, 27.3500385, 4324.68018),Vector3.new(-4881.23095703125, 22.65204429626465, 4273.75244140625)}
ROUTES[1][#ROUTES[1]+1] = {150,174,"Sky Bandit","SkyQuest",1,Vector3.new(-4839.53027, 716.368591, -2619.44165),Vector3.new(-4953.20703125, 295.74420166015625, -2899.22900390625)}
ROUTES[1][#ROUTES[1]+1] = {175,189,"Dark Master","SkyQuest",2,Vector3.new(-4839.53027, 716.368591, -2619.44165),Vector3.new(-5259.8447265625, 391.3976745605469, -2229.035400390625)}
ROUTES[1][#ROUTES[1]+1] = {190,209,"Prisoner","PrisonerQuest",1,Vector3.new(5308.93115, 1.65517521, 475.120514),Vector3.new(5098.9736328125, -0.3204058110713959, 474.2373352050781)}
ROUTES[1][#ROUTES[1]+1] = {210,249,"Dangerous Prisoner","PrisonerQuest",2,Vector3.new(5308.93115, 1.65517521, 475.120514),Vector3.new(5654.5634765625, 15.633401870727539, 866.2991943359375)}
ROUTES[1][#ROUTES[1]+1] = {250,274,"Toga Warrior","ColosseumQuest",1,Vector3.new(-1580.04663, 6.35000277, -2986.47534),Vector3.new(-1820.21484375, 51.68385696411133, -2740.6650390625)}
ROUTES[1][#ROUTES[1]+1] = {275,299,"Gladiator","ColosseumQuest",2,Vector3.new(-1580.04663, 6.35000277, -2986.47534),Vector3.new(-1292.838134765625, 56.380882263183594, -3339.031494140625)}
ROUTES[1][#ROUTES[1]+1] = {300,324,"Military Soldier","MagmaQuest",1,Vector3.new(-5313.37012, 10.9500084, 8515.29395),Vector3.new(-5411.16455078125, 11.081554412841797, 8454.29296875)}
ROUTES[1][#ROUTES[1]+1] = {325,374,"Military Spy","MagmaQuest",2,Vector3.new(-5313.37012, 10.9500084, 8515.29395),Vector3.new(-5802.8681640625, 86.26241302490234, 8828.859375)}
ROUTES[1][#ROUTES[1]+1] = {375,399,"Fishman Warrior","FishmanQuest",1,Vector3.new(61122.65234375, 18.497442245483, 1569.3997802734),Vector3.new(60878.30078125, 18.482830047607422, 1543.7574462890625)}
ROUTES[1][#ROUTES[1]+1] = {400,449,"Fishman Commando","FishmanQuest",2,Vector3.new(61122.65234375, 18.497442245483, 1569.3997802734),Vector3.new(61922.6328125, 18.482830047607422, 1493.934326171875)}
ROUTES[1][#ROUTES[1]+1] = {450,474,"God's Guard","SkyExp1Quest",1,Vector3.new(-4721.88867, 843.874695, -1949.96643),Vector3.new(-4710.04296875, 845.2769775390625, -1927.3079833984375)}
ROUTES[1][#ROUTES[1]+1] = {475,524,"Shanda","SkyExp1Quest",2,Vector3.new(-7859.09814, 5544.19043, -381.476196),Vector3.new(-7678.48974609375, 5566.40380859375, -497.2156066894531)}
ROUTES[1][#ROUTES[1]+1] = {525,549,"Royal Squad","SkyExp2Quest",1,Vector3.new(-7906.81592, 5634.6626, -1411.99194),Vector3.new(-7624.25244140625, 5658.13330078125, -1467.354248046875)}
ROUTES[1][#ROUTES[1]+1] = {550,624,"Royal Soldier","SkyExp2Quest",2,Vector3.new(-7906.81592, 5634.6626, -1411.99194),Vector3.new(-7836.75341796875, 5645.6640625, -1790.6236572265625)}
ROUTES[1][#ROUTES[1]+1] = {625,649,"Galley Pirate","FountainQuest",1,Vector3.new(5259.81982, 37.3500175, 4050.0293),Vector3.new(5551.02197265625, 78.90135192871094, 3930.412841796875)}
ROUTES[1][#ROUTES[1]+1] = {650,99999,"Galley Captain","FountainQuest",2,Vector3.new(5259.81982, 37.3500175, 4050.0293),Vector3.new(5441.95166015625, 42.50205993652344, 4950.09375)}
ROUTES[2][#ROUTES[2]+1] = {700,724,"Raider","Area1Quest",1,Vector3.new(-429.543518, 71.7699966, 1836.18188),Vector3.new(-728.3267211914062, 52.779319763183594, 2345.7705078125)}
ROUTES[2][#ROUTES[2]+1] = {725,774,"Mercenary","Area1Quest",2,Vector3.new(-429.543518, 71.7699966, 1836.18188),Vector3.new(-1004.3244018554688, 80.15886688232422, 1424.619384765625)}
ROUTES[2][#ROUTES[2]+1] = {775,799,"Swan Pirate","Area2Quest",1,Vector3.new(638.43811, 71.769989, 918.282898),Vector3.new(1068.664306640625, 137.61428833007812, 1322.1060791015625)}
ROUTES[2][#ROUTES[2]+1] = {800,874,"Factory Staff","Area2Quest",2,Vector3.new(632.698608, 73.1055908, 918.666321),Vector3.new(73.07867431640625, 81.86344146728516, -27.470672607421875)}
ROUTES[2][#ROUTES[2]+1] = {875,899,"Marine Lieutenant","MarineQuest3",1,Vector3.new(-2440.79639, 71.7140732, -3216.06812),Vector3.new(-2821.372314453125, 75.89727783203125, -3070.089111328125)}
ROUTES[2][#ROUTES[2]+1] = {900,949,"Marine Captain","MarineQuest3",2,Vector3.new(-2440.79639, 71.7140732, -3216.06812),Vector3.new(-1861.2310791015625, 80.17658233642578, -3254.697509765625)}
ROUTES[2][#ROUTES[2]+1] = {950,974,"Zombie","ZombieQuest",1,Vector3.new(-5497.06152, 47.5923004, -795.237061),Vector3.new(-5657.77685546875, 78.96973419189453, -928.68701171875)}
ROUTES[2][#ROUTES[2]+1] = {975,999,"Vampire","ZombieQuest",2,Vector3.new(-5497.06152, 47.5923004, -795.237061),Vector3.new(-6037.66796875, 32.18463897705078, -1340.6597900390625)}
ROUTES[2][#ROUTES[2]+1] = {1000,1049,"Snow Trooper","SnowMountainQuest",1,Vector3.new(609.858826, 400.119904, -5372.25928),Vector3.new(549.1473388671875, 427.3870544433594, -5563.69873046875)}
ROUTES[2][#ROUTES[2]+1] = {1050,1099,"Winter Warrior","SnowMountainQuest",2,Vector3.new(609.858826, 400.119904, -5372.25928),Vector3.new(1142.7451171875, 475.6398010253906, -5199.41650390625)}
ROUTES[2][#ROUTES[2]+1] = {1100,1124,"Lab Subordinate","IceSideQuest",1,Vector3.new(-6064.06885, 15.2422857, -4902.97852),Vector3.new(-5707.4716796875, 15.951709747314453, -4513.39208984375)}
ROUTES[2][#ROUTES[2]+1] = {1125,1174,"Horned Warrior","IceSideQuest",2,Vector3.new(-6064.06885, 15.2422857, -4902.97852),Vector3.new(-6341.36669921875, 15.951770782470703, -5723.162109375)}
ROUTES[2][#ROUTES[2]+1] = {1175,1199,"Magma Ninja","FireSideQuest",1,Vector3.new(-5428.03174, 15.0622921, -5299.43457),Vector3.new(-5449.6728515625, 76.65874481201172, -5808.20068359375)}
ROUTES[2][#ROUTES[2]+1] = {1200,1249,"Lava Pirate","FireSideQuest",2,Vector3.new(-5428.03174, 15.0622921, -5299.43457),Vector3.new(-5213.33154296875, 49.73788070678711, -4701.451171875)}
ROUTES[2][#ROUTES[2]+1] = {1250,1274,"Ship Deckhand","ShipQuest1",1,Vector3.new(1037.80127, 125.092171, 32911.6016),Vector3.new(1212.0111083984375, 150.79205322265625, 33059.24609375)}
ROUTES[2][#ROUTES[2]+1] = {1275,1299,"Ship Engineer","ShipQuest1",2,Vector3.new(1037.80127, 125.092171, 32911.6016),Vector3.new(919.4786376953125, 43.54401397705078, 32779.96875)}
ROUTES[2][#ROUTES[2]+1] = {1300,1324,"Ship Steward","ShipQuest2",1,Vector3.new(968.80957, 125.092171, 33244.125),Vector3.new(919.4385375976562, 129.55599975585938, 33436.03515625)}
ROUTES[2][#ROUTES[2]+1] = {1325,1349,"Ship Officer","ShipQuest2",2,Vector3.new(968.80957, 125.092171, 33244.125),Vector3.new(1036.0179443359375, 181.4390411376953, 33315.7265625)}
ROUTES[2][#ROUTES[2]+1] = {1350,1374,"Arctic Warrior","FrostQuest",1,Vector3.new(5667.6582, 26.7997818, -6486.08984),Vector3.new(5966.24609375, 62.97002029418945, -6179.3828125)}
ROUTES[2][#ROUTES[2]+1] = {1375,1424,"Snow Lurker","FrostQuest",2,Vector3.new(5667.6582, 26.7997818, -6486.08984),Vector3.new(5407.07373046875, 69.19437408447266, -6880.88037109375)}
ROUTES[2][#ROUTES[2]+1] = {1425,1449,"Sea Soldier","ForgottenQuest",1,Vector3.new(-3054.44458, 235.544281, -10142.8193),Vector3.new(-3028.2236328125, 64.67451477050781, -9775.4267578125)}
ROUTES[2][#ROUTES[2]+1] = {1450,99999,"Water Fighter","ForgottenQuest",2,Vector3.new(-3054, 240, -10146),Vector3.new(-3291, 252, -10501)}
ROUTES[3][#ROUTES[3]+1] = {1500,1524,"Pirate Millionaire","PiratePortQuest",1,Vector3.new(-290.074677, 42.9034653, 5581.58984),Vector3.new(-245.9963836669922, 47.30615234375, 5584.1005859375)}
ROUTES[3][#ROUTES[3]+1] = {1525,1574,"Pistol Billionaire","PiratePortQuest",2,Vector3.new(-290.074677, 42.9034653, 5581.58984),Vector3.new(-187.3301544189453, 86.23987579345703, 6013.513671875)}
ROUTES[3][#ROUTES[3]+1] = {1575,1599,"Dragon Crew Warrior","DragonCrewQuest",1,Vector3.new(6738.96142578125, 127.81645965576172, -713.511474609375),Vector3.new(6920.71435546875, 56.15597152709961, -942.5044555664062)}
ROUTES[3][#ROUTES[3]+1] = {1600,1624,"Dragon Crew Archer","DragonCrewQuest",2,Vector3.new(6738.96142578125, 127.81645965576172, -713.511474609375),Vector3.new(6817.91259765625, 484.804443359375, 513.4141235351562)}
ROUTES[3][#ROUTES[3]+1] = {1625,1649,"Hydra Enforcer","VenomCrewQuest",1,Vector3.new(5213.8740234375, 1004.5042724609375, 758.6944580078125),Vector3.new(4584.69287109375, 1002.6435546875, 705.7958984375)}
ROUTES[3][#ROUTES[3]+1] = {1650,1699,"Venomous Assailant","VenomCrewQuest",2,Vector3.new(5213.8740234375, 1004.5042724609375, 758.6944580078125),Vector3.new(4638.78564453125, 1078.94091796875, 881.8002319335938)}
ROUTES[3][#ROUTES[3]+1] = {1700,1724,"Marine Commodore","MarineTreeIsland",1,Vector3.new(2180.54126, 27.8156815, -6741.5498),Vector3.new(2286.0078125, 73.13391876220703, -7159.80908203125)}
ROUTES[3][#ROUTES[3]+1] = {1725,1774,"Marine Rear Admiral","MarineTreeIsland",2,Vector3.new(2179.98828125, 28.731239318848, -6740.0551757813),Vector3.new(3656.773681640625, 160.52406311035156, -7001.5986328125)}
ROUTES[3][#ROUTES[3]+1] = {1775,1799,"Fishman Raider","DeepForestIsland3",2,Vector3.new(3142.67822, 108.42981, 7482.37988),Vector3.new(-10407.5263671875, 331.76263427734375, -8368.5166015625)}
ROUTES[3][#ROUTES[3]+1] = {1800,1824,"Fishman Captain","DeepForestIsland3",1,Vector3.new(-10581.6563, 330.872955, -8761.18652),Vector3.new(-10994.701171875, 352.38140869140625, -9002.1103515625)}
ROUTES[3][#ROUTES[3]+1] = {1825,1849,"Forest Pirate","DeepForestIsland",2,Vector3.new(-13234.04, 331.488495, -7625.40137),Vector3.new(-13274.478515625, 332.3781433105469, -7769.58056640625)}
ROUTES[3][#ROUTES[3]+1] = {1850,1899,"Forest Pirate","DeepForestIsland",1,Vector3.new(-13234.04, 331.488495, -7625.40137),Vector3.new(-13680.607421875, 501.08154296875, -6991.189453125)}
ROUTES[3][#ROUTES[3]+1] = {1900,1924,"Jungle Pirate","DeepForestIsland",2,Vector3.new(-12680.3818, 389.971039, -9902.01953),Vector3.new(-12256.16015625, 331.73828125, -10485.8369140625)}
ROUTES[3][#ROUTES[3]+1] = {1925,1974,"Musketeer Pirate","DeepForestIsland2",2,Vector3.new(-12680.3818, 389.971039, -9902.01953),Vector3.new(-13457.904296875, 391.545654296875, -9859.177734375)}
ROUTES[3][#ROUTES[3]+1] = {1975,1999,"Reborn Skeleton","HauntedQuest1",1,Vector3.new(-9479.2168, 141.215088, 5566.09277),Vector3.new(-8763.7236328125, 165.72299194335938, 6159.86181640625)}
ROUTES[3][#ROUTES[3]+1] = {2000,2024,"Living Zombie","HauntedQuest1",2,Vector3.new(-9479.2168, 141.215088, 5566.09277),Vector3.new(-10144.1318359375, 138.62667846679688, 5838.0888671875)}
ROUTES[3][#ROUTES[3]+1] = {2025,2049,"Demonic Soul","HauntedQuest2",1,Vector3.new(-9516.99316, 172.017181, 6078.46533),Vector3.new(-9505.8720703125, 172.10482788085938, 6158.9931640625)}
ROUTES[3][#ROUTES[3]+1] = {2050,2074,"Posessed Mummy","HauntedQuest2",2,Vector3.new(-9516.99316, 172.017181, 6078.46533),Vector3.new(-9582.0224609375, 6.251527309417725, 6205.478515625)}
ROUTES[3][#ROUTES[3]+1] = {2075,2099,"Peanut Scout","NutsIslandQuest",1,Vector3.new(-2104.3908691406, 38.104167938232, -10194.21875),Vector3.new(-2143.241943359375, 47.72198486328125, -10029.9951171875)}
ROUTES[3][#ROUTES[3]+1] = {2100,2124,"Peanut President","NutsIslandQuest",1,Vector3.new(-2104.3908691406, 38.104167938232, -10194.21875),Vector3.new(-1859.35400390625, 38.10316848754883, -10422.4296875)}
ROUTES[3][#ROUTES[3]+1] = {2125,2149,"Ice Cream Chef","IceCreamIslandQuest",1,Vector3.new(-820.64825439453, 65.819526672363, -10965.795898438),Vector3.new(-872.24658203125, 65.81957244873047, -10919.95703125)}
ROUTES[3][#ROUTES[3]+1] = {2150,2199,"Ice Cream Commander","IceCreamIslandQuest",2,Vector3.new(-820.64825439453, 65.819526672363, -10965.795898438),Vector3.new(-558.06103515625, 112.04895782470703, -11290.7744140625)}
ROUTES[3][#ROUTES[3]+1] = {2200,2224,"Cookie Crafter","CakeQuest1",1,Vector3.new(-2021.32007, 37.7982254, -12028.7295),Vector3.new(-2374.13671875, 37.79826354980469, -12125.30859375)}
ROUTES[3][#ROUTES[3]+1] = {2225,2249,"Cake Guard","CakeQuest1",2,Vector3.new(-2021.32007, 37.7982254, -12028.7295),Vector3.new(-1598.3070068359375, 43.773197174072266, -12244.5810546875)}
ROUTES[3][#ROUTES[3]+1] = {2250,2274,"Baking Staff","CakeQuest2",1,Vector3.new(-1927.91602, 37.7981339, -12842.5391),Vector3.new(-1887.8099365234375, 77.6185073852539, -12998.3505859375)}
ROUTES[3][#ROUTES[3]+1] = {2275,2299,"Head Baker","CakeQuest2",2,Vector3.new(-1927.91602, 37.7981339, -12842.5391),Vector3.new(-2216.188232421875, 82.884521484375, -12869.2939453125)}
ROUTES[3][#ROUTES[3]+1] = {2300,2324,"Cocoa Warrior","ChocQuest1",1,Vector3.new(233.22836303710938, 29.876001358032227, -12201.2333984375),Vector3.new(-21.55328369140625, 80.57499694824219, -12352.3876953125)}
ROUTES[3][#ROUTES[3]+1] = {2325,2349,"Chocolate Bar Battler","ChocQuest1",2,Vector3.new(233.22836303710938, 29.876001358032227, -12201.2333984375),Vector3.new(582.590576171875, 77.18809509277344, -12463.162109375)}
ROUTES[3][#ROUTES[3]+1] = {2350,2374,"Sweet Thief","ChocQuest2",1,Vector3.new(150.5066375732422, 30.693693161010742, -12774.5029296875),Vector3.new(165.1884765625, 76.05885314941406, -12600.8369140625)}
ROUTES[3][#ROUTES[3]+1] = {2375,2399,"Candy Rebel","ChocQuest2",2,Vector3.new(150.5066375732422, 30.693693161010742, -12774.5029296875),Vector3.new(134.86563110351562, 77.2476806640625, -12876.5478515625)}
ROUTES[3][#ROUTES[3]+1] = {2400,2424,"Candy Pirate","CandyQuest1",1,Vector3.new(-1150.0400390625, 20.378934860229492, -14446.3349609375),Vector3.new(-1310.5003662109375, 26.016523361206055, -14562.404296875)}
ROUTES[3][#ROUTES[3]+1] = {2425,2449,"Snow Demon","CandyQuest1",2,Vector3.new(-1150.0400390625, 20.378934860229492, -14446.3349609375),Vector3.new(-880.2006225585938, 71.24776458740234, -14538.609375)}
ROUTES[3][#ROUTES[3]+1] = {2450,2474,"Isle Outlaw","TikiQuest1",1,Vector3.new(-16547.748046875, 61.13533401489258, -173.41360473632812),Vector3.new(-16442.814453125, 116.13899993896484, -264.4637756347656)}
ROUTES[3][#ROUTES[3]+1] = {2475,2524,"Island Boy","TikiQuest1",2,Vector3.new(-16547.748046875, 61.13533401489258, -173.41360473632812),Vector3.new(-16901.26171875, 84.06756591796875, -192.88906860351562)}
ROUTES[3][#ROUTES[3]+1] = {2525,2574,"Isle Champion","TikiQuest2",1,Vector3.new(-16539.078125, 55.68632888793945, 1051.5738525390625),Vector3.new(-16641.6796875, 235.7825469970703, 1031.282958984375)}
ROUTES[3][#ROUTES[3]+1] = {2575,2599,"Skull Slayer","TikiQuest3",2,Vector3.new(-16665.1914, 104.596405, 1579.69434),Vector3.new(-16887.7305, 113.074638, 1629.97778)}
ROUTES[3][#ROUTES[3]+1] = {2600,2624,"Reef Bandit","SubmergedQuest1",1,Vector3.new(10778.875, -2087.72437, 9265.18359),Vector3.new(11019.1318, -2146.06812, 9342.3916)}
ROUTES[3][#ROUTES[3]+1] = {2625,2649,"Coral Pirate","SubmergedQuest1",2,Vector3.new(10778.875, -2087.72437, 9265.18359),Vector3.new(10808.6006, -2030.36145, 9364.2334)}
ROUTES[3][#ROUTES[3]+1] = {2650,2674,"Sea Chanter","SubmergedQuest2",1,Vector3.new(10880.6855, -2086.20044, 10032.624),Vector3.new(10671.2715, -2057.59155, 10047.2588)}
ROUTES[3][#ROUTES[3]+1] = {2675,2699,"Ocean Prophet","SubmergedQuest2",2,Vector3.new(10880.6855, -2086.20044, 10032.624),Vector3.new(11008.5195, -2007.72839, 10223.0791)}
ROUTES[3][#ROUTES[3]+1] = {2700,2724,"High Disciple","SubmergedQuest3",1,Vector3.new(9640.08789, -1992.44507, 9613.65234),Vector3.new(9750.41602, -1966.93884, 9753.36035)}
ROUTES[3][#ROUTES[3]+1] = {2725,99999,"Grand Devotee","SubmergedQuest3",2,Vector3.new(9640.08789, -1992.44507, 9613.65234),Vector3.new(9611.70508, -1993.47119, 9882.68848)}
local MaterialEnemies = {
		Sea_1 = {
			["Angel Wings"] = { "Shanda", "Royal Squad", "Royal Soldier", "Wysper", "Thunder God" },
			["Leather + Scrap Metal"] = { "Brute", "Pirate" },
			["Magma Ore"] = { "Military Soldier", "Military Spy", "Magma Admiral" },
			["Fish Tail"] = { "Fishman Warrior", "Fishman Commando", "Fishman Lord" },
		},
		Sea_2 = {
			["Leather + Scrap Metal"] = { "Marine Captain" },
			["Magma Ore"] = { "Magma Ninja", "Lava Pirate" },
			["Ectoplasm"] = { "Ship Deckhand", "Ship Engineer", "Ship Steward", "Ship Officer" },
			["Mystic Droplet"] = { "Water Fighter" },
			["Radioactive Material"] = { "Factory Staff" },
			["Vampire Fang"] = { "Vampire" },
		},
		Sea_3 = {
			["Leather + Scrap Metal"] = { "Jungle Pirate" },
			["Demonic Wisp"] = { "Demonic Soul" },
			["Fish Tail"] = { "Fishman Raider", "Fishman Captain" },
			["Conjured Cocoa"] = { "Chocolate Bar Battler", "Cocoa Warrior" },
			["Dragon Scale"] = { "Dragon Crew Archer", "Dragon Crew Warrior" },
			["Gunpowder"] = { "Pistol Billionaire" },
			["Mini Tusk"] = { "Mythological Pirate" },
			["Nightmare Catcher"] = { "Reborn Skeleton", "Living Zombie" },
		}
	}
local Islands = {
		["Sea 1"] = {
			["Pirate Starter"] = CFrame.new(1047, 15, 1506),
			["Marine Starter"] = CFrame.new(-2728, 25, 2056),
			["Middle Town"] = CFrame.new(-688, 15, 1585),
			["Jungle"] = CFrame.new(-1614, 37, 146),
			["Pirate Village"] = CFrame.new(-1173, 45, 3837),
			["Desert"] = CFrame.new(944, 21, 4373),
			["Frozen Village"] = CFrame.new(1298, 87, -1344),
			["Marine Fortress"] = CFrame.new(-4810, 21, 4359),
			["Colosseum"] = CFrame.new(-1535, 7, -3014),
			["Lower Skylands"] = CFrame.new(-4814, 718, -2551),
			["Skylands"] = CFrame.new(-4652, 873, -1754),
			["Upper Skylands"] = CFrame.new(-7895, 5547, -380),
			["Prison"] = CFrame.new(4870, 6, 736),
			["Magma Village"] = CFrame.new(-5290, 9, 8349),
			["Underwater City"] = CFrame.new(61164, 5, 1820),
			["Fountain City"] = CFrame.new(5757, 91, 4017),
			["Jean-Luc Island"] = CFrame.new(-2850, 7, 5355),
		},
		["Sea 2"] = {
			["The Cafe"] = CFrame.new(-382, 73, 290),
			["First Spot"] = CFrame.new(-11, 29, 2771),
			["Dark Arena"] = CFrame.new(3494, 13, -3259),
			["Don Swan Mansion"] = CFrame.new(-317, 331, 597),
			["Don Swan Room"] = CFrame.new(2285, 15, 905),
			["Green Zone"] = CFrame.new(-2258, 73, -2696),
			["Graveyard"] = CFrame.new(-5552, 194, -776),
			["Snow Mountain"] = CFrame.new(752, 408, -5277),
			["Hot and Cold"] = CFrame.new(-6008, 29, -5018),
			["Cursed Ship"] = CFrame.new(919, 125, 32869),
			["Ice Castle"] = CFrame.new(5505, 40, -6178),
			["Forgotten Island"] = CFrame.new(-3050, 240, -10178),
			["Remote Island"] = CFrame.new(4816, 8, 2863),
		},
		["Sea 3"] = {
			["Mansion"] = CFrame.new(-12471, 374, -7551),
			["Port Town"] = CFrame.new(-340, 21, 5524),
			["Great Tree"] = CFrame.new(2205, 22, -6766),
			["Castle On The Sea"] = CFrame.new(-4980, 314, -3018),
			["Hydra Island"] = CFrame.new(5294, 1005, 391),
			["Floating Turtle"] = CFrame.new(-12528, 332, -8658),
			["Haunted Castle"] = CFrame.new(-9517, 142, 5528),
			["Ice Cream Land"] = CFrame.new(-843, 66, -10944),
			["Peanut Land"] = CFrame.new(-2082, 38, -10190),
			["Cake Land"] = CFrame.new(-1897, 14, -11576),
			["Candy Cane Land"] = CFrame.new(-1094, 64, -14519),
			["Chocolate Land"] = CFrame.new(219, 127, -12604),
			["Tiki Outpost"] = CFrame.new(-16224, 9, 439),
		}
	}
local MeleeNames = {
		Sea_1 = { "Black Leg", "Electro", "Fishman Karate" },
		Sea_2 = { "Death Step", "Dragon Claw", "Sharkman Karate", "Superhuman" },
		Sea_3 = { "Dragon Talon", "Electric Claw", "Godhuman", "Sanguine Art" }
	}
local BossList = {
		Sea_1 = {
			{20, "The Gorilla King", "JungleQuest", 3, CFrame.new(-1602, 37, 153)},
			{55, "Chief", "BuggyQuest1", 2, CFrame.new(-1140, 5, 3827)},
			{105, "Yeti", "SnowQuest", 3, CFrame.new(1387, 87, -1298)},
			{130, "Vice Admiral", "MarineQuest2", 2, CFrame.new(-5036, 29, 4325)},
			{220, "Warden", "ImpelQuest", 1, CFrame.new(5192, 3, 686)},
			{230, "Chief Warden", "ImpelQuest", 2, CFrame.new(5192, 3, 686)},
			{240, "Swan", "ImpelQuest", 3, CFrame.new(5192, 3, 686)},
			{350, "Magma Admiral", "MagmaQuest", 3, CFrame.new(-5315, 12, 8517)},
			{425, "Fishman Lord", "FishmanQuest", 3, CFrame.new(61123, 18, 1569)},
			{500, "Wysper", "SkyExp1Quest", 3, CFrame.new(-7862, 5546, -380)},
			{575, "Thunder God", "SkyExp2Quest", 3, CFrame.new(-7903, 5636, -1411)},
			{675, "Cyborg", "FountainQuest", 3, CFrame.new(5258, 39, 4050)},
		},
		Sea_2 = {
			{750, "Diamond", "Area1Quest", 3, CFrame.new(-428, 73, 1835)},
			{850, "Jeremy", "Area2Quest", 3, CFrame.new(637, 73, 918)},
			{925, "Orbitus", "MarineQuest3", 3, CFrame.new(-2442, 73, -3218)},
			{1150, "Smoke Admiral", "IceSideQuest", 3, CFrame.new(-5429, 16, -5298)},
			{1400, "Awakened Ice Admiral", "FrostQuest", 3, CFrame.new(5669, 29, -6483)},
			{1475, "Tide Keeper", "ForgottenQuest", 3, CFrame.new(-3054, 237, -10145)},
		},
		Sea_3 = {
			{1575, "Stone", "PiratePortQuest", 3, CFrame.new(-290, 44, 5580)},
			{1775, "Kilo Admiral", "MarineTreeIsland", 3, CFrame.new(2179, 29, -6740)},
			{1875, "Captain Elephant", "DeepForestIsland", 3, CFrame.new(-13233, 332, -7626)},
			{1950, "Beautiful Pirate", "DeepForestIsland2", 3, CFrame.new(-12682, 391, -9902)},
			{2175, "Cake Queen", "IceCreamIslandQuest", 3, CFrame.new(-819, 65, -10967)},
		}
	}
-- ANDEPZAI | KAITUN GLASS 4.0 | Single-switch edition
-- Original controller; route data derived from supplied archive.
-- No external HTTP, webhooks, loadstring, exploit hooks or anti-cheat bypass.
local Players = game:GetService('Players')
local RS = game:GetService('ReplicatedStorage')
local TS = game:GetService('TweenService')
local UIS = game:GetService('UserInputService')
local Lighting = game:GetService('Lighting')
local HS = game:GetService('HttpService')
local LP = Players.LocalPlayer
if not LP then return end
local env = type(getgenv)=='function' and getgenv() or _G
if type(env.ANDEPZAI_GLASS_STOP)=='function' then pcall(env.ANDEPZAI_GLASS_STOP) end
local C = {Enabled=false,Weapon='Melee',Stats='Melee',Haki=true,LowFX=false,ReduceMotion=false,Speed=125,AttackDelay=.48,TargetLevel=2800,MasteryGoal=400,AutoTravel=true,JoinRaid=false,Awaken=false,RaidType='Flame',FragmentGoal=20000}
local FILE='andepzai_glass_v4_'..tostring(LP.UserId)..'.json'
local checkpoint={job=1,mastery={},resume=false,expectedSea=0,lever=false}
if type(readfile)=='function' then
 local ok,data=pcall(function() return HS:JSONDecode(readfile(FILE)) end)
 if ok and type(data)=='table' then
  if type(data.job)=='number' then checkpoint.job=math.clamp(math.floor(data.job),1,6) end
  if type(data.mastery)=='table' then for n,v in pairs(data.mastery) do if type(n)=='string' and type(v)=='number' and v>=0 and v<=1000 then checkpoint.mastery[n]=v end end end
  checkpoint.resume=data.resume==true;checkpoint.expectedSea=tonumber(data.expectedSea) or 0;checkpoint.lever=data.lever==true
 end
end
local function save()
 if type(writefile)=='function' then pcall(function() writefile(FILE,HS:JSONEncode(checkpoint)) end) end
end
local ids={[2753915549]=1,[85211729168715]=1,[4442272183]=2,[79091703265657]=2,[7449423635]=3,[100117331123089]=3}
local sea=ids[game.PlaceId]
-- A travel checkpoint is consumed only on arrival in the intended sea.
C.Enabled=checkpoint.resume and sea~=nil and checkpoint.expectedSea==sea
checkpoint.resume=false;checkpoint.expectedSea=0;save()
local pendingTravel=nil
local travelQueued=false
local function markTravel(n)
 if not C.Enabled then return end
 checkpoint.resume=true;checkpoint.expectedSea=n;save();pendingTravel={sea=n,at=os.clock()}
 -- Optional executor-local re-entry. Never fetch or execute a remote URL.
 -- For this feature the original Lua file must be in the executor workspace.
 if travelQueued or type(readfile)~='function' or type(writefile)~='function' then return end
 local queue=queue_on_teleport or queueonteleport or (type(syn)=='table' and syn.queue_on_teleport)
 if type(queue)~='function' then return end
 local file='andepzai_kaitun_glass_v4.lua'
 local ok,source=pcall(readfile,file)
 if not ok or type(source)~='string' or not source:find('KAITUN GLASS 4.0 | Single-switch edition',1,true) then return end
 local queued=pcall(queue,[[
  local deadline=os.clock()+60
  while not game:IsLoaded() and os.clock()<deadline do task.wait(.5) end
  local ps=game:GetService('Players')
  while not ps.LocalPlayer and os.clock()<deadline do task.wait(.5) end
  if ps.LocalPlayer and type(readfile)=='function' and type(loadstring)=='function' then
   local ok,src=pcall(readfile,'andepzai_kaitun_glass_v4.lua')
   if ok and type(src)=='string' and src:find('KAITUN GLASS 4.0 | Single-switch edition',1,true) then
    local fn,err=loadstring(src);if fn then fn() else warn(err) end
   end
  end
 ]])
 travelQueued=queued
end
local function clearTravel()
 pendingTravel=nil;checkpoint.resume=false;checkpoint.expectedSea=0;save()
end
local alive=true
local conns={}
local visualChanges={}
local motion
local state={text='Ready',detail='Turn on Kaitun to start',errors=0,started=os.clock(),kills=0,initialLevel=nil,history={},goal='Level',blocked=false}
local function connect(signal,fn) local c=signal:Connect(fn); conns[#conns+1]=c; return c end
local function stopMove()
 if motion then pcall(function() motion.tween:Cancel() end); motion=nil end
end
local function status(a,b)
 b=b or ''
 if state.text~=a or state.detail~=b then
  local now=os.clock()
  if not state.history[1] or state.history[1].title~=a or now-state.history[1].at>=8 then
   table.insert(state.history,1,{title=a,detail=b,at=now});if #state.history>35 then table.remove(state.history) end
  end
 end
 state.text=a;state.detail=b
end
local function char()
 local c=LP.Character; if not c then return end
 local h=c:FindFirstChildOfClass('Humanoid');local r=c:FindFirstChild('HumanoidRootPart')
 if h and r and h.Health>0 then return c,h,r end
end
local function val(k,default)
 local d=LP:FindFirstChild('Data');local v=d and d:FindFirstChild(k)
 if v and v:IsA('ValueBase') then return v.Value end
 return default
end
local function norm(s) return tostring(s):lower():gsub('%s*%[.-%]',''):gsub('[^%w]','') end
local toolAliases={blackleg='blackleg',darkstep='blackleg',electro='electro',electric='electro',fishmankarate='fishmankarate',waterkungfu='fishmankarate'}
local function canonicalTool(n) local k=norm(n);return toolAliases[k] or k end
local function sameTool(a,b) return canonicalTool(a)==canonicalTool(b) end
local function findRemote()
 local f=RS:FindFirstChild('Remotes');local r=f and f:FindFirstChild('CommF_');if r and r:IsA('RemoteFunction') then return r end
end
local remoteLast={}
local remoteBusy={}
local function invoke(key,delay,...)
 if not alive or (not C.Enabled and key~='inventory') then return false,nil end
 local now=os.clock();if now-(remoteLast[key] or -10000)<delay then return false,nil end
 if remoteBusy[key] then return false,nil end
 remoteLast[key]=now
 local r=findRemote();if not r then return false,nil end
 local args=table.pack(...);local pending={done=false};remoteBusy[key]=pending
 task.spawn(function()
  if not alive or (not C.Enabled and key~='inventory') then pending.done=true;pending.ok=false;remoteBusy[key]=nil;return end
  local ok,result=pcall(r.InvokeServer,r,table.unpack(args,1,args.n))
  pending.ok,pending.result,pending.done=ok,result,true
  if remoteBusy[key]==pending then remoteBusy[key]=nil end
 end)
 local deadline=os.clock()+6
 while alive and not pending.done and os.clock()<deadline do task.wait(.05) end
 if not alive or (not C.Enabled and key~='inventory') then return false,nil end
 if not pending.done or not pending.ok then state.errors=state.errors+1;state.lastError=pending.done and tostring(pending.result) or 'Remote timeout: '..key;return false,nil end
 return true,pending.result
end
local function children(x) return x and x:GetChildren() or {} end
local function bestEnemy(names)
 local _,_,r=char(); if not r then return end
 local lookup={};for _,n in ipairs(names) do lookup[norm(n)]=true end
 local best,dist=nil,math.huge
 for _,m in ipairs(children(workspace:FindFirstChild('Enemies'))) do
  if m:IsA('Model') and lookup[norm(m.Name)] then
   local h=m:FindFirstChildOfClass('Humanoid'); local p=m:FindFirstChild('HumanoidRootPart')
   if h and p and h.Health>0 then local d=(p.Position-r.Position).Magnitude;if d<dist then best,dist=m,d end end
  end
 end
 return best,dist
end
local routeCache={}
local function routeFor(level)
 if routeCache[level] then return routeCache[level] end
 if not sea then return end
 local q
 for _,v in ipairs(ROUTES[sea]) do if level>=v[1] and level<=v[2] then q=v;break end end
 if not q then return end
 local candidate={table.unpack(q)}
 -- Prefer quest metadata in the running game for conflicting archive entries.
 local mod=RS:FindFirstChild('Quests')
 if mod and mod:IsA('ModuleScript') then
  local ok,quests=pcall(require,mod)
  if ok and type(quests)=='table' then
   local group=quests[q[4]]
   if type(group)=='table' then
    local best,bestLevel=nil,-1
    for idx,entry in pairs(group) do
     if type(idx)=='number' and type(entry)=='table' and type(entry.LevelReq)=='number' and entry.LevelReq<=level and type(entry.Task)=='table' then
      for mob,count in pairs(entry.Task) do
       if type(mob)=='string' and type(count)=='number' and count>1 and entry.LevelReq>bestLevel then best={mob,idx};bestLevel=entry.LevelReq end
      end
     end
    end
    if best then candidate[3],candidate[5]=best[1],best[2] end
   end
  end
 end
 routeCache[level]=candidate;return candidate
end
local function spawnOf(names)
 local folder=RS:FindFirstChild('FortBuilderReplicatedSpawnPositionsFolder'); if not folder then return end
 local set={};for _,n in ipairs(names) do set[norm(n)]=true end
 for _,p in ipairs(folder:GetChildren()) do if set[norm(p.Name)] then
  if p:IsA('BasePart') then return p.Position end
  if p:IsA('Model') then return p:GetPivot().Position end
 end end
end
local function move(pos,range)
 if not alive or not C.Enabled then stopMove();return false end
 local _,_,r=char();if not r then stopMove();return false end
 if (r.Position-pos).Magnitude<=(range or 6) then stopMove();return true end
 if motion and motion.root==r and (motion.goal-pos).Magnitude<9 and motion.tween.PlaybackState==Enum.PlaybackState.Playing then
  if (motion.lastPosition-r.Position).Magnitude>=2 then motion.lastPosition=r.Position;motion.lastProgress=os.clock() end
  if os.clock()-motion.lastProgress<8 then return false end
  stopMove();state.blocked=true;status('Movement stalled','Retrying current target');return false
 end
 stopMove()
 local d=(r.Position-pos).Magnitude
 -- One cancellable movement at a time; no collision or network ownership hooks.
 local cf=CFrame.new(pos)*r.CFrame.Rotation
 local t=TS:Create(r,TweenInfo.new(math.max(.12,d/C.Speed),Enum.EasingStyle.Linear),{CFrame=cf})
 motion={root=r,goal=pos,tween=t,lastPosition=r.Position,lastProgress=os.clock()};t:Play();return false
end
local X
local function equipped()
 local c,h=char();if not c then return end
 local bag=LP:FindFirstChildOfClass('Backpack')
 local function matches(t)
  if not t:IsA('Tool') then return false end
  if X and X.weapon then return sameTool(t.Name,X.weapon) end
  if C.Weapon=='Any' then return true end
  return tostring(t.ToolTip):lower()==C.Weapon:lower() or t.Name==C.Weapon
 end
 for _,t in ipairs(c:GetChildren()) do if matches(t) then return t end end
 for _,t in ipairs(children(bag)) do if matches(t) then h:EquipTool(t);return t end end
end
local lastAttack=0
local lastMob=nil
local function fight(m)
 if not alive or not C.Enabled then return end
 local c,h,r=char();local p=m and m:FindFirstChild('HumanoidRootPart');local mh=m and m:FindFirstChildOfClass('Humanoid')
 if not c or not p or not mh or mh.Health<=0 then return end
 lastMob=m
 if (p.Position-r.Position).Magnitude>10 then
  local v=r.Position-p.Position; local horizontal=Vector3.new(v.X,0,v.Z)
  if horizontal.Magnitude<.1 then horizontal=Vector3.new(0,0,1) end
  move(p.Position+horizontal.Unit*4,3);status('Approaching',m.Name);return
 end
 stopMove()
 local tool=equipped()
 if not tool then state.blocked=true;status('No weapon','No available weapon for current task');return end
 if os.clock()-lastAttack>=C.AttackDelay then lastAttack=os.clock();tool:Activate() end
 status('Combat',m.Name..' | HP '..math.floor(mh.Health))
end
local function questGui()
 local gui=LP:FindFirstChildOfClass('PlayerGui');local main=gui and gui:FindFirstChild('Main');local q=main and main:FindFirstChild('Quest')
 if not q then return nil,'' end
 local c=q:FindFirstChild('Container');local qt=c and c:FindFirstChild('QuestTitle');local title=qt and qt:FindFirstChild('Title')
 return q.Visible,title and title.Text or ''
end
local function farmLevel(level,ignoreCap)
 if not ignoreCap and level>=C.TargetLevel then stopMove();status('Goal reached','Level '..level);return end
 local q=routeFor(level);if not q then status('No route','No matching sea / level');stopMove();return end
 if sea==1 and level<10 and LP.Team and tostring(LP.Team.Name):lower():find('marine') then
  status('Marine starter','Marine quest metadata not present in archive');state.blocked=true;stopMove();return
 end
 local active,title=questGui()
 if active==nil then status('Waiting','Quest interface unavailable');stopMove();return end
 if active and title~='' and not norm(title):find(norm(q[3]),1,true) then
  -- Military names may be abbreviated in the game UI.
  local alt=norm(q[3]:gsub('Military','Mil.'))
  if not norm(title):find(alt,1,true) then stopMove();invoke('abandon',3,'AbandonQuest');status('Quest','Changing outdated quest');return end
 end
 if not active then
  status('Quest',q[3]..' | '..q[4]);if move(q[6]+Vector3.new(0,2,0),8) then invoke('quest',2.5,'StartQuest',q[4],q[5]) end;return
 end
 local mob=bestEnemy({q[3]});if mob then fight(mob);return end
 status('Searching',q[3]);move((spawnOf({q[3]}) or q[7])+Vector3.new(0,3,0),8)
end
local function farmNamed(names,label,fallback)
 if #names==0 then status('Choose target',label);stopMove();return end
 local mob=bestEnemy(names);if mob then fight(mob);return end
 status('Waiting for spawn',label)
 local pos=spawnOf(names) or fallback;if pos then move(pos+Vector3.new(0,3,0),8) else stopMove() end
end
local function lowFX(on)
 if not on then
  for instance,old in pairs(visualChanges) do pcall(function() instance.Enabled=old end) end
  table.clear(visualChanges);return
 end
 for _,p in ipairs(Lighting:GetChildren()) do
  if p:IsA('PostEffect') and p.Enabled then visualChanges[p]=p.Enabled;p.Enabled=false end
 end
end
local function masteryStep(level)
 local t=equipped();if not t then status('No weapon','Select a weapon to train');stopMove();return end
 local mastery=t:FindFirstChild('Level') or t:FindFirstChild('Mastery')
 local number=mastery and mastery:IsA('ValueBase') and tonumber(mastery.Value)
 if not number then status('Mastery unknown',t.Name..' | no mastery value');stopMove();return end
 if number>=C.MasteryGoal then stopMove();status('Mastery reached',t.Name..' | '..number);return end
 farmLevel(level,true)
end
local travelCache={at=-100,progress=nil}
local function travelStep(level)
 if not alive or not C.Enabled or not C.AutoTravel then return false end
 if sea==1 and level>=700 then
  if os.clock()-travelCache.at>=7 then
   travelCache.at=os.clock();local ok,result=invoke('sea2check',6,'DressrosaQuestProgress')
   if ok then travelCache.progress=result end
  end
  local result=travelCache.progress
  local phase
  if type(result)=='table' then phase=result.KilledIceBoss and 3 or result.TalkedDetective and 2 or 1
  elseif result==0 then phase=1 elseif result==1 then phase=2 elseif result==2 then phase=3 end
  if phase==1 then
   status('Sea 2 | Detective','Military Detective');if move(Vector3.new(4849,5,719)+Vector3.new(0,3,0),10) then invoke('detective',8,'DressrosaQuestProgress','Detective') end;return true
  elseif phase==2 then
   local mob=bestEnemy({'Ice Admiral'});if mob then fight(mob);return true end
   status('Sea 2 | Ice Admiral','Waiting near the ice door')
   if move(Vector3.new(1347,37,-1325),9) then
    local c,h=char();local bag=LP:FindFirstChildOfClass('Backpack');local key=bag and bag:FindFirstChild('Key');if key and c and h then h:EquipTool(key) end
    invoke('usekey',8,'DressrosaQuestProgress','UseKey')
   end;return true
  elseif phase==3 then
   stopMove();status('Sea 2','Requesting travel');markTravel(2);invoke('travel2',30,'TravelDressrosa');return true
  end
  status('Sea 2','Unknown unlock progress');stopMove();return true
 end
 return false
end
local function statsStep()
 local points=tonumber(val('Points',0)) or 0;if points<=0 then return end
 local d=LP:FindFirstChild('Data');local f=d and d:FindFirstChild('Stats')
 local best,bestValue=nil,math.huge
 for _,n in ipairs({'Melee','Defense','Sword'}) do
  local o=f and f:FindFirstChild(n);local v=o and (o:FindFirstChild('Level') or o)
  if v and v:IsA('ValueBase') then local k=tonumber(v.Value);if k and k<C.TargetLevel and k<bestValue then best,bestValue=n,k end end
 end
 if best then invoke('stats',2,'AddPoint',best,math.min(points,3)) end
end
-- Progression engine. Server-confirmed state is the source of truth.
X={cache={},chests=setmetatable({},{__mode='k'}),phase={},note='',completed={},styleMastery=checkpoint.mastery}
do
 local function read(key,ttl,...)
  local a=X.cache[key];if a and os.clock()-a.at<ttl then return a.value,true end
  local ok,v=invoke('read:'..key,ttl,...);if ok then X.cache[key]={at=os.clock(),value=v};return v,true end
  return nil,false
 end
 local function act(key,...)
  local ok,v=invoke('action:'..key,4,...);return ok,v
 end
 local function waitFor(a,b) stopMove();state.blocked=true;status(a,b);return true end
 local function map() return workspace:FindFirstChild('Map') end
 local function path(o,...) for _,n in ipairs({...}) do o=o and o:FindFirstChild(n) end;return o end
 local function pos(o) if not o then return end;if o:IsA('BasePart') then return o.Position elseif o:IsA('Model') then return o:GetPivot().Position elseif o:IsA('Attachment') then return o.WorldPosition end end
 local function tool(n)
  for _,f in ipairs({LP.Character or LP,LP:FindFirstChildOfClass('Backpack') or LP}) do
   local direct=f:FindFirstChild(n);if direct and direct:IsA('Tool') then return direct end
   for _,o in ipairs(children(f)) do if o:IsA('Tool') and sameTool(o.Name,n) then return o end end
  end
 end
 local function equip(n) local t=tool(n);local c,h=char();if t and h then if t.Parent~=c then h:EquipTool(t) end;return t end end
 local function npc(n) for _,f in ipairs({workspace:FindFirstChild('NPCs') or workspace,RS:FindFirstChild('NPCs') or RS}) do local p=pos(f:FindFirstChild(n));if p then return p end end end
 local function inv() local v,ok=read('inventory',6,'getInventory');if not ok or type(v)~='table' then return nil end;local t={};for _,i in pairs(v) do if type(i)=='table' and type(i.Name)=='string' then t[i.Name]=i end end;return t end
 local function fruitID(o)
  if not o or not o:IsA('Tool') then return nil end
  local a=o:GetAttribute('OriginalName');if type(a)=='string' and a~='' then return a end
  for _,d in ipairs(o:GetDescendants()) do if d.Name=='EatRemote' then local n=d.Parent:GetAttribute('OriginalName');if type(n)=='string' then return n end end end
 end
 local function fruitPrices()
  local list,ok=read('fruitPrices',120,'GetFruits',false);local prices={}
  if ok and type(list)=='table' then for _,v in pairs(list) do if type(v)=='table' and type(v.Name)=='string' and tonumber(v.Price) then prices[v.Name]=tonumber(v.Price) end end end
  return prices
 end
 local function fruitFor(t,minPrice,maxPrice)
  local prices=fruitPrices();local best,price,held=nil,math.huge,nil
  for _,f in ipairs({LP.Character or LP,LP:FindFirstChildOfClass('Backpack') or LP}) do
   for _,o in ipairs(children(f)) do local id=fruitID(o);local v=id and prices[id];if v and v>=minPrice and v<=maxPrice and v<price then best,price,held=id,v,o end end
  end
  for n,it in pairs(t) do local v=prices[n];if v and v>=minPrice and v<=maxPrice and v<price then best,price,held=n,v,nil end end
  return best,held,price
 end
 local function findFruit(minPrice,maxPrice)
  local prices=fruitPrices();local _,_,r=char();if not r then return true end
  local best,dist=nil,math.huge
  for _,o in ipairs(workspace:GetChildren()) do local id=fruitID(o);local v=id and prices[id];local h=o:FindFirstChild('Handle');if v and v>=minPrice and v<=maxPrice and h and h:IsA('BasePart') then local d=(r.Position-h.Position).Magnitude;if d<dist then best,dist=h,d end end end
  if best then status('Fruit','Collecting eligible fruit');move(best.Position,3);return true end
  return waitFor('Fruit','Waiting for eligible fruit; no premium purchase or race reroll')
 end
 local function count(t,n) local a=t[n];return a and (tonumber(a.Count) or 1) or 0 end
 local function has(t,n) return t[n]~=nil or tool(n)~=nil end
 local function done(n) X.completed[n]=true;if n=='Pull Lever' then checkpoint.lever=true;save() end;return false end
 local function click(obj,key)
  if not obj then return waitFor('Waiting for object',key) end
  local d=obj:IsA('ClickDetector') and obj or obj:FindFirstChildWhichIsA('ClickDetector',true)
  if not d then return waitFor('Manual interaction',key..' | click detector unavailable') end
  local p=pos(d.Parent) or pos(obj);if not p then return waitFor('Manual interaction',key) end
  if not move(p+Vector3.new(0,2,0),6) then return true end
  if type(fireclickdetector)~='function' then return waitFor('Manual interaction',key..' | tap object') end
  if os.clock()-(X.phase['click:'..key] or -100)>1.2 then X.phase['click:'..key]=os.clock();pcall(fireclickdetector,d) end;return true
 end
 local function prompt(o,key)
  local d=o and (o:IsA('ProximityPrompt') and o or o:FindFirstChildWhichIsA('ProximityPrompt',true));if not d or not d.Enabled then return false end
  local p=pos(d.Parent) or pos(o);if not p then return false end
  if move(p+Vector3.new(0,2,0),5) then if type(fireproximityprompt)=='function' then if os.clock()-(X.phase[key] or -100)>2 then X.phase[key]=os.clock();pcall(fireproximityprompt,d) end else waitFor('Manual prompt',key) end end;return true
 end
 local function travel(n) if sea==n then return false end;status('Travel','Sea '..n);stopMove();markTravel(n);invoke('worldtravel',25,({[1]='TravelMain',[2]='TravelDressrosa',[3]='TravelZou'})[n]);return true end
 local function hunt(names,label,p)
 if typeof(p)=='CFrame' then p=p.Position end
 farmNamed(names,label,p)
 if state.text=='Waiting for spawn' and not motion then state.blocked=true end
 return true
end
 local function farmMoney(level) farmLevel(level,true);return true end
 local function chest()
  local _,_,r=char();if not r then return true end;local best,d=nil,math.huge
  for _,o in ipairs(children(workspace:FindFirstChild('ChestModels'))) do local p=pos(o);if p and os.clock()-(X.chests[o] or -100)>30 then local l=(p-r.Position).Magnitude;if l<d then best,d=o,l end end end
  if not best then return waitFor('Chest farm','Waiting for chest spawn') end
  status('Chest farm',best.Name);if move(pos(best)+Vector3.new(0,1,0),2) then X.chests[best]=os.clock() end;return true
 end
 local function raid(level)
  if level<1100 or sea==1 then return farmMoney(level) end
  local timer=path(LP:FindFirstChildOfClass('PlayerGui'),'Main','Timer');local active=timer and timer.Visible
  if active then
   if not X.phase.raidOwned and not C.JoinRaid then return waitFor('Raid detected','Waiting for unrelated raid to finish') end
   X.phase.raidSeen=true;local _,_,r=char();if not r then return true end
   local loc=path(workspace,'_WorldOrigin','Locations');if not loc then return waitFor('Raid','Waiting for location data') end;local island,best=nil,math.huge
   for _,o in ipairs(children(loc)) do if o:IsA('BasePart') and o.Name:match('^Island [1-5]$') then local d=(o.Position-r.Position).Magnitude;if d<best and d<3500 then island,best=o,d end end end
   if not island then return waitFor('Raid','Waiting for islands') end
   local mob,md=nil,math.huge
   for _,o in ipairs(children(workspace:FindFirstChild('Enemies'))) do local p=pos(o);local h=o:FindFirstChildOfClass('Humanoid');if p and h and h.Health>0 and (p-island.Position).Magnitude<800 then local d=(p-r.Position).Magnitude;if d<md then mob,md=o,d end end end
   if mob then fight(mob);return true end
   local i=tonumber(island.Name:match('%d+'));local nextIsland=loc:FindFirstChild('Island '..(i+1));status('Raid','Island '..i..' | waiting for next wave');move((pos(nextIsland) or island.Position)+Vector3.new(0,8,0),12);return true
  end
  if X.phase.raidSeen then X.phase.raidSeen=nil;X.phase.raidOwned=nil;X.phase.raidStart=nil;if C.Awaken then act('awaken','Awakener','Awaken') end end
  if X.phase.raidOwned and os.clock()-(X.phase.raidStart or 0)>45 then X.phase.raidOwned=nil;X.phase.raidStart=nil end
  if (tonumber(val('Fragments',0)) or 0)>=C.FragmentGoal then return false end
  if not tool('Special Microchip') then if (tonumber(val('Beli',0)) or 0)<100000 then return farmMoney(level) end;status('Raid','Buying '..C.RaidType..' chip');invoke('raidbuy',45,'RaidsNpc','Select',C.RaidType);return true end
  local button=path(map(),sea==2 and 'CircleIsland' or 'Boat Castle','RaidSummon2','Button','Main')
  if not button then return waitFor('Raid','Summon room not loaded') end
  equip('Special Microchip');local r=click(button,'raid summon');if X.phase['click:raid summon'] and os.clock()-X.phase['click:raid summon']<2 then X.phase.raidOwned=true;X.phase.raidStart=os.clock() end;return r
 end
 function X.bartilo(level)
  if sea~=2 then return false end;if level<850 then return farmMoney(level) end
  local p,ok=read('bartilo',5,'BartiloQuestProgress','Bartilo');p=tonumber(p);if not ok or p==nil then return waitFor('Bartilo','Checking server progress') end
  if p==3 then return done('Bartilo') end
  if p==0 then local active,title=questGui();if active and not norm(title):find('swanpirate',1,true) then act('bartiloabandon','AbandonQuest');return true end;if not active then local at=npc('Bartilo') or Vector3.new(-456,73,300);status('Bartilo','Accepting quest');if move(at,8) then act('bartiloaccept','StartQuest','BartiloQuest',1) end;return true end;return hunt({'Swan Pirate'},'Bartilo | Swan Pirates',Vector3.new(1068,137,1322)) end
  if p==1 then return hunt({'Jeremy'},'Bartilo | Jeremy',Vector3.new(2200,449,752)) end
  if p==2 then local f=path(map(),'Dressrosa','BartiloPlates');if not f then move(Vector3.new(-1837,44,1656),15);return true end
   local i=X.phase.plate or 1;local o=f:FindFirstChild('Plate'..i);if not o then return waitFor('Bartilo','Plate missing '..i) end
   status('Bartilo','Plate '..i..'/8');if move(o.Position+Vector3.new(0,o.Size.Y/2+2,0),2) then if os.clock()-(X.phase.plateAt or -100)>1.5 then X.phase.plateAt=os.clock();X.phase.plate=i%8+1 end end;return true end
  return waitFor('Bartilo','Unknown progress '..tostring(p))
 end
 function X.sea3(level)
  if sea~=2 or level<1500 then return false end
  if X.bartilo(level) then return true end
  local unlocked,ok=read('trevor',12,'TalkTrevor','3');if not ok then return waitFor('Sea 3','Checking Trevor') end
  if tonumber(unlocked)~=0 then
   local items=inv();if not items then return waitFor('Trevor','Waiting for inventory') end
   local best,held=fruitFor(items,1000000,2499999)
   if not best then return findFruit(1000000,2499999) end
   if not held then act('trevorload','LoadFruit',best);return waitFor('Trevor','Loading '..best) end
   local _,h=char();if h and held.Parent~=LP.Character then h:EquipTool(held) end;local p=npc('Trevor') or Vector3.new(-337,331,643)
   status('Trevor','Offering lowest eligible fruit: '..best)
   if move(p,10) then act('trevor1','TalkTrevor','1');act('trevor2','TalkTrevor','2');act('trevor3','TalkTrevor','3');X.cache.trevor=nil end;return true
  end
  local z,good=read('zquest',6,'ZQuestProgress','Check');if not good then return true end
  if tonumber(z)==1 then return travel(3) end
  if tonumber(z)==0 then local m=bestEnemy({'rip_indra'});if m then fight(m);return true end;status('Sea 3','Beginning Indra quest');act('zbegin','ZQuestProgress','Begin');return true end
  local m=bestEnemy({'Don Swan'});if m then fight(m);return true end
  status('Sea 3','Enter Don Swan room when available');move(Vector3.new(-287,312,591),8);return true
 end
 function X.race(level)
  local r,ok=read('racelevel',5,'getRaceLevel');r=tonumber(r);if not ok or not r then return waitFor('Race','Reading race level') end
  if r>=3 then return done('Race V3') end
  if sea==1 then return farmMoney(level) elseif sea==3 then return travel(2) end
  if level<1000 then return farmMoney(level) end
  if X.bartilo(level) then return true end
  local name=tostring(val('Race',''));local beli=tonumber(val('Beli',0)) or 0
  if r==1 then if beli<500000 then return farmMoney(level) end
   local a,known=read('alchemist',7,'Alchemist','1');if not known then return true end
   local p=npc('Alchemist');if not p then return waitFor('Race V2','Alchemist not streamed') end
   if tool('Flower 1') and tool('Flower 2') and tool('Flower 3') then status('Race V2','Submitting flowers');if move(p,8) then act('alchemist3','Alchemist','3') end;return true end
   if tonumber(a)==0 then status('Race V2','Accept Alchemist quest');if move(p,8) then act('alchemist2','Alchemist','2') end;return true end
   for i=1,2 do local f=workspace:FindFirstChild('Flower'..i);if not tool('Flower '..i) and f and f:IsA('BasePart') and f.Transparency<1 then status('Race V2','Flower '..i);move(f.Position,2);return true end end
   if not tool('Flower 3') then return hunt({'Swan Pirate'},'Race V2 | Yellow Flower',Vector3.new(1068,137,1322)) end
   return waitFor('Race V2','Waiting for red / blue flower spawn')
  end
  if beli<2000000 then return farmMoney(level) end
  local p=npc('Wenlocktoad') or npc('Arowe');local q,known=read('arowe',8,'Wenlocktoad','1');if not known then return true end
  if tonumber(q)==0 then if not p then return waitFor('Race V3','Find Arowe') end;if move(p,8) then act('arowe2','Wenlocktoad','2') end;return true end
  if tonumber(q)==2 then
   if not p then return waitFor('Race V3','Waiting for Arowe NPC') end
   status('Race V3','Submitting confirmed quest');if move(p,8) then act('arowe3','Wenlocktoad','3');X.cache.racelevel=nil;X.cache.arowe=nil end;return true
  elseif tonumber(q)==-2 then X.cache.racelevel=nil;return waitFor('Race V3','Checking upgrade confirmation') end
  if name=='Human' then
   local old=X.phase.humanTarget;if old then local h=old:FindFirstChildOfClass('Humanoid');if h and h.Health<=0 then X.phase['human:'..norm(old.Name)]=true end end
   local names={};for _,n in ipairs({'Diamond','Jeremy','Orbitus'}) do if not X.phase['human:'..norm(n)] then names[#names+1]=n end end
   local m=bestEnemy(names);if m then X.phase.humanTarget=m;fight(m);return true end
   if #names==0 then return waitFor('Race V3','All three observed; awaiting server upgrade confirmation') end
   local bossPositions={Diamond=Vector3.new(-1576,198,13),Jeremy=Vector3.new(2099.88,448.93,648.99),Orbitus=Vector3.new(-2172,103,-4015)}
   return hunt(names,'Race V3 | remaining bosses',bossPositions[names[1]])
  end
  if name=='Mink' or name=='Rabbit' then return chest() end
  if name=='Fishman' or name=='Shark' then
   local _,_,r=char();if not r then return true end
   local b,dist=nil,math.huge;for _,o in ipairs(children(path(workspace,'SeaBeasts'))) do local at=pos(o);local hp=path(o,'Health');if at and hp and hp:IsA('ValueBase') and tonumber(hp.Value) and hp.Value>0 then local d=(r.Position-at).Magnitude;if d<dist then b,dist=o,d end end end
   if b then status('Race V3 | Shark','Sea Beast');if move(pos(b)+Vector3.new(0,7,0),10) then local w=equipped();if w and os.clock()-lastAttack>=C.AttackDelay then lastAttack=os.clock();w:Activate() end end;return true end
   return waitFor('Race V3 | Shark','Waiting for Sea Beast; boat navigation not verified')
  end
  if name=='Cyborg' then
   local t=inv();if not t then return waitFor('Race V3 | Cyborg','Reading fruit inventory') end
   local id,held=fruitFor(t,0,250000)
   if not id then return findFruit(0,250000) end
   if not held then act('cyborgload','LoadFruit',id);return true end
   local _,h=char();if h and held.Parent~=LP.Character then h:EquipTool(held) end
   if not p then return waitFor('Race V3 | Cyborg','Waiting for Arowe') end
   status('Race V3 | Cyborg','Offering inexpensive fruit');if move(p,8) then act('cyborgsubmit','Wenlocktoad','3');X.cache.arowe=nil;X.cache.racelevel=nil end;return true
  end
  return waitFor('Race V3 | '..name,'Race-specific PvP / quest needs player participation')
 end
 local styles={{'Black Leg','BlackLeg','Dark Step Teacher',150000,0,1},{'Electro','Electro','Mad Scientist',500000,0,1},{'Fishman Karate','FishmanKarate','Water Kung-fu Teacher',750000,0,1},{'Dragon Claw','DragonClaw','Sabi',0,1500,2},{'Superhuman','Superhuman','Martial Arts Master',3000000,0,2},{'Death Step','DeathStep','Phoeyu, the Reformed',2500000,5000,2},{'Sharkman Karate','SharkmanKarate','Sharkman Teacher',2500000,5000,2},{'Electric Claw','ElectricClaw','Previous Hero',3000000,5000,3},{'Dragon Talon','DragonTalon','Uzoth',3000000,5000,3}}
 local function mastery(t,n)
  local a=t[n];if not a then for k,item in pairs(t) do if sameTool(k,n) then a=item;break end end end;local o=tool(n);local v=o and (o:FindFirstChild('Level') or o:FindFirstChild('Mastery'))
  local observed=math.max(a and tonumber(a.Mastery) or 0,v and v:IsA('ValueBase') and tonumber(v.Value) or 0)
  local previous=X.styleMastery[n] or 0
  if observed>previous then X.styleMastery[n]=observed;if math.floor(observed/25)>math.floor(previous/25) or observed>=350 and previous<350 or observed>=400 and previous<400 then save() end end
  return math.max(observed,previous)
 end
 local function train(t,n,goal,level)
  if mastery(t,n)>=goal then return false end
  if not equip(n) then act('load:'..n,'LoadItem',n);return waitFor('Mastery','Loading '..n) end
  X.weapon=n;status('Mastery',n..' '..mastery(t,n)..'/'..goal);farmLevel(level,true);return true
 end
 local function buy(s,level)
  if sea~=s[6] then return travel(s[6]) end
  if (tonumber(val('Beli',0)) or 0)<s[4] then return farmMoney(level) end
  if (tonumber(val('Fragments',0)) or 0)<s[5] then return raid(level) or waitFor('Fighting style','Increase fragment target') end
  local p=npc(s[3]);if not p then return waitFor('Fighting style','NPC missing: '..s[3]) end
  if s[1]=='Death Step' or s[1]=='Sharkman Karate' then
   local result,known=read('stylecheck:'..s[1],9,'Buy'..s[2],true)
   if known and type(result)=='string' and result:lower():find('key',1,true) then
    local k=s[1]=='Death Step' and 'Library Key' or 'Water Key'
    if not tool(k) then return hunt({s[1]=='Death Step' and 'Awakened Ice Admiral' or 'Tide Keeper'},'Fighting style | '..k) end
    equip(k)
   end
  elseif s[1]=='Electric Claw' then
   local q,known=read('electricclaw',5,'BuyElectricClaw',true)
   if X.phase.electricRun then
    status('Electric Claw','Running to Mansion')
    if move(Vector3.new(-12547.71,290.139008,-7487.06494),9) then X.phase.electricRun=nil;X.cache.electricclaw=nil end;return true
   end
   if known and tonumber(q)~=1 and tonumber(q)~=2 and tonumber(q)~=nil then
    if move(p,8) then local ok=act('electricstart','BuyElectricClaw','Start');if ok then X.phase.electricRun=true end end;return true
   end
  elseif s[1]=='Dragon Talon' then
   local q,known=read('taloncheck',8,'BuyDragonTalon',true)
   if known and type(q)=='string' and q:lower():find('essence',1,true) then
    if not tool('Fire Essence') then if (X.latestInventory and count(X.latestInventory,'Bones') or 0)<50 then return X.bones() end;act('bonesroll','Bones','Buy',1,1);return true end
    equip('Fire Essence')
   end
  end
  status('Fighting style',s[1]);if not move(p,10) then return true end
  if s[2]=='DragonClaw' then act('dragonclaw1','BlackbeardReward','DragonClaw','1');act('dragonclaw2','BlackbeardReward','DragonClaw','2') else act('buy:'..s[2],'Buy'..s[2]) end;return true
 end
 function X.godhuman(level,t)
  if has(t,'Godhuman') then return done('Godhuman') end;if level<700 then return farmMoney(level) end
  for _,s in ipairs(styles) do if not has(t,s[1]) and mastery(t,s[1])==0 then return buy(s,level) end;if mastery(t,s[1])<400 then if not tool(s[1]) then return buy(s,level) end;return train(t,s[1],400,level) end end
  for _,m in ipairs({{'Fish Tail',20,3,{'Fishman Raider','Fishman Captain'}},{'Dragon Scale',10,3,{'Dragon Crew Warrior','Dragon Crew Archer'}},{'Magma Ore',20,2,{'Magma Ninja'}},{'Mystic Droplet',10,2,{'Sea Soldier','Water Fighter'}}}) do if count(t,m[1])<m[2] then if sea~=m[3] then return travel(m[3]) end;return hunt(m[4],m[1]..' '..count(t,m[1])..'/'..m[2]) end end
  if sea~=3 then return travel(3) end;return buy({'Godhuman','Godhuman','Ancient Monk',5000000,5000,3},level)
 end
 local elites={'Diablo','Deandre','Urban'}
 function X.elite() local e=bestEnemy(elites);if e then fight(e);return true end;local p=npc('Elite Hunter');if p and move(p,8) then act('elite','EliteHunter') end;status('Elite Hunter','Waiting for elite quest / spawn');return true end
 function X.yama(t) if has(t,'Yama') then return done('Yama') end;if sea~=3 then return travel(3) end
  local n,ok=read('elitecount',8,'EliteHunter','Progress');if not ok then return true end;if (tonumber(n) or 0)<30 then return X.elite() end;local o=path(map(),'Waterfall','SealedKatana','Hitbox');if not o then return waitFor('Yama','Waterfall katana not streamed') end;return click(o,'Yama') end
 function X.tushita(t)
  if has(t,'Tushita') then return done('Tushita') end;if sea~=3 then return travel(3) end
  local p,ok=read('tushita',6,'TushitaProgress');if not ok or type(p)~='table' then return waitFor('Tushita','Progress not available') end
  if p.OpenedDoor then return hunt({'Longma'},'Tushita | Longma') end
  if not tool('Holy Torch') then if bestEnemy({'rip_indra True Form'}) then status('Tushita','Holy Torch entrance');move(Vector3.new(5714,20,256),8);return true end;return waitFor('Tushita','Need active Indra and Holy Torch') end
  equip('Holy Torch')
  local f=path(map(),'Turtle','QuestTorches');if not f then return waitFor('Tushita','Torch folder not streamed') end
  for i=1,5 do local o=f:FindFirstChild('Torch'..i);local emitter=path(o,'Particles','Main')
   if not o or not emitter then return waitFor('Tushita','Torch '..i..' not streamed') end
   if not emitter.Enabled then local at=pos(o);if not at then return waitFor('Tushita','Torch position missing') end;status('Tushita','Lighting torch '..i..'/5');if move(at,3) then local tt=tool('Holy Torch');if tt and os.clock()-(X.phase.torchAt or -100)>1.5 then X.phase.torchAt=os.clock();tt:Activate() end end;return true end
  end
  X.cache.tushita=nil;return waitFor('Tushita','All torches lit; awaiting door confirmation')
 end
 local function dimension()
  local _,_,root=char();if not root then return false end
  for _,n in ipairs({'HellDimension','HeavenlyDimension'}) do
   local f=path(map(),n);local exit=path(f,'Exit');local ep=pos(exit)
   if f and ep and (root.Position-ep).Magnitude<2500 then
    X.phase.dimension=true;local target,dist=nil,math.huge
    for _,o in ipairs(children(workspace:FindFirstChild('Enemies'))) do local h=o:FindFirstChildOfClass('Humanoid');local at=pos(o);if h and h.Health>0 and at then local d=(at-root.Position).Magnitude;if d<1000 and d<dist then target,dist=o,d end end end
    if target then fight(target);return true end
    for _,o in ipairs(children(f)) do if o.Name:find('Torch',1,true) and prompt(o,n..' '..o.Name) then return true end end
    if exit:IsA('BasePart') and (exit.BrickColor.Name=='Olivine' or exit.BrickColor.Name=='Cloudy grey') then status('CDK dimension','Exiting '..n);move(ep+Vector3.new(0,3,0),4);return true end
    return waitFor('CDK dimension','Waiting for next wave or exit')
   end
  end
  X.phase.dimension=nil;return false
 end
 function X.cdk(level,t)
  if has(t,'Cursed Dual Katana') then return done('CDK') end;if level<2200 then return farmMoney(level) end
  if X.yama(t) then return true end;if X.tushita(t) then return true end
  for _,n in ipairs({'Yama','Tushita'}) do if train(t,n,350,level) then return true end end
  if dimension() then return true end
  local p,ok=read('cdk',6,'CDKQuest','Progress');if not ok or type(p)~='table' then return waitFor('CDK','Checking quest progress') end
  local f=path(map(),'Turtle','Cursed');if not f then return waitFor('CDK','Cursed temple not streamed') end
  local door=path(f,'Breakable')
  if not p.Opened or door then if door and pos(door) and move(pos(door),8) then act('cdkdoor0','CDKQuest','OpenDoor');act('cdkdoor','CDKQuest','OpenDoor',true) end;return true end
  if p.Good==3 or p.Evil==3 or (p.Good==4 and p.Evil==4) then
   local m=bestEnemy({'Cursed Skeleton Boss'});if m then fight(m);return true end
   for i=1,3 do if prompt(path(f,'Pedestal'..i),'CDK pedestal '..i) then return true end end
   return waitFor('CDK','Waiting for pedestal / final encounter')
  end
  for _,side in ipairs({'Good','Evil'}) do local n=tonumber(p[side]);if n and n>=0 and n<3 then
   local weapon=side=='Good' and 'Tushita' or 'Yama';if not equip(weapon) then act('cdkload:'..weapon,'LoadItem',weapon);return true end;X.weapon=weapon
   act('cdkstart:'..side,'CDKQuest','StartTrial',side)
   if side=='Evil' and n==0 then local m=bestEnemy({'Forest Pirate'});if m then status('CDK | Pain and Suffering','Stay near Forest Pirate');move(pos(m),3);return true end;local at=spawnOf({'Forest Pirate'});if at then move(at,8);return true end;return waitFor('CDK | Pain and Suffering','Waiting for Forest Pirate') end
   if side=='Evil' and n==1 then local q=LP:FindFirstChild('QuestHaze');for _,v in ipairs(children(q)) do if v:IsA('ValueBase') and tonumber(v.Value) and v.Value>0 then local at=v:GetAttribute('Position');if typeof(at)~='Vector3' and typeof(at)~='CFrame' then at=nil end;return hunt({v.Name},'CDK | Haze of Misery',at) end end;return waitFor('CDK | Haze of Misery','Waiting for marked NPC list') end
   if side=='Evil' and n==2 then
    local m=bestEnemy({'Soul Reaper'});if m then status('CDK | Fear the Reaper','Approach Soul Reaper for dimension');move(pos(m),3);return true end
    if tool('Hallow Essence') then local o=path(map(),'Haunted Castle','Summoner','Detection');if o and pos(o) then equip('Hallow Essence');move(pos(o),3);return true end end
    if count(t,'Bones')<50 then return X.bones() end;act('cdkbones','Bones','Buy',1,1);return true
   end
   if side=='Good' and n==0 then
    local candidates=children(path(RS,'NPCs'));local _,_,r=char();local best,dist=nil,math.huge
    for _,o in ipairs(candidates) do if o.Name=='Luxury Boat Dealer' and pos(o) then local k=tostring(pos(o));if not X.phase['dealer:'..k] then local d=(r.Position-pos(o)).Magnitude;if d<dist then best,dist=o,d end end end end
    if not best then return waitFor('CDK | Docks Legend','Waiting for server confirmation of dealers') end
    if move(pos(best),5) then for _,o in ipairs(children(path(workspace,'NPCs'))) do if o.Name==best.Name and pos(o) and (pos(o)-pos(best)).Magnitude<20 then local yes=act('cdkboat','CDKQuest','BoatQuest',o);if yes then X.phase['dealer:'..tostring(pos(best))]=true end;break end end end;return true
   end
   if side=='Good' and n==1 then local m=bestEnemy({'Pirate Millionaire','Pistol Billionaire','Forest Pirate','Jungle Pirate','Musketeer Pirate'});local at=Vector3.new(-4980,314,-3018);if m and pos(m) and (pos(m)-at).Magnitude<650 then fight(m);return true end;if not move(at,15) then return true end;return waitFor('CDK | Sense of Duty','Waiting for Castle pirate raid') end
   if side=='Good' and n==2 then return hunt({'Cake Queen'},'CDK | Soulless') end
  end end
  return waitFor('CDK','Waiting for confirmed trial state')
 end
 function X.bones() return hunt({'Reborn Skeleton','Living Zombie','Demonic Soul','Posessed Mummy'},'Bones',Vector3.new(-9505,172,6158)) end
 function X.guitar(level,t)
  if has(t,'Skull Guitar') or has(t,'Soul Guitar') then return done('Skull Guitar') end;if level<2300 then return farmMoney(level) end
  if sea==2 then
   if count(t,'Ectoplasm')<250 then return hunt({'Ship Deckhand','Ship Engineer','Ship Steward','Ship Officer'},'Skull Guitar | Ectoplasm',Vector3.new(1212,150,33059)) end
   if count(t,'Dark Fragment')<1 then local m=bestEnemy({'Darkbeard'});if m then fight(m);return true end;if tool('Fist of Darkness') then equip('Fist of Darkness');status('Skull Guitar','Summon Darkbeard');move(Vector3.new(3780.00391,18.5,-3499.56689),3);return true end;return chest() end
  end
  if sea~=3 then return travel(3) end
  local p,ok=read('guitar',6,'GuitarPuzzleProgress','Check');if not ok then return true end
  if type(p)~='table' then status('Skull Guitar','Pray during full moon');if Lighting:GetAttribute('MoonPhase')==5 and move(Vector3.new(-8654,140,6167),8) then act('guitarstart','gravestoneEvent',2,true) end;return true end
  local castle=path(map(),'Haunted Castle')
  if not p.Swamp then
   local at=spawnOf({'Living Zombie'}) or Vector3.new(-10143,140,5932);local group={};local _,_,r=char()
   for _,m in ipairs(children(path(workspace,'Enemies'))) do local h=m:FindFirstChildOfClass('Humanoid');if norm(m.Name)==norm('Living Zombie') and h and h.Health>0 and pos(m) then group[#group+1]=m end end
   if #group<6 then status('Skull Guitar | Swamp','Waiting for six Living Zombies');move(at,10);return true end
   if not r then return true end
   local center=Vector3.new(0,0,0);for _,m in ipairs(group) do center=center+pos(m) end;center=center/#group
   local spread=0;for _,m in ipairs(group) do spread=math.max(spread,(pos(m)-center).Magnitude) end
   if spread>15 then status('Skull Guitar | Swamp','Gathering zombies through normal aggro');move(center,5);return true end
   if not move(center,5) then return true end
   local w=equipped();if w and os.clock()-lastAttack>=C.AttackDelay then lastAttack=os.clock();w:Activate() end
   status('Skull Guitar | Swamp','Grouped attack; awaiting puzzle confirmation');return true
  end
  if not p.Gravestones then local list={'Right','Right','Left','Right','Left','Left','Left'};local i=X.phase.grave or 1;local o=path(castle,'Placard'..i,list[i]);if not o then return waitFor('Skull Guitar','Placard missing') end;local pt=pos(o);if pt and move(pt,6) and type(fireclickdetector)=='function' then local d=o:FindFirstChildWhichIsA('ClickDetector',true);if d and os.clock()-(X.phase.graveAt or -100)>1.5 then pcall(fireclickdetector,d);X.phase.graveAt=os.clock();X.phase.grave=i%7+1 end end;status('Skull Guitar','Placard '..i..'/7');return true end
  if not p.Ghost then act('guitarghost','GuitarPuzzleProgress','Ghost');return true end
  if not p.Trophies then local tablet=path(castle,'Tablet');local blanks={'Segment6','Segment2','Segment8','Segment9','Segment5'};for _,n in ipairs(blanks) do local o=path(tablet,n);local line=path(o,'Line');if line and math.abs(line.Rotation.Z)>1 then return click(o,'guitar tablet '..n) end end;for n,k in pairs({Segment1='Trophy1',Segment3='Trophy2',Segment4='Trophy3',Segment7='Trophy4',Segment10='Trophy5'}) do local o=path(tablet,n);local l=path(o,'Line');local h=path(castle,'Trophies','Quest',k,'Handle');if l and h then local _,_,_,r=h.CFrame:GetComponents();local target=math.abs(r)>.9 and 90 or 180;if math.abs(math.abs(l.Rotation.Z)-target)>1 then return click(o,'guitar trophy '..n) end end end;return waitFor('Skull Guitar','Checking trophy puzzle') end
  if not p.Pipes then local colors={'Really black','Really black','Dusty Rose','Storm blue','Really black','Parsley green','Really black','Dusty Rose','Really black','Storm blue'};for i,color in ipairs(colors) do local o=path(castle,'Lab Puzzle','ColorFloor','Model','Part'..i);if o and o:IsA('BasePart') and o.BrickColor.Name~=color then return click(o,'guitar pipe '..i) end end;return waitFor('Skull Guitar','Checking pipe puzzle') end
  if count(t,'Bones')<500 then return X.bones() end
  if count(t,'Ectoplasm')<250 then return travel(2) end
  if count(t,'Dark Fragment')<1 then return travel(2) end
  if (tonumber(val('Fragments',0)) or 0)<5000 then return raid(level) or waitFor('Skull Guitar','Need fragments') end
  act('guitarbuy','soulGuitarBuy');return true
 end
 function X.mirror(t)
  if has(t,'Mirror Fractal') and has(t,'Valkyrie Helm') then return done('Mirror / Valkyrie') end
  if sea~=3 then return travel(3) end
  local m=bestEnemy({'Dough King','rip_indra True Form'});if m then fight(m);return true end
  if not has(t,'Valkyrie Helm') then if tool("God's Chalice") then
    local summoner=path(map(),'Boat Castle','Summoner');local circle=path(summoner,'Circle');local colors={['Really red']='Pure Red',Oyster='Snow White',['Hot pink']='Winter Sky'}
    if not circle then return waitFor('Valkyrie Helm','Summoner circle not streamed') end
    for _,o in ipairs(children(circle)) do local flag=path(o,'Part');local color=o:IsA('BasePart') and colors[o.BrickColor.Name]
     if color and flag and flag:IsA('BasePart') and flag.BrickColor.Name~='Lime green' then
      local rf=path(RS,'Modules','Net','RF/FruitCustomizerRF');if not rf or not rf:IsA('RemoteFunction') then return waitFor('Indra','Aura skin remote unavailable') end
      if not X.phase.auraBusy and os.clock()-(X.phase.auraAt or -100)>5 then X.phase.auraAt=os.clock();X.phase.auraBusy=true;task.spawn(function() pcall(rf.InvokeServer,rf,{StorageName=color,Type='AuraSkin',Context='Equip'});X.phase.auraBusy=false end) end
      status('Indra','Aura button '..color);move(o.Position,3);return true
     end
    end
    local chalice=equip("God's Chalice");if move(Vector3.new(-5563.5459,316.06601,-2662.56396),4) and chalice and os.clock()-(X.phase.chaliceAt or -100)>4 then X.phase.chaliceAt=os.clock();chalice:Activate() end;return true
   end;return X.elite() end
  if tool('Sweet Chalice') then local n,ok=read('cakecount',7,'CakePrinceSpawner',true);local remaining=tonumber(tostring(n):match('%d+'));if ok and remaining==0 then act('cakespawn','CakePrinceSpawner');return true end;return hunt({'Cookie Crafter','Cake Guard','Baking Staff','Head Baker'},'Dough King | Cake mobs') end
  if tool("God's Chalice") then if count(t,'Conjured Cocoa')<10 then return hunt({'Cocoa Warrior','Chocolate Bar Battler'},'Dough King | Cocoa') end;act('sweetchalice','SweetChaliceNpc');return true end
  return X.elite()
 end
 function X.lever(level,t)
  if X.race(level) then return true end;if X.mirror(t) then return true end
  if sea~=3 then return travel(3) end
  local door,ok=read('temple',6,'CheckTempleDoor');if not ok then return waitFor('Pull Lever','Checking temple door') end
  local p,known=read('lever',5,'RaceV4Progress','Check');if not known then return true end
  local _,_,root=char();local temple=path(map(),'Temple of Time');local group=path(temple,'Lever');local handle=path(group,'Lever');local plate=path(group,'Part');local leverPrompt=path(group,'Prompt','ProximityPrompt')
  if door==true then
   -- crpt.lua: final lever position Z=75.469101 +/-0.2, not merely CheckTempleDoor.
   if handle and handle:IsA('BasePart') and math.abs(handle.Position.Z-75.469101)<=.2 then return done('Pull Lever') end
   if root and (root.Position-Vector3.new(28613,14896,106)).Magnitude<1500 then
    if plate and pos(plate) then status('Pull Lever','Pulling actual Temple lever');if not move(pos(plate),5) then return true end end
    if leverPrompt and prompt(leverPrompt,'Temple lever') then return true end
    return waitFor('Pull Lever','Lever model or prompt not available; not marked complete')
   end
   local at=Vector3.new(3032,2280,-7325);status('Pull Lever','Entering Temple after Blue Gear');if move(at,8) then act('levertele','RaceV4Progress','Teleport') end;return true
  end
  if p==1 then act('leverbegin','RaceV4Progress','Begin');return true end
  if p==2 or p==0 or p==nil or p==false then local at=Vector3.new(3032,2280,-7325);status('Pull Lever','Begin temple quest');if move(at,8) then if p~=2 then act('leverbegin','RaceV4Progress','Begin') end;act('levertele','RaceV4Progress','Teleport') end;return true end
  if p==3 then act('levercontinue','RaceV4Progress','Continue');return true end
  if root and (root.Position-Vector3.new(28613,14896,106)).Magnitude<1500 then if move(Vector3.new(28613,14896,106),12) then act('leverback','RaceV4Progress','TeleportBack') end;return true end
  local island=path(map(),'MysticIsland');if not island then return waitFor('Pull Lever','Waiting for Mirage Island; no external server search') end
  for _,o in ipairs(island:GetDescendants()) do if o:IsA('MeshPart') and o.MeshId=='rbxassetid://10153114969' and o.Transparency<1 then status('Pull Lever','Blue Gear');if move(o.Position,2) then X.cache.lever=nil;X.cache.temple=nil end;return true end end
  if Lighting.ClockTime<18 and Lighting.ClockTime>=5 then return waitFor('Pull Lever','Waiting for night') end
  local center=path(island,'Center');local at=pos(center) or pos(island);local offset=300;for _,o in ipairs(island:GetDescendants()) do if o:IsA('MeshPart') and o.MeshId=='rbxassetid://6745037796' then at=o.Position;offset=211.88;break end end;if not at then return true end
  status('Pull Lever','Mirage | moon resonance');if move(at+Vector3.new(0,offset,0),15) and os.clock()-(X.phase.moon or -100)>12 then
   X.phase.moon=os.clock();local cam=workspace.CurrentCamera;local r=path(RS,'Remotes','CommE');if cam and r and r:IsA('RemoteEvent') then local ok,dir=pcall(function() return Lighting:GetMoonDirection() end);if ok then cam.CFrame=CFrame.lookAt(cam.CFrame.Position,cam.CFrame.Position+dir);r:FireServer('ActivateAbility') end end
  end;return true
 end
 local jobs={
  {name='Race V3',run=function(l,t) return X.race(l) end},
  {name='Godhuman',run=X.godhuman},
  {name='Pull Lever',run=X.lever},
  {name='CDK',run=X.cdk},
  {name='Skull Guitar',run=X.guitar},
  {name='Fragments',run=function(l,t) if (tonumber(val('Fragments',0)) or 0)>=C.FragmentGoal then return done('Fragments') end;return raid(l) end}
 }
 X.jobs=jobs;X.jobIndex=checkpoint.job;X.jobSince=os.clock();X.lastSwitch=0;X.jobNotes={};X.defer={}
 local function nextJob()
  X.jobIndex=X.jobIndex%#jobs+1;checkpoint.job=X.jobIndex;save();X.jobSince=os.clock();X.blockSince=nil;X.lastSwitch=os.clock();X.weapon=nil;stopMove()
 end
 function X.step(level)
  X.weapon=nil;state.blocked=false
  if level<C.TargetLevel then
   state.goal='Level / Sea';if travelStep(level) then return true end
   if sea==2 and level>=1500 then return X.sea3(level) end
   return farmMoney(level)
  end
  X.completed['Level / Sea']=sea==3 and level>=C.TargetLevel or nil
  if sea==1 then state.goal='Level / Sea';return travelStep(level) end
  local t=inv();if not t then return waitFor('Inventory','Waiting for server inventory') end;X.latestInventory=t
  for _,n in ipairs({'Godhuman','CDK','Skull Guitar'}) do local owned=n=='CDK' and has(t,'Cursed Dual Katana') or n=='Skull Guitar' and (has(t,'Skull Guitar') or has(t,'Soul Guitar')) or n=='Godhuman' and has(t,'Godhuman');if owned then X.completed[n]=true end end
  local race,confirmed=read('racelevel',5,'getRaceLevel');if confirmed and tonumber(race) and tonumber(race)>=3 then X.completed['Race V3']=true end
  if (tonumber(val('Fragments',0)) or 0)>=C.FragmentGoal then X.completed['Fragments']=true end
  if checkpoint.lever then X.completed['Pull Lever']=true end
  local all=X.completed['Level / Sea']==true;for _,j in ipairs(jobs) do if not X.completed[j.name] then all=false;break end end
  if not all and sea==2 then local pending=false;for _,j in ipairs(jobs) do if not X.completed[j.name] then pending=true;break end end;if not pending then return travel(3) end end
  if all then state.goal='Complete';stopMove();status('Kaitun complete','All tracked goals confirmed');return true end
  local now=os.clock()
  for i=1,#jobs do local j=jobs[X.jobIndex];if not X.completed[j.name] and now>=(X.defer[j.name] or 0) then break end;nextJob() end
  local j=jobs[X.jobIndex];state.goal=j.name
  if X.completed[j.name] or now<(X.defer[j.name] or 0) then return waitFor('Kaitun','Retrying pending goals shortly') end
  local active=j.run(level,t)
  if pendingTravel then return true end
  X.jobNotes[j.name]=state.text..' | '..state.detail
  if not active then nextJob();return true end
  if state.blocked then X.blockSince=X.blockSince or now else X.blockSince=nil end
  local protected=X.phase.dimension or X.phase.raidSeen or X.phase.raidOwned or tool("God's Chalice") or tool('Sweet Chalice') or tool('Holy Torch') or tool('Hallow Essence') or tool('Fist of Darkness') or tool('Flower 1') or tool('Flower 2') or tool('Flower 3')
  if not protected and X.blockSince and now-X.blockSince>35 then X.defer[j.name]=now+25;nextJob() end
  return true
 end
end
local function step()
 if not C.Enabled then stopMove();status('Paused','All Kaitun tasks suspended');return end
 if pendingTravel then
  if os.clock()-pendingTravel.at<32 then status('Travel','Waiting for Sea '..pendingTravel.sea);return end
  clearTravel();status('Travel','Travel not confirmed; retrying')
 end
 if not sea then C.Enabled=false;stopMove();status('Unsupported place','Place ID absent from archive');return end
 local c,h=char();if not c then stopMove();status('Respawning','Waiting for character');return end
 local level=tonumber(val('Level',0)) or 0;if level<1 then stopMove();status('Loading','Waiting for player data');return end
 if not state.initialLevel then state.initialLevel=level end
 if lastMob then local mh=lastMob:FindFirstChildOfClass('Humanoid');if mh and mh.Health<=0 then state.kills=state.kills+1;lastMob=nil elseif not lastMob.Parent then lastMob=nil end end
 if C.Haki and not c:FindFirstChild('HasBuso') then invoke('buso',5,'Buso') end
 if not alive or not C.Enabled then return end;statsStep();if not alive or not C.Enabled then return end;X.step(level)
end
-- UI: glass-inspired read-only dashboard, Dynamic Island, ONE master switch.
local pg=LP:WaitForChild('PlayerGui',15);if not pg then return end
local gui=Instance.new('ScreenGui');gui.Name='ANDEPZAI_GLASS';gui.ResetOnSpawn=false;gui.IgnoreGuiInset=false;gui.DisplayOrder=25;gui.ZIndexBehavior=Enum.ZIndexBehavior.Sibling;gui.Parent=pg
for _,old in ipairs(pg:GetChildren()) do if old.Name=='ANDEPZAI_GLASS' and old~=gui then old:Destroy() end end
local palette={bg=Color3.fromRGB(16,21,33),card=Color3.fromRGB(35,45,62),white=Color3.fromRGB(238,248,255),muted=Color3.fromRGB(159,181,204),accent=Color3.fromRGB(93,228,210),line=Color3.fromRGB(167,210,245),red=Color3.fromRGB(255,121,139)}
local function new(class,parent,props) local o=Instance.new(class);for k,v in pairs(props or {}) do o[k]=v end;o.Parent=parent;return o end
local function corner(o,r) new('UICorner',o,{CornerRadius=UDim.new(0,r or 16)}) end
local function stroke(o,trans) return new('UIStroke',o,{Color=palette.line,Transparency=trans or .76,Thickness=1}) end
local function grad(o,a,b) return new('UIGradient',o,{Color=ColorSequence.new(a,b),Rotation=115}) end
local function text(parent,t,size,color,props)
 local p={Text=t,TextSize=size,TextColor3=color or palette.white,Font=Enum.Font.Gotham,BackgroundTransparency=1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.fromScale(1,1)}
 for k,v in pairs(props or {}) do p[k]=v end;return new('TextLabel',parent,p)
end
local function button(parent,t,props,fn)
 local p={Text=t,TextSize=12,TextColor3=palette.white,Font=Enum.Font.GothamMedium,AutoButtonColor=false,BackgroundColor3=palette.card,BackgroundTransparency=.16}
 for k,v in pairs(props or {}) do p[k]=v end;local b=new('TextButton',parent,p);corner(b,12);connect(b.Activated,fn or function() end);return b
end
local animations=setmetatable({},{__mode='k'})
local function animate(o,props,seconds)
 if animations[o] then animations[o]:Cancel() end
 if C.ReduceMotion then for k,v in pairs(props) do o[k]=v end;return end
 local t=TS:Create(o,TweenInfo.new(seconds or .22,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),props);animations[o]=t;t:Play()
end
local island=new('Frame',gui,{AnchorPoint=Vector2.new(.5,0),Position=UDim2.new(.5,0,0,10),Size=UDim2.fromOffset(292,52),BackgroundColor3=Color3.fromRGB(9,14,23),BackgroundTransparency=.06});corner(island,27);stroke(island,.55);grad(island,Color3.fromRGB(38,51,69),Color3.fromRGB(6,10,19))
local dot=new('Frame',island,{Position=UDim2.fromOffset(16,19),Size=UDim2.fromOffset(10,10),BackgroundColor3=palette.muted});corner(dot,9)
local iTitle=text(island,'ANDEPZAI • READY',12,palette.white,{Position=UDim2.fromOffset(36,6),Size=UDim2.new(1,-82,0,20),Font=Enum.Font.GothamBold})
local iDetail=text(island,'Kaitun Glass',11,palette.muted,{Position=UDim2.fromOffset(36,25),Size=UDim2.new(1,-82,0,18)})
local iBtn=button(island,'⌄',{Position=UDim2.new(1,-42,0,9),Size=UDim2.fromOffset(32,34),BackgroundTransparency=.65,TextSize=20},function() end)
local panel=new('Frame',gui,{AnchorPoint=Vector2.new(.5,.5),Position=UDim2.fromScale(.5,.54),Size=UDim2.fromOffset(510,382),BackgroundColor3=palette.bg,BackgroundTransparency=.13,ClipsDescendants=true});corner(panel,23);stroke(panel,.43);grad(panel,Color3.fromRGB(35,47,66),Color3.fromRGB(12,19,32))
local scale=new('UIScale',panel,{Scale=1})
local header=new('Frame',panel,{Size=UDim2.new(1,0,0,62),BackgroundTransparency=1})
text(header,'ANDEPZAI',20,palette.white,{Position=UDim2.fromOffset(20,8),Size=UDim2.fromOffset(245,29),Font=Enum.Font.GothamBold})
text(header,'K A I T U N   /   G L A S S   4.0',10,palette.accent,{Position=UDim2.fromOffset(21,36),Size=UDim2.fromOffset(280,18)})
local seaTag=text(header,'SEA '..tostring(sea or '?'),11,palette.accent,{Position=UDim2.new(1,-126,0,14),Size=UDim2.fromOffset(72,32),TextXAlignment=Enum.TextXAlignment.Center,Font=Enum.Font.GothamBold})
local visible=false;panel.Visible=false
local function show(on)
 visible=on;iBtn.Text=on and '⌃' or '⌄'
 local cam=workspace.CurrentCamera;local v=cam and cam.ViewportSize or Vector2.new(510,470)
 local target=math.max(.35,math.min(1,(v.X-24)/510,(v.Y-86)/382))
 if on then panel.Visible=true;scale.Scale=C.ReduceMotion and target or target*.88;animate(scale,{Scale=target},.28)
 else animate(scale,{Scale=target*.88},.17);task.delay(C.ReduceMotion and 0 or .18,function() if alive and not visible then panel.Visible=false end end) end
end
connect(iBtn.Activated,function() show(not visible) end)
button(header,'×',{Position=UDim2.new(1,-50,0,13),Size=UDim2.fromOffset(34,34),TextSize=20},function() show(false) end)
local nav=new('Frame',panel,{Position=UDim2.fromOffset(14,65),Size=UDim2.new(1,-28,0,37),BackgroundTransparency=1,Visible=false});new('UIListLayout',nav,{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder})
local pages={};local tabs={};local refreshers={};local pageName='Home'
local body=new('Frame',panel,{Position=UDim2.fromOffset(14,64),Size=UDim2.new(1,-28,1,-78),BackgroundTransparency=1,ClipsDescendants=true})
local function selectPage(name)
 pageName=name;for k,p in pairs(pages) do p.Visible=(k==name) end
 for k,b in pairs(tabs) do animate(b,{BackgroundColor3=k==name and palette.accent or palette.card,TextColor3=k==name and palette.bg or palette.white},.18) end
end
for _,name in ipairs({'Home'}) do
 tabs[name]=button(nav,name,{Size=UDim2.new(1/3,-5,1,0)},function() selectPage(name) end)
 local p=new('ScrollingFrame',body,{Size=UDim2.fromScale(1,1),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,ScrollBarImageColor3=palette.accent,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.fromOffset(0,0),Visible=false})
 new('UIListLayout',p,{SortOrder=Enum.SortOrder.LayoutOrder,Padding=UDim.new(0,7)});new('UIPadding',p,{PaddingRight=UDim.new(0,6),PaddingBottom=UDim.new(0,8)});pages[name]=p
end
local function card(page,height)
 local f=new('Frame',pages.Home,{Size=UDim2.new(1,0,0,height),BackgroundColor3=palette.card,BackgroundTransparency=.31});corner(f,15);stroke(f,.84);grad(f,Color3.fromRGB(69,88,111),Color3.fromRGB(32,42,59));return f
end
local function rowTitle(f,a,b)
 text(f,a,13,palette.white,{Position=UDim2.fromOffset(13,7),Size=UDim2.new(1,-155,0,20),Font=Enum.Font.GothamMedium});text(f,b,10,palette.muted,{Position=UDim2.fromOffset(13,27),Size=UDim2.new(1,-155,0,18)})
end
local function toggle(page,a,b,key,onChange)
 local f=card(page,53);f.LayoutOrder=-10;rowTitle(f,a,b);local track=button(f,'',{Position=UDim2.new(1,-63,0,13),Size=UDim2.fromOffset(49,27)},function() C[key]=not C[key];if onChange then onChange(C[key]) end;save() end);corner(track,18)
 local knob=new('Frame',track,{Size=UDim2.fromOffset(21,21),Position=UDim2.fromOffset(3,3),BackgroundColor3=palette.white});corner(knob,15)
 refreshers[#refreshers+1]=function() local v=C[key];if track:GetAttribute('last')~=v then track:SetAttribute('last',v);animate(track,{BackgroundColor3=v and palette.accent or Color3.fromRGB(58,71,88)});animate(knob,{Position=UDim2.fromOffset(v and 25 or 3,3)}) end end
end
local hero=card('Home',106)
local hStat=text(hero,'LEVEL —',23,palette.white,{Position=UDim2.fromOffset(14,9),Size=UDim2.new(1,-28,0,31),Font=Enum.Font.GothamBold})
local hMoney=text(hero,'Beli —   |   Fragments —',12,palette.muted,{Position=UDim2.fromOffset(15,44),Size=UDim2.new(1,-30,0,21)})
local bar=new('Frame',hero,{Position=UDim2.fromOffset(15,82),Size=UDim2.new(1,-30,0,7),BackgroundColor3=Color3.fromRGB(22,31,43)});corner(bar,7);local fill=new('Frame',bar,{Size=UDim2.fromScale(0,1),BackgroundColor3=palette.accent});corner(fill,7)
local taskCard=card('Home',72)
local tTitle=text(taskCard,'Ready',16,palette.accent,{Position=UDim2.fromOffset(14,7),Size=UDim2.new(1,-28,0,22),Font=Enum.Font.GothamBold});local tDetail=text(taskCard,'',12,palette.muted,{Position=UDim2.fromOffset(14,31),Size=UDim2.new(1,-28,0,20)});local tMetrics=text(taskCard,'',10,palette.muted,{Position=UDim2.fromOffset(14,52),Size=UDim2.new(1,-28,0,16)})
toggle('Home','KAITUN','Bật / tắt toàn bộ tiến trình','Enabled',function(v) if not v then stopMove();clearTravel() else X.jobSince=os.clock();X.blockSince=nil end end)
local goalsCard=card('Home',58)
local goalSummary=text(goalsCard,'Tiến độ: 0 / 7',15,palette.white,{Position=UDim2.fromOffset(14,7),Size=UDim2.new(1,-28,0,22),Font=Enum.Font.GothamBold})
local goalNow=text(goalsCard,'Waiting for server data',11,palette.muted,{Position=UDim2.fromOffset(14,31),Size=UDim2.new(1,-28,0,19)})
local rows={}
for _,name in ipairs({'Level / Sea','Race V3','Godhuman','Pull Lever','CDK','Skull Guitar','Fragments'}) do
 local f=card('Progress',57);local label=text(f,name,14,palette.white,{Position=UDim2.fromOffset(12,6),Size=UDim2.new(1,-134,0,22),Font=Enum.Font.GothamMedium})
 local badge=text(f,'PENDING',11,palette.muted,{Position=UDim2.new(1,-112,0,7),Size=UDim2.fromOffset(100,20),TextXAlignment=Enum.TextXAlignment.Right,Font=Enum.Font.GothamBold})
 local detail=text(f,'Awaiting confirmed state',11,palette.muted,{Position=UDim2.fromOffset(12,30),Size=UDim2.new(1,-24,0,20)})
 rows[name]={badge=badge,detail=detail}
end
local logs={}
for i=1,5 do local f=card('Activity',54);local a=text(f,'—',13,palette.white,{Position=UDim2.fromOffset(12,5),Size=UDim2.new(1,-24,0,20)});local b=text(f,'',10,palette.muted,{Position=UDim2.fromOffset(12,26),Size=UDim2.new(1,-24,0,20)});logs[i]={a,b} end
refreshers[#refreshers+1]=function()
 local n=0
 for name,row in pairs(rows) do
  local complete=X.completed[name]==true;local current=C.Enabled and state.goal==name
  if complete then n=n+1 end
  row.badge.Text=complete and 'DONE' or current and (state.blocked and 'WAITING' or 'RUNNING') or X.defer and (X.defer[name] or 0)>os.clock() and 'RETRY' or 'PENDING'
  row.badge.TextColor3=complete and palette.accent or current and palette.white or palette.muted
  row.detail.Text=complete and (name=='Pull Lever' and 'Confirmed lever checkpoint' or 'Confirmed by game data') or current and state.detail or X.jobNotes and X.jobNotes[name] or 'Awaiting confirmed state'
 end
 goalSummary.Text='Tiến độ: '..n..' / 7';goalNow.Text='Mục tiêu: '..state.goal
 for i,ui in ipairs(logs) do local h=state.history[i];ui[1].Text=h and h.title or '—';ui[2].Text=h and h.detail or '' end
end
local function resize()
 local cam=workspace.CurrentCamera;if not cam then return end;local v=cam.ViewportSize;scale.Scale=math.max(.35,math.min(1,(v.X-24)/510,(v.Y-86)/382))
 island.Size=UDim2.fromOffset(math.min(292,v.X-20),52)
end
resize();if workspace.CurrentCamera then connect(workspace.CurrentCamera:GetPropertyChangedSignal('ViewportSize'),resize) end
-- Pointer drag on the header only; touch and mouse.
local drag,start,base,dragInput
connect(header.InputBegan,function(i) if i.UserInputType==Enum.UserInputType.MouseButton1 or i.UserInputType==Enum.UserInputType.Touch then drag=true;start=i.Position;base=panel.Position;dragInput=i end end)
connect(UIS.InputChanged,function(i) if not drag then return end;if i.UserInputType==Enum.UserInputType.MouseMovement or i==dragInput then local d=i.Position-start;local cam=workspace.CurrentCamera;if cam then local v=cam.ViewportSize;local x=math.clamp(base.X.Scale*v.X+base.X.Offset+d.X,panel.AbsoluteSize.X/2,math.max(panel.AbsoluteSize.X/2,v.X-panel.AbsoluteSize.X/2));local y=math.clamp(base.Y.Scale*v.Y+base.Y.Offset+d.Y,60+panel.AbsoluteSize.Y/2,math.max(60+panel.AbsoluteSize.Y/2,v.Y-panel.AbsoluteSize.Y/2));panel.Position=UDim2.fromOffset(x,y) end end end)
connect(UIS.InputEnded,function(i) if i==dragInput or i.UserInputType==Enum.UserInputType.MouseButton1 then drag=false;dragInput=nil end end)
connect(LP.CharacterAdded,function() stopMove();lastMob=nil end)
local function cleanup()
 if not alive then return end;alive=false;C.Enabled=false;stopMove();clearTravel();lowFX(false);save();for _,c in ipairs(conns) do c:Disconnect() end;gui:Destroy();env.ANDEPZAI_GLASS_STOP=nil
end
env.ANDEPZAI_GLASS_STOP=cleanup
selectPage('Home');if C.LowFX then lowFX(true) end;if C.Enabled then status('Resuming','Sea travel checkpoint loaded') end
local lastProgress=-1;local lastIsland=''
local function uiUpdate()
 local level=tonumber(val('Level',0)) or 0;hStat.Text='LEVEL '..level..'  /  SEA '..tostring(sea or '?');hMoney.Text='Beli '..tostring(val('Beli','—'))..'  |  Fragments '..tostring(val('Fragments','—'))
 local progress=math.clamp(level/math.max(1,C.TargetLevel),0,1);if progress~=lastProgress then lastProgress=progress;animate(fill,{Size=UDim2.fromScale(progress,1)}) end
 tTitle.Text=state.text;tDetail.Text=state.detail;tMetrics.Text=string.format('+%d Lv  •  %d observed KOs  •  %d errors  •  %dm',math.max(0,level-(state.initialLevel or level)),state.kills,state.errors,math.floor((os.clock()-state.started)/60))
 iTitle.Text=(C.Enabled and 'KAITUN • ' or 'TẠM DỪNG • ')..state.text:upper();iDetail.Text=state.detail
 local k=tostring(C.Enabled)..state.text;if k~=lastIsland then lastIsland=k;animate(dot,{BackgroundColor3=C.Enabled and palette.accent or palette.muted});local cam=workspace.CurrentCamera;local w=cam and cam.ViewportSize.X or 320;animate(island,{BackgroundTransparency=C.Enabled and .02 or .12,Size=UDim2.fromOffset(math.min(C.Enabled and 310 or 276,w-20),52)},.3) end
 for _,fn in ipairs(refreshers) do fn() end
end
-- Separate UI refresh and gameplay task, no per-frame scans.
task.spawn(function() while alive do local ok,e=pcall(step);if not ok then stopMove();state.errors=state.errors+1;state.lastError=tostring(e);status('Recovered error',string.sub(tostring(e),1,120));task.wait(2) end;task.wait(.25) end end)
task.spawn(function() while alive do local ok,e=pcall(uiUpdate);if not ok then warn('[ANDEPZAI UI]',e) end;task.wait(.35) end end)
