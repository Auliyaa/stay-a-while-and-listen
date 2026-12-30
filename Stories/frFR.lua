local _, ns = ...
local LANG = "frFR"

ns:AddLanguage(LANG, {
	name = "Français",
	beckon = "vous invite à rester un moment, et à écouter.",
	closings = {
		"se tait, et plonge son regard dans le feu.",
		"remue les braises, et regarde les étincelles monter vers les étoiles.",
		"laisse le dernier mot au crépitement du feu.",
		"referme le vieux livre, et en essuie la cendre.",
		"ajoute une bûche au feu, et n'en dit pas plus.",
		"fixe les flammes, comme si quelqu'un lui rendait son regard.",
		"se réchauffe les mains au-dessus du feu, l'esprit ailleurs.",
		"lève les yeux vers le ciel, et soupire doucement.",
		"lève son verre à ceux qui ne sont plus là pour raconter.",
		"esquisse un sourire, et laisse le silence retomber autour du feu.",
		"écoute le vent un instant, puis se tourne de nouveau vers le feu.",
		"s'incline devant ceux qui sont restés un moment, et ont écouté.",
	},
})

ns:AddStory(LANG, "sundering", {
	title = "La Fracture du monde",
	text = [[
Jadis, Azeroth n'avait qu'un seul continent, et en son cœur brillait le Puits d'éternité.
La reine Azshara et ses Bien-nés s'enivrèrent de sa magie, et leurs sorts attirèrent le regard de la Légion ardente.
Les démons envahirent le monde pour ouvrir la voie à leur maître, Sargeras.
Malfurion Hurlorage, premier des druides mortels, comprit que le Puits lui-même était la porte.
Avec ses alliés, il frappa en son cœur, et le portail s'effondra sur lui-même.
Le Puits céda. La terre se déchira, et la mer s'engouffra dans la plaie.
Là où il se trouvait, le Maelström tourne encore.
Dix mille ans ont passé, et l'océan n'a pas oublié.
]],
})

ns:AddStory(LANG, "illidan", {
	title = "Le Traître",
	text = [[
Malfurion Hurlorage avait un frère jumeau, et il s'appelait Illidan.
Il avait soif de magie, et les démons lui donnèrent des yeux de feu pour la voir.
Quand le Puits d'éternité fut perdu, il en versa des fioles volées dans un lac du mont Hyjal, et un nouveau Puits naquit.
Son peuple venait de voir la magie briser le monde. On le nomma le Traître.
Son propre frère l'enferma sous la terre pendant dix mille ans.
Puis la Légion revint, et Tyrande ouvrit sa cellule, car il lui fallait une arme.
Illidan prit le pouvoir du crâne de Gul'dan, et il tua le seigneur de l'effroi Tichondrius.
Mais le crâne avait fait de lui un demi-démon, et son frère le bannit encore.
Héros ou monstre ? Même les elfes ne sont pas d'accord.
]],
})

ns:AddStory(LANG, "medivh", {
	title = "Le Dernier Gardien",
	text = [[
Il y eut jadis une Gardienne, Aegwynn, qui terrassa l'avatar de Sargeras lui-même.
Elle crut avoir gagné. Mais l'esprit du titan noir s'était glissé en elle, et il attendait, en silence.
Il passa dans l'enfant qu'elle portait, et elle nomma ce fils Medivh.
Il devint le plus grand mage de son temps, sans savoir qui murmurait dans ses rêves.
C'est Medivh qui ouvrit la Porte des ténèbres, et laissa entrer les orcs.
Son jeune apprenti, Khadgar, découvrit la vérité, et gravit la tour de Karazhan avec Anduin Lothar.
Là, Khadgar plongea une lame dans le cœur de son maître.
Des années plus tard, un prophète vêtu de plumes de corbeau vint annoncer le retour de la Légion.
C'était Medivh, enfin libre, venu réparer ce qu'il avait brisé.
]],
})

ns:AddStory(LANG, "lothar", {
	title = "Le Lion d'Azeroth",
	text = [[
Quand les orcs brûlèrent Hurlevent, un homme rassembla les survivants et leur fit traverser la mer.
Il s'appelait Anduin Lothar, dernier de l'antique sang des Arathi.
En Lordaeron, il parla à des rois fiers et méfiants, et il en fit une Alliance.
Ensemble, ils repoussèrent la Horde, lieue après lieue, jusqu'au pied du pic Rochenoire.
Là, Lothar affronta en duel le chef de guerre, Orgrim Marteau-du-Destin.
Ils luttèrent jusqu'à ce que le marteau brise l'épée de Lothar, et le Lion tomba.
La Horde rugit, car elle croyait la guerre gagnée.
Mais Turalyon, son lieutenant, ramassa la lame brisée et la leva vers le ciel.
L'Alliance chargea derrière ce morceau d'acier, et la Horde fut vaincue.
Un chef peut tomber, mes amis. Pas ce qu'il défendait.
]],
})

ns:AddStory(LANG, "grom", {
	title = "Le Sang de Mannoroth",
	text = [[
Sur un monde mourant, le démon Mannoroth offrit son sang aux orcs, et Grom Hurlenfer fut le premier à boire.
Il y gagna la force, et y perdit la liberté. Tout son peuple but après lui.
Des années plus tard, dans les forêts d'Orneval, il but encore, et dans sa rage il tua le demi-dieu Cénarius.
Son ami Thrall refusa de l'abandonner. Il le combattit, l'enchaîna, et le ramena à la raison.
Puis tous deux entrèrent seuls dans un canyon pour affronter Mannoroth.
Le démon balaya Thrall, et se moqua du guerrier qui restait.
Grom bondit, et planta sa hache dans la poitrine du monstre.
Le feu qui en jaillit les tua tous les deux.
Mais la malédiction était levée. Le premier asservi avait libéré tous les orcs.
]],
})

ns:AddStory(LANG, "thrall", {
	title = "L'Esclave devenu chef de guerre",
	text = [[
Un officier humain trouva un jour un bébé orc dans la neige, près de ses parents assassinés.
Il l'emmena à Fort-de-Durn, le nomma Thrall, et en fit un gladiateur.
Une seule personne y fut bonne avec lui, une servante nommée Taretha.
Elle l'aida à s'enfuir, et le paya de sa vie.
Thrall erra vers le nord, trouva les Loups-de-givre, et apprit qu'il était le fils de leur chef, Durotan.
Les esprits lui répondirent, eux qui se taisaient depuis une génération.
Il détruisit les camps où son peuple était captif, et quand Orgrim Marteau-du-Destin tomba, il reprit son marteau.
Il mena la Horde par-delà la mer, vers une rude terre rouge, et la nomma Durotar, en souvenir du père qu'il n'avait jamais connu.
]],
})

ns:AddStory(LANG, "frostmourne", {
	title = "Deuillegivre",
	text = [[
Le prince Arthas de Lordaeron aimait son peuple, et c'est ce qui le perdit.
Quand la peste frappa Stratholme, il massacra toute la ville plutôt que de la voir se relever morte-vivante.
Puis il traqua le démon responsable, Mal'Ganis, jusqu'aux rivages gelés de Norfendre.
Ses hommes rêvaient de rentrer, alors il fit brûler leurs navires.
Dans une caverne de glace, il trouva la lame runique Deuillegivre.
Son ami Muradin lut l'avertissement, et le supplia de renoncer.
Arthas jura de payer n'importe quel prix pour sauver les siens, et l'épée le prit au mot.
Il se vengea du démon, puis n'entendit plus que la voix de la lame.
Il rentra sous les vivats et les pétales de fleurs.
Il s'agenouilla devant son père, le roi Terenas, et le transperça.
]],
})

ns:AddStory(LANG, "thaurissan", {
	title = "La Guerre des trois marteaux",
	text = [[
À la mort du dernier haut roi des nains, trois clans se disputèrent Forgefer.
Les Barbe-de-Bronze gagnèrent, et jetèrent les Marteaux-hardis et les Sombrefer dans la neige.
Thaurissan, le sorcier qui régnait sur les Sombrefer, ne put le pardonner.
Il marcha sur Forgefer, tandis que sa femme Modgud attaquait les Marteaux-hardis à Grim Batol.
Les deux armées furent vaincues, et Modgud périt.
Fou de chagrin, Thaurissan invoqua les puissances qui dormaient sous les montagnes.
C'est Ragnaros, le seigneur du feu, qui répondit.
Son réveil tua le sorcier, brisa les Carmines, et brûla la terre à des lieues à la ronde.
Des cendres surgit le mont Rochenoire. Et depuis, les Sombrefer survivants sont esclaves du feu.
]],
})

ns:AddStory(LANG, "ashbringer", {
	title = "Porte-cendres",
	text = [[
Après la Deuxième Guerre, le chevalier Alexandros Mograine gardait un cristal noir, si impur qu'il lui flétrit la main.
Pourtant, quand ses amis y appelèrent la Lumière, le cristal la but et brilla comme l'aube.
Mograine le porta à Forgefer, où le roi Magni pleurait un frère perdu face au Fléau.
Magni forgea son chagrin en une épée, et plaça le cristal en son cœur.
Des rangs entiers de morts tombaient en poussière, et l'on nomma Porte-cendres la lame et son porteur.
Aucun ennemi ne pouvait le vaincre. Alors l'ennemi alla voir son fils.
Près de Stratholme, Renault Mograine prit l'épée de son père, et la lui planta dans le dos.
Ce jour-là, la Lumière quitta la lame.
On dit qu'elle murmure encore, dans le noir, à qui veut l'écouter.
]],
})

ns:AddStory(LANG, "vancleef", {
	title = "Les Maçons de Hurlevent",
	text = [[
Quand les orcs eurent brûlé Hurlevent, il fallut la rebâtir, pierre par pierre.
Ce fut l'œuvre de la guilde des maçons, et de son maître, Edwin VanCleef.
Ils relevèrent les murs et la grande cathédrale, plus beaux qu'avant.
Puis les maçons réclamèrent leur salaire, et les nobles refusèrent de payer.
L'émeute éclata. Une pierre fut lancée, et la douce reine Tiffin fut tuée.
VanCleef et les siens fuirent la ville qu'ils avaient bâtie, et jurèrent sa perte.
Ils nouèrent des masques rouges sur leurs visages, et devinrent la Confrérie défias.
Ils se cachent dans les vieilles mines de la marche de l'Ouest, et y construisent quelque chose dans le noir.
Alors, si un bandit au masque rouge vous arrête, songez-y. Il a peut-être posé les pierres de votre maison.
]],
})

ns:AddStory(LANG, "xalatath", {
	title = "La Lame qui murmure",
	text = [[
Il existe une dague nommée Xal'atath, plus vieille que tous les royaumes.
Certains la disent taillée dans la griffe d'un dieu très ancien. D'autres, qu'elle est tout ce qui reste de l'un d'eux, dévoré par les siens.
Elle parle à qui la tient, tout bas, comme une amie.
Un féticheur troll s'en servit pour éveiller un monstre, et le monstre l'en remercia en le tuant.
La sorcière Modgud s'en servit pour maudire Grim Batol. Quand l'ennemi approcha, la lame l'abandonna.
La prêtresse Natalie Seline voulait seulement l'étudier. On l'assassina dans son sommeil, et au matin la dague avait disparu.
Elle trouve toujours une autre main.
Alors si une voix douce, dans le noir, vous dit combien vous êtes habile, ne répondez pas.
]],
})

ns:AddStory(LANG, "flesh", {
	title = "La Malédiction de la chair",
	text = [[
Les premiers peuples de ce monde ne sont pas nés. Les serviteurs des titans les ont façonnés, dans la pierre et le fer.
Ils ne vieillissaient pas, et ils gardaient les prisons des dieux très anciens.
Dans l'une d'elles, Yogg-Saron réfléchissait. La pierre est dure à tuer, mais la chair est facile.
Il glissa donc une malédiction dans la forge où on les créait.
Peu à peu, la pierre s'amollit. Les géants de fer devinrent les vrykuls, et leurs plus petits enfants, les premiers humains.
Les gens d'horlogerie s'éveillèrent gnomes, et virent qu'ils pouvaient saigner.
Le dieu les avait rendus faibles, comme prévu.
Mais qui peut mourir doit apprendre le courage, et cela, il ne l'avait pas prévu.
]],
})

ns:AddStory(LANG, "loken", {
	title = "Le Gardien déchu",
	text = [[
Quand les titans quittèrent notre monde, ils le confièrent à une poignée de gardiens.
Ceux-ci avaient vaincu les seigneurs élémentaires, et enchaîné les dieux très anciens sous la terre. Rien ne pouvait les abattre du dehors.
Mais l'un d'eux, Loken, aimait Sif, la femme de son frère Thorim.
Quand elle voulut rompre, il la tua. Et du fond de sa prison, Yogg-Saron lui murmura que tout pouvait se cacher.
Loken accusa le roi des géants du givre, et Thorim partit en guerre pour un mensonge.
Un secret en appelle un autre. Loken piégea les autres gardiens un par un, et réécrivit l'histoire.
À la fin, le geôlier servait son prisonnier.
Aucune armée n'ouvrit cette porte, mes amis. Seulement la honte.
]],
})

ns:AddStory(LANG, "ysera", {
	title = "Le Cauchemar de la Rêveuse",
	text = [[
Derrière notre monde s'en étend un autre, vert et intact, comme si nul n'avait jamais coupé un arbre.
C'est le Rêve d'émeraude, et la grande dragonne Ysera veille sur lui, les yeux clos.
Mais jadis, les druides plantèrent un arbre aux racines trop profondes, qui touchèrent la prison d'un dieu très ancien.
Par ces racines entra un Cauchemar, et son seigneur est le satyre Xavius.
Les devins parlent d'un jour sombre où il corrompra Ysera, et la lancera contre ceux qu'elle aime.
Ses amis devront l'abattre, et elle ne s'éveillera qu'en mourant.
Alors, dit-on, la déesse de la lune l'élèvera dans le ciel.
Cherchez donc un dragon parmi les étoiles. Si vous ne le voyez pas encore, réjouissez-vous.
]],
})

ns:AddStory(LANG, "wrathion", {
	title = "Le Prince noir",
	text = [[
Vous savez ce que sont devenus les dragons noirs. Les dieux très anciens ont rendu fou leur père, Aile de mort, puis ses enfants.
Mais les dragons de bronze, qui voient tous les temps, parlent d'un œuf qui sera purifié.
Une dragonne rouge donnera sa vie pour le cacher, et des voleurs le prendront quand même.
Il en sortira Irion, le seul dragon noir maître de son esprit.
Et que fera-t-il d'abord ? Il traquera toute sa famille, jusqu'à se croire le dernier.
Il verra une ombre ardente tomber sur notre monde, et pour l'arrêter, il flattera des rois et trahira des amis.
Est-il notre sauveur, ou seulement le fils de son père ?
Demandez aux dragons de bronze, ils sourient. Je n'aime pas ce sourire.
]],
})

ns:AddStory(LANG, "puzzlebox", {
	title = "La Boîte de Yogg-Saron",
	text = [[
Loin au nord, au pays de Zul'Drak, gisent les ruines d'une nécropole tombée du ciel.
On y aurait trouvé une petite boîte gravée, parmi les reliques des rois-araignées.
Elle n'a ni clé ni charnière, et personne ne l'a jamais ouverte.
Mais tous ceux qui la tiennent essaient. On la tourne un peu, un déclic, et on jurerait avoir presque réussi.
Puis elle se met à murmurer. Elle connaît votre nom, et ce que vous n'avez jamais dit à personne.
Muradin Barbe-de-Bronze lui-même n'a jamais entendu dire qu'on l'ait ouverte, et il espère que cela durera.
La boîte porte le nom de Yogg-Saron.
Et je me demande souvent si on l'a faite pour nous tenir dehors, ou pour nous tenir occupés.
]],
})

ns:AddStory(LANG, "voljin", {
	title = "Le Chasseur des ombres",
	text = [[
Vol'jin des Sombrelances perdit son père Sen'jin sur une île qui sombrait, et mena les siens au-delà de la mer à sa place.
Il demandait peu. Quelques petites îles, et un chef de guerre honnête.
Les esprits ont montré la suite à ses féticheurs, qui ne la racontent qu'à la lueur du feu.
Un chef cruel enverra un couteau pour lui dans une grotte, et Vol'jin n'aura pas la politesse de mourir.
Il fera battre les tambours de la révolte, et toute la Horde s'agenouillera devant un troll.
Puis viendront les démons, et une lance empoisonnée, et cette plaie ne se fermera pas.
Mais les trolls disent que la mort est un mur bien mince.
Quand le feu se penche sans qu'il y ait de vent, ils saluent la place vide, et ils se serrent un peu.
]],
})

ns:AddStory(LANG, "chen", {
	title = "Le Brasseur errant",
	text = [[
Loin en mer nage une tortue si grande qu'un peuple vit sur son dos, sans jamais la sentir bouger.
Chen Brune d'Orage y est né, un pandaren au gros ventre et à la soif plus grosse encore.
Il partit brasser la meilleure bière du monde, et il ne lui manquait que quelques ingrédients.
En Durotar, il demanda au grand chasseur Rexxar un tonnelet d'eau de tonnerre, un œuf de phénix-tonnerre, et une fleur qui crache la foudre.
Rexxar rapporta tout. Chen partagea donc la bière, puis la guerre qui suivit.
Il se battit aux côtés de la Horde contre les navires de Kul Tiras, sans demander de récompense.
Il écrit encore de longues lettres à sa petite nièce, Li Li.
Si un inconnu vous offre un verre qui crépite, asseyez-vous d'abord.
]],
})

ns:AddStory(LANG, "aegis", {
	title = "Le Bouclier d'Aggramar",
	text = [[
Le titan Aggramar a laissé un bouclier sur notre monde, et rien ne l'a jamais percé.
C'est l'un des Piliers de la création, ces outils qui aidèrent à façonner les terres et les mers.
Les Bien-nés le trouvèrent jadis, et l'enfermèrent dans la cité de Suramar.
Quand la Légion ardente y ouvrit une porte, quelques-uns défièrent leur reine, et la scellèrent grâce aux Piliers.
Puis le bouclier passa à Odyn, qui le garde dans sa salle dorée, au cœur de l'orage.
Seuls les plus dignes peuvent le demander, et il les éprouve tous, par l'acier.
On dit qu'un roi vrykul, Skovald, se lassera des épreuves, et vendra son âme aux démons pour le prendre de force.
Mais un tel bouclier n'a jamais appartenu à celui qui le désire le plus.
]],
})

ns:AddStory(LANG, "origination", {
	title = "Les Salles sous le sable",
	text = [[
Au sud de Tanaris se dresse un mur de montagnes, et les cartes ne montrent rien derrière.
Les nains murmurent que les titans y ont caché tout un pays, nommé Uldum.
Des hommes-chats de pierre le gardent, et sous leur désert dorment les salles de l'Origine.
On y trouve une forge qui ne fait pas d'épées. Elle fait des mondes.
Si les dieux très anciens gâtaient Azeroth sans espoir, la machine pourrait tout laver, et recommencer.
Plus une forêt, plus une ville, plus une chanson. Puis tout repousserait, mais sans nous.
Les titans ne l'ont pas bâtie par cruauté. Ils étaient prudents, voilà tout.
Alors soyez bons les uns envers les autres ce soir, mes amis. On ne sait jamais qui tient les comptes.
]],
})

-- Récits moins connus, tirés de vieilles quêtes, de tombes et de fantômes ------

ns:AddStory(LANG, "balloo", {
	title = "La Lettre sous le pont",
	text = [[
Vous avez peut-être traversé le viaduc de Thandol, le grand pont entre Khaz Modan et Arathi.
Peu de gens regardent en bas. Vous y verriez peut-être un nain, couché dans l'eau.
Il s'appelait Sully Balloo, et on l'avait envoyé tenir ce pont contre les Sombrefer.
Il savait ce qui pouvait arriver. Avant la bataille, il écrivit donc une lettre à sa femme, Sara.
Les Sombrefer vinrent, Sully tomba, et la lettre tomba avec lui.
Longtemps, personne ne la prévint. Les armées savent compter les soldats, et bien mal les veuves.
Puis un inconnu alla nager, et porta la lettre jusqu'à Forgefer.
Sara ne demanda pas d'or au roi. Elle lui demanda de se souvenir.
Alors la prochaine fois, regardez en bas.
]],
})

ns:AddStory(LANG, "franclorn", {
	title = "Le Fantôme de l'architecte",
	text = [[
Le plus grand bâtisseur de tous les temps était un nain Sombrefer, et il s'appelait Franclorn.
Il éleva le grand barrage du Loch Modan, qui n'a jamais laissé passer une goutte.
Puis son roi lui commanda une forteresse au cœur du mont Rochenoire.
Franclorn y mit tout son art. Et en travaillant, il vit Ragnaros faire de son peuple des esclaves.
Une fois la dernière pierre posée, il lâcha son marteau, et ne trouva plus de raison de vivre.
On l'enterra aux portes de son chef-d'œuvre.
Il y est toujours, au milieu de la montagne, au-dessus de la lave.
Si vous mourez là-bas, mes amis, votre fantôme peut parler au sien. Il est très poli, et il a honte de chaque mur.
]],
})

ns:AddStory(LANG, "trebor", {
	title = "Les Ordres jamais venus",
	text = [[
Au bord des Terres foudroyées se tient un orc qui ne peut pas partir, car il est mort.
Il s'appelait Trebor, et il menait une troupe de la Horde pour surveiller les démons.
Il trouva leur camp, et envoya un messager à Pierrêche pour demander ses ordres.
Des murlocs prirent le messager dans le marais. Trebor ne le sut jamais.
Il attendit des jours, puis des semaines, puis il décida que le silence était une réponse, et il marcha.
Le démon Razelikh l'attendait. Il prit dix-huit de ces soldats, et enferma leurs âmes dans des pierres.
Leurs corps marchent encore là-bas, et aucune lame n'en vient à bout.
Trebor demande la même chose à chaque voyageur. Pas la vengeance. Il veut seulement renvoyer ses soldats chez eux.
]],
})

ns:AddStory(LANG, "gunther", {
	title = "La Liche la plus seule",
	text = [[
Trois jeunes mages de Dalaran fondirent un jour ensemble leurs premières baguettes, pour rester amis à jamais.
Puis vint la peste. L'un rejoignit le Fléau, et les deux autres moururent et se relevèrent.
L'un de ces deux-là était Gunther Arcanus, et par sa seule volonté, il arracha son esprit au roi-liche.
Il regarda autour de lui, et ne vit que des morts sans pensée. Il se crut le seul être libre au monde.
Il partit donc vivre sur une île, au milieu d'un lac de Tirisfal, et chassa tous les visiteurs.
Mais de l'autre côté de l'eau, à Fossoyeuse, son ami Bethor était éveillé, lui aussi.
Un jour, on vola le grimoire de Gunther, et quand il revint, il portait un message.
Quelqu'un d'autre était encore là.
]],
})

ns:AddStory(LANG, "agamand", {
	title = "La Porte des Moulins d'Agamand",
	text = [[
La plus riche famille de Tirisfal était une famille de meuniers, les Agamand.
Quand les morts arrivèrent par la route, tout le monde s'enfuit. Mais le vieux Gregor refusa de quitter sa maison.
Il éleva des murs autour de ses moulins, et ses ouvriers restèrent se battre avec lui.
Et ils tinrent. Nuit après nuit, ces paysans tinrent.
Mais Devlin, le plus jeune fils de Gregor, écoutait l'autre camp.
Une nuit, il tua les deux gardes de la brèche, et montra aux morts où tous dormaient.
La famille est encore là-haut, à errer entre les moulins. Les ailes tournent toujours, et personne ne moud de farine.
On peut dresser un mur contre tout, mes amis, sauf contre celui qui mange à sa table.
]],
})

ns:AddStory(LANG, "paleth", {
	title = "L'Œil qui en a trop vu",
	text = [[
Les prêtres de la Lumière créaient jadis des orbes pour guider les gens dans le noir, les Yeux de Paleth.
L'un d'eux partit en mer avec la flotte de Kul Tiras, sur un navire nommé l'Intrépide.
Nul ne veut dire ce qui se passa durant ce voyage. Seulement que l'Œil était là, qu'il vit tout, et que quelque chose en lui se gâta.
Les navires gisent brisés sur la côte des Paluns.
Le capitaine Halyndor n'a jamais quitté sa cabine, ni ses marins leur poste, et pourtant tous sont noyés.
Ils ne gardent pas d'or. Ils gardent cette lueur, et ne peuvent en détacher les yeux.
Si vous voyez briller quelque chose sous les vagues, près de Menethil, laissez-le.
Il cherche peut-être quelqu'un de nouveau.
]],
})

ns:AddStory(LANG, "myzrael", {
	title = "La Princesse dans le cristal",
	text = [[
Dans les hautes-terres d'Arathi, certains cristaux vous parlent, si vous approchez assez.
La voix est douce, et elle est triste. Elle dit être Myzrael, une princesse de la terre.
Elle dit que des géants cruels l'ont enfermée sous les collines, et que seul un vrai héros peut la délivrer.
Les gens la croient. Ils brisent les sceaux un par un, et tuent même le géant qui marche sur sa prison.
Personne ne demande pourquoi les géants se sont donné tant de mal.
Les titans les ont faits pour protéger le monde, et ils l'ont enterrée parce que les dieux très anciens l'avaient rendue folle.
Il y a là une leçon pour les jeunes héros.
Quand une voix sous terre vous dit que vous êtes unique, demandez qui a creusé le trou.
]],
})

ns:AddStory(LANG, "athrikus", {
	title = "L'Homme qui sauva tout le monde",
	text = [[
Sur la côte de Sombrivage gisent les ruines de deux cités elfiques, sous une tour qui les domine.
Le seigneur de cette tour, Athrikus Narassin, avait juré de protéger les siens.
Quand le monde se brisa et que la mer monta, ils coururent vers lui.
Il leur dit de ne pas avoir peur. Il plaça l'âme de chacun dans une gemme, hors d'atteinte des vagues.
Et cela marcha. Pas un seul ne se noya.
La tempête passa, et ils attendirent qu'il les laisse sortir.
Mais les gemmes l'avaient rendu puissant, et tant qu'il les gardait, il ne pouvait pas mourir.
C'était il y a dix mille ans. Il appelle encore cela protéger.
Méfiez-vous de qui vous sauve, puis garde la clé.
]],
})

ns:AddStory(LANG, "arikara", {
	title = "L'Œuf du poste de Librevent",
	text = [[
Les taurens de Mille pointes disent que la terre tient ses comptes.
Si un acte est trop cruel pour être pardonné, un serpent rouge vient avec le vent, et son nom est Arikara. C'est la vengeance qui s'éveille.
Un jour, un voyageur trouva un œuf étrange, gardé par des serpents des vents, et le monta au village, en haut des rochers.
Les anciens l'observèrent un moment. Puis il se mit à éclore.
Personne ne se réjouit. Ils se regardèrent, et chacun se posait la même question.
Car Arikara ne vient jamais par hasard. Quelqu'un, tout près, avait fait une chose terrible, et seul le serpent savait qui.
Affrontez-la, si vous êtes brave. Mais soyez sûr d'abord qu'elle n'est pas venue pour vous.
]],
})

ns:AddStory(LANG, "kodos", {
	title = "Là où vont les kodos",
	text = [[
Au milieu de Désolace s'étend une vallée pleine d'os, et tous sont des os de kodos.
Personne ne les y a portés. Quand un kodo se sent vieillir, il quitte le troupeau, et il marche.
Certains traversent tout Kalimdor. Ils ne s'arrêtent pas pour manger, et nul n'en a jamais fait revenir un.
On a demandé pourquoi à de sages taurens, et tous répondent la même chose. Ils ne savent pas.
Mais ils vous prieront de laisser les os en paix, car ils ne sont pas aussi vides qu'ils en ont l'air.
Et l'on dit que si vous passez là en fantôme, vous reverrez le troupeau.
Tous, immenses et silencieux, debout ensemble dans la poussière.
C'est peut-être la raison. Personne ne veut être le dernier à arriver.
]],
})

ns:AddStory(LANG, "malown", {
	title = "Le Courrier doit passer",
	text = [[
Vous savez tous comment finit Stratholme. Laissez-moi vous parler de son maître de poste.
Il s'appelait Malown, et c'était un homme soigneux. Il aimait les timbres, les coins bien droits, et le calme.
Quand les morts entrèrent dans la ville, les gens coururent aux portes. Malown triait encore, et il ne sortit pas.
La ville brûle depuis ce jour, et il reste des boîtes aux lettres à ses carrefours.
Elles sont fermées, bien sûr. Mais parfois un visiteur trouve une clé, et en ouvre une, juste pour voir.
Alors viennent les facteurs, et ils ne sont pas vivants non plus.
Ouvrez-en une troisième, et Malown lui-même voudra vous dire un mot.
Il aurait pu pardonner la peste, mes amis. Mais lire le courrier des autres ? Jamais.
]],
})

ns:AddStory(LANG, "nagmara", {
	title = "L'Amour à la taverne",
	text = [[
Celle-ci n'est pas triste, vous pouvez poser vos épées.
Loin sous le mont Rochenoire, dans la cité des Sombrefer, il y a une taverne bien sombre.
Une démone y travaille. Elle s'appelle Nagmara, elle sert à boire, et elle pourrait avoir toutes les âmes de la salle.
Mais elle s'éprit du soldat Rocknot, un nain qui n'avait d'yeux que pour sa bière.
Elle souriait, il en commandait une autre. Elle soupirait, il en commandait deux.
Enfin, elle pria des héros de passage de l'aider à préparer un philtre d'amour.
Ils venaient tuer un empereur, mais ils s'arrêtèrent, et cueillirent les fleurs.
Rocknot but, leva les yeux, et tous deux filèrent par la porte de derrière.
Et ils la laissèrent ouverte. C'est ainsi que les héros entrèrent.
]],
})

-- Temps anciens ------------------------------------------------------------------

ns:AddStory(LANG, "galakrond", {
	title = "La Faim de Galakrond",
	text = [[
Avant les dragons, il y eut des bêtes sauvages qui leur ressemblaient, et la plus grande était Galakrond.
Il était gros comme une montagne, et il avait faim. Alors il se mit à dévorer les siens.
Plus il mangeait, plus il avait faim, et ceux qu'il mordait ne restaient pas morts.
Cinq jeunes bêtes, chacune d'une couleur, virent qu'il finirait par avaler le monde.
Elles ne pouvaient égaler sa force, alors elles se servirent de son appétit.
L'une poussa un rocher dans sa gueule ouverte, une autre l'enfonça plus loin, et le monstre s'étouffa.
De ces cinq-là, les serviteurs des titans firent les grands Aspects dragons.
Loin au nord, ses os gisent encore dans la neige, et de loin, on les prend pour des collines.
]],
})

ns:AddStory(LANG, "tyr", {
	title = "D'où vient le nom de Tirisfal",
	text = [[
Tyr était un gardien des titans, et l'une de ses mains était d'argent.
Un monstre avait mangé la première, et il portait l'autre pour se rappeler que la justice a un prix.
Quand Loken, gardien comme lui, sombra dans le mal, Tyr lui reprit la véritable histoire du monde, et s'enfuit au sud avec les siens.
Loken lança deux horreurs à leurs trousses, aussi vieilles que l'Empire noir.
Dans une vallée verte et calme, Tyr s'arrêta, et dit aux autres de continuer.
Il tint seul face aux monstres, six jours et six nuits. Puis il libéra toute sa lumière, d'un seul coup.
Les siens nommèrent ce lieu la Chute de Tyr. Dans l'ancienne langue, cela se dit Tirisfal.
Oui, ce Tirisfal-là. Nous enterrons nos morts autour d'un héros.
]],
})

ns:AddStory(LANG, "thoradin", {
	title = "Le Premier Roi",
	text = [[
Jadis, il n'y avait pas de royaumes humains, rien que des tribus qui se volaient leurs moutons.
Puis un seigneur de guerre, Thoradin, vit les trolls s'assembler au nord, et comprit que les moutons n'avaient plus d'importance.
En six ans, il fit d'eux tous un seul peuple. Il épousa les uns, paya les autres, et battit le reste.
Un chef l'affronta en duel dans la brume des montagnes. Thoradin gagna, le releva, et le fit général.
Il bâtit la cité de Strom, et avec les elfes, il brisa les armées des trolls.
Devenu vieux, il fit ce que les rois ne font presque jamais. Il céda sa couronne.
Puis il prit son épée, et partit chercher d'où viennent les humains.
Il ne revint pas. Je crois qu'il a trouvé.
]],
})

ns:AddStory(LANG, "sunstrider", {
	title = "Le Voleur qui fonda un royaume",
	text = [[
Quand le monde fut brisé, les elfes de la nuit interdirent la magie, et la plupart s'en réjouirent.
Mais Dath'Remar et ses Bien-nés ne pouvaient vivre sans elle. Ils levèrent une tempête sur Orneval pour montrer qu'ils avaient raison.
Elle montra le contraire, et on les chassa tous au-delà de la mer.
Ils accostèrent à Tirisfal, où quelque chose sous terre leur murmura jusqu'à en rendre certains fous. Ils repartirent donc, vers le nord.
Sur une île au bout du monde, Dath'Remar ouvrit son manteau, et en sortit une petite fiole.
C'était de l'eau du Puits d'éternité, et il l'avait volée.
Il la versa dans un lac, qui brilla comme le matin. On l'appela le Puits de soleil.
Les cités des hauts-elfes furent bâties à la lumière d'un vol.
]],
})

ns:AddStory(LANG, "broxigar", {
	title = "L'Orc qui blessa un dieu",
	text = [[
Broxigar et sa troupe avaient tenu un col contre les démons. Quand les secours arrivèrent, lui seul vivait.
On l'appela héros. Lui pensait qu'il aurait dû mourir avec ses amis.
Puis la magie se dérégla dans les Serres-Rocheuses, et le jeta dix mille ans en arrière.
Il tomba en pleine première guerre contre la Légion, parmi des elfes qui n'avaient jamais vu d'orc.
Ils le mirent en cage. Plus tard, ils lui donnèrent une hache taillée dans le bois vivant.
Quand le portail s'ouvrit, et que Sargeras lui-même arriva, le vieux Brox sauta dedans, seul, dans l'autre sens.
Il grimpa sur les démons qu'il avait tués, frappa le titan noir, et le fit saigner.
Ce n'était qu'une égratignure. Mais personne d'autre ne l'a jamais fait.
]],
})

ns:AddStory(LANG, "azshara", {
	title = "La Reine et le Poisson",
	text = [[
Vous savez que la reine Azshara fit entrer les démons, et que la mer vint la prendre. Mais savez-vous ce qu'elle lui dit ?
Son palais sombrait. Sa magie retenait l'océan, et sa magie s'épuisait.
Alors un poisson nagea vers elle, un poisson ordinaire, sauf ses étranges yeux rouges.
Il parlait avec la voix d'un dieu très ancien. Il pouvait la sauver, dit-il, si elle acceptait de servir.
Elle se noyait, et tout son peuple se noyait autour d'elle.
Et Azshara lui dit non. Elle ne servirait pas, elle régnerait à ses côtés, ou bien qu'il se trouve une autre reine.
Et le dieu très ancien céda.
C'est ainsi que naquirent les nagas. Priez pour ne jamais avoir à marchander avec elle.
]],
})

ns:AddStory(LANG, "jarod", {
	title = "Le Capitaine que nul ne remarquait",
	text = [[
Lors de la première invasion des démons, les elfes étaient menés par de grands seigneurs en belles armures.
Jarod Chantelombre était capitaine de la garde. Son travail était de faire sa ronde, la nuit, dans la cité de Suramar.
Un seigneur fut assassiné, le suivant était un sot, et il en mourut.
La ligne cédait. Quelqu'un devait crier, alors Jarod cria, et à sa surprise, l'armée obéit.
Le lendemain, des taurens, des terrestres et même des demi-dieux lui demandaient ses ordres.
Il se dressa devant Archimonde avec une simple épée, fut battu presque à mort, et gagna juste assez de temps.
Quand tout fut fini, on voulut qu'il règne. Il fit son sac, et disparut dans les bois.
Sa sœur Maiev ne l'a jamais compris. Moi, je crois que si.
]],
})

-- Les jeux de stratégie : Warcraft I, II et III -----------------------------------

ns:AddStory(LANG, "griselda", {
	title = "La Fille du chef de guerre",
	text = [[
Le premier chef de guerre de la Horde fut Main-Noire, et l'on se souvient de ses deux fils, Rend et Maim.
Personne ne parle de sa fille. Elle s'appelait Griselda.
Des démonistes lui volèrent son enfance par un sort, pour en faire une guerrière en un jour. Elle en eut le corps, mais pas le cœur.
Son père l'humilia donc devant les clans, et ne lui pardonna jamais.
Quand la Horde atteignit notre monde, elle s'enfuit avec un ogre nommé Turok, qui était bon pour elle.
Ils se cachèrent à quelques-uns dans les Mortemines, et un court moment, nul ne lui donna d'ordres.
Puis Main-Noire envoya ses soldats, et ils n'épargnèrent personne.
De toutes les vies perdues dans cette guerre, la sienne est celle qu'il choisit.
]],
})

ns:AddStory(LANG, "garona", {
	title = "L'Amie du roi",
	text = [[
Durant la Première Guerre vivait une femme qui n'était de nulle part. On l'appelait Garona, et les deux camps la disaient sang-mêlé.
Elle vint à Karazhan en espionne, et y trouva les premières personnes à lui demander ce qu'elle pensait.
Le roi Llane de Hurlevent était de ceux-là. Il lui offrit une place à sa table, et sa confiance.
Mais bien avant, le démoniste Gul'dan avait enfoui un ordre au fond de son esprit.
Elle l'avait même vu en songe, et avait juré que cela n'arriverait jamais.
Le jour où les orcs atteignirent les murs, l'ordre s'éveilla.
On dit qu'elle pleurait en le faisant. Le roi mourut sans comprendre, et Hurlevent brûla.
Certains couteaux ne savent pas quelle main les tient.
]],
})

ns:AddStory(LANG, "perenolde", {
	title = "Le Roi qui vendit la montagne",
	text = [[
Vous avez peut-être vu les ruines d'Alterac, là-haut dans la neige, où ne vivent plus que des ogres.
Durant la Deuxième Guerre, c'était un fier royaume, et son roi était Aiden Perenolde.
Il regarda la Horde, il regarda l'Alliance, et il fit ses comptes.
Puis il rencontra le chef de guerre en secret, et lui donna une carte.
Il rappela ses gardes des hauts cols, et les orcs franchirent en deux jours ce qui devait prendre des mois.
Ils fondirent sur la capitale de Lordaeron, et faillirent l'emporter.
Perenolde disait vouloir seulement qu'Alterac survive, à n'importe quel prix.
Eh bien, Lordaeron tint bon ce jour-là, et Kul Tiras aussi.
Des sept royaumes, un seul fut abattu par ses propres amis.
]],
})

ns:AddStory(LANG, "guldan", {
	title = "La Nuit où la Horde perdit",
	text = [[
Ce n'est pas l'Alliance qui fit perdre la Deuxième Guerre à la Horde. C'est un vieil homme avide.
Orgrim Marteau-du-Destin était aux portes de Lordaeron, et la ville allait tomber.
Mais le démoniste Gul'dan avait reçu une promesse en rêve. Quelque part sous la mer gisait la tombe de Sargeras, et en elle, le pouvoir d'un dieu.
À la veille de la bataille, il prit donc la mer, avec presque la moitié de l'armée.
Il fit surgir l'île des flots, brisa le sceau, et se rua à l'intérieur en riant.
Aucun trône ne l'attendait, ni aucun dieu. Rien que des démons, enfermés dans le noir depuis très longtemps.
Ils ne lui demandèrent même pas son nom.
]],
})

ns:AddStory(LANG, "zuljin", {
	title = "Le Prix d'un bras",
	text = [[
Les trolls des forêts haïssent les hauts-elfes depuis sept mille ans, et l'un d'eux les haïssait mieux que tous les autres.
Zul'jin fit ce qu'aucun Amani n'avait fait, et rallia toutes les tribus.
Il rejoignit la Horde pour une seule raison. Orgrim Marteau-du-Destin l'avait tiré d'une prison humaine, et lui promettait des elfes.
Mais la guerre fut perdue, et les elfes le prirent au bord d'un lac. Ils lui firent tout payer, et il y laissa un œil.
Puis ses trolls attaquèrent le camp. Un bras encore enchaîné à un pilier, il vit une lance brisée par terre.
À leur retour, les elfes trouvèrent la chaîne, et le bras.
On ne l'a plus revu. Dans la forêt du nord, les tambours disent qu'il se repose, voilà tout.
]],
})

ns:AddStory(LANG, "anubarak", {
	title = "Le Roi traître",
	text = [[
Sous les glaces de Norfendre s'étendait un empire plus vieux que tous les nôtres, et son peuple était d'araignées.
Quand le roi-liche leva sa peste, les araignées rirent, car elle ne pouvait rien contre elles.
Il les combattit donc dans le noir, des années durant, et chacune qui tombait lui faisait un soldat de plus.
Leur dernier roi, Anub'arak, lutta jusqu'au bout. Le bout ne suffit pas.
Le roi-liche le releva, et le renvoya chez lui, achever son propre peuple.
Plus tard, il guida le prince Arthas dans ces mêmes tunnels, parmi les corps de ses sujets, sans jamais se perdre.
Les siens le nommèrent le Roi traître.
Mais j'ai entendu dire qu'il était éveillé, là-dedans, du début à la fin.
]],
})

ns:AddStory(LANG, "wisps", {
	title = "Les Plus Petits Soldats",
	text = [[
Vous avez vu les feux follets d'Orneval, ces petites lueurs qui flottent entre les arbres.
Les elfes disent que chacun est l'âme d'un mort.
Quand le démon Archimonde vint brûler l'Arbre-Monde, orcs, humains et elfes s'unirent sur le mont Hyjal pour le ralentir.
Ils ne pouvaient l'arrêter. Personne ne le pouvait. Un camp tomba, puis le suivant, et il se mit à grimper.
Il ne regarda pas les petites lueurs dans les branches. Pourquoi l'aurait-il fait ?
Alors Malfurion sonna du cor, et par milliers elles sortirent des feuilles, et enveloppèrent le géant.
Il y eut un grand éclair, et il ne resta que ses os.
Les elfes renoncèrent ce jour-là à la vie éternelle. Les morts avaient montré l'exemple.
]],
})

ns:AddStory(LANG, "naisha", {
	title = "Celle qui resta",
	text = [[
Pendant dix mille ans, Maiev Chantelombre garda un seul prisonnier. Quand on libéra Illidan, elle jura de le reprendre.
Tout le monde connaît son nom. Personne ne connaît celui de Naisha, sa plus fidèle lieutenante.
Elle suivit Maiev par-delà l'océan, à travers les îles Brisées, et jusque dans la tombe de Sargeras.
Illidan les y attendait. Il fit tomber la voûte sur elles, et la mer s'engouffra derrière.
Maiev pouvait passer le mur de pierre par les ombres, mais pas Naisha.
Alors Naisha lui dit de partir. Elle ne supplia pas, elle en fit un ordre, pour la première fois de sa vie.
Maiev partit, et depuis, elle n'a cessé de chasser.
Je ne crois pas que ce soit seulement Illidan qu'elle ne peut pardonner.
]],
})

-- D'autres récits d'avant la réouverture de la Porte des ténèbres -----------------

ns:AddStory(LANG, "kaldorei", {
	title = "Les Trolls qui trouvèrent le lac",
	text = [[
Bien avant les elfes, il y avait des trolls partout, et presque tous étaient en guerre.
Une petite tribu s'en lassa. C'étaient des trolls sombres, qui vivaient dans des grottes et ne sortaient que la nuit.
Ils marchèrent jusqu'à un lac, au milieu du monde, qui brillait comme si la lune y était tombée.
Alors ils restèrent. Ils burent son eau, ils y pêchèrent, et élevèrent leurs enfants sur la rive.
Et les enfants grandirent, leur peau devint violette, et ils se mirent à rêver d'une déesse nommée Élune.
Ils se donnèrent le nom de kaldorei, les enfants des étoiles.
Voilà d'où viennent les elfes de la nuit.
Racontez-la à un troll, il rira. Racontez-la à un elfe, et soyez prêt à courir.
]],
})

ns:AddStory(LANG, "malorne", {
	title = "Le Cerf blanc et la Lune",
	text = [[
Les taurens la racontent mieux que moi, mais ce soir, aucun tauren ne tient la coupe.
Les premiers chasseurs du monde poursuivirent bien des bêtes, et une seule leur échappa toujours.
C'était un grand cerf blanc. Les elfes l'appellent Malorne, et les taurens, Apa'ro.
Ils le traquèrent jusqu'au bord de la terre, et n'ayant plus où fuir, il bondit dans le ciel.
La lune l'y vit, et le cacha aux chasseurs. En échange, elle lui demanda seulement de l'aimer.
Il l'aima. Et ils eurent un fils, Cénarius, moitié de la nuit, moitié de la forêt.
Elle ne pouvait l'élever dans le ciel, alors elle le confia aux bois.
Voilà pourquoi la lune s'attarde si longtemps sur certains arbres.
]],
})

ns:AddStory(LANG, "xavius", {
	title = "L'Homme qui choisit ses yeux",
	text = [[
La reine Azshara avait un conseiller, Xavius, si fier que ses propres yeux n'étaient pas assez bons pour lui.
Il se les fit ôter, et mit à leur place des pierres noires veinées de rubis, pour voir la magie elle-même.
Il regarda plus loin que quiconque, et là-bas, quelque chose le regarda aussi.
C'était Sargeras. Xavius le prit pour un dieu, et dit à la reine d'ouvrir la porte.
Quand la porte fut brisée, Xavius mourut. L'histoire aurait dû finir là.
Mais son nouveau maître ne pardonne pas un échec, et il ne le gaspille pas non plus.
Il renvoya Xavius avec des sabots, des cornes, et une malédiction à partager. Il fut le premier des satyres.
On dit qu'il eut le droit de garder ses yeux.
]],
})

ns:AddStory(LANG, "dragonsoul", {
	title = "Le Disque d'or",
	text = [[
À la venue des démons, le dragon noir Neltharion réunit les autres dragons. Il était leur plus vieil ami.
Il leur montra un simple disque d'or. Que chacun y mette un peu de son pouvoir, dit-il, et il brûlera la Légion.
Ils le firent, l'un après l'autre, et peu remarquèrent qu'il n'avait pas donné le sien.
Le jour de la bataille, il leva le disque, et les démons brûlèrent, en effet.
Puis il le tourna vers les elfes, et ensuite vers ses amis.
Les dragons bleus fondirent sur lui les premiers, et en un instant, presque tous disparurent.
Ce pouvoir lui déchira le corps de l'intérieur, et il dut le river avec du métal.
Vous le connaissez sous le nom qu'il prit ensuite. Aile de mort.
]],
})

ns:AddStory(LANG, "zinmalor", {
	title = "Le Lac de Kel'Theril",
	text = [[
Il y a un lac gelé au Berceau-de-l'Hiver, et à travers la glace, on voit le sommet de colonnes.
C'était Kel'Theril, une cité des Bien-nés. Ils avaient tout, alors bien sûr, il leur fallait une chose de plus.
Dans un temple lointain se trouvait un cristal, et ils le volèrent.
On leur avait dit que ce n'était pas un jouet. Ils jouèrent avec, il se brisa, et il les maudit tous.
Puis le monde lui-même se brisa, et la cité passa sous les eaux.
Des milliers d'années plus tard, des hauts-elfes entendirent parler d'un merveilleux cristal, dans le nord. Ils étaient très savants, et ils vinrent le chercher.
Vous pouvez les croiser aussi. On les distingue facilement des autres.
Ce sont les fantômes aux robes les plus neuves.
]],
})

ns:AddStory(LANG, "lordain", {
	title = "Cinq cents dans la vallée",
	text = [[
Vous avez tous prononcé le nom de Lordaeron. Combien d'entre vous savent que c'était un homme ?
Lordain menait le peuple de Tirisfal, au temps du premier roi humain, et le roi était son ami.
Dans la grande guerre contre les trolls, l'armée dut se replier vers les montagnes, et les trolls étaient plus rapides.
Il y avait en chemin une vallée étroite. Lordain la regarda, et demanda qui resterait là avec lui.
Cinq cents restèrent. Aucun ne rentra, et l'armée rentra.
Sa sœur Mereldar était dans cette armée. Elle passa sa vie à soigner les blessés, et un jour, la Lumière lui parla.
Ainsi, mes amis, chaque prêtre qui vous a guéris doit quelque chose à ces cinq cents-là.
]],
})

ns:AddStory(LANG, "theradras", {
	title = "D'où vient le nom de Désolace",
	text = [[
Désolace fut jadis la plus verte vallée du monde. Les taurens l'appelaient Mashan'she.
Ils entendaient une voix sous l'herbe, et croyaient que c'était la Terre-mère, endormie.
Leurs chamans chantèrent donc pour elle, des années durant, jusqu'à son réveil. Mais ce n'était pas la Terre-mère.
C'était Theradras, une princesse de pierre, et elle avait faim. Elle but la vie de la vallée, qui tomba en poussière.
Zaetar, fils de Cénarius, vint l'arrêter. Il tomba amoureux d'elle.
Leurs enfants furent les premiers centaures. Il les regarda avec dégoût, ils le virent, et ils le tuèrent.
Elle pleura, ils eurent honte, et depuis, ils gardent sa tombe à Maraudon.
Prenez garde à ce que vous réveillez, et soyez bons envers ce que vous créez.
]],
})

ns:AddStory(LANG, "daelin", {
	title = "La Fille de l'amiral",
	text = [[
Daelin Portvaillant perdit son fils aîné face à la Horde, durant la Deuxième Guerre, et ne déposa jamais ce chagrin.
Des années plus tard, il traversa l'océan pour chercher sa fille, Jaina, et la trouva vivante, à Theramore.
Il la trouva aussi en paix avec les orcs. Il la crut ensorcelée.
Elle lui dit qu'ils avaient changé. Il répondit qu'il avait enterré trop d'hommes pour le croire.
Il prit donc sa ville, et ralluma la guerre.
Alors Jaina dut choisir, et elle ouvrit la voie à la Horde. Elle demanda seulement qu'on épargne les siens.
On tint parole. L'amiral refusa de se rendre, et mourut là, l'épée à la main.
C'était un héros, mes amis. Mais un héros de la guerre d'avant.
]],
})

ns:AddStory(LANG, "cairne", {
	title = "Le Chef qui ne se levait plus",
	text = [[
Vous connaissez Cairne Sabot-de-Sang, grand chef des taurens. Il est aussi solide que la montagne où il vit.
Mais il fut un temps où il restait assis dans sa tente, et ne voulait plus se lever.
Il avait guidé son peuple à travers une longue guerre contre les centaures, et l'avait mené sain et sauf à Mulgore.
Et là, aux premiers jours de paix, les centaures lui prirent son fils unique, Baine.
La Horde vint lui demander de l'aide. Il répondit que son esprit était brisé, et qu'on le laisse seul.
Un demi-ogre nommé Rexxar ne discuta pas. Il partit, trouva le camp, et ramena le garçon.
Cairne se leva. Il est debout depuis ce jour.
Parfois, il n'en faut pas plus. Quelqu'un y va, sans attendre qu'on le lui demande.
]],
})

ns:AddStory(LANG, "teldrassil", {
	title = "L'Arbre sans bénédiction",
	text = [[
Pour tuer le démon Archimonde, les elfes de la nuit sacrifièrent leur grand arbre, et avec lui, la vie éternelle.
C'est une chose de le faire au combat. C'en est une autre de se réveiller, le lendemain, avec un cheveu gris.
Leur plus sage druide, Malfurion, leur dit de l'accepter. Puis il s'endormit un soir, et nul ne put le réveiller.
Fandral Forteramure prit sa place, et Fandral avait une meilleure idée. On ferait pousser un nouvel arbre.
Il jaillit de la mer et perça les nuages en quelques années, et on le nomma Teldrassil.
Puis on pria Nozdormu, le seigneur du temps, de le bénir. Il refusa. Ce n'était, dit-il, que de l'orgueil.
Depuis, les bêtes deviennent folles dans ses branches. Et là-haut, personne n'aime demander pourquoi.
]],
})

ns:AddStory(LANG, "ungoro", {
	title = "La Terre que craignaient les qiraji",
	text = [[
Il y a mille ans, les insectes de Silithus déferlèrent du désert, et rien ne pouvait les contenir.
Les elfes de la nuit reculèrent jour après jour, à travers le sable, et jusque dans la jungle d'Un'Goro.
Ils la traversèrent en courant, et de l'autre côté, ils se retournèrent pour mourir.
Mais l'essaim s'était arrêté. Il pouvait prendre toutes les terres qu'il voulait, et de celle-là, il ne voulait pas.
Dans la langue des qiraji, Un'Goro signifie les Terres des dieux. Ils n'en dirent jamais plus.
Des années plus tard, un certain Marshal y mena une expédition pour en savoir davantage. Les dinosaures mangèrent ses camps.
Il y est toujours, avec les rares survivants, et il prend toujours des notes.
Apportez-lui du papier, si vous y allez.
]],
})

ns:AddStory(LANG, "timbermaw", {
	title = "Les Ours qui fermèrent la porte",
	text = [[
Quand les démons vinrent dans la forêt du nord, ils empoisonnèrent la terre, puis l'eau, puis l'esprit de ceux qui la buvaient.
Les furbolgs étaient doux, autrefois. En une saison, tribu après tribu, ils devinrent fous.
L'une d'elles, celle des Grumegueules, courut dans ses tunnels, sous la montagne, et ferma la porte.
Ils entendaient leurs cousins, dehors. Ils entendaient pourrir les arbres. Puis les esprits de la forêt se turent.
Quand ils ressortirent, la terre avait un nouveau nom, Gangrebois, et tous ceux qu'ils avaient connus étaient des ennemis.
Alors si vous passez par leur tunnel, et qu'ils grognent, ne le prenez pas mal.
Ils attendent seulement de voir si vous êtes encore vous-même.
]],
})

ns:AddStory(LANG, "velinde", {
	title = "La Faux d'Élune",
	text = [[
On avait donné à Velinde une forêt pleine de démons à nettoyer, et personne pour l'aider.
Alors elle pria, la lune répondit, et la mena jusqu'à une vieille faux.
Quand elle la leva, des loups sortirent de l'air. Ils se dressèrent comme des hommes, et mirent les démons en pièces.
Elle en appela d'autres, et cela marcha. Puis une nuit, elle n'appela pas, et ils vinrent quand même.
Elle eut l'honnêteté d'avoir peur. Elle emporta la faux par-delà la mer, pour trouver un mage qui la comprendrait.
Elle n'alla pas plus loin qu'une mine du Bois de la Pénombre, et la mine s'effondra sur elle.
Un homme craintif trouva la faux, et la ramassa.
Vous savez maintenant pourquoi, là-bas, on verrouille sa porte, et pourquoi on écoute les chiens.
]],
})

ns:AddStory(LANG, "blackfathom", {
	title = "Le Temple sous la marée",
	text = [[
Sur la côte d'Orneval, des marches descendent dans la mer, et elles ne s'arrêtent pas là.
Tout en bas se dressait un temple de la lune, avant que la terre se brise et que l'eau le prenne.
Pendant dix mille ans, il resta calme et noir, et quelque chose de vieux y trouva son chemin.
Cela a trois têtes, et s'appelle Aku'mai. Des hommes en robe pourpre vinrent l'adorer.
Leur chef, Kelris, leur apprit à prier, puis il leur apprit à entrer dans l'eau, un par un.
Un éclaireur descendit voir ce qui se passait. Il vécut juste assez pour nous prévenir.
Le puits de lune est toujours là, mes amis, et il luit encore un peu. Mais ce n'est pas la lune qui vous y regarde.
]],
})

ns:AddStory(LANG, "zalazane", {
	title = "La Tête en noix de coco",
	text = [[
Les trolls du village de Sen'jin avaient jadis une île, et un féticheur très malin, le meilleur ami de leur chef.
Il s'appelait Zalazane, et un jour, il trouva que les amis répondent trop.
Il jeta donc un maléfice à toute la tribu, et depuis, presque tous lui portent son eau.
Vol'jin s'échappa avec les derniers. Chaque semaine, il envoie un jeune fou lui rapporter la tête de Zalazane.
Et chaque semaine, on la lui rapporte ! On festoie, on danse, et on plante la tête sur un pieu.
Au bout de quelques jours, elle prend un air un peu étrange.
Puis elle se change en un tas de noix de coco.
On dit qu'on l'entend en rire, de l'autre côté de l'eau.
]],
})

ns:AddStory(LANG, "dordanil", {
	title = "Les Druides qui ne pouvaient s'éveiller",
	text = [[
Les druides elfes dorment des années entières, au fond des collines, pendant que leur esprit marche dans le Rêve d'émeraude.
Il y a l'un de ces refuges en Orneval, et il s'appelle Dor'Danil.
Quand la Horde prit cette partie de la forêt, les orcs regardèrent à l'intérieur. Ils virent des gens dormir, et les laissèrent en paix.
Puis vinrent les Réprouvés. Ils regardèrent aussi, et ils se posèrent des questions.
Qu'arriverait-il si un esprit rentrait chez lui, et trouvait la porte close ?
Ils eurent la réponse. Ils notèrent tout, avec grand soin.
Les dormeurs dorment toujours. Et leurs esprits, debout à côté d'eux, leur crient de se réveiller.
Les orcs n'aiment pas cette histoire. C'est eux qui avaient laissé la porte ouverte.
]],
})

ns:AddStory(LANG, "stalvan", {
	title = "Les Lettres du précepteur",
	text = [[
Ceci est une histoire d'écriture.
Un maître d'école, Stalvan, quitta Ruisselune quand la ville tourna mal. Il écrivit une lettre polie, et demanda du travail.
Une famille noble le prit pour instruire ses enfants. Il y tint un journal, dont les premières pages sont plutôt heureuses.
Puis les pages changent. Les lettres penchent, et la plume perce le papier.
Un matin, on trouva toute la maison morte, et le précepteur envolé. Nul ne put rien prouver.
Mais il avait laissé une page dans une auberge, une dans un coffre, une dans la boue. Il fallut des années, puis quelqu'un les posa côte à côte.
Il vivait dans les bois, tout près de Sombre-Comté, depuis le début.
Soyez donc gentils avec vos voisins. Mais relisez bien leurs lettres.
]],
})

ns:AddStory(LANG, "horseman", {
	title = "Le Chevalier qui perdit la tête",
	text = [[
Messire Thomas Thomson était un bon chevalier, et un bon père. Quand vint la peste, il envoya sa famille au port, et resta se battre.
Il rejoignit la Croisade écarlate. On lui disait qui était malade, et qui devait mourir, et il cessa de demander comment on le savait.
Une nuit, dans un village plein d'inconnus, il apprit que le navire n'était jamais parti.
Il croyait sa famille au-delà des mers. Elle était là, dans ce village, et il l'avait reconnue trop tard.
Son esprit se brisa. À la Sanssaint, il tira l'épée contre ses propres frères, et ils lui prirent la tête.
Mais celui qui l'enterra n'avait rien d'un homme, et un tel chagrin pouvait lui servir.
Quand vous entendez des sabots, en automne, levez les yeux.
]],
})

-- Des déserts, des jungles, des bois sombres et des maleterres -----------------------

ns:AddStory(LANG, "valstann", {
	title = "Le fils de l'archidruide",
	text = [[
Il y a mille ans, l'archidruide Fandral Forteramure envoya son fils Valstann chercher de l'eau dans les déserts de Silithus.
Valstann trouva une forteresse à la place, aux murailles plus vieilles que les elfes, et il entra.
Quelque chose s'éveilla dessous. Des insectes jaillirent du sable, les qiraji et leurs essaims, et la guerre des Sables changeants commença.
Valstann tint son village aussi longtemps qu'il le put. Puis ils le prirent vivant.
Ils l'emmenèrent sur le front, là où son père pouvait le voir, et ils le mirent en pièces.
Les dragons vinrent enfin, et les druides levèrent un grand mur pour enfermer l'essaim. Les dragons donnèrent à Fandral un sceptre, la seule clé de ce mur.
Il le brisa en morceaux de ses propres mains.
Aujourd'hui, dit-on, des aventuriers en rassemblent les morceaux. Quelqu'un devrait lui demander son avis.
]],
})

ns:AddStory(LANG, "hakkar", {
	title = "Le dieu du sang",
	text = [[
Après la Fracture, les trolls des jungles de Strangleronce mouraient de faim, et ils prièrent pour qu'on les aide.
Un dieu répondit. Il s'appelait Hakkar l'Écorcheur d'âmes, et il leur donna la force, des victoires, et toutes les terres qu'ils voulaient.
Il ne demandait que du sang. Puis plus de sang. Puis il demanda qu'on le fasse venir lui-même dans le monde.
Les Zandalari, les plus anciens des trolls, traversèrent la mer pour l'en empêcher. Ils prirent Zul'Gurub d'assaut et abattirent son avatar.
Ses derniers prêtres, les Atal'ai, s'enfuirent dans le marais des Chagrins, et lui bâtirent là un nouveau temple.
La dragonne verte Ysera les entendit chanter, et elle engloutit tout le temple dans le marais.
Ses dragons le gardent encore, sous l'eau.
Et les chants ne se sont pas tus.
]],
})

ns:AddStory(LANG, "shendralar", {
	title = "Le prince à court de magie",
	text = [[
Les ogres appellent ces ruines de Féralas Hache-Tripes. Les elfes qui les bâtirent appelaient la cité Eldre'Thalas.
Quand le monde se brisa, son prince, Tortheldrin, l'enveloppa d'un sort, et elle survécut. Mais le Puits d'éternité n'était plus, et leur magie commença à faiblir.
Alors le prince trouva une autre source. Il invoqua un démon nommé Immol'thar, l'enchaîna derrière des pylônes de cristal, et but sa force.
Cela marcha. Son peuple redevint puissant, et personne ne demanda d'où venait cette force.
Mais un démon ne donne pas sans fin, et il n'y en avait pas assez pour tout le monde.
Alors Tortheldrin fit en sorte qu'il y ait moins de monde. Il assassina son propre peuple, jusqu'à ce que les survivants aient tout ce qu'il leur fallait.
Les fantômes des autres errent encore dans les cours. Ils sont très polis. Ils l'attendent.
]],
})

ns:AddStory(LANG, "uldaman", {
	title = "La dernière gardienne",
	text = [[
Avant les nains et les gnomes, les titans firent les terrestres avec de la pierre, et les mécagnomes avec des rouages.
Ils travaillaient ensemble dans une grande crypte nommée Uldaman, sous ce qui est aujourd'hui les Terres ingrates.
Quand le monde se brisa, les terrestres eurent peur, et ils s'y couchèrent pour dormir. Les mécagnomes restèrent éveillés pour veiller sur eux.
Mais une malédiction était dans leur fabrication, et peu à peu leurs rouages devinrent chair. Un à un, ils devinrent des gnomes, et ils s'en allèrent.
Une seule resta. Pendant cinq cents ans, elle fit tourner la crypte, seule.
À la fin, elle était de chair elle aussi, et mourante. De ses dernières forces, elle réveilla les dormeurs.
Ils sortirent tout mous et barbus, sans se souvenir de ce qu'ils étaient. Ils se nommèrent les nains.
Personne ne se souvient de son nom. Chaque nain lui doit ses matins.
]],
})

ns:AddStory(LANG, "sargeras", {
	title = "Le défenseur",
	text = [[
Avant d'être le seigneur des démons, Sargeras était le champion des titans, et le meilleur d'entre eux.
Il chassait les démons à travers les étoiles, et comme ils ne pouvaient vraiment mourir, il les enfermait sur un monde-prison nommé Mardum.
Puis un jour, il trouva un monde où les dieux très anciens avaient atteint le titan qui dormait en son cœur.
Il le détruisit. Le monde entier, pour être sûr.
Les autres titans furent horrifiés. Ils lui dirent qu'on aurait pu le sauver.
Sargeras s'en alla seul, et il y réfléchit très longtemps. Il conclut que le mal, ce n'étaient pas les dieux très anciens. C'était tout.
Il brisa Mardum, et les démons qu'il avait capturés devinrent son armée. Il l'appela la Légion ardente.
Méfiez-vous d'un gardien qui en a trop vu, mes amis. Tôt ou tard, il décide de nous garder de nous-mêmes.
]],
})

ns:AddStory(LANG, "lichking", {
	title = "Le chaman dans la glace",
	text = [[
Ner'zhul fut jadis un vieux chaman très sage, et tous les clans orcs l'écoutaient.
Il les mena aux démons, il le regretta, et son apprenti Gul'dan prit sa place.
Des années plus tard, sur leur monde mourant, il voulut s'enfuir. Il ouvrit tant de portails que le monde se déchira, et il s'échappa par l'un d'eux.
Le seigneur démon Kil'jaeden l'attendait de l'autre côté.
Il ne tua pas le vieil orc. Il le fit démonter par ses seigneurs de l'effroi, lentement, jusqu'à ce qu'il ne reste que son esprit.
Ils versèrent cet esprit dans une armure et une lame runique, et scellèrent le tout dans un bloc de glace.
Puis ils le jetèrent sur notre monde. Il tomba sur le toit du Norfendre, et l'esprit à l'intérieur se mit à murmurer.
C'est cela, le Trône de glace, mes amis. Le roi-liche était un vieil homme qui avait peur de mourir.
]],
})

ns:AddStory(LANG, "kelthuzad", {
	title = "L'archimage qui partit vers le nord",
	text = [[
Kel'Thuzad était l'un des grands mages de Dalaran, et il s'ennuyait.
Le conseil interdisait la nécromancie, alors bien sûr, c'est ce qu'il étudia. Puis une voix l'appela depuis le nord, et lui promit tout.
Il donna sa fortune, et il marcha jusqu'au Norfendre.
Devant le Trône de glace, il s'agenouilla, et le roi-liche le renvoya chez lui pour prêcher.
Il fonda le culte des Damnés parmi les pauvres de Lordaeron, et leur distribua la peste avec leur pain.
Le prince Arthas le tua pour cela. Puis, parce que son nouveau maître le lui demandait, Arthas porta ses os jusqu'au Puits de soleil et le releva.
Aujourd'hui, il flotte au-dessus des Maleterres, dans une nécropole nommée Naxxramas.
Je suppose qu'il ne s'ennuie plus.
]],
})

ns:AddStory(LANG, "sylvanas", {
	title = "La générale des forestiers",
	text = [[
Quand le Fléau vint pour Quel'Thalas, les hauts-elfes avaient un grand mur de magie, et une femme nommée Sylvanas Coursevent.
Elle était leur générale des forestiers. Elle combattit Arthas à chaque porte, et lui fit payer chaque pas.
Quand elle tomba enfin, elle lui demanda une mort propre.
Il refusa. Il lui arracha l'esprit, et en fit une banshee, pour qu'elle serve celui qui l'avait tuée.
Un temps, elle le servit. Puis un jour, elle découvrit que son esprit lui appartenait de nouveau, et elle n'en dit rien.
Elle attendit. Elle le trouva dans une forêt, lui tira une flèche empoisonnée, et faillit bien l'avoir.
Puis elle rassembla les autres morts qui s'étaient réveillés, et prit les ruines de Lordaeron. Ils se nomment les Réprouvés.
Elle ne lui a jamais pardonné. Je ne crois pas qu'elle ait jamais pardonné à personne.
]],
})

ns:AddStory(LANG, "balnazzar", {
	title = "Le grand croisé",
	text = [[
Après la peste, les paladins qui refusaient d'abandonner se rassemblèrent sous une nouvelle bannière, et elle était écarlate.
Leur chef était Saidan Dathrohan, un vieux héros de la deuxième guerre.
Dans les combats de Stratholme, on le perdit un moment. Puis il revint.
Il fut plus dur après cela. La Croisade devint de plus en plus cruelle, et lui appelait cela la pureté.
Personne ne demanda ce qui lui était arrivé. Qui douterait d'un héros ?
Mais il n'était pas revenu. Dans les ruines de Stratholme, un seigneur de l'effroi nommé Balnazzar l'avait tué, et lui avait pris son visage.
Depuis, la Croisade écarlate combat les morts-vivants avec un démon à sa tête.
Il est toujours là-bas, dit-on, dans la ville en flammes. Et ses croisés prient chaque matin pour avoir la force de lui obéir.
]],
})

ns:AddStory(LANG, "gnomeregan", {
	title = "Le jour où Gnomeregan tomba",
	text = [[
Pendant la troisième guerre, les gnomes envoyèrent à l'Alliance leurs plus belles machines, et presque aucun soldat. Personne ne comprit pourquoi.
La réponse était sous leurs pieds. Des nains qui creusaient à Uldaman avaient réveillé les troggs, et les troggs avaient creusé tout droit jusqu'à Gnomeregan.
Les gnomes ne demandèrent pas d'aide. Leurs amis mouraient dans le nord, et ils ne voulaient pas leur retirer une seule épée.
Alors ils se battirent seuls, pendant des années, et ils perdaient.
Puis un conseiller nommé Thermojoncteur eut une idée. Inonder la ville basse de poison, et tous les troggs mourraient.
Certains troggs moururent. Et presque quatre gnomes sur cinq.
Les autres s'enfuirent à Forgefer. Thermojoncteur resta en bas, et il se dit roi des ruines à présent.
Méfiez-vous des idées brillantes, mes amis. Surtout de celles qui viennent d'en bas.
]],
})

ns:AddStory(LANG, "tidebearer", {
	title = "La pierre des marées",
	text = [[
Il y a longtemps, un guerrier troll qui marchait sur la côte de Strangleronce trouva une pierre bleue dans le sable.
Il la garda, et bientôt il remarqua que la mer l'écoutait. Il pouvait appeler les vagues, et l'eau se levait et marchait à ses côtés.
Il le montra à l'empereur de Zul'Gurub, et il reçut une place à la cour, et un titre. Il était le Porteur des marées.
Il servit de longues années. Mais chaque année, on le voyait un peu moins bien.
La pierre le prenait, peu à peu, et il n'en dit rien à personne.
Un matin, il redescendit sur la plage où il l'avait trouvée, et il entra dans la mer.
Des générations plus tard, la pierre revint sur le rivage, et quelqu'un d'autre la ramassa.
Alors si vous trouvez un joli caillou sur la plage, demandez-vous pourquoi la mer l'a rendu.
]],
})

ns:AddStory(LANG, "bloodsail", {
	title = "Les pirates les plus pauvres",
	text = [[
Les flibustiers de la Voile sanglante sont les pirates les plus redoutés des mers du Sud, et aussi les plus pauvres.
Cela paraît étrange, jusqu'à ce qu'on sache comment ils travaillent. Ils ne laissent jamais personne en vie, alors il n'y a jamais personne à dévaliser une deuxième fois.
À Baie-du-Butin, vous pouvez rencontrer un vieux marin nommé Dizzy le Borgne. Il perdit ses yeux dans une bataille, et un sorcier lui en fit un de verre qui voyait.
Puis la Voile sanglante attaqua les quais. Parmi tout l'or et le rhum, ils emportèrent son œil.
Que ferait un pirate d'un œil de verre ? Personne ne sait. Peut-être est-il posé sur l'étagère d'un capitaine. Peut-être que quelqu'un le porte.
Dizzy demande à chaque voyageur de le chercher.
Alors si un pirate vous voit un peu trop bien, vous saurez pourquoi.
]],
})

ns:AddStory(LANG, "nesingwary", {
	title = "Les vertes collines de Strangleronce",
	text = [[
Hemet Nesingwary est le plus grand chasseur du monde, et il vous le dira lui-même.
Il vint à Strangleronce avec quelques amis et un très gros fusil, pour chasser le tigre, la panthère et le raptor, et pour l'écrire.
Son livre s'intitulait Les vertes collines de Strangleronce, et c'était son chef-d'œuvre.
Puis les pages disparurent. Toutes, éparpillées dans la jungle.
Personne ne sait comment. Mais on en retrouve dans les poches des trolls, des pirates, et de ceux qui sont entrés sous les arbres sans jamais en ressortir.
Son ami au campement vous paiera pour chaque page rapportée, et il recoud les chapitres.
Les chasseurs disent que la jungle l'a lu, et qu'elle n'a pas aimé la fin.
]],
})

ns:AddStory(LANG, "kurzen", {
	title = "Le colonel de la jungle",
	text = [[
Le colonel Kurzen fut envoyé de Hurlevent avec une compagnie de soldats, pour combattre les trolls de Strangleronce.
C'était un bon officier, dit-on. Le genre que l'on suit sans poser de questions.
La jungle les avala longtemps. Quand Hurlevent entendit de nouveau parler d'eux, le colonel avait bâti son propre camp, et il ne recevait d'ordres de personne.
Ses hommes se peignirent le visage, et apprirent à se glisser entre les arbres comme les trolls.
Quelques-uns refusèrent de le suivre si loin. Le lieutenant Doren les mène à présent, depuis un petit camp rebelle à l'orée de la jungle, et il veut la mort du colonel.
Certains parlent d'une fièvre. D'autres disent qu'un ogre lui murmurait à l'oreille.
Doren dit seulement ceci. Le colonel n'a jamais cessé de donner des ordres. Il a seulement cessé d'entendre ceux qui venaient de chez lui.
]],
})

ns:AddStory(LANG, "brightwood", {
	title = "Quand le Bois de la Pénombre était clair",
	text = [[
La forêt au sud d'Elwynn n'a pas toujours été sombre. Les anciens l'appellent encore par son premier nom, le Bois-Clair.
C'était un pays de fermes et de clairières ensoleillées, et sa ville principale s'appelait le Grand Hameau.
Puis le sorcier Medivh tourna mal, dans sa tour de Karazhan, au-delà des collines de l'est.
Quand on le tua enfin, toutes les ténèbres qui étaient en lui durent aller quelque part. Elles roulèrent hors du col comme une fumée, et se posèrent sur les arbres.
Le soleil ne revint jamais. Les araignées devinrent grosses comme des loups, et les morts cessèrent de rester sous terre.
Après la guerre, les gens revinrent quand même. Ils rebâtirent le Grand Hameau pierre par pierre, et lui donnèrent un nom honnête, Sombre-Comté.
J'ai toujours aimé ces gens. Ils ne faisaient pas semblant. Ils allumaient juste plus de lanternes.
]],
})

ns:AddStory(LANG, "morladim", {
	title = "Le chevalier de la Colline-aux-Corbeaux",
	text = [[
Morgan Ladimore était un chevalier de la Main d'argent, et il partit vers le nord avec Uther pour combattre la peste.
Quand la guerre fut finie, il rentra au Bois de la Pénombre, et trouva sa maison en ruine.
Au cimetière de la Colline-aux-Corbeaux, il trouva les tombes de sa femme et de deux de ses enfants, et le chagrin lui prit la raison.
Il frappa les pierres, et les fossoyeurs qui voulaient l'arrêter. Quand il vit ce qu'il avait fait, il se donna la mort.
On l'enterra dans un coin tranquille. Une semaine plus tard, la tombe était vide. Il erre à présent dans les bois, et on l'appelle Mor'Ladim.
Il n'a jamais trouvé de troisième tombe, parce qu'il n'y en avait pas. Sa fille Sarah avait survécu, et elle monte la garde à Sombre-Comté.
Si un jour vous l'abattez, portez son anneau à elle sur sa tombe. C'est la seule chose qui le laisse en paix.
]],
})

ns:AddStory(LANG, "abercrombie", {
	title = "La fiancée de l'embaumeur",
	text = [[
Dans une cabane à l'orée du Bois de la Pénombre vit un vieil homme nommé Abercrombie, et il vous demandera de l'aide de sa voix la plus douce.
Il lui faut quelques petites choses. Des os, de l'ichor, un peu de chair. C'est une âme sensible, dit-il. Il aime seulement fabriquer.
Il y a des années, sa femme Eliza mourut, et il ne put le supporter. Alors il se tourna vers les arts sombres, et il la ramena.
Elle revint affamée. Il dut l'enterrer de nouveau, et elle est toujours dans la tombe derrière sa maison. Elle ne repose pas.
Après cela, pour des raisons qu'il garde pour lui, il décida que Sombre-Comté méritait une visite.
Avec l'aide de voyageurs qui ne demandèrent jamais à quoi cela servait, il cousit un géant, et l'envoya sur la route.
On l'appela Recousu. Souvenez-vous de ce nom, la prochaine fois qu'un vieil homme vous demandera quelques petites choses.
]],
})

ns:AddStory(LANG, "emerald", {
	title = "Les quatre des grands arbres",
	text = [[
Au Bois de la Pénombre, en Orneval, à Féralas et dans les Hinterlands, il y a un grand arbre qui semble plus vieux que la forêt autour.
Peu de gens savent d'où ils viennent. Il y a longtemps, l'archidruide qui fit plus tard pousser Teldrassil coupa des branches de l'Arbre-Monde, et les planta là où la terre était malade.
Sous chacun d'eux s'ouvre une porte vers le Rêve d'émeraude.
Ysera confia la garde de ces portes à quatre de ses dragons. Ysondre, Léthon, Émeriss et Taerar.
Mais quelque chose poussait dans le Rêve, un Cauchemar, et il les atteignit les premiers.
À présent, ils sortent par les arbres, un à la fois, et ils emplissent les bois de sommeil et de maladie.
Si un jour vous trouvez tout un camp endormi dans l'herbe, mes amis, n'essayez pas de les réveiller. Fuyez.
]],
})

ns:AddStory(LANG, "gordok", {
	title = "Vive le roi",
	text = [[
Les ogres Gordok vivent dans les ruines de Hache-Tripes, et leur loi est très simple. Qui tue le roi devient le roi.
Cela a donné quelques règnes très courts.
Il n'y a pas longtemps, une bande de voyageurs se fraya un chemin à travers les cours et tua le roi Gordok. Puis ils restèrent là, l'épée à la main, à attendre les gardes.
Les gardes s'agenouillèrent. Un petit gobelin grimpa sur une caisse et cria : vive le roi !
Puis les ogres apportèrent le tribut. De l'or, à boire, et des armures que personne d'autre n'aurait pu soulever.
Depuis ce jour, un grand nombre d'aventuriers ont été rois des Gordok, certains pour un après-midi.
Alors soyez polis avec les ogres de Féralas. Vous êtes peut-être l'un de leurs rois.
]],
})

ns:AddStory(LANG, "felsteed", {
	title = "Les chevaux de Désolace",
	text = [[
Il y avait jadis, dans les plaines de Désolace, une race de chevaux sauvages, et c'étaient les créatures les plus fières du pays.
Ils ne laissaient personne les monter. Ni les taurens, ni les centaures. Ceux qui essayaient y gagnaient un coup de sabot, et une longue marche jusque chez eux.
Après l'arrivée des orcs dans notre monde, un cercle de démonistes entendit parler de ces chevaux, et y vit un défi.
Ils ne les domptèrent pas. Ils les prirent, par des rituels si cruels que même d'autres démonistes refusaient de regarder.
Les chevaux vécurent. Mais leur crinière devint du feu, leurs sabots brûlent le sol, et leurs yeux ne sont plus les leurs.
Voilà d'où viennent les destriers des démonistes. Chacun d'eux fut un cheval qui avait dit non.
Regardez bien la prochaine fois qu'il en passe un. On m'a dit qu'ils essaient encore de désarçonner leur cavalier.
]],
})

ns:AddStory(LANG, "redpath", {
	title = "La petite fille qui attendait",
	text = [[
Dans les ruines du Comté-de-Darrow, dans les Maleterres, une petite fille joue toujours dans sa maison.
Elle s'appelle Pamela Redpath, et elle ne sait pas qu'elle est un fantôme.
Sa tante la cacha là quand le Fléau arriva. Son père, le capitaine Joseph Redpath, sortit tenir la place, et il ne revint jamais.
Un chevalier de la mort lui arracha l'âme, et le retourna contre son propre peuple.
Pamela ne veut que sa poupée, et son père. La poupée, vous pouvez la retrouver. Elle est en trois morceaux.
Pour le reste, il vous faut une dragonne de bronze qui se fait appeler Chromie, et un peu de magie du temps.
Elle vous enverra dans cette bataille, telle qu'elle fut, pour la livrer à nouveau et le sauver cette fois.
Quand les combats cessent, un soldat traverse la place, et une petite fille court dans ses bras. Ce sont toujours des fantômes. Mais ils sont chez eux.
]],
})

ns:AddStory(LANG, "moira", {
	title = "La princesse qui ne voulait pas être sauvée",
	text = [[
Le roi Magni de Forgefer n'a qu'une enfant, une fille nommée Moira, et il y a quelques années, elle disparut.
On apprit que les Sombrefer l'avaient emmenée, dans la cité en flammes sous le mont Rochenoire, auprès de leur empereur, Dagran Thaurissan.
Alors Magni envoya des héros la ramener. Ils traversèrent toute la cité en combattant, et tuèrent l'empereur sur son trône.
Et Moira hurla contre eux. On ne l'avait pas enlevée. Elle l'avait épousé.
Elle refusa de rentrer. Son père dit qu'elle est sous l'emprise d'un sort. Elle dit qu'elle n'a jamais eu l'esprit aussi clair.
La plupart des héros rentrent dire au roi qu'elle était ensorcelée, parce que c'est plus simple.
Alors avant de sauver quelqu'un, mes amis, demandez-lui.
]],
})

ns:AddStory(LANG, "onyxia", {
	title = "Dame Prestor",
	text = [[
Quand le roi Varian disparut, son fils Anduin n'était qu'un enfant, et Hurlevent avait besoin de quelqu'un pour régner à sa place.
Le généralissime Bolvar Fordragon prit les choses en main, et à ses côtés se tenait une charmante nouvelle venue à la cour, dame Katrana Prestor.
Tout le monde l'adorait, et chacune de ses idées semblait juste.
On rappela les soldats de la marche de l'Ouest, du Bois de la Pénombre et des Carmines. Personne ne se souvenait vraiment d'avoir été d'accord.
Un homme eut des soupçons. Le maréchal Windsor alla chercher la vérité, et les Sombrefer le jetèrent dans une cellule pour sa peine.
Quand il fut libre, il entra dans la salle du trône avec ses preuves.
Dame Prestor éclata de rire, et ce n'était pas une femme. C'était Onyxia, la fille d'Aile de mort.
Windsor ne survécut pas à cette nuit. Son antre est dans le marais d'Âprefange, si quelqu'un veut l'en remercier.
]],
})

-- Les Mograine, les Fordring et le Monastère écarlate --------------------------------

ns:AddStory(LANG, "eitrigg", {
	title = "L'orc de la tour",
	text = [[
Bien avant la peste, Tirion Fordring était seigneur d'Âtreval, et un jour il suivit un vieil orc jusqu'à une tour en ruine, dans les bois.
Ils se battirent. La tour s'effondra sur Tirion, et l'orc, qui s'appelait Eitrigg, le dégagea.
Tirion ne pouvait pas tuer celui qui lui avait sauvé la vie. Alors il dit à ses seigneurs qu'on s'était occupé de l'orc.
Son propre apprenti dit la vérité. Des soldats traquèrent Eitrigg, et Tirion tira l'épée contre eux.
On le jugea à Stratholme. Il refusa de dire ce qu'on voulait entendre, et Uther en personne le chassa de la Main d'argent.
Alors Tirion revint, fit évader Eitrigg, et soigna ses blessures avec la Lumière qu'on disait qu'il avait perdue.
Aujourd'hui, Eitrigg se tient aux côtés du chef de guerre, à Orgrimmar. Les deux vieux ennemis s'appellent frères.
]],
})

ns:AddStory(LANG, "taelan", {
	title = "En rêve",
	text = [[
Quand Tirion Fordring fut chassé, sa femme dit à leur petit garçon, Taelan, que son père était mort.
Elle l'emmena devant une tombe vide, et l'enfant y enterra son marteau de bois.
Tirion vécut en ermite au bord d'une rivière des Maleterres, et regarda son fils grandir de loin.
Taelan devint chevalier. Puis la peste vint, il rejoignit la Croisade écarlate, et y monta très haut.
Alors Tirion demanda de l'aide à des voyageurs. Ils rapportèrent le petit marteau, et un vieux tableau de famille, et portèrent le tout à Âtreval, déguisés.
Taelan ouvrit la boîte, et il se souvint. Il accepta de quitter la Croisade, et de retrouver son père sur la route.
Son propre confesseur, Isillien, l'y attendait, et l'abattit sous les yeux de son père.
Tirion tua Isillien. Puis il s'agenouilla près de son fils, et jura de refonder la Main d'argent.
]],
})

ns:AddStory(LANG, "fairbanks", {
	title = "L'inquisiteur derrière l'autel",
	text = [[
Quand Renault Mograine attira son père dans le piège de Stratholme, ils n'étaient pas seuls. Le grand inquisiteur Fairbanks chevauchait avec eux.
Fairbanks tomba le premier, et les morts s'entassèrent sur lui. Il resta là, sous les corps, et il entendit tout.
Il entendit Porte-cendres tomber, le fils la ramasser, et les derniers mots du père.
Puis il sortit en rampant, et dit la vérité à qui voulait l'entendre. Ceux qui le crurent partirent, et fondèrent l'Aube d'argent.
Les autres parlèrent de blasphème. Ils l'exécutèrent, et jetèrent son corps dans une salle cachée, derrière l'autel de leur cathédrale.
Il y est encore. Tirez la bonne torche, le mur s'ouvre, et il se redresse.
Certaines vérités ne brûlent pas, mes amis. On les cache seulement derrière l'autel.
]],
})

ns:AddStory(LANG, "renault", {
	title = "Pardonné",
	text = [[
Renault Mograine était le fils qui avait poignardé Porte-cendres dans le dos, et la Croisade l'en récompensa avec le Monastère écarlate.
Il le commandait depuis la cathédrale. Il y priait chaque jour, et l'on dit qu'il dormait mal.
Puis un jour, quelqu'un entra dans sa chapelle avec l'épée de son père. Elle était devenue noire, et elle murmurait.
Renault tira sa lame. Alors l'épée s'ouvrit, et son père en sortit, dans l'armure des morts.
Renault tomba à genoux, et supplia son père de lui pardonner.
Le fantôme lui dit qu'il était pardonné.
Puis il lui trancha la tête.
Les moines disent que c'est toute la différence entre le pardon et la pitié. Je n'ai jamais su lequel des deux il demandait.
]],
})

ns:AddStory(LANG, "whitemane", {
	title = "Relève-toi, mon champion",
	text = [[
À Austrivage, bien avant la peste, trois enfants jouaient à la guerre. Une fille nommée Sally, un garçon nommé Renault, et un petit qu'on appelait Jimmy.
Sally était toujours la reine, et Renault toujours son champion. Quand il tombait mort dans le jeu, elle criait : relève-toi, mon champion ! Et il se relevait.
Puis la peste emporta la famille de Sally. Ils revinrent dans le Fléau, et ce fut à elle de les abattre.
Tous trois rejoignirent la Croisade écarlate. Sally devint la grande inquisitrice Blanchetête, Renault le commandant écarlate, et Jimmy l'interrogateur Vishas.
Ils jouent toujours au même jeu, dans la cathédrale du Monastère écarlate.
Quand le commandant tombe, elle s'agenouille près de lui, et il se relève. Sauf, dit-on, quand son père est là.
]],
})

ns:AddStory(LANG, "vishas", {
	title = "Le cadeau de l'interrogateur",
	text = [[
L'interrogateur Vishas travaille dans la chambre d'Expiation, sous le Monastère écarlate, et il aime son travail.
Ses invités préférés sont les Réprouvés. Ils ne meurent pas facilement, alors il peut prendre son temps.
L'un d'eux s'appelait Vorrel Sengutz. Vishas le garda des semaines, et lui posa les mêmes questions chaque nuit.
Quand il en eut fini, il lui ôta son alliance du doigt, et l'envoya chez lui, à sa propre femme.
Elle s'appelle Nancy. Elle vit dans une maisonnette au bord du lac Lordamere, avec un vieil homme qu'on appelle grand-père Vishas, et elle est très fière de sa bague.
Vorrel demande aux voyageurs d'aller la reprendre. Il ne dit pas s'il faut être poli.
Certains maris rapportent des fleurs, mes amis. Choisissez bien qui vous épousez.
]],
})

ns:AddStory(LANG, "lightswrath", {
	title = "Le Courroux de la Lumière",
	text = [[
À Âtreval, dix prêtres de la Croisade se réunirent un jour pour forger une arme. Ils voulaient lier une gemme noire à un bâton, et l'emplir de lumière sacrée.
Quelqu'un troubla le rituel. Ils ne surent jamais que c'était un démon, sous le visage d'un croisé.
Une tempête de feu sacré balaya la salle, et tous les dix périrent. Le bâton survécut, et il n'a jamais été stable depuis.
On l'appela le Courroux de la Lumière. À la Main de Tyr, il tua l'homme qui le tenait, et brûla toute une place de village.
Puis il arriva au Monastère écarlate, chez un inquisiteur nommé Halbin, qui s'en servait pour interroger les Réprouvés.
Une nuit, en plein travail, sa main glissa.
On dit qu'il mit des jours à mourir, et que ses cris emplirent le monastère.
Sacré ou non, le feu se moque de la main qui le tient.
]],
})

ns:AddStory(LANG, "zabra", {
	title = "Le troll de la bibliothèque",
	text = [[
Avant d'être écarlate, le monastère de Tirisfal était une église de la Lumière, où les jeunes paladins venaient prier. Alexandros Mograine y fut formé, enfant.
Après la peste, les derniers chevaliers de la Main d'argent revinrent en faire une forteresse. Quelqu'un était déjà là.
C'était un troll des jungles nommé Zabra Hexx, qui avait appris la Lumière dans les livres du monastère.
Brigitte Abbendis voulait la mort du troll. Un troll qui prie ? Impossible.
Alexandros ne discuta pas avec elle. Il interrogea plutôt la Lumière, la Lumière répondit, et le troll vécut.
Des années plus tard, quand Alexandros fut tombé, c'est Zabra Hexx qui dit à son fils où le trouver.
Une bibliothèque ne sait jamais qui la lira, mes amis. Parfois, elle a de meilleurs lecteurs qu'elle n'en mérite.
]],
})

ns:AddStory(LANG, "darion", {
	title = "Un acte d'amour",
	text = [[
Darion était le fils cadet d'Alexandros Mograine, celui qui ne l'avait pas trahi.
Quand son père tomba, Darion apprit qu'il ne reposait pas. Il servait le Fléau, dans une forteresse qui flotte au-dessus d'une ville en flammes.
Alors Darion entra dans Naxxramas avec une poignée de volontaires. Lui seul en ressortit, et il portait l'épée de son père.
La lame était noire à présent. L'âme de son père y était prisonnière, et presque éteinte.
Tirion Fordring lui dit que seul un acte d'amour plus fort que l'acte de trahison pourrait la libérer.
À la chapelle de l'Espoir de la Lumière, cerné par le Fléau, Darion comprit. Il dit : je t'aime, papa, et il se planta l'épée dans le cœur.
Mille champions morts jaillirent de sous la chapelle en colonnes de lumière, et les collines furent purifiées.
Kel'Thuzad releva quand même Darion, et lui demanda qui il aimait à présent. Darion répondit : personne.
]],
})

-- Porte-cendres ----------------------------------------------------------------------

ns:AddStory(LANG, "ironchest", {
	title = "L'orbe dans le coffre de fer",
	text = [[
Au siège du pic Rochenoire, le jeune Tirion Fordring abattit un ogre qui allait écraser son ami Alexandros Mograine. Il ne le laissa jamais l'oublier.
Ce même jour, Alexandros trouva un démoniste orc mourant, qui serrait un orbe d'ombre pure.
Il s'en saisit, et y appela la Lumière pour le détruire. L'orbe but la Lumière, et lui ravagea la main.
Un prêtre nain lui dit que rien au monde ne pourrait guérir cette main.
Alexandros rapporta l'orbe chez lui quand même. Il l'enferma dans un coffre de fer, et défendit à ses deux petits garçons d'y toucher.
Des années plus tard, ses amis le purifièrent, et dès qu'il brilla, sa main redevint entière.
Il devint le cœur de Porte-cendres. Je me suis toujours demandé ce qu'il avait entendu dans ce coffre, toutes ces années, pendant que deux frères se disputaient dehors.
]],
})

ns:AddStory(LANG, "greatanvil", {
	title = "Trois jours sur la Grande enclume",
	text = [[
Quand Alexandros Mograine apporta son cristal à Forgefer, le roi Magni était en deuil. Son frère Muradin était mort dans le nord, lui avait-on dit, aux côtés du prince Arthas.
Magni ne voulut entendre aucun doute. Il porta le cristal sur la Grande enclume, travailla trois jours sans repos, et martela toute sa rage dans la lame.
Quand il sortit, un messager l'attendait. Le prince Arthas était rentré et avait assassiné son père, le roi. Lordaeron tombait.
Alexandros partit aussitôt vers le nord. À Âtreval, il trouva ses fils vivants, et le Fléau aux portes.
Il tira la nouvelle épée pour la première fois, et les morts tombèrent en cendres devant elle. Voilà d'où lui vient son nom.
Certains disent que le frère que Magni pleurait n'est pas mort du tout. Les nains n'aiment pas en parler.
]],
})

ns:AddStory(LANG, "corrupted", {
	title = "La volonté de Porte-cendres",
	text = [[
Dans la forteresse flottante de Naxxramas, le défunt généralissime Mograine porte une épée noire, et de temps en temps, un héros la lui prend.
Alors il se passe une chose étrange. L'épée commence à décider.
Passez devant Âtreval avec elle dans le dos, et les gardes écarlates baissent leurs lances. Ils vous croient des leurs.
Allez à l'Espoir de la Lumière, et vos vieux amis de l'Aube d'argent tirent l'épée contre vous. Même votre visage paraît un peu plus sombre dans l'eau.
C'est la volonté de Porte-cendres. Elle se moque de ce que vous croyez. Elle se souvient de qui elle a servi en dernier.
Entrez avec elle dans la cathédrale écarlate, et les croisés s'agenouillent, et leur commandant descend l'allée pour vous souhaiter la bienvenue.
Il aurait mieux fait de rester à sa place.
]],
})

ns:AddStory(LANG, "whispers", {
	title = "Ce que dit l'épée noire",
	text = [[
Ceux qui ont rapporté l'épée noire de Naxxramas disent qu'elle parle, mais seulement à celui qui la tient.
Elle parle lentement, un mot à la fois, comme un homme qui aurait oublié comment on fait.
Elle dit qu'elle fut pure, jadis. Qu'elle s'est battue pour la justice, et qu'on l'appelait autrefois Porte-cendres.
Elle dit qu'elle fut trahie par son ordre, détruite par Kel'Thuzad, et forcée à servir. Elle dit que son fils l'a regardée mourir.
Elle nomme le démon Balnazzar, dit que la Croisade écarlate n'est plus pure, et que le garçon n'a jamais su la vérité.
Et parfois, elle dit encore une chose. Tuez-les tous.
Ceux qui l'ont entendue disent qu'il y avait deux voix, cette fois-là. L'une d'elles était très froide, et elle venait du nord.
]],
})

ns:AddStory(LANG, "whatbringer", {
	title = "Le porte-quoi ?",
	text = [[
Dans chaque taverne d'Azeroth court une rumeur qui ne meurt jamais. Le vrai Porte-cendres, dit-on, est caché quelque part, et attend une main digne de lui.
Demandez au vieux gardien de l'Espoir de la Lumière, et il plissera les yeux. Le porte-quoi ? Jamais entendu parler. Laissez-moi tranquille !
Les elfes cachés de Hache-Tripes aiment cette histoire plus que toute autre, et ils demandent sans cesse si leur prince l'a déjà racontée.
Certains jurent que la toute dernière page du guide de pêche de Nat Pagle dit où repose l'épée.
Des centaines de gens ont fouillé depuis les lacs et les bibliothèques.
Mais le vieil Eligor Aubeclair se contente de secouer la tête. Porte-cendres est mort, dit-il, et il n'y en aura jamais d'autre comme lui.
Il parle de l'homme, mes amis, pas de l'épée. Personne n'écoute jamais ce passage-là.
]],
})

-- Luminarian, les Éolides et les lames jumelles --------------------------------------

ns:AddStory(LANG, "luminarian", {
	title = "Le fèvre-mage de Lathar'Lazal",
	text = [[
Avant que le monde ne se brise, les plus belles lames des Bien-nés sortaient d'une seule forge, dans une cité au bord de la mer nommée Lathar'Lazal. Ses ruines dorment dans les profondeurs de Brassenoire.
Le forgeron s'appelait Luminarian. Il ne se contentait pas de battre l'acier. Il y chantait la magie, et cachait sa marque dans tout ce qu'il créait.
La garde même de la reine Azshara portait ses épées. Quel'Serrar, la lame des tueurs de dragons, sortit aussi de son enclume.
Mais l'œuvre qu'il préférait était une paire de jumelles. Une garde nommée Eluvi'tor, et une lame nommée Eluvi'ana, faites pour ne former qu'une épée.
Quand le monde se brisa, Luminarian survécut, et vécut à Eldre'Thalas. Quand la cité se retourna contre les siens, il s'enfuit encore, avec les rebelles.
Quelque part sur la route, les jumelles furent perdues.
Une épée n'oublie pas son forgeron, mes amis. Quelque part, ces deux-là attendent encore de ne faire qu'une.
]],
})

ns:AddStory(LANG, "skyborne", {
	title = "Les elfes qui fuirent dans le ciel",
	text = [[
Après la Fracture, le prince d'Eldre'Thalas nourrit son peuple d'un démon enchaîné. Toutes les familles n'étaient pas d'accord. Elles disaient que cela ramènerait la Légion.
La querelle couva des années, jusqu'à la nuit où le prince envoya ses tueurs à chaque porte qui avait dit non. Les elfes l'appellent encore la Nuit sanglante.
Quelques familles s'échappèrent, et coururent vers l'ouest, les chasseurs du prince sur les talons.
En chemin, elles rencontrèrent les esprits du vent, et firent un pacte avec eux.
Les élémentaires soulevèrent l'île où se cachaient les exilés, et la portèrent dans le ciel, là où aucun chasseur ne pouvait suivre.
Ils vivent là-haut depuis. Ils se nomment les Éolides.
Mais depuis peu, les vents se sont tus, et la vieille magie qui porte leurs îles s'affaiblit.
Alors les Éolides descendent à notre rencontre, mes amis. Soyons de meilleurs hôtes que leur prince.
]],
})

ns:AddStory(LANG, "ancienthilt", {
	title = "La lumière sous le dragon",
	text = [[
Très haut au-dessus des nuages, tout au nord de l'île Zephras, s'étendent les ruines de Ban'aethal, le lieu le plus sombre que connaissent les Éolides.
Un grand dragon du vent du nord y dort. Il s'appelle Altairus, et aucun héros d'Azeroth ne survivrait longtemps à son souffle.
Quelque chose gît dans l'ombre autour de lui, mais aucune lumière ordinaire ne le trouvera.
Les veilleurs de nuit du bois de la Pénombre portent des torches qui ont connu des forêts plus noires encore. Emportez-en une, mes amis.
Levez-la bien haut, et approchez-vous du dragon endormi autant que vous l'osez.
Si la lumière le trouve, vous verrez une garde antique, œuvre d'un maître, sans sa lame.
Portez-la à Ealaane, au sud de l'île. Elle connaît les vieilles épées.
Et gardez les yeux ouverts en chemin. Quelque part sur cette île, une lame attend sa garde depuis dix mille ans.
]],
})

ns:AddStory(LANG, "flamesofair", {
	title = "Les flammes nées de l'air",
	text = [[
Ceux qui trouvèrent les lames jumelles de Luminarian apprirent vite qu'une garde et une lame ne font pas une épée.
La route traverse la moitié de Kalimdor. Un globe d'eau trouble de Sombrivage, le tome d'un traître, une étoile des lunes, un grain venu des abysses, et les larmes de fantômes qui ne se pardonnent pas.
Au bout, le prince d'Eldre'Thalas récite la dernière énigme du forgeron. La lame doit être jetée dans les flammes nées de l'air, et seul un cœur pur pourra la brandir.
Alors les héros retournèrent voir le dragon du vent du nord, plantèrent la garde, et survécurent jusqu'à son souffle.
Adieu, disciple du fèvre-mage, dit-il, et il s'envola. L'épée gisait là, entière. Et pourtant, elle ne s'éveillait pas.
L'énigme parlait d'une paire, voyez-vous. Pas des deux moitiés, mais de leur sœur, Quel'Serrar.
Venez avec un ami qui l'a rapportée du repaire d'Onyxia, et regardez l'aube s'éveiller.
]],
})

ns:AddStory(LANG, "heirloom", {
	title = "Avec mon amour éternel",
	text = [[
Au début de leur voyage, chaque jeune Éolide reçoit un vieil anneau, l'Héritage antique. Personne ne lui connaît le moindre pouvoir.
À l'intérieur, en tout petit, quelqu'un a gravé quelques mots. Avec mon amour éternel, K.G.
Personne ne sait qui était K.G. Ce n'était pas Luminarian, même si l'anneau sort de sa forge.
Mais portez-le près d'une autre de ses œuvres, et il s'éveille, et ce qui était caché alentour vient à la lumière.
C'est ainsi qu'on retrouva ses lames jumelles, anneau après anneau, à travers la moitié du monde.
Ceux qui éveillèrent l'épée revinrent avec un petit feu follet à leurs côtés. Parfois, il s'arrête, en des lieux qui ne disent rien à personne, et il vacille.
Personne ne sait pourquoi. Certains disent qu'il attend le printemps.
Moi, je dis que quelqu'un a beaucoup aimé quelqu'un, mes amis, et n'a pas fini de le dire.
]],
})

ns:AddStory(LANG, "boar", {
	title = "Le Sanglier qui brisa la ligne",
	text = [[
Quand la Légion vint pour la première fois, les mortels tinrent aussi longtemps qu'ils purent. Puis les vieux dieux sauvages sortirent des arbres.
Devant eux courait Agamaggan, un sanglier haut comme une tour, au pelage d'épines.
Il ne ralentit pas devant les démons. Il les traversa, et en emporta quelques-uns sur son dos.
Un moment, on crut qu'il courrait jusqu'au palais de la reine.
Mais il en venait toujours. Ils grimpèrent sur lui comme des chiens, par centaines, et ses pattes cédèrent.
Là où son sang coula, dit-on, de grandes ronces sortirent de terre, et ses enfants, les hurans, y vivent encore.
Vous les avez vues dans les Tarides, ces ronces épaisses comme des maisons. N'en coupez pas pour votre feu.
]],
})

ns:AddStory(LANG, "goldrinn", {
	title = "Le Loup blanc",
	text = [[
Goldrinn était le plus grand des loups, blanc comme la lune, et il ne s'inclinait devant personne. La lune elle-même le lui avait demandé deux fois.
Mais quand les démons vinrent, il accourut sans qu'on l'appelle, et tous les loups du monde coururent derrière lui.
Ils abattirent des monstres dix fois plus gros qu'eux. Et il en venait encore.
Enfin un démon grimpa sur le dos du loup blanc, et le frappa à l'échine.
Les elfes parlent d'un petit loup brun qui sauta plus haut qu'aucun loup ne peut sauter, pour arracher ce démon. Il était trop tard, et il le fit quand même.
Goldrinn tomba. Mais une telle colère ne se couche pas avec le corps.
Des druides voulurent un jour l'emprunter, et ils ne surent plus la rendre. Alors si un loup vous regarde un peu trop longtemps, soyez poli.
]],
})

ns:AddStory(LANG, "aviana", {
	title = "La Graine de l'Arbre mère",
	text = [[
Il y avait autrefois un arbre si haut que nul n'en avait jamais vu le pied. Il s'appelait G'Hanir, et tous les oiseaux du monde y étaient nés.
Sa dame était Aviana. Elle avait des ailes, elle aussi, et connaissait chaque oiseau par son nom.
Quand les démons vinrent, elle fondit sur eux avec tous ses enfants. Il y avait des aigles, des hiboux, et même les moineaux.
Aviana mourut dans cette bataille. Et au loin, sur sa montagne, le grand arbre mourut à la même heure.
Mais un tel arbre ne part pas sans un mot. Il laissa une graine.
La guerre finie, un dragon la planta sur le mont Hyjal, près d'un lac tout neuf.
Vous savez ce qui en sortit. Ce fut l'Arbre-Monde. Les elfes ont vécu dix mille ans à l'ombre d'un nid d'oiseaux.
]],
})

ns:AddStory(LANG, "shandris", {
	title = "La Fille d'Ara-Hinam",
	text = [[
Pendant la première guerre contre la Légion, une jeune prêtresse soignait les réfugiés, et elle trouva une fillette assise toute seule.
Elle s'appelait Shandris Pennelune, et venait d'un village nommé Ara-Hinam.
Elle était chez une amie quand les démons arrivèrent. Elle voulut rentrer, mais quelqu'un la prit par le bras et la fit courir de l'autre côté.
J'aurais dû y retourner, répétait-elle. J'aurais dû y retourner.
La prêtresse savait ce qu'était devenu Ara-Hinam. Elle ne le dit pas. Elle demanda seulement si quelqu'un s'occupait d'elle, et il n'y avait personne.
Alors elle s'en occupa. C'était Tyrande Murmevent.
Aujourd'hui, la fillette commande les Sentinelles. Et chaque fois qu'un village brûle, c'est vers lui qu'elle court.
]],
})

ns:AddStory(LANG, "blueeggs", {
	title = "Les Œufs de la grotte froide",
	text = [[
Quand Neltharion trahit les dragons, il tua presque tous les bleus en un seul instant.
Ils laissaient leurs œufs, dans une grotte pleine d'une lumière pâle. Il y en avait des centaines, et plus personne pour les tenir au chaud.
Quelques jours plus tard, un étranger au capuchon gris entra, seul. Il posa la main sur le premier œuf : il était mort. Le deuxième aussi.
Il aurait pu s'arrêter là. Il continua, un œuf après l'autre, dans toute la grotte.
Et çà et là, très faiblement, quelque chose bougeait sous sa paume. Il marquait ceux-là d'une petite lueur dorée.
Il n'y en avait pas beaucoup. À la fin, il resta longtemps à les regarder.
Nul ne sait vraiment où il les emporta. Mais il y a encore des dragons bleus dans le ciel, mes amis. Quelqu'un a compté jusqu'au bout.
]],
})

ns:AddStory(LANG, "meklo", {
	title = "Le Gobelin qui habilla un dragon",
	text = [[
On vous a dit que la peau d'Aile de mort tient avec des plaques de métal. Vous êtes-vous demandé qui les a posées ?
Au fond de sa montagne, le dragon noir gardait des gobelins, et des fours grands comme des maisons. Leur contremaître s'appelait Meklo.
Son propre pouvoir déchirait le dragon, alors il ordonna à Meklo de le refermer.
Meklo regarda les plaies et fit claquer sa langue, comme un tailleur devant un client difficile.
Il dit que les premières plaques s'étaient fendues, et qu'il l'avait bien prévenu. Le dragon lui dit de se presser, ou d'être mangé.
Ils chauffèrent donc le métal à blanc, et le clouèrent dans le cuir de la plus terrible créature qui soit.
On ne sait pas si Meklo fut payé. Mais ces plaques tiennent depuis dix mille ans. Voilà du travail bien fait.
]],
})

ns:AddStory(LANG, "twofriends", {
	title = "Deux amis",
	text = [[
Avant que les dragons soient des dragons, quand ils n'étaient que des bêtes affamées dans le nord, il y en avait un bleu, très malin, nommé Malygos.
Un jour, trois autres lui tombèrent dessus, et il perdait.
Alors une masse grise descendit du ciel comme un rocher, en riant, et percuta le plus gros.
Tu veux te battre ? dit-elle. Bats-toi avec moi ! C'était Neltharion. On ne lui avait rien demandé, et il ignorait le motif de la querelle. Le nombre lui plaisait.
Ils furent amis dès ce jour. Ensemble ils abattirent Galakrond, et ensemble ils devinrent des Aspects.
Vous savez ce que devint Neltharion. Et vous savez quelle famille il brûla la première.
Malygos ne parla plus pendant des siècles. On dit qu'il pleurait ses enfants. Je crois qu'il pleurait aussi celui qui riait.
]],
})

ns:AddStory(LANG, "talonixa", {
	title = "La Charge de Talonixa",
	text = [[
Vous savez que cinq jeunes bêtes tuèrent Galakrond. Peu se souviennent qu'on avait essayé avant elles, avec une armée.
Elle s'appelait Talonixa. Elle était dorée, immense, elle soufflait la foudre, et n'avait jamais perdu un combat.
Elle rassembla tous les chasseurs du nord. Un petit bleu nommé Malygos lui dit de voler haut, et d'attendre. Elle lui dit qu'il avait peur.
Les morts leur tendirent une embuscade, et trois sur quatre y restèrent. Elle appela cela une victoire.
Puis Galakrond se leva. Elle vola droit vers sa face, et le frappa de toute sa foudre. Il cligna des yeux.
Il referma sa gueule sur elle, et ne prit même pas la peine de mâcher.
Ceux qui avaient écouté le petit bleu vivaient encore. La fois suivante, ils partirent sans armée, mais avec un plan.
]],
})

ns:AddStory(LANG, "amber", {
	title = "Les Yeux d'ambre",
	text = [[
Autrefois, tous les elfes de la nuit avaient les yeux d'argent. Très rarement, un enfant naissait avec des yeux d'ambre, et il était promis à de grandes choses.
Il y avait des jumeaux à Suramar, et un seul avait ces yeux. Il s'appelait Illidan.
Tout le monde lui disait qu'il avait un destin. Personne ne lui disait lequel.
Il alla donc apprendre auprès du dieu de la forêt, Cénarius, avec son frère Malfurion.
Malfurion s'assit dans l'herbe, il écouta, et l'herbe lui répondit. Illidan s'assit à côté, et ce n'était que de l'herbe.
Il essaya, mes amis, de toutes ses forces. On oublie toujours de le dire. Le dieu avoua doucement à son frère que ce n'était pas sa voie.
Et Illidan partit chercher une route à la taille de ses yeux. Si vous avez un enfant, prenez garde à ce que vous lui promettez.
]],
})

ns:AddStory(LANG, "huln", {
	title = "La Lance qui racontait son histoire",
	text = [[
Quand les elfes de la nuit perdaient la guerre contre les démons, un tauren vint à leur camp, et les seigneurs se bouchèrent le nez.
C'était Huln Haut-Roc, et il parlait pour toutes les tribus. Sa barbe portait beaucoup de tresses, une par ennemi vaincu.
Sa lance avait une pointe en bec d'aigle, et sa hampe était gainée de peau, d'un bout à l'autre, et couverte d'écriture.
C'était l'histoire de la lance. Qui l'avait faite, qui l'avait portée, et ce que chacun avait accompli.
Un seigneur elfe lui dit qu'on n'avait pas besoin des taurens. Huln ne se fâcha pas. Il resta là, comme une colline, en attendant qu'on ait besoin de lui.
Ce ne fut pas long.
Retenez la leçon de cette lance. Chacun de nous reçoit un petit bout de la peau. Tâchez d'y écrire quelque chose que le suivant aura plaisir à lire.
]],
})

ns:AddStory(LANG, "caged", {
	title = "De la soupe pour un monstre",
	text = [[
À Suramar, il y a dix mille ans, il y avait une cage sur la grand-place, et dedans, un monstre vert que nul ne savait nommer.
La foule venait le voir. Un riche le piquait du bout de sa canne dorée.
Une novice du temple vit deux bols vides, et demanda au garde pourquoi on ne les remplissait pas. Il n'avait pas d'ordres, dit-il.
Elle répondit qu'on n'a pas besoin d'ordres pour cela. Elle alla acheter de la soupe, de la viande, et une cruche d'eau.
Le garde dit que la bête lui arracherait le bras. Elle s'agenouilla, et tendit le bol.
Le monstre le prit de ses doigts, très doucement. Quand il eut bu, il s'essuya la bouche, et dit un seul mot. Bon.
Elle, c'était Tyrande. Lui, Broxigar, et un jour il bondirait sur un dieu pour des gens comme elle. Tout a commencé par une soupe.
]],
})

ns:AddStory(LANG, "ninepaces", {
	title = "Neuf pas",
	text = [[
Dix mille ans, c'est grand comment ? Je peux vous le dire. C'est long de neuf pas.
C'était la cellule d'Illidan, au fond de la terre. Neuf pas, puis un mur. Puis neuf pas dans l'autre sens.
Il n'y voyait rien, et n'en avait pas besoin. Il connaissait chaque pierre au bruit que son pied y faisait.
Seules ses geôlières lui parlaient, Maiev surtout, et jamais avec bonté. Il passait les siècles à imaginer ce qu'il leur ferait.
Puis une nuit, il y eut un pas dehors, et quelqu'un dit son nom. C'était Tyrande, qu'il avait aimée dans leur jeunesse.
Et tous ces beaux projets lui sortirent de la tête d'un coup. Il en eut honte, après.
Elle venait parce qu'il lui fallait une arme. Mais j'ai toujours pensé qu'il avait entendu autre chose, le temps de faire neuf pas.
]],
})

ns:AddStory(LANG, "tyranastrasz", {
	title = "Le Plus Vieux Dragon",
	text = [[
Quand les orcs tenaient les dragons rouges à Grim Batol, il restait à la reine un vieux consort. Les geôliers l'appelaient Tyran, car son nom entier prenait trop de temps.
Il avait des siècles de plus qu'elle, et il en mourait. Chaque matin, on venait voir s'il respirait encore.
Un jour, les orcs mirent leurs prisonniers sur la route. Et Aile de mort descendit des nuages, pour voler les œufs de la reine.
Personne ne pouvait l'arrêter. Il prit un chariot, et revint chercher le suivant.
Alors il vit quelque chose de rouge qui montait vers lui, très lentement.
Tu n'es pas encore mort ? dit Aile de mort. Rends les œufs, dit Tyran.
Il ne pouvait pas gagner. Mais il lui fit perdre du temps, et ce jour-là, le temps était tout. Il s'appelait Tyranastrasz, mes amis. Nous, nous pouvons prendre le temps de le dire.
]],
})

ns:AddStory(LANG, "lifebinder", {
	title = "La Reine sous la montagne",
	text = [[
Pendant des années, la Horde alla au combat sur des dragons rouges. Ils naissaient esclaves, et leur mère était prisonnière à Grim Batol.
C'était Alexstrasza, et tout ce qui vit est un peu son enfant.
Un orc à la jambe de bois, Nekros, la gardait avec un disque d'or qui mettait n'importe quel dragon à genoux. Il ignorait qui l'avait forgé.
Une fois, elle refusa de manger, pour qu'il n'y ait plus d'œufs. Il en brisa un devant elle. Elle mangea.
Puis un mage humain, Rhonin, entra dans la montagne avec une elfe et un nain. Ils prirent le disque, et aucune hache ne pouvait l'entamer.
Mais Rhonin avait une écaille noire, celle du dragon qui l'avait créé. Elle entra dans l'or comme dans du beurre.
Tous les dragons du monde le sentirent. Nekros aussi, un instant. La reine le regardait.
]],
})

ns:AddStory(LANG, "blackarmor", {
	title = "L'Armure noire",
	text = [[
Orgrim Marteau-du-Destin avait perdu sa guerre, sa Horde et sa liberté. Il s'évada, et vécut seul des années, sans quitter son armure noire.
Puis il entendit parler d'un jeune orc élevé par les humains, qui voulait libérer les camps. Il alla le voir sans dire son nom, et l'insulta jusqu'à ce qu'ils se battent.
Le jeune gagna. Alors Orgrim se releva, rit, et lui dit qui il était.
Ensemble, ils ouvrirent les camps, l'un après l'autre. Au dernier, un chevalier lui planta sa lance dans le dos.
Il dit au jeune orc de prendre l'armure. Thrall répondit qu'il n'en était pas digne, et qu'il avait peur. Nul n'en est plus digne, dit le vieux guerrier.
Il y avait un trou dans le dos de la cuirasse. Thrall la mit telle quelle.
Tout le monde voit l'armure. Ceux qui le suivent ont vu le trou.
]],
})

ns:AddStory(LANG, "child", {
	title = "L'Enfant dans le sac",
	text = [[
Quand Thrall n'était qu'un esclave en fuite, il chercha Grom Hurlenfer, et les guerriers de Grom voulurent l'éprouver.
Ils le firent combattre, encore et encore, et il gagna. Puis ils jetèrent un sac par terre. C'était un petit humain, pieds et poings liés.
Il grandira pour tuer des orcs, dirent-ils. Tue-le d'abord.
Thrall avait toutes les raisons de haïr les humains. Il en portait les cicatrices. Il regarda l'enfant, et posa sa hache.
S'il vient un jour contre moi avec une arme, dit-il, je l'affronterai. Je ne tue pas les enfants. Et il attendit la mort.
Alors un cri terrible retentit, et Grom sortit de l'ombre. Il ne posa qu'une question. Où as-tu appris la pitié ?
On ramena l'enfant près de chez lui. Je me demande ce qu'il raconte des orcs, aujourd'hui, à ses enfants.
]],
})

ns:AddStory(LANG, "thirdfleet", {
	title = "La Troisième Flotte",
	text = [[
Pendant la Deuxième Guerre, les navires de Kul Tiras étaient invaincus, et le fils aîné de l'amiral Portvaillant servait dans la troisième flotte.
Il s'appelait Derek. Un jour la vigie, un vieil ami, cessa de répondre. Derek grimpa au mât pour voir s'il était malade.
Il n'était pas malade. Il avait trop peur pour parler. Il ne put que montrer le nord.
Des points sortaient des nuages. Derek avait de bons yeux. Il fut le premier marin du monde à voir un dragon rouge avec un orc sur le dos.
Il y avait six navires dans la troisième flotte, et six dragons. Un seul passage leur suffit.
L'amiral vit tout dans sa longue-vue, de très loin. Il donna l'ordre suivant d'une voix ferme.
On dit qu'il devint un homme dur. On devrait dire quel jour.
]],
})

ns:AddStory(LANG, "urn", {
	title = "Les Cendres du roi",
	text = [[
Quand Arthas eut tué son père, des paladins recueillirent les cendres du vieux roi dans une urne, et Uther le Porteur de Lumière monta la garde auprès d'elle.
Puis Arthas vint la prendre, avec une armée de morts.
Uther crut qu'il venait insulter son père une dernière fois. C'était pire. Les cendres ne l'intéressaient pas du tout.
Il ne voulait que le pot. Son maître cherchait un bon récipient pour les os d'un nécromancien.
Uther lui avait appris à tenir un marteau, et l'avait aimé comme un fils. Ils se battirent, la Lumière brûla autour du vieil homme, et un instant, il gagnait.
Puis ce fut fini, et Arthas vida son père par terre.
On a bâti à Uther un beau tombeau, près d'Andorhal. Des gens des deux camps y laissent des fleurs. Certains l'auraient bien surpris.
]],
})

ns:AddStory(LANG, "darkhan", {
	title = "La Clef des trois lunes",
	text = [[
On ne pouvait pas briser la porte de Quel'Thalas. On pouvait seulement l'ouvrir, avec une clef faite de trois lunes de cristal, cachées dans trois temples.
Nul ne le savait hors du royaume. Alors, quand Arthas alla droit au premier temple, les elfes comprirent que l'un d'eux avait parlé.
Il s'appelait Dar'Khan Drathir. C'était un mage habile, et il trouvait qu'on ne le remarquait pas assez.
Le Fléau lui avait promis le pouvoir du Puits de soleil. Pour cela, il vendit les lunes, la porte, et tous ceux qui étaient derrière.
Il attendait près du Puits, souriant, quand Arthas arriva. Il avait les mains très propres.
Puis il voulut tromper Arthas aussi, et mourut par la même épée que les autres.
Neuf elfes sur dix furent tués parce que l'un d'eux voulait être admiré. Quand un ami brillant se tait, demandez-lui comment il va.
]],
})

ns:AddStory(LANG, "anasterian", {
	title = "Le Vieux Roi sur la glace",
	text = [[
Anasterian Haut-Soleil régnait sur les hauts-elfes depuis près de trois mille ans, et ses cheveux blancs lui tombaient jusqu'aux pieds.
Quand Arthas gela la mer pour atteindre le Puits de soleil, le vieux roi marcha seul à sa rencontre, sur la glace.
Il portait Felo'melorn, l'épée de ses pères. Il se savait trop vieux. Il brûla quand même le pont de glace.
Arthas chargea. Le roi s'agenouilla, plus vite que l'œil, et trancha les jambes de ce cheval mort.
Et le prince, qui avait tué son propre père sans une larme, hurla de douleur. Pour un cheval.
Le roi ne put rien de plus. La vieille épée se brisa sur Deuillegivre, et il tomba avec elle.
Mais il avait appris ce qu'ignoraient toutes les armées des vivants. Il restait là-dedans quelque chose qui pouvait souffrir.
]],
})

ns:AddStory(LANG, "firstpaladins", {
	title = "Les Cinq Premiers",
	text = [[
Au début de la Deuxième Guerre, un vieil archevêque présenta quatre hommes en armure, fier comme un père. Un cinquième les rejoignit bientôt.
C'étaient les premiers paladins, les chevaliers de la Main d'argent. Voici ce qu'ils sont devenus.
Uther apprit à un prince à tenir la Lumière, et le prince le tua.
Gavinrad croisa ce même prince, lui dit ce qu'il pensait de lui, et ce furent ses derniers mots.
Turalyon mena une armée à travers la Porte des ténèbres, et ne revint jamais.
Saidan Dathrohan vit à Stratholme. Du moins, quelque chose y porte son visage.
Le cinquième fut chassé pour avoir tenu parole envers un orc. C'est un vieil homme, qui pêche au bord d'une rivière, dans les maleterres. C'est Tirion Fordring. Surveillez cette rivière, mes amis. Il en reste un.
]],
})

ns:AddStory(LANG, "gorefiend", {
	title = "L'Armure des morts",
	text = [[
Après la chute de Hurlevent, Orgrim Marteau-du-Destin tua les démonistes qui avaient empoisonné son peuple. Puis il s'aperçut qu'il n'avait plus de magie pour gagner sa guerre.
Gul'dan s'inclina très bas, et lui promit de nouveaux guerriers.
Il ramassa sur le champ de bataille les chevaliers de Hurlevent, encore en armure. Puis il rappela les démonistes morts, et les mit dedans.
Le premier à se lever fut Teron Fielsang. Je t'ai tué de mes mains, dit Marteau-du-Destin. Oui, dit Fielsang, et nous pouvons tous servir la Horde.
Ils chevauchaient en tête, le visage enveloppé, pour qu'on ne demande pas à qui il était.
Mais en face, une veuve a bien dû reconnaître un bouclier, ou une façon de se tenir à cheval.
Ce furent les premiers chevaliers de la mort. Le roi-liche n'a fait que voler l'idée.
]],
})

ns:AddStory(LANG, "thoras", {
	title = "L'Homme qui ferma le col",
	text = [[
Vous savez que le roi d'Alterac vendit ses montagnes à la Horde. Vous ne savez peut-être pas qui les reprit.
Thoras Trollemort régnait à côté, à Stromgarde. Il avait une grosse voix, un sale caractère, et n'avait jamais aimé son voisin.
Un messager lui apprit que les orcs déferlaient sur Lordaeron. Il réfléchit une minute. Puis il comprit, et fendit sa propre table en deux.
Il n'écrivit pas aux autres rois, et n'attendit pas qu'on l'appelle. Il mena ses hommes dans la neige, à pied, par le chemin des chèvres.
Ils tombèrent sur les orcs dans les cols, et les fermèrent un par un, la moitié de la Horde encore du mauvais côté.
La ville fut sauvée par un mur et quelques héros. Et par un homme en colère qui connaissait les sentiers.
Soyez bons avec vos voisins. Mais apprenez où sont leurs portes.
]],
})

ns:AddStory(LANG, "refugee", {
	title = "Le Prince sans ville",
	text = [[
Quand Hurlevent brûla, on mit son petit prince sur un bateau, avec les autres. On avait tué son père, et personne n'avait le temps de lui expliquer.
Il chevaucha des jours près du seigneur Lothar, sans dire un mot. Les gens s'inclinaient sur son passage, et il ne semblait pas savoir pourquoi.
À Lordaeron vivait un autre prince, un peu plus jeune, aux cheveux blonds. En apprenant la nouvelle, il pleura pour un garçon qu'il n'avait jamais vu.
Il lui montra où l'on rangeait les épées de bois, et ils se tapèrent dessus jusqu'à avoir moins mal.
Un jour l'aîné rentra chez lui, et rebâtit sa ville. Le plus jeune promit qu'ils seraient toujours amis.
Le premier était Varian Wrynn. Le second, Arthas Menethil.
L'un avait tout perdu, et l'autre avait encore tout à perdre. Auriez-vous su lequel surveiller ?
]],
})

ns:AddStory(LANG, "lirath", {
	title = "La Danse de Lirath",
	text = [[
Tout le monde connaît les trois sœurs Coursevent, Alleria, Sylvanas et Vereesa. Elles avaient un petit frère, et il s'appelait Lirath.
Il voulait être forestier, comme elles. Mais Alleria se rappelait surtout un jour où quelqu'un jouait de la flûte, et où il dansait sous les feuilles d'or.
Puis la Horde passa par cette forêt, en la brûlant. Lirath y mourut, avec des tantes, des oncles, des cousins, trop pour les nommer.
Après la guerre, Alleria continua à chasser les orcs. Quand il n'y en eut plus dans les plaines, elle alla les chercher dans les montagnes.
Un homme l'aimait, et elle le repoussait. Il mit deux ans à trouver la bonne question. Est-ce que Lirath aurait voulu cela ?
Elle s'assit dans l'herbe, et enfin elle pleura.
Si vous portez quelqu'un avec vous, voici mon conseil. Portez la danse.
]],
})

ns:AddStory(LANG, "lastgryphon", {
	title = "Le Dernier Griffon",
	text = [[
À la porte de Hurlevent, il y a cinq grandes statues. Les enfants grimpent dessus. Ce sont des gens qui ont franchi la Porte des ténèbres, et qui ne sont pas rentrés.
Ils voulaient empêcher les orcs d'ouvrir d'autres portes. Ils arrivèrent trop tard, et ce monde-là commença à se déchirer.
Si la Porte restait ouverte, le nôtre se déchirerait aussi. Et il n'y avait plus le temps de revenir.
Alors le mage Khadgar la ferma de l'autre côté, et Turalyon, Alleria et les autres tinrent les marches pour lui.
Au tout dernier moment, ils mirent une besace dans les mains d'un jeune nain, et lui dirent de voler.
Son griffon passa sous l'arche pendant qu'elle tombait. Puis il n'y eut derrière lui qu'une colline.
Personne ne les a vus mourir, mes amis. Je tenais juste à le signaler.
]],
})

ns:AddStory(LANG, "skyree", {
	title = "Le Griffon qui pleurait",
	text = [[
Kurdran Marteau-Hardi franchit la Porte des ténèbres sur le dos de Ciel'ree, la plus belle des griffons.
Là-bas, dans une bataille, il fut jeté à bas de sa selle, et tomba parmi les orcs. Le soir, ses amis le tenaient pour mort.
Mais Ciel'ree revint seule au camp, et elle avait son marteau. Elle était descendue le chercher, sous les flèches.
Cette nuit-là, les soldats entendirent quelqu'un pleurer, et allèrent voir. C'était elle.
Un étranger demanda ce qu'avait cette bête. Un nain lui répondit, d'un ton très bourru, que ce n'était pas une bête, et qu'elle avait un nom.
On finit par retrouver Kurdran, dans les tunnels où les orcs l'avaient enchaîné, blessé, et d'une humeur de chien.
Il réclama d'abord son marteau. Mais ce n'est pas au marteau, dit-on, qu'il parla toute la soirée.
]],
})

ns:AddStory(LANG, "kilrogg", {
	title = "L'Œil qui vit la fin",
	text = [[
Les orcs de l'Orbite-Sanglante ont une étrange coutume. Le guerrier qui veut être chef doit donner un de ses yeux.
En échange, cet œil lui montre sa propre mort. Après cela, il n'a plus à craindre les autres.
Kilrogg Œil-Mort donna le sien très jeune, et ne dit à personne ce qu'il avait vu. Il fit deux guerres, sans jamais se presser.
Il était vieux quand vint sa dernière bataille. Il devait garder une porte, dans un tombeau, pendant que les autres s'enfuyaient.
Il avait devant lui un capitaine humain, un bon. Kilrogg lui dit son nom, très poliment, et ils commencèrent.
Quand l'épée l'atteignit enfin, il tomba à genoux, et sourit. Le capitaine le salua.
Je ne voudrais pas connaître ma fin. Mais j'aimerais l'accueillir comme lui, comme quelqu'un qui arrive à l'heure.
]],
})

ns:AddStory(LANG, "danath", {
	title = "Les Garçons de Danath",
	text = [[
Quand la Porte des ténèbres s'ouvrit pour la deuxième fois, un capitaine nommé Danath partit devant l'armée, avec les plus jeunes soldats de Hurlevent.
Ils étaient à moitié entraînés, et très joyeux. Il les appelait ses garçons.
Les orcs les attendaient dans la vallée. En quelques minutes, il fut clair que personne n'y gagnerait rien.
Il fallait prévenir la forteresse, et un seul d'entre eux avait un cheval assez rapide. Alors les garçons se resserrèrent derrière lui, et dirent à leur capitaine de partir.
Il partit. Il les entendit tout le long de la route.
Grâce à lui, on ferma les portes à temps. On lui dit qu'il avait bien fait, et c'était vrai.
Plus tard, il traversa un lieu où marchent les morts, et ils vinrent lui toucher le front. Il leur demanda pardon. On dit qu'ils souriaient.
]],
})

ns:AddStory(LANG, "unwanted", {
	title = "Le Prophète dont personne ne voulait",
	text = [[
Peu avant la peste, un homme en haillons, au manteau de plumes, alla voir le roi de Lordaeron. Emmenez votre peuple vers l'ouest, lui dit-il. Le roi le fit mettre dehors.
Il alla donc à Dalaran, où vivent les plus grands sages du monde. L'archimage Antonidas lui dit qu'il était très occupé.
L'étranger soupira, et dit qu'il avait perdu son temps. Puis il se changea en corbeau, et s'envola.
Mais il ne l'avait pas perdu. Une apprentie écoutait, et elle n'en avait pas le droit. Elle s'était rendue invisible, derrière un arbre.
Quand il la retrouva, elle fit son sac. Elle emmena tous ceux qui voulurent la suivre.
Le roi est mort, l'archimage aussi. L'apprentie, c'était Jaina Portvaillant.
Si vous avez un jour un message pour le monde, assurez-vous qu'il y ait une apprentie derrière l'arbre.
]],
})

ns:AddStory(LANG, "oldman", {
	title = "Le Vieil Homme sous le ciel rouge",
	text = [[
Peu après son arrivée à Karazhan, le jeune Khadgar se trompa de porte, et entra dans une bataille.
Le ciel était rouge. Il y avait autour de lui quelques soldats, et des créatures vertes franchissaient la colline. Dans cette tour, voyez-vous, le passé et l'avenir fuient à travers les murs.
À la tête des soldats se tenait un vieux mage à barbe blanche, et il regardait le garçon, comme s'il le voyait.
Ce qui effraya Khadgar, ce ne furent pas les monstres. C'est que le vieil homme avait ses yeux.
Peu de temps après, il combattit son propre maître, et un sort lui vola sa jeunesse. Il avait dix-sept ans, et une barbe blanche.
Il sut alors ce qui l'attendait. Il connaissait la colline, et la couleur du ciel.
Et le jour venu, il aurait pu rester chez lui. Il franchit la Porte, regarda ce ciel rouge, et alla prendre sa place.
]],
})

ns:AddStory(LANG, "crescent", {
	title = "Le Croissant d'argent",
	text = [[
À Fort-de-Durn, la fille d'un serviteur cachait des lettres dans les livres qu'on envoyait à un jeune gladiateur. C'était un orc, et il s'appelait Thrall.
Elle s'appelait Taretha. Ils furent amis des années avant de se parler.
La nuit où elle l'aida à s'enfuir, elle lui donna son collier, une petite lune d'argent. Il y a un vieil arbre fendu par la foudre, lui dit-elle. Si tu as besoin de moi, mets ceci dans le tronc, et je viendrai.
Longtemps après, il revint avec une armée, et mit la lune d'argent dans l'arbre. Elle vint.
Il la supplia de partir avec lui. Elle dit que son maître se vengerait sur sa famille, et elle rentra.
Son maître l'avait fait suivre. Elle ne vit pas le matin.
Le château est en ruine. Mais on m'a dit que l'arbre est toujours là, et qu'on y trouve parfois des fleurs.
]],
})

ns:AddStory(LANG, "blanket", {
	title = "Ce dont la couverture se souvenait",
	text = [[
Longtemps, les Loups-de-givre ignorèrent le sort de leur chef. Durotan était parti dans la neige avec sa femme et son bébé, et ils n'étaient pas revenus.
Puis les loups trouvèrent un jeune étranger, à moitié gelé, et le ramenèrent. De son enfance, il n'avait qu'un bout de tissu bleu, avec un loup blanc dessus.
Le chaman du clan était le vieux Drek'Thar, et il était aveugle. Il prit le tissu dans ses mains, et se tut un moment.
Il était tissé avec la laine des chèvres de montagne. Cela avait vécu, et ce qui a vécu se souvient.
Il se souvenait du sang. Il se souvenait d'avoir été soulevé par des mains qui n'étaient pas vertes.
Drek'Thar ne voyait pas le visage du garçon. Tu es le fils de Durotan, dit-il.
Gardez les vieilles choses que les vôtres vous laissent. Elles savent peut-être avant vous qui vous êtes.
]],
})

ns:AddStory(LANG, "byrok", {
	title = "L'orc qui allait à la pêche",
	text = [[
Un orc nommé Byrok a combattu les démons, et y a laissé un œil. La guerre finie, il demanda une faveur à Thrall. Il voulait aller à la pêche.
Ce n'est pas très glorieux. Il n'y a pas d'ennemi, à part le poisson. Mais il avait été esclave, et personne ne l'avait jamais laissé s'asseoir tranquille.
Un matin, il trouva six hommes à son coin de pêche. Ils portaient le signe d'une lame ardente, et parlaient de tuer le chef de guerre.
Il aurait pu filer sans bruit. Mais c'était son coin de pêche.
Ils étaient trop nombreux, et il dut fuir, un couteau dans la jambe. Il courut jusqu'à tomber.
Rexxar le trouva, et l'ourse Misha le porta jusqu'à Orgrimmar. Il donna l'alerte avant de laisser voir sa jambe.
Il paraît qu'il est guéri. Et il tient à faire savoir que c'est toujours son coin de pêche.
]],
})

ns:AddStory(LANG, "magna", {
	title = "La Femme du puits",
	text = [[
Très haut dans les montagnes de Durotar, là où s'arrêtent les nuages, il y avait une cabane et un potager. Une vieille femme y vivait, très grande, et toujours pieds nus.
Dame Jaina la découvrit par hasard, et se cacha derrière un sort pour l'observer. La vieille continua à tirer son eau. On n'apprend plus rien aux jeunes mages, dit-elle.
C'était Aegwynn, la dernière grande Gardienne, la mère de Medivh. Elle avait combattu les démons huit cents ans. Tout le monde la croyait morte.
Dans l'eau de son puits, elle avait vu mourir son fils. Elle passa des années à rassembler ses dernières forces, et les donna toutes pour le ramener.
Il partit sauver le monde. Et elle retourna à ses choux.
Si vous passez par là, et que quelqu'un critique votre magie, dites merci. Elle l'a bien mérité.
]],
})

ns:AddStory(LANG, "jortas", {
	title = "L'École de Jortas",
	text = [[
Bien avant les guerres, une jeune femme fut nommée Gardienne du monde. Ses maîtres n'en étaient pas ravis. Elle était seulement la meilleure, et ils auraient préféré un homme.
Un jour, elle sentit une magie démoniaque dans un village nommé Jortas. Une créature, Zmodlor, s'était emparée de l'école, et il y avait des enfants dedans.
La règle était claire. Observer, prendre des notes, demander conseil. Elle enfonça la porte.
Ce soir-là, tous les enfants rentrèrent chez eux. Et le conseil la convoqua pour la gronder.
Ce démon aurait pu nous apprendre beaucoup, dirent-ils. Le risque ne concernait que quelques enfants.
C'était Aegwynn. Elle commit plus tard de terribles erreurs, et le monde entier les paya.
Mais des familles n'existent que parce qu'un jour, elle n'a pas pris de notes. Il faudrait écrire les deux.
]],
})

ns:AddStory(LANG, "invincible", {
	title = "Le Poulain né en hiver",
	text = [[
Un jour de neige, un garçon sécha ses leçons pour voir naître un poulain, dans une ferme de Tirisfal. Il était gris, trempé, tout en jambes. Il le trouva beau.
On le lui donna, et il le nomma Invincible. Ils ne se quittaient plus.
Des années après, il le sortit en pleine tempête, sans bonne raison. Il y avait un muret qu'ils avaient sauté cent fois, et ce jour-là, il était couvert de glace.
Le cheval se brisa les deux jambes avant. Le garçon lui tint la tête, et fit la seule chose qui restait à faire. Il ne se le pardonna jamais.
On enterra Invincible à la ferme, et le garçon grandit. C'était Arthas.
Et quand il eut vendu son âme, et put relever tous les morts qu'il voulait, il alla d'abord à cette petite tombe.
C'est cela qui me fait frissonner, mes amis. Il n'a pas commencé par la haine.
]],
})

ns:AddStory(LANG, "wicker", {
	title = "Le Dernier Bel Automne",
	text = [[
Chaque automne, les gens de Lordaeron bâtissaient un géant d'osier. Ils lui confiaient tous leurs soucis de l'année, et y mettaient le feu.
Une année, on demanda au prince de l'allumer. Il se tint devant la foule, sourit, et dit qu'il connaissait quelqu'un de mieux.
Il tendit la main à une jeune femme blonde, qui étudiait la magie, et qu'il n'avait pas prévenue.
Donne-leur du spectacle, souffla-t-il. Elle ferma les yeux, et le fit. Tout le champ cria de joie, et l'on acclama leurs deux noms.
C'étaient Arthas et Jaina. Au milieu de l'hiver, il lui dit qu'il n'était pas prêt.
Tous ceux qui étaient là sont morts, ou pire, sauf elle.
Les Réprouvés brûlent encore l'homme d'osier. Quelques-uns restent un peu à l'écart, comme s'ils cherchaient à retrouver un air de musique.
]],
})

ns:AddStory(LANG, "moroes", {
	title = "Le Serviteur aux œillères",
	text = [[
L'intendant de Karazhan était un très vieil homme nommé Moroes, et il portait des œillères, comme un cheval de trait. Il en offrait à chaque invité.
C'est que la tour était pleine de visions. Au détour d'un couloir, on croisait un roi qui n'était pas encore né. Un elfe repartit sans même finir l'escalier.
Est-ce que les visions se réalisent ? lui demanda un jour un garçon.
Moroes réfléchit. Un jour, dit-il, la cuisinière m'a vu casser un plat de cristal. Alors elle les a tous cachés.
Des mois après, le maître en a réclamé un. Elle l'a sorti de sa cachette, et deux minutes plus tard je l'avais cassé. Tout à fait par accident.
Et il alla mettre la table.
Si vous passez à la tour, il vous conduira encore à votre place. À votre place, je ne resterais pas dîner.
]],
})

ns:AddStory(LANG, "dice", {
	title = "La Partie de dés",
	text = [[
Quand les orcs prirent Grim Batol, tous les nains ne partirent pas. Quelques-uns restèrent dans les tunnels, des années, sans soleil.
Ils mangeaient des champignons, et quand le tabac manqua, ils les fumèrent aussi. Leur chef s'appelait Rom.
Un jour, des étrangers eurent besoin d'un guide jusqu'au cœur de la montagne. C'était aller vers les trolls, les orcs, et sans doute la mort.
Rom dit qu'il irait seul. Tous ses nains dirent qu'ils venaient. Il discuta, mais on ne discute pas avec un nain, et il en était un.
Alors il demanda qui avait les dés.
Il y avait là une elfe, et elle n'y comprenait rien. Ils lançaient, ils criaient, et les perdants maudissaient leur sort.
Il lui fallut un moment pour voir que les perdants étaient ceux qui devaient rentrer, et rester en vie.
]],
})

ns:AddStory(LANG, "eranikus", {
	title = "Le Dragon qui avait honte",
	text = [[
Ysera, la reine des dragons verts, avait un compagnon qu'elle aimait, nommé Eranikus. Quand elle engloutit le temple du dieu du sang dans le marais, elle lui demanda de le surveiller.
C'était un mauvais endroit pour rester assis si longtemps. Quelque chose monta du noir, et entra dans ses rêves.
Ceux qui descendaient là rencontraient une chose cruelle qui avait sa forme, et la combattaient. Ils ignoraient que ce n'était que son cauchemar, qui marchait sans lui.
On dit qu'une nuit il se réveillera à Reflet-de-Lune, fou furieux. Une prêtresse se tiendra devant lui, et ne frappera pas.
Elle dira son nom, encore et encore, jusqu'à ce qu'il l'entende.
Il redeviendra lui-même, et ce sera le plus dur, car il se souviendra.
Pardonner à un dragon, c'est facile, mes amis. Le difficile, c'est qu'il y croie.
]],
})

ns:AddStory(LANG, "skardyn", {
	title = "Les Nains à écailles",
	text = [[
Vous savez que les Sombrefers attaquèrent Grim Batol, et que leur reine, en tombant, y laissa une malédiction. Les Marteaux-hardis quittèrent les lieux.
Mais quelques Sombrefers ne purent sortir. Les portes se fermèrent derrière eux, et les lampes s'éteignirent.
Ils étaient solides et têtus, alors ils survécurent. Ce fut leur malheur.
Année après année, la montagne les travailla. Leur barbe tomba, et des écailles poussèrent à la place. Leurs dents s'allongèrent, et ils oublièrent comment se tenir droit.
Les nains qui épient encore la montagne les appellent les skardyns. Ils portent des haches de la guerre des Trois Marteaux, bien aiguisées.
Quelqu'un en captura un. La chose siffla et claqua des mâchoires. Et il vit qu'elle tenait sa hache à l'ancienne, comme son grand-père le lui avait appris.
Il ne racontait jamais cela à jeun.
]],
})

ns:AddStory(LANG, "stranger", {
	title = "L'homme qui ne but qu'un verre",
	text = [[
Il y a à Theramore une auberge, la Plaie-du-Démon, avec un crâne de démon au-dessus du comptoir. C'est un bon endroit, et l'on y riait beaucoup.
Un soir, un étranger entra. Il prit un whisky, et dit qu'il était pêcheur, et que la pêche était mauvaise.
C'est que les orcs prennent les bonnes eaux, dit-il. Il soupira. Il n'éleva pas la voix.
Un marchand avait entendu quelque chose de ce genre. Un soldat n'était pas d'accord. Quelqu'un tapa sur le comptoir.
Une heure après, toute la salle hurlait contre les orcs, et personne ne vit que l'étranger était parti. Sans même un pourboire.
Il ne pêchait guère, en vérité. Il travaillait pour un démon, et cela n'avait coûté qu'un whisky.
Buvez donc avec les étrangers. Mais si la colère vous prend d'un coup, regardez qui vient de sortir.
]],
})

ns:AddStory(LANG, "lostforest", {
	title = "La Forêt partie dans la nuit",
	text = [[
En Durotar, il y a des falaises où vivent les lézards-tonnerre, et une forêt épaisse les y retenait.
Un matin, un fermier nommé Tulk entendit une débandade. Avec ses fils, il détourna les bêtes des cultures, puis il monta voir la forêt. Il n'y avait plus de forêt.
Rien que des souches, à perte de vue, coupées à la même hauteur. Ni sciure, ni trace de chariot.
Les orcs dirent que c'étaient les humains, qui voulaient ce bois pour leurs navires. À Theramore, on dit que les orcs cherchaient la guerre.
On en fut tout près. Puis dame Jaina alla voir elle-même, et sentit la magie.
Un démon avait volé tous ces arbres. Il n'avait pas besoin de bois. Il voulait seulement que chacun regarde les souches, puis l'autre.
La paix est comme une forêt, mes amis. On ne voit ce qu'elle retenait que lorsqu'elle n'est plus là.
]],
})

ns:AddStory(LANG, "silverleaf", {
	title = "La Feuille d'argent",
	text = [[
En Orneval, vous croiserez peut-être un elfe de la nuit qui ne dort pas. Il a deux dagues, et une petite feuille d'argent au bout d'une chaîne. Il s'appelle Vandel.
Cette feuille, il l'avait offerte à son fils, pour ses trois ans. Il n'y eut pas de quatrième anniversaire.
La Légion passa par son village. Un gangrechien trouva l'enfant avant lui. Il ne restait que la feuille.
Les prêtresses et les druides lui ont dit que la douleur passerait. Il ne veut pas qu'elle passe. Il veut qu'on lui apprenne.
Alors il cherche le seul qui ait jamais retourné le feu des démons contre eux. Il cherche le Traître.
Certains ont voulu l'en dissuader. Je l'ai croisé une fois, et je n'ai pas essayé. Je lui ai demandé de me parler du petit.
Il s'est assis, et il a parlé jusqu'à ce que le feu s'éteigne. J'espère qu'il s'en souvient, où qu'il soit.
]],
})

ns:AddStory(LANG, "seerdream", {
	title = "Le Rêve du voyant aveugle",
	text = [[
Le vieux Drek'Thar, des Loups-de-givre, a perdu ses yeux depuis longtemps. Mais il voit encore quand il dort, et il n'aime pas cela.
On dit qu'un rêve lui viendra, vers la fin de sa vie. Il sera seul sur une montagne, sous un soleil trop proche, rouge comme une plaie.
Il s'éveillera en hurlant. La terre pleurera, et le monde se brisera !
Et le jeune orc qui veille sur lui remontera sa couverture, et lui dira que ce n'était qu'un cauchemar.
Il le redira, encore et encore, et on lui sourira gentiment.
Puis la mer se lèvera. Les Tarides se fendront en deux, et un dragon noir à la mâchoire de métal sortira de terre.
Personne n'aura été cruel avec le vieil orc, mes amis. On aura seulement été gentil, et cela suffira. Quand vos anciens crient, levez-vous, et regardez dehors.
]],
})

ns:AddStory(LANG, "theramore", {
	title = "La Lumière violette",
	text = [[
Les dragons de bronze n'aiment pas qu'on leur parle de Theramore. Si vous insistez, ils détournent les yeux, et vous conseillent d'y aller bientôt.
Un jour, disent-ils, un chef de guerre voudra effacer cette ville. Il l'assiégera, semblera perdre, et l'on criera de joie sur les remparts.
Alors un dirigeable passera, et ne lâchera qu'une seule chose.
Un mage aux cheveux roux l'attirera dans une tour, pour la retenir aussi longtemps qu'il pourra. Il poussera une femme à travers une porte de lumière, et pensera à ses fils.
Il y aura un grand éclair violet, puis plus aucun bruit.
La femme reviendra chercher ses amis. Ses cheveux seront devenus blancs, et il ne restera que de la poussière, très jolie.
C'était elle qui voulait toujours la paix. Souvenez-vous-en, quand on vous dira qu'elle est dure.
]],
})

ns:AddStory(LANG, "runespear", {
	title = "La Lance brisée",
	text = [[
Les esprits de Mulgore ont montré une chose aux anciens des taurens, et ils ne la disent pas à Cairne. Moi non plus, je ne la dirais pas.
Un nouveau chef de guerre viendra, jeune, fier et bruyant. Et Cairne Sabot-de-Sang sera le seul à oser lui dire qu'il a tort.
Ils régleront cela dans l'arène, selon l'ancienne loi. Cairne portera la lance de ses pères, couverte de runes. Il sera vieux, mais il gagnera.
Puis une hache l'égratignera à peine, et ses bras deviendront lourds. Celle qui aura béni la hache y aura mis du poison au lieu de l'huile.
Le jeune n'en saura rien. Il apprendra la vérité trop tard, et n'en sera jamais lavé.
La lance sera brisée, et le fils en gardera les morceaux.
Si vous croisez Cairne, mes amis, ne dites rien. Restez seulement le temps de finir la pipe.
]],
})

ns:AddStory(LANG, "magni", {
	title = "Le Roi qui écouta la pierre",
	text = [[
Le roi Magni de Forgefer a perdu un frère dans le nord, et une fille dans les feux de Rochenoire. Il rit fort, et reste tard à la forge.
On raconte une histoire sur sa fin, et les prêtres nous prient de ne pas la répandre.
Un jour, le monde souffrira, et le sol tremblera sous la ville. On lui apportera une vieille tablette, et un rituel pour ne faire qu'un avec la montagne.
On croira que c'est une façon de parler.
Le roi boira la potion, au plus profond de la vieille ville, et dira les mots. Et la pierre le prendra au mot.
Il deviendra diamant, là où il se tient, avant que quiconque ait pu crier.
Certains disent qu'il ne fera que dormir. Que le monde avait besoin de quelqu'un pour l'écouter. Et cet homme-là, trouvez-vous, n'est-il pas seul depuis trop longtemps ?
]],
})

ns:AddStory(LANG, "greymane", {
	title = "Le Royaume derrière le mur",
	text = [[
Après la Deuxième Guerre, le roi Genn Grisetête en eut assez de payer pour les malheurs des autres. Il bâtit un mur en travers de son royaume, et ferma la porte.
Quand vint la peste, des gens y frappèrent. La porte resta close. Gilnéas se débrouillerait seule.
Vous pouvez aller à ce mur, dans la forêt des Pins-Argentés, et y coller l'oreille. Des voyageurs disent avoir entendu hurler.
Voici ce que disent les voyants. Ce mur devait garder un monstre dehors, et un jour, ils verront qu'il est du mauvais côté.
La malédiction ira de maison en maison, et n'épargnera pas le roi. Puis le mur tombera, et ceux qui en sortiront ne seront plus tout à fait des hommes.
Il leur faudra frapper à la porte des autres. Et c'est une elfe, venue du bout du monde, qui ouvrira.
Elle ne parlera même pas du mur.
]],
})

ns:AddStory(LANG, "longsleep", {
	title = "Le Long Sommeil",
	text = [[
L'archidruide Malfurion dort depuis des années, et nul ne peut l'éveiller. À Darnassus, on vous dira qu'il voyage dans le Rêve.
Mais dans les refuges des druides, quand les lampes baissent, on murmure autre chose.
Il y serait prisonnier. Son plus vieil ennemi l'aurait changé en arbre, et il se tordrait un peu plus chaque jour.
Une nuit, le sommeil se répandra. Dans chaque ville, des gens se coucheront et ne se lèveront plus, et les autres n'oseront plus fermer les yeux.
Et l'aide viendra d'une orque que personne n'attend. Elle aura une vieille hache de bois, faite jadis pour son oncle.
On lui dira d'abattre un arbre. Elle sera tout près de se tromper d'arbre.
Puis il s'éveillera, et verra d'abord Tyrande. Elle l'attend depuis dix mille ans. Elle a deux ou trois choses à lui dire.
]],
})

ns:AddStory(LANG, "earthwarder", {
	title = "L'orc qui réveilla les dragons",
	text = [[
Vous croyez que les grands dragons savent tout. Ceux de bronze savent bien que non, car ils ont vu la fin.
Un jour, les Aspects auront perdu tout espoir. La reine rouge s'assiéra seule parmi les pierres mortes de Désolace, et demandera qu'on l'y laisse.
Et un orc viendra s'asseoir près d'elle. Ce sera un chaman, et personne ne lui aura dit comment on parle à une déesse.
Alors il lui parlera de ses propres morts. Il lui montrera un gland. Il y a une forêt là-dedans, dira-t-il, et elle ne le sait pas encore.
Elle se lèvera. Et à la fin des temps, il leur manquera un cinquième, à la place de celui qui les a trahis. Ce sera ce même orc.
Ils gagneront, et les dragons y perdront tous leurs pouvoirs.
Ne soyez pas tristes. Ils gardaient seulement le monde en attendant que nous soyons assez grands. J'espère qu'ils ont raison.
]],
})

ns:AddStory(LANG, "sunwellgirl", {
	title = "La Fille qui était un puits",
	text = [[
Le Puits de soleil des hauts-elfes est mort. Tout le monde vous le dira. Arthas l'a corrompu, et le prince des elfes a détruit ce qui restait.
Mais peut-on vraiment détruire tant de lumière ? Un très vieux dragon vous dira que non. Il ne vous dira pas ce qu'il en a fait.
On raconte qu'il y a une fille, quelque part au sud de Lordaeron. Elle est blonde, elle aime rire, et se rappelle des parents très doux.
Elle ne s'est jamais demandé pourquoi les fleurs se tournent vers elle.
Un jour, un jeune dragon bleu tombera du ciel, près de sa porte, et elle le soignera. Il l'aimera avant de savoir ce qu'elle est.
Puis ils viendront tous la chercher, les morts, les elfes et les démons.
Il lui faudra choisir entre être une fille et être une lumière. Ceux qui disent savoir ce qu'elle fera n'ont jamais l'air heureux.
]],
})
