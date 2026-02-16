#modname "Legend of the Five Rings"
#description "Legend of the Five Rings Rokugan "
#icon "Rokugan/logo.tga"
#version 1.0
#disableoldnations

-------------------------------------------------------------------------
-- Weapons
-------------------------------------------------------------------------
#newweapon 1000
#copyweapon 99
#name "Jade Jitte"
#magic
#dt_holy
#rcost 10
#dmg 5
#att 0
#def 2
#len 0
#blunt
#nratt 1
#end	

#newweapon 1001
#name "Ofuda"
#magic
#dt_holy
#rcost 10
#dmg 5
#att 0
#range 15
#flyspr 141
#selectsound 114
#ammo 5
#demonundead
#armorpiercing
#mrnegates
#nostr
#bonus
#end

#newweapon 1002
#copyweapon 13
#name "Dai Tsuchi"
#rcost 8
#dmg 8
#def -1
#len 1
#nratt 1
#end

#newweapon 1003
#copyweapon 563 --Spirit Club
#name "Jade Tetsubo"
#dmg 10
#rcost 10
#dt_holy
#internal
#end

#newweapon 1004
#copyweapon 8
#name "Tessen"
#slash
#def 3
#dmg 4
#att 2
#len 1
#nratt 2
#twohanded
#end

#newweapon 1005
#copyweapon 721 --Short bow
#name "Hankyu"
#att 1
#dmg 10
#end

#newweapon 1006
#copyweapon 1 --spear
#name "Daidoji Spear"
#end

#newweapon 1007
#copyweapon 470
#name "Magistrate's Baton"
#def 2
#len 0
#dt_realstun
#dmg 5
#nratt 1
#blunt
#magic
#rcost 10
#end

#newweapon 1008
#copyweapon 8
#name "Mirumoto Daisho" 
#len 2
#att 3
#rcost 9
#dmg 6
#def 2
#nratt 1
#ironweapon
#pierce
#slash
#end

#newweapon 1009
#copyweapon 379 -- No-Dachi
#name "No-Dachi"
#rcost 9
#end

#newweapon 1010
#name "Roar"
#rcost 0
#ammo 1015
#range -2
#aoe 1
#dmg 6
#dt_sizestun
#range0
#charge
#bonus
#norepel
#unrepel
#selectsound 78
#end

#newweapon 1011
#copyweapon 357
#name "Matsune War Fan"
#rcost 9
#att 1
#dmg 1
#len 0
#def 2
#slash	
#charge
#end

#newweapon 1012
#name "Ofuda"
#rcost 10
#magic
#dt_magic
#range 15
#ammo 5
#dmg 5
#att 0
#nostr
#bonus
#armorpiercing
#mrnegates
#flyspr 141
#selectsound 114
#end

#newweapon 1013
#copyweapon 7 --Quarterstaff
#name "Elemental Staff"
#magic
#end

#newweapon 1014
#copyweapon 16
#name "Censer"
#rcost 4
#dmg 3
#att 1
#def 1
#len 2
#nratt 2
#fire
#armorpiercing
#aoe 1	
#end
			
#newweapon 1015
#copyweapon 8
#name "Nagamaki"
#rcost 9
#dmg 7
#att 2
#len 4
#def 1
#nratt 1
#slash
#end

#newweapon 1016
#copyweapon 8
#name "Sodegarami"
#rcost 3
#dmg 4
#att 1
#len 4
#nratt 1
#pierce
#secondaryeffect "entanglement" 137
#end

#newweapon 1017
#copyweapon 23
#name "Shosuro Needle"
#rcost 2
#range 10
#halfstr
#nratt 1
#ammo 2
#att 2
#flyspr 403
#pierce
#range0
#dmg 5
#armorpiercing
#secondaryeffect "Additional Weakness" 285
#end

#newweapon 1018
#copyweapon 619 --Obsidian Dart
#name "Hidden Blade"
#rcost 8
#dmg 8
#att 2
#len 1
#pierce
#range0
#halfstr
#range 10
#ammo 4
#secondaryeffect "Additional Weakness" 285
#end

#newweapon 1019
#copyweapon 357
#name "Ninjato"
#rcost 4
#dmg 5
#att 2
#len 1
#slash
#charge
#end

#newweapon 1020
#copyweapon 8
#name "Kurarigama"
#rcost 5
#dmg 5
#att 2
#len 2
#nratt 1
#slash
#secondaryeffect "Entanglement" 137
#end

#newweapon 1021
#copyweapon 12
#name "Kusari-fundo"
#rcost 6
#dmg 5
#att 2
#len 5
#nratt 1
#blunt
#charge
#end
			
#newweapon 1022
#copyweapon 263 --Net
#name "Nege Nawa"
#rcost 5
#dmg 1125899906842624
#att 2
#ammo 2
#dt_aff 
#range 10
#end

#newweapon 1023
#copyweapon 24 --Longbow
#name "Daikyu"
#dmg 10
#end

#newweapon 1024
#copyweapon 852 "Lance"
#name "Sankaku Yari"
#rcost 8
#dmg 9
#att 1
#len 3
#nratt 1
#notdismounted
#end

#newweapon 1025
#copyweapon 24 --Long bow 
#name "Tsuruchi"
#rcost 5
#dmg 10
#range 50
#att 2
#nratt 1
#ammo 24
#twohanded
#pierce
#armorpiercing
#end
			
#newweapon 1026
#copyweapon 638
#name "Kakute"
#rcost 2
#dmg 1
#att 0
#def 0
#len 0
#nratt 1
#pierce
#armorpiercing
#secondaryeffectalways "strong poison" 51
#end

#newweapon 1027
#copyweapon 210
#name "Fire Pot"
#rcost 3
#range 15
#dmg 5
#ammo 5
#nratt 1
#att -1
#aoe 1
#range0
#nostr
#flyspr 111
#secondaryeffectalways 1028
#fire
#end

#newweapon 1028
#name "Poison Cloud"
#aoe 1
#dmg 2
#poison
#dt_poison
#explspr 10121
#end
			
#newweapon 1029
#copyweapon 707 -- hand axe
#name "Moshi Sun Axe"
#fire
#armorpiercing
#end

#newweapon 1030
#copyweapon 2 --pike
#name "Kitsune Yari"
#len 4
#woodenweapon
#end

#newweapon 1031
#copyweapon 707
#name "Gotei Gama"
#rcost 8
#dmg 5
#len 0
#nratt 1
#att 1
#def 1
#slash
#shock
#secondaryeffect "Shock" 738
#magic
#end

#newweapon 1032
#copyweapon 858 --Katana
#name "Obsidian Katana"
#secondaryeffect "Bane of Heresy" 509
#end

#newweapon 1033
#copyweapon 563 --Spirit Club
#name "Obsidian Tetsubo"
#dmg 10
#rcost 10
#internal
#end

#newweapon 1034
#copyweapon 377  --Wakizashi
#name "Obsidian Chokuto"
#magic
#secondaryeffect "Bane of Heresy" 509
#end

#newweapon 1035
#copyweapon 619 --Obsidian Dart
#name "Obsidian Dagger"
#magic
#pierce
#rcost 2
#range 10
#nratt 1
#att 2
#ammo 4
#dmg 5
#halfstr
#dt_poison
#poison
#armorpiercing
#range0
#secondaryeffect "fatigue and Disease" 413
#end

#newweapon 1036
#copyweapon 381
#name "Obsidian Ninjato"
#rcost 4
#dmg 5
#att 2
#len 1
#slash
#charge	
#secondaryeffect "Bane of Heresy" 509
#magic
#end
			
#newweapon 1037
#copyweapon 817
#name "Magic Tattoo"
#rcost 1
#dmg 2
#att 2
#def 2
#len 0
#magic
#pierce
#slash
#nratt 1
#secondaryeffect "Fatigue and Disease" 413
#nostr
#dt_drain
#bonus
#end	

#newweapon 1038
#copyweapon 128
#name "Daigotsu's Hand"
#rcost 10
#dmg 10
#att 2
#def 2
#len 0
#magic
#blunt
#nratt 2
#dt_drain
#secondaryeffect "Additional Weakness" 285
#end

#newweapon 1039
#name "Throw Frost"
#dmg -3
#range 25
#nratt 1
#ammo 1005
#cold
#armorpiercing
#natural
#magic
#selectsound 114
#flyspr 141
#end

#newweapon 1040
#name "Throw Lightning"
#dmg -3
#range 25
#nratt 1
#ammo 1005
#shock
#armorpiercing
#natural
#magic
#selectsound 114
#flyspr 141
#end

#newweapon 1041
#name "Throw Poison"
#dmg -3
#range 25
#nratt 1
#ammo 1005
#dt_poison
#poison
#armorpiercing
#natural
#magic
#selectsound 114
#flyspr 141
#end

#newweapon 1042
#name "Throw Magic"
#dmg -3
#range 25
#nratt 1
#ammo 1005
#armorpiercing
#natural
#magic
#selectsound 114
#flyspr 141
#end

#newweapon 1043
#name "Throw Acid"
#dmg -3
#range 25
#nratt 1
#ammo 1005
#armorpiercing
#natural
#magic
#acid
#selectsound 114
#flyspr 141
#end

#newweapon 1044
#name "Throw Shrapnel"
#dmg -3
#range 25
#nratt 3
#ammo 1005
#armorpiercing
#natural
#pierce
#selectsound 114
#flyspr 304
#end
			
#newweapon 1045
#name "Throw Darkness"
#dmg 4096
#range 25
#nratt 1
#ammo 1005
#armorpiercing
#natural
#magic
#dt_aff 
#selectsound 114
#flyspr 339
#end
			
#newweapon 1046
#copyweapon 383
#name "Flaming Boulder"
#fire
#blunt
#magic
#dmg 10
#range 7
#nostr
#nratt 1
#ammo 1010
#secondaryeffect 841
#end

#newweapon 1047
#copyweapon 426
#name "Qinglong Crescent Blade"
#dmg 10
#att 2
#def 2
#len 3
#nratt 2
#end

-------------------------------------------------------------------------
-- Armour
-------------------------------------------------------------------------

#newarmor 300
#name "O-Yoroi"
#rcost 25
#enc 5
#def -3
#type 5
#prot 25
#end

#newarmor 301
#name "Mempo Face Mask"
#rcost 5
#def 1
#type 6
#prot 9 
#enc 0
#end

#newarmor 302
#name "Armored Gi"
#rcost 3
#type 5
#def 0
#enc 0
#prot 10 
#end	

#newarmor 303
#name "Chilong Furnace Mail"
#type 5
#prot 22
#def 2
#enc 3
#magicarmor
#end

#newarmor 304
#name "Cailong Celestial Mask"
#type 6
#prot 20
#magicarmor
#end

-------------------------------------------------------------------------
-- Construction
-------------------------------------------------------------------------

#newitem 530
#spr "Rokugan/Ocher.tga"
#name "Ocher Dragon Root"
#descr "The Ocher Dragon Root is a thick, pulsating tuber found only in the most ancient, soil of the Dragon peaks. It is not a plant in the traditional sense, but a vein of the earth’s own vitality that has taken a semi-sentient form. When consumed or bound to the flesh of a living being, the root intertwines with the host’s circulatory system, pumping a thick, golden ichor that halts the ravages of time and mends the most grievous wounds with unnatural speed. However, this gift comes with a heavy price: the root is a jealous master. Once it has taken hold, it cannot be removed without killing the host, and it demands a constant, grounding connection to the earth's life-force. Those who carry the Ocher Root find themselves filled with tireless energy, yet they are forever tethered to a hunger that only the living earth can satisfy."
#type 8
#constlevel 5
#mainpath 6
#mainlevel 2
#restricted 152
#nofind
#cursed
#noundead
#noinanim
#reinvigoration 5
#recuperation
#noaging 25
#end

#newitem 531
#spr "Rokugan/Cauldron.tga"
#name "Chilong Sun Furnace"
#descr "The Chilong Sun Furnace is a masterwork of Agasha artifice, a brass-and-jade lantern that houses a captured spark from the mountain’s deepest volcanic vent. It is not merely a source of light, but a focal point for the 'Way of the Crucible.' To the Agasha mages, this furnace acts as a portable heart, radiating a constant, rhythmic heat that stabilizes their elemental transmutations and fuels the most demanding of alchemical rituals. Even in the dampest of caves or the coldest of winters, the Sun Furnace provides the intense thermal environment required to refine powders and temper steel. It is an indispensable tool for any scholar-mage who seeks to turn the raw, chaotic fire of the earth into the disciplined power of the Dragon Clan."
#type 8
#constlevel 5
#mainpath 0
#mainlevel 2
#secondarypath 3
#secondarylevel 2
#restricted 152
#gold 50
#end

#newitem 532
#spr "Rokugan/Qinglong.tga"
#name "Qinglong Crescent Blade"
#descr "The Qinglong Crescent Blade is a weapon of living history, its long, curved edge forged from 'Azure Soul-Steel'—a metal that is said to grow stronger and more flexible with every century. It is the manifestation of the Azure Dragon’s vitality and the relentless wind of the East. The blade pulses with a vibrant, emerald rhythm that flows into the wielder's heart. It is a weapon of growth and destruction, ensuring that the Dragon’s enemies are harvested like summer wheat before the coming of the storm."
#type 2
#constlevel 9
#mainpath 6
#mainlevel 3
#secondarypath 1
#secondarylevel 3
#restricted 152
#reinvigoration 5
#quickness
#unique
#weapon 1047 --Qinglong Crescent Blade
#end

#newitem 533
#spr "Rokugan/Bailong_Mask.tga"
#name "Bailong Celestial Mask"
#descr "The Bailong Celestial Mask is a relic of the First Era, forged from star-metal and cooled in the frozen breath of the Celestial Dragon. It is said that the mask does not merely cover the wearer’s face, but replaces their mortal identity with a fragment of a divine consciousness. The mask hums with a low, vibrating thunder, grounding the wearer against the most violent lightning strikes and granting them the cold, detached clarity of the stars. To don the Bailong is to surrender one's humanity to become a living avatar of the Dragon's will."
#type 6
#constlevel 9
#mainpath 1
#mainlevel 3
#secondarypath 3
#secondarylevel 3
#restricted 152
#fear 10
#awe 5
#shockres 15
#unique
#armor 304 --Bailong Celestial Mask
#end

#newitem 534
#copyitem 305
#spr "Rokugan/Heilong.tga"
#name "Heilong Abyssal Steps"
#descr "The Heilong Abyssal Steps are boots crafted from the obsidian-glass scales of the Black Dragon, an ancient entity said to dwell in the crushing depths where even light fears to tread. These boots do not merely touch the ground; they claim it. To walk in the Heilong is to carry the weight and resilience of the ocean's floor, becoming a silent, unstoppable force."
#type 7
#constlevel 9
#mainpath 6
#mainlevel 3
#secondarypath 0
#secondarylevel 3
#regeneration 10
#poisonres 15
#waterbreathing 
#restricted 152
#unique
#mr 4
#end

#newitem 535
#spr "Rokugan/Chilong.tga"
#name "Chilong Furnace Mail"
#descr "The Chilong Furnace Mail is a masterpiece of Agasha metallurgy, forged within the living caldera of the Dragon's primary peak. The links of this mail are not merely steel, but 'Dragon-Glass'—a volcanic alloy that remains perpetually cherry-red with heat. The armor acts as a portable crucible, radiating a fierce warmth that shields the wearer from the most unnatural frosts and the hottest dragon-fire alike. To wear the Chilong is to be encased in the mountain's fury, becoming a walking furnace that cannot be extinguished by tide or time."
#type 5
#constlevel 9
#mainpath 3
#mainlevel 3
#secondarypath 0
#secondarylevel 3
#coldres 15
#fireres 15
#uwfireshield 10
#restricted 152
#gold 50
#armor 302 --Chilong Furnace Mail
#unique
#end

#newitem 536
#spr "Rokugan/Huanglong.tga"
#name "Huanglong Jade Seal"
#descr "The Huanglong Jade Seal is the ultimate symbol of divine mandate, carved from a single block of celestial jade found at the very heart of the world. It is said to be the anchor of the Dragon Clan's authority, bearing the weight of the Yellow Dragon’s wisdom. To hold the Seal is to speak with the voice of the heavens. It is not merely an object, but the soul of the Clan made manifest."
#type 8
#constlevel 9
#mainpath 6
#mainlevel 3
#secondarypath 3
#secondarylevel 3
#unique
#restricted 152
#command 100
#inspirational 3
#supplybonus 100
#castledef 50
#siegebonus 50
#magicboost 9 3 
#inquisitor
#end

-------------------------------------------------------------------------
-- Recruitables
-------------------------------------------------------------------------

#newmonster 5000
#copyspr 1241
#name "Template"
#descr "Male Unit Template"
#rpcost 10020
#gcost 10020
#hp 10
#prot 0
#size 3 
#str 10
#enc 3
#att 10
#def 10
#prec 10
#mr 10
#mor 10
#ap 12
#startage 20
#maxage 50
#okleader
#nametype 134
#end

#newmonster 5001
#copyspr 1241
#name "Template"
#descr "Female Unit Template"
#rpcost 10020
#gcost 10020
#hp 10
#prot 0
#size 3 
#str 10
#enc 3
#att 10
#def 10
#prec 10
#mr 10
#mor 10
#ap 12
#startage 20
#maxage 50
#okleader
#female
#nametype 133
#end

#newmonster 5002 
#copyspr 1241
#copystats 5000
#name "Hida Bushi"
#descr "The Hida are well known for frequently using very colorful language, employing many threats, insults, curses and expressions. They were known to be impulsive, brutish, hot-headed and did not take insults lightly. Their expertise with a yari gave them a high value under any conditions."
#weapon 376
#armor 129
#armor 132
#hp 12
#prot 3
#mor 11
#mountainsurvival
#castledef 2
#formationfighter 2
#end

#newmonster 5003 
#copyspr 1241
#copystats 5000
#name "Hida Guard"
#descr "The Crab hold that their obligations to the Emperor required a certain mindset, one considered by many Rokugani to be one of the the rougher clans. Denying these aspects would be to deny them of their greatest strength. Until someone stepped up to shoulder their burden, the Hida would act as they saw fit. Hida were known to thrive on the pressures of battle and took joy in combat as no others did."
#weapon 378
#armor 130
#armor 132
#mountainsurvival
#castledef 3
#mor 11
#prot 3
#hp 12
#formationfighter 2
#end

#newmonster 5004 
#copyspr 1241
#copystats 5000
#name "Kaiu Siege Engineer"
#descr "Students of the engineering schools learnt military strategy, siege methods, metalsmithing, fundamentals of architecture, engineering, geology, and physics. The students had very wide training, because they were required to know how to build as well as design their creations. The graduation exercise for the students was to design a siege defense for placement on the Kaiu Kabe. Those who passed built the siege engine they designed."
#weapon 1002
#armor 130
#armor 132
#armor 4
#hp 12
#prot 3
#mor 11
#mountainsurvival
#siegebonus 5
#formationfighter 2
#end

#newmonster 5005 
#copyspr 1241
#copystats 5000
#name "Kaiu Wall Brother"
#descr "Wall brothers guard the Wall and stand firm against assaults. Once a Crab force captured a location they often assigned the Defenders to hold that location. Few troops had such a reputation for never giving ground. "
#weapon 1002
#armor 300
#armor 132
#armor 4
#hp 12
#prot 3
#mor 11
#mountainsurvival
#castledef 5
#formationfighter 2
#end

#newmonster 5006
#copyspr 1241
#copystats 5000
#name "Hida Mountain Breaker"
#descr "The sensei of the Unbreakable Blade Dojo trained the Mountain Breakers on how to use their connection to the element of Earth in their bodies, and apply it to combat. This focused on the strength of the warrior, and centered on their willpower. Training emphasized survival rather than speed, teachings its students to endure their opponents first blow in order to survive to deliver their own."
#weapon 1003
#armor 300
#armor 132
#hp 12
#prot 3
#mor 11
#holy
#reqtemple
#mountainsurvival
#siegebonus 5
#formationfighter 2
#end

#newmonster 5023
#copystats 3065
#copyspr 3065
#clearweapons
#name "Marble Lion"
#descr "Marble Lions of the Kaiu Wall are not merely decorative flourishes of the Crab Clan's architecture; they are the silent, stone-cold sentinels of the Empire’s edge. Carved from sanctified white stone and etched with Kuni warding-glyphs, these inanimate guardians are bound to the ley lines of the fortresses they inhabit. When the target approach the battlements, the lions’ hollow maws ignite with a divine, elemental fury. They do not roar; they breathe a relentless barrage of flaming rock upon the masses below, turning the base of the wall into a literal furnace."
#weapon 1046
#end

#newmonster 5024
#copyspr 1241
#copystats 5000
#name "Kakita Bushi"
#descr "The Kakita Bushi, the Divine Wind, make up most of the the frontlines of the Crane Armies as armed spearmen. Despite the unconventional tactics of the Crane on a whole, they still provid a large part of the rank and file of the Crane armies."
#weapon 1006
#armor 129
#armor 132
#def 12
#ap 12
#mapmove 16
#enc 1
#end

#newmonster 5025
#copyspr 1241
#copystats 5000
#name "Daidoji Wing Archer"
#descr "The Daidoji Wing Archers developed a style of warfare specialized in scouting, ambush, and precision strikes against vulnerable enemy assets like commanders and supply caravans. These activities were considered as dishonorable by many, but the rest of the clan provided them with political cover for their questionable actions."
#weapon 377
#weapon 1005
#armor 129
#armor 132
#def 12 
#ap 12
#mapmove 16
#enc 1
#end

#newmonster 5026
#copyspr 1241
#copystats 5000
#name "Doji Duelist"
#descr "Kakita trained Duelist are some of the finest duelists in the Empire, embodying Kakita's original techniques. The school's particular emphasis was on focusing for the perfect strike, as opposed to their chief competitor for preeminence in the art of the sword, the Mirumoto school of practical swordsmanship."
#weapon 378
#armor 129
#armor 132
#def 12
#ap 12
#mapmove 16
#enc 1
#glamour
#end

#newmonster 5027
#copyspr 1241
#copystats 5000
#name "Kakita Grace Blade"
#descr "The purpose of the Grace Blade is to guard the leaders of the Crane from all danger. All Kakita are closely watched by the Crane leaders, who look for a suitable candidate who could be entrusted with the safety and security of the Crane holdings. If the Crane lands were ever to be sacked again as they were in the Clan War, whoever did it would have to kill every last Kakita Grace Blade first."
#weapon 380
#armor 129
#armor 132
#def 12
#ap 12
#mapmove 16
#enc 1
#glamour
#formationfighter 2
#bodyguard 1
#end

#newmonster 5028
#copyspr 1241
#copystats 5000
#name "Doji Elite Duelist"
#descr "Doji Duelists having advanced to the second tier. The students practic surrounded by nature, during heavy rain, wildlife-filled forests, under waterfalls, etc. This way they learned to focus on their strike and not their surroundings, also it aided in their realization of the spiritual element of their craft. In addition to their normal training the students were taught a variety of other arts. The Crane Clan renowned for their sophistication and culture and could not have their most visible representatives demonstrating inappropriate skills. In addition to the sword training they learned history, literature, poetry, etiquette, varied artisan skills, and meditation under the tutelage of monks."
#weapon 1004
#armor 129
#armor 132
#def 14
#ap 12
#mapmove 16
#enc 1
#glamour
#holy
#reqtemple
#end

#newmonster 5044
#copyspr 1241
#copystats 5000
#name "Mirumoto Bushi"
#descr "Bushi a fearless warrior who were ordered to where the battle was most intense or the most desperate. Many Dragon viewed the Bushi with disdain, claiming that their furious style, seemingly wild, free-swinging attacks, were barbaric and insulting to the Niten style."
#weapon 378
#armor 129
#armor 132
#hp 14
#prot 2
#mr 11
#str 12
#att 12
#def 11
#mountainsurvival
#end

#newmonster 5045
#copyspr 1241
#copystats 5000
#name "Togashi Monk"
#descr "Togashi are not a family by blood, but by a shared transformation. Upon entering the order, a monk receives a mystical tattoo inked with the alchemical essence of the Dragon. These markings are not mere decoration; they are living conduits of power that writhe across the skin, manifesting the monk's inner spirit in the physical world."
#weapon 420
#weapon 236
#armor 302
#hp 14
#prot 2
#mr 11
#str 12
#att 12
#def 11
#wolftattoo 1
#snaketattoo 1
#neednoteat
#reqtemple
#holy
#mountainsurvival
#end

#newmonster 5046
#copyspr 1241
#copystats 5000
#name "Togashi Monk"
#descr "Togashi are not a family by blood, but by a shared transformation. Upon entering the order, a monk receives a mystical tattoo inked with the alchemical essence of the Dragon. These markings are not mere decoration; they are living conduits of power that writhe across the skin, manifesting the monk's inner spirit in the physical world."
#weapon 420
#weapon 236
#armor 302
#hp 14
#prot 2
#mr 11
#str 12
#att 12
#def 11
#boartattoo 1
#beartattoo 1
#neednoteat
#holy
#reqtemple
#mountainsurvival
#end

#newmonster 5047
#copyspr 1241
#copystats 5000
#name "Mirumoto Dragon Guard"
#descr "Membership was an honorary position granted only to those bushi who excelled at both the martial and spiritual training. More often than not, the Dragon Guard would be assigned to guard the important holdings of the Dragon Clan, but other times they would travel as normal bushi, claiming no honor or glory for their title outside of Dragon lands."
#weapon 236
#weapon 236
#armor 129
#armor 132
#hp 14
#prot 2
#mr 11
#str 12
#att 12
#def 11
#mountainsurvival
#ambidextrous 2
#end

#newmonster 5048
#copyspr 1241
#copystats 5000
#name "Mirumoto Blade Saint"
#descr "Blade Saints are the ultimate expression of the Mirumoto school’s dual-wielding 'Niten' style. While other schools view the off-hand as a mere support, the Blade Saint treats both weapons as a single, seamless extension of their will."
#weapon 1008
#weapon 377
#armor 129
#armor 132 
#hp 14
#prot 2
#mr 11
#str 12
#att 12
#def 11
#airshield 40
#ambidextrous 3
#holy
#reqtemple
#mountainsurvival
#end

#newmonster 5063
#copyspr 1241
#copystats 5000
#name "Akodo Bushi"
#descr "Akodo Bushi are possibly the fiercest, most dedicated group of warriors within Rokugan. Although the Matsu family was matriarchal in nature, in the battle corps men were treated as equals, and this made men as bold and daring as their female counterparts. They make up the majority of the Lion army."
#weapon 96
#weapon 1010
#armor 129 
#armor 132
#mor 13
#str 14
#att 14
#formationfighter 2
#patrolbonus 5
#end

#newmonster 5064
#copyspr 1241
#copystats 5001
#name "Matsu Talon"
#descr "Matsu Talon is one of the most renowned units in Rokugan and the most prestigious unit within the Lion Clan. No man had ever been allowed into the unit, as the Matsu consider them irrational, antisocial creatures, and the matriarchy of the unit left little room for argument. Each soldier of the Pride were taught that the other members are her sisters, and none were to be left behind. The Pride ate together, lived in a communal house, and shared their talents and wisdom with the Matsu daimyo."
#weapon 376
#weapon 1010
#armor 129 
#armor 132
#mor 13
#str 14
#att 14
#formationfighter 2
#patrolbonus 5
#end

#newmonster 5065
#copyspr 1241
#copystats 5000
#name "Matsu Taisa"
#descr "An elite and selective school of the Lion Clan, they are few in number. They accompany the front ranks of the Matsu soldiers, often scattering the enemy before them and opening a hole in their defenses for the Lion army to exploit. They also follow the front lines, killing those enemies overrun by the Matsu soldiers."
#weapon 380
#weapon 1010
#armor 129
#armor 132
#mor 13
#str 14
#att 14
#patrolbonus 5
#formationfighter 2
#end

#newmonster 5066
#copyspr 1241
#copystats 5000
#name "Akodo War Scholar"
#descr "The Akodo War Scholar is a product of the legendary War College, where the art of slaughter is treated as a high science. While other bushi focus purely on the strength of their arm, the Scholar focuses on the geometry of the battlefield. They do not fight with wild abandon; they strike with a calculated precision that makes every movement count. In their hand, the Matsune War Fan is more than a symbol of rank; it is a deadly tool of redirection."
#weapon 1011
#weapon 1010
#armor 129 
#armor 132
#mor 13
#str 14
#att 14
#formationfighter 2
#bodyguard 2
#end

#newmonster 5067
#copyspr 1241
#copystats 5000
#name "Matsune Honor Guard"
#descr "The Matsune family selected only the most vigilant, dedicated and vicious samurai to defend it. Those chosen for this position have pledged to give their lives to kill any intruder who dared to enter the gates without permission."
#weapon 1009
#weapon 1010 
#armor 129
#armor 132  
#mor 13
#str 14
#att 14
#formationfighter 2
#bodyguard 4
#reqtemple
#holy
#patrolbonus 10
#end

#newmonster 5076
#copyspr 1241
#copystats 5067
#name "Matsu Ancestor"
#descr "Matsu Ancestors are the echoing roars of a thousand years of battle, manifested in the physical world through the sheer weight of their descendants' devotion. These are not quiet ghosts of the library or the court; they are the spirits of matriarchs who lived and died by the edge of a blade. They are fueled by the spiritual essence of the Lion Clan, their forms flickering with a golden light that burns the eyes of the unworthy. They do not know mercy, and they do not know fatigue. They exist only to prove that while a Lion may fall, the pride never dies."
#magicbeing
#neednoteat
#gcost 0
#end

#newmonster 5084
#copyspr 1241
#copystats 5000
#name "Shiba Bushi"
#descr "Shiba Bushi are the soul-bound guardians of the Phoenix Clan, warriors whose martial path is defined not by the glory of conquest, but by the quiet burden of protection. They are trained in the Shiba's unique style of defensive mastery, wielding the staff with a fluidity that mirrors the flickering of a candle."
#weapon 7
#armor 129
#armor 132  
#mr 12
#forestsurvival
#end

#newmonster 5085
#copyspr 1241
#copystats 5000
#name "Shiba Guardian"
#descr "To become a Guardian is to surrender one's identity to the Isawa family, becoming a permanent shadow to the clan. To the enemies of the Phoenix, a Shiba Guardian is an infuriating enigma: a warrior who refuses to die, whose blade strikes with the inevitability of fate."
#weapon 378
#armor 129
#armor 132
#bodyguard 3
#mr 12
#forestsurvival
#end

#newmonster 5086
#copyspr 1241
#copystats 5000
#name "Shiba Elemental Guard"
#descr "Elemental Guard are the pinnacle of the Phoenix martial tradition, a brotherhood of warriors who have transcended the limitations of the mortal frame. Each Guard is selected through a grueling series of spiritual trials within the Isawa temples, where their souls are harmonized with the fundamental forces of the universe."
#weapon 238
#armor 129
#armor 132 
#mr 12
#forestsurvival
#end

#newmonster 5087
#copyspr 1241
#copystats 5000
#name "Shiba Enforcer"
#descr "Enforcers are the hand of the Phoenix Clan’s internal peace, specialists in the art of the 'Patient Bind.' While other bushi seek a clean kill, the Enforcer is trained in the use of the Sodegarami—the barbed 'sleeve-catcher'—designed to tangle an opponent's limbs and robes, rendering them helpless. They are the clan’s answer to the chaotic and the swift; they hunt the shadow-walkers and the fallen who would hide within the Phoenix’s own borders."
#weapon 1016
#weapon 1015
#armor 129
#armor 132 
#mr 12
#forestsurvival
#end

#newmonster 5088
#copyspr 1241
#copystats 5000
#name "Isawa Flamebearer"
#descr "Flamebearers are the torch-bearers of the Phoenix spirit, sacred acolytes who have been entrusted with the holy censers of the Eternal Flame. Each censer is a relic of the clan’s founding, containing a spark of elemental fire that is said to be fueled by the Isawa’s own devotion. As they march, the Flamebearers swing these heavy brass vessels in rhythmic arcs, trailing thick plumes of sanctified smoke that taste of cedar and sunlight."
#weapon 1014
#armor 129 
#armor 132 
#mr 12
#reqtemple
#holy
#forestsurvival
#end

#newmonster 5109
#copyspr 1241
#copystats 5000
#name "Bayushi Bushi"
#descr "Bayushi Bushi are the sharp, hidden sting of the Scorpion Clan, warriors who have traded the luxury of a clean conscience for the necessity of the Empire's survival. Clad in lacquered armor of deep crimson and midnight black, they are never seen without their signature masks—reminders that a Scorpion’s true face is known only to their lord. "
#weapon 377
#weapon 382
#armor 129 
#armor 301
#prec 12
#ap 14
#mapmove 20
#stealthy 10
#forestsurvival
#end

#newmonster 5110
#copyspr 1241
#copystats 5000
#name "Bayushi Duelist"
#descr "To a Bayushi Duelist, the concept of a 'fair duel' is an oxymoron; if a duel is fair, the Scorpion has already failed. Clad in lightweight, midnight-crimson silk and articulated plates that whisper rather than clank, the Duelist is a blur of motion and steel. They specialize in 'The Scorpion’s Smile': a technique where a seemingly clumsy opening or a dropped guard is merely a trap to lure the opponent into a fatal counter-strike."
#weapon 1019
#weapon 382
#armor 129
#armor 301
#prec 12
#ap 14
#mapmove 20
#stealthy 10
#forestsurvival
#end

#newmonster 5111
#copyspr 1241
#copystats 5000
#name "Bayushi Executioner"
#descr "Bayushi Executioners are the silent end of a Scorpion’s reach, the warriors tasked with the 'mercy' of a quick death for the Empire's most dangerous failures. Clad in heavy, blood-lacquered plates and hooded in hoods of midnight silk. They are often deployed to the front lines to deal with the 'unbreakable' champions of other clans, standing as a grim reminder that no matter how high one rises in the Emperor's favor, the Scorpion is always waiting to facilitate the fall."
#weapon 378
#weapon 382
#weapon 382
#armor  129
#armor 301
#prec 12
#ap 14
#mapmove 20
#stealthy 10
#darkvision 50
#forestsurvival
#end

#newmonster 5112
#copyspr 1241
#copystats 5000
#name "Bayushi Bitter Blade"
#descr "Bayushi Bitter Blades are the shadows of the Scorpion Clan—warriors whose names have been stricken from the imperial scrolls and whose honor is considered a dead thing. They are the 'Legion of the Disgraced,' who have failed their lords or the Empire, yet were offered a final, bitter chance at redemption through service in the Clan's most harrowing engagements."
#weapon 1020
#weapon 1017
#weapon 1018
#armor 129 
#armor 301
#prec 12
#ap 14
#mapmove 20
#stealthy 10
#darkvision 50
#chaospower 1
#ambidextrous 2
#forestsurvival
#end
	
#newmonster 5113
#copyspr 1241
#copystats 5000
#name "Bayushi Deathspeaker"
#descr "Bayushi Deathspeakers are the grim inquisitors of the Scorpion Clan, specialized in the unsettling intersection of battlefield psychology and the physical transition of the soul. They are masters of a terrifying theater of war; they move across the field with a rhythmic, haunting gait, whispering the names of the enemy's ancestors or the hidden shames of those they face."
#weapon 378
#weapon 1017
#weapon 1018
#armor 129
#armor 301
#prec 12
#ap 14
#mapmove 20
#darkvision 100
#chaospower 1
#ambidextrous 3
#reqtemple
#holy
#stealthy 10
#forestsurvival
#end

#newmonster 5114
#copyspr 1241
#copystats 5001
#name "Karakuri Komachi"
#descr "Karakuri Komachi is a masterpiece of deceptive engineering, a combat puppet crafted in the likeness of a graceful courtier or an unassuming servant. Beneath its lacquered wood and fine silk kimono lies a lethal framework of brass gears, hidden spring-loaded blades, and alchemical reservoirs."
#weapon 1018
#weapon 1018
#weapon 382 
#weapon 382
#gcost 0
#pooramphibian
#poisonres 10
#montag 6000
#reinvigoration -4
#spiritsight
#inanimate
#mor 50
#prot 10
#maxage 200
#enc 0
#mapmove 20
#stealthy 10
#neednoteat
#end

#newmonster 5115
#copyspr 1241
#copystats 5000
#name "Karakuri Muso"
#descr "Karakuri Muso is the terrifying pinnacle of Scorpion battlefield engineering—a life-sized combat puppet encased in heavy, overlapping plates of black-lacquered iron. The Muso is built for the brutal collision of the vanguard, wielding a massive, clockwork-assisted spear that can cleave through a horse and rider in a single swing. Its movements are jerky and staccato, driven by a series of powerful internal pistons that hiss and whine with every motion."
#weapon 519
#gcost 0
#mor 50
#prot 10
#maxage 200
#inanimate
#neednoteat
#spiritsight
#pooramphibian
#poisonres 10
#reinvigoration -4
#montag 6000
#mapmove 20
#stealthy 10
#end

#newmonster 5116
#copyspr 1241
#copystats 5000
#name "Karakuri Sazanka"
#descr "The Sazanka’s chassis is a complex puzzle of sliding panels and spring-loaded joints; as it strikes with its primary blade, its torso and limbs 'bloom,' unleashing a flurry of hidden shorter blades from its elbows, palms, and even its chest."
#weapon 378
#weapon 1018 
#weapon 1018
#gcost 0
#mor 50
#prot 10
#maxage 200
#inanimate
#neednoteat
#spiritsight
#pooramphibian
#poisonres 10
#reinvigoration -4
#montag 6000
#mapmove 20
#stealthy 10
#end

#newmonster 5117
#copyspr 1241
#copystats 5001
#name "Karakuri Kuick"
#descr "Karakuri Kuick is a marvel of over-tensioned clockwork, a spindly, black-lacquered construct built for the singular purpose of high-speed elimination. Its name is a grim linguistic pun among Scorpion engineers, referencing both its startling velocity and the sharp 'klick' of its primary springs. The Kuick enters battle in a state of 'hyper-tension,' wielding two slender ninjato with a mechanical fluidity that no living swordsman can match."
#weapon 1019
#weapon 1019
#weapon 382 
#gcost 0
#mor 50
#prot 10
#maxage 200
#inanimate
#neednoteat
#spiritsight
#pooramphibian
#reinvigoration -4
#poisonres 10
#ambidextrous 2
#montag 6000
#mapmove 20
#stealthy 10
#end

#newmonster 5133
#copyspr 1241
#copystats 5000
#name "Shinjo Outrider"
#descr "Shinjo Outriders are the masters of the distant horizon, the scouts and skirmishers who serve as the vanguard for the Great Khan’s march. While other samurai value the glory of the static duel, the Outriders value the tactical advantage of the 'First Sight.' They are trained from birth to live in the saddle, capable of sleeping, eating, and firing a bow at a full gallop."
#weapon 746
#weapon 1023
#armor 129 
#armor 132
#ap 16
#mapmove 22
#pillagebonus 2
#mountmnr 3575
#wastesurvival
#mobilearcher 1
#skilledrider 1
#end

#newmonster 5134
#copyspr 1241
#copystats 5000
#name "Shinjo Wind Chaser"
#descr "Shinjo Wind Chasers are the masters of the 'Coiling Gale,' a specialized school of cavalry combat designed to neutralize the heavy, iron-clad legions of the mainland, eschewing the traditional lance."
#weapon 1021
#weapon 1022
#armor 129 
#armor 132
#ap 16
#mapmove 22
#pillagebonus 2
#mountmnr 3575
#wastesurvival
#skilledrider 2
#end

#newmonster 5135
#copyspr 1241
#copystats 5000
#name "Utaku Vanguard"
#descr "Utaku Vanguard wield the Scimitar in one hand and a weighted, silken 'Binding Lash' in the other. In battle, they function as high-precision disruptors; they utilize their lashes to entangle the weapons and limbs of the enemy’s champions, stripping away their mobility before delivering a decisive, curved strike to the throat. They are the personification of the Unicorn's focused fury—immaculate, relentless, and sacred."
#weapon 746
#weapon 1022
#armor 129 
#armor 123
#ap 16
#mapmove 22
#pillagebonus 3
#skilledrider 3
#mountmnr 3575
#wastesurvival
#end

#newmonster 5136
#copyspr 1241
#copystats 5001
#name "Utaku Battle Maiden"
#descr "Battle Maidens are the 'Hammer of the Steppe.' They do not skirmish, and they do not hesitate; they are trained for the singular purpose of the decisive, bone-shattering charge. In battle, they are a vision of terrifying beauty—a wall of white steel and thundering hooves that can break the most disciplined infantry squares. They are the living heart of the Unicorn’s honor, and where they ride, the ground itself trembles in anticipation of their victory."
#weapon 1024
#weapon 746
#armor 129 
#armor 132
#ap 16
#mapmove 22
#pillagebonus 4
#reqtemple
#holy
#skilledrider 4
#mountmnr 3575
#wastesurvival
#end

#newmonster 5152
#copyspr 1241
#copystats 5000
#name "Yoritomo Wave Crasher"
#descr "The Deck Breaker is the rogue wave that snaps the mast. Primary boarding specialists of the Yoritomo fleet, their role is simple: to create a breach where none existed. They focus immense strength into singular, devastating blows that ignore the finest craftsmanship of mainland smiths."
#weapon 728
#armor 229  
#armor 132
#hp 12
#prec 13
#mapmove 18
#pillagebonus 2
#end

#newmonster 5153
#copyspr 1241
#copystats 5000
#name "Yoritomo Deck Breaker"
#descr "The Deck Breaker is the rogue wave that snaps the mast. Primary boarding specialists of the Yoritomo fleet, their role is simple: to create a breach where none existed. They focus immense strength into singular, devastating blows that ignore the finest craftsmanship of mainland smiths."
#weapon 16
#armor 229 
#armor 132
#hp 12
#prec 13
#mapmove 18
#pillagebonus 2
#end

#newmonster 5154
#copyspr 1241
#copystats 5000
#name "Yoritomo Corsair"
#descr "Corsairs are specialists in beachhead assaults. They begin an engagement by unleashing a devastating volley of fire pots, turning enemy formations into chaotic infernos, before leaping into the fray to hack through the survivors."
#weapon 707
#weapon 707
#weapon 1027
#armor 229 
#armor 132
#hp 12
#prec 13
#mapmove 18
#ambidextrous 2
#pillagebonus 2
#end

#newmonster 5155
#copyspr 1241
#copystats 5000
#name "Yoritomo's Chosen"
#descr "Yoritomo's Chosen are the living embodiments of the storm's fury, warriors who have undergone the 'Ordeal of the Iron Peak' to prove their worth to the Azure Dragon. To see the Chosen on the battlefield is to see the ocean itself rising in wrath."
#weapon 1031
#weapon 1031
#armor 129 
#armor 132
#hp 12
#prec 13
#mapmove 18
#reqtemple
#holy
#ambidextrous 3
#stormpower 2
#pillagebonus 3
#end

#newmonster 5156
#copyspr 1241
#copystats 5000
#name "Kitsune Spear Warden"
#descr "Kitsune Spear Wardens are the silent guardians of the groves within the Mantis territories. Unlike their Yoritomo cousins who embrace the thunder of the open sea, the Wardens are masters of the dappled shadows and the whispering leaves."
#weapon 1030
#armor 129  
#armor 132
#hp 12
#prec 13
#mapmove 18
#forestsurvival
#end

#newmonster 5157
#copyspr 1241
#copystats 5000
#name "Moshi Reaver"
#descr "The Moshi Reavers are the radiant guardians of the Centipede family’s ancestral marshlands. While their Yoritomo cousins conquer the waves, the Moshi remain entrenched in the steaming, sun-dappled swamps that other clans avoid."
#weapon 1029
#weapon 1029
#armor 229 
#armor 132
#hp 12
#prec 13
#mapmove 18
#swampsurvival
#ambidextrous 2
#end

#newmonster 5158
#copyspr 1241
#copystats 5000
#name "Tsuruchi Sting"
#descr "Tsuruchi Stings are the legendary marksmen of the Mountain Wasp family. To a Tsuruchi, the distance between themselves and their target is merely an illusion to be shattered. They are the 'Unseen Death,' and by the time a foe hears the hum of a Wasp arrow, the sting has already reached their heart."
#weapon 1025
#weapon 1026
#armor 129 
#armor 132
#hp 12
#prec 13
#mapmove 18
#mountainsurvival
#end

#newmonster 5177
#copyspr 1241
#copystats 5000
#name "Ninube Hollow Blade"
#descr "Ninube Hollow Blades are the iron-fisted core of the Spider Clan’s military, serving as the dark counterparts to the Great Clan bushi. Though they are living men, having undergone the Hollowing—a ritualistic stripping of emotion and mercy that leaves them as cold, efficient husks. To the Hollow Blade, the codes of bushido are a laughable weakness. "
#weapon 1034
#armor 129 
#armor 132
#str 12
#att 13
#wastesurvival
#stealthy 10
#end

#newmonster 5178
#copyspr 1241
#copystats 5000
#name "Daigotsu Ravager"
#descr "Daigotsu Ravagers are the heralds of the Spider’s fury, warriors who have fully embraced the physical corruption of the Shadowlands to augment their martial prowess. To face a Ravager is to face the raw, unbridled power of the Blight; they do not seek to outmaneuver their enemies, but to erase them from existence, leaving nothing behind but shattered steel and red ruin."
#weapon 1032
#armor 129 
#armor 132
#str 12
#att 13
#wastesurvival
#end

#newmonster 5179
#copyspr 1241
#copystats 5000
#name "Susumu Shourido"
#descr "Shourido move with a grace that is almost too perfect, a beauty that feels predatory. They are the masters of the Shourido, the Way of Victory that teaches that honor is a shackle and power is the only truth. They carry an Obsidian Ninjato as a symbol of their station, but their true weapon is the host of Obsidian daggers, biting with forbidden truth."
#weapon 1036
#weapon 1035
#weapon 1035
#armor 129 
#armor 132
#str 12
#att 13
#wastesurvival
#ambidextrous 2
#end

#newmonster 5180
#copyspr 1241
#copystats 5000
#name "Chuda Wall Blight"
#descr " They are the Blight that rots the Wall. Their skin exudes a concentrated, paralytic toxin that strikes the heart and lungs of anyone who dares to draw blood. To strike a Wall Blight is to inhale a lethal dose of fatigue; to be struck by their massive Obsidian Tetsubo is to have your armor and bones reduced to powder. They are designed for a single purpose: to climb the walls of the Empire and ensure that even in victory, the defenders are left too exhausted and poisoned to ever stand again."
#weapon 1033
#armor 129 
#armor 132
#str 12
#att 13
#wastesurvival
#berserk 3
#darkpower 1
#poisonskin 20
#end

#newmonster 5181
#copyspr 1241
#copystats 5000
#name "The Lost"
#descr "Lost are the dark saints of the Spider Clan, warriors who have walked so far into the maw of Jigoku that they have emerged as something both more and less than human. They are the Ascended of the Blight, having traded every spark of their mortal spirit for the cold, eternal power of the Shadow."
#weapon 1038
#armor 129 
#armor 132
#str 12
#att 13
#wastesurvival
#reqtemple
#holy
#darkpower 1
#deadhp 2
#corpseeater 1
#maxdeadhp 4
#end

#newmonster 5182
#copyspr 1266
#name "Hyakki-Aka"
#descr "Hyakki-Aka are short, red-skinned demons from the wild Shadowlands. They are ugly and wild, with staring eyes, unkempt red hair and pot-bellies. They have clawed feet, fangs and porcine faces. Hyakki-Aka dress in tigerskins and wield clubs. Hyakki-Aka, like most Oni, are minor magicians."
#weapon 383
#weapon 165
#hp 14
#size 3
#prot 4
#mr 12
#mor 14
#str 13
#att 11
#def 10
#prec 8
#ap 10
#mapmove 14
#enc 1
#startage 370
#maxage 1000
#noleader
#nomagicleader
#noundeadleader
#demon
#appetite 2
#spiritsight
#firepower 1
#undisciplined
#montag 8888
#end

#newmonster 5183
#copyspr 1266
#name "Hyakki-Aka"
#descr "Hyakki-Aka are short, red-skinned demons from the wild Shadowlands. They are ugly and wild, with staring eyes, unkempt red hair and pot-bellies. They have clawed feet, fangs and porcine faces. Hyakki-Aka dress in tigerskins and wield clubs. Hyakki-Aka, like most Oni, are minor magicians."
#weapon 1039
#weapon 165
#rcost 0
#gcost 0
#hp 14
#size 3
#prot 4
#mr 12
#mor 14
#str 13
#att 11
#def 10
#prec 8
#ap 10
#mapmove 14
#enc 1
#startage 370
#maxage 1000
#noleader
#nomagicleader
#noundeadleader
#demon
#appetite 2
#spiritsight
#coldpower 1
#undisciplined
#montag 8888
#end

#newmonster 5184
#copyspr 1266
#name "Hyakki-Aka"
#descr "Hyakki-Aka are short, red-skinned demons from the wild Shadowlands. They are ugly and wild, with staring eyes, unkempt red hair and pot-bellies. They have clawed feet, fangs and porcine faces. Hyakki-Aka dress in tigerskins and wield clubs. Hyakki-Aka, like most Oni, are minor magicians."
#weapon 1045
#weapon 165
#rcost 0
#gcost 0
#hp 14
#size 3
#prot 4
#mr 12
#mor 14
#str 13
#att 11
#def 10
#prec 8
#ap 10
#mapmove 14
#enc 1
#startage 370
#maxage 1000
#noleader
#nomagicleader
#noundeadleader
#demon
#appetite 2
#spiritsight
#deathpower 1
#undisciplined
#montag 8888
#end

#newmonster 5185
#copyspr 1266
#name "Hyakki-Aka"
#descr "Hyakki-Aka are short, red-skinned demons from the wild Shadowlands. They are ugly and wild, with staring eyes, unkempt red hair and pot-bellies. They have clawed feet, fangs and porcine faces. Hyakki-Aka dress in tigerskins and wield clubs. Hyakki-Aka, like most Oni, are minor magicians."
#weapon 1043
#weapon 165
#rcost 0
#gcost 0
#hp 14
#size 3
#prot 4
#mr 12
#mor 14
#str 13
#att 11
#def 10
#prec 8
#ap 10
#mapmove 14
#enc 1
#startage 370
#maxage 1000
#noleader
#nomagicleader
#noundeadleader
#demon
#appetite 2
#spiritsight
#growthpower 1
#undisciplined
#montag 8888
#end

#newmonster 5186
#copyspr 1266
#name "Hyakki-Aka"
#descr "Hyakki-Aka are short, red-skinned demons from the wild Shadowlands. They are ugly and wild, with staring eyes, unkempt red hair and pot-bellies. They have clawed feet, fangs and porcine faces. Hyakki-Aka dress in tigerskins and wield clubs. Hyakki-Aka, like most Oni, are minor magicians."
#weapon 1040
#weapon 165
#rcost 0
#gcost 0
#hp 14
#size 3
#prot 4
#mr 12
#mor 14
#str 13
#att 11
#def 10
#prec 8
#ap 10
#mapmove 14
#enc 1
#startage 370
#maxage 1000
#noleader
#nomagicleader
#noundeadleader
#demon
#appetite 2
#spiritsight
#stormpower 1
#undisciplined
#montag 8888
#end

#newmonster 5187
#copyspr 1266
#name "Hyakki-Aka"
#descr "Hyakki-Aka are short, red-skinned demons from the wild Shadowlands. They are ugly and wild, with staring eyes, unkempt red hair and pot-bellies. They have clawed feet, fangs and porcine faces. Hyakki-Aka dress in tigerskins and wield clubs. Hyakki-Aka, like most Oni, are minor magicians."
#weapon 1042
#weapon 165
#rcost 0
#gcost 0
#hp 14
#size 3
#prot 4
#mr 12
#mor 14
#str 13
#att 11
#def 10
#prec 8
#ap 10
#mapmove 14
#enc 1
#startage 370
#maxage 1000
#noleader
#nomagicleader
#noundeadleader
#demon
#appetite 2
#spiritsight
#magicpower 1
#undisciplined
#montag 8888
#end

#newmonster 5188
#copyspr 1266
#name "Hyakki-Aka"
#descr "Hyakki-Aka are short, red-skinned demons from the wild Shadowlands. They are ugly and wild, with staring eyes, unkempt red hair and pot-bellies. They have clawed feet, fangs and porcine faces. Hyakki-Aka dress in tigerskins and wield clubs. Hyakki-Aka, like most Oni, are minor magicians."
#weapon 1043
#weapon 165
#rcost 0
#gcost 0
#hp 14
#size 3
#prot 4
#mr 12
#mor 14
#str 13
#att 11
#def 10
#prec 8
#ap 10
#mapmove 14
#enc 1
#startage 370
#maxage 1000
#noleader
#nomagicleader
#noundeadleader
#demon
#appetite 2
#spiritsight
#slothpower 1
#undisciplined
#montag 8888
#end

#newmonster 5189
#copyspr 1266
#name "Hyakki-Aka"
#descr "Hyakki-Aka are short, red-skinned demons from the wild Shadowlands. They are ugly and wild, with staring eyes, unkempt red hair and pot-bellies. They have clawed feet, fangs and porcine faces. Hyakki-Aka dress in tigerskins and wield clubs. Hyakki-Aka, like most Oni, are minor magicians."
#weapon 1044
#weapon 165
#rcost 0
#gcost 0
#hp 14
#size 3
#prot 4
#mr 12
#mor 14
#str 13
#att 11
#def 10
#prec 8
#ap 10
#mapmove 14
#enc 1
#startage 370
#maxage 1000
#noleader
#nomagicleader
#noundeadleader
#demon
#appetite 2
#spiritsight
#slothpower -1
#undisciplined
#montag 8888
#end

#newmonster 5190
#copyspr 1266
#name "Hyakki-Aka"
#descr "Hyakki-Aka are short, red-skinned demons from the wild Shadowlands. They are ugly and wild, with staring eyes, unkempt red hair and pot-bellies. They have clawed feet, fangs and porcine faces. Hyakki-Aka dress in tigerskins and wield clubs. Hyakki-Aka, like most Oni, are minor magicians."
#weapon 1041
#weapon 165
#rcost 0
#gcost 0
#hp 14
#size 3
#prot 4
#mr 12
#mor 14
#str 13
#att 11
#def 10
#prec 8
#ap 10
#mapmove 14
#enc 1
#startage 370
#maxage 1000
#noleader
#nomagicleader
#noundeadleader
#demon
#appetite 2
#spiritsight
#magicpower -1
#undisciplined
#montag 8888
#end

#newmonster 5191
#copyspr 926
#name "Kasha Oni"
#descr "Kasha Oni is a violent manifestation of the Blight, a predatory spirit born from the pyres of the unredeemed. A feline-headed nightmare wreathed in roaring, flames. Driven by an insatiable hunger for the dead, the Kasha descends upon the battlefield to snatch away the corpses of the fallen before they can be honored, dragging them into the sunless pits of Jigoku. it is the fire that leaves nothing but ashes for the ancestors to weep over."
#weapon 321
#weapon 320
#rcost 0
#gcost 0
#hp 24
#size 4
#prot 0
#mr 12
#mor 15
#str 15
#att 13
#def 10
#prec 13
#ap 12
#mapmove 26
#enc 1
#startage 300
#maxage 500
#poorleader
#poormagicleader
#poorundeadleader
#firepower 1
#demon
#spiritsight
#montag 8000
#montagweight 8
#end

#newmonster 5192
#copyspr 410
#name "Kamaitachi Oni"
#descr "Kamaitachi Oni is a manifestation of the 'Rend' aspect of the Spider Clan’s mandate. The Kamaitachi does not march; it hunts in a blurred frenzy, appearing as a shimmering distortion in the air before a flurry of strikes leaves its victims in ribbons."
#weapon 57
#weapon 57
#rcost 0
#gcost 0
#hp 15
#size 3
#prot 3
#mr 5
#mor 5
#str 10
#att 10
#def 11
#prec 5
#ap 18
#mapmove 18 
#enc 3 
#startage 300
#maxage 500
#poorleader
#poormagicleader
#poorundeadleader
#undisciplined
#animal
#demon
#spiritsight
#montag 8000
#montagweight 8
#ambidextrous 2
#end

#newmonster 5193
#copyspr 1358
#name "Ogama Oni"
#descr "Ogama Oni are the bloated wardens of the Spider Clan’s hidden temples, monstrous toad-demons that have crawled out of the deepest, most stagnant pits of the Shadowlands. Their skin is a mottled, sickly green-black, weeping a constant film of corrosive ichor that kills the grass beneath their webbed feet. These Oni are the literal embodiment of the Spider’s hunger; their maws can unhinge to swallow a fully armored samurai whole, while their lungs are capable of exhaling clouds of concentrated poison and searing acid."
#weapon 599 Corrosive Spit
#weapon 324 Poison Spit
#weapon 461 Swallow
#rcost 0
#gcost 0
#hp 63
#size 8
#prot 8
#mr 7
#mor 14
#str 17
#att 7
#def 6
#prec 5
#ap 7
#mapmove 14 
#enc 3
#startage 300
#maxage 500
#poorleader
#poormagicleader
#poorundeadleader
#aciddigest 2
#hpoverflow 
#demon
#spiritsight
#montag 8000
#montagweight 3
#end

#newmonster 5194
#copyspr 3742
#name "Ushi Oni"
#descr "Ushi-Oni is the manifestation of the 'Rend' and 'Slaughter' aspects of the Spider Clan's mandate; it does not simply kill, it tramples and tears, leaving nothing but a red smear upon the earth. "
#weapon 447
#weapon 447
#rcost 0
#gcost 0
#hp 50
#size 5
#prot 13 
#mr 12
#mor 50
#str 16
#att 10
#def 10
#prec 3
#ap 10
#mapmove 14 
#enc 0
#startage 300
#maxage 500
#poorleader
#poormagicleader
#poorundeadleader
#trample
#amphibian
#stonebeing
#demon
#spiritsight
#montag 8000
#montagweight 4
#end

#newmonster 5195
#copyspr 3651
#name "Spider Oni"
#descr "Spider Oni are the ultimate expressions of the Shadowlands' predatory intent—loathsome, multi-eyed horrors the size of a siege engine. They are not merely beasts, but ancient spirits of malice that have taken the form of the Great Spinner. Their chitinous carapaces are harder than forged steel. A Spider Oni does not simply kill; it entangles the world in a shroud of sticky, grey silk, turning the very air into a trap."
#weapon 827
#weapon 261
#weapon 779
#rcost 0
#gcost 0
#hp 105
#size 9
#prot 19
#mr 14
#mor 15
#str 20
#att 15
#def 11
#prec 5
#ap 18
#mapmove 22  
#enc 2
#startage 300
#maxage 500
#poorleader
#poormagicleader
#poorundeadleader
#holy
#poisonres 15
#fear 5
#eyes 8
#forestsurvival
#wastesurvival
#demon
#spiritsight
#battlesum5 2223
#montag 8000
#montagweight 1
#end

#newmonster 5196
#copyspr 3269
#name "Omukade Oni"
#descr "Omukade Oni is a nightmare of chitin and many-legged horror, a gargantuan centipede-demon that embodies the relentless advance of the Shadowlands. Its body is composed of hundreds of armored segments, each protected by a shell as thick as a fortress wall and glistening with a dark, metallic sheen. It does not walk so much as it undulates, the rhythmic clatter of its countless legs sounding like the march of a thousand drums."
#weapon 462
#rcost 0
#gcost 0
#hp 47
#size 7
#prot 20 
#mr 11
#mor 18
#str 18
#att 15
#def 9
#prec 5
#ap 16
#mapmove 20   
#enc 2
#startage 300
#maxage 500
#poorleader
#poormagicleader
#poorundeadleader
#mountainsurvival
#forestsurvival
#poisonres 15
#demon
#spiritsight
#montag 8000
#montagweight 4
#end

#newmonster 5197
#copyspr 4010
#name "Nure Oni"
#descr "Nure Oni are the drowning malice of the Spider Clan, serpentine horrors that haunt the black rivers and stagnant coastlines of the Blight. Possessing the pale, beautiful face of a woman atop a massive and crushing serpentine body, the Nure Oni are eternally sodden. Their hair weeps a thick, oily water that never dries, emitting the foul stench of the sunless trenches of the deep sea."
#weapon 141
#weapon 595
#weapon 30
#weapon 256
#rcost 0
#gcost 0
#hp 25
#size 4
#prot 10
#mr 12
#mor 17
#str 13
#att 11
#def 12
#prec 12
#ap 10
#mapmove 12    
#enc 4
#startage 300
#maxage 500
#poorleader
#poormagicleader
#poorundeadleader
#ambidextrous 4
#poisonres 10
#unsurr 1
#demon
#spiritsight
#montag 8000
#montagweight 8
#end

#newmonster 5198
#copyspr 1317
#name "Jigoku Oni"
#descr "Jigoku Oni are the nightmare-echoes of fallen warriors, spirits of malice that have clawed their way out of the pits of Jigoku to wear the shapes of the men they once were. Their forms are unnervingly translucent, shifting like smoke between the strokes of a blade, making them nearly immune to the arrows and steel of the living. Unlike the noble souls of the Ancestors, these Oni are driven by a singular, blasphemous hunger; they do not fight for honor, but for the right to feast upon the fallen."
#weapon 862
#weapon 383
#weapon 279
#rcost 0
#gcost 0
#hp 25
#size 7
#prot 0 
#mr 12
#mor 18
#str 20
#att 14
#def 15
#prec 9
#ap 14
#mapmove 22     
#enc 0
#startage 300
#maxage 500
#poorleader
#poormagicleader
#poorundeadleader
#holy
#demon
#corpseeater 2
#deadhp 2
#maxdeadhp 8
#saltvul 1
#darkpower 1
#pillagebonus 3
#ethereal
#spiritsight
#montag 8000
#montagweight 8
#end

-------------------------------------------------------------------------
-- Commanders
-------------------------------------------------------------------------

#newmonster 5007
#copyspr 1241
#copystats 5000
#name "Hiruma Wayfinder"
#descr "Hiruma Wayfinders are the eyes of the Great Wall, trained to flee threats rather than engage them. To the Hiruma, a dead scout is a failure; reliable information is more precious than a glorious death. A Wayfinder does not seek the honor of the duel, but the honor of the warning—ensuring that the Crab Clan is never surprised by the horrors that crawl from the shadow."
#weapon 377
#armor 129
#armor 132
#hp 12
#prot 3
#mor 11
#stealthy 10
#mountainsurvival
#noleader
#end

#newmonster 5008
#copyspr 1241
#copystats 5000
#name "Hida Gunso"
#descr "Gunso those Hida Bushi who accumulated experience and seniority to move on to senior command and staff positions in the Crab armies."
#weapon 1002
#armor 130
#armor 132
#armor 4
#hp 12
#mor 11
#prot 3
#mountainsurvival
#castledef 3
#end

#newmonster 5009
#copyspr 1241
#copystats 5000
#name "Hida Bone Crusher"
#descr "The most skilled warriors of the Crab, they were also selected to carry out important missions for their champion. They were known for their ferocity and their willingness to be slain rather than retreat, especially when fighting Shadowlands creatures. They had been known to absorb staggering amounts of damage and remain standing."
#weapon 1003
#armor 300
#armor 132
#hp 12
#mor 11
#prot 3
#siegebonus 5
#mountainsurvival
#end

#newmonster 5010
#copyspr 1241
#copystats 5000
#name "Kuni Shugenja"
#descr "The Kuni practice ritual face painting. The students wore a style of face paint similar to their sensei, to honor him, which could identify the heraldry of any shugenja. Their painted faces represented masks that were supposed to hide their true nature, a method of protection of their very souls, which were in peril by studying the Shadowlands."
#weapon 1000
#weapon 1001
#armor 231
#hp 12
#mor 11
#prot 3
#holy
#reqtemple
#magicskill 9 1
#castledef 2
#inquisitor
#spiritsight
#incprovdef 1
#mountainsurvival
#end

#newmonster 5011
#copyspr 1241
#copystats 5000
#name "Kuni Fangshi"
#descr "Fangshi are not merely simple sorcerers, but those who could draw power from the elements that surround them, causing the kami to manifest themselves in a very real and physical way. To be a Fangshi required more than merely manipulating this power, but communing with it attaining unity with the universe and the willing assistance of the kami."
#weapon 1000
#weapon 1001
#armor 231
#hp 12
#prot 3
#mor 11
#reqlab
#magicskill 0 1
#magicskill 3 1
#custommagic 4608 10
#castledef 2
#mountainsurvival
#end

#newmonster 5012
#copyspr 1241
#copystats 5000
#name "Kaiu Fangxiangshi"
#descr "Fangxiangshi are the masters of the barrier. Clad in heavy robes and peering through masks with four golden eyes, allowing them to perceive the invisible rot of the Shadowlands before it manifests. While a Fangshi communes with the kami, a Fangxiangshi commands them, performing the 'Great Exorcism' to purge pestilence and seal the gates of the underworld."
#weapon 1000
#weapon 1001
#armor 231
#hp 12
#prot 3
#mor 11
#reqlab
#magicskill 0 1
#magicskill 3 1
#custommagic 5760 100
#custommagic 5760 10
#castledef 2
#eyes 4
#mountainsurvival
#end

#newmonster 5013
#copyspr 1241
#copystats 5000
#name "Kuni Onmyoji"
#descr "The Onmyoji are the masters of the Imperial Bureau of Oracles, technical officers whose authority stems from the ritsuryō system of the capital. Unlike the Fangshi, who commune with the local kami of the wild, the Onmyoji govern the 'Way of Yin and Yang,' regulating the calendar, the movement of the stars, and the auspicious directions of the world. In times of war, they serve as the ultimate guardians, erecting invisible barriers and shape the fate of empires. To recruit an Onmyoji is to invite the scrutiny of the heavens, for they do not merely observe the world; they ensure it remains in its proper alignment."
#weapon 1000
#weapon 1001
#armor 159
#hp 12
#prot 3
#mor 11
#holy
#reqtemple
#reqlab
#mason
#slowrec
#nobadevents 10
#mastersmith 1
#spiritsight
#castledef 2
#magicskill 0 1
#magicskill 3 1
#magicskill 9 3
#custommagic 4608 200
#mountainsurvival
#end

#newmonster 5014
#copyspr 1241
#copystats 5000
#name "Kaiu Witch Hunter"
#descr "The Witch Hunters are elite group within the Crab Clan. Members were tasked with dealing with Tainted individuals, Bloodspeakers and other servants of the Shadowlands that operated within the Empire. Students were then trained on the road by their sensei. Through example and experience they would learn the use of mystical wards and bindings, the detection of angry spirits as well as combat techniques useful against forces of the Shadowlands."
#weapon 1000
#weapon 1001
#armor 300
#armor 132
#hp 12
#prot 3
#mor 11
#reqlab
#magicskill 0 1
#magicskill 3 1
#custommagic 5760 100
#custommagic 5760 100
#custommagic 5760 10
#castledef 2
#mastersmith 1
#masterrit 1
#slowrec
#mountainsurvival
#end

#newmonster 5029
#copyspr 1241
#copystats 5000
#name "Daidoji Harrier"
#descr "Families outside of the Crane were only vaguely aware of the Harriers' existence, and even few within the Crane knew exactly what they did. They were sometimes thought of as the eyes of the Crane, although they were more honorable, disdaining the use of poison, for instance, and explicitly targeting only military objectives or intruders. Their techniques were utilized only in battle, and they did not target innocents or bystanders. That said, an armed and armored enemy was fair game to a Harrier, even if the enemy didn't see the attack coming. The Harriers willingly sacrificed their honor and their lives in order to protect the Crane."
#weapon 377
#weapon 1005
#armor 129
#armor 132
#def 12
#ap 12
#mapmove 16 
#enc 1
#stealthy 10
#noleader
#end

#newmonster 5030
#copyspr 1241
#copystats 5000
#name "Doji Gunso"
#descr "Gunso those Kakita Bushi who accumulated experience and seniority to move on to senior command and staff positions in the Crane armies. Gifted courtiers and duelists, using the steel of the words with the same skill than wielding a katana."
#weapon 378
#armor 129
#armor 132
#def 12
#ap 12
#mapmove 16 
#enc 1
#glamour
#end

#newmonster 5031
#copyspr 1241
#copystats 5000
#name "Doji Headmaster"
#descr "Doji Headmasters trained alongside the Doji Courtiers for at least a year, ensuring that the magistrates represented their family's interests with honor and poise. They trained alongside students of the Kakita Dueling Academy as well, ensuring that they were equipped to deal with whatever foes they must face."
#weapon 1004
#armor 129
#armor 132
#def 12
#ap 12
#mapmove 16 
#enc 1
#glamour
#end

#newmonster 5032
#copyspr 1241
#copystats 5000
#name "Kakita Shugenja"
#descr " The Kakita dye their hair the color of winter frost and wear Imperial Robes as light as a summer breeze, seeking to become vessels for the Air kami. Their elaborate hairstyles and pristine garments are not mere vanity, but a ritual of focus; to maintain a perfect appearance in the chaos of the world is to prove one’s internal harmony."
#weapon 1007
#armor 159
#def 13
#ap 12
#mapmove 16 
#enc 1
#reqtemple
#holy
#warning 15
magicskill 9 1
#taxcollector
#end

#newmonster 5033
#copyspr 1241
#copystats 5000
#name "Asahina Fangshi"
#descr "Fangshi are not merely simple sorcerers, but those who could draw power from the elements that surround them, causing the kami to manifest themselves in a very real and physical way. To be a Fangshi required more than merely manipulating this power, but communing with it attaining unity with the universe and the willing assistance of the kami."
#weapon 1004
#armor 159
#def 13
#ap 12
#mapmove 16 
#enc 1
#reqlab
#magicskill 1 1
#magicskill 6 1
#custommagic 24832 10
#glamour
#end

#newmonster 5034
#copyspr 1241
#copystats 5001
#name "Kakita Fangziangshi"
#descr "Clad in imperial robes and peering through masks with four golden eyes, allowing them to perceive the invisible rot of the Shadowlands before it manifests. While a Fangshi communes with the kami, a Fangxiangshi commands them, performing the 'Great Exorcism' to purge pestilence and seal the gates of the underworld. "
#weapon 1004
#armor 159
#def 13
#ap 12
#mapmove 16 
#enc 1
#reqlab
#magicskill 1 1
#magicskill 6 1
#magicskill 7 1
#custommagic 24832 100
#custommagic 24832 10
#glamour
#warning 15
#eyes 4
#end

#newmonster 5035
#copyspr 1241
#copystats 5001
#name "Doji Envoy"
#descr "The Doji Envoy is the velvet glove of the Crane Clan, a master of the 'Way of the Left Hand.' While the Kakita seek perfection in the blade, the Envoy seeks it in the spoken word and the silent gesture. They are not merely messengers, but political architects who treat the battlefield like a winter court, weaving webs of obligation that can halt an army's advance more effectively than a wall of spears. Clad in silks of shimmering azure and white, to an Envoy, a lost battle is merely a poorly negotiated contract, and a victory is simply the universe returning to its most elegant and proper state."
#weapon 1004
#armor 159
#def 13
#ap 12
#mapmove 16 
#enc 1
#reqlab
#magicskill 1 1 
#magicskill 6 1
#magicskill 7 1
#custommagic 24832 100
#custommagic 24832 100
#custommagic 24832 10
#masterrit 1
#glamour
#warning 15
#slowrec
#end

#newmonster 5036
#copyspr 1241
#copystats 5000
#name "Doji Onmyoji"
#descr "Cloaked in formal, high-collared silks that ripple with unseen Air kami. To an Onmyoji, magic is not a crude display of power, but an elegant bureaucratic correction of the universe. They are the supreme diviners of the Crane, capable of erecting invisible barriers and scrying across the empire to stay three steps ahead of their rivals. To recruit a Doji Onmyoji is to invite the scrutiny of the heavens, for they do not merely observe the world; they ensure it remains in its most auspicious alignment."
#weapon 1007
#armor 159
#def 13
#ap 12
#mapmove 16 
#enc 1
#reqlab
#reqtemple
#holy
#combatcaster
#magicskill 9 2
#magicskill 1 1
#magicskill 7 1
#custommagic 24832 100
#custommagic 24832 100
#taxcollector
#warning 15
#glamour
#bringeroffortune 2
#nobadevents 10
#slowrec
#end

#newmonster 5049
#copyspr 1241
#copystats 5000
#name "Mirumoto Mountaineer"
#descr "Mountaineers tasked with observing and reporting activities and should the needs arise, delay any advancing foes. Propective mountaineers are taken out into the most remote sections of the mountains and trained there, remaining for months at a time. Those candidates who would not survive on their own were quickly weeded out."
#weapon 377
#armor 129
#armor 132
#hp 14
#prot 2
#mr 11
#str 12
#att 12
#def 11
#stealthy 10
#mountainsurvival
#noleader
#end

#newmonster 5050
#copyspr 1241
#copystats 5000
#name "Mirumoto Gunso"
#descr "Gunso those Mirumoto Bushi who accumulated experience and seniority to move on to senior command and staff positions in the Dragon armies. The Gunso ia a fearless warrior who were ordered to where the battle was most intense or the most desperate. Many Dragon viewed the Gunso with disdain, claiming that their furious style, seemingly wild, free-swinging attacks, were barbaric and insulting to the Niten style."
#weapon 378
#armor 129 
#armor 132
#hp 14
#prot 2
#mr 11
#str 12
#att 12
#def 11
#mountainsurvival
#end

#newmonster 5051
#copyspr 1241
#copystats 5000
#name "Mirumoto Sworn Brother"
#descr "While most Mirumoto students master the twin blades, the Sword Brothers of the High Peaks look further back into the clan's history, emulating the literal form of the Dragon. Abandoning the katana, they wield paired steel claws, their path is one of isolation and intense physical conditioning. To a Sword Brother, the body itself is the hilt, and the claws are merely the manifestation of a predator's soul."
#weapon 236
#weapon 236
#armor 129
#armor 132 
#hp 14
#prot 2
#mr 11
#str 12
#att 12
#def 11
#mountainsurvival
#ambidextrous 2 
#end

#newmonster 5052
#copyspr 1241
#copystats 5000
#name "Togashi Shugenja"
#descr "Togashi Shugenja do not study scrolls or memorize ancient sutras; they believe that the elements are already written upon the spirit, waiting to be awakened. Like the monks of their order, these mystics bear tattoos of living ink that shift and glow when they call upon the kami. They are considered eccentric even by the standards of the Dragon Clan, often speaking in riddles and acting on visions provided by the elements."
#weapon 236
#weapon 420 
#armor 302
#hp 14
#prot 2
#mr 11
#str 12
#att 12
#def 11
#reqtemple
#holy
#magicskill 9 1
#snaketattoo 1
#boartattoo 1
#beartattoo 1
#neednoteat
#mountainsurvival
#end

#newmonster 5053
#copyspr 1241
#copystats 5000
#name "Agasha Fangshi"
#descr "Agasha Fangshi are the alchemists of the Dragon peaks, scholars who view the elements not just as spirits to be appeased, but as substances to be refined. Unlike the Togashi, who seek enlightenment within their own flesh, the Agasha find it in the swirling vapors of their crucibles and the molten heart of the forge."
#weapon 7
#armor 302
#hp 14
#prot 2
#mr 11
#str 12
#att 12
#def 11
#alchemy 50
#magicskill 1 1
#magicskill 3 1
#custommagic 9600 10
#reqlab
#mountainsurvival
#end

#newmonster 5054
#copyspr 1241
#copystats 5000
#name "Agasha Fangxiangshi"
#descr "The Agasha Fangxiangshi are the high architects of the Dragon's elemental defense. Clad in heavy, soot-stained ceremonial robes and peering through the four-eyed masks, they have moved beyond simple alchemy into the realm of 'Eternal Transmutation.' While a Fangshi works with catalysts, the Fangxiangshi commands the deep ley lines of the mountains, weaving barriers of solidified air and molten earth to shield the clan from the Taint."
#weapon 7
#armor 302
#hp 14
#prot 2
#mr 11
#str 12
#att 12
#def 11
#reqlab
#alchemy 100
#eyes 4
#magicskill 1 1
#magicskill 3 1
#magicskill 0 1
#custommagic 9600 100
#custommagic 9600 10
#mountainsurvival
#end

#newmonster 5055
#copyspr 1241
#copystats 5000
#name "Tamori High Warden"
#descr "Tamori High Wardens are the living bastions of the Dragon peaks, masters of a secretive and stubborn magic. a High Warden does not ask the kami for assistance; they command the very marrow of the world. They are the 'Iron Hand' of the Dragon, ensuring that while the Togashi look to the heavens, the Clan remains firmly rooted in the earth."
#weapon 7
#armor 302
#hp 14
#prot 2
#mr 11
#str 12
#att 12
#def 11
#masterrit 1
#magicskill 1 1
#magicskill 3 1
#magicskill 0 1
#custommagic 9600 100
#custommagic 9600 100
#custommagic 9600 10
#reqlab
#slowrec
#mountainsurvival
#end

#newmonster 5056
#copyspr 1241
#copystats 5000
#name "Togashi Onmyoji"
#descr "Togashi Onmyoji are the 'Chroniclers of the Eternal Breath,' mystics who have integrated the formal rituals of the Imperial Bureau with the wild, tattooed philosophy of the Dragon peaks. Unlike the Onmyoji of the lowlands, who use the stars to predict the fate of men, the Togashi use them to align their own souls with the universe. They do not merely observe the 'Way of Yin and Yang'; they physically embody it, acting as the bridge between the celestial heavens and the volcanic earth of Rokugan."
#weapon 236
#weapon 420
#armor 159
#hp 14
#prot 2
#mr 11
#str 12
#att 12
#def 11
#neednoteat
#reqlab
#reqtemple
#holy
#slowrec
#nobadevents 10
#combatcaster
#magicskill 9 2
#custommagic 1280 100
#custommagic 1280 100
#custommagic 8320 100
#custommagic 8320 100
#snaketattoo 2
#boartattoo 2
#wolftattoo 2
#beartattoo 2
#mountainsurvival
#ambidextrous 2
#end

#newmonster 5068
#copyspr 1241
#copystats 5000
#name "Lion's Eye"
#descr "The Lion's Eye would sacrifice their honor for the sake of the Lion Clan. A small number of ikoma used practical subversive tactics to undermine their foes and gather vital military information. That these practices were dishonorable was of little concern; after all, they had an oath to their family's founder to defend and protect the Lion Clan with every means at their disposal."
#weapon 378
#armor 129
#armor 132 
#mor 13
#str 14
#att 14
#stealthy 10
#noleader
#end

#newmonster 5069
#copyspr 1241
#copystats 5000
#name "Akodo Gunso"
#descr "To be a Gunso required years of dedicated training, study and a great knowledge of strategy and tactics. While it was nearly unheard-of for anyone but a Matsu to join, it was not entirely impossible, requiring unswerving dedication and loyalty."
#weapon 376
#weapon 1010
#armor 129 
#armor 132
#mor 13
#str 14
#att 14
#patrolbonus 5
#end

#newmonster 5070
#copyspr 1241
#copystats 5000
#name "Akodo Vanguard"
#descr "Akodo Vanguard are the operational officers of the Lion Clan's legions, tasked with holding the most dangerous positions on the battlefield. Trained in the 'Lessons of Akodo,' they view the vanguard not as a place of reckless glory, but as a position of supreme tactical responsibility."
#weapon 380
#weapon 1010
#armor 129
#armor 132 
#mor 13
#str 14
#att 14
#patrolbonus 5
#end

#newmonster 5071
#copyspr 1241
#copystats 5000
#name "Kitsu Shugenja"
#descr "Kitsu Shugenja are the keepers of the Lion's soul, descendants of a race of golden-eyed spirits that once walked the world. They do not merely pray to the dead; they walk beside them. Clad in robes of ochre and gold and wielding the Matsune War Fan, a Kitsu uses the fan's rhythmic snaps to pulse the veil between worlds, allowing them to whisper commands to the spirits of the fallen."
#weapon 1011
#armor 158 
#mor 13
#str 14
#att 14
#reqtemple
#holy
#magicskill 9 1
#batstartsum1 "Matsu Ancestor" 5076
#end

#newmonster 5072
#copyspr 1241
#copystats 5000
#name "Kitsu Fangshi"
#descr "Kitsu Fangshi are the wandering mystics of the Lion Clan, those who seek the voices of the ancestors not in quiet tombs, but in the wind of the plains and the heat of the forge. They believe that every element—be it the fire of a Matsu's rage or the earth of an Akodo's resolve—is inhabited by a progenitor spirit waiting to be manifested."
#weapon 1011
#armor 158 
#mor 13
#str 14
#att 14
#reqlab
#magicskill 0 1
#magicskill 5 1
#custommagic 5248 10
#end

#newmonster 5073
#copyspr 1241
#copystats 5000
#name "Kitsu Fangxiangshi"
#descr "Kitsu Fangxiangshi are the high exorcists of the Lion Clan, masters of the 'Divine Furnace' where the spirits of the dead are forged into righteous fury. Wearing the terrifying four-eyed masks of the divine judge, they see the world not as flesh and stone, but as a battlefield of pure essence. While a Fangshi communes with the elements, the Fangxiangshi commands them with the authority of an Imperial decree."
#weapon 1011
#armor 158 
#mor 13
#str 14
#att 14
#reqlab
#magicskill 0 1
#magicskill 5 1
#custommagic 5248 100
#custommagic 5248 10
#eyes 4
#end

#newmonster 5074
#copyspr 1241
#copystats 5000
#name "Kitsu Tomb Master"
#descr " Kitsu Tomb Masters are the silent wardens of the Lion Clan's massive necropolises, the guardians of the thousand-year-old bones that rest beneath the clan's ancestral estates. They are the most somber of the Kitsu, tasked with the heavy burden of ensuring that no soul is forgotten and no tomb is desecrated."
#weapon 1011
#armor 129
#armor 132 
#mor 13
#str 14
#att 14
#reqlab
#magicskill 0 1
#magicskill 5 1
#custommagic 5248 100
#custommagic 5248 100
#custommagic 5248 10
#masterrit 1
#slowrec
#batstartsum2 "Matsu Ancestor" 5076
#end

#newmonster 5075
#copyspr 1241
#copystats 5000
#name "Kitsu Onmyoji"
#descr " Kitsu Onmyoji are the mystics who hold the keys to the Lion Clan’s ancestral realms. While the Kitsu commune with individual spirits, the Onmyoji govern the entire flow of the 'Way of Yin and Yang' across the empire. They are the technicians of the afterlife, ensuring that the countless souls of the Lion’s history are channeled into the present moment as a tidal wave of divine favor."
#weapon 1011
#armor 159 
#mor 13
#str 14
#att 14
#reqtemple
#reqlab
#holy
#magicskill 9 3
#magicskill 0 1
#magicskill 5 1
#custommagic 5248 100
#custommagic 5248 100
#nobadevents 10
#slowrec
#end

#newmonster 5089
#copyspr 1241
#copystats 5000
#name "Shiba Scout"
#descr "Shiba Scouts are the eyes and ears of the Phoenix, masters of the untamed forests and jagged peaks that border the Isawa lands. Unlike the scouts of other clans who focus on map-making or sabotage, the Shiba Scout is trained in the 'Whispers of the Kami' noticing the subtle silence of the birds or the unnatural rot on a fallen leaf."
#weapon 378
#armor 129
#armor 132 
#mr 12
#stealthy 10
#forestsurvival
#noleader
#end

#newmonster 5090
#copyspr 1241
#copystats 5000
#name "Shiba Gunso"
#descr "Gunso are the weathered veterans of the Phoenix Clan’s defensive wars. They are masters of the clan's defensive formations, capable of turning a disparate group of bushi into a single, breathing entity that moves with the fluidity of fire."
#weapon 378
#armor 129
#armor 132 
#mr 12
#forestsurvival
#end

#newmonster 5091
#copyspr 1241
#copystats 5000
#name "Isawa Elemental Guard"
#descr "Commanders of the Elemental Guard are more than mere officers; they are the 'Living Conduits' of the Phoenix Clan’s military might. Chosen from those few who possess a natural affinity for the elements. A commander of this rank no longer sees the battlefield as mud and blood, but as a shifting tapestry of elemental currents."
#weapon 238
#armor 129
#armor 132 
#mr 12
#forestsurvival
#end

#newmonster 5092
#copyspr 1241
#copystats 5000
#name "Henshin Shugenja"
#descr "Shugenja are the masters of the Henshin family’s mystical 'Riddles,' a path of enlightenment that allows them to manipulate the very building blocks of existence. They are the living proof that the Phoenix does not just endure the cycle of life—they master it."
#weapon 238
#weapon 1012
#armor 158 
#mr 12
#forestsurvival
#reqtemple
#holy
#magicskill 9 1
#custommagic 3968 50
#nobadevents 5
#end

#newmonster 5093
#copyspr 1241
#copystats 5000
#name "Isawa Fangshi"
#descr "Fangshi are the ritual executioners and spirit-binders of the Phoenix, tasked with the purification of the land and the subjugation of the restless dead. Masters of the 'Five-Fold Seal,' they carry bundles of sanctified paper talismans and iron bells that ring with a tone lethal to the Tainted. A Fangshi does not see a battle as a clash of steel, but as a disharmony of spirits that must be reordered."
#weapon 238
#weapon 1012
#armor 158 
#mr 12
#forestsurvival
#reqlab
#magicskill 0 1
#magicskill 4 1
#custommagic 12160 50
#researchbonus 4
#grandcom 1
#nobadevents 5
#end

#newmonster 5094
#copyspr 1241
#copystats 5000
#name "Isawa Fangxiangshi"
#descr "Fangxiangshi are the ancient guardians of the ritual threshold, the 'Four-Eyed Exorcists' who stand at the border between the mundane and the monstrous. They do not merely kill the Oni; they exorcise the very space the demon occupies, purifying the battlefield with every step."
#weapon 238
#weapon 1012
#armor 158 
#mr 12
#forestsurvival
#reqlab
#magicskill 0 1
#magicskill 4 1
#custommagic 12160 100
#custommagic 12160 10
#researchbonus 8
#grandcom 1
#nobadevents 10
#eyes 4
#end

#newmonster 5095
#copyspr 1241
#copystats 5000
#name "Isawa Loremaster"
#descr "Custodians of the Phoenix Clan's most guarded secrets, these Loremasters have spent lifetimes deciphering the scrolls of the First Isawa. They are the supreme authorities on the elemental weave, gifted with a foresight that borders on the precognitive. In a world falling into the darkness of the Void, they remain the final keepers of the light of reason."
#weapon 238
#weapon 1012
#armor 159 
#mr 12
#forestsurvival
#reqlab
#slowrec
#masterrit 1
#magicskill 0 1
#magicskill 4 1
#custommagic 12160 100
#custommagic 12160 100
#custommagic 12160 10
#inspiringres 1
#grandcom 1
#nobadevents 10
#end

#newmonster 5096
#copyspr 1241
#copystats 5000
#name "Henshin Onmyoji"
#descr "Onmyoji are the enlightened masters of the Henshin, individuals who have solved the final riddle of existence. They do not merely study the five elements; they have harmonized their souls with the cosmic weave, becoming living conduits for the Void itself. To look upon a Henshin Onmyoji is to see the universe in miniature."
#weapon 238
#weapon 1012
#armor 159 
#mr 12
#forestsurvival
#reqlab
#reqtemple
#holy
#magicskill 9 2
#custommagic 10240 100
#custommagic 10240 100
#custommagic 1920 100
#custommagic 1920 100
#nobadevents 20
#slowrec
#end

#newmonster 5097
#copyspr 1241
#copystats 5000
#name "Isawa Flamemaster"
#descr "Isawa Flamemasters are the sublime result of the 'Ritual of Eternal Flame,' a transcendent sacrifice where a master of the elements surrenders their mortality to become a permanent vessel for the Primal Flame. To the Phoenix, this is the ultimate act of devotion; to their enemies, it is the birth of a catastrophe. Flamemaster exists as a humanoid conflagration, their voice the roar of a furnace and their eyes the white-hot intensity of the sun. They do not merely command fire—they are the source of it."
#weapon 238
#armor 159 
#mr 13
#maxage 500
#magicskill 0 3
#magicskill 4 1
#fireelementals 1
#researchbonus 8
#grandcom 1
#magicbeing
#neednoteat
#fireshield 8
#end

#newmonster 5098
#copyspr 1241
#copystats 5000
#name "Isawa Watermaster"
#descr "Isawa Watermasters are the fluid embodiment of the 'Ritual of Eternal Water,' ritual ascendants who have merged their physical forms with the primal element of Water. To look upon a Watermaster is to see a man made of rain and moonlight; their form is never static, constantly flowing and rippling with the currents of the world’s spirit. They do not fight with the fury of the flame, but with the patient, crushing weight of the sea."
#weapon 238
#armor 159 
#mr 13
#maxage 500
#magicskill 2 3
#magicskill 4 1
#waterelementals 1
#researchbonus 8
#grandcom 1
#magicbeing
#neednoteat
#amphibian
#giftofwater 50
#uwregen 10
#end

#newmonster 5099
#copyspr 1241
#copystats 5000
#name "Isawa Airmaster"
#descr "Isawa Airmasters are the sublime result of the 'Ritual of Eternal Air,' where a Loremaster’s physical form is dispersed into the very winds they once studied. To behold an Airmaster is to see a shimmering distortion in the air, a humanoid shape composed of rushing gale-winds and flickering static discharge. They do not occupy space so much as they dominate the atmosphere, an Airmaster is a ghost in the storm—a killer who strikes from the heavens and vanishes before a blade can be raised in defiance."
#weapon 238
#armor 159 
#mr 13
#maxage 500
#magicskill 1 3
#magicskill 4 1
#airelementals 1
#researchbonus 8
#grandcom 1
#magicbeing
#neednoteat
#flying
#stormimmune
#end

#newmonster 5100
#copyspr 1241
#copystats 5000
#name "Isawa Earthmaster"
#descr "Isawa Earthmasters are the living monoliths of the Phoenix, the result of the 'Ritual of Eternal Earth' where a Loremaster binds their essence to the very bones of the world. To encounter an Earthmaster is to face the mountain itself; their body is a towering lattice of jade, granite, and living crystal, pulsing with the slow, rhythmic heartbeat of the earth. They do not walk so much as they reshape the ground beneath them, causing the soil to rise in greeting and the stone to yield to their passage."
#weapon 238
#armor 159 
#mr 13
#maxage 500
#magicskill 4 1
#magicskill 3 3
#earthelementals 1
#researchbonus 8
#grandcom 1
#magicbeing
#neednoteat
#end

#newmonster 5118
#copyspr 1241
#copystats 5000
#name "Bayushi Spy"
#descr "Bayushi Spy is the living embodiment of the Scorpion Clan’s motto: 'I can be whoever you need me to be.' These operatives are masters of the Shosuro acting schools and the Bayushi arts of deception, capable of vanishing into a crowd or a court as easily as a shadow disappears at noon. A Bayushi Spy does not seek the glory of the blade, for to be noticed is to have failed. They are trained to listen to the whispers in the tea houses and the rustle of maps in a general's tent, gathering the 'small truths' that allow the Scorpion to dismantle entire armies without ever drawing a sword."
#weapon 377
#weapon 382
#armor 302
#armor 301
#prec 12
#ap 14
#mapmove 20
#stealthy 20
#spy
#forestsurvival
#noleader
#end

#newmonster 5119
#copyspr 1241
#copystats 5000
#name "Bayushi Karakuri-Shi"
#descr "Bayushi Karakuri-Shi are the master artificers and puppeteers of the Scorpion Clan, practitioners of a secretive craft. To a Karakuri-Shi, the world is a series of interlocking gears, and battle is a problem of physics to be solved. They are the architects behind the Clan’s mechanical guardians, imbuing lifeless wood and steel with a semblance of predatory instinct."
#weapon 378
#weapon 382
#armor 129 
#armor 301
#prec 12
#ap 14
#mapmove 20
#stealthy 10
#forestsurvival
#chaospower 1
#darkvision 50
#makemonsters1 -6000
#batstartsum1 5114
#end

#newmonster 5120
#copyspr 1241
#copystats 5000
#name "Bayushi Panjandrum"
#descr "Bayushi Panjandrum is the grand orchestrator of the Scorpion Clan’s shadow wars, a high-ranking lord whose influence stretches from the deepest dungeons of the capital to the farthest provincial outposts. the Panjandrum is a figure of terrifying authority. They are the masters of 'The Weaver’s Game,' specializing in the coordination of the Clan's disparate elements—the Bushi, the Spies, and the Karakuri—into a single, suffocating web. A Panjandrum does not merely issue orders; they predict the enemy's movements with an uncanny, almost precognitive accuracy, turning a foe’s own strength against them."
#weapon 378
#weapon 382
#weapon 1018
#armor 129 
#armor 301
#prec 12
#ap 14
#mapmove 20
#stealthy 10
#forestsurvival
#darkvision 50
#chaospower 1
#ambidextrous 2
#assassin
#end

#newmonster 5121
#copyspr 1241
#copystats 5000
#name "Yogo Shugenja"
#descr "Yogo Shugenja are the grim foundation of the Scorpion Clan’s spiritual defenses, masters of the intricate and terrifying art of the warding seal. Bound by an ancient lineage of betrayal and sorrow, the Yogo have turned their inner darkness outward, specializing in the suppression of the miraculous and the binding of the profane. They do not seek the favor of the Kami through prayer; they command them through complex scrolls and blood-inked talismans."
#weapon 377
#weapon 1018
#armor 302 
#prec 12
#ap 14
#mapmove 20
#stealthy 10
#forestsurvival
#reqtemple
#holy
#darkvision 100
#chaospower 1
#nobadevents 5
#assassin
#patience 2
#magicskill 9 1
#custommagic 32768 50
#scalewalls
#end

#newmonster 5122
#copyspr 1241
#copystats 5000
#name "Shosuro Fangshi"
#descr "Shosuro Fangshi are the dreaded alchemists and poison-masters of the Scorpion Clan, individuals who see the human body not as a sacred vessel, but as a delicate system of failures waiting to be exploited. A Fangshi does not fight with the elegance of a duelist; they fight with the cold efficiency of a plague ensuring that even if an enemy survives the initial clash of steel, they will eventually succumb to the slow, agonizing rot that the Fangshi has woven into the very wind."
#weapon 1020
#armor 158
#armor 301
#prec 12
#ap 14
#mapmove 20
#stealthy 10
#forestsurvival
#reqlab
#magicskill 5 1
#magicskill 7 1
#custommagic 1536 10
#nobadevents 5
#seduce 10
#end

#newmonster 5123
#copyspr 1241
#copystats 5001
#name "Shosuro Fangxianshi"
#descr "Shosuro Fangxiangshi are the ritualistic exorcists and 'Masters of the Threshold' within the Scorpion Clan. They represent a tradition older than the Empire itself: the hunting of spirits that dwell in the dark. They are the 'Expellers of Pestilence,' tasked with the dangerous duty of overseeing the Clan's dealings with the Shadowlands. A Fangxiangshi does not pray for the safety of the Empire; they demand it."
#weapon 1020
#armor 158 
#armor 301
#prec 12
#ap 14
#mapmove 20
#stealthy 10
#forestsurvival
#nobadevents 10
#eyes 4
#magicskill 5 1
#magicskill 7 1
#reqlab
#custommagic 20480 100
#custommagic 1536 10
#seduce 10
#end

#newmonster 5124
#copyspr 1241
#copystats 5001
#name "Shosuro Weaver"
#descr "Shosuro Weavers are the most enigmatic of the Scorpion’s inner circle. A Weaver does not strike with the blunt force of a spell; they pull at the subtle threads of perception and loyalty, weaving illusions so convincing that soldiers will plunge their swords into their own shadows. They are the weavers of the Clan’s long-term schemes, capable of masking the movements of entire legions or ensnaring the minds of enemy commanders from across the battlefield."
#weapon 1020
#armor 158 
#armor 301
#prec 12
#ap 14
#mapmove 20
#stealthy 10
#forestsurvival
#nobadevents 10
#reqlab
#magicskill 5 1
#magicskill 7 1
#custommagic 22016 100
#custommagic 22016 100
#custommagic 22016 10
#slowrec
#masterrit 1
#succubus 10
#end

#newmonster 5125
#copyspr 1241
#copystats 5000
#name "Yogo Onmyoji"
#descr "Yogo Onmyoji are the masters of the forbidden cosmology, the astrologers of the Scorpion Clan who map the shifting boundaries between the mortal realm and the pits of Jigoku. To an Onmyoji, morality is an equation they have long since solved, and the answer is always the same: everything ends, and the Scorpion is merely the hand that marks the time."
#weapon 1020
#weapon 1017
#weapon 1018
#armor 159 
#armor 301
#prec 12
#ap 14
#mapmove 20
#stealthy 10
#forestsurvival
#reqlab
#reqtemple
#holy
#assassin
#patience 3
#scalewalls
#magicskill 9 2
#custommagic 22016 100
#custommagic 22016 100
#custommagic 54784 100
#custommagic 54784 100
#chaospower 1
#darkvision 100
#nobadevents 20
#ambidextrous 2
#slowrec
#end

#newmonster 5137
#copyspr 1241
#copystats 5000
#name "Shinjo Explorer"
#descr "Shinjo Explorers are the restless souls of the Unicorn Clan, those for whom the horizon is a personal challenge. While the Outriders focus on the immediate movements of the enemy, the Explorers look to the land itself—mapping forgotten mountain passes, ancient ley lines, and the hidden resources of the wilderness."
#weapon 746
#armor 129 
#armor 132
#ap 16
#mapmove 22
#stealthy 10
#wastesurvival
#noleader
#end

#newmonster 5138
#copyspr 1241
#copystats 5000
#name "Shinjo Gunso"
#descr "Shinjo Gunso is the iron spine of the Unicorn host, a veteran officer whose authority is measured in miles traveled and battles survived. The Gunso is responsible for the grueling reality of mobile warfare—maintaining the horses, enforcing discipline among the riders, and ensuring that a thousand hooves strike as a single thunderclap."
#weapon 746
#armor 129 
#armor 132
#ap 16
#mapmove 22
#pillagebonus 2
#mountmnr 3575
#wastesurvival
#skilledrider 2
#end

#newmonster 5139
#copyspr 1241
#copystats 5000
#name "Shinjo Khanate"
#descr "Shinjo Khanates are the high-ranking lords of the steppe, the chosen scions of the Shinjo family who command the vast nomadic hosts of the Unicorn, they are more than just soldiers; they are the spiritual heart of the march. A Khanate lives by the law of the horizon—they move faster, strike harder, and extract every scrap of tribute from those they conquer."
#weapon 1024
#weapon 746
#armor 129 
#armor 132
#ap 16
#mapmove 22
#pillagebonus 3
#mountmnr 3575
#wastesurvival
#skilledrider 3
#end

#newmonster 5140
#copyspr 1241
#copystats 5000
#name "Utaku Shugenja"
#descr "Utaku Shugenja are the spiritual guardians of the Utaku plains and the sacred keepers of the Battle Maiden lineages. Unlike the mainland priests who seek enlightenment in stillness, these shugenja find the divine in the rhythmic thunder of hooves and the rush of the wind."
#weapon 1022
#weapon 746
#armor 129  
#armor 132
#ap 16
#mapmove 22
#pillagebonus 2
#mountmnr 3575
#wastesurvival
#reqtemple
#holy
#skilledrider 2
#magicskill 9 1
#custommagic 16384 10
#end

#newmonster 5141
#copyspr 1241
#copystats 5000
#name "Iuchi Fangshi"
#descr "Iuchi Fangshi are the wandering mystics of the Unicorn, masters of the esoteric 'Spirit-Warding' arts discovered in the far reaches of the Burning Sands. Unlike the serene priests of the mainland, a Fangshi is a practical mystic who views magic as a tool to be wielded against the harsh realities of the world. They do not wait for the Kami to speak; they command the elements through ancient formulae and forceful will. "
#weapon 1021
#weapon 1022
#armor 158 
#ap 16
#mapmove 22
#pillagebonus 2
#mountmnr 3575
#wastesurvival
#skilledrider 2
#reqlab
#magicskill 1 1
#magicskill 2 1
#custommagic 8960 10
#end

#newmonster 5142
#copyspr 1241
#copystats 5000
#name "Iuchi Fangxiangshi"
#descr "Iuchi Fangxiangshi are the high-illusionists and spirit-callers of the Unicorn, masters of the foreign arts of the Four Directions. In battle, they are the law of chaos; they manipulate the wind to carry their voices and the water to mirror their forms, ensuring that by the time the enemy realizes which rider is real, the steel is already at their throat."
#weapon 1021
#weapon 1022
#armor 158 
#ap 16
#mapmove 22
#pillagebonus 2
#mountmnr 3575
#wastesurvival
#skilledrider 2
#eyes 4
#reqlab
#magicskill 1 1
#magicskill 2 1
#custommagic 25344 100
#custommagic 25344 10
#end

#newmonster 5143
#copyspr 1241
#copystats 5000
#name "Iuchi Horizon Rider"
#descr "Iuchi Horizon Riders are the high-mystics of the Unicorn, the direct descendants of those who charted the path through the Burning Sands and back into the Empire. Recruited only from the ancestral schools at the clan's heart, they are the masters of 'The Folding Path'—a secret tradition of Iuchi magic that treats distance not as a barrier, but as a suggestion. They do not merely travel the world; they understand its secrets, ensuring that the Unicorn are always exactly where they need to be, precisely when the enemy least expects them."
#weapon 1021
#weapon 1022
#armor 129 
#armor 132
#ap 16
#mapmove 22
#pillagebonus 2
#skilledrider 2
#mountmnr 3575
#wastesurvival
#reqlab
#slowrec
#masterrit 1
#magicskill 1 1
#magicskill 2 1
#custommagic 25344 100
#custommagic 25344 100
#custommagic 25344 10
#fastcast 11
#end

#newmonster 5144
#copyspr 1241
#copystats 5000
#name "Utaku Onmyoji"
#descr "Utaku Onmyoji are the venerable matriarchs of the Otaku plains, who govern the celestial balance of the Unicorn Clan. They do not merely pray to the Kami; they command the very ley lines of the world, weaving the elements into a protective shroud An Onmyoji is a master of the 'Static Storm,' capable of standing at the center of a chaotic charge while maintaining a perfect ritual circle. "
#weapon 1021
#weapon 1022
#armor 159 
#ap 16
#mapmove 22
#pillagebonus 2
#skilledrider 2
#mountmnr 3575
#wastesurvival
#reqtemple
#reqlab
#holy
#slowrec
#combatcaster
#magicskill 9 2
#custommagic 25344 100
#custommagic 25344 100
#custommagic 25344 100
#custommagic 25344 100
#end

#newmonster 5159
#copyspr 1241
#copystats 5000
#name "Yoritomo Sailor"
#descr "Sailors are the unsung architects of Mantis dominance. More than mere mariners, these veteran scouts chart the treacherous waters where mainland clans fear to tread. A Sailor is a master of 'The Sea’s Secret Paths,' possessing an uncanny ability to read the tides and predict the coming of a gale long before it hits the horizon."
#weapon 707
#armor 129 
#armor 132
#hp 12
#prec 13
#mapmove 18
#stealthy 10
#sailing 999 0
#noleader
#end

#newmonster 5160
#copyspr 1241
#copystats 5000
#name "Yoritomo Quartermaster"
#descr "Quartermasters translate the Storm Lord’s ambition into reality. In the Mantis, power is not merely a matter of bloodline, but the ability to provide. Masters of 'The Ledger of War,' they manage complex supply lines stretching from the Islands of Silk and Spice to the farthest reaches of the mainland."
#weapon 728
#armor 129 
#armor 132
#hp 12
#prec 13
#mapmove 18
#sailing 300 3
#taxcollector
#supplybonus 10
#pillagebonus 2
#end

#newmonster 5161
#copyspr 1241
#copystats 5000
#name "Yoritomo Fleet Chief"
#descr "Fleet Chiefs are the iron-willed captains of the raiding squadrons. Salt-stained veterans who have survived a hundred boarding actions, they bridge the gap between sailor and Storm Lord. They are masters of 'The Crashing Tide' doctrine, a philosophy of war that treats a land-based battlefield as if it were a shifting sea."
#weapon 707
#weapon 707
#armor 129 
#armor 132
#hp 12
#prec 13
#mapmove 18
#ambidextrous 2
#sailing 300 3
#pillagebonus 2
#end

#newmonster 5162
#copyspr 1241
#copystats 5000
#name "Yoritomo Shugenja"
#descr "Shugenja are the fierce voice of the clan's spirit, priests who have traded quiet temples for thunderous salt-spray. While other shugenja seek harmony with the Kami, the Yoritomo demand their cooperation. They believe the favor of the Storm Kami is earned through courage and the ability to stand at the prow during a typhoon."
#weapon 707
#armor 158 
#hp 12
#prec 13
#mapmove 18
#reqtemple
#holy
#magicskill 9 1
#custommagic 25216 10
#sailing 150 3
#pillagebonus 1
#end

#newmonster 5163
#copyspr 1241
#copystats 5000
#name "Yoritomo Fangshi"
#descr "Fangshi do not just pray to the Kami; they harness the physical energy of the boiling sea. By blending Fire and Water magic, they create 'The Scalding Gale'—a school of combat sorcery using superheated vapors to peel skin from bone. To a Fangshi, the world is a series of pressures and temperatures to be mastered."
#weapon 707
#weapon 1027
#armor 158 
#hp 12
#prec 13
#mapmove 18
#reqlab
#magicskill 0 1
#magicskill 2 1
#custommagic 640 10
#sailing 150 3
#pillagebonus 2
#end

#newmonster 5164
#copyspr 1241
#copystats 5000
#name "Yoritomo Fangxianshi"
#descr "Fangziangshi are master-artificers and creators of the alchemical primers that fuel the clan’s fire-pots. In battle, they act as combat engineers, using boiling vapors and pressurized salts to erode fortifications and melt armor."
#weapon 707
#weapon 1027
#armor 158
#hp 12
#prec 13
#mapmove 18
#reqlab
#magicskill 0 1
#magicskill 2 1
#custommagic 640 100
#custommagic 640 10
#sailing 150 3
#eyes 4
#pillagebonus 3
#end

#newmonster 5165
#copyspr 1241
#copystats 5000
#name "Yoritomo Ocean Binder"
#descr "Yoritomo Ocean Binders are the reclusive titans of the Mantis, mages whose souls have been tethered to the crushing pressures of the deep sea. Stationed only within the Great Coral Sanctums of the capital, these high shugenja have transcended the need for ships; they speak to the ocean as a peer. They are masters of 'The Abyssal Chain,' a school of magic that allows them to bind the very essence of the sea to their will."
#weapon 707
#weapon 1027
#armor 158 
#hp 12
#prec 13
#mapmove 18
#reqlab
#slowrec
#masterrit 1
#magicskill 0 1
#magicskill 2 1
#custommagic 640 100
#custommagic 25216 100
#custommagic 25216 10
#sailing 999 5
#pillagebonus 3
#end

#newmonster 5166
#copyspr 1241
#copystats 5000
#name "Yoritomo Onmyoji"
#descr "Yoritomo Onmyoji are the supreme spiritual masters of the Mantis Clan, presiding over the Great Temple of the Storm in the clan's capital. They are the living symbols of Yoritomo's transition from a minor mercenary family to a Great Clan. Masters of 'The Celestial Compass,' using complex astral charts and elemental talismans to weave the power of the tides, the winds, and the stars into a single, devastating harmony. An Onmyoji does not merely weather the storm—they are the architect of the tempest."
#weapon 1031
#armor 159 
#hp 12
#prec 13
#mapmove 18
#reqtemple
#reqlab
#holy
#magicskill 1 1
#magicskill 7 1
#magicskill 9 2
#custommagic 768 100
#custommagic 16640 100
#slowrec
#sailing 300 3
#nobadevents 10
#end

#newmonster 5167
#copyspr 1241
#copystats 5000
#name "Kitsune Wood Walker"
#descr "Wood Walkers are the gentle heart of the Fox family, serving as spiritual physicians. While their cousins bring the storm, Wood Walkers bring the silence of the growing branch. Masters of 'The Verdant Breath,' they can knit broken bone, purge swamp fevers, and call upon the forest to reclaim the steel of an invader."
#weapon 7
#armor 158 
#hp 12
#prec 13
#mapmove 18
#reqlab
#autodishealer 1
#magicskill 6 2
#custommagic 8192 10
#forestsurvival
#end

#newmonster 5168
#copyspr 1241
#copystats 5000
#name "Moshi Cinder Speaker"
#descr "Cinder Speakers are scorched oracles and living vessels for the sun's most destructive aspects. They embrace the searing heat of the noon-day glare and the choking ash of volcanic vents. Heralds of the Sun’s wrath, they ensure the enemies of the Mantis find no coolness, even in the deepest bog."
#weapon 1029
#weapon 1029
#armor 129 
#armor 132
#hp 12
#prec 13
#mapmove 18
#reqlab
#magicskill 0 2
#custommagic 128 10
#swampsurvival
#end

#newmonster 5169
#copyspr 1241
#copystats 5000
#name "Tsuruchi Seeker"
#descr "Tsuruchi Seekers are the elite scouts and spirit-archers of the Mountain Wasp family. While most Tsuruchi master the physical bow, the Seekers have learned to 'whisper to the wind,' convincing the air itself to carry their shafts with supernatural intent. In battle, they provide the Mantis Clan with unparalleled reconnaissance, seeing through enemy illusions and ensuring that no commander—no matter how well-guarded—is safe from the Wasp's sting."
#weapon 1025
#weapon 1026
#armor 129 
#armor 132
#hp 12
#prec 13
#mapmove 18
#reqlab
#magicskill 1 1
#magicskill 7 1
#custommagic 16640 10
#mountainsurvival
#end

#newmonster 5199
#copyspr 1241
#copystats 5000 
#name "Susumu Stalker"
#descr "Susumu Stalkers are the harbingers of the Spider’s Quiet Harvest. They do not seek the glory of an assassinated lord; instead, they poison wells with obsidian dust, spread spiritual rot through the local temples, and incite blood-feuds that leave the streets choked with the dead. They are the practitioners of a terrifying math, calculating exactly how many lives must be snuffed out to break a province's will."
#weapon 1032
#weapon 382
#armor 129
#armor 132
#hp 12
#str 12
#att 12
#spy
#stealthy 20
#wastesurvival
#popkill 2
#noleader
#end

#newmonster 5200
#copyspr 1241
#copystats 5000 
#name "Ninube Scourge"
#descr "Ninube Scourges are the overseers of the Spider Clan's silent legions, the iron-willed commanders who direct the Hollow Blades with the rhythmic crack of the obsidian lash. While a standard Gunso leads through shared honor, the Scourge leads through the total eradication of hope. They are the promoted elite of the Ninube family, individuals who have proven that they can not only endure the 'Hollowing' but can weaponize the resulting void within others."
#weapon 1034
#armor 129
#armor 132
#hp 12
#str 12
#att 12
#stealthy 10
#wastesurvival
#end

#newmonster 5201
#copyspr 1241
#copystats 5000 
#name "Daigotsu Warlord"
#descr "Daigotsu Warlords are the warriors who have risen from the ranks of the Ravagers by proving their strength is second only to the Dark Lord himself, standing as monolithic figures of dread. To look upon a Daigotsu Warlord is to see the end of the Empire: a tireless, unyielding force of nature that recognizes no law but victory and no master but the strength of the Spider. "
#weapon 1032
#armor 129
#armor 132
#hp 12
#str 12
#att 12
#wastesurvival
#end

#newmonster 5202
#copyspr 1241
#copystats 5000 
#name "Daigotsu Ma-Shugenja"
#descr "Daigotsu Ma-Shugenja are the dark priests of the Spider Clan, masters of a corrupted cosmology that views the elements of the world as tools for subjugation. Unlike the Yogo of the Scorpion, who seek to seal away the darkness, the Ma-Shugenja invite it in, refining the raw chaotic energy of the Shadowlands into a disciplined and terrifying force. They are the spiritual guides of the Warlords and the Ravagers. They do not pray to the Kami; they command the 'Oni-Kami' of the pits through sheer force of will and the resonance of obsidian bells."
#weapon 1035
#armor 158
#hp 12
#str 12
#att 12
#wastesurvival
#reqtemple
#holy
#reqlab
#magicskill 9 1
#custommagic 36864 100
#spiritsight
#darkpower 1
#reanimpriest
#end

#newmonster 5203
#copyspr 1241
#copystats 5000 
#name "Chuda Maho Tsukai"
#descr "Maho-Tsukai are the pariahs even among the outcasts, practitioners of the defiled art of Maho who have traded their humanity for the intoxicating power of blood. A Maho-Tsukai does not ask the elements for aid; they demand it through the agony of sacrifice. To witness a Maho-Tsukai at work is to see the ultimate perversion of the Shugenja’s craft: a world where life is merely a currency to be spent, and where every drop of blood spilled is a brick in the foundation of the Spider's eternal empire."
#weapon 1035
#armor 158
#hp 12
#str 12
#att 12
#wastesurvival
#reqlab
#magicskill 5 1
#magicskill 8 1
#custommagic 26624 10
#spiritsight
#darkpower 1
#end

#newmonster 5204
#copyspr 1241
#copystats 5000 
#name "Ninube Oni Binder"
#descr "Oni Binders are the dark conduits of the Spider Clan, masters of the Void-Tether and the founders of the Night Parade. While the Chuda bargain with blood, the Ninube use the cold, absolute silence of the Hollowing to command the denizens of Jigoku. To witness a Binder at their altar is to see the physical world begin to fray, as they drag the essence of the Shadowlands into the mortal realm, one shackled demon at a time."
#weapon 1036 
#weapon 1035
#armor 158
#hp 12
#str 12
#att 12
#wastesurvival
#reqlab
#magicskill 5 1
#magicskill 8 1
#custommagic 36864 100
#custommagic 36864 10
#spiritsight
#darkpower 1
#templetrainer -8000
#end

#newmonster 5205
#copyspr 1241
#copystats 5000 
#name "Susumu Blood Lord"
#descr "Blood Lord the dark princes who translate Spider’s will into the reality of a dying Empire. While others lead through fear or discipline, the Blood Lord leads through Total Ownership. To the Susumu Blood Lord, the people of the Empire are not subjects to be protected, but fuel to be burned in the forge of the Spider’s eternal victory. "
#weapon 1035
#weapon 1037
#armor 158
#hp 12
#str 12
#att 12
#wastesurvival
#reqlab
#masterrit 1
#slowrec
#magicskill 5 1
#magicskill 8 1
#custommagic 26624 100
#custommagic 36864 100
#custommagic 63488 10
#spiritsight
#darkpower 1
#corruptor 10
#end

#newmonster 5206
#copyspr 1241
#copystats 5000 
#name "Daigotsu Ma-Onmyoji"
#descr "Ma-Onmyoji are the dark astrologers and void-callers of the Spider Clan, masters of a twisted geometry that maps the alignment of the pits of Jigoku. Where other priests look to the heavens for guidance, the Ma-Onmyoji look into the 'Negative Stars'—the black gaps between constellations where the ancient hunger of the Void resides. They do not merely predict the future; they impose a new, terrible reality upon the present. To stand before a Ma-Onmyoji is to realize that the universe is not indifferent to your suffering—it is actively conspiring with the Spider to ensure your extinction."
#weapon 1038
#weapon 1035
#armor 129
#armor 132
#hp 12
#str 12
#att 12
#wastesurvival
#reqtemple
#reqlab
#holy
#combatcaster
#magicskill 9 2
#custommagic 36864 100
#custommagic 36864 100
#custommagic 26624 100
#custommagic 26642 100
#spiritsight
#slowrec
#darkpower 1
#end

-------------------------------------------------------------------------
-- Heroes
-------------------------------------------------------------------------

#newmonster 5015
#copyspr 1241
#copystats 5000
#name "Great Bear"
#fixedname "Hida Kisada"
#descr "Hida Kisada is the living embodiment of the Crab Clan’s duty. Standing nearly seven feet tall and clad in heavy, scarred jade-tempered plate, he is a mountain of iron and muscle. He does not lead through soaring oratory, but through the sheer impossibility of his defeat. To stand beside the Great Bear is to know that the line will not break, for the earth itself would sooner shatter than Hida Kisada yield a single inch of Rokugani soil."
#weapon 1003
#armor 300
#armor 132
#hp 20
#size 4
#prot 3
#mr 11
#mor 13
#str 12
#att 12
#unsurr 2
#reinvigoration 1
#woundfend 1
#heal
#unique
#latehero 10
#mountainsurvival
#goodleader
#end

#newmonster 5016
#copyspr 1241
#copystats 5000
#name "Master of the White Tower"
#fixedname "Kuni Tanken"
#descr "Kuni Tanken does not stand upon the Wall; he peers over it from the heights of the White Tower. A grim scholar of the macabre, Tanken has spent decades cataloging the anatomy of the fallen and the ebb and flow of spiritual tides. Where a Kaiu sees a breach to be plugged with stone, Tanken sees a ripple in the essence of the world that must be smoothed by a steady hand and a cold heart."
#weapon 1000
#weapon 1001
#armor 159
#magicskill 2 2
#magicskill 5 2
#custommagic 5760 100
#custommagic 5760 100
#custommagic 5760 10
#unique
#hp 15
#mor 11
#mr 14
#prec 12
#latehero 10
#masterrit 1
#mastersmith 1
#goodundeadleader
#mountainsurvival
#end

#newmonster 5017
#copyspr 1241
#copystats 5000
#name "Black Market Smuggler"
#fixedname "Yasuki"
#descr "The Yasuki are the only family in Rokugan who truly understand the cost of war. While the Lion speak of glory, the Smuggler speaks of supply lines. Operating out of hidden coves and back-alley warehouses, specializing in the acquisition of 'restricted' goods—foreign steel, illicit tonics, and materials scavenged from the very edges of the Shadowlands."
#weapon 1005
#weapon 377
#armor 5
#armor 120
#stealthy 20
#noleader
#gold 100
#resources 50
#supplybonus 25
#sailing 1 0
#incunrest 100
#latehero 10
#unique
#mountainsurvival
#end

#newmonster 5018
#copyspr 1241
#copystats 5000
#name "Berserker Champion"
#fixedname "Hida Kuon"
#descr "Hida Kuon is the final answer to the question of the Shadowlands. Where other heroes are defined by their skill with a blade, Kuon is defined by his refusal to fall. Clad in massive, jade-inlaid plates that would crush a lesser man, he wields a tetsubo of such immense weight that its swings don't merely break bones—they shatter the very essence of the Tainted."
#weapon 1003
#armor 300
#armor 132
#hp 40
#size 4
#noleader
#unique
#latehero 40
#size 4
#mr 15
#att 14
#str 14
#reinvigoration 3
#unsurr 3
#woundfend 2
#heal
#berserk 6
#mountainsurvival
#end

#newmonster 5019
#copyspr 1241
#copystats 5001
#name "Salt Wind"
#fixedname "Yasuki"
#descr "Yasuki is a living ghost of a forgotten history. Born with the refined features and silver tongue of a Doji envoy, she fled the stifling etiquette of the Crane lands to find a purpose that iron and blood could satisfy."
#weapon 1004
#armor 159
#glamour
#warning 15
#masterrit 1
#def 13
#mapmove 20
#enc 1
#magicskill 6 1
#magicskill 1 1
#magicskill 7 1
#custommagic 24832 100
#custommagic 24832 10
#end

#newmonster 5020
#copyspr 1241
#copystats 5000
#name "Stone Eye"
#fixedname "Hida"
#descr "Hida was a prodigy of the Mirumoto and Agasha, a master of the 'Two Heavens' blade style who sought to infuse his steel with the living essence of the Dragon forests. Deemed too radical for the secluded peaks of his home, he found a grim sanctuary among the Crab. He earned his name from a glass eye crafted from polished obsidian, a replacement for the one lost in a laboratory blast."
#weapon 1008
#weapon 377
#armor 129
#armor 132
#unique
#hp 14
#mr 11
#str 12
#att 13
#def 12
#holy
#airshield 40
#magicskill 6 2
#mountainsurvival
#ambidextrous 2
#end

#newmonster 5021
#copyspr 1241
#copystats 5000
#name "The Exile"
#fixedname "Kaiu"
#descr "Originally a master of the Tsuruchi 'Wasp' legions, the man now known as Kaiu the Exile fled a Mantis blood-feud that claimed his family and his birthright. He did not come to the Crab seeking gold, but seeking the height of the Wall. Recognizing his preternatural understanding of wind-resistance and projectile arcs, the Kaiu engineers gave him a new name and a purpose."
#weapon 1025
#weapon 1026
#armor 129
#armor 132
#unique
#prec 14
#magicskill 1 2
#magicskill 7 2
#mountainsurvival
#end

#newmonster 5022
#copyspr 1241
#copystats 5000
#name "Thunder of Persistence"
#fixedname "Hida Yakamo"
#descr "The Thunder of Persistence, Hida Yakamo is not merely a warrior, but the ancestral soul of the Crab Clan made manifest. Summoned through grueling rituals that tax the very bedrock of the Kaiu Wall, this titan of iron and jade is the ultimate expression of Hida’s vow. He does not move with the fluidity of a man, but with the inevitable, crushing weight of an avalanche."
#weapon 1003
#armor 300
#armor 132
#holy
#neednoteat
#hp 100
#size 6
#prot 10
#mr 18
#mor 30
#str 25
#att 18
#def 14
#prec 10
#ap 10
#mapmove 16
#enc 0
#startage 100
#maxage 1000
#reinvigoration 4
#unsurr 5
#woundfend 99
#magicskill 3 5
#magicskill 9 3
#magicbeing
#superiorleader
#nomagicleader
#noundeadleader
#combatcaster
#onebattlespell "Army of Bronze" 910
#unique
#end

#newmonster 5037
#copyspr 1241
#copystats 5032
#name "Wind Caller"
#fixedname "Asahina Yoshino"
#descr "Asahina Yoshino is a rarity even among the masters of Shizuka Toshi. While her kin focus on the peaceful arts of healing and the forging of nemuranai, Yoshino was born with the roar of the gale in her lungs. She does not merely 'speak' to the kami of the air; they seem to anticipate her every breath."
#armor 159
#magicskill 1 3
#female
#latehero 10
#unique
#end

#newmonster 5038
#copyspr 1241
#copystats 5034
#name "Storyteller"
#fixedname "Doji Shizue"
#descr "As a Fangxiangshi of the Doji house, she is a keeper of the 'Living Histories'—tales so potent and ancient that they carry a weight of their own. Those who seek to strike her find their arms heavy and their hearts filled with a sudden, overwhelming reverence; her Awe is not born of fear, but of a soul-deep recognition of the beauty she represents. As she speaks, the air grows thick with the 'Dust of Dreams.' Men do not fall to her magic bleeding; they fall into a deep, peaceful slumber, lulled by a voice that promises the war is already a memory."
#armor 159
#awe 1
#sleepaura 10
#reinvigoration 1
#spellsinger
#latehero 10
#unique
#end

#newmonster 5039
#copyspr 1241
#copystats 5031
#name "Crane Dancer"
#fixedname "Ushi"
#descr "Wielding two razor-sharp Wakizashi, Ushi moves through a battlefield not as a soldier, but as a performer. To surround Ushi is to invite death; he utilizes a footwork style that turns an opponent's numbers against them, using the momentum of one foe to parry the strike of another."
#clearweapons
#weapon 377
#weapon 377
#armor 129
#armor 132
#ambidextrous 3
#unsurr 2
#glamour
#latehero 10
#unique
#end

#newmonster 5040
#copyspr 1241
#copystats 5001
#name "Lion Berserker"
#fixedname "Kakita Shura"
#descr "Shura was born with a fire that the stoic Lion commanders tried to cage with discipline. They saw a berserker; the Crane saw a master of 'The Moment.' After a duel of honor that should have ended in her death, a Kakita master recognized her terrifying potential and offered her a different path. She did not lose her rage; she simply learned to sharpen it into a singular, devastating point."
#weapon 380
#weapon 1010
#armor 129
#armor 132
#mor 13
#str 14
#att 12
#patrolbonus 5
#berserk 3
#unique
#end

#newmonster 5041
#copyspr 1241
#copystats 5055
#name "Steel Storm"
#fixedname "Doji Raiden"
#descr "Raiden was born to the Mirumoto, but he was always 'too loud' for the silent meditation of the high peaks. He found the Dragon's obsession with the future to be a burden; he preferred the Crane's obsession with the present moment. After a respectful exile, he took the name Doji."
#unique
#end

#newmonster 5042
#copyspr 1241
#copystats 5001
#name "Iron Rain"
#fixedname "Asahina Jiro"
#descr "Born to the Iuchi travelers, Jiro was never at home in the saddle. He found the endless horizon of the plains to be lonely, and the utilitarian magic of his kin to be lacking in soul. Jiro is famous for his 'Water Mandalas'—intricate, floating geometries of liquid that hover in the air, refracting light into dazzling rainbows. In the Crane courts, these are displays of breathtaking beauty."
#weapon 746
#weapon 1022
#armor 129
#armor 132
#magicskill 2 3
#magicskill 9 1
#mapmove 20
#mountmnr 3575
#skilledrider 2
#wastesurvival
#holy
#pillagebonus 2
#unique
#end

#newmonster 5043
#copyspr 1241
#name "Thunder of Honor"
#fixedname "Doji Hoturi"
#descr "The Thunder of Honor, Doji Hoturi is the distilled essence of the Crane’s elegance and the Empire’s soul. This celestial paragon is the ultimate expression of Doji’s grace. He does not strike with the coarse effort of a soldier, but with the sudden, blinding inevitability of a lightning bolt. To look upon him is to see honor not as a code of conduct, but as a radiant, physical force that severs the darkness with a single, perfect stroke."
#weapon 1004
#armor 129
#armor 132
#holy
#neednoteat
#hp 75
#size 5
#prot 0
#mr 18
#mor 30
#str 15
#att 15
#def 19
#prec 10
#ap 15
#mapmove 16
#enc 1
#startage 100
#maxage 500
#flying
#awe 4
#onebattlespell "Army of Mist" 895
#combatcaster
#magicskill 1 5 
#magicskill 9 3
#magicbeing
#unique
#end

#newmonster 5108
#copyspr 1241
#copystats 5048
#name "Blade Saint"
#fixedname "Utaku Tairu"
#descr "Born into the Utaku family but forbidden from joining the Shiotome because of his gender, Tairu sought a different path to honor his ancestors. He traveled to the High Peaks of the Dragon, bringing with him the legendary Utaku 'white-fire' intensity. He adapted the Mirumoto 'Niten' style—the art of the long and short blade—into, dance of death."
#unique
#latehero 10
#end

#newmonster 5057
#copyspr 1241
#copystats 5054
#name "Citrinitas Alchemist"
#fixedname "Togashi Jodome"
#descr "Jodome is covered in intricate, ever-shifting tattoos of silver and mercury. Unlike his Agasha cousins who carry flasks, Jodome 'brews' his concoctions within his own veins. He is a practitioner of Antithesis—a rare school of thought that believes every element contains its own opposite."
#magicskill 2 1
#latehero 10
#boartattoo 1
#wolftattoo 1
#beartattoo 1
#snaketattoo 1
#unique
#end

#newmonster 5058
#copyspr 1241
#copystats 5053
#name "Albedo Alchemist"
#fixedname "Agasha Kitsuki"
#descr "Kitsuki is the pioneer of the 'Artificial Breath' school. While other alchemists were busy making gold, he was obsessed with the spark of life itself. He spent decades in a secluded valley, distilling the morning mist and the heat of the earth into a viscous, ichor."
#makemonsters1 "Green Lion" 1983
#latehero 10
#unique
#end

#newmonster 5059
#copyspr 1241
#copystats 5144
#name "Sky Sailor"
#fixedname "Yoritomo Cloud"
#descr "Cloud was a captain of a Mantis kobune caught in a freak typhoon that should have claimed his life. Instead, the spirits of the wind carried his wrecked vessel to a frozen lake high in the Dragon peaks. Saved by Togashi monks, Cloud traded his broken sails for the ink of the Tattooed Order. He does not wear the traditional robes of the monks; he remains a corsair at heart, clad in rugged leathers and wielding a heavy, sea-salted kama. However, his body is now a canvas of moving ink—tattoos of crashing waves and oceanic storms that pulse with a life of their own."
#snaketattoo 1
#wolftattoo 1
#unique
#sailing 3 60
#flying
#end

#newmonster 5060
#copyspr 1241
#copystats 5009
#clearweapons
#name "Steel Mountain"
#fixedname "Mirumoto Gendo"
#descr "Gendo was born to the Hida but found the Crab's heavy tetsubo too clumsy for his innate rhythm. He sought the Dragon peaks, seeking to master the 'two-sword' style, but he refused to leave his Crab heritage behind. He wears a suit of custom-forged, black-iron O-yoroi that would crush a lesser man—decorated with the Dragon’s scales but reinforced with the Crab's density."
#weapon 1008
#weapon 377
#unique
#end

#newmonster 5061
#copyspr 1241
#copystats 5053
#clearmagic
#name "Nigredo Alchemist"
#fixedname "Agasha Sumiko"
#descr "Sumiko’s return to the Dragon Clan was marked by a week of unnatural heat in the high passes. She views Agasha Kitsuki as a traitor to the Agasha name—one who uses alchemy to mimic life. Her magic is a direct response to his: where he creates life, she creates the Nigredo that consumes it."
#magicskill 52 1
#incunrest 50
#makemonsters1 "Gelatinous Cube" 2159
#female
#unique
#end

#newmonster 5062
#copyspr 1241
#name "Thunder of Knowledge"
#fixedname "Mirumoto Hitomi"
#descr "The Thunder of Knowledge, Mirumoto Hitomi is the sharpened edge of the Dragon’s enlightenment and the cold eye of the Void made manifest. This harbinger of truth is the ultimate expression of Mirumoto’s dual-vision. She does not fight with the passion of the living, but with the detached, mathematical certainty of one who has already seen the end of all things. She is the obsidian mirror in which the Empire sees its own reflection; she does not merely strike the body, she strikes the ignorance that sustains it, leaving only the terrifying stillness of absolute understanding."
#weapon 891
#weapon 377
#armor 129
#armor 132
#holy
#neednoteat
#hp 85
#size 5
#prot 0
#mr 17
#mor 30
#str 17
#att 16
#def 18
#prec 10
#ap 13
#mapmove 15
#enc 3
#startage 100
#maxage 500
#ambidextrous 4
#airshield 80
#entangle
#reinvigoration 3
#combatcaster
#onebattlespell "Relief" 1209  
#magicskill 6 5 
#magicskill 9 3
#magicbeing
#female
#unique
#end

#newmonster 5077
#copyspr 1241
#copystats 5031
#name "Lion Dancer"
#fixedname "Daidoji Uji"
#descr "Daidoji Uji was once a 'harrier' of the Crane—a man of mud, traps, and cold steel. But after witnessing the sacred war-dances of the Matsu, he found the 'Iron Crane' philosophy lacking in spiritual fire. He did not leave his clan out of spite, but as an emissary of a new style."
#clearweapons
#clearmagic
#weapon 893
#weapon 893
#ambidextrous 3
#unsurr 2
#unique
#latehero 10
#glamour
#end

#newmonster 5078
#copyspr 1241
#copystats 5071
#name "Ancestor Caller"
#fixedname "Kitsu Marimi"
#descr "Kitsu Marimi does not walk the battlefield alone. To those with the second sight, she is surrounded by a shimmering phalanx of golden-eyed spirits, their ancient armor rattling with the wind of the afterlife. As a medium of the Kitsu tombs, Marimi possesses the rare 'Blood-Echo'—a spiritual resonance that allows her to pull the most aggressive Matsu souls back into the physical world."
#makemonsters1 "Matsu Ancestor" 5076
#unique
#latehero 10
#female
#end

#newmonster 5079
#copyspr 1241
#copystats 5070
#name "Battle Skald"
#fixedname "Ikoma Yoshi"
#descr "Ikoma Yoshi is a master of the 'Omoide'—the art of living memory. He does not carry a standard, for his voice is the only banner his men need. Under Yoshi's direction, a tired garrison becomes an unstoppable pride, driven by a rhythmic, poetic bloodlust that only ends when the last foe is silent."
#magicskill 0 3
#combatcaster
#autospell "Battle Fury" 1274
#unique
#latehero 10
#end

#newmonster 5080
#copyspr 1241
#copystats 5120
#name "Lion's Hound"
#fixedname "Shinjo Shono"
#descr "Shono's lineage is a tangled web of exiled Shinjo scouts and disgraced Scorpion saboteurs. He was a man without a home until an Akodo general saw him dismantle a Shadowlands ambush before it even began. Recognizing that the Lion needed a 'hound' who could scent the Scorpion’s venom, they offered him a place in the Pride."
#unique
#end

#newmonster 5081
#copyspr 1241
#copystats 5010
#name "Unbroken"
#fixedname "Matsu Toru"
#descr "Toru was born to the Hida, a man of leaden bones and a stubborn heart who once held a breach in the Kaiu Wall for three days with nothing but a broken tetsubo and a refusal to die. When he was exiled over a matter of "unrefined" temper, he wandered North until he found a Matsu war-camp. They didn't see a clumsy brute; they saw a force of nature."
#magicskill 3 3
#unique
#end

#newmonster 5082
#copyspr 2291
#copystats 2291
#name "the Wild"
#fixedname "Akodo"
#descr "Akodo 'the Wild' was once a scion of the main house, but he found the rigid scrolls of tactical theory to be silent and dead. He spent ten years in the ancestral plains of the Lion, living among the great golden cats that gave the clan its name. He did not return as a barbarian, but as a master of Natural Warfare."
#makemonsters2 "Great Lion" 628
#unique
#end

#newmonster 5083
#copyspr 1241
#name "Thunder of Purity"
#fixedname "Akodo Toturi"
#descr "The Thunder of Purity, Akodo Toturi is the architect of the Empire’s destiny and the indomitable will of the Lion Clan made manifest. this sovereign of the battlefield is the ultimate expression of Akodo’s leadership. He does not move with the singular focus of a duelist, but with the coordinated, rhythmic pulse of a heart that beats for an entire nation. He is the standard around which reality itself aligns; he does not merely defeat his enemies, he dissolves their chaos into the absolute, geometric order of his purity, proving that a unified Empire is the only force the darkness cannot breach."
#weapon 892
#weapon 922
#armor 129
#armor 132
#holy
#neednoteat
#hp 90
#size 5
#prot 0
#mr 17
#mor 30
#str 17
#att 17
#def 16
#prec 10
#ap 14
#mapmove 13
#enc 3
#startage 100
#maxage 500
#combatcaster
#magicskill 0 5 
#magicskill 9 3
#onebattlespell "Life after Death" 1228 
#magicbeing
#unique
#end

#newmonster 5101
#copyspr 1241
#copystats 5000
#name "Warding Staff"
#fixedname "Shiba Ujimitsu"
#descr "Shiba Ujimitsu is a rarity among the Phoenix: a general who finds more glory in a well-patrolled road than a bloody charge. He wields a massive, iron-shod staff carved from the heartwood of a lightning-struck Isawa oak. This 'Warding Staff' is more than a weapon; it is an extension of the land’s own will. Ujimitsu is tireless. He does not just guard people; he binds the essence of the province together, ensuring that the light of the Phoenix burns bright even in the most isolated frontier."
#weapon 238
#armor 129
#armor 132
#mr 13
#castledef 10
#siegebonus 10
#patrolbonus 10
#warning 20
#unique
#latehero 10
#end

#newmonster 5102
#copyspr 1241
#copystats 5000
#name "Black Snake"
#fixedname "Isawa Washichi"
#descr "Washichi was once a bright star of the Isawa academies, but he found the elemental studies of fire and air to be superficial. He sought the 'Weight of the Soul'—the point where the Astral void meets the stillness of Death. His research led him into the deep archives where the records of the 'Black Snake' style are kept, a tradition that views the transition of life as a source of raw, untapped power."
#weapon 238
#weapon 1012
#armor 158
#mr 13
#holy
#forestsurvival
#nobadevents 5
#magicskill 9 1
#magicskill 4 1
#magicskill 5 1
#incunrest 50
#unique
#latehero 10
#end

#newmonster 5103
#copyspr 1241
#copystats 5000
#name "Prospector"
#fixedname "Asako Misari"
#descr "Asako Misari is a man of dust and deep silence. While his cousins in the Isawa libraries debate the nature of the Void, Misari spends his days in the rugged foothills and forgotten caves of the Phoenix borders. He possesses a 'Geomantic Sight'—a spiritual sensitivity that allows him to hear the hum of magic gems as they grow in the dark."
#weapon 601
#weapon 267
#armor 15
#armor 20
#elementgems 1
#gold 50
#unique
#latehero 10
#end

#newmonster 5104
#copyspr 1241
#copystats 5054
#name "Fiery Alchemist"
#fixedname "Agasha Kitsuki"
#descr "Kitsuki was once a rising star in the Dragon Clan, but his obsession with 'combustible truths' and his legendary short fuse led to a polite but firm invitation to leave. The Phoenix, ever curious about the intersection of alchemy and elementalism, welcomed him with open arms—and fireproof rugs."
#unique
#end

#newmonster 5105
#copyspr 1241
#copystats 5014
#name "Witch Hunter"
#fixedname "Isawa Ryoko"
#descr "Born to the Kuni family of the Crab, Ryoko found their methods too focused on the physical Wall and not enough on the spiritual rot spreading within the Empire. She took her jade-tipped tetsubo and her grim journals of forbidden anatomy to the Phoenix, seeking the elemental secrets to properly incinerate the Taint. The Isawa welcomed her out of necessity, though they flinch at her 'Inquisitorial' methods."
#unique
#female
#end

#newmonster 5106
#copyspr 1241
#copystats 5119
#name "the Silent"
#fixedname "Asako"
#descr "Once a high-ranking master of the Bayushi's 'Hidden Thread' school, Asako the Silent abandoned the Scorpion after a revelation regarding the 'Path of Man.' He realized that the same strings used to assassinate kings could be used to guide the angry into stillness. The Phoenix, intrigued by his mastery of the physical and spiritual 'tether,' welcomed him into the Asako archives."
#unique
#end

#newmonster 5107
#copyspr 1241
#name "Thunder of Sacrifice"
#fixedname "Isawa Tadaka"
#descr "The Thunder of Sacrifice, Isawa Tadaka is the living conduit of the elemental soul and the devastating mercy of the Phoenix Clan made manifest. This titan of ash and starlight is the ultimate expression of Isawa’s mastery. He does not cast spells as a man does; he is the spell itself, a walking cataclysm that burns with the heat of a dying sun. He is the guardian who understands that to save the world, one must be willing to be consumed by it. He does not merely fight the darkness; he incinerates it in the pyre of his own existence, turning his very being into the shield that stands between the Empire and the Void."
#weapon 238
#armor 129
#armor 132
#neednoteat
#hp 60
#size 5
#prot 0
#mr 19
#mor 30
#str 15
#att 13
#def 14
#prec 12
#ap 12
#mapmove 18
#enc 3
#startage 100
#maxage 500
#flying
#sunawe 4
#fireshield 10
#commaster
#grandcom 1
#astralrange 2
#combatcaster
#fastcast 25
#magicskill 4 5 
#magicskill 9 3
#holy
#onebattlespell "Antimagic" 1223
#magicbeing
#unique
#end

#newmonster 5126
#copyspr 1241
#copystats 5119
#name "Gekijo-Shun "
#fixedname "Yogo Kazunori"
#descr "Kazunori is a master of the Black Rose Theater, a man who views the Empire as a collection of marionettes waiting for a hand to guide them. While other Scorpion use poisons or whispers, Kazunori uses his 'Karakuri Court'—a terrifying retinue of life-sized puppets made of dark cedar and human hair."
#latehero 10
#makemonsters2 -6000
#batstartsum2 -6000
#unique
#end

#newmonster 5127
#copyspr 1241
#copystats 5121
#name "Static Weaver"
#fixedname "Soshi Miroki"
#descr "Miroki is an anomaly even among the secretive Soshi. He was born with a 'hollow soul,' a condition that should have killed him but instead allowed him to perceive the world as a series of fragile overlays."
#latehero 10
#custommagic 1536 100
#custommagic 20480 100
#unique
#end

#newmonster 5128
#copyspr 1241
#copystats 5113
#name "Silent Stroke"
#fixedname "Bayushi Paneki"
#descr "Paneki is the shadow that even the Soshi fear. He does not wear the flamboyant masks of the Bayushi duelists; his face is hidden behind a simple, featureless veil of black silk. He is a practitioner of the 'Falling Leaf' style—a method of movement so fluid and silent that he can stand in a crowded room and remain entirely unnoticed until he chooses to be seen."
#latehero 10
#startitem "Flask of Holy Water" 328
#assassin 
#patience 2
#scalewalls
#unique
#end

#newmonster 5129
#copyspr 1241
#copystats 5048
#name "Shadow Edge"
#fixedname "Mirumoto Jinnai"
#descr "Jinnai was a master of the Mirumoto Niten style who became obsessed with the efficiency of the kill rather than the purity of the strike. When the Dragon elders sought to restrain his bloodlust, he fled to the Bayushi."
#berserk 3
#unique
#end

#newmonster 5130
#copyspr 1241
#copystats 5093
#name "Jade Mirror"
#fixedname "Yogo"
#descr "Formerly an Isawa master of the Warding arts, Yogo realized that the Phoenix’s purity could not contain the darkness growing in his own blood. He brought the Phoenix's secret scrolls of Warding and Seals to the Scorpion."
#unique
#end

#newmonster 5131
#copyspr 1241
#copystats 5073
#name "Scarred General"
#fixedname "Kaneka"
#descr "Born into the Akodo family but forever an outsider, Kaneka realized that the Lion’s Righteous Formations were easily broken by those who fought without a conscience. He joined the Scorpion not out of malice, but out of a cold, calculated belief that the Empire needs a general who is willing to win at any cost."
#unique
#end

#newmonster 5132
#copyspr 1241
#name "Thunder of Destruction"
#fixedname "Bayushi Kachiko"
#descr "The Thunder of Destruction, Bayushi Kachiko is the beautiful ruin of the Scorpion’s secret heart and the devastating price of truth made manifest. This shadow-wreathed empress is the ultimate expression of Bayushi’s conviction. She does not strike with the hammer of the soldier, but with the systemic, elegant collapse of a foundation turned to dust. She is the storm that breaks the dead branches so the forest may breathe; she does not merely kill her enemies, she dismantles the illusions that gave them strength, proving that beneath every Great Work lies the void of its own inevitable destruction."
#weapon 378
#weapon 1018
#weapon 1018
#weapon 1017
#armor 129
#armor 301
#holy
#neednoteat
#hp 60
#size 5
#prot 0
#mr 17
#mor 30
#str 20
#att 20
#def 16
#prec 16
#ap 15
#mapmove 18
#enc 3
#startage 100
#maxage 500
#ambidextrous 5
#darkvision 100
#assassin
#scalewalls
#patience 6
#dread 5
#truesight
#invisible
#stealthy 40
#haltheretic 4
#combatcaster
#magicskill 5 5 
#magicskill 9 3
#onebattlespell "Darkness" 864
#magicbeing
#female
#unique
#end

#newmonster 5145
#copyspr 1241
#copystats 5136
#name "Iron Hoof"
#fixedname "Utaku Liu-Xeung"
#descr "Liu-Xeung is the commander of the 'Thunder-Struck' division of the Utaku Battle Maidens. She is known for the 'Iron Hoof' maneuver—a perfectly timed charge where the vibration of the horses' hooves matches the resonant frequency of the earth itself, causing stone walls to crack and shields to shatter before the first spear even connects."
#latehero 10
#expertleader
#siegebonus 10
#unique
#end

#newmonster 5146
#copyspr 1241
#copystats 5136
#name "Black Scroll"
#fixedname "Iuchi Yue"
#descr "Yue is a keeper of one of the forbidden Black Scrolls, the Wasting Disease. While other Iuchi masters use the wind and the stars to guide their kin, Yue uses the 'Void-That-Hungers.' She is a woman of ghostly pallor and eyes that seem to hold a permanent eclipse. She does not ride with the Battle Maidens; she follows behind them like a funeral shroud. When she unfurls her scroll, the sky turns the color of a bruised lung, and the very ground begins to weep black ichor."
#magicskill 5 2
#noleader
#nomagicleader
#okundeadleader
#latehero 10
#unique
#end

#newmonster 5147
#copyspr 1241
#copystats 5000
#name "Caravan Master"
#fixedname "Ide Tadaji"
#descr "Tadaji is the heartbeat of the Unicorn's economy. He manages the 'Silk and Steel' route, a massive caravan train that stretches from the desert wastes to the imperial heartlands. He is a man of infinite patience, sharp ledgers, and a smile that hides a mind capable of calculating the cost of a war down to the last copper coin."
#weapon 746
#weapon 1023
#armor 5
#armor 120
#latehero 10
#gold 150
#incunrest 100
#unique
#end

#newmonster 5148
#copyspr 1241
#copystats 5139
#name "Prince of the Golden Steppe"
#fixedname "Shinjo Kenji"
#descr "Kenji was sent to the Akodo War College as part of a diplomatic hostage exchange, a Shinjo prince raised in the shadow of the Lion’s pride. He returned not as a foreigner, but as the perfect hybrid: a commander who possesses the Unicorn’s nomadic flexibility and the Lion’s absolute tactical precision."
#expertleader
#unique
#end

#newmonster 5149
#copyspr 1241
#copystats 5140
#name "Silk Maiden"
#fixedname "Utaku Shieri"
#descr "Shieri was raised among the Doji, sent as a ward to learn the 'refined arts.' She returned to the Utaku not with a heavier blade, but with a fan made of crane feathers and the 'Glamour of the High Court.' She has mastered the art of 'Sensory Alchemy'—the ability to weave the wind into illusions so potent they can be smelled, felt, and heard."
#magicskill 7 3
#glamour
#female
#unique
#end

#newmonster 5150
#copyspr 1241
#copystats 5124
#name "Gilded Mask"
#fixedname "Iuchi Vala"
#descr "Vala was traded to the Yogo as a child, a pawn in a game of favors she was never meant to survive. Instead, she thrived. She learned the Scorpion's 'Shadow-Magic' and combined it with the Iuchi's affinity for the spiritual world."
#unique
#end

#newmonster 5151
#copyspr 1241
#name "Thunder of Mercy"
#fixedname "Otaku Kamoko"
#descr "The Thunder of Mercy, Otaku Kamoko is the thundering heart of the Great Steppe and the unstoppable compassion of the Unicorn Clan made manifest. She does not move with the measured tread of the infantry, but with the lightning-quick, earth-shaking fervor of a celestial charge. She is the blade that strikes not to kill, but to liberate; she does not merely defend her people, she outpaces the very shadow of death to ensure that no soul is left behind. To face Kamoko is to realize that the swiftest mercy is often the most devastating force of all."
#weapon 746
#armor 129
#armor 132
#holy
#neednoteat
#hp 95
#size 5
#prot 0
#mr 19
#mor 30
#str 21
#att 18
#def 16
#prec 10
#ap 17
#mapmove 22
#enc 3
#startage 100
#maxage 500
#enchantedblood 1
#female
#blink
#amphibian
#combatcaster
#onebattlespell "Demon Cleansing" 1254
#magicskill 2 5 
#magicskill 9 3
#magicbeing
#unique
#end

#newmonster 5170
#copyspr 1241
#copystats 5161
#name "Gilded Admiral"
#fixedname "Yoritomo Takara"
#descr "Takara is the most flamboyant commander in the Mantis fleet. His flagship, The Sun-Drenched Dragon, is a massive vessel of polished cedar and gold-leaf, draped in silks from every corner of the world. He views subtlety as a sign of poverty and silence as a sign of weakness."
#latehero 10
#pillagebonus 10
#unique
#end

#newmonster 5171
#copyspr 1241
#copystats 5163
#name "Tides Vitriol"
#fixedname "Yoritomo Harumi"
#descr "Harumi is a polarizing figure among the Mantis, having abandoned the traditional gentle healing waters of her kin to study the destructive potential of elemental friction. To Harumi, the world is a series of bonds waiting to be broken."
#latehero 10
#clearmagic
#magicskill 0 2
#magicskill 2 2
#female
#unique
#end

#newmonster 5172
#copyspr 1241
#copystats 5162
#name "Merchant Queen"
#fixedname "Yoritomo Kitao"
#descr "Kitao is a force of nature draped in pearls and heavy brocade. While Yoritomo leads the fleets, Kitao owns the water they sail upon. Her eyes have a strange, vertical slit to the pupil, and her skin possesses a faint, iridescent sheen that fuels the rumors of her Naga blood. She is the Mistress of the Tides. She can command the 'Kobune' merchant fleets with the same precision as a general commands a phalanx, but her true power lies beneath."
#latehero 10
#unique
#female
#domsummon "Kappa" 1482 
#makepearls 1
#gold 100
#goodleader
#amphibian
#end

#newmonster 5173
#copyspr 1241
#copystats 5169
#name "First Wasp"
#fixedname "Tsuruchi Okame"
#descr "Okame is the legendary founder of the Tsuruchi family, a man who famously turned his back on the bushi's obsession with the sword to master the 'Way of the Stinger.' He is a master of 'Ballistic Alchemy'—the ability to calculate wind, gravity, and the target’s very spirit to ensure an impossible strike."
#magicskill 1 2
#magicskill 7 2
#unique
#end

#newmonster 5174
#copyspr 1241
#name "Sun-Wrought Matriarch"
#fixedname "Moshi Azami"
#descr "Azami is the high priestess of the Sun, a woman whose lineage claims direct descent from the Lady Sun herself. To Azami, the Taint is not a threat, but a fuel—something to be incinerated until even the memory of the shadow is turned to ash. She is the Mantis’s light in the dark, a woman of blinding warmth and terrifying purity."
#unique
#weapon 7
#armor 159
#hp 15
#size 3
#prot 0
#mr 11
#mor 10
#str 10
#att 10
#def 10
#prec 10
#ap 12
#mapmove 14
#enc 3
#startage 22
#maxage 100
#okleader
#okmagicleader
#noundeadleader
#awe 1
#animalawe 2
#female
#holy
#magicskill 9 2
#magicskill 0 3
#swampsurvival
#end

#newmonster 5175
#copyspr 1241
#copystats 5167
#name "First Fox "
#fixedname "Kitsune Gohei"
#descr "Gohei is the enigmatic founder of the Kitsune family, a man who values the whisper of the leaves over the roar of the cannon. He is a master of 'Verdant Alchemy'—the art of using the natural world to heal, hide, and hinder."
#unique
#magicskill 6 3
#autohealer 1
#end

#newmonster 5176
#copyspr 1241
#name "Thunder of Ambition"
#fixedname "Yoritomo Genji"
#descr "The Thunder of Ambition, Yoritomo Genji is the rising tide of the Mantis Clan and the unyielding hunger of the self-made man made manifest. He does not strike with the detached grace of a noble, but with the raw, chaotic, and conquering strength of the deep ocean. He is the master of his own fate; he does not wait for a place in the Empire's order, but carves a new one out of the storm. He is the reminder that the greatest power is not inherited, but seized, proving that even a minor son can become the thunder that shakes the world."
#weapon 904
#weapon 904
#armor 129
#armor 132
#holy
#neednoteat
#hp 95
#size 5
#prot 0
#mr 16
#mor 30
#str 17
#att 16
#def 14
#prec 10
#ap 14
#mapmove 22
#enc 3
#startage 100
#maxage 500
#acidshield 10
#stormpower 2
#farsail 2
#sailing 999 10
#combatcaster
#onebattlespell "Storm" 830
#magicskill 7 5 
#magicskill 9 3
#magicbeing
#unique
#end

#newmonster 5207
#copyspr 5071
#copystats 5071
#name "Ancestor Binder"
#fixedname "Kitsu Shoju"
#descr "Shoju was once of the Kitsu tombs, a man trusted to guard the literal souls of the Lion Clan. He defected when he realized that the 'Pure' ancestors were fading, and only those touched by the Shadowlands had the strength to endure the coming era."
#latehero 10
#makemonsters1 5076
#unique
#end

#newmonster 5208
#copyspr 5203
#copystats 5203
#name "First Order"
#fixedname "Chuda Fukuzo"
#descr "Fukuzo is a survivor of the Chuda, a family that refused to let their secrets die with the Snake Clan. He is a 'Sovereign-Class' Maho-Tsukai, possessing a natural affinity for Magic. Unlike other mages who rely on complex rituals, Fukuzo commands the Taint as if it were an extension of his own nervous system."
#magicskill 5 2
#magicskill 8 2
#tmpbloodslaves 1
#latehero 10
#unique
#end

#newmonster 5209
#copyspr 5198
#name "Forge Master"
#fixedname "Obsidian Smith"
#descr "The Obsidian Smith Master of the Forge is a towering vestige of corrupted industry, a creature of blackened scales and molten veins who views the world as raw ore waiting to be broken. It does not merely craft weapons; it binds the screaming essence of the damned into blades of obsidian and blood-steel."
#latehero 10
#startitem "Dwarven Hammer" 29
#resources 25
#weapon 862
#weapon 383
#weapon 279
#darkpower 1
#pillagebonus 3
#corpseeater 2
#deadhp 2
#maxdeadhp 8
#holy
#demon
#spiritsight
#hp 25
#size7
#prot 10
#mr 18
#mor 18
#str 20
#att 14
#def 15
#prec 9
#ap 14
#mapmove 22
#enc 3
#startage 300
#maxage 500
#unique
#end

#newmonster 5210
#copyspr 5143
#copystats 5143
#name "Fallen Horizon"
#fixedname "Moto Tsume"
#descr "Tsume was once a celebrated 'Horizon Rider,' of the Iuchi who pushed further into the wastes than any other. He didn't just find the Shadowlands; he embraced the silence he found there. He defected to the Spider, bringing with him the secret 'Wind-Paths' of the Unicorn."
#unique
#end

#newmonster 5211
#copyspr 5113
#copystats 5113
#name "Faceless Blade"
#fixedname "Ninube"
#descr "Ninube is the pinnacle of the Scorpion’s shadow-arts, perfected by the Taint of the Shadowlands. He does not wear a mask, for there is no face beneath his hood—only a localized rift in reality that draws in light and sound. He is the ultimate predator. He is the Spider's answer to any hero who thinks they are too well-guarded to die. He is the silent end of every conversation."
#unique
#assassin
#scalewalls
#patience 4
#end

#newmonster 5212
#copyspr 5095
#copystats 5095
#name "Abyss Loremaster"
#fixedname "Isawa Shahai"
#descr "Formerly the most promising scion of the Isawa family, Shahai’s insatiable hunger for forbidden knowledge led her straight into the arms of the Spider. A woman of porcelain beauty surrounded by a swirling vortex of blackened blood and screaming spirits."
#unique
#female
#end

#newmonster 5213
#copyspr 1241
#name "Dark Thunder"
#fixedname "Daigotsu Akuma"
#descr "The Dark Thunder, Daigotsu Akuma is the sovereign of the Shadowlands and the cold, crushing reality of the Ninth Path made manifest. He does not move with the warmth of the living, but with the glacial, terrifying persistence of a nightmare. He is the eclipse that the Sun cannot burn away; he does not merely conquer his enemies, he un-makes them, dissolving their honor and their essence into the eternal, sunless peace of the Abyss. He is the final thunder—the sound of the world’s end, and the birth of something far darker."
#weapon 1038
#armor 129
#armor 132
#holy
#neednoteat
#hp 110
#size 6
#prot 10
#mr 14
#mor 30
#str 17
#att 16
#def 15
#prec 10
#ap 12
#mapmove 18
#enc 3
#startage 100
#maxage 500
#fear 5
#darkvision 100
#curseluckshield 2
#raiseonkill 100
#onebattlespell "Bloodletting" 1411
#combatcaster
#magicskill 8 5 
#magicskill 9 3
#magicbeing
#unique
#end

-------------------------------------------------------------------------
-- Spells
-------------------------------------------------------------------------

#newspell 
#copyspell "Awaken Sleeper"
#name "First Thunder"
#descr "Deep within the foundations of the Kaiu Wall, the stones remember a promise made at the dawn of the world. To call upon the First Thunder is to demand the earth itself to stand and fight. This ritual is a grueling labor of iron and spirit, taxing the very bedrock of the Wall until the granite groans in agony. From the splintered stone and sacred jade, Hida Yakamo rises—the Thunder of Persistence. He is the crushing weight of the avalanche and the slow, inevitable strike of the mountain. He does not come to dance or to parley; he comes to endure where all others break, an eternal sentinel summoned to fulfill a vow that death could not silence."
#details "Summons the First Thunder Hida Yakamo"
#researchlevel 8
#onlyatsite "Kaiu Wall" 1701
#restricted 150 "Crab Clan"
#school 0
#path 0 3
#pathlevel 0 4
#damage 5022
#fatiguecost 5000
#provrange 0
#end

#newspell
#copyspell "Awaken Sleeper"
#name "Second Thunder"
#descr "In the hushed gardens of the Estate of Lady Doji, where the wind itself seems to hold its breath in reverence, a singular beauty is conjured from the celestial void. This is no mere summoning of flesh, but the distillation of an ideal. As the ritual reaches its zenith, the air grows sharp with the scent of ozone and ancient silk, until a flash of blinding light cleaves the world in two. Doji Hoturi steps forth—the Thunder of Honor made manifest. He is the sudden strike that ends a thousand wars, the radiant edge of a blade that knows no shadow. To behold him is to witness the absolute truth of the Crane: that grace is the most lethal weapon of all, and honor, a force that burns brighter than the sun."
#details "Summons the Second Thunder Doji Hoturi"
#researchlevel 8
#onlyatsite "Estate of the Lady Doji" 1705
#restricted 151 "Crane Clan"
#school 0
#path 0 1
#pathlevel 0 4
#damage 5043
#fatiguecost 5000
#provrange 0
#end

#newspell 
#copyspell "Awaken Tattoos" 
#path 0 9
#path 1 6
#pathlevel 0 1
#pathlevel 1 0
#researchlevel 0
#restricted 152
#notfornation 9
#notfornation 12
#school 7
#end

#newspell
#copyspell "Awaken Sleeper"
#name "Third Thunder"
#descr "At the Peak of the World, where the air is too thin for lies and the stars feel close enough to touch, the Dragon Clan peels back the skin of reality. This ritual is not a call for aid, but a surrender to the cold, mathematical absolute of the Void. As the incense smoke freezes in the mountain chill, a terrifying stillness descends—a silence that cuts deeper than any blade. Mirumoto Hitomi emerges from the emptiness, her eyes reflecting the end of all things. She is the Thunder of Knowledge, the obsidian mirror that reflects the Empire's soul without mercy. She does not strike to kill; she strikes to reveal, shattering the ignorance of her foes and leaving them naked before the blinding certainty of their own demise."
#details "Summons the Third Thunder Mirumoto Hitomi"
#researchlevel 8
#onlyatsite "Peak of the World" 1710
#restricted 152 "Dragon Clan"
#school 0
#path 0 6
#pathlevel 0 4
#damage 5062
#fatiguecost 5000
#provrange 0
#end

#newspell 
#name "Beseech Ancestor"
#descr "The Matsu never truly leave the battlefield. a Lion can thin the veil between the living and the dead, summoning the spirit of fallen heroes to fight one more time for the glory of the Clan. Striking with the fury of a thousand lifetimes, vanishing into the wind once the final blow has been struck and the honor of the Lion has been satisfied."
#details "Summon one temporary Matsu Ancestor"
#school 4
#researchlevel 5
#path 0 5
#pathlevel 0 2 
#fatiguecost 40
#effect 1
#damage 5076
#nreff 1
#restricted 153
#end

#newspell
#copyspell "Awaken Sleeper"
#name "Fourth Thunder"
#descr "Beneath the hallowed eaves of the Kitsu Tombs, where the dust of ten thousand heroes lies in silent vigil, the Lion Clan invokes the soul of the Empire itself. This ritual is a rhythmic pulse of coordinated will, a summons that resonates through the bloodlines of the living and the dead. As the chant reaches a fever pitch, the chaotic winds of war fall still, replaced by an absolute, geometric order. Akodo Toturi rises—the Thunder of Purity. He is the architect of destiny, a sovereign whose very presence aligns reality into a singular, unbreakable front. He does not fight as one man, but as the beating heart of a nation; under his command, the shadows of the world dissolve, for there is no darkness that can withstand the blinding clarity of a unified soul."
#details "Summons the Fourth Thunder Akodo Toturi"
#researchlevel 8
#onlyatsite "Kitsu Tombs" 1715
#restricted 153 "Lion Clan"
#school 0
#path 0 0
#pathlevel 0 4
#damage 5083
#fatiguecost 5000
#provrange 0
#end

#newspell 
#name "Rite of Eternal Flame"
#descr "The Rite of the Eternal Flame is the most sacred and terrible secret held within the Library of Isawa. It is a ritual not of preservation, but of total consumption. An Isawa Loremaster, having reached the limits of mortal wisdom, enters the sanctum to offer their physical form as fuel for the elemental planes. As the astral resonance peaks, the caster’s body is utterly destroyed, their life-force scattered into the Great Void. Yet, through the intervention of the Phoenix, the caster’s soul is caught and plunged into the raw essence of a single element. They are reborn—not as the scholar they once were, but as a living avatar. The individual is gone, their memories burned away to make room for the absolute mastery of their chosen path. To cast this spell is to commit the ultimate sacrifice for the clan: to die as a man so that one may live forever as a master of the world's foundations."
#details "Kills Isawa Loremaster to summon an Isawa Flamemaster"
#school 5
#researchlevel 5
#path 0 4
#pathlevel 0 1
#fatiguecost 500
#effect 10021
#damage 5097
#nreff 1
#provrange 0
#onlyatsite "Library of Isawa" 1721
#onlymnr 5095
#restricted 154
#nextspell "Kill Caster" 91 
#end

#newspell 
#name "Rite of Eternal Water"
#descr "The Rite of Eternal Water is the most sacred and terrible secret held within the Library of Isawa. It is a ritual not of preservation, but of total consumption. An Isawa Loremaster, having reached the limits of mortal wisdom, enters the sanctum to offer their physical form as fuel for the elemental planes. As the astral resonance peaks, the caster’s body is utterly destroyed, their life-force scattered into the Great Void. Yet, through the intervention of the Phoenix, the caster’s soul is caught and plunged into the raw essence of a single element. They are reborn—not as the scholar they once were, but as a living avatar. The individual is gone, their memories burned away to make room for the absolute mastery of their chosen path. To cast this spell is to commit the ultimate sacrifice for the clan: to die as a man so that one may live forever as a master of the world's foundations."
#details "Kills Isawa Loremaster to summon an Isawa Watermaster"
#school 1
#researchlevel 5
#path 0 4
#pathlevel 0 1
#fatiguecost 500
#effect 10021
#damage 5098
#nreff 1
#provrange 0
#onlyatsite "Library of Isawa" 1721
#onlymnr 5095 
#restricted 154
#nextspell "Kill Caster" 91 
#end

#newspell 
#name "Rite of Eternal Air"
#descr "The Rite of Eternal Air is the most sacred and terrible secret held within the Library of Isawa. It is a ritual not of preservation, but of total consumption. An Isawa Loremaster, having reached the limits of mortal wisdom, enters the sanctum to offer their physical form as fuel for the elemental planes. As the astral resonance peaks, the caster’s body is utterly destroyed, their life-force scattered into the Great Void. Yet, through the intervention of the Phoenix, the caster’s soul is caught and plunged into the raw essence of a single element. They are reborn—not as the scholar they once were, but as a living avatar. The individual is gone, their memories burned away to make room for the absolute mastery of their chosen path. To cast this spell is to commit the ultimate sacrifice for the clan: to die as a man so that one may live forever as a master of the world's foundations."
#details "Kills Isawa Loremaster to summon an Isawa Airmaster"
#school 4
#researchlevel 5
#path 0 4
#pathlevel 0 1
#fatiguecost 500
#effect 10021
#damage 5099
#nreff 1
#provrange 0
#onlyatsite "Library of Isawa" 1721
#onlymnr 5095
#restricted 154
#nextspell "Kill Caster" 91 
#end

#newspell 
#name "Rite of Eternal Earth"
#descr "The Rite of Eternal Earth is the most sacred and terrible secret held within the Library of Isawa. It is a ritual not of preservation, but of total consumption. An Isawa Loremaster, having reached the limits of mortal wisdom, enters the sanctum to offer their physical form as fuel for the elemental planes. As the astral resonance peaks, the caster’s body is utterly destroyed, their life-force scattered into the Great Void. Yet, through the intervention of the Phoenix, the caster’s soul is caught and plunged into the raw essence of a single element. They are reborn—not as the scholar they once were, but as a living avatar. The individual is gone, their memories burned away to make room for the absolute mastery of their chosen path. To cast this spell is to commit the ultimate sacrifice for the clan: to die as a man so that one may live forever as a master of the world's foundations."
#details "Kills Isawa Loremaster to summon an Isawa Earthmaster"
#school 3
#researchlevel 5
#path 0 4
#pathlevel 0 1
#fatiguecost 500
#effect 10021
#damage 5100
#nreff 1
#provrange 0
#onlyatsite "Library of Isawa" 1721
#onlymnr 5095
#restricted 154
#nextspell "Kill Caster" 91 
#end

#newspell
#copyspell "Awaken Sleeper"
#name "Fifth Thunder"
#descr "Within the hallowed, silent reaches of the Library of Isawa, the Phoenix Clan prepares a rite that consumes as much as it creates. To summon the Thunder of Sacrifice is to open a window into the heart of a dying sun. As the incantations echo off ancient scrolls, the air in the library begins to shimmer with the heat of a thousand forbidden spells. Isawa Tadaka steps through the veil—a titan of ash and starlight who is less a man and more a living cataclysm. He is the guardian who has embraced the flame, a walking pyre that incinerates the darkness with the sheer intensity of his own ending. He does not merely protect; he offers his entire existence as a shield, proving that the greatest power of the Phoenix is the fire that remains when everything else has been surrendered."
#details "Summons the Fith Thunder Isawa Tadaka"
#researchlevel 8
#onlyatsite "Library of Isawa" 
#restricted 154 "Phoenix Clan"
#school 0
#path 0 4
#pathlevel 0 4
#damage 5107
#fatiguecost 5000
#provrange 0
#end

#newspell
#copyspell "Awaken Sleeper"
#name "Sixth Thunder"
#descr "Within the shadowed corners of the Bitter Lies Tea House, where every whisper is a weapon and every smile a shroud, the Scorpion Clan performs the final subversion of reality. This ritual is not a call for strength, but an invitation to decay—a systematic unraveling of the threads that hold the world together. As the incense turns to acrid smoke, the masks of the ancestors weep blood, and Bayushi Kachiko emerges from the gloom. She is the Thunder of Destruction, a beautiful ruin draped in the secrets of a thousand years. She does not come to conquer with steel, but to watch the foundations of her enemies turn to dust. She is the storm that breaks the rot from the world, leaving only the cold, naked truth in her wake: that all things, no matter how great, are born to be dismantled."
#details "Summons the Sixth Thunder Bayushi Kachiko"
#researchlevel 8
#onlyatsite "Bitter Lies Tea House" 1725
#restricted 155 "Scorpion Clan"
#school 0
#path 0 5
#pathlevel 0 4
#damage 5132
#fatiguecost 5000
#provrange 0
#end

#newspell
#copyspell "Awaken Sleeper"
#name "Seventh Thunder"
#descr "High atop the Shinjo White Tower, where the winds of the Great Steppe howl with the voices of a thousand nomadic ancestors, the Unicorn Clan summons the heart of the storm. This is a ritual of rhythm and thunder, a spiritual crescendo that mirrors the earth-shaking fervor of a celestial charge. As the air begins to vibrate with the ghost-echoes of galloping hooves, the horizon itself seems to bend. Otaku Kamoko breaks through the sky—the Thunder of Mercy made manifest. She is the lightning-quick savior, the blade of liberation that outpaces the very shadow of death. She does not arrive to stand a vigil; she arrives to move, a devastating force of compassion that ensures no soul is left behind. To hear the thunder of her coming is to know that the swiftest mercy is the most unstoppable power in the Empire."
#details "Summons the Seventh Thunder Otaku Kamoko"
#researchlevel 8
#onlyatsite "Shinjo White Tower" 1731
#restricted 156 "Unicorn Clan"
#school 0
#path 0 2
#pathlevel 0 4
#damage 5151
#fatiguecost 5000
#provrange 0
#end

#newspell
#copyspell "Awaken Sleeper"
#name "Eighth Thunder"
#descr "At the Storm Blest Docks, where the spray of the crushing sea meets the sweat of the common man, the Mantis Clan calls upon a power that bows to no throne. This ritual is a roar against the heavens, a chaotic symphony of crashing waves and the scent of ozone. As the horizon vanishes behind a wall of gale and brine, Yoritomo Genji emerges from the heart of the maelstrom—the Thunder of Ambition. He is the master of his own destiny, the raw and conquering strength of the deep ocean made flesh. He does not strike to uphold an ancient code; he strikes to seize what is rightfully his. He is the storm that carves its own path through history, proving to all the world that the most terrifying thunder is the one that breaks its own chains."
#details "Summons the Eighth Thunder Yoritomo Genji"
#researchlevel 8
#onlyatsite "Storm Blest Docks" 1735
#restricted 157 "Mantis Clan"
#school 0
#path 0 7
#pathlevel 0 4
#damage 5176
#fatiguecost 5000
#provrange 0
#end

#newspell
#copyspell "Awaken Sleeper"
#name "Dark Thunder"
#descr "There is a thunder that does not come from the sky, but from the corrupted heart of the earth. By the shedding of blood and the chanting of forbidden names at the Obsidian Throne, the founder returns. Daigotsu Akuma rises—the Dark Thunder made flesh. Let the heavens tremble, for the First Spider has come home."
#details "Summons the Dark Thunder Daigotsu Akuma"
#researchlevel 8
#onlyatsite "Obsidian Throne" 1741
#restricted 158 "Spider Clan"
#school 6
#path 0 8
#pathlevel 0 4
#damage 5213
#fatiguecost 10000
#provrange 0
#end

#newspell 
#name "Night Parade"
#descr "The Night Parade is a blasphemous ritual, a dark invocation that tears the veil between the mortal world and the screaming pits of Jigoku. Performed only within the corrupted heart of the Festering Pit. As the moon pales, a rhythmic, bone-deep drumming begins to echo through the streets—not of skin and wood, but of clashing steel and hollow bone. From the swirling black mists emerge the Hyakki-Aka: a chaotic, gibbering tide of red-skinned demons, pot-bellied and wild, clad in the skins of predators. They come in a maddening variety of forms, marching not in formation; they dance in a frenzied procession of slaughter, a living wave of the Blight that marks the beginning of the end for the Empire's peace. To hear the 'k-k-klick' of their arrival is to know that the Night Parade has begun, and the hunger of the Shadowlands has been unleashed. "
#details "Summons 8 random Hyakki-Aka"
#school 6
#researchlevel 3
#path 1 5
#path 0 8
#pathlevel 1 1
#pathlevel 0 1
#fatiguecost 800 
#effect 10001 
#damage -8888
#nreff 8
#provrange 0
#onlyatsite "Festering Pit" 1740
#restricted 158
#end

-------------------------------------------------------------------------
-- Sites
-------------------------------------------------------------------------

#newsite 1700
#clear
#name "Jade Forge"
#path 0
#look 6
#loc 16384
#gems 0 2
#gems 3 1
#res 50
#level 0
#rarity 5
#homemon 5006
#homecom 5014 
#end

#newsite 1701
#clear
#name "Kaiu Wall"
#path 3
#look 3
#loc 16384
#gems 3 1
#gems 2 1
#level 0
#rarity 5
#decunrest 10
#homecom 5013 
#end

#newsite 1702
#clear
#name "Crab Summons"
#homecom 5022 --Hida Yakamo Thunder of Persistence
#rarity 5
#path 9
#level 0
#look 0
#end

#newsite 1703
#clear
#name "Crab Heroes"
#homecom 5018 
#homecom 5015 
#homecom 5016 
#homecom 5017
#rarity 5
#path 9
#level 0
#look 0
#end

#newsite 1704
#clear
#name "Crab Luck independent Heroes"
#homecom 5019 
#homecom 5020 
#homecom 5021 
#rarity 5
#path 9
#level 0
#look 0
#end

#newsite 1705
#clear
#name "Estate of the lady Doji"
#path 7
#look 3
#loc 16384
#gems 7 2
#gems 1 1
#gold 25
#level 0
#rarity 5
#decunrest 5
#supply 25
#homecom 5035
#end

#newsite 1706
#clear
#name "Kakita Dueling Academy"
#path 4
#look 6
#loc 16384
#gems 1 1
#gems 6 1
#level 0
#rarity 5
#xp 4
#homemon 5028 
#homecom 5036 
#end

#newsite 1707
#clear
#name "Crane Summons"
#homecom 5043 
#rarity 5
#path 9
#level 0
#look 0
#end

#newsite 1708
#clear
#name "Crane Heroes"
#homecom 5037 
#homecom 5038 
#homecom 5039 
#rarity 5
#path 9
#level 0
#look 0
#end

#newsite 1709
#clear
#name "Crane Luck independent Heroes"
#homecom 5042
#homecom 5041
#homecom 5040
#rarity 5
#path 9
#level 0
#look 0
#end

#newsite 1710
#clear
#name "Peak of the World"
#path 3
#look 0
#loc 16384
#gems 1 2
#gems 3 1
#level 0
#rarity 5
#homecom 5055
#adventureruin 20
#end

#newsite 1711
#clear
#name "High House of Light"
#path 9
#look 5
#loc 16384
#gems 3 1
#gems 0 1
#level 0
#rarity 5
#scry 1
#homecom 5056
#homemon 5048 
#homemon 5045
#homemon 5046
#end

#newsite 1712
#clear
#name "Dragon Summons"
#homecom 5062
#rarity 5
#path 9
#level 0
#look 0
#end

#newsite 1713
#clear
#name "Dragon Heroes"
#homecom 5108
#homecom 5057 
#homecom 5058 
#rarity 5
#path 9
#level 0
#look 0
#end

#newsite 1714
#clear
#name "Dragon Luck independent Heroes"
#homecom 5059 
#homecom 5060 
#homecom 5061 
#rarity 5
#path 9
#level 0
#look 0
#end

#newsite 1715
#clear
#name "Kitsu Tombs"
#path 5
#look 0
#loc 16384
#gems 5 2
#gems 0 1
#level 0
#rarity 5
#holyfire 50
#homecom 5074
#end

#newsite 1716
#clear
#name "Akodo War College"
#path 3
#look 3
#loc 16384
#gems 0 1
#gems 3 1
#level 0
#rarity 5
#xp 8
#homemon 5067 
#homecom 5075
#end

#newsite 1717
#clear
#name "Lion Summons"
#homecom 5083 
#homemon 5076
#rarity 5
#path 9
#level 0
#look 0
#end

#newsite 1718
#clear
#name "Lion Heroes"
#homecom 5077 
#homecom 5078 
#homecom 5079 
#rarity 5
#path 9
#level 0
#look 0
#end

#newsite 1719
#clear
#name "Lion Luck independent Heroes"
#homecom 5080 
#homecom 5081 
#homecom 5082 
#rarity 5
#path 9
#level 0
#look 0
#end

#newsite 1720
#clear
#name "City of Sacrifice"
#path 9
#look 9
#loc 16384
#gems 0 3
#level 0
#rarity 5
#heal 10
#homemon 5088 
#homecom 5096 
#end

#newsite 1721
#clear
#name "Library of Isawa"
#path 9
#look 8
#loc 16384
#gems 4 2
#level 0
#rarity 5
#elementrange 1
#homecom 5095
#end

#newsite 1722
#clear
#name "Phoenix Summons"
#homecom 5107
#homecom 5097
#homecom 5098
#homecom 5099
#homecom 5100
#rarity 5
#path 9
#level 0
#look 0
#end

#newsite 1723
#clear
#name "Phoenix Heroes"
#homecom 5101 
#homecom 5102 
#homecom 5103 
#rarity 5
#path 9
#level 0
#look 0
#end

#newsite 1724
#clear
#name "Phoenix Luck independent Heroes"
#homecom 5104 
#homecom 5105 
#homecom 5106 
#rarity 5
#path 9
#level 0
#look 0
#end

#newsite 1725
#clear
#name "Bitter Lies Tea House"
#path 6
#look 8
#loc 16384
#gems 5 2
#gems 7 1
#gold 10
#level 0
#rarity 5
#heal 5
#decunrest -5
#homecom 5124
#end

#newsite 1726
#clear
#name "Shosuro Hidden Dojo"
#path 3
#look 5
#loc 16384
#gems 7 1
#gems 2 1
#level 0
#rarity 5
#supply 10
#res 10
#homemon 5113
#homecom 5125
#end

#newsite 1727
#clear
#name "Scorpion Summons"
#homecom 5132  
#homemon 5114
#homemon 5115
#homemon 5116
#homemon 5117
#rarity 5
#path 9
#level 0
#look 0
#end

#newsite 1728
#clear
#name "Scorpion Heroes"
#homecom 5126
#homecom 5127
#homecom 5128
#rarity 5
#path 9
#level 0
#look 0
#end

#newsite 1729
#clear
#name "Scorpion Luck independent Heroes"
#homecom 5129
#homecom 5130
#homecom 5131
#rarity 5
#path 9
#level 0
#look 0
#end

#newsite 1730
#clear
#name "Endless Plains"
#path 7
#look 9
#loc 16384
#gems 1 2
#gems 2 1
#level 0
#rarity 5
#supply 10
#homemon 5136
#homecom 5143
#end

#newsite 1731
#clear
#name "Shinjo White Tower"
#path 4
#look 3
#loc 16384
#gems 2 1
#gems 7 1
#level 0
#rarity 5
#popgrowth 20
#homecom 5144
#end

#newsite 1732
#clear
#name "Unicorn Summons"
#homecom 5151
#rarity 5
#path 9
#level 0
#look 0
#end

#newsite 1733
#clear
#name "Unicorn Heroes"
#homecom 5145
#homecom 5146 
#homecom 5147 
#rarity 5
#path 9
#level 0
#look 0
#end

#newsite 1734
#clear
#name "Unicorn Luck independent Heroes"
#homecom 5148 
#homecom 5149 
#homecom 5150 
#rarity 5
#path 9
#level 0
#look 0
#end

#newsite 1735
#clear
#name "Storm Blest Docks"
#path 2
#look 0
#loc 16384
#gems 2 2
#gems 1 1
#gold 10
#res 10
#level 0
#rarity 5
#supply 10
#homemon 5155
#homecom 5166
#end

#newsite 1736
#clear
#name "Island of Silk and Spice"
#path 1
#look 7
#loc 16384
#gems 1 1
#gems 6 1
#gold 10
#res 10
#level 0
#rarity 5
#supply 10
#homecom 5165
#end

#newsite 1737
#clear
#name "Mantis Summons"
#homecom 5176
#rarity 5
#path 9
#level 0
#look 0
#end

#newsite 1738
#clear
#name "Mantis Heroes"
#homecom 5170
#homecom 5171
#homecom 5172
#rarity 5
#path 9
#level 0
#look 0
#end

#newsite 1739
#clear
#name "Mantis Luck independent Heroes"
#homecom 5173
#homecom 5174
#homecom 5175
#rarity 5
#path 9
#level 0
#look 0
#end

#newsite 1740
#clear
#name "Festering Pit"
#path 8
#look 6
#loc 16384
#gems 5 2
#gems 8 1
#res 25
#level 0
#rarity 5
#homecom 5205
#end

#newsite 1741
#clear
#name "Obsidian Throne"
#path 5
#look 7
#loc 16384
#gems 8 1
#gems 4 1
#res 25
#level 0
#rarity 5
#homemon 5181
#homecom 5206
#end

#newsite 1742
#clear
#name "Spider Summons"
#homecom 5213 
#homemon 5182
#homemon 5183 
#homemon 5184 
#homemon 5185 
#homemon 5186 
#homemon 5187 
#homemon 5188 
#homemon 5189 
#homemon 5190 
#rarity 5
#path 9
#level 0
#look 0
#end

#newsite 1743
#clear
#name "Spider Heroes"
#homecom 5207
#homecom 5208
#homecom 5209
#rarity 5
#path 9
#level 0
#look 0
#end

#newsite 1744
#clear
#name "Spider Luck independent Heroes"
#homecom 5210 
#homecom 5211 
#homecom 5212 
#rarity 5
#path 9
#level 0
#look 0
#end

#newsite 1745
#clear
#name "Spider Oni"
#homemon 5191 
#homemon 5192 
#homemon 5193 
#homemon 5194 
#homemon 5195 
#homemon 5196 
#homemon 5197 
#homemon 5198
#rarity 5
#path 9
#level 0
#look 0
#end


-------------------------------------------------------------------------
-- Events
-------------------------------------------------------------------------

#newevent
#msg "A unique hero has joined your cause!

The hero Yasuki has joined your cause."
#req_owncapital 1
#req_fornation 150
#nation 150
#com 5019
#req_nomnr 5019
#req_varzero 100
#incvar 100
#req_unique 1
#rarity 5
#req_rare 10 
#req_turn 20
#header 2
#end

#newevent
#msg "A unique hero has joined your cause!

The hero Stone Eye has joined your cause."
#req_owncapital 1
#req_fornation 150
#nation 150
#com 5020
#req_nomnr 5020
#req_varzero 101
#incvar 101
#req_unique 1
#rarity 5
#req_rare 10
#req_turn 20
#header 2
#end

#newevent
#msg "A unique hero has joined your cause!

The hero Kaiu the Exile has joined your cause."
#req_owncapital 1
#req_fornation 150
#nation 150
#com 5021
#req_nomnr 5021
#req_varzero 102 
#incvar 102
#req_unique 1
#rarity 5
#req_rare 10 
#req_turn 20
#header 2
#end

#newevent
#msg "A unique hero has joined your cause!

The hero Doji Raiden Steel Storm has joined your cause."
#req_owncapital 1
#req_fornation 151
#nation 151
#com 5041
#req_nomnr 5041
#req_varzero 103
#incvar 103
#req_unique 1
#rarity 5
#req_rare 10
#req_turn 20
#header 2
#end

#newevent
#msg "A unique hero has joined your cause!

The hero Asahina Jiro Unicorn Exile has joined your cause."
#req_owncapital 1
#req_fornation 151
#nation 151
#com 5042
#req_nomnr 5042 
#req_varzero 104
#incvar 104
#req_unique 1
#rarity 5
#req_rare 10
#req_turn 20
#header 2
#end

#newevent
#msg "A unique hero has joined your cause!

The hero Kakita Shura Lion Berserker has joined your cause."
#req_owncapital 1
#req_fornation 151
#nation 151
#com 5040 
#req_nomnr 5040
#req_varzero 105
#incvar 105
#req_unique 1
#rarity 5
#req_rare 10
#req_turn 20
#header 2
#end

#newevent
#msg "A unique hero has joined your cause!

The hero Yoritomo Cloud Sky Sailor has joined your cause."
#req_owncapital 1
#req_fornation 152
#nation 152
#com 5059 
#req_nomnr 5059
#req_varzero 106
#incvar 106
#req_unique 1
#rarity 5
#req_rare 10
#req_turn 20
#header 2
#end

#newevent
#msg "A unique hero has joined your cause!

The hero Mirumoto Gendo Steel Mountain has joined your cause."
#req_owncapital 1
#req_fornation 152
#nation 152
#com 5060 
#req_nomnr 5060
#req_varzero 107
#incvar 107
#req_unique 1
#rarity 5
#req_rare 10
#req_turn 20
#header 2
#end

#newevent
#msg "A unique hero has joined your cause!

The hero Agasha Sumiko Nigredo Alchemist has joined your cause."
#req_owncapital 1
#req_fornation 152
#nation 152
#com 5061
#req_nomnr 5061
#req_varzero 108
#incvar 108
#req_unique 1
#rarity 5
#req_rare 10
#req_turn 20
#header 2
#end

#newevent
#msg "A unique hero has joined your cause!

The hero Shinjo Shono The Lion’s Hound has joined your cause."
#req_owncapital 1
#req_fornation 153
#nation 153
#com 5080 
#req_nomnr 5080 
#req_varzero 109
#incvar 109
#req_unique 1
#rarity 5
#req_rare 10
#req_turn 20
#header 2
#end

#newevent
#msg "A unique hero has joined your cause!

The hero Matsu Toru Unbroken has joined your cause."
#req_owncapital 1
#req_fornation 153
#nation 153
#com 5081 
#req_nomnr 5081
#req_varzero 110
#incvar 110
#req_unique 1
#rarity 5
#req_rare 10
#req_turn 20
#header 2
#end

#newevent
#msg "A unique hero has joined your cause!

The hero Akodo the Wild has joined your cause."
#req_owncapital 1
#req_fornation 153
#nation 153
#com 5082 
#req_nomnr 5082
#req_varzero 111
#incvar 111
#req_unique 1
#rarity 5
#req_rare 10
#req_turn 20
#header 2
#end

#newevent
#msg "A unique hero has joined your cause!

The hero Agasha Kitsuki Fiery Alchemist has joined your cause."
#req_owncapital 1
#req_fornation 154
#nation 154
#com 5104 
#req_nomnr 5104 
#req_varzero 112
#incvar 112
#req_unique 1
#rarity 5
#req_rare 10 
#req_turn 20
#header 2
#end

#newevent
#msg "A unique hero has joined your cause!

The hero Isawa Ryoko Witch Hunter has joined your cause."
#req_owncapital 1
#req_fornation 154
#nation 154
#com 5105 
#req_nomnr 5105
#req_varzero 113
#incvar 113
#req_unique 1
#rarity 5
#req_rare 10
#req_turn 20
#header 2
#end

#newevent
#msg "A unique hero has joined your cause!

The hero Asako the Silent has joined your cause."
#req_owncapital 1
#req_fornation 154
#nation 154
#com 5106 
#req_nomnr 5106 
#req_varzero 114 
#incvar 114
#req_unique 1
#rarity 5
#req_rare 10
#req_turn 20
#header 2
#end

#newevent
#msg "A unique hero has joined your cause!

The hero Mirumoto Jinnai Shadow Edge has joined your cause."
#req_owncapital 1
#req_fornation 155
#nation 155
#com 5129 
#req_nomnr 5129 
#req_varzero 115
#incvar 115
#req_unique 1
#rarity 5
#req_rare 10
#req_turn 20
#header 2
#end

#newevent
#msg "A unique hero has joined your cause!

The hero Yogo Jade Mirror has joined your cause."
#req_owncapital 1
#req_fornation 155
#nation 155
#com 5130 
#req_nomnr 5130
#req_varzero 116
#incvar 116
#req_unique 1
#rarity 5
#req_rare 10
#req_turn 20
#header 2
#end

#newevent
#msg "A unique hero has joined your cause!

The hero Kaneka Scarred General has joined your cause."
#req_owncapital 1
#req_fornation 155
#nation 155
#com 5131 
#req_nomnr 5131
#req_varzero 117
#incvar 117
#req_unique 1
#rarity 5
#req_rare 10 
#req_turn 20
#header 2
#end

#newevent
#msg "A unique hero has joined your cause!

The hero Shinjo Kenji Prince of the Golden Steppe has joined your cause."
#req_owncapital 1
#req_fornation 156
#nation 156
#com 5148
#req_nomnr 5148
#req_varzero 118
#incvar 118
#req_unique 1
#rarity 5
#req_rare 10
#req_turn 20
#header 2
#end

#newevent
#msg "A unique hero has joined your cause!

The hero Utaku Shieri Silk Maiden has joined your cause."
#req_owncapital 1
#req_fornation 156
#nation 156
#com 5149
#req_nomnr 5149
#req_varzero 119
#incvar 119
#req_unique 1
#rarity 5
#req_rare 10
#req_turn 20
#header 2
#end

#newevent
#msg "A unique hero has joined your cause!

The hero Iuchi Vala Gilded Mask has joined your cause."
#req_owncapital 1
#req_fornation 156
#nation 156
#com 5150
#req_nomnr 5150
#req_varzero 120
#incvar 120
#req_unique 1
#rarity 5
#req_rare 10
#req_turn 20
#header 2
#end


#newevent
#msg "A unique hero has joined your cause!

The hero Tsuruchi Okame First Wasp has joined your cause."
#req_owncapital 1
#req_fornation 157
#nation 157
#com 5173
#req_nomnr 5173
#req_varzero 121
#incvar 121
#req_unique 1
#rarity 5
#req_rare 10
#req_turn 20
#header 2
#end

#newevent
#msg "A unique hero has joined your cause!

The hero Moshi Azami Sun-Wrought Matriarch has joined your cause."
#req_owncapital 1
#req_fornation 157
#nation 157
#com 5174
#req_nomnr 5174
#req_varzero 122
#incvar 122
#req_unique 1
#rarity 5
#req_rare 10
#req_turn 20
#header 2
#end

#newevent
#msg "A unique hero has joined your cause!

The hero Kitsune Gohei First Fox has joined your cause."
#req_owncapital 1
#req_fornation 157
#nation 157
#com 5175
#req_nomnr 5175 
#req_varzero 123
#incvar 123
#req_unique 1
#rarity 5
#req_rare 10
#req_turn 20
#header 2
#end

#newevent
#msg "A unique hero has joined your cause!

The hero Moto Tsume Fallen Horizon has joined your cause."
#req_owncapital 1
#req_fornation 158
#nation 158
#com 5210
#req_nomnr 5210
#req_varzero 124
#incvar 124
#req_unique 1
#rarity 5
#req_rare 10
#req_turn 20
#header 2
#end

#newevent
#msg "A unique hero has joined your cause!

The hero Ninube Faceless Blade has joined your cause."
#req_owncapital 1
#req_fornation 158
#nation 158
#com 5211
#req_nomnr 5211
#req_varzero 125
#incvar 125
#req_unique 1
#rarity 5
#req_rare 10
#req_turn 20
#header 2
#end

#newevent
#msg "A unique hero has joined your cause!

The hero Isawa Shahai Abyss Loremaster has joined your cause."
#req_owncapital 1
#req_fornation 158
#nation 158
#com 5212
#req_nomnr 5212
#req_varzero 126
#incvar 126
#req_unique 1
#rarity 5
#req_rare 10
#req_turn 20
#header 2
#end

-------------------------------------------------------------------------
-- Nation
-------------------------------------------------------------------------

#selectnation 150
#clear
#era 2
#name "Crab Clan"
#epithet "The Iron Anvil"
#descr "When the Kami Hida fell to earth, he chose the rugged peaks and the treacherous Southern Wall as his domain. There, his followers became the Crab: a clan of pragmatists who value the strength of a wall over the beauty of a poem. While the rest of the Empire focuses on courtly graces, the Crab focus on the forge and the 'Purification' of the Shadowlands. They are the only clan to have mastered the secret of Heavy Iron, crafting armor so thick it renders them nearly immune to the arrows and blades of their rivals. Yet, this protection comes with a heavy price; the weight of their duty is literal, and a Crab warrior is as likely to fall from exhaustion as they are from an enemy's strike. They stand as the Iron Anvil upon which the enemies of the Empire are broken."
#summary "Race: Humans. Military: Extremely heavy infantry, heavy jade tetsubos. Magic: Earth and Fire, moderate Water and Death. Priests: Strong."
#brief "The Crab Clan is a defensive juggernaut defined by unparalleled protection and industrial might."
#color 0.1765 0.3529 0.3686
#flag "Rokugan/Crab_Flag1.tga"

#clearsites
#startsite "Jade Forge"
#startsite "Kaiu Wall"

#futuresite "Crab Summons"
#futuresite "Crab Heroes"
#futuresite "Crab Luck independent Heroes"

#clearrec

#addreccom 5007
#addreccom 5008
#addreccom 5009
#addreccom 5010
#addreccom 5011
#addreccom 5012

#addforeignunit 1565 --Peasant
#addforeignunit 3821 --Peasant
#addforeignunit 1270 --Ronin
#addrecunit 5002
#addrecunit 5003
#addrecunit 5004
#addrecunit 5005

#defcom1 5010
#defcom2 5009
#defunit1 5002
#defmult1 10
#defunit2 5003
#defmult2 10

#wallcom 5010
#wallunit 5023
#wallmult 5

#guardcom 5010
#guardcom 5009
#guardunit 5003
#guardmult 10
#guardunit 5005
#guardmult 10

#startcom 5008
#startscout 5007
#startunittype1 5002
#startunittype2 5003
#startunitnbrs1 20
#startunitnbrs2 20

#hero1 5017
#hero2 5016
#hero3 5015
#hero4 5018
#multihero1 5014

#templepic 31
#idealcold 1
#moreprod 2
#likesterr 4 --Mountain
#castleprod 25
#fortera 2
#buildfort 3

#homerealm 10
#homerealm 4
#homerealm 8

#end

#selectnation 151
#clear
#era 2
#name "Crane Clan"
#epithet "The Left Hand of the Emperor"
#descr "Founded by the Kami Doji, the Crane Clan are the architects of the Empire’s culture and the masters of its wealth. To the Crane, war is not a brawl of muscle and iron, but a refined art of timing and placement. Their warriors do not hide behind heavy plate, but rely on impeccable technique and high-quality steel to parry blows that would crush lesser men. Through their mastery of trade and courtly influence, they can sustain an economy that far outstrips their rivals, allowing them to fortify their lands with layered defenses that bleed invaders dry. They are the masters of the First Strike and the Perfect Defense, believing that a battle is won the moment an opponent's intent is read."
#summary "Race: Humans. Military: High-defense Duelists, elite Archers, and versatile Samurai. Magic: Air, Nature, Glamour. Income bonus for coastal forts."
#brief "The Crane Clan is an economic powerhouse that excels in defensive attrition."
#color .7216 .7216 .7843
#flag "Rokugan/Crane_Flag1.tga"

#clearsites
#startsite "Estate of the lady Doji"
#startsite "Kakita Dueling Academy"

#futuresite "Crane Summons"
#futuresite "Crane Heroes"
#futuresite "Crane Luck independent Heroes"

#clearrec

#addreccom 5029
#addreccom 5030
#addreccom 5031
#addreccom 5032
#addreccom 5033
#addreccom 5034

#addforeignunit 1565 --Peasant
#addforeignunit 3821 --Peasant
#addforeignunit 1270 --Ronin
#addrecunit 5024
#addrecunit 5025
#addrecunit 5026
#addrecunit 5027

#defcom1 5032
#defcom2 5031
#defunit1 5024
#defmult1 10
#defunit1b 5025
#defmult1b 10

#wallcom 5031
#wallunit 5025
#wallmult 10

#guardcom 5032
#guardcom 5031
#guardunit 5025
#guardmult 10
#guardunit 5027
#guardmult 10

#startcom 5030
#startscout 5029
#startunittype1 5024
#startunittype2 5025
#startunitnbrs1 20
#startunitnbrs2 20

#hero1 5037
#hero2 5038
#hero3 5039
#multihero1 5035

#templepic 32
#idealcold 0
#moreprod 1
#moregrowth 1
#moreorder 1
#likesterr 64 --Coast
#tradecoast 10
#fortera 2
#buildfort 3

#homerealm 10
#homerealm 4
#homerealm 8

#end

#selectnation 152
#clear
#era 2
#name "Dragon Clan"
#epithet "The Enlightened Flame"
#descr "High atop the peaks of the northern mountains, the Dragon Clan follows the inscrutable wisdom of the Kami Togashi. They are a clan of individualists, ascetics, and mystics who view the world as a series of tests for the spirit. Unlike the standing armies of the Lion or the mechanical legions of the Scorpion, the Dragon field small numbers of highly trained monks and samurai. To face the Dragon is to climb a mountain while the air itself turns against you, only to find a warrior at the summit who has already seen your defeat in a vision."
#summary "Race: Humans Military: High-quality Sacreds Magic: Air, Earth, Nature, Fire."
#brief "The Dragon Clan is an elite, sacred-heavy nation they do not rely on numbers, but on the individual power of their sacred units"
#color 0.7725 0.7020 0.3451
#flag "Rokugan/Dragon_Flag1.tga"

#clearsites
#startsite "Peak of the World"
#startsite "High House of Light"

#futuresite "Dragon Summons"
#futuresite "Dragon Heroes"
#futuresite "Dragon Luck independent Heroes"

#clearrec

#addreccom 5049 
#addreccom 5050 
#addreccom 5051 
#addreccom 5052 
#addreccom 5053 
#addreccom 5054 

#addforeignunit 1565 --Peasant
#addforeignunit 3821 --Peasant
#addforeignunit 1270 --Ronin
#addrecunit 5044  
#mountainfortrec 5045
#mountainfortrec 5046 
#addrecunit 5047

#defcom1 5052
#defcom2 5051
#defunit1 5044 
#defmult1 10
#defunit1b 5047 
#defmult1b 10

#guardcom 5052 
#guardunit 5046
#guardmult 10
#guardunit 5045 
#guardmult 10

#wallcom 5050 
#wallunit 5044
#wallmult 10

#startcom 5050 
#startscout 5049 
#startunittype1 5044
#startunittype2 5045
#startunittype3 5046
#startunitnbrs1 20
#startunitnbrs2 10
#startunitnbrs3 10

#hero1 5108
#hero2 5057 
#hero3 5058
#multihero1 5055

#templepic 17
#idealcold 2
#moremagic 1
#moreorder 1
#likesterr 4 --Mountain
#domwar 1
#fortera 2
#buildfort 3

#homerealm 10
#homerealm 4
#homerealm 8

#end

#selectnation 153
#clear
#era 2
#name "Lion Clan"
#epithet "The Right Hand of the Emperor"
#descr "The Lion Clan is the shield and sword of the Empire, a martial powerhouse built on the singular foundation of Bushido. Their traditional weapons are heavy, designed not for the duelist's flourish, but to crush the stamina and spirit of the foe. Backed by the literal presence of their Sacred Ancestors, the Lion do not falter, and they do not tire."
#summary "Race: Humans and Ancestral Spirits. Military: Disciplined Infantry heavy weapons Magic:Fire, Earth, Death Priests: Strong Dominion reduces unrest."
#brief "The Lion Clan is a high-pressure martial nation that excels at grinding down opponents through superior positioning and attrition, as well as proper use of Ancestral Spirits."
#color 0.9020 0.3608 0.0000
#flag "Rokugan/Lion_Flag1.tga"

#clearsites
#startsite "Kitsu Tombs"
#startsite "Akodo War College"

#futuresite "Lion Summons"
#futuresite "Lion Heroes"
#futuresite "Lion Luck independent Heroes"

#clearrec
#addreccom 5068 
#addreccom 5069 
#addreccom 5070 
#addreccom 5071 
#addreccom 5072 
#addreccom 5073 

#addforeignunit 1565 --Peasant
#addforeignunit 3821 --Peasant
#addforeignunit 1270 --Ronin
#addrecunit 5063 
#addrecunit 5064 
#addrecunit 5065 
#addrecunit 5066 

#defcom1 5071
#defcom2 5070
#defunit1 5063
#defmult1 10
#defunit1b 5064
#defmult1b 10

#guardcom 5071 
#guardcom 5070 
#guardunit 5064
#guardmult 10 
#guardunit 5065 
#guardmult 10

#wallcom 5070
#wallunit 5066
#wallmult 10

#startcom 5069
#startscout 5068
#startunittype1 5063
#startunittype2 5064
#startunitnbrs1 20
#startunitnbrs2 20

#hero1 5077
#hero2 5078
#hero3 5079
#multihero1 5074

#templepic 32
#idealcold 0
#moregrowth 1
#moreorder 1
#likesterr 1 --plains
#domunrest -10
#fortera 2
#buildfort 3

#homerealm 10
#homerealm 4
#homerealm 8

#end

#selectnation 154
#clear
#era 2
#name "Phoenix Clan"
#epithet "The Eternal Flame"
#descr "While other clans look to the strength of steel or the precision of gears, the Phoenix Clan looks to the soul of the world itself. They are the most magically gifted people in the Empire, possessing a diversity of paths that leave their rivals in awe. To the Phoenix, war is a spiritual imbalance that must be corrected with overwhelming elemental force. Though their numbers are few, the Phoenix are like their namesake—burning with a brilliance that is impossible to extinguish and capable of rising from the ashes of any defeat."
#summary "Race: Humans and Elementals. Military: Elite , Elemental Specialists, and High-Path Mages. Magic: Fire, Air, Water, Earth, Astral and Nature Call God bonus."
#brief "The Phoenix rely on elite, magically-supported infantry to hold the line while their unrivaled mages."
#color 0.4824 0.1333 0.1098
#flag "Rokugan/Phoenix_Flag1.tga"

#clearsites
#startsite "City of Sacrifice"
#startsite "Library of Isawa"

#futuresite "Phoenix Summons"
#futuresite "Phoenix Heroes"
#futuresite "Phoenix Luck independent Heroes"

#clearrec

#addreccom 5089
#addreccom 5090
#addreccom 5091
#addreccom 5092
#addreccom 5093
#addreccom 5094

#addforeignunit 1565 --Peasant
#addforeignunit 3821 --Peasant
#addforeignunit 1270 --Ronin
#addrecunit 5084
#addrecunit 5085
#addrecunit 5086
#addrecunit 5087

#defcom1 5092
#defcom2 5091
#defunit1 5084
#defmult1 10
#defunit1b 5085
#defmult1b 10

#guardcom 5092
#guardcom 5091
#guardunit 5085
#guardmult 10
#guardunit 5087
#guardmult 10

#wallcom 5091
#wallunit 5087
#wallmult 10

#startcom 5090
#startscout 5089
#startunittype1 5084
#startunittype2 5085
#startunitnbrs1 20
#startunitnbrs2 20

#hero1 5101
#hero2 5102
#hero3 5103
#multihero1 5095 

#templepic 17
#idealcold -2
#moremagic 1
#moregrowth 1
#likesterr 2 --forest
#recallgod 1
#fortera 2
#buildfort 3

#homerealm 10
#homerealm 4
#homerealm 8

#end

#selectnation 155
#clear
#era 2
#name "Scorpion Clan"
#epithet "The Hidden Blade of the Empire"
#descr "To the Scorpion Clan, honor is a luxury that the Empire cannot afford. While the other clans stand in the light, the followers of the Kami Bayushi dwell in the shadows, performing the duties that 'purer' souls would find abhorrent. The Scorpion do not meet an avalanche head-on; they cut the threads holding it together. They are a clan of masks, secrets, and mechanical perfection, believing that a single well-placed needle is more effective than a thousand clumsy swords."
#summary "Race: Humans and Karakuri. Military: Precision Assassins, and specialized Combat Puppets. Magic: Death, Glamour, Water, Earth minor Blood. Dominion Increases Unrest."
#brief "The Scorpion Clan is a specialized, high-utility nation that excels at debuffing and tactical denial."
#color 0.6000 0.0000 0.2000
#flag "Rokugan/Scorpion_Flag1.tga"

#clearsites
#startsite "Shosuro Hidden Dojo"
#startsite "Bitter Lies Tea House"

#futuresite "Scorpion Summons"
#futuresite "Scorpion Heroes"
#futuresite "Scorpion Luck independent Heroes"

#clearrec

#addreccom 5118
#addreccom 5119
#addreccom 5120
#addreccom 5121
#addreccom 5122
#addreccom 5123

#addforeignunit 1565 --Peasant
#addforeignunit 3821 --Peasant
#addforeignunit 1270 --Ronin
#addrecunit 5109
#addrecunit 5110
#addrecunit 5111
#addrecunit 5112

#defcom1 5121
#defcom2 5120 
#defunit1 5109
#defmult1 10
#defunit1b 5110
#defmult1b 10

#wallcom 5120
#wallunit 5112
#wallmult 10

#guardcom 5121
#guardcom 5120
#guardunit 5110
#guardmult 10
#guardunit 5112
#guardmult 10

#startcom 5119
#startscout 5118
#startunittype1 5109
#startunittype2 5110
#startunitnbrs1 20
#startunitnbrs2 20

#hero1 5126 
#hero2 5127 
#hero3 5128
#multihero1 5124

#templepic 18
#idealcold 0
#moreorder -1
#moreluck 1
#likesterr 2 --forest
#domunrest 10
#fortera 2
#buildfort 3

#homerealm 10
#homerealm 4
#homerealm 8

#end

#selectnation 156
#clear
#era 2
#name "Unicorn Clan"
#epithet "The Wind of the Plains"
#descr "Long ago, the Kami Shinjo led her followers beyond the borders of the Empire to explore the vast burning sands and distant steppes. They returned centuries later as the Unicorn, a clan of nomadic riders who have mastered the bond between man and beast. Unlike the sedentary clans, the Unicorn do not believe in static lines or heavy fortifications. They are masters of the open field, utilizing swift cavalry. They are the masters of the horizon, believing that he who controls the distance controls the destiny of the battle."
#summary "Race: Humans and Swift Mounts. Military: Superior Cavalry, Ranged Skirmishers with Entangle. Magic: Air, Water, Nature, Glamour. Death scale does not adversely affect supplies."
#brief "The Unicorn Clan is a highly mobile, skirmish-oriented nation that excels at crowd control and harassment. Their 'Approach' is defined by Entangling weaponry, neutralizing momentum."
#color 0.2941 0.0000 0.5098
#flag "Rokugan/Unicorn_Flag1.tga"

#clearsites
#startsite "Endless Plains"
#startsite "Shinjo White Tower"

#futuresite "Unicorn Summons"
#futuresite "Unicorn Heroes"
#futuresite "Unicorn Luck independent Heroes"

#clearrec

#addreccom 5137 
#addreccom 5138 
#addreccom 5139 
#addreccom 5140 
#addreccom 5141 
#addreccom 5142 

#addforeignunit 1565 --Peasant
#addforeignunit 3821 --Peasant
#addforeignunit 1270 --Ronin
#addrecunit 5133
#addrecunit 5134
#addrecunit 5135

#defcom1 5140
#defcom2 5139
#defunit1 5133
#defmult1 10
#defunit1b 5135
#defmult1b 10

#wallcom 5139
#wallunit 5133
#wallmult 10

#guardcom 5140
#guardcom 5139
#guardunit 5133
#guardmult 10
#guardunit 5135
#guardmult 10

#startcom 5138 
#startscout 5137
#startunittype1 5133
#startunittype2 5134
#startunitnbrs1 20
#startunitnbrs2 20

#hero1 5145 
#hero2 5146 
#hero3 5147
#multihero1 5143

#templepic 15
#idealcold 0
#moregrowth 1
#moreluck 1
#likesterr 1 --plains
#nodeathsupply
#fortera 2
#buildfort 3

#homerealm 10
#homerealm 4
#homerealm 8
#homerealm 5  --Burning sands influences

#end

#selectnation 157
#clear
#era 2
#name "Mantis Clan"
#epithet "The Storm of the Islands"
#descr "Born from the stubbornness of those cast out by the Great Clans, the Mantis have carved an empire from the salt and spray of the sea. They do not share the 'Great Duty' of the Crab or the 'Exquisite' manners of the Crane; they value coin, gunpowder, and the freedom of the horizon. As the masters of Sailing, they view the ocean not as a barrier, but as a highway to any shore they desire. Their warriors are survivalists, drawing strength from the very terrain they fight upon. Whether in the depths of a swamp or the heart of a forest, a Mantis warband can find and recruit local specialists that other clans would overlook. They are the masters of the unexpected raid, arriving with the tide to plunder the wealthy coasts before vanishing into the mists."
#summary "Race: Humans. Military: Sailing, Terrain-specific Recruits. Magic:Air, Glamour, Water, Fire, Nature. Economic: Increased Coastal Income can trace gold and gem income over sea provinces."
#brief "The Mantis Clan is a highly mobile, maritime nation that excels at coastal raiding and terrain-based recruitment."
#color 0.6039 0.8039 0.1961
#flag "Rokugan/Mantis_Flag1.tga"

#clearsites
#startsite "Storm Blest Docks"
#startsite "Island of Silk and Spice"

#futuresite "Mantis Summons"
#futuresite "Mantis Heroes"
#futuresite "Mantis Luck independent Heroes"

#clearrec
#addreccom 5159
#addreccom 5160
#addreccom 5161
#addreccom 5162
#addreccom 5163
#addreccom 5164
#forestcom 5167
#swampcom 5168
#mountaincom 5169

#addforeignunit 1565 --Peasant
#addforeignunit 3821 --Peasant
#addforeignunit 1270 --Ronin
#addrecunit 5152
#addrecunit 5153
#addrecunit 5154
#mountainrec 5158
#swamprec 5157
#forestrec 5156

#defcom1 5162
#defcom2 5161
#defunit1 5153
#defmult1 10
#defunif1b 5154
#defmult1b 10

#wallcom 5161
#wallunit 5154
#wallmult 10

#guardcom 5162 
#guardcom 5161
#guardunit 5153
#guardmult 10
#guardunit 5154
#guardmult 10

#startcom 5161
#startscout 5159
#startunittype1 5152
#startunittype2 5153
#startunitnbrs1 20
#startunitnbrs2 20

#hero1 5170
#hero2 5171
#hero3 5172
#multihero1 5165

#templepic 1
#idealcold -1
#moreluck 1
#moreprod 1
#likesterr 64 --coast
#islandnation
#tradecoast 10
#seatrace
#fortera 2
#buildfort 3

#homerealm 10
#homerealm 4
#homerealm 8
#homerealm 9  --A few water options

#end

#selectnation 158
#clear
#era 2
#name "Spider Clan"
#epithet "The Blight of the Wasteland"
#descr "Deep within the festering wounds of the world lie the Spider: a clan that has traded its humanity for the dark embrace of the Shadowlands. Led by the corrupted remnants of a lost lineage, their ranks are filled with chittering demons and restless undead. The Spider do not seek to conquer the Empire so much as to consume it. To face the Spider is to watch your own peasants turn against you while the air grows thick with the scent of decay and the skittering of a thousand legs in the dark."
#summary "Race: Humans, Demons, and Undead. Military: High-volume diverse terrifying sacred monsters. Magic: Blood, Death, Astral, Nature, Glamour. Death scale half effect on supplies and population Growth/Death half effect on gold."
#brief "The Spider Clan is a terrifying, expansionist nation that excels with Undead, Demon Oni, and provence destruction."
#color 0.3020 0.3647 0.1725
#flag "Rokugan/Spider_Flag1.tga"

#clearsites
#startsite "Obsidian Throne"
#startsite "Festering Pit"

#futuresite "Spider Summons"
#futuresite "Spider Heroes"
#futuresite "Spider Luck independent Heroes"
#futuresite "Spider Oni"

#clearrec

#addreccom 5199
#addreccom 5200
#addreccom 5201
#addreccom 5202
#addreccom 5203
#addreccom 5204

#addforeignunit 1565 --Peasant
#addforeignunit 3821 --Peasant
#addforeignunit 1270 --Ronin
#addrecunit 5177
#addrecunit 5178
#addrecunit 5179
#addrecunit 5180

#defcom1 5202
#defcom2 5201
#defunit1 5177
#defmult1 10
#defunit1b 5178
#defmult1b 10

#wallcom 5199
#wallunit 5179
#wallmult 10

#guardcom 5202
#guardcom 5201
#guardunit 5178
#guardmult 10
#guardunit 5180
#guardmult 10

#startcom 5200
#startscout 5199
#startunittype1 5177
#startunittype2 5178
#startunitnbrs1 20
#startunitnbrs2 20

#hero1 5207 
#hero2 5208 
#hero3 5209 
#multihero1 5205 

#templepic 13
#idealcold 0
#moregrowth -1
#moreorder -1
#defchaos -1
#defdeath -1
#nodeathsupply
#halfdeathinc
#halfdeathpop
#likesterr 8 --waste
#syncretism 1
#sacrificedom
#fortera 2
#buildfort 3

#homerealm 10
#homerealm 4
#homerealm 8
#homerealm 6  --Blood Sacrifice focused

#end