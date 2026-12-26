local _, ns = ...
local LANG = "enUS"

-- Write each legend as plain text; the addon splits it into chat lines itself.
-- Line breaks don't matter. About 600 to 850 characters reads well in a minute.
ns:AddLanguage(LANG, {
	name = "English",
	beckon = "beckons you to stay a while, and listen.",
})

ns:AddStory(LANG, "sundering", {
	title = "The Sundering",
	text = [[
Long ago, Azeroth had but one great continent, and at its heart shone the Well of Eternity.
Queen Azshara and her Highborne drank deep of its magic, and their spells drew the gaze of the Burning Legion.
Demons poured into the world to clear a path for their master, Sargeras.
Malfurion Stormrage, first of the mortal druids, saw that the Well itself was the door.
So he and his allies struck at the heart of it, and the portal fell in upon itself.
The Well collapsed. The land was torn apart, and the sea rushed in to fill the wound.
Where the Well once stood, the Maelstrom still turns.
Ten thousand years have passed, and the ocean has not forgotten.
]],
})

ns:AddStory(LANG, "illidan", {
	title = "The Betrayer",
	text = [[
Malfurion Stormrage had a twin brother, and his name was Illidan.
He craved magic as other men crave water, and the demons gave him eyes of fire to see it.
When the Well of Eternity was lost, he poured stolen vials of it into a lake on Mount Hyjal, and a new Well was born.
His people had just watched magic break the world. They called him Betrayer.
His own brother locked him beneath the earth for ten thousand years.
Then the Legion returned, and Tyrande opened his cell, for she needed a weapon.
Illidan took the power of the Skull of Gul'dan, and with it he slew the dreadlord Tichondrius.
But the skull had made him half a demon, and his brother cast him out once more.
Was he a hero or a monster? Even the elves do not agree.
]],
})

ns:AddStory(LANG, "medivh", {
	title = "The Last Guardian",
	text = [[
There was once a Guardian named Aegwynn, who struck down the avatar of Sargeras himself.
She thought she had won. But the dark titan's spirit had slipped inside her, and it waited there, silent.
It passed to her unborn son, and she named the boy Medivh.
He grew to be the greatest wizard of his age, and never knew whose whispers filled his dreams.
It was Medivh who opened the Dark Portal, and let the orcs into our world.
His young apprentice, Khadgar, learned the truth, and climbed the tower of Karazhan with Anduin Lothar.
There, Khadgar drove a blade through his master's heart.
Yet years later a prophet came, cloaked in raven feathers, to warn us that the Legion was near.
It was Medivh, free at last, come to mend what he had broken.
]],
})

ns:AddStory(LANG, "lothar", {
	title = "The Lion of Azeroth",
	text = [[
When the orcs burned Stormwind, one man gathered those who still lived and led them across the sea.
His name was Anduin Lothar, last of the old Arathi blood.
In Lordaeron he stood before proud kings who trusted no one, and he made them an Alliance.
Together they drove the Horde back, league by league, to the foot of Blackrock Spire.
There Lothar met the warchief, Orgrim Doomhammer, in single combat.
They fought until the hammer shattered Lothar's sword, and the Lion fell.
The Horde roared, for it thought the war was won.
But his lieutenant Turalyon knelt, picked up the broken blade, and raised it high.
The Alliance charged behind that shard of steel, and the Horde was broken.
A leader may fall, friends. What he stood for need not.
]],
})

ns:AddStory(LANG, "grom", {
	title = "The Blood of Mannoroth",
	text = [[
On a dying world, the demon Mannoroth offered his blood to the orcs, and Grom Hellscream was the first to drink.
It gave him strength, and it took his freedom. His whole people drank after him.
Years later, in the forests of Ashenvale, he drank again, and in his rage he slew the demigod Cenarius.
His friend Thrall would not give him up. He fought Grom, bound him, and brought him back to himself.
Then the two of them went alone into a canyon to face Mannoroth.
The demon swatted Thrall aside, and laughed at the warrior who was left.
Grom leapt, and buried his axe in the monster's chest.
The fire that burst out killed them both.
But with that blow the curse was lifted. The first to be enslaved had set all the orcs free.
]],
})

ns:AddStory(LANG, "thrall", {
	title = "The Slave Who Became Warchief",
	text = [[
A human officer once found an orc baby in the snow, beside his murdered parents.
He took the child to Durnholde, named him Thrall, and raised him to be a gladiator.
Only one person there was ever kind to him, a servant girl called Taretha.
She helped him escape, and it cost her her life.
Thrall wandered north until he found the Frostwolves, and learned that he was the son of their chieftain, Durotan.
The spirits answered him, as they had not answered an orc in a generation.
He tore down the camps where his people were held, and when Orgrim Doomhammer fell, Thrall took up his hammer.
He led the Horde across the sea to a hard red land, and named it Durotar, after the father he never knew.
]],
})

ns:AddStory(LANG, "frostmourne", {
	title = "Frostmourne",
	text = [[
Prince Arthas of Lordaeron loved his people, and that is how he was lost.
When plague came to Stratholme, he put the whole city to the sword rather than see it rise as undead.
Then he hunted the demon behind it, Mal'Ganis, to the frozen shores of Northrend.
His men longed for home, so he had their ships burned.
In a cavern of ice he found the runeblade Frostmourne.
His friend Muradin read the warning beneath it, and begged him to turn back.
Arthas swore he would pay any price to save his people, and the sword took him at his word.
He had his revenge on the demon, and then he heard only the voice within the blade.
He came home to cheering crowds and falling petals.
He knelt before his father, King Terenas, and ran him through.
]],
})

ns:AddStory(LANG, "thaurissan", {
	title = "The War of the Three Hammers",
	text = [[
When the last High King of the dwarves died, three clans fought over Ironforge.
The Bronzebeards won, and they threw the Wildhammers and the Dark Irons out into the snow.
Thaurissan, the sorcerer who ruled the Dark Irons, could not forgive it.
He marched on Ironforge, while his wife Modgud led her shadows against the Wildhammers at Grim Batol.
Both armies were beaten, and Modgud was slain.
Mad with grief, Thaurissan called on the powers beneath the mountains for revenge.
What answered him was Ragnaros the Firelord.
His waking killed the sorcerer, shattered the Redridge peaks, and burned the land for miles around.
From the ashes rose Blackrock Mountain. And the Dark Irons who survived have been slaves to the fire ever since.
]],
})

ns:AddStory(LANG, "ashbringer", {
	title = "The Ashbringer",
	text = [[
After the Second War, a knight named Alexandros Mograine kept a strange dark crystal, so foul that it withered his hand.
Yet when his friends called the Light upon it, the crystal drank it in and shone like the dawn.
Mograine carried it to Ironforge, where King Magni had lost a brother to the Scourge.
Magni forged his grief into a sword, and set the crystal in its heart.
Whole ranks of the dead turned to dust before it, and men called both blade and bearer the Ashbringer.
No enemy could defeat him. So the enemy went to his son.
Near Stratholme, Renault Mograine took up his father's sword, and drove it through his back.
The Light went out of the blade that day.
They say it still whispers, down in the dark, to anyone who will listen.
]],
})

ns:AddStory(LANG, "vancleef", {
	title = "The Stonemasons of Stormwind",
	text = [[
After the orcs burned Stormwind, someone had to build it again, stone by stone.
That was the work of the Stonemasons' Guild, and of its master, Edwin VanCleef.
They raised the walls and the great cathedral, finer than before.
Then the masons asked for their wages, and the nobles would not pay.
There was a riot in the streets. A stone was thrown, and gentle Queen Tiffin was killed.
VanCleef and his masons fled the city they had built, and swore they would see it fall.
They tied red masks across their faces, and called themselves the Defias Brotherhood.
Now they hide in the old mines beneath Westfall, building something in the dark.
So when a bandit in a red mask stops you on the road, remember. He may have laid the stones of your home.
]],
})

ns:AddStory(LANG, "xalatath", {
	title = "The Blade That Whispers",
	text = [[
There is a dagger called Xal'atath, and it is older than any kingdom.
Some say it was cut from the claw of an Old God. Others say it is all that is left of one, devoured by its own kin.
It speaks to whoever holds it, softly, like a friend.
A troll witch doctor used it to wake a monster, and the monster killed him for it.
The sorceress Modgud used it to curse the halls of Grim Batol. When her enemies closed in, the blade deserted her.
The priestess Natalie Seline only wished to study it. She was murdered in her sleep, and the dagger was gone by morning.
It always finds another hand.
So if you ever hear a kind voice in the dark, telling you how clever you are, do not answer.
]],
})

ns:AddStory(LANG, "flesh", {
	title = "The Curse of Flesh",
	text = [[
The first people of this world were not born. They were made, out of stone and iron, by servants of the titans.
They did not age, they did not sicken, and they guarded the prisons of the Old Gods.
In one of those prisons, Yogg-Saron lay thinking. Stone is hard to kill, but flesh is easy.
So he slipped a curse into the forge where they were made.
Slowly the stone grew soft. Iron giants became the vrykul, and their smallest children became the first humans.
Clockwork folk woke up as gnomes, and found that they could bleed.
The Old God had made them weak, just as he planned.
But those who can die must learn to be brave, and he had not planned for that.
]],
})

ns:AddStory(LANG, "loken", {
	title = "The Keeper Who Fell",
	text = [[
When the titans left our world, they trusted it to a handful of keepers.
The keepers had beaten the Elemental Lords, and chained the Old Gods beneath the earth. Nothing could defeat them from outside.
But one of them, Loken, loved his brother Thorim's wife, and her name was Sif.
When she tried to end it, he killed her. And from his prison, Yogg-Saron whispered that it could all be hidden.
Loken blamed the king of the frost giants, and Thorim went to war for a lie.
One secret needed another. Loken trapped his fellow keepers one by one, and rewrote the records of what he had done.
In the end the jailer was serving his own prisoner.
No army opened that door, friends. It was only shame.
]],
})

ns:AddStory(LANG, "ysera", {
	title = "The Dreamer's Nightmare",
	text = [[
Behind our world lies another, green and untouched, as Azeroth would be if no one had ever cut a tree.
It is the Emerald Dream, and the great dragon Ysera watches over it with her eyes closed.
But long ago the druids planted a tree whose roots reached too deep, and touched the prison of an Old God.
Through those roots a Nightmare crept in, and its lord is the satyr Xavius.
The seers tell of a dark day when he will turn Ysera herself, and send her against those she loves.
Her friends will have to strike her down, and she will wake only as she dies.
Then, they say, the moon goddess will lift her into the sky.
So look for a dragon among the stars. If you do not see her yet, be glad.
]],
})

ns:AddStory(LANG, "wrathion", {
	title = "The Black Prince",
	text = [[
You know what became of the black dragons. The Old Gods drove their father Deathwing mad, and his children after him.
But the bronze dragons, who see all of time, speak of one egg that will be made clean.
A red dragon will give her life to hide it, and thieves will steal it all the same.
Out of it will come Wrathion, the only black dragon whose mind is his own.
And what will he do first? He will hunt down his whole family, until he believes he is the last.
He will see a burning shadow falling on our world, and to stop it he will flatter kings and betray friends.
Is he our saviour, or only his father's son?
Ask the bronze dragons, and they just smile. I do not like that smile.
]],
})

ns:AddStory(LANG, "puzzlebox", {
	title = "The Box of Yogg-Saron",
	text = [[
Far to the north, in the land of Zul'Drak, lie the ruins of a fallen necropolis.
There, they say, diggers found a little box covered in carvings, among the relics of the spider kings.
It has no key, and no hinge, and no one has ever opened it.
But everyone who holds it tries. You turn it a little, and something clicks, and you are sure that you nearly had it.
Then it begins to whisper. It knows your name, and it knows the thing you never told anyone.
Muradin Bronzebeard himself was asked about it. He said he had never heard of it being opened, and he hoped he never would.
The box bears the name of Yogg-Saron.
And I have often wondered whether it was made to keep us out, or to keep us busy.
]],
})

ns:AddStory(LANG, "voljin", {
	title = "The Shadow Hunter",
	text = [[
Vol'jin of the Darkspear lost his father Sen'jin on a drowning island, and led his people across the sea in his place.
He asked for little. A few small islands, and an honest warchief to follow.
The spirits have shown his witch doctors what comes next, and they tell it only by firelight.
A cruel warchief will send a knife for him in a dark cave, and Vol'jin will not have the manners to die.
He will raise the drums of rebellion, and the whole Horde will kneel to a troll.
Then demons will come, and a spear with poison on it, and that wound will not close.
But the trolls say death is a thin wall.
When the drums are low and the fire leans over with no wind, they nod to the empty seat, and they make room.
]],
})

ns:AddStory(LANG, "chen", {
	title = "The Wandering Brewmaster",
	text = [[
Far out at sea swims a turtle so large that people live on its back, and never feel it move.
Chen Stormstout was born there, a pandaren with a big belly and a bigger thirst.
He left home to brew the finest ale in the world, and he only needed a few more ingredients.
In Durotar he asked the great hunter Rexxar for a keg of thunderwater, a thunder phoenix's egg, and a flower that spits lightning.
Rexxar brought them all, so Chen shared the brew, and then shared the war that came after.
He stood beside the Horde when the ships of Kul Tiras attacked, and he asked for no reward.
He still writes long letters to his little niece, Li Li.
If a stranger ever offers you a drink that crackles, sit down first.
]],
})

ns:AddStory(LANG, "aegis", {
	title = "The Shield of Aggramar",
	text = [[
The titan Aggramar left a shield behind on our world, and nothing has ever broken through it.
It is one of the Pillars of Creation, the tools that helped to shape the land and the seas.
The Highborne found it long ago, and locked it away in the city of Suramar.
When the Burning Legion opened a gate there, a few of them defied their queen and used the Pillars to seal it.
Then the shield passed to Odyn, who keeps it in his golden hall, high in the storm.
Only the worthy may even ask for it, and he tests them all, with steel.
They say a vrykul king named Skovald will grow tired of tests, and sell his soul to demons to take it by force.
But a shield like that has never belonged to the one who wants it most.
]],
})

ns:AddStory(LANG, "origination", {
	title = "The Halls Beneath the Sand",
	text = [[
South of Tanaris there is a wall of mountains, and the maps show nothing behind it.
The dwarves whisper that the titans hid a whole land there, and called it Uldum.
Cat-folk made of stone guard it, and under their desert lie the Halls of Origination.
Inside is a forge that makes no swords. It makes worlds.
If the Old Gods ever spoil Azeroth past saving, the machine can wash it clean, and start again.
Every forest would go, and every city, and every song. Then it would all grow back, without us.
The titans did not build it out of cruelty. They were just careful.
So be kind to each other tonight, friends. You never know who is keeping count.
]],
})
