local _, ns = ...
local LANG = "enUS"

-- Write each legend as plain text; the addon splits it into chat lines itself.
-- category: ancient, wars, tales or prophecies (see GetCategories in Core/Init.lua).
-- Other languages don't repeat it.
-- Line breaks don't matter. About 600 to 850 characters reads well in a minute.
ns:AddLanguage(LANG, {
	name = "English",
	beckon = "beckons you to stay a while, and listen.",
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
