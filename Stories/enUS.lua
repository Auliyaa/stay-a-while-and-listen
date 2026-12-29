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
