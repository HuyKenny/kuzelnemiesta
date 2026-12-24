-- Blog posts 24. 12. 2026 (blog round 2): spring school holidays 2027 and thermal pools open in winter. Content migration, applied by the
-- static build (scripts/static/build.py). Dates per noviny.sk + aktuality.sk, pools per operators' pages, checked 24. 12. 2026. Photos: Pexels.
DELETE FROM posts WHERE type = 'post' AND slug = 'jarne-prazdniny-2027';
INSERT INTO posts (id, type, slug, title, content_html, excerpt, published_at, modified_at, cat_id, image, image_card, image_alt, image_w, image_h, author, seo_title, seo_desc, offers_cat, status)
SELECT MAX(id) + 1, 'post', 'jarne-prazdniny-2027', 'Jarné prázdniny 2027: termíny podľa krajov a kam s deťmi', '<p><strong>Jarné prázdniny 2027 sú na Slovensku v troch termínoch: 15. až 19. februára, 22. až 26. februára a 1. až 5. marca.</strong> Ktorý platí pre vás, závisí od kraja, v ktorom dieťa chodí do školy. Ako prvý ide tento rok stred Slovenska so Žilinou a Trenčínom, posledný západ s Bratislavou.</p>

<h2>Termíny jarných prázdnin 2027 podľa krajov</h2>
<table>
<caption>Jarné prázdniny v školskom roku 2026/2027</caption>
<thead><tr><th scope="col">Kraj</th><th scope="col">Prázdniny</th><th scope="col">Návrat do školy</th></tr></thead>
<tbody>
<tr><td>Banskobystrický, Žilinský, Trenčiansky</td><td>15. – 19. februára 2027</td><td>pondelok 22. februára</td></tr>
<tr><td>Košický, Prešovský</td><td>22. – 26. februára 2027</td><td>pondelok 1. marca</td></tr>
<tr><td>Bratislavský, Nitriansky, Trnavský</td><td>1. – 5. marca 2027</td><td>pondelok 8. marca</td></tr>
</tbody>
</table>
<p>Prázdniny majú päť dní, s víkendmi na oboch koncoch však vychádza deväť dní voľna. Rozhoduje sídlo školy, nie bydlisko. Ak dieťa chodí do školy v inom kraji, platí termín tohto kraja. Pri súrodencoch v dvoch krajoch si to overte skôr, než zaplatíte zálohu.</p>

<h2>Kedy bude na horách najplnejšie</h2>
<p>Do Tatier a na Liptov nechodia len Slováci. Prázdniny majú v tom čase aj Česi, ktorým sa termíny striedajú po okresoch od februára do polovice marca, a poľské rodiny. Najťažšie sa izba hľadá tam, kde sa stretne víkend na začiatku jedného turnusu s koncom predošlého, teda okolo 20. a 27. februára.</p>
<p>Ak si môžete vybrať, pomôžu tri drobnosti:</p>
<ul>
<li><strong>Príďte v nedeľu a odíďte v piatok.</strong> Sobotné výmeny sú najdrahšie a na cestách najpomalšie.</li>
<li><strong>Lyžujte ráno.</strong> Prvé dve hodiny po otvorení býva pri vlekoch pokoj, po desiatej sa zaplnia aj detské svahy.</li>
<li><strong>Hľadajte ubytovanie desať až dvadsať minút od strediska.</strong> V dedine pod horami je izba bežne dostupnejšia než priamo pri lanovke.</li>
</ul>

<h2>Kam s deťmi podľa toho, čo ich baví</h2>
<table>
<caption>Tipy na jarné prázdniny podľa veku a počasia</caption>
<thead><tr><th scope="col">Deti</th><th scope="col">Čo funguje</th><th scope="col">Na čo myslieť</th></tr></thead>
<tbody>
<tr><td>3 – 5 rokov</td><td>sánky, detský bazén, lyžiarska škôlka na hodinu</td><td>krátke bloky, obed pred polednou špičkou</td></tr>
<tr><td>6 – 10 rokov</td><td>lyžiarsky kurz, aquapark, snehový tubing</td><td>prilba a inštruktor vopred</td></tr>
<tr><td>11 – 15 rokov</td><td>snowboard, úniková hra, jaskyňa</td><td>nechajte ich vybrať jeden deň programu</td></tr>
<tr><td>zmiešaná partia</td><td>chata s kúpaliskom do pol hodiny jazdy</td><td>rozdeľte sa na lyžiarov a plavcov</td></tr>
</tbody>
</table>

<h2>Na lyže: Tatry, Liptov, Orava</h2>
<p>V druhej polovici februára býva na severe Slovenska snehu najviac a vyššie strediská dosnežujú, takže prvý a druhý turnus majú najlepšie karty. Bratislavský, nitriansky a trnavský turnus pripadá na začiatok marca. Vtedy sa už v nízkych polohách nedá spoliehať na sneh, preto vyberajte stredisko, ktoré leží vyššie, a cez deň počítajte s mäkkým svahom. Ubytovanie s raňajkami alebo skipasom nájdete v kategórii <a href="/lyziarske-pobyty/">lyžiarske pobyty</a>, tatranské hotely osobitne medzi <a href="/pobyty-vo-vysokych-tatrach/">pobytmi vo Vysokých Tatrách</a>.</p>
<p>Pre úplných začiatočníkov nepotrebujete veľké stredisko. Stačí krátky svah s pojazdným kobercom a inštruktor na dve hodiny denne. Deti sa učia rýchlejšie, keď ich neučí rodič.</p>

<h2>Do teplej vody, keď neprichádza zima</h2>
<p>Termálne kúpalisko zachráni aj týždeň, keď prší. Na Liptove a Orave sa dá doobeda lyžovať a poobede sedieť v bazéne. Na juhu, kde sneh cez prázdniny takmer nebýva, sú kryté kúpaliská hlavným programom. Ktoré majú otvorené po celý rok a akú teplú vodu ponúkajú, sme zhrnuli v článku <a href="/termalne-kupaliska-otvorene-v-zime/">termálne kúpaliská otvorené v zime</a>. Pobyty so vstupom do bazénov nájdete v kategórii <a href="/wellness-pobyty-s-detmi/">wellness pobyty s deťmi</a>.</p>

<h2>Bez cestovania: program z domu</h2>
<p>Nie každý má päť dní dovolenky. Päť voľných dní sa dá poskladať aj z menších výletov: jeden deň jaskyňa alebo hrad, jeden deň plaváreň, jeden deň kamaráti u vás. Mestá a centrá voľného času cez jarné prázdniny organizujú denné tábory. Miesta sa míňajú už v januári, zoznam hľadajte na stránke mesta alebo školy. Tipy na jednodňové zážitky sú v kategórii <a href="/zazitky-pre-deti/">zážitky pre deti</a>.</p>

<h2>Koľko peňazí si pripraviť</h2>
<p>Presnú sumu vám nepovieme, závisí od strediska a počtu detí. Rozpočet však najčastejšie pokazia položky, na ktoré sa zabudne: požičovňa výstroja, parkovanie, obedy na svahu a poistenie do hôr. Horská záchranná služba účtuje zásah tomu, kto poistenie nemá, a stojí pár eur na deň. Obed v termoske a jeden deň bez skipasu ušetria viac než hľadanie najlacnejšej izby.</p>
<p>Zamestnanci môžu na ubytovanie na Slovensku použiť príspevok na rekreáciu. Ako funguje, vysvetľuje článok o <a href="/rekreacne-poukazy-a-senior-pobyty-so-statnou-dotaciou/">rekreačných poukazoch</a>.</p>

<h2>Ďalšie prázdniny v roku 2027</h2>
<ul>
<li><strong>Polročné:</strong> pondelok 1. februára 2027, spolu s víkendom tri dni voľna</li>
<li><strong>Veľkonočné:</strong> 25. až 30. marca 2027, do školy sa ide v stredu 31. marca</li>
<li><strong>Letné:</strong> 1. júla až 31. augusta 2027</li>
</ul>
<p>Prázdniny, ktoré práve prebiehajú, nájdete v článku <a href="/vianocne-prazdniny-2026/">vianočné prázdniny 2026</a>.</p>

<h2>Časté otázky</h2>
<h3>Kedy sú jarné prázdniny 2027 v Bratislave?</h3>
<p>Od pondelka 1. marca do piatka 5. marca 2027. Rovnaký termín má celý Bratislavský, Nitriansky a Trnavský kraj.</p>
<h3>Kedy sú jarné prázdniny 2027 v Košiciach a Prešove?</h3>
<p>Od 22. do 26. februára 2027, vyučovanie sa začína v pondelok 1. marca.</p>
<h3>Majú jarné prázdniny aj materské školy?</h3>
<p>Termíny sa týkajú základných a stredných škôl. Materské školy bývajú otvorené, prevádzku však môžu obmedziť. Opýtajte sa priamo vo vašej škôlke.</p>
<h3>Prečo sa poradie krajov každý rok mení?</h3>
<p>Aby na najlepší sneh nechodili stále tí istí. Kraje sa v troch turnusoch striedajú, preto nepoužívajte minuloročný kalendár.</p>

<p><em>Termíny vychádzajú z prehľadu školských prázdnin na školský rok 2026/2027, overené 24. 12. 2026 v kalendároch <a href="https://www.noviny.sk/slovensko/1302727-skolske-prazdniny-2027-kalendar-jarne-letne-velkonocne-jesenne-vianocne" rel="nofollow noopener">noviny.sk</a> a <a href="https://kalendar.aktuality.sk/skolske-prazdniny/2027/" rel="nofollow noopener">aktuality.sk</a>.</em></p>', 'Termíny jarných prázdnin 2027 pre všetky kraje, najplnšie týždne na horách a tipy, kam s deťmi na svah, do teplej vody aj bez snehu.', '2026-12-24 18:00:00', '2026-12-24 18:00:00', 1, '/wp-content/uploads/2026/12/jarne-prazdniny-2027-8627423.webp', '/wp-content/uploads/2026/12/jarne-prazdniny-2027-8627423-768x432.webp', 'Deti v lyžiarskej škôlke na zasneženom svahu – foto: Irina Balashova / Pexels', 1200, 675, 'Kúzelné miesta', 'Jarné prázdniny 2027: termíny podľa krajov a tipy', 'Jarné prázdniny 2027 sú od 15. do 19. februára, od 22. do 26. februára a od 1. do 5. marca podľa kraja. Termíny, rady k rezervácii a tipy, kam s deťmi.', 'lyziarske-pobyty', 'publish' FROM posts;
INSERT OR REPLACE INTO slugs (slug, kind, ref_id) SELECT slug, 'post', id FROM posts WHERE type = 'post' AND slug = 'jarne-prazdniny-2027';
DELETE FROM redirects WHERE from_path = '/jarne-prazdniny-2027/';
DELETE FROM posts WHERE type = 'post' AND slug = 'termalne-kupaliska-otvorene-v-zime';
INSERT INTO posts (id, type, slug, title, content_html, excerpt, published_at, modified_at, cat_id, image, image_card, image_alt, image_w, image_h, author, seo_title, seo_desc, offers_cat, status)
SELECT MAX(id) + 1, 'post', 'termalne-kupaliska-otvorene-v-zime', 'Termálne kúpaliská otvorené v zime: kde je teplá voda po celý rok', '<p>Sedieť po krk v 38-stupňovej vode, keď je vonku pod nulou, je zimný šport pre ľudí, ktorí nemajú radi zimné športy. <strong>Na Slovensku je v zime otvorených viacero termálnych kúpalísk, napríklad Veľký Meder, Dunajská Streda, Štúrovo, Podhájska, AquaCity Poprad alebo Oravice.</strong> Líšia sa teplotou vody aj tým, či si v januári zaplávate vonku.</p>

<h2>Prehľad: kde sa kúpať v zime</h2>
<table>
<caption>Termálne kúpaliská s celoročnou prevádzkou, stav k 24. 12. 2026</caption>
<thead><tr><th scope="col">Kúpalisko</th><th scope="col">Čo je otvorené v zime</th><th scope="col">Teplota vody</th></tr></thead>
<tbody>
<tr><td>Thermal Corvinus Veľký Meder</td><td>krytý komplex a polokrytý sedací bazén</td><td>sedací 36 – 38 °C, rekreačný 30 – 35 °C, plavecký 25 – 30 °C</td></tr>
<tr><td>Thermalpark Dunajská Streda</td><td>vonkajšia aj vnútorná rotunda, kľudový bazén, wellness, detský bazén</td><td>rotunda 36 – 39 °C, kľudový 34 – 36 °C, detský 29 – 31 °C</td></tr>
<tr><td>AquaCity Poprad</td><td>dva vonkajšie termálne bazény, vnútorné bazény, 50-metrový plavecký</td><td>vonku 38 °C a 33 – 35 °C, plavecký 26 – 28 °C</td></tr>
<tr><td>Vadaš Štúrovo</td><td>6 celoročných bazénov z celkových 14, krytá plaváreň a wellness</td><td>prevádzkovateľ v prehľade neuvádza</td></tr>
<tr><td>Podhájska</td><td>celoročná prevádzka, wellness Aquamarin</td><td>prameň má v hĺbke 1 900 m až 83 °C, do bazénov ide ochladený</td></tr>
<tr><td>Meander Oravice</td><td>bazény so 100 % geotermálnou vodou pri zjazdovke</td><td>prevádzkovateľ na úvodnej stránke neuvádza</td></tr>
</tbody>
</table>
<p>Údaje sú zo stránok kúpalísk a z portálu Slovakia.travel. Celoročne fungujú aj väčšie vodné parky na Liptove, Tatralandia a Bešeňová. Pred cestou si vždy pozrite otváracie hodiny na daný deň, cez sviatky a pri údržbe sa menia.</p>

<h2>Kam na južnom Slovensku</h2>
<p><strong>Veľký Meder</strong> má trinásť bazénov, z toho sedem v zimnej prevádzke. Najteplejší je polokrytý sedací bazén s plochou 550 m², ktorý ocenia hlavne dospelí. Deti majú vlastný krytý bazén s hracími prvkami a rodinný zábavný bazén hlboký od 30 cm.</p>
<p><strong>Dunajská Streda</strong> je dobrá voľba, ak chcete v zime naozaj von. Vonkajšia časť rotundy aj kľudový bazén sú otvorené celoročne a voda má 34 až 39 °C. Veľký vonkajší zážitkový bazén a tobogany však čakajú na leto.</p>
<p><strong>Štúrovo</strong> spojí kúpanie s výletom, bazilika v Ostrihome je hneď za mostom. Z letného areálu ostáva v zime v prevádzke menšia časť.</p>
<p><strong>Podhájska</strong> je známa veľmi slanou vodou, ktorú prevádzkovatelia prirovnávajú k Mŕtvemu moru. Pre malé deti a citlivú pokožku býva silná. Po kúpaní sa osprchujte a drobné ranky na rukách vopred prelepte.</p>

<h2>Kam na severe: bazén po lyžovačke</h2>
<p><strong>AquaCity Poprad</strong> má dva vonkajšie termálne bazény otvorené po celý rok, menší má 38 °C, väčší s atrakciami 33 až 35 °C. Vnútri je aj 50-metrový plavecký bazén. Detský bazén Treasure Island bol v rekonštrukcii s plánovaným otvorením 24. decembra 2026, či už funguje, si overte priamo tam.</p>
<p><strong>Oravice</strong> ležia pod Západnými Tatrami a lanovka je od aquaparku 50 metrov. Doobeda lyžovať a poobede sa vyhriať tu ide bez presúvania auta. Tobogany sú v prevádzke len v lete.</p>
<p>Ak plánujete viac dní, na severe sa oplatí spojiť vodu s ubytovaním. Ponuky sú v kategóriách <a href="/pobyty-na-liptove/">pobyty na Liptove</a> a <a href="/termalne-kupele/">termálne kúpele</a>.</p>

<h2>Kúpalisko, aquapark alebo kúpele?</h2>
<ul>
<li><strong>Termálne kúpalisko:</strong> prídete na pár hodín, sedíte v teplej vode, vstup si kúpite na mieste alebo online.</li>
<li><strong>Aquapark:</strong> hlavné sú tobogany a atrakcie. Voda môže, ale nemusí byť termálna.</li>
<li><strong>Kúpele:</strong> liečebné zariadenie s procedúrami a lekárom. Prehľad miest je v článku <a href="/kupele-na-slovensku-prehlad-kupelnych-miest/">kúpele na Slovensku</a>.</li>
</ul>

<h2>Čo si zobrať do vonkajšieho bazéna v zime</h2>
<ul>
<li><strong>Župan a dva uteráky.</strong> Najhorších je tých desať metrov medzi bazénom a dverami.</li>
<li><strong>Obuv s protišmykovou podrážkou.</strong> Mokrá dlažba v mraze zamŕza.</li>
<li><strong>Čiapku.</strong> Mokrou hlavou na mraze strácate teplo najrýchlejšie.</li>
<li><strong>Fľašu s vodou.</strong> V teplej vode sa potíte, aj keď to necítite.</li>
</ul>

<h2>Ako dlho sedieť v horúcej vode</h2>
<p>Voda okolo 38 °C zaťažuje srdce a obeh. Rozumné je striedať pätnásť až dvadsať minút v bazéne s rovnako dlhou prestávkou. Vychádzajte pomaly, pri rýchlom vstávaní sa môže zatočiť hlava. Tehotné ženy, ľudia s vysokým tlakom, chorobami srdca alebo žíl by sa mali vopred poradiť s lekárom. Alkohol do horúceho bazéna nepatrí.</p>
<p>Malé deti sa prehrejú skôr než dospelí. Vyberte im bazén okolo 30 °C a kratší pobyt vo vode.</p>

<h2>Kedy je najmenej ľudí</h2>
<p>Najplnšie býva v sobotu poobede, medzi sviatkami a cez jarné prázdniny. Pokojnejšie je vo všedný deň ráno alebo po piatej poobede. Termíny prázdnin podľa krajov nájdete v článku <a href="/jarne-prazdniny-2027/">jarné prázdniny 2027</a>. Večer má navyše čaro, para nad hladinou je pri osvetlení najkrajšia.</p>

<h2>Časté otázky</h2>
<h3>Ktoré termálne kúpaliská sú otvorené celoročne?</h3>
<p>Napríklad Thermal Corvinus vo Veľkom Mederi, Thermalpark v Dunajskej Strede, Podhájska, AquaCity Poprad a časť areálu Vadaš v Štúrove. V zime nebývajú otvorené všetky bazény, vonkajšie plavecké a detské sú väčšinou letné.</p>
<h3>Dá sa kúpať vonku aj v mraze?</h3>
<p>Áno. Vonkajšie bazény s vodou nad 34 °C fungujú aj pod nulou. Prechod medzi bazénom a šatňou si skráťte županom a čiapkou.</p>
<h3>Kde je najteplejšia voda?</h3>
<p>Z kúpalísk v našom prehľade uvádza najvyššiu teplotu Dunajská Streda, v rotunde je to 36 až 39 °C.</p>
<h3>Hodí sa termálne kúpalisko pre bábätko?</h3>
<p>Horúca a silno mineralizovaná voda nie. Vhodný je krytý detský bazén s nižšou teplotou a najprv sa opýtajte pediatra.</p>

<p><em>Zdroje: <a href="https://www.thermalcorvinus.sk/bazeny/" rel="nofollow noopener">Thermal Corvinus</a>, <a href="https://www.thermalpark.sk/bazeny/" rel="nofollow noopener">Thermalpark</a>, <a href="https://www.aquacity.sk/aquapark" rel="nofollow noopener">AquaCity Poprad</a>, <a href="https://www.vadasthermal.sk/aquapark/" rel="nofollow noopener">Vadaš</a>, <a href="https://www.slovakia.travel/termalne-kupalisko-podhajska" rel="nofollow noopener">Slovakia.travel</a> a <a href="https://www.meanderoravice.sk/sk" rel="nofollow noopener">Meander Oravice</a>, overené 24. 12. 2026. Fotografia je ilustračná.</em></p>', 'Prehľad termálnych kúpalísk na Slovensku s celoročnou prevádzkou: teploty bazénov, vonkajšie a kryté časti a čo si v zime zobrať so sebou.', '2026-12-24 18:00:00', '2026-12-24 18:00:00', 1, '/wp-content/uploads/2026/12/termalne-kupaliska-otvorene-v-zime-10903142.webp', '/wp-content/uploads/2026/12/termalne-kupaliska-otvorene-v-zime-10903142-768x432.webp', 'Vonkajší termálny bazén pod strechou, okolo zasnežené stromy – foto: Syed Qaarif Andrabi / Pexels', 1200, 675, 'Kúzelné miesta', 'Termálne kúpaliská otvorené v zime a celoročne', 'Termálne kúpaliská na Slovensku otvorené v zime: Veľký Meder, Dunajská Streda, Poprad, Štúrovo, Podhájska, Oravice a ďalšie. Teploty vody a rady na návštevu.', 'termalne-kupele', 'publish' FROM posts;
INSERT OR REPLACE INTO slugs (slug, kind, ref_id) SELECT slug, 'post', id FROM posts WHERE type = 'post' AND slug = 'termalne-kupaliska-otvorene-v-zime';
DELETE FROM redirects WHERE from_path = '/termalne-kupaliska-otvorene-v-zime/';
UPDATE posts SET content_html = replace(content_html, '<td>Jarné (Banskobystrický', '<td><a href="/jarne-prazdniny-2027/">Jarné</a> (Banskobystrický') WHERE type = 'post' AND slug = 'vianocne-prazdniny-2026';
UPDATE posts SET content_html = replace(content_html, 'zima zase pokoj a termálne bazény s parou v mraze.', 'zima zase pokoj a termálne bazény s parou v mraze, prehľad je v článku <a href="/termalne-kupaliska-otvorene-v-zime/">termálne kúpaliská otvorené v zime</a>.') WHERE type = 'post' AND slug = 'kupele-na-slovensku-prehlad-kupelnych-miest';
INSERT OR REPLACE INTO site_cache (key, value, updated_at) VALUES ('data_version', strftime('%Y-%m-%dT%H:%M:%fZ','now'), strftime('%Y-%m-%dT%H:%M:%fZ','now'));
