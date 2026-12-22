local _, ns = ...

-- Notes for the "What's new" window, newest first. One entry per minor/major
-- version (patch releases extend their version's entry); keep them short, the
-- full list is CHANGELOG.md. Lines starting with "# " are section headings.
ns.whatsNew = {
	{
		version = "1.14",
		enUS = {
			"# Widgets",
			"Profession cooldowns: the legacy talent \"Dedicated Study\" is tracked too",
			"# Quests",
			"Auto-quests: repeatable quests (e.g. cloth or reputation hand-ins) are no longer accepted and handed in automatically (new option \"Skip repeatable quests\", on by default)",
		},
		deDE = {
			"# Widgets",
			"Berufs-Cooldowns: das Legacy-Talent „Dedicated Study“ wird jetzt auch erfasst",
			"# Quests",
			"Auto-Quests: wiederholbare Quests (z. B. Stoff- oder Rufabgaben) werden nicht mehr automatisch angenommen und abgegeben (neue Option „Wiederholbare Quests auslassen“, standardmäßig an)",
		},
	},
	{
		version = "1.13",
		enUS = {
			"# Reminders",
			"Missing self-buffs: active group buffs (Prayer of Fortitude, Prayer of Spirit, Gift of the Wild, Arcane Brilliance) now count as active",
			"# Tooltip",
			"New module \"Mana efficiency\": spell tooltips show how much healing, damage or absorption a spell gives per point of mana",
			"# Widgets",
			"Reputation widget: new option \"Hide the standard reputation bar\"; the action bars don't move",
		},
		deDE = {
			"# Erinnerungen",
			"Fehlende Selbstbuffs: aktive Gruppenbuffs (Gebet der Seelenstärke, Gebet der Willenskraft, Gabe der Wildnis, Arkane Brillanz) zählen jetzt als aktiv",
			"# Tooltip",
			"Neues Modul „Mana-Effizienz“: Zauber-Tooltips zeigen, wie viel Heilung, Schaden oder Absorption ein Zauber pro Manapunkt bringt",
			"# Widgets",
			"Ruf-Widget: neue Option „Standard-Rufleiste ausblenden“; die Aktionsleisten verschieben sich dabei nicht",
		},
	},
	{
		version = "1.12",
		enUS = {
			"# Bags & items",
			"Item level: the character and inspect frame now show your average item level above the model (new option \"Average item level\", on by default)",
		},
		deDE = {
			"# Taschen & Gegenstände",
			"Gegenstandsstufe: Charakter- und Betrachten-Fenster zeigen jetzt die durchschnittliche Gegenstandsstufe über dem Modell (neue Option „Durchschnittliche Gegenstandsstufe“, standardmäßig an)",
		},
	},
	{
		version = "1.11",
		enUS = {
			"# Reminders",
			"New module \"Profession cooldowns\": after logging in, a popup lists your profession cooldowns that are ready",
			"# Widgets",
			"New \"Profession cooldowns widget\" with a countdown for each cooldown, also for your other characters",
			"XP widget: new option \"Time this session\" shows how long your current session has been running",
			"XP widget: rested XP and quest XP no longer overlap on the bar, and texts below the bar no longer overlap",
		},
		deDE = {
			"# Erinnerungen",
			"Neues Modul „Berufs-Cooldowns“: nach dem Einloggen listet ein Popup deine Berufs-Cooldowns, die bereit sind",
			"# Widgets",
			"Neues „Berufs-Cooldown-Widget“ mit Countdown für jeden Cooldown, auch für deine anderen Charaktere",
			"EP-Widget: neue Option „Zeit dieser Sitzung“ zeigt, wie lange deine aktuelle Sitzung schon läuft",
			"EP-Widget: Erholungs-EP und Quest-EP überlappen sich nicht mehr auf der Leiste, Texte unter der Leiste ebenfalls nicht",
		},
	},
	{
		version = "1.10",
		enUS = {
			"# Widgets",
			"Junk widget: new option \"Display\" to show the items as icons only, side by side with their value below",
		},
		deDE = {
			"# Widgets",
			"Plunder-Widget: neue Option „Ansicht“, um die Gegenstände nur als Symbole nebeneinander mit ihrem Wert darunter anzuzeigen",
		},
	},
	{
		version = "1.9",
		enUS = {
			"# Widgets",
			"XP widget: quest XP now includes XP buffs that also raise quest XP (e.g. Well-Rested) and shows the bonus; new option \"XP buffs in quest XP\" (on by default)",
		},
		deDE = {
			"# Widgets",
			"EP-Widget: Quest-EP enthalten jetzt EP-Buffs, die auch Quest-EP erhöhen (z. B. Ausgeruht), und zeigen den Bonus an; neue Option „EP-Buffs in Quest-EP“ (standardmäßig an)",
		},
	},
	{
		version = "1.8",
		enUS = {
			"# Quests",
			"Auto-quests: new option to skip escort quests (on by default), so the whole group can accept them before the NPC starts walking",
			"# Widgets",
			"XP and reputation widget, vertical layout: long rows are no longer cut off",
			"# Reminders",
			"Missing self-buffs: no more errors when your buffs are restricted, e.g. in instances",
		},
		deDE = {
			"# Quests",
			"Auto-Quests: neue Option, Eskortquests zu überspringen (standardmäßig an), damit die ganze Gruppe sie annehmen kann, bevor der NPC losläuft",
			"# Widgets",
			"EP- und Ruf-Widget, vertikale Ausrichtung: lange Zeilen werden nicht mehr abgeschnitten",
			"# Erinnerungen",
			"Fehlende Selbst-Buffs: keine Fehlermeldungen mehr, wenn deine Buffs gesperrt sind, z. B. in Instanzen",
		},
	},
	{
		version = "1.7",
		enUS = {
			"# Widgets",
			"Reputation widget: works like the XP widget now (layout, bar size, percent, new session) and can take the XP widget's place at max level (off by default)",
			"XP widget: the time on this level no longer overlaps the quest XP",
		},
		deDE = {
			"# Widgets",
			"Ruf-Widget: funktioniert jetzt wie das EP-Widget (Ausrichtung, Balkengröße, Prozent, neue Sitzung) und kann auf Maximalstufe den Platz des EP-Widgets übernehmen (standardmäßig aus)",
			"EP-Widget: die Zeit auf dieser Stufe überlappt nicht mehr die Quest-EP",
		},
	},
	{
		version = "1.6",
		enUS = {
			"# Widgets",
			"XP widget: new option to also show rested and quest XP as a percentage of your level (off by default)",
		},
		deDE = {
			"# Widgets",
			"EP-Widget: neue Option, erholte EP und Quest-EP zusätzlich in Prozent deiner Stufe anzuzeigen (standardmäßig aus)",
		},
	},
	{
		version = "1.5",
		enUS = {
			"# Options",
			"New About page: who made the addon, version, and links to Discord, CurseForge, Wago and GitHub, ready to copy",
			"# Reminders",
			"Missing self-buffs: active buffs are no longer listed as missing",
		},
		deDE = {
			"# Optionen",
			"Neue Seite Über: wer das Addon entwickelt, Version und Links zu Discord, CurseForge, Wago und GitHub zum Kopieren",
			"# Erinnerungen",
			"Fehlende Selbst-Buffs: aktive Buffs werden nicht mehr als fehlend angezeigt",
		},
	},
	{
		version = "1.4",
		enUS = {
			"# Reminders",
			"Missing self-buffs: Thorns (druid) and Divine Spirit (priest, once learned) count as buffs",
			"# Widgets",
			"XP widget: rested XP is visible on the bar again when you also have quest XP",
		},
		deDE = {
			"# Erinnerungen",
			"Fehlende Selbst-Buffs: Dornen (Druide) und Göttlicher Willen (Priester, sobald erlernt) zählen als Buffs",
			"# Widgets",
			"EP-Widget: erholte EP sind wieder auf der Leiste sichtbar, wenn du auch Quest-EP hast",
		},
	},
	{
		version = "1.3",
		enUS = {
			"# Widgets",
			"Junk widget: right-click an item to never list it again (reset under Show)",
			"Junk widget: the white items option never lists fishing poles, profession tools, bags, ammo or reagents",
		},
		deDE = {
			"# Widgets",
			"Plunder-Widget: Rechtsklick auf einen Gegenstand blendet ihn dauerhaft aus (zurücksetzen unter Anzeigen)",
			"Plunder-Widget: bei weißen Gegenständen werden Angeln, Berufswerkzeuge, Taschen, Munition und Reagenzien nie aufgelistet",
		},
	},
	{
		version = "1.2",
		enUS = {
			"# Widgets",
			"Junk widget: can also list white items that sell to a vendor (option Include white items, off by default)",
		},
		deDE = {
			"# Widgets",
			"Plunder-Widget: listet auf Wunsch auch weiße Gegenstände, die ein Händler ankauft (Option Weiße Gegenstände einbeziehen, standardmäßig aus)",
		},
	},
	{
		version = "1.1",
		enUS = {
			"# Widgets",
			"XP widget: shows how long you have been on your current level (played time); can be turned off under Show",
		},
		deDE = {
			"# Widgets",
			"EP-Widget: zeigt, wie lange du schon auf deiner aktuellen Stufe bist (gespielte Zeit); abschaltbar unter Anzeigen",
		},
	},
	{
		version = "1.0",
		enUS = {
			"First stable release, just in time for the launch of WoW Forever",
			"All features from the beta versions, each one can still be turned on and off on its own",
			"Thanks for testing! Ideas and bug reports are welcome on CurseForge, Wago or GitHub",
		},
		deDE = {
			"Erste stabile Version, pünktlich zum Start von WoW Forever",
			"Alle Funktionen aus den Beta-Versionen, jede weiterhin einzeln ein- und ausschaltbar",
			"Danke fürs Testen! Ideen und Fehlermeldungen gerne auf CurseForge, Wago oder GitHub",
		},
	},
	{
		version = "0.13",
		enUS = {
			"# Options",
			"Features that are off run no code at all; turning one off offers a reload to unload it completely",
			"# Bags & items",
			"Bag slots: show free or used slots on the backpack button",
			"# Downloads",
			"Now also on Wago Addons",
		},
		deDE = {
			"# Optionen",
			"Ausgeschaltete Funktionen führen keinerlei Code aus; beim Ausschalten wird ein Neuladen angeboten, um sie ganz zu entladen",
			"# Taschen & Gegenstände",
			"Taschenplätze: freie oder belegte Plätze am Rucksack-Button anzeigen",
			"# Downloads",
			"Jetzt auch auf Wago Addons",
		},
	},
	{
		version = "0.12",
		enUS = {
			"# Options",
			"This window: after updates it shows what's new once; turn it off under General, open it again with /qol news",
			"Preview switch in the title bar of the options: turn the sample widgets and reminders off while the options are open",
		},
		deDE = {
			"# Optionen",
			"Dieses Fenster: zeigt nach Updates einmal die Neuerungen; abschaltbar unter Allgemein, wieder öffnen mit /qol news",
			"Vorschau-Schalter in der Titelleiste der Optionen: Beispiel-Widgets und -Erinnerungen bei offenen Optionen ausblenden",
		},
	},
	{
		version = "0.11",
		enUS = {
			"# Options",
			"New category Action bars; Interface is now Interface & Misc",
			"Widget options are in the same order on every widget",
			"# Action bars & cooldown manager",
			"Move the cooldown numbers on action bars and cooldown manager icons",
			"Cooldown manager: keybind turns red and the icon gray while out of range",
			"# Character",
			"Text size for health and mana on the player and target frames",
			"# Widgets",
			"Optional title per widget; while the options are open, every frame shows its name",
			"Text outline and shadow for every widget",
			"XP widget: bar length and thickness",
			"# Reminders",
			"Missing self-buffs as an icon bar, click to cast",
			"While the options are open, a sample reminder shows where reminders appear; drag it to move them",
		},
		deDE = {
			"# Optionen",
			"Neue Kategorie Aktionsleisten; Oberfläche heißt jetzt Oberfläche & Sonstiges",
			"Die Optionen stehen bei jedem Widget in derselben Reihenfolge",
			"# Aktionsleisten & Cooldown Manager",
			"Abklingzeit-Zahlen auf Aktionsleisten und Cooldown-Manager-Symbolen verschieben",
			"Cooldown Manager: Tastenbelegung rot und Symbol grau außer Reichweite",
			"# Charakter",
			"Textgröße für Gesundheit und Mana am Spieler- und Zielrahmen",
			"# Widgets",
			"Titel pro Widget einblendbar; bei offenen Optionen zeigt jeder Rahmen seinen Namen",
			"Textumrandung und -schatten für jedes Widget",
			"EP-Widget: Länge und Dicke des Balkens",
			"# Erinnerungen",
			"Fehlende Selbst-Buffs als Symbolleiste, Klick wirkt den Buff",
			"Bei offenen Optionen zeigt eine Beispiel-Erinnerung, wo Erinnerungen erscheinen; zum Verschieben ziehen",
		},
	},
}
