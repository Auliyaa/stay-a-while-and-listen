local _, ns = ...
local LANG = "enUS"

-- Write each legend as plain text; the addon splits it into chat lines itself.
-- category: ancient, wars, tales or prophecies (see GetCategories in Core/Init.lua).
-- Other languages don't repeat it.
-- Line breaks don't matter. About 600 to 850 characters reads well in a minute.
ns:AddLanguage(LANG, {
	name = "English",
	beckon = "beckons you to stay a while, and listen.",
	-- One of these ends each legend. They must suit any character and any legend.
	closings = {
		"falls silent, and gazes into the fire.",
		"stirs the embers, and watches the sparks climb toward the stars.",
		"lets the crackle of the fire have the last word.",
		"closes the old book, and brushes the ash from its cover.",
		"adds a log to the fire, and says no more.",
		"stares into the flames, as if someone were looking back.",
		"warms both hands over the fire, lost in thought.",
		"looks up at the sky, and sighs softly.",
		"raises a cup to those who are no longer here to tell it.",
		"smiles faintly, and lets the silence settle around the fire.",
		"listens to the wind for a moment, then turns back to the fire.",
		"bows to those who stayed a while, and listened.",
	},
})

ns:AddStory(LANG, "sundering", {
	category = "ancient",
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
	category = "ancient",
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
	category = "wars",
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
	category = "wars",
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
	category = "wars",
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
	category = "wars",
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
	category = "wars",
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
	category = "wars",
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
	category = "wars",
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
	category = "tales",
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
	category = "ancient",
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
	category = "ancient",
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
	category = "ancient",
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
	category = "prophecies",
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
	category = "prophecies",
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
	category = "tales",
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
	category = "prophecies",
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
	category = "wars",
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
	category = "ancient",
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
	category = "ancient",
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

-- Lesser-known tales, from old quests, graves and wandering ghosts -------------

ns:AddStory(LANG, "balloo", {
	category = "tales",
	title = "The Letter Under the Bridge",
	text = [[
You may have crossed the Thandol Span, the great bridge between Khaz Modan and Arathi.
Few people look down. If you did, you might see a dwarf lying in the water below.
His name was Sully Balloo, and he was sent to hold that bridge against the Dark Irons.
He knew what might happen, so before the battle he wrote a letter to his wife, Sara.
The Dark Irons came, and Sully fell, and the letter fell with him.
For a long time nobody told her. Armies are good at counting soldiers, and bad at counting widows.
Then a stranger went swimming, and carried the letter all the way to Ironforge.
Sara did not ask the king for gold. She asked him to remember.
So next time, look down.
]],
})

ns:AddStory(LANG, "franclorn", {
	category = "tales",
	title = "The Architect's Ghost",
	text = [[
The finest builder who ever lived was a Dark Iron dwarf, and his name was Franclorn Forgewright.
He raised the great dam of Loch Modan, and it has never let one drop through.
Then his king told him to build a fortress in the heart of Blackrock Mountain.
Franclorn gave it everything he had. And while he worked, he watched Ragnaros turn his people into slaves.
When the last stone was laid, he put down his hammer, and found that he had no reason left to live.
They buried him at the gates of his own masterpiece.
He is still there, in the middle of the mountain, above the lava.
If you die in that place, friends, your ghost can speak with his. He is very polite, and he is ashamed of every wall.
]],
})

ns:AddStory(LANG, "trebor", {
	category = "tales",
	title = "The Orders That Never Came",
	text = [[
At the edge of the Blasted Lands stands an orc who cannot leave, because he is dead.
His name was Trebor, and he led a company of the Horde to watch the demons there.
He found their camp, and sent a messenger to Stonard to ask for his orders.
Murlocs caught the messenger in the swamp. Trebor never knew.
He waited for days, and then for weeks, and then he decided that silence was an answer, and he marched.
The demon Razelikh was ready for him. He took eighteen of those soldiers, and locked their souls in stones.
Their bodies still walk out there, and no blade can end them.
Trebor asks every traveller for the same thing. Not revenge. He only wants to send his soldiers home.
]],
})

ns:AddStory(LANG, "gunther", {
	category = "tales",
	title = "The Loneliest Lich",
	text = [[
Three young mages of Dalaran once melted their first wands together, to show that they would always be friends.
Then the plague came. One of them joined the Scourge, and two of them died and rose again.
One of those two was Gunther Arcanus, and by sheer will he broke the Lich King's grip on his mind.
He looked around him, and saw only mindless dead. He thought he was the only free one in the world.
So he went to live on an island in a lake in Tirisfal, and kept everyone away.
But across the water, in the Undercity, his friend Bethor was awake as well.
One day Gunther's spellbook was stolen, and when it came back, there was a message in it.
Somebody else was still here.
]],
})

ns:AddStory(LANG, "agamand", {
	category = "tales",
	title = "The Door at Agamand Mills",
	text = [[
The richest family in Tirisfal were millers, and their name was Agamand.
When the dead came down the road, everyone fled. But old Gregor Agamand would not leave his home.
He built walls around his windmills, and his workers stayed to fight beside him.
And it held. Night after night, those farmers held.
But Gregor's youngest son, Devlin, had been listening to the other side.
One night he killed the two guards at the breach, and showed the dead where everyone was sleeping.
The whole family is still up there on the hill, walking between the mills. The sails still turn, and nobody grinds any flour.
You can build a wall against anything, friends, except the person who eats at your table.
]],
})

ns:AddStory(LANG, "paleth", {
	category = "tales",
	title = "The Eye That Saw Too Much",
	text = [[
The priests of the Light once made glowing orbs to guide people in the dark, and called them the Eyes of Paleth.
One of them sailed with the fleet of Kul Tiras, on a ship named the Intrepid.
Nobody will say what happened on that voyage. Only that the Eye was there, and it saw everything, and something in it turned.
The ships lie broken now on the shore of the Wetlands.
Captain Halyndor never left his cabin, and his crew never left their posts, though all of them have drowned.
They do not guard gold. They guard that light, and they cannot stop looking at it.
So if you see a glow under the waves near Menethil, let it be.
It might be looking for someone new.
]],
})

ns:AddStory(LANG, "myzrael", {
	category = "tales",
	title = "The Princess in the Crystal",
	text = [[
In the Arathi Highlands, some crystals will talk to you if you come close enough.
The voice is sweet, and it is sad. It says that it is Myzrael, a princess of the earth.
It says that cruel giants locked her under the hills, and only a true hero can set her free.
People believe her. They break the seals for her, one after another, and they even kill the giant who walks above her prison.
Nobody asks why the giants went to so much trouble.
The titans made them to protect the world, and they buried her because the Old Gods had driven her mad.
There is a lesson here for young heroes.
When a voice from the ground tells you that you are special, ask who dug the hole.
]],
})

ns:AddStory(LANG, "athrikus", {
	category = "ancient",
	title = "The Man Who Saved Everyone",
	text = [[
On the coast of Darkshore stand the ruins of two elven towns, and a tower that looks down on them.
The lord of that tower was Athrikus Narassin, and he had sworn to protect his people.
When the world was breaking and the sea was coming in, they ran to him.
He told them not to be afraid. He put each of their souls into a gem, where no wave could touch them.
And it worked. Not one of them drowned.
The storm passed, and they waited for him to let them out.
But the gems had made him strong, and he had found that he could not die while he kept them.
That was ten thousand years ago. He still calls it protection.
Beware of anyone who saves you, and then keeps the key.
]],
})

ns:AddStory(LANG, "arikara", {
	category = "tales",
	title = "The Egg at Freewind Post",
	text = [[
The tauren of Thousand Needles say that the earth keeps accounts.
If someone does a deed too cruel to forgive, a red serpent comes on the wind, and her name is Arikara. It means that vengeance is awake.
One day a traveller found a strange egg, guarded by wind serpents, and carried it up to the village on the tall rocks.
The elders watched it for a while. Then it hatched.
Nobody cheered. They looked at one another, and each of them was wondering the same thing.
For Arikara does not come by chance. Somebody nearby had done something terrible, and only the serpent knew who.
You can fight her, if you are brave. But before you draw your sword, be sure that she did not come for you.
]],
})

ns:AddStory(LANG, "kodos", {
	category = "tales",
	title = "Where the Kodos Go",
	text = [[
In the middle of Desolace there is a valley full of bones, and every one of them is a kodo's.
Nobody brought them there. When a kodo feels that it is growing old, it leaves the herd, and it walks.
Some cross the whole of Kalimdor. They do not stop to eat, and nobody has ever turned one back.
Wise tauren have been asked why, and they all give the same answer. They do not know.
But they will ask you to leave the bones alone, because the bones are not as empty as they look.
And they say that if you ever pass through there as a ghost, you will see the herd again.
All of them, huge and quiet, standing together in the dust.
Perhaps that is the reason. Nobody wants to be the last to arrive.
]],
})

ns:AddStory(LANG, "malown", {
	category = "tales",
	title = "The Mail Must Get Through",
	text = [[
You all know how Stratholme ended. Let me tell you about its postmaster.
His name was Malown, and he was a careful man. He loved stamps, and sharp corners, and quiet.
When the dead broke into the city, people ran for the gates. Malown was still sorting, and he did not get out.
The city has been burning ever since, and there are still mailboxes on its corners.
They are locked, of course. But sometimes a visitor finds a key, and opens one, just to see.
Then the postmen come, and they are not alive either.
Open a second, and more will come. Open a third, and Malown himself will want a word with you.
He could forgive the plague, friends. But reading other people's letters? Never.
]],
})

ns:AddStory(LANG, "nagmara", {
	category = "tales",
	title = "Love at the Grim Guzzler",
	text = [[
This one is not sad, so you can put your swords down.
Deep under Blackrock Mountain, in the city of the Dark Irons, there is a tavern called the Grim Guzzler.
A demon works there. Her name is Nagmara, she carries the drinks, and she could have any soul in the room.
But she fell for Private Rocknot, a dwarf who only ever had eyes for his beer.
She smiled, and he ordered another. She sighed, and he ordered two.
At last she asked some passing heroes to help her brew a love potion.
They had come to kill an emperor, but they stopped, and they picked the flowers.
Rocknot drank it, and he looked up, and the two of them slipped out by the back door.
And they left it open, which is how the heroes got in.
]],
})

-- Ancient times ----------------------------------------------------------------

ns:AddStory(LANG, "galakrond", {
	category = "ancient",
	title = "The Hunger of Galakrond",
	text = [[
Before there were dragons, there were wild things that looked like them, and the greatest was Galakrond.
He was as big as a mountain, and he was hungry. So he began to eat his own kind.
The more he ate, the hungrier he became, and those he bit did not stay dead.
Five young beasts, each of a different colour, saw that he would finish the whole world.
They could not match his strength, so they used his appetite.
One of them pushed a boulder down his open throat, and another drove it deeper, and the monster choked.
The titans' servants made those five into the great Dragon Aspects.
In the far north, his bones still lie in the snow, and from a distance people take them for hills.
]],
})

ns:AddStory(LANG, "tyr", {
	category = "ancient",
	title = "How Tirisfal Got Its Name",
	text = [[
Tyr was a keeper of the titans, and one of his hands was made of silver.
A monster had bitten off the first one, and he wore the new one to remember that justice has a price.
When Loken, a keeper like him, turned to evil, Tyr stole back the true history of the world, and fled south with his people.
Loken sent two horrors after them, as old as the Old Gods' empire.
In a quiet green valley, Tyr stopped, and told the others to keep walking.
He held the monsters alone for six days and six nights. Then he spent all the light he had left, in one blow.
His people called that place Tyr's Fall. In the old tongue, it is Tirisfal.
Yes, that Tirisfal. We have been burying our dead around a hero.
]],
})

ns:AddStory(LANG, "thoradin", {
	category = "ancient",
	title = "The First King",
	text = [[
Once there were no human kingdoms, only tribes who stole each other's sheep.
Then a warlord named Thoradin saw the trolls gathering in the north, and he understood that sheep no longer mattered.
In six years he made one people out of all of them. Some he married, some he paid, and some he beat.
One chief fought him alone in the mountain fog. Thoradin won, helped him up, and made him a general.
He built the city of Strom, and with the elves he broke the armies of the trolls.
When he was old, he did what kings almost never do. He gave the crown away.
Then he took his sword and went to look for where humans come from.
He did not come back. I think that he found out.
]],
})

ns:AddStory(LANG, "sunstrider", {
	category = "ancient",
	title = "The Thief Who Founded a Kingdom",
	text = [[
After the world was broken, the night elves forbade magic, and most of them were glad to.
But Dath'Remar and his Highborne could not live without it. They raised a storm over Ashenvale to prove their point.
It proved the other one, and they were all sent away across the sea.
They landed in Tirisfal, and something under that ground whispered to them until some went mad. So they walked on, to the north.
On an island at the edge of the world, Dath'Remar opened his cloak, and took out a small vial.
It was water from the Well of Eternity, and he had stolen it.
He poured it into a lake, and it shone like morning. They called it the Sunwell.
Every high elf city was built by the light of a theft.
]],
})

ns:AddStory(LANG, "broxigar", {
	category = "ancient",
	title = "The Orc Who Wounded a God",
	text = [[
Broxigar was the last of his company to hold a pass against the demons. When help came, only he was alive.
They called him a hero. He thought that he should have died with his friends.
Then magic went wrong in the mountains of Stonetalon, and it threw him ten thousand years into the past.
He fell into the first great war against the Legion, among elves who had never seen an orc.
They put him in a cage. Later, they gave him an axe carved out of living wood.
When the portal opened, and Sargeras himself was coming through, old Brox jumped in the other way, alone.
He climbed over the demons he killed, and he struck the dark titan, and it bled.
It was only a scratch. But no one else has ever done it.
]],
})

ns:AddStory(LANG, "azshara", {
	category = "ancient",
	title = "The Queen and the Fish",
	text = [[
You know that Queen Azshara let the demons in, and that the sea came for her. But do you know what she said to it?
Her palace was sinking. She held back the ocean with her magic, and the magic was running out.
Then a fish swam up to her, an ordinary fish, except for its strange red eyes.
It spoke with the voice of an Old God. It said that it could save her, if she would serve.
She was drowning, and all of her people were drowning around her.
And Azshara told it no. She would not serve, she would rule beside it, or it could go and find another queen.
And the Old God gave in.
That was how the naga were born. Pray that you never have to bargain with her.
]],
})

ns:AddStory(LANG, "jarod", {
	category = "ancient",
	title = "The Captain Nobody Noticed",
	text = [[
When the demons first invaded, the elves were led by great lords in beautiful armour.
Jarod Shadowsong was a guard captain. His job was to walk around the city of Suramar at night.
One lord was murdered, and the next one was a fool, and he died of it.
The line was breaking. Someone had to shout, so Jarod shouted, and to his surprise the army obeyed.
By the next day, tauren, earthen, and even demigods were asking him for orders.
He stood before Archimonde with nothing but a sword, and he was beaten nearly to death, and it bought just enough time.
When it was over, they wanted him to rule. He went home, packed a bag, and vanished into the woods.
His sister Maiev never understood it. I believe I do.
]],
})

-- The strategy games: Warcraft I, II and III -------------------------------------

ns:AddStory(LANG, "griselda", {
	category = "wars",
	title = "The Warchief's Daughter",
	text = [[
The first warchief of the Horde was Blackhand, and people remember his two sons, Rend and Maim.
Nobody speaks of his daughter. Her name was Griselda.
Warlocks stole her childhood with a spell, to make a warrior of her in a day. It gave her the body, but not the heart for it.
So her father shamed her before the clans, and never forgave her.
When the Horde reached our world, she ran away with an ogre named Turok, who was kind to her.
They hid with a few others in the Deadmines, and for a little while nobody gave her orders.
Then Blackhand sent his soldiers in, and they did not spare anyone.
Of all the lives lost in that war, hers was the one that he chose.
]],
})

ns:AddStory(LANG, "garona", {
	category = "wars",
	title = "The King's Friend",
	text = [[
In the First War, there was a woman who belonged to no one. She was called Garona, and both sides called her half-breed.
She came to Karazhan as a spy, and she found there the first people who ever asked what she thought.
King Llane of Stormwind was one of them. He gave her a chair at his table, and he trusted her.
But long before that, the warlock Gul'dan had buried an order deep in her mind.
She had even seen it in a vision, and she swore that it would never come true.
On the day that the orcs reached the walls, the order woke up.
They say that she wept while she did it. The king died without understanding, and Stormwind burned.
Some knives do not know whose hand is holding them.
]],
})

ns:AddStory(LANG, "perenolde", {
	category = "wars",
	title = "The King Who Sold the Mountain",
	text = [[
You may have seen the ruins of Alterac, up in the snow, where only ogres live now.
In the Second War it was a proud kingdom, and its king was Aiden Perenolde.
He looked at the Horde, and he looked at the Alliance, and he did some sums.
Then he met the warchief in secret, and gave him a map.
He called his guards away from the high passes, and the orcs crossed in two days what should have taken months.
They came down on the capital of Lordaeron, and they nearly won.
Perenolde said that he only wanted Alterac to survive, whatever the cost.
Well, Lordaeron stood that day, and so did Stromgarde, and so did Kul Tiras.
Only one of the seven kingdoms was torn down by its own friends.
]],
})

ns:AddStory(LANG, "guldan", {
	category = "wars",
	title = "The Night the Horde Lost",
	text = [[
The Horde did not lose the Second War to the Alliance. It lost it to one greedy old man.
Orgrim Doomhammer stood at the gates of Lordaeron, and the city was about to fall.
But the warlock Gul'dan had heard a promise in his dreams. Somewhere under the sea was the tomb of Sargeras, and in it, the power of a god.
So on the very eve of the battle he sailed away, and he took almost half of the army with him.
He raised the island out of the water, and he broke the seal, and he ran inside laughing.
There was no throne waiting there, and no god. There were only demons, who had been locked in the dark for a very long time.
They did not even ask him his name.
]],
})

ns:AddStory(LANG, "zuljin", {
	category = "wars",
	title = "The Price of an Arm",
	text = [[
The forest trolls have hated the high elves for seven thousand years, and one troll hated them better than all the others.
Zul'jin did what no Amani had done before, and made every tribe follow him.
He joined the Horde for one reason only. Orgrim Doomhammer had set him free from a human prison, and he promised him elves.
But the war was lost, and the elves caught him beside a lake. They made him pay for all of it, and it cost him an eye.
Then his trolls attacked the camp. He was still chained to a pillar by one arm, and there was a broken spear on the ground.
When the elves came back, they found the chain, and the arm.
He has not been seen since. In the northern forest, the drums say that he is only resting.
]],
})

ns:AddStory(LANG, "anubarak", {
	category = "wars",
	title = "The Traitor King",
	text = [[
Under the ice of Northrend there was an empire older than any of ours, and its people were spiders.
When the Lich King called up his plague, the spiders laughed, for it could not touch them.
So he fought them in the dark for years, and every time that one of them fell, he had one more soldier.
The last king of the spiders was Anub'arak, and he fought to the end. The end was not enough.
The Lich King raised him, and sent him home, to finish off his own people.
Later he guided Prince Arthas through those same tunnels, past the bodies of his subjects, and he never lost his way.
His people named him the Traitor King.
But I have heard that he was awake in there, for all of it.
]],
})

ns:AddStory(LANG, "wisps", {
	category = "wars",
	title = "The Smallest Soldiers",
	text = [[
You have seen wisps in the forests of Ashenvale, those little lights that float between the trees.
The elves say that each one is the soul of someone who died.
When Archimonde the demon came to burn the World Tree, orcs, humans and elves stood together on Mount Hyjal to slow him down.
They could not stop him. Nobody could. One camp fell, and then the next, and he began to climb.
He did not look at the little lights in the branches. Why would he?
Then Malfurion blew a horn, and thousands of them came out of the leaves, and wrapped themselves around the giant.
There was one great flash, and only his bones were left.
The elves gave up living forever that day. The dead had gone first.
]],
})

ns:AddStory(LANG, "naisha", {
	category = "wars",
	title = "The One Who Stayed",
	text = [[
For ten thousand years, Maiev Shadowsong guarded one prisoner. When Illidan was set free, she swore to catch him.
Everybody knows her name. Nobody knows Naisha's, her most faithful lieutenant.
She followed Maiev across the ocean, and over the Broken Isles, and down into the tomb of Sargeras.
Illidan was waiting there. He brought the roof down on them, and the sea came in after it.
There was a wall of stone, and Maiev could step through shadows to the other side of it, but Naisha could not.
So Naisha told her to go. She did not beg, she just made it an order, for the first time in her life.
Maiev went, and she has been hunting ever since.
I do not think it is only Illidan that she cannot forgive.
]],
})

-- More tales from before the Dark Portal reopened --------------------------------

ns:AddStory(LANG, "kaldorei", {
	category = "ancient",
	title = "The Trolls Who Found the Lake",
	text = [[
Long before there were elves, there were trolls everywhere, and nearly all of them were at war.
One small tribe grew tired of it. They were dark trolls, who lived in caves and came out only at night.
They walked until they found a lake in the middle of the world, and it shone like the moon had fallen in.
So they stayed. They drank the water, and they fished in it, and they raised their children on the shore.
And the children grew tall, and their skin turned violet, and they began to dream of a goddess named Elune.
They called themselves the kaldorei, the children of the stars.
That is where the night elves come from.
Tell this one to a troll, and he will laugh. Tell it to an elf, and you should be ready to run.
]],
})

ns:AddStory(LANG, "malorne", {
	category = "ancient",
	title = "The White Stag and the Moon",
	text = [[
The tauren tell this one better than I do, but there are no tauren holding the cup tonight.
The first hunters of the world chased many beasts, and there was only one that they could never catch.
He was a great white stag. The elves call him Malorne, and the tauren call him Apa'ro.
They hunted him to the very edge of the land, and he had nowhere left to run, so he leapt into the sky.
The moon saw him there, and she hid him from the hunters. In return, she asked only that he love her.
He did. And they had a son, Cenarius, who belonged half to the night and half to the forest.
She could not raise him in the sky, so she gave him to the woods.
That is why the moon looks down so long on certain trees.
]],
})

ns:AddStory(LANG, "xavius", {
	category = "ancient",
	title = "The Man Who Chose His Eyes",
	text = [[
Queen Azshara had an advisor named Xavius, and he was so proud that his own eyes were not good enough for him.
He had them taken out, and he put black stones in their place, with streaks of ruby, so that he could see magic itself.
And he looked further than anyone, and something out there looked back.
It was Sargeras. Xavius took him for a god, and he told the queen to open the door.
When the door was broken, Xavius died. That should have been the end of it.
But his new master does not forgive a failure, and he does not waste one either.
He sent Xavius back with hooves, and horns, and a curse to share. He was the first of the satyrs.
They say that he got to keep the eyes.
]],
})

ns:AddStory(LANG, "dragonsoul", {
	category = "ancient",
	title = "The Golden Disc",
	text = [[
When the demons first came, the black dragon Neltharion called the other dragons together. He was their oldest friend.
He showed them a plain golden disc. If each of you puts a little of your power in this, he said, it will burn the Legion away.
So they did, one after the other, and only a few of them noticed that he had not added his own.
On the day of the battle he lifted the disc, and it did burn the demons.
Then he turned it on the elves, and then on his friends.
The blue dragons flew at him first, and in a moment nearly all of them were gone.
The power tore his body open from the inside, and he had to bolt it shut with metal.
You know him by the name he took afterwards. Deathwing.
]],
})

ns:AddStory(LANG, "zinmalor", {
	category = "ancient",
	title = "The Lake of Kel'Theril",
	text = [[
There is a frozen lake in Winterspring, and if you look through the ice, you can see the tops of columns.
That was Kel'Theril, a city of the Highborne. They had everything, so of course they wanted one thing more.
In a temple far away there was a crystal, and they stole it.
They were told that it was not a toy. They played with it, and it broke, and it cursed every one of them.
Then the world itself broke, and the city went under the water.
Thousands of years later, some high elves heard about a wonderful crystal in the north. They were very clever, and they came to look for it.
You can meet them there too. They are easy to tell from the others.
They are the ghosts in the newer robes.
]],
})

ns:AddStory(LANG, "lordain", {
	category = "ancient",
	title = "Five Hundred in the Valley",
	text = [[
You have all said the name of Lordaeron. I wonder how many of you know that it was a man.
Lordain led the people of Tirisfal, in the days of the first human king, and the king was his friend.
In the great war against the trolls, the army had to fall back to the mountains, and the trolls were faster.
There was a narrow valley on the way. Lordain looked at it, and he asked who would stay there with him.
Five hundred did. None of them came home, and the army did.
His sister Mereldar was with that army. She spent her life caring for the wounded, and one day the Light spoke to her.
So every priest who ever healed you, my friends, began with those five hundred.
]],
})

ns:AddStory(LANG, "theradras", {
	category = "ancient",
	title = "How Desolace Got Its Name",
	text = [[
Desolace was once the greenest valley in the world. The tauren called it Mashan'she.
They could hear a voice under the grass, and they believed it was the Earth Mother, asleep.
So their shamans sang to her for years, until she woke. But it was not the Earth Mother.
It was Theradras, a princess of stone, and she was hungry. She drank the life from the valley, and it turned to dust.
Zaetar, the son of Cenarius, came to stop her. He fell in love with her instead.
Their children were the first centaur. He looked at them with disgust, and they saw it, and they killed him.
She wept, and they were sorry, and they have guarded his grave in Maraudon ever since.
Be careful what you wake, and be kind to what you make.
]],
})

ns:AddStory(LANG, "daelin", {
	category = "wars",
	title = "The Admiral's Daughter",
	text = [[
Daelin Proudmoore lost his eldest son to the Horde in the Second War, and he never put that grief down.
Years later he crossed the ocean to look for his daughter, Jaina, and he found her alive, in Theramore.
He also found her at peace with the orcs. He thought that she had been bewitched.
She told him that they had changed. He told her that he had buried too many men to believe it.
So he took her city, and he started the war again.
Then Jaina had to choose, and she opened the way for the Horde. She asked them only to spare her people.
They kept their word. The admiral would not surrender, and he died there, sword in hand.
He was a hero, friends. He was just a hero of the last war.
]],
})

ns:AddStory(LANG, "cairne", {
	category = "wars",
	title = "The Chieftain Who Would Not Rise",
	text = [[
You know Cairne Bloodhoof, high chieftain of the tauren. He is as strong as the mountain he lives on.
But there was a time when he sat in his tent, and he would not get up.
He had led his people through a long war with the centaur, and he had brought them safely to Mulgore.
And then, in the first days of peace, the centaur took his only son, Baine.
The Horde came to ask for his help. He told them that his spirit was broken, and that they should leave him alone.
A half-ogre named Rexxar did not argue. He went out, and he found the camp, and he brought the boy home.
Cairne stood up. He has been standing ever since.
Sometimes that is all it takes. Somebody goes, and does not wait to be asked.
]],
})

ns:AddStory(LANG, "teldrassil", {
	category = "wars",
	title = "The Tree Without a Blessing",
	text = [[
To kill the demon Archimonde, the night elves gave up their great tree, and with it they gave up living forever.
It is one thing to do that in a battle. It is another to wake up the next morning, and find a grey hair.
Their wisest druid, Malfurion, told them to accept it. Then he fell asleep one night, and no one could wake him.
Fandral Staghelm took his place, and Fandral had a better idea. They would grow a new tree.
It rose out of the sea and through the clouds in only a few years, and they called it Teldrassil.
Then they asked Nozdormu, the lord of time, to bless it. He said no. He told them that it was only pride.
The beasts in its branches have been going mad ever since. Nobody there likes to ask why.
]],
})

ns:AddStory(LANG, "ungoro", {
	category = "tales",
	title = "The Land the Qiraji Feared",
	text = [[
A thousand years ago, the insects of Silithus poured out of the desert, and nothing could hold them.
The night elves fell back day after day, across the sand, and down into the jungle of Un'Goro.
They ran through it to the other side, and they turned around to die.
But the swarm had stopped. It could take any land that it wanted, and it would not take that one.
In the language of the qiraji, Un'Goro means the God Lands. That is all that they ever said about it.
Years later, a man named Marshal led an expedition down there to find out more. The dinosaurs ate his camps.
He is still there, with the few who are left, and he is still taking notes.
Bring him some paper, if you go.
]],
})

ns:AddStory(LANG, "timbermaw", {
	category = "tales",
	title = "The Bears Who Closed the Door",
	text = [[
When the demons came to the northern forest, they poisoned the ground, and the water, and then the minds of those who drank it.
The furbolgs were gentle once. In a single season, tribe after tribe went mad.
One tribe, the Timbermaw, ran into their tunnels under the mountain, and they shut the door.
They could hear their cousins outside. They could hear the trees rotting. And then the spirits of the forest stopped talking.
When they came out again, the land had a new name, Felwood, and everyone they had ever known was an enemy.
So if you walk through their tunnel, and they growl at you, do not take it badly.
They are only waiting to see if you are still yourself.
]],
})

ns:AddStory(LANG, "velinde", {
	category = "tales",
	title = "The Scythe of Elune",
	text = [[
Velinde Starsong was given a forest full of demons to clean, and nobody to help her do it.
So she prayed, and the moon answered, and it led her to an old scythe.
When she lifted it, wolves came out of the air. They stood up like men, and they tore the demons apart.
She called more, and it worked. Then one night she did not call, and they came anyway.
She was honest enough to be afraid. She took the scythe across the sea, to find a wizard who might understand it.
She only got as far as a mine in Duskwood, and the mine fell in on her.
A frightened man named Jitters found the scythe there, and he picked it up.
Now you know why they lock their doors in Duskwood, and why they listen to the dogs.
]],
})

ns:AddStory(LANG, "blackfathom", {
	category = "tales",
	title = "The Temple Under the Tide",
	text = [[
On the shore of Ashenvale there are steps that go down into the sea, and they do not stop there.
There was a temple of the moon at the bottom of them, long ago, before the land broke and the water took it.
For ten thousand years it was quiet, and it was dark, and something old found its way in.
It has three heads, and its name is Aku'mai. Men in purple robes came to worship it.
Their leader, Kelris, taught them to pray, and then he taught them to walk into the water, one at a time.
A scout went down to see what was happening. He lived just long enough to warn us.
The moonwell is still there, friends, and it still glows a little. But that is not the moon looking back at you.
]],
})

ns:AddStory(LANG, "zalazane", {
	category = "tales",
	title = "The Head Made of Coconuts",
	text = [[
The trolls of Sen'jin Village once had an island home, and a clever witch doctor who was the best friend of their chief.
His name was Zalazane, and one day he decided that friends talk back too much.
So he put a hex on the whole tribe, and most of them have been fetching his water ever since.
Vol'jin got away with the few who were left. Every week he sends some brave young fool to bring him Zalazane's head.
And every week, they do! There is a feast, and there is dancing, and they put the head on a pole.
After a few days, it starts to look a little strange.
Then it turns into a bunch of coconuts.
They say you can hear him laughing about it, all the way across the water.
]],
})

ns:AddStory(LANG, "dordanil", {
	category = "tales",
	title = "The Druids Who Could Not Wake",
	text = [[
The druids of the night elves sleep for years at a time, deep under the hills, while their spirits walk in the Emerald Dream.
There is one of those places in Ashenvale, and it is called Dor'Danil.
When the Horde took that part of the forest, the orcs looked inside. They saw people sleeping, and they left them alone.
Then the Forsaken came, and they looked inside too, and they had questions.
What would happen, they wondered, if a spirit came home, and it could not get back in?
They found out. They wrote it all down very carefully.
The sleepers are still sleeping there. And their spirits are standing beside them, and shouting at them to wake up.
Orcs do not like that story. They were the ones who left the door open.
]],
})

ns:AddStory(LANG, "stalvan", {
	category = "tales",
	title = "The Tutor's Letters",
	text = [[
This is a story about handwriting.
A schoolmaster named Stalvan Mistmantle left Moonbrook when the town went bad. He wrote a polite letter, and he asked for work.
A noble family took him in to teach their children. He kept a journal there, and the first pages are quite happy.
Then the pages change. The letters lean, and the pen goes through the paper.
One morning the whole house was found dead, and the tutor was gone. Nobody could prove a thing.
But he had left a page at an inn, and one in a trunk, and one in the mud. It took years, and then somebody laid them all side by side.
He was living in the woods outside Darkshire, all that time.
So be nice to your neighbours. But do read their letters twice.
]],
})

ns:AddStory(LANG, "horseman", {
	category = "tales",
	title = "The Knight Who Lost His Head",
	text = [[
Sir Thomas Thomson was a good knight, and a good father. When the plague came, he sent his family to the harbour, and he stayed to fight.
He joined the Scarlet Crusade. They told him who was sick, and who had to die, and he stopped asking how they knew.
One night, in a village full of strangers, he found out that the ship had never sailed.
He had believed that his family was safe across the sea. They were there, in that village, and he had known them too late.
His mind broke. On Hallow's End he drew his sword on his own brothers, and they took off his head.
But the man who buried him was no man at all, and he had a use for such grief.
When you hear hooves in autumn, look up.
]],
})

-- From the deserts, the jungles, the dark woods and the plaguelands -----------------

ns:AddStory(LANG, "valstann", {
	category = "ancient",
	title = "The Archdruid's Son",
	text = [[
A thousand years ago, the archdruid Fandral Staghelm sent his son Valstann into the deserts of Silithus to look for water.
Valstann found a fortress instead, with walls older than the elves, and he went inside.
Something woke up beneath it. Insects poured out of the sand, the qiraji and their swarms, and the War of the Shifting Sands began.
Valstann held the village of Southwind for as long as he could. Then they took him alive.
They carried him to the front, where his father could see, and they tore him apart.
The dragons came at last, and the druids raised a great wall to lock the swarm away. The dragons gave Fandral a sceptre, the only key to that wall.
He broke it into pieces with his own hands.
Now, they say, adventurers are gathering the pieces again. Somebody ought to ask him first.
]],
})

ns:AddStory(LANG, "hakkar", {
	category = "ancient",
	title = "The Blood God",
	text = [[
After the world broke, the jungle trolls of Stranglethorn were starving, and they prayed for help.
A god answered. His name was Hakkar the Soulflayer, and he gave them strength, and victories, and all the land they wanted.
He asked only for blood. Then for more blood. Then he asked to be brought into the world himself.
The Zandalari, the eldest of the trolls, sailed across the sea to stop it. They stormed Zul'Gurub and threw down his avatar.
His last priests, the Atal'ai, fled into the Swamp of Sorrows, and built him a new temple there.
The green dragon Ysera heard them chanting, and she sank the whole temple into the marsh.
Her dragons still guard it, under the water.
And the chanting has not stopped.
]],
})

ns:AddStory(LANG, "shendralar", {
	category = "ancient",
	title = "The Prince Who Ran Out of Magic",
	text = [[
The ogres call those ruins in Feralas Dire Maul. The elves who built them called the city Eldre'Thalas.
When the world broke, its prince, Tortheldrin, wrapped it in a spell, and it survived. But the Well of Eternity was gone, and their magic began to fade.
So the prince found another source. He summoned a demon named Immol'thar, chained it behind crystal pylons, and drank from it.
It worked. His people grew strong again, and they did not ask where the strength came from.
But a demon only gives so much, and there was not enough for everyone.
So Tortheldrin made fewer of everyone. He murdered his own people, until the ones who were left had plenty.
The ghosts of the others still walk the courtyards. They are very polite. They are waiting for him.
]],
})

ns:AddStory(LANG, "uldaman", {
	category = "ancient",
	title = "The Last Caretaker",
	text = [[
Before there were dwarves or gnomes, the titans made the earthen out of stone, and the mechagnomes out of gears.
They worked together in a great vault called Uldaman, under what are now the Badlands.
When the world broke, the earthen were afraid, and they lay down to sleep inside it. The mechagnomes stayed awake to watch over them.
But a curse was in their making, and slowly their gears turned to flesh. One by one they became gnomes, and they wandered away.
Only one stayed behind. For five hundred years she kept the vault running, alone.
At the end she was flesh as well, and dying. With the last of her strength, she woke the sleepers.
They came out soft and bearded, and they did not remember what they were. They called themselves dwarves.
Nobody remembers her name. Every dwarf owes her his morning.
]],
})

ns:AddStory(LANG, "sargeras", {
	category = "ancient",
	title = "The Defender",
	text = [[
Before he was the lord of demons, Sargeras was the champion of the titans, and the best of them.
He hunted demons across the stars, and since they could not truly die, he locked them away on a prison world called Mardum.
Then one day he found a world where the Old Gods had reached the titan sleeping inside it.
He destroyed it. The whole world, just to be sure.
The other titans were horrified. They told him that it could have been saved.
Sargeras went away alone, and thought about it for a very long time. He decided that the trouble was not the Old Gods. It was everything.
He broke Mardum open, and the demons he had caught became his army. He called it the Burning Legion.
Beware of a guard who has seen too much, friends. Sooner or later, he decides to guard us from ourselves.
]],
})

ns:AddStory(LANG, "lichking", {
	category = "wars",
	title = "The Shaman in the Ice",
	text = [[
Ner'zhul was a wise old shaman once, and all the orc clans listened to him.
He led them to the demons, and he regretted it, and his apprentice Gul'dan took his place.
Years later, on their dying world, he tried to escape. He opened so many portals that the world tore apart, and he fled through one of them.
The demon lord Kil'jaeden was waiting on the other side.
He did not kill the old orc. He had his dreadlords take him apart, slowly, until only his spirit was left.
They poured that spirit into a suit of armour and a runeblade, and sealed it all inside a block of ice.
Then they threw it at our world. It fell on the roof of Northrend, and the spirit inside began to whisper.
That is the Frozen Throne, friends. The Lich King was an old man who was afraid to die.
]],
})

ns:AddStory(LANG, "kelthuzad", {
	category = "wars",
	title = "The Archmage Who Walked North",
	text = [[
Kel'Thuzad was one of the great mages of Dalaran, and he was bored.
The council forbade necromancy, so of course that is what he studied. Then a voice called to him from the north, and it promised him everything.
He gave away his fortune, and he walked all the way to Northrend.
At the Frozen Throne he knelt, and the Lich King sent him home to preach.
He founded the Cult of the Damned among the poor of Lordaeron, and he handed out the plague with their bread.
Prince Arthas killed him for it. And then, because his new master asked, Arthas carried his bones to the Sunwell and raised him again.
Now he floats above the Plaguelands, in a necropolis called Naxxramas.
I suppose he is not bored anymore.
]],
})

ns:AddStory(LANG, "sylvanas", {
	category = "wars",
	title = "The Ranger-General",
	text = [[
When the Scourge came for Quel'Thalas, the high elves had a great wall of magic, and a woman named Sylvanas Windrunner.
She was their Ranger-General. She fought Arthas at every gate, and she made him pay for every step.
When she finally fell, she asked him for a clean death.
He refused. He tore her spirit back out, and made her a banshee, so that she would serve the one who had killed her.
For a while she did. Then one day she found that her mind was her own again, and she told no one.
She waited. She found him in a forest, and shot him with a poisoned arrow, and she very nearly had him.
Then she gathered the other dead who had woken up, and took the ruins of Lordaeron. They call themselves the Forsaken.
She never forgave him. I do not think she has forgiven anyone.
]],
})

ns:AddStory(LANG, "balnazzar", {
	category = "wars",
	title = "The Grand Crusader",
	text = [[
After the plague, the paladins who would not give up gathered under a new banner, and it was scarlet.
Their leader was Saidan Dathrohan, an old hero of the Second War.
In the fighting at Stratholme he was lost for a while. Then he came back.
He was sterner after that. The Crusade grew more and more cruel, and he called it purity.
Nobody asked what had happened to him. Who would doubt a hero?
But he had not come back. In the ruins of Stratholme, a dreadlord named Balnazzar had killed him, and taken his face.
Ever since, the Scarlet Crusade has been fighting the undead with a demon at its head.
He is still there, they say, in that burning city. And his crusaders pray every morning for the strength to obey him.
]],
})

ns:AddStory(LANG, "gnomeregan", {
	category = "wars",
	title = "The Day Gnomeregan Fell",
	text = [[
During the Third War, the gnomes sent the Alliance their finest machines, and almost no soldiers. Nobody understood why.
The answer was under their feet. Dwarves digging in Uldaman had woken the troggs, and the troggs had tunnelled straight into Gnomeregan.
The gnomes did not ask for help. Their friends were dying in the north, and they would not take a single sword away from them.
So they fought alone for years, and they were losing.
Then an adviser named Thermaplugg had an idea. Flood the lower city with poison, and the troggs would all die.
Some of the troggs died. So did nearly four gnomes out of every five.
The rest fled to Ironforge. Thermaplugg stayed below, and he calls himself king of the ruins now.
Be careful with clever ideas, friends. Especially the ones that come from below.
]],
})

ns:AddStory(LANG, "tidebearer", {
	category = "tales",
	title = "The Stone of the Tides",
	text = [[
Long ago, a troll warrior walking the coast of Stranglethorn found a blue stone in the sand.
He kept it, and soon he noticed that the sea listened to him. He could call the waves, and the water would rise up and walk beside him.
He showed the emperor in Zul'Gurub, and he was given a place at court, and a title. He was the Tidebearer.
He served for many years. But every year he was a little harder to see.
The stone was taking him, a little at a time, and he told no one.
One morning he went back down to the beach where he had found it, and he walked into the sea.
Generations later, the stone washed ashore again, and somebody else picked it up.
So if you find something pretty on the beach, ask yourself why the sea gave it back.
]],
})

ns:AddStory(LANG, "bloodsail", {
	category = "tales",
	title = "The Poorest Pirates",
	text = [[
The Bloodsail Buccaneers are the most feared pirates of the South Seas, and also the poorest.
That sounds strange, until you know how they work. They never leave anybody alive, so there is never anybody left to rob a second time.
In Booty Bay you can meet an old sailor called Dizzy One-Eye. He lost his eyes in a battle long ago, and a wizard made him a glass one that could see.
Then the Bloodsail raided the docks. Among all the gold and the rum, they took his eye.
Why would a pirate want a glass eye? Nobody knows. Perhaps it sits on a captain's shelf. Perhaps somebody is wearing it.
Dizzy asks every traveller to look for it.
So if you ever meet a pirate who sees you a little too well, you will know why.
]],
})

ns:AddStory(LANG, "nesingwary", {
	category = "tales",
	title = "The Green Hills of Stranglethorn",
	text = [[
Hemet Nesingwary is the greatest hunter in the world, and he will tell you so himself.
He came down to Stranglethorn with a few friends and a very large rifle, to hunt tigers and panthers and raptors, and to write about it.
His book was called The Green Hills of Stranglethorn, and it was his masterpiece.
Then the pages went missing. All of them, scattered across the jungle.
Nobody knows how. But they keep turning up in the pockets of trolls, and pirates, and of men who went into the trees and did not come out.
His friend at the camp will pay you for every page you bring back, and he sews the chapters together again.
The hunters say that the jungle was reading it, and it did not like how it ended.
]],
})

ns:AddStory(LANG, "kurzen", {
	category = "tales",
	title = "The Colonel in the Jungle",
	text = [[
Colonel Kurzen was sent from Stormwind with a company of soldiers to fight the trolls of Stranglethorn.
He was a good officer, they say. The kind men follow without asking.
The jungle swallowed them for a long time. When Stormwind heard of them again, the colonel had built a camp of his own, and he took orders from no one.
His men painted their faces, and learned to move through the trees like the trolls.
A few of them would not follow him that far. Lieutenant Doren leads them now, from a small rebel camp at the edge of the jungle, and he wants the colonel dead.
Some say it was a fever. Some say an ogre whispered in his ear.
Doren says only this. The colonel never stopped giving orders. He only stopped hearing the ones from home.
]],
})

ns:AddStory(LANG, "brightwood", {
	category = "tales",
	title = "When Duskwood Was Bright",
	text = [[
The forest south of Elwynn was not always dark. The old folk still call it by its first name, Brightwood.
It was a land of farms and sunny glades, and its chief town was called Grand Hamlet.
Then the wizard Medivh went wrong, in his tower of Karazhan, beyond the eastern hills.
When he was finally slain, all the darkness that was in him had to go somewhere. It rolled out of the pass like smoke, and settled over the trees.
The sun never came back. The spiders grew as big as wolves, and the dead stopped staying in the ground.
After the war, the people came home anyway. They rebuilt Grand Hamlet stone by stone, and gave it an honest name, Darkshire.
I have always liked those people. They did not pretend. They just lit more lamps.
]],
})

ns:AddStory(LANG, "morladim", {
	category = "tales",
	title = "The Knight of Raven Hill",
	text = [[
Morgan Ladimore was a knight of the Silver Hand, and he went north with Uther to fight the plague.
When the war was over, he came home to Duskwood, and found his house in ruins.
In the cemetery at Raven Hill he found the graves of his wife and of two of his children, and grief took his mind.
He struck at the stones, and at the gravediggers who tried to stop him. When he saw what he had done, he took his own life.
They buried him in a quiet corner. A week later the grave was empty. Now he walks the woods, and they call him Mor'Ladim.
He never found a third grave, because there was none. His daughter Sarah had lived, and she stands watch in Darkshire.
If you ever put him down, take her ring to his grave. It is the only thing that lets him rest.
]],
})

ns:AddStory(LANG, "abercrombie", {
	category = "tales",
	title = "The Embalmer's Bride",
	text = [[
In a hut on the edge of Duskwood lives an old man named Abercrombie, and he will ask for your help in the kindest voice.
He needs a few things. Some bones, some ichor, a little flesh. He is a gentle soul, he says. He only likes to make things.
Years ago his wife Eliza died, and he could not bear it. So he turned to the dark arts, and he brought her back.
She came back hungry. He had to bury her again, and she is still in the grave behind his house. She is not resting.
After that, for reasons he keeps to himself, he decided that Darkshire needed a visitor.
With the help of travellers who never asked what it was for, he sewed together a giant, and sent it down the road.
They called it Stitches. Remember that name, the next time an old man asks you to fetch him a few things.
]],
})

ns:AddStory(LANG, "emerald", {
	category = "tales",
	title = "The Four at the Great Trees",
	text = [[
In Duskwood, in Ashenvale, in Feralas and in the Hinterlands, there is a great tree that seems older than the forest around it.
Few know where they came from. Long ago, the archdruid who later grew Teldrassil cut branches from the World Tree, and planted them where the ground was sick.
Beneath each one lies a door into the Emerald Dream.
Ysera trusted four of her dragons to guard those doors. Ysondre, Lethon, Emeriss and Taerar.
But something was growing in the Dream, a Nightmare, and it reached them first.
Now they come out through the trees, one at a time, and they fill the woods with sleep and sickness.
If you ever come upon a whole camp lying asleep in the grass, friends, do not try to wake them. Run.
]],
})

ns:AddStory(LANG, "gordok", {
	category = "tales",
	title = "Long Live the King",
	text = [[
The ogres of the Gordok live in the ruins of Dire Maul, and their law is very simple. Whoever kills the king is the king.
This has made for some short reigns.
Not long ago, a band of travellers fought their way through the courtyards and slew King Gordok. Then they stood there with their swords out, waiting for the guards.
The guards knelt. A little goblin climbed onto a crate and shouted, long live the king!
Then the ogres brought tribute. Gold, and drink, and armour that nobody else could lift.
Since that day, a great many adventurers have been king of the Gordok, some of them for an afternoon.
So be polite to the ogres of Feralas. You may be one of their kings.
]],
})

ns:AddStory(LANG, "felsteed", {
	category = "tales",
	title = "The Horses of Desolace",
	text = [[
There was once a breed of wild horse on the plains of Desolace, and it was the proudest creature in the land.
They would let no one ride them. Not the tauren, not the centaurs. Whoever tried got a kick, and a long walk home.
After the orcs came to our world, a circle of warlocks heard about these horses, and they saw a challenge.
They did not tame them. They took them, with rituals so cruel that even other warlocks would not watch.
The horses lived. But their manes turned to fire, their hooves scorch the ground, and their eyes are not their own.
That is where the warlock's steed comes from. Every one of them was once a horse that said no.
Look closely the next time one goes by. I am told they still try to throw their riders.
]],
})

ns:AddStory(LANG, "redpath", {
	category = "tales",
	title = "The Girl Who Waited",
	text = [[
In the ruins of Darrowshire, in the plaguelands, a little girl is always playing in her house.
Her name is Pamela Redpath, and she does not know that she is a ghost.
Her aunt hid her there when the Scourge came. Her father, Captain Joseph Redpath, went out to hold the square, and he never came back.
A death knight tore out his soul, and turned him against his own people.
Pamela only wants her doll, and her father. You can find the doll. It is in three pieces.
For the rest, you need a bronze dragon who calls herself Chromie, and a little time magic.
She will send you into that battle as it was, to fight it again and save him this time.
When the fighting stops, a soldier walks across the square, and a little girl runs into his arms. They are still ghosts. But they are home.
]],
})

ns:AddStory(LANG, "moira", {
	category = "tales",
	title = "The Princess Who Was Not Rescued",
	text = [[
King Magni of Ironforge has one child, a daughter named Moira, and some years ago she vanished.
Word came that the Dark Irons had taken her, down to the burning city under Blackrock Mountain, to their emperor, Dagran Thaurissan.
So Magni sent heroes to bring her home. They fought their way through the whole city, and killed the emperor on his throne.
And Moira screamed at them. She had not been kidnapped. She had married him.
She would not go home. Her father says that she is under a spell. She says that she has never thought more clearly.
Most heroes go back and tell the king she was bewitched, because it is easier.
So before you rescue somebody, friends, ask them.
]],
})

ns:AddStory(LANG, "onyxia", {
	category = "tales",
	title = "Lady Prestor",
	text = [[
When King Varian vanished, his son Anduin was only a boy, and Stormwind needed someone to rule in his place.
Highlord Bolvar Fordragon took charge, and at his side stood a lovely new noblewoman, Lady Katrana Prestor.
Everybody adored her, and every one of her ideas sounded right.
The soldiers were called home from Westfall, and Duskwood, and Redridge. Nobody quite remembered agreeing to it.
One man was suspicious. Marshal Windsor went looking for the truth, and the Dark Irons threw him in a cell for his trouble.
When he got free, he marched into the throne room with his proof.
Lady Prestor laughed, and she was not a woman at all. She was Onyxia, the daughter of Deathwing.
Windsor did not live through that night. Her lair is in Dustwallow Marsh, if anyone wants to thank her.
]],
})

-- The Mograines, the Fordrings and the Scarlet Monastery ------------------------------

ns:AddStory(LANG, "eitrigg", {
	category = "wars",
	title = "The Orc in the Tower",
	text = [[
Long before the plague, Tirion Fordring was lord of Hearthglen, and one day he tracked an old orc to a ruined tower in the woods.
They fought. The tower fell in on Tirion, and the orc, whose name was Eitrigg, dug him out.
Tirion could not kill a man who had saved his life. So he told his lords that the orc had been dealt with.
His own apprentice told the truth. Soldiers hunted Eitrigg down, and Tirion drew his sword on them.
They tried him in Stratholme. He would not say what they wanted to hear, and Uther himself cast him out of the Silver Hand.
Then Tirion rode back, broke Eitrigg out, and healed his wounds with the Light they said he had lost.
Today Eitrigg stands beside the warchief in Orgrimmar. The two old enemies call each other brother.
]],
})

ns:AddStory(LANG, "taelan", {
	category = "tales",
	title = "In Dreams",
	text = [[
After Tirion Fordring was cast out, his wife told their little boy, Taelan, that his father was dead.
She took him to an empty grave, and the boy buried his toy hammer there.
Tirion lived on as a hermit by a river in the plaguelands, and watched his son grow up from far away.
Taelan became a knight. Then the plague came, and he joined the Scarlet Crusade, and rose high in it.
So Tirion asked travellers for help. They brought back the toy hammer, and an old family painting, and carried it all into Hearthglen in disguise.
Taelan opened the box, and he remembered. He agreed to leave the Crusade, and to meet his father on the road.
His own confessor, Isillien, was waiting there, and cut him down before his father's eyes.
Tirion killed Isillien. Then he knelt by his son, and swore to build the Silver Hand again.
]],
})

ns:AddStory(LANG, "fairbanks", {
	category = "tales",
	title = "The Inquisitor Behind the Altar",
	text = [[
When Renault Mograine led his father into the trap at Stratholme, they were not alone. High Inquisitor Fairbanks rode with them.
Fairbanks fell first, and the dead piled up on top of him. He lay there, under the bodies, and he heard everything.
He heard the Ashbringer fall, and the son pick it up, and the father's last words.
Then he crawled out, and told the truth to anyone who would listen. Those who believed him left, and they founded the Argent Dawn.
The others called it blasphemy. They executed him, and threw his body into a hidden room behind the altar of their cathedral.
He is still there. Pull the right torch, and the wall opens, and he sits up.
Some truths are not burned, friends. They are only hidden behind the altar.
]],
})

ns:AddStory(LANG, "renault", {
	category = "tales",
	title = "Forgiven",
	text = [[
Renault Mograine was the son who stabbed the Ashbringer in the back, and the Crusade rewarded him with the Scarlet Monastery.
He commanded it from the cathedral. He prayed there every day, and they say he did not sleep well.
Then one day someone walked into his chapel, carrying his father's sword. It had turned black, and it was whispering.
Renault drew his blade. And the sword opened, and his father stepped out of it, in the armour of the dead.
Renault fell to his knees, and he begged his father to forgive him.
The ghost told him that he was forgiven.
Then it struck off his head.
The monks say that is the difference between forgiveness and mercy. I have never been sure which one he was asking for.
]],
})

ns:AddStory(LANG, "whitemane", {
	category = "tales",
	title = "Arise, My Champion",
	text = [[
In Southshore, long before the plague, three children used to play at war. A girl named Sally, a boy named Renault, and a little one they called Jimmy.
Sally was always the queen, and Renault was always her champion. When he fell down dead in the game, she would shout, arise, my champion! And he would get up again.
Then the plague took Sally's family. They rose again as Scourge, and she was the one who had to put them down.
All three of them joined the Scarlet Crusade. Sally became High Inquisitor Whitemane, Renault the Scarlet Commander, and Jimmy Interrogator Vishas.
They still play the same game, in the cathedral of the Scarlet Monastery.
When the Commander falls, she kneels beside him, and he gets up again. Unless, they say, his father is there.
]],
})

ns:AddStory(LANG, "vishas", {
	category = "tales",
	title = "The Interrogator's Gift",
	text = [[
Interrogator Vishas works in the Chamber of Atonement, under the Scarlet Monastery, and he loves his work.
His favourite guests are the Forsaken. They do not die easily, so he can take his time.
One of them was a man named Vorrel Sengutz. Vishas kept him for weeks, and asked him the same questions every night.
When he was done, he took the wedding ring from Vorrel's finger, and sent it home to his own wife.
Her name is Nancy. She lives in a cottage by Lordamere Lake, with an old man they call Grandpa Vishas, and she is very proud of her ring.
Vorrel asks travellers to fetch it back. He does not say how polite they need to be.
Some husbands bring home flowers, friends. Be careful whom you marry.
]],
})

ns:AddStory(LANG, "lightswrath", {
	category = "tales",
	title = "Light's Wrath",
	text = [[
At Hearthglen, ten priests of the Crusade once gathered to make a weapon. They meant to bind a dark jewel to a staff, and fill it with holy light.
Someone disturbed the ritual. They never learned that it was a demon, wearing a crusader's face.
A storm of holy fire tore through the room, and all ten of them died. The staff survived, and it has never been steady since.
They called it Light's Wrath. At Tyr's Hand it killed the man who held it, and burned a whole village square.
Then it came to the Scarlet Monastery, to an inquisitor named Halbin, who used it to question the Forsaken.
One night, in the middle of his work, his grip slipped.
They say he took days to die, and that his screams filled the monastery.
Holy or not, fire does not care whose hand it is in.
]],
})

ns:AddStory(LANG, "zabra", {
	category = "tales",
	title = "The Troll in the Library",
	text = [[
Before it was scarlet, the monastery in Tirisfal was a church of the Light, where young paladins came to pray. Alexandros Mograine trained there as a boy.
After the plague, the last knights of the Silver Hand came back to use it as a fortress. Someone was already inside.
It was a jungle troll named Zabra Hexx, who had learned the Light from the monastery's books.
Brigitte Abbendis wanted the troll dead. A troll who prayed? Impossible.
Alexandros did not argue with her. He asked the Light instead, and the Light answered, and the troll lived.
Years later, when Alexandros had fallen, it was Zabra Hexx who told his son where to find him.
A library never knows who will read it, friends. Sometimes it gets better readers than it deserves.
]],
})

ns:AddStory(LANG, "darion", {
	category = "wars",
	title = "An Act of Love",
	text = [[
Darion was the younger son of Alexandros Mograine, the one who did not betray him.
When his father fell, Darion learned that he was not at rest. He served the Scourge, in a fortress floating above a burning city.
So Darion went into Naxxramas with a handful of volunteers. He alone came out, and he carried his father's sword.
The blade was black now. His father's soul was trapped inside it, and nearly gone.
Tirion Fordring told him that only an act of love stronger than the act of treachery could set it free.
At Light's Hope Chapel, with the Scourge all around, Darion understood. He said, I love you, dad, and drove the sword into his own heart.
A thousand dead champions rose from under the chapel in pillars of light, and the hills were clean.
Kel'Thuzad raised Darion anyway, and asked him whom he loved now. Darion said, no one.
]],
})

-- The Ashbringer -------------------------------------------------------------------

ns:AddStory(LANG, "ironchest", {
	category = "wars",
	title = "The Orb in the Iron Chest",
	text = [[
At the siege of Blackrock Spire, young Tirion Fordring cut down an ogre that was about to crush his friend Alexandros Mograine. He never let him forget it.
That same day, Alexandros found a dying orc warlock, clutching an orb of pure shadow.
He seized it, and called the Light into it to destroy it. The orb drank the Light, and it ruined his hand.
A dwarf priest told him that nothing in the world could heal that hand.
Alexandros took the orb home anyway. He locked it in an iron chest, and told his two little boys never to touch it.
Years later his friends purified it, and the moment it shone, his hand was whole again.
It became the heart of the Ashbringer. I have always wondered what it heard in that chest, all those years, while two brothers argued outside.
]],
})

ns:AddStory(LANG, "greatanvil", {
	category = "wars",
	title = "Three Days at the Great Anvil",
	text = [[
When Alexandros Mograine brought his crystal to Ironforge, King Magni was in mourning. His brother Muradin had died in the north, they told him, beside Prince Arthas.
Magni would hear no doubts. He took the crystal to the Great Anvil, worked three days without rest, and hammered all of his rage into the blade.
When he came out, a messenger was waiting. Prince Arthas had come home and murdered his father, the king. Lordaeron was falling.
Alexandros rode north at once. At Hearthglen he found his sons alive, and the Scourge at the gates.
He drew the new sword for the first time, and the dead fell to ashes before it. That is how it got its name.
Some say the brother Magni wept for is not dead at all. The dwarves do not like to talk about it.
]],
})

ns:AddStory(LANG, "corrupted", {
	category = "tales",
	title = "The Will of the Ashbringer",
	text = [[
In the floating fortress of Naxxramas, the dead Highlord Mograine carries a black sword, and now and then a hero takes it from him.
Then a strange thing happens. The sword begins to decide things.
Ride past Hearthglen with it on your back, and the scarlet guards lower their spears. They think you are one of them.
Ride to Light's Hope, and your old friends of the Argent Dawn draw steel on you. Even your face looks a little darker in the water.
That is the will of the Ashbringer. It does not care what you believe. It remembers whom it served last.
Walk into the Scarlet cathedral with it, and the crusaders kneel, and their commander comes down the aisle to welcome you home.
He should have stayed where he was.
]],
})

ns:AddStory(LANG, "whispers", {
	category = "tales",
	title = "What the Black Sword Says",
	text = [[
Those who have carried the black sword out of Naxxramas say that it talks, but only to the one who holds it.
It speaks slowly, one word at a time, like a man who has forgotten how.
It says that it was pure once. That it fought for righteousness, and that it was once called Ashbringer.
It says that it was betrayed by its order, and destroyed by Kel'Thuzad, and made to serve. It says that its son watched it die.
It names the demon Balnazzar, and says the Scarlet Crusade is pure no longer, and that the boy never knew the truth.
And sometimes it says one more thing. Kill them all.
Those who heard it say there were two voices that time. One of them was very cold, and it came from the north.
]],
})

ns:AddStory(LANG, "whatbringer", {
	category = "tales",
	title = "The What-Bringer",
	text = [[
In every tavern of Azeroth there is one rumour that never dies. The true Ashbringer, they say, is hidden somewhere, waiting for a worthy hand.
Ask the old caretaker at Light's Hope, and he will squint at you. The what-bringer? Never heard of it. Stop bothering me!
The hidden elves of Dire Maul love that tale more than any other, and they keep asking whether their prince has told it yet.
Some swear that the very last page of Nat Pagle's fishing guide tells where the sword lies.
Hundreds have searched the lakes and the libraries since.
But old Eligor Dawnbringer only shakes his head. The Ashbringer is dead, he says, and there will never be another like him.
He means the man, friends, not the sword. Nobody ever listens to that part.
]],
})

-- Luminarian, the Skyborne and the twin blades ---------------------------------------

ns:AddStory(LANG, "luminarian", {
	category = "ancient",
	title = "The Magesmith of Lathar'Lazal",
	text = [[
Before the world broke, the finest blades of the Highborne came from one forge, in a city by the sea called Lathar'Lazal. Its ruins lie at the bottom of Blackfathom Deeps.
The smith was named Luminarian. He did not just hammer steel. He sang magic into it, and hid his mark in everything he made.
Queen Azshara's own guard carried his swords. Quel'Serrar, the dragonslayer's blade, came from his anvil too.
But the work he loved best was a pair of twins. A hilt called Eluvi'tor, and a blade called Eluvi'ana, made to become one sword.
When the world broke, Luminarian survived, and lived on in Eldre'Thalas. When that city turned on its own people, he fled again, with the rebels.
Somewhere on the road, the twins were lost.
A sword does not forget its smith, friends. Somewhere, those two are still waiting to be one.
]],
})

ns:AddStory(LANG, "skyborne", {
	category = "ancient",
	title = "The Elves Who Fled Into the Sky",
	text = [[
After the Sundering, the prince of Eldre'Thalas fed his people on a chained demon. Not every family agreed. They said it would bring the Legion back.
The quarrel festered for years, until one night the prince sent his killers to every door that had said no. The elves still call it the Night of Blood.
A few families escaped, and ran west, with the prince's hunters close behind.
On the way they met the spirits of the wind, and made a pact with them.
The elementals lifted the island where the exiles hid, and carried it up into the sky, where no hunter could follow.
They have lived up there ever since. They call themselves the Skyborne.
But lately the winds have gone quiet, and the old magic that holds their islands up is fading.
So the Skyborne are coming down to meet us, friends. Let us be better hosts than their prince was.
]],
})

ns:AddStory(LANG, "ancienthilt", {
	category = "tales",
	title = "The Light Under the Dragon",
	text = [[
High above the clouds, at the northern end of Zephras Isle, lie the ruins of Ban'aethal, the darkest place the Skyborne know.
A great dragon of the north wind sleeps there. His name is Altairus, and no hero of Azeroth would survive his breath for long.
Something lies in the shadows around him, but no ordinary light will find it.
The night watchmen of Duskwood carry torches that have known darker woods than this. Bring one with you, friends.
Hold it high, and walk as close to the sleeping dragon as you dare.
If the light finds it, you will see an old hilt, made by a master's hand, with no blade.
Take it to Ealaane Nimbuswalker, in the south of the island. She knows old swords.
And keep your eyes open on the way. Somewhere on that island, a blade has been waiting ten thousand years for its hilt.
]],
})

ns:AddStory(LANG, "flamesofair", {
	category = "tales",
	title = "Flames Born of Air",
	text = [[
Those who found the twin blades of Luminarian soon learned that a hilt and a blade do not make a sword.
The road runs across half of Kalimdor. A fouled water globe from Darkshore, a traitor's tome, a moonstar, a grain from the abyss, and the tears of ghosts who cannot forgive themselves.
At the end of it, the prince of Eldre'Thalas recites the smith's last riddle. The blade must be cast into flames born of air, and only the pure of heart may wield it.
So the heroes went back to the dragon of the north wind, planted the hilt, and survived until he breathed.
Farewell, disciple of the magesmith, he said, and flew away. The sword lay there, whole. And still it would not wake.
The riddle spoke of a pair, you see. Not the two halves, but their brother, Quel'Serrar.
Bring a friend who carries it out of Onyxia's lair, and watch the dawn wake.
]],
})

ns:AddStory(LANG, "heirloom", {
	category = "tales",
	title = "With My Eternal Love",
	text = [[
Early in their journey, every young Skyborne is given an old ring, the Ancient Heirloom. It has no power that anyone can see.
Inside it, very small, someone engraved a few words. With my eternal love, K.G.
Nobody knows who K.G. was. It was not Luminarian, though the ring came from his forge.
But wear it near something else he made, and it wakes, and whatever was hidden nearby comes to light.
That is how his twin blades were found, ring by ring, across half the world.
Those who woke the blades came home with a little wisp at their side. Sometimes it stops, in places that mean nothing to anyone, and it flickers.
Nobody knows why. Some say it is waiting for spring.
I say someone loved someone very much, friends, and has not finished saying so.
]],
})

ns:AddStory(LANG, "boar", {
	category = "ancient",
	title = "The Boar Who Broke the Line",
	text = [[
When the Legion first came, the mortals held for as long as they could. Then the old gods of the wild walked out of the trees.
In front of them all ran Agamaggan, a boar as tall as a tower, with a coat of thorns.
He did not slow down for the demons. He went through them, and he carried some of them away on his back.
For a while it looked as if he might run all the way to the queen's palace.
But there were always more. They climbed on him like dogs, a hundred at a time, until his legs gave way.
Where his blood fell, they say, great thorns grew out of the ground, and his children, the quilboar, live among them to this day.
You have seen them in the Barrens, those vines as thick as houses. Do not cut one for your fire.
]],
})

ns:AddStory(LANG, "goldrinn", {
	category = "ancient",
	title = "The White Wolf",
	text = [[
Goldrinn was the greatest of wolves, white as the moon, and he bowed to nobody. The moon herself had asked him twice.
But when the demons came, he answered without being called, and every wolf in the world ran behind him.
They pulled down monsters ten times their size. And the monsters kept coming.
At last a demon climbed onto the white wolf's back, and struck him in the spine.
The elves tell of a little brown wolf who jumped higher than any wolf can jump, to pull that demon off. He was too late, and he did it anyway.
Goldrinn fell. But anger like that does not lie down with the body.
Some druids tried to borrow it once, and they forgot how to give it back. So when a wolf looks at you a little too long, be polite.
]],
})

ns:AddStory(LANG, "aviana", {
	category = "ancient",
	title = "The Seed of the Mother Tree",
	text = [[
There was once a tree so tall that nobody had ever seen its foot. It was called G'Hanir, and every bird in the world had been hatched there.
Its lady was Aviana, who had wings herself, and knew each of her birds by name.
When the demons came, she flew at them with all her children around her. Eagles went, and owls, and even the sparrows.
Aviana was killed in that battle. And far away, on its mountain, the great tree died in the same hour.
But a tree like that does not leave without a word. It left one seed.
When the war was over, a dragon planted that seed on Mount Hyjal, beside a new lake.
You know what grew from it. It was the World Tree. So the elves lived ten thousand years in the shade of a bird's nest.
]],
})

ns:AddStory(LANG, "shandris", {
	category = "ancient",
	title = "The Girl from Ara-Hinam",
	text = [[
During the first war against the Legion, a young priestess was tending the refugees, and she found a girl sitting alone.
The girl's name was Shandris Feathermoon, and she came from a village called Ara-Hinam.
She had been with a friend when the demons came. She wanted to run home, and someone caught her arm, and made her run the other way.
I should have gone back, she kept saying. I should have gone back.
The priestess knew what had happened to Ara-Hinam. She did not say it. She only asked the girl if anyone was looking after her, and nobody was.
So the priestess did. Her name was Tyrande Whisperwind.
That girl is the general of the Sentinels now, and she has not lost a child to the demons since. She runs toward the village, every time.
]],
})

ns:AddStory(LANG, "blueeggs", {
	category = "ancient",
	title = "The Eggs in the Cold Cave",
	text = [[
When Neltharion betrayed the dragons, he killed nearly all of the blue ones in a single moment.
They had left their eggs behind, in a cave full of pale light. There were hundreds. And there was nobody left to keep them warm.
Some days later a stranger in a grey hood walked in, alone. He laid his hand on the first egg, and it was dead. So was the second.
He could have stopped there. He went on, one egg after another, through the whole cave.
And here and there, very faintly, something moved under his palm. He marked each of those with a little golden light.
There were not many. When he had finished, he stood and looked at them for a long time.
Nobody knows for certain where he took them. But there are still blue dragons in the sky, friends. Someone counted to the end.
]],
})

ns:AddStory(LANG, "meklo", {
	category = "ancient",
	title = "The Goblin Who Dressed a Dragon",
	text = [[
You have heard that Deathwing's skin is held together with metal plates. Have you ever wondered who put them on?
Deep in his mountain, the black dragon kept goblins, with furnaces as big as houses. Their foreman was called Meklo.
The power in the dragon was tearing him open, so he told Meklo to bolt him shut.
Meklo looked at the wounds, and clicked his tongue, like a tailor with a difficult customer.
He told the dragon that the first plates had cracked, and that he had warned him about that. The dragon told him to hurry, or be eaten.
So they heated the metal until it was white, and they hammered it into the hide of the most terrible creature alive.
History does not say if Meklo was ever paid. But those plates have held for ten thousand years. That is what I call good work.
]],
})

ns:AddStory(LANG, "twofriends", {
	category = "ancient",
	title = "Two Friends",
	text = [[
Before the dragons were dragons, when they were only hungry beasts in the north, there was a clever blue one called Malygos.
One day three others fell on him from above, and he was losing.
Then something grey came out of the sky like a rock, laughing, and hit the biggest of them in the side.
You want to fight? it said. Fight me! It was Neltharion. He had not been asked, and he did not know why the others were fighting. He just liked the odds.
They were friends from that day. Together they brought down Galakrond, and together they were made into Aspects.
You know what Neltharion became. And you know whose family he burned first.
Malygos did not speak for ages after that. People say that he was mourning his children. I think that he was also mourning the one who laughed.
]],
})

ns:AddStory(LANG, "talonixa", {
	category = "ancient",
	title = "The Charge of Talonixa",
	text = [[
You know that five young beasts killed Galakrond. Few remember that someone had tried before them, with an army.
Her name was Talonixa. She was golden, and huge, and she breathed lightning, and she had never lost a fight.
She gathered every hunter in the north. A small blue one named Malygos told her to fly high, and to wait. She told him that he was afraid.
They were ambushed on the way, by the dead, and three out of four were lost. She called it a victory.
Then Galakrond stood up. She flew straight at his face, and struck him with all of her lightning. He blinked.
He closed his mouth on her, and he did not even trouble to chew.
Those who had listened to the small blue one were still alive. The next time, they went without an army, and they took a plan.
]],
})

ns:AddStory(LANG, "amber", {
	category = "ancient",
	title = "The Eyes of Amber",
	text = [[
All the night elves used to have silver eyes. Once in a great while, a child was born with eyes of amber, and it meant that he was promised to great things.
There were twin brothers in Suramar, and only one of them had those eyes. His name was Illidan.
Everyone he met told him that he had a destiny. Nobody ever said what it was.
So he went to learn from the forest god, Cenarius, along with his brother Malfurion.
Malfurion sat in the grass, and he listened, and the grass answered him. Illidan sat beside him, and it was only grass.
He tried hard, friends. People forget that part. The god told his brother kindly that this was not his road.
And Illidan walked away to look for a road big enough for his eyes. If you have a child, be careful what you promise him.
]],
})

ns:AddStory(LANG, "huln", {
	category = "ancient",
	title = "The Spear That Told Its Own Story",
	text = [[
When the night elves were losing the war against the demons, a tauren came to their camp, and the lords held their noses.
His name was Huln Highmountain, and he spoke for all the tribes. In his beard were many braids, one for every enemy he had beaten.
He carried a spear with a point like an eagle's beak, and its shaft was wrapped in hide, from one end to the other, and covered in writing.
It was the story of the spear. Who had made it, and who had carried it, and what each of them had done.
An elven lord told him that the tauren were not needed. Huln did not get angry. He stood there, like a hill, until they needed him.
It did not take long.
There is a lesson in that spear. Every one of us gets a little piece of the hide. Try to write something that the next one will like to read.
]],
})

ns:AddStory(LANG, "caged", {
	category = "ancient",
	title = "Soup for a Monster",
	text = [[
In the city of Suramar, ten thousand years ago, there was a cage in the main square, and in it was a green monster that nobody could name.
The crowd came to stare. A rich man poked it with his golden stick.
A young novice from the temple saw two empty bowls on the ground, and she asked the guard why nobody had filled them. He had no orders, he said.
She told him that you do not need orders for that. She went and bought soup, and meat, and a jug of water.
The guard said that it would tear her arm off. She knelt down, and held out the bowl.
The monster took it from her fingers very gently. When he had drunk, he wiped his mouth, and he said one word. Good.
She was Tyrande. He was Broxigar, and before the end he would leap at a god for people like her. It started with soup.
]],
})

ns:AddStory(LANG, "ninepaces", {
	category = "ancient",
	title = "Nine Paces",
	text = [[
How big is ten thousand years? I can tell you. It is nine paces long.
That was the cell of Illidan, deep under Hyjal. Nine steps, and a wall. Then nine steps back.
He could see nothing, and he did not need to. He knew each stone by the sound of his foot on it.
Only his jailers ever spoke to him, and Maiev more than the others, and never kindly. He passed the centuries planning what he would do to all of them.
Then one night there was a step outside, and someone said his name. It was Tyrande, whom he had loved when they were young.
And all of those beautiful plans went out of his head at once. He was ashamed of it afterwards.
She had come because she needed a weapon. But I have always thought that he heard something else, for as long as it takes to walk nine paces.
]],
})

ns:AddStory(LANG, "tyranastrasz", {
	category = "wars",
	title = "The Oldest Dragon",
	text = [[
When the orcs held the red dragons in Grim Batol, the queen had one old consort left. The jailers called him Tyran, because his whole name took too long.
He was centuries older than she was, and he was dying of it. Every morning they came to see if he was still breathing.
At last the orcs moved their prisoners out onto the road. And Deathwing came down from the clouds, to steal the queen's eggs.
Nobody could stop him. He took one wagon, and he turned back for the next one.
Then he saw something red, climbing toward him, very slowly.
Are you not dead yet? asked Deathwing. Give back the eggs, said Tyran.
He could not win. He was not even fast enough to try. But it cost the black dragon time, and that day time was everything. And his name was Tyranastrasz, friends. We can take the time to say it.
]],
})

ns:AddStory(LANG, "lifebinder", {
	category = "wars",
	title = "The Queen Under the Mountain",
	text = [[
For years, the Horde rode red dragons into battle. Those dragons were born slaves, and their mother was a prisoner in Grim Batol.
Her name was Alexstrasza, and every living thing is a little bit her child.
A one-legged orc named Nekros guarded her with a golden disc that could bring any dragon to its knees. He did not know who had made it.
Once, she refused to eat, so that there would be no more eggs. He broke one in front of her. She ate.
Then a human mage named Rhonin got into the mountain, with an elf and a dwarf. They took the disc, and no axe could scratch it.
But Rhonin had a black scale, from the dragon who had forged it. It went through the gold like butter.
Every dragon in the world felt it. Nekros felt it too, for a moment. The queen was looking at him.
]],
})

ns:AddStory(LANG, "blackarmor", {
	category = "wars",
	title = "The Black Armour",
	text = [[
Orgrim Doomhammer had lost his war, his Horde, and his freedom. He escaped, and he lived alone for years, and wore his black armour every day.
Then he heard of a young orc, raised by humans, who wanted to free the camps. He went to look at him, without giving his name, and he insulted him until they fought.
The young one won. So Orgrim got up, and laughed, and told him who he was.
They broke open the camps together, one after another. At the last of them, a knight put a lance through his back.
He told the young orc to take the armour. Thrall said that he was not worthy of it, and that he was afraid. Good, or something like it, said the old warrior.
There was a hole in the back of the breastplate. Thrall wore it as it was.
He wears it still. Everyone sees the armour. The ones who follow him have seen the hole.
]],
})

ns:AddStory(LANG, "child", {
	category = "wars",
	title = "The Boy in the Sack",
	text = [[
When Thrall was only a runaway slave, he went to find Grom Hellscream, and Grom's warriors decided to test him.
They made him fight three of them, one after the other, and he won. Then they threw a sack on the ground, and there was a human boy tied up in it.
He will grow up to kill orcs, they said. Kill him first.
Thrall had every reason to hate humans. He still had the scars. He looked at the boy, and he put down his axe.
If he comes at me one day with a weapon, he said, I will meet him then. I do not kill children. And he waited to die for it.
Then there was a terrible scream, and Grom himself walked out of the dark. He asked just one question. Where did you learn mercy?
They took the boy home to the edge of his woods. I wonder what became of him. I wonder what he tells his children about orcs.
]],
})

ns:AddStory(LANG, "thirdfleet", {
	category = "wars",
	title = "The Third Fleet",
	text = [[
In the Second War, the ships of Kul Tiras had never been beaten, and Admiral Proudmoore's eldest son sailed with the third fleet.
His name was Derek. One day the lookout, an old friend of his, stopped answering. So Derek climbed up the mast to see if he was ill.
The man was not ill. He was too frightened to speak. He could only point at the north.
There were some dots coming out of the clouds. Derek had good eyes. He was the first sailor in the world to see a red dragon with an orc on its back.
There were six ships in the third fleet, and six dragons. They only needed to pass over once.
The admiral saw it through his spyglass, from far away. He gave his next order in a steady voice.
People say that he became a hard man. They should say on what day.
]],
})

ns:AddStory(LANG, "urn", {
	category = "wars",
	title = "The King's Ashes",
	text = [[
After Arthas murdered his father, a few paladins gathered up the old king's ashes, and they put them in an urn. Uther the Lightbringer stood guard over it.
Then Arthas came for it, with an army of the dead.
Uther thought that the boy had come to insult his father's memory one last time. It was worse than that. He had no interest in the ashes at all.
He only needed the pot. His master wanted a good strong jar to carry the bones of a necromancer.
Uther had taught him to hold a hammer, and he had loved him like a son. They fought, and the Light burned bright around the old man, and for a moment he was winning.
Then it was over, and Arthas emptied his father out on the ground.
They built a fine tomb for Uther, up near Andorhal. People of both sides leave flowers there. He would have been surprised by some of them.
]],
})

ns:AddStory(LANG, "darkhan", {
	category = "wars",
	title = "The Key of Three Moons",
	text = [[
The gate of Quel'Thalas could not be broken. It could only be opened, with a key made of three crystal moons, and each was hidden in a different temple.
Nobody outside the kingdom knew that. So when Arthas went straight to the first temple, the elves understood that one of them had talked.
His name was Dar'Khan Drathir. He was a clever mage, and he thought that his people had never noticed it enough.
The Scourge had promised him the power of the Sunwell. For that he sold the moons, and the gate, and everyone behind it.
He was standing by the well, smiling, when Arthas got there. He had very clean hands.
Then he tried to cheat Arthas as well, and he died on the same sword as all the others.
So nine elves out of ten were killed, because one of them wanted to be admired. When a clever friend goes quiet, ask him how he is.
]],
})

ns:AddStory(LANG, "anasterian", {
	category = "wars",
	title = "The Old King on the Ice",
	text = [[
Anasterian Sunstrider had been king of the high elves for nearly three thousand years, and his white hair reached down to his feet.
When Arthas froze the sea to reach the Sunwell, the old king walked out alone to meet him on the ice.
He carried Felo'melorn, the sword of his fathers. He knew that he was too old. He burned the ice bridge anyway.
Arthas charged him. The king knelt, faster than anyone could see, and cut the legs from under that dead horse.
And the prince, who had murdered his own father without a tear, cried out in pain. For a horse.
That was all the king could do. The old sword broke on Frostmourne, and he fell with it.
But he had learned something that all the armies of the living did not know. There was still something in there that could be hurt.
]],
})

ns:AddStory(LANG, "firstpaladins", {
	category = "wars",
	title = "The First Five",
	text = [[
At the start of the Second War, an old archbishop presented four young men in shining armour, and he was as proud as a father. A fifth joined them soon after.
They were the first paladins, the Knights of the Silver Hand. Let me tell you what became of them.
Uther taught a prince to hold the Light, and the prince killed him.
Gavinrad met that same prince on the road, and he told him what he thought of him, and it was the last thing that he said.
Turalyon led an army through the Dark Portal, and he never came back.
Saidan Dathrohan lives in Stratholme. At least, something there has his face.
And the fifth was thrown out in disgrace, for keeping his word to an orc. He is an old man now, and he fishes by a river in the plaguelands. He is Tirion Fordring. Watch the river, friends. There is still one left.
]],
})

ns:AddStory(LANG, "gorefiend", {
	category = "wars",
	title = "Dead Men's Armour",
	text = [[
After Stormwind fell, Orgrim Doomhammer killed the warlocks who had poisoned his people. Then he found that he had no magic left to win a war with.
Gul'dan bowed very low, and he promised him new warriors.
He went out to the battlefield and gathered the fallen knights of Stormwind, still in their armour. Then he called back the dead warlocks, and he put them inside.
The first to stand up was Teron Gorefiend. I killed you with my own hands, said Doomhammer. Yes, said Gorefiend, and we can all be useful to the Horde.
They rode in front of the army, wrapped in cloth, so that nobody would ask whose faces those were.
But some widow in the lines of the Alliance must have known a walk, or a shield, or a way of sitting on a horse.
Those were the first death knights. The Lich King only stole the idea.
]],
})

ns:AddStory(LANG, "thoras", {
	category = "wars",
	title = "The Man Who Closed the Pass",
	text = [[
You know that the king of Alterac sold his mountains to the Horde. You may not know who took them back.
Thoras Trollbane was king of Stromgarde, next door. He had a big voice and a bad temper, and he had never liked his neighbour.
A messenger told him that the orcs were pouring down on Lordaeron. He thought about it for a minute. Then he understood, and he chopped his own table in half.
He did not write to the other kings, and he did not wait to be asked. He took his men up into the snow, on foot, the way that goats go.
They fell on the orcs in the high passes, and they shut them, one by one, with half the Horde still on the wrong side.
The city was saved by a wall, and by some heroes. And it was saved by an angry man who knew the paths.
Be good to your neighbours. But do learn where their gates are.
]],
})

ns:AddStory(LANG, "refugee", {
	category = "wars",
	title = "The Prince Without a City",
	text = [[
When Stormwind burned, its little prince was put on a boat with the others. His father had been murdered, and nobody had time to explain.
He rode for days beside Lord Lothar, and he did not say a word. The people whom they passed bowed to him, and he did not seem to know why.
In Lordaeron there was another prince, a few years younger, with yellow hair. He heard the news, and he cried for a boy he had never met.
He showed the stranger where the training swords were kept, and they hit each other until it hurt less.
One day the elder one went home, and he rebuilt his city. The younger one waved, and he promised that they would always be friends.
The first was Varian Wrynn. The second was Arthas Menethil.
One of those boys had lost everything, and the other had everything still to lose. If you had been there, would you have known which one to watch?
]],
})

ns:AddStory(LANG, "lirath", {
	category = "wars",
	title = "Lirath's Dance",
	text = [[
Everyone knows the three Windrunner sisters, Alleria, Sylvanas and Vereesa. They had a little brother, and his name was Lirath.
He wanted to be a ranger, like them. But what Alleria remembered was a day in the woods, when somebody was playing the flute, and he was dancing under the golden leaves.
Then the Horde burned its way through that forest. Lirath died there, and so did aunts, and uncles, and cousins, too many to name.
After the war, Alleria went on hunting orcs. When there were no more orcs in the plains, she went to look for them in the mountains.
A man loved her, and she pushed him away. It took him two years to find the right question. Would Lirath have wanted this?
She sat down in the grass, and at last she wept.
So here is my advice, if you carry somebody with you. Carry the dancing.
]],
})

ns:AddStory(LANG, "lastgryphon", {
	category = "wars",
	title = "The Last Gryphon Through",
	text = [[
In Stormwind, at the city gate, there are five great statues. Children climb on them. They are people who went through the Dark Portal, and did not come home.
They had gone to stop the orcs from opening more doors. And they were too late, and that whole world began to tear itself apart.
If the portal stayed open, ours would be torn apart with it. It could be closed from our side, or from theirs. There was no time to come back.
So Khadgar the mage closed it from theirs, and Turalyon, Alleria, and the rest of them held the steps for him.
At the very last moment, they put a satchel in the hands of a young dwarf, and told him to fly.
His gryphon came out through the arch while it was falling. Then there was nothing behind him but a hill.
Nobody saw them die, friends. I just thought that I would mention it.
]],
})

ns:AddStory(LANG, "skyree", {
	category = "wars",
	title = "The Gryphon Who Wept",
	text = [[
Kurdran Wildhammer went through the Dark Portal on the back of Sky'ree, the finest gryphon that ever flew.
In a battle over there, he was struck out of the saddle, and he fell among the orcs. By nightfall his friends had given him up for dead.
But Sky'ree came back to the camp alone, and she had his hammer. She had gone down for it, through the arrows.
That night the soldiers heard someone crying, and they went to see. It was the gryphon.
A stranger asked what was wrong with the animal. A dwarf told him, very roughly, that she was not an animal, and that she had a name.
They found Kurdran in the end, down in the tunnels where the orcs had chained him. He was hurt, and he was in a filthy temper.
The first thing that he asked for was his hammer. But they say it was not the hammer that he talked to, all that evening.
]],
})

ns:AddStory(LANG, "kilrogg", {
	category = "wars",
	title = "The Eye That Saw the End",
	text = [[
The orcs of the Bleeding Hollow have a strange custom. A warrior who wants to be chief must give up one of his eyes.
In return, that eye shows him his own death. After that, he never needs to be afraid of any other.
Kilrogg Deadeye gave his when he was young, and he told nobody what he had seen. He fought in two wars, and he never hurried.
He was an old man when his last battle came. He was told to hold a door, in a tomb, while the others got away.
A human captain was in front of him, a good one. Kilrogg told him his name, very politely, and then they began.
When the sword finally reached him, he fell on his knees, and he smiled. The captain thought about that smile for a long time, and then he saluted him.
I would not want to know my own end. But I would like to meet it as he did, like someone who is right on time.
]],
})

ns:AddStory(LANG, "danath", {
	category = "wars",
	title = "Danath's Lads",
	text = [[
When the Dark Portal opened for the second time, a captain named Danath rode out ahead of the army, with the youngest soldiers of Stormwind.
They were half trained, and very cheerful. He called them his lads.
The orcs were waiting for them in the valley. In a few minutes it was plain that nobody was going to win anything there.
Somebody had to warn the fortress, and only one of them had a horse that was fast enough. So the lads closed up behind him, and they told their captain to go.
He went. He heard it all the way up the road.
Because of him the gates were shut in time. Everybody told him that he had done the right thing, and he had.
Later he passed through a place where the dead walk, and they came and touched him on the forehead. He said that he was sorry. They say it was the only time that he ever saw them smile.
]],
})

ns:AddStory(LANG, "unwanted", {
	category = "wars",
	title = "The Prophet Nobody Wanted",
	text = [[
Shortly before the plague, a ragged man in a cloak of feathers went to see the king of Lordaeron. Take your people and sail west, he told him. The king had him shown out.
So he went to Dalaran, where the wisest men in the world live. The archmage Antonidas told him that he was very busy.
The stranger sighed, and said that he had wasted his time. Then he turned into a raven, and he flew off.
But he had not wasted it. There was a girl there, an apprentice, and she was not supposed to be listening. She had made herself invisible behind a tree.
When he found her again, she packed a bag. She took everyone who would follow her, and they sailed west.
The king is dead, and so is the archmage, and their cities are gone. The girl was Jaina Proudmoore.
Important people have a great deal to do. If you ever have a message for the world, make sure that somebody's apprentice is behind the tree.
]],
})

ns:AddStory(LANG, "oldman", {
	category = "wars",
	title = "The Old Man Under the Red Sky",
	text = [[
On his first night in the tower of Karazhan, young Khadgar opened a wrong door, and he walked into a battle.
The sky was red. There were soldiers all around him, very few, and green creatures were coming over the hill. In that tower, you see, the past and the future leak through the walls.
At the head of the soldiers stood an old mage with a white beard, and he looked straight at the boy, as if he could see him.
What frightened Khadgar was not the monsters. It was that the old man had his eyes.
Before a year had passed, he had fought his own master, and a spell had stolen his youth. He was seventeen, and he had a white beard.
He knew then what was coming. He knew the hill, and the colour of the sky.
And when the day came to walk through the Dark Portal, he could have stayed at home. He looked up at that red sky, and he went to stand in his place.
]],
})

ns:AddStory(LANG, "crescent", {
	category = "tales",
	title = "The Silver Crescent",
	text = [[
In the fortress of Durnholde, a servant's daughter used to hide letters inside the books that were sent to a young gladiator. He was an orc, and his name was Thrall.
She was called Taretha. They were friends for years before they ever spoke.
On the night that she helped him to escape, she gave him her necklace, a small silver moon. There is an old tree, she told him, that was split by lightning. If you ever need me, leave this in the trunk, and I will come.
Long after that he came back, with an army behind him, and he put the silver moon in the tree. And she came.
He begged her to leave with him. She said that if she did, her master would punish her family. So she walked back.
Her master had her followed. She did not live until morning.
The castle is a ruin now. But I have heard that the tree is still there, and sometimes there are flowers in it.
]],
})

ns:AddStory(LANG, "blanket", {
	category = "tales",
	title = "What the Blanket Remembered",
	text = [[
For many years, the Frostwolves did not know what had become of their chief. Durotan had gone out into the snow with his wife and his baby, and they had not returned.
Then the wolves found a young stranger, half frozen in a storm, and they brought him in. The only thing he had from his childhood was a scrap of blue cloth, with a white wolf on it.
The shaman of the clan was old Drek'Thar, and he was blind. He took the cloth in his hands, and he was silent for a while.
You see, it was woven from the wool of mountain goats. It had been alive once, and what has been alive remembers.
It remembered blood. It remembered being lifted, by hands that were not green.
Drek'Thar could not see the boy's face. He did not need to. You are the son of Durotan, he said.
Keep the old things that your people leave you, friends. They may know who you are before you do.
]],
})

ns:AddStory(LANG, "byrok", {
	category = "tales",
	title = "The Orc Who Went Fishing",
	text = [[
There is an orc named Byrok who has fought demons, and lost an eye to them. When the war was over, he asked Thrall for a favour. He wanted to go fishing.
It is not a glorious thing. There is no enemy, unless you count the fish. But he had been a slave, and nobody had ever let him sit still.
One morning he found six men at his fishing hole. They wore the sign of a burning blade, and they were talking about killing the warchief.
He could have crept away. But it was his fishing hole.
There were too many of them, and he had to run for it, with a knife in his leg. He ran until he fell down, and then he crawled.
Rexxar found him, and the bear Misha carried him all the way to Orgrimmar. He gave his warning before he let them look at the leg.
They tell me that he is healed now. And he would like everyone to know that it is still his fishing hole.
]],
})

ns:AddStory(LANG, "magna", {
	category = "tales",
	title = "The Woman at the Well",
	text = [[
High in the mountains of Durotar, where the clouds stop, there was a small house with a vegetable garden. An old woman lived there, very tall, and always barefoot.
Lady Jaina found her by chance, and hid behind a spell to watch her. The old woman went on drawing her water. They teach young mages nothing nowadays, she said.
It was Aegwynn, the last great Guardian, and the mother of Medivh. She had fought demons for eight hundred years. Everybody believed that she was dead.
She had seen in the water of her well how her son was killed. She spent years gathering her last strength, and she used all of it to bring him back.
He went out and saved the world. And she went back to her cabbages.
She did not think that it made up for the rest. But if you take that road, and somebody there finds fault with your magic, say thank you. She has earned it.
]],
})

ns:AddStory(LANG, "jortas", {
	category = "tales",
	title = "The School at Jortas",
	text = [[
Long before the wars, a young woman was named Guardian of the world. Her masters were not pleased about it. She was only the best, and they had hoped for a man.
One day she smelled demon magic in a village called Jortas. A creature named Zmodlor had taken hold of the school, and there were children inside.
The rule was clear. She should have watched, taken notes, and asked for advice. She kicked the door in.
Every child went home that night. And the council called her in to scold her.
You could have questioned that demon, they said. We might have learned a good deal. It was only a risk to a few children.
Her name was Aegwynn. She made terrible mistakes, later on, and the whole world paid for them.
But somewhere there are families who only exist because, just once, she did not take notes. I think that both things should be written down.
]],
})

ns:AddStory(LANG, "invincible", {
	category = "tales",
	title = "The Colt Born in Winter",
	text = [[
On a snowy day, a boy ran away from his lessons to see a foal being born on a farm in Tirisfal. It was grey and wet, and all legs. He thought that it was beautiful.
They gave it to him, and he named it Invincible. They were always together.
Years later, he took the horse out in a snowstorm, for no good reason. There was a wall that they had jumped a hundred times, and that day there was ice on it.
The horse broke both of its front legs. The boy held its head, and did the only thing that was left to do. He never forgave himself.
They buried Invincible at that farm, and the boy grew up. His name was Arthas.
And when he had sold his soul, and he could call up any dead thing that he wished, he went to that little grave first.
That is what makes me shiver about him, friends. It was not hatred that he began with.
]],
})

ns:AddStory(LANG, "wicker", {
	category = "tales",
	title = "The Last Good Autumn",
	text = [[
Every autumn, the people of Lordaeron used to build a giant out of wicker. They gave him all of their troubles from the past year, and they set him on fire.
One year the prince was asked to light him. He stood up in front of the crowd, and he smiled, and he said that he knew somebody better.
He held out his hand to a young woman with yellow hair, who was learning magic, and who had not been warned.
Give them a show, he whispered. So she closed her eyes, and she did. The whole field shouted for joy, and people cheered the two names together.
Those were Arthas and Jaina. By midwinter he had told her that he was not ready.
Everyone who was in that field is dead now, or worse, except for one.
The Forsaken still burn the wicker man each year, in the same place. They say that it is about breaking free. But a few of them stand a little apart, and they look as if they were trying to remember a tune.
]],
})

ns:AddStory(LANG, "moroes", {
	category = "tales",
	title = "The Servant with Blinkers",
	text = [[
The steward of Karazhan was a very old man named Moroes, and he wore blinkers, like a carthorse. He used to offer a pair to every guest.
The tower was full of visions, you see. You turned a corner, and you might meet a king who was not born yet. Most visitors left after a few days. One elf did not even finish the stairs.
Do the visions come true? a boy asked him once.
Moroes thought about it. One day, he said, the cook saw me break a crystal dish. So she hid them all away.
Months later, the master asked for one. She took it out of its hiding place, and I had broken it in two minutes. It was quite by accident.
And he went to lay the table.
So he looked straight ahead for the rest of his life, and he did his work. If you go to that tower now, he will still show you to your seat. I would not stay for dinner.
]],
})

ns:AddStory(LANG, "dice", {
	category = "tales",
	title = "The Game of Dice",
	text = [[
When the orcs took Grim Batol, not all of the dwarves left. A few of them stayed in the tunnels underneath, for years, without any sun.
They ate mushrooms, and when they ran out of tobacco, they smoked the mushrooms as well. Their leader was called Rom.
One day some strangers needed a guide into the heart of the mountain. It meant trolls, and orcs, and most likely death.
Rom said that he would go alone. All of his dwarves said that they were coming too. He argued with them, but you cannot argue with a dwarf, and he was one himself.
So he asked who had the dice.
There was an elf with them, and she did not understand it. They rolled, and they shouted, and the losers cursed their luck.
It took her a moment to see that the losers were the ones who had to go home, and be safe.
]],
})

ns:AddStory(LANG, "eranikus", {
	category = "tales",
	title = "The Dragon Who Was Ashamed",
	text = [[
The green dragon Ysera had a companion whom she loved, and his name was Eranikus. When she sank the temple of the blood god into the swamp, she asked him to watch over it.
It was a bad place to sit for a thousand years. Something came up out of the dark, and it got into his dreams.
Those who went down there met a cruel thing with his shape, and they fought it. They did not know that it was only his nightmare, walking about without him.
Now they say that he will wake in Moonglade one night, raving. A priestess will stand in front of him, and she will not strike.
She will call him by his name, over and over again, until he hears it.
And he will be himself again, and that will be the hard part, because he will remember.
It is easy to forgive a dragon, friends. The trouble is to make the dragon believe it.
]],
})

ns:AddStory(LANG, "skardyn", {
	category = "tales",
	title = "The Dwarves with Scales",
	text = [[
You know that the Dark Irons once attacked Grim Batol, and that a curse was left behind when their queen fell. The Wildhammers walked away from the place.
But some of the Dark Irons did not get out. The doors were shut behind them, and the lamps burned down.
They were tough, and they were stubborn, so they lived. That was their misfortune.
Year after year, that mountain worked on them. Their beards fell out, and scales grew there instead. Their teeth became long, and they forgot how to stand up straight.
The dwarves who still spy on that mountain call them the skardyn. They carry axes from the War of the Three Hammers, and they keep them sharp.
Somebody caught one once. It hissed at him, and it snapped its jaws. And then he saw that it was holding its axe in the old way, just as his grandfather had taught him.
He never told that story when he was sober.
]],
})

ns:AddStory(LANG, "stranger", {
	category = "tales",
	title = "The Man Who Bought One Drink",
	text = [[
There is an inn in Theramore called the Demonsbane, with the skull of a demon over the bar. It is a good place, and people used to laugh there.
One night a stranger came in. He bought one whisky, and he said that he was a fisherman, and that the fishing was bad.
That is because the orcs are taking all the good waters, he said. He sighed. He did not raise his voice.
A merchant had heard something of the sort. A soldier disagreed. Somebody banged on the counter.
In an hour the whole room was shouting about orcs, and nobody noticed that the stranger had gone. He had not even left a tip.
He was not much of a fisherman, as it happens. He was working for a demon, and it had cost the demon one whisky.
So by all means have a drink with a stranger. But when you are suddenly very angry, take a look, and see who has just left.
]],
})

ns:AddStory(LANG, "lostforest", {
	category = "tales",
	title = "The Forest That Left in the Night",
	text = [[
There is a ridge in Durotar where the thunder lizards live, and a thick forest used to keep them there.
One morning a farmer named Tulk heard a stampede. He and his sons turned the beasts away from the crops, and then they went up to look at the forest. There was no forest.
There were only stumps, as far as you could see, all cut to the same height. There was no sawdust, and not one track of a cart.
The orcs said that it was the humans, for they had wanted that wood for their ships. In Theramore, they said that the orcs were looking for a war.
Lady Jaina and Thrall came very close to it. Then she went up there herself, and she could smell the magic.
A demon had stolen all those trees. It did not want any wood. It only wanted each side to look at the stumps, and then at the other.
Peace is like a forest, friends. You do not see what it was holding back until it is gone.
]],
})

ns:AddStory(LANG, "silverleaf", {
	category = "tales",
	title = "The Silver Leaf",
	text = [[
If you travel in Ashenvale, you may meet a night elf who does not sleep. He has two daggers, and a little silver leaf on a chain. His name is Vandel.
He gave that leaf to his son, for the boy's third birthday. There was not a fourth.
The Legion came through his village while he was away from the house. A felhound had got there first. He found the leaf.
He has been to the priests, and to the druids, and they have told him that the pain will pass. He does not want it to pass. He wants to be taught.
So he is looking for the only one who ever turned the fire of the demons against them. He is looking for the Betrayer.
Some people have tried to talk him out of it. I met him once, and I did not try. I asked him about the boy.
He sat down, and he talked until the fire was out. I hope that he remembers that, wherever he is.
]],
})

ns:AddStory(LANG, "seerdream", {
	category = "prophecies",
	title = "The Blind Seer's Dream",
	text = [[
Old Drek'Thar, of the Frostwolves, lost his eyes a long time ago. But he still sees when he sleeps, and he does not like it.
They say that a dream will come to him, near the end of his life. He will be alone on a mountain, and the sun will be too close, and as red as a wound.
He will wake up screaming. The land will weep, and the world will break!
And the young orc who looks after him will tuck in his blanket, and tell him that it was only a nightmare. Old people have them, you know.
He will say it again, and again, and they will smile at him kindly.
Then the sea will rise. The Barrens will be torn in two, and a black dragon with metal jaws will come up through the ground.
Nobody will have been cruel to the old man, friends. They will only have been gentle, and that will be enough. When your elders shout, get up and look outside.
]],
})

ns:AddStory(LANG, "theramore", {
	category = "prophecies",
	title = "The Violet Light",
	text = [[
The bronze dragons do not like to be asked about Theramore. If you insist, they look away, and they tell you to visit it soon.
The day will come, they say, when a warchief wants that city gone. He will besiege it, and he will seem to lose, and the people will cheer on the walls.
Then one airship will pass over, and it will drop one single thing.
A mage with red hair will drag it into a tower, to hold it back with his own body for as long as he can. He will push a woman through a door of light, and he will think of his sons.
There will be a great flash of violet, and then no sound at all.
The woman will come back to look for her friends. Her hair will have turned white, and there will not be any bodies to bury. There will be only dust, and it will be very pretty.
She was the one who always wanted peace. Remember that, when you hear people call her hard.
]],
})

ns:AddStory(LANG, "runespear", {
	category = "prophecies",
	title = "The Broken Spear",
	text = [[
The spirits of Mulgore have shown the tauren elders something, and they do not tell it to Cairne. I would not either.
A new warchief will come, young, and proud, and loud. And Cairne Bloodhoof will be the only one who dares to tell him that he is wrong.
They will settle it in the ring, by the old law. The bull will bring the spear of his fathers, covered in runes. He is old, but he will be winning.
Then an axe will only scratch him, and his arms will grow heavy. Somebody will have blessed that axe for the young orc. She will have used poison instead of oil.
The young one will not know it. He will think that he has won, and he will learn the truth too late, and he will never be clean of it.
The spear will be broken, and the son will keep the pieces.
So if you meet Cairne on the bluffs, friends, do not say anything. Just stay for the whole pipe.
]],
})

ns:AddStory(LANG, "magni", {
	category = "prophecies",
	title = "The King Who Listened to the Stone",
	text = [[
King Magni of Ironforge has lost a brother in the north, and a daughter to the fires of Blackrock. He laughs loudly, and he works late at the forge.
There is a story about his end, and the priests ask us not to spread it.
One day the world will be in pain, and the ground will shake under the city. And explorers will bring him an old tablet, with a ritual on it, to become one with the mountain.
They will think that it is a way of speaking.
The king will drink the potion, down in the oldest part of the city, and he will say the words. And the stone will take him at his word.
He will turn to diamond where he stands, with his arms open and his head thrown back, and it will be done before anybody can cry out.
Some people say that he will only be asleep. That the world will have needed someone to listen. Now, does that sound to you like a man who has been alone too much?
]],
})

ns:AddStory(LANG, "greymane", {
	category = "prophecies",
	title = "The Kingdom Behind the Wall",
	text = [[
After the Second War, King Genn Greymane was tired of paying for other people's troubles. So he built a wall across his kingdom, and he shut the gate.
When the plague came, there were people outside knocking on it. The gate stayed shut. Gilneas would look after itself.
You can walk up to that wall today, in Silverpine, and put your ear against it. Travellers say that they have heard howling.
The seers say this. The wall was built to keep a monster out, and one day they will find that they have built it on the wrong side.
The curse will go from house to house, and the king himself will not escape it. Then the wall will fall down, and those who come out of it will not be quite men.
They will have to go and knock on the doors of others. And the one who opens will be an elf, from the other end of the world.
I have always liked that part. She will not even ask him about the wall.
]],
})

ns:AddStory(LANG, "longsleep", {
	category = "prophecies",
	title = "The Long Sleep",
	text = [[
The archdruid Malfurion has been asleep for years, and no one can wake him. In Darnassus they tell you that he is only travelling in the Dream.
But they whisper another story, in the barrow dens, when the lamps are low.
He is a prisoner there, they say. His oldest enemy has turned him into a tree, and he grows a little more twisted every day.
One night the sleep will spread. In every city, people will lie down and not get up again, and the rest will be afraid to close their eyes.
And help will come from an orc, a woman whom nobody expects. She will have an old wooden axe, that a night elf's god once made for her uncle.
She will be told that she must cut down a tree. She will come very near to cutting the wrong one.
Then he will wake, and the first face that he sees will be Tyrande's. She has been waiting for ten thousand years. She has a few things to say to him.
]],
})

ns:AddStory(LANG, "earthwarder", {
	category = "prophecies",
	title = "The Orc Who Woke the Dragons",
	text = [[
You think that the great dragons know everything. The bronze ones know better than that, because they have seen how it ends.
A day will come when the Aspects have lost all hope. The red queen will sit alone among the dead stones of Desolace, and she will ask to be left there.
And an orc will come and sit beside her. He will be a shaman, and nobody will have told him what to say to a goddess.
So he will tell her about his own dead. He will show her an acorn. There is a whole forest in here, he will say, and it does not know about it yet.
She will get up. And at the end of time they will need a fifth to stand with them, in the place of the one who betrayed them, and it will be the same orc.
They will win, and it will cost the dragons all of their power.
Do not be sad about it. They were only ever keeping the world until we were old enough. Look around you, friends. I hope that they are right.
]],
})

ns:AddStory(LANG, "sunwellgirl", {
	category = "prophecies",
	title = "The Girl Who Was a Well",
	text = [[
The Sunwell of the high elves is dead. Everybody will tell you so. Arthas poisoned it, and the prince of the elves destroyed what was left.
But can you really destroy so much light? A very old dragon will tell you that you cannot. He will not tell you what he did with it.
They say that there is a girl, somewhere in the south of Lordaeron. She has yellow hair, and she loves to laugh, and she remembers a mother and father who were kind to her.
She has never wondered why the flowers turn toward her.
One day a young blue dragon will fall out of the sky, near her door, and she will take care of him. And he will love her before he knows what she is.
Then they will come for her, all of them, the dead, and the elves, and the demons.
She will have to choose between being a girl and being a light. I have met people who are certain that they know what she will do. I have never met one who was happy about it.
]],
})
