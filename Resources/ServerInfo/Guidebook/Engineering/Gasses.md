  # Гази
  Гази — важлива частина роботи станції.
  Ви дихаєте ними, але їх також використовують у багатьох інших процесах.

  Властивості газів роблять їх придатними для різних завдань.
  Атмосферний відділ може синтезувати з інших газів рідкісні гази для особливих потреб.

  ## Кисень
  <Box>
    <GuideEntityEmbed Entity="OxygenCanister" Caption=""/>
    <GuideEntityEmbed Entity="OxygenTank" Caption=""/>
    <GuideEntityEmbed Entity="DoubleEmergencyOxygenTank" Caption=""/>
    <GuideEntityEmbed Entity="ExtendedEmergencyOxygenTank" Caption=""/>
    <GuideEntityEmbed Entity="EmergencyOxygenTank" Caption=""/>
  </Box>

  Поширений газ, яким дихає більшість видів на станції.

  Кисень — окисник, тобто він підтримує горіння.
  Тому він корисний для спалювання газових сумішей у камері згоряння, але небезпечний у суміші з легкозаймистими газами.

  ## Азот
  <Box>
    <GuideEntityEmbed Entity="NitrogenCanister" Caption=""/>
    <GuideEntityEmbed Entity="NitrogenTank" Caption=""/>
    <GuideEntityEmbed Entity="DoubleEmergencyNitrogenTank" Caption=""/>
    <GuideEntityEmbed Entity="ExtendedEmergencyNitrogenTank" Caption=""/>
    <GuideEntityEmbed Entity="EmergencyNitrogenTank" Caption=""/>
  </Box>

  Інертний газ, який разом із киснем утворює атмосферу, придатну для дихання.

  Азот дуже стабільний і становить більшу частину стандартної атмосфери для дихання.

  Деякі види, як-от слайми, дихають азотом; воксам для дихання потрібен лише азот.

  ## Повітряна суміш
  <Box>
    <GuideEntityEmbed Entity="AirCanister" Caption=""/>
    <GuideEntityEmbed Entity="AirTank" Caption=""/>
  </Box>

  Суміш газів, придатна для дихання більшості видів на станції.
  Містить 21% кисню та 79% азоту.


  ## Вуглекислий газ
  <Box>
    <GuideEntityEmbed Entity="CarbonDioxideCanister" Caption=""/>
  </Box>

  Відпрацьований газ, який виділяє більшість видів на станції. Також часто утворюється під час горіння.

  Попри те, що він здається непотрібним, деякі відділи використовують його у своїй роботі.

  ## Водяна пара
  <Box>
    <GuideEntityEmbed Entity="WaterVaporCanister" Caption=""/>
  </Box>
  Поширений газ, що утворюється під час горіння плазми та інших процесів.

  Водяна пара має високу питому теплоємність, тому добре переносить тепло.

  ## Плазма
  <Box>
    <GuideEntityEmbed Entity="PlasmaCanister" Caption=""/>
  </Box>
  Дуже легкозаймистий газ, який використовують у багатьох процесах на станції.

  Інженерний відділ використовує цей газ для вироблення енергії та створення рідкісних газів.

  Під час горіння виділяється багато тепла й утворюються побічні гази — вуглекислий газ, водяна пара та тритій; склад залежить від ефективності горіння.

  Плазма також має високу питому теплоємність і добре переносить тепло.

  ## Тритій
  <Box>
    <GuideEntityEmbed Entity="TritiumCanister" Caption=""/>
  </Box>
  Надзвичайно легкозаймистий радіоактивний газ, який використовують для створення фрезону.

  Тритій утворюється під час горіння плазми в камері згоряння. У складному процесі змішування з нього можна отримати фрезон.

  Ефективність синтезу тритію залежить від різних чинників, зокрема насиченості горіння та температури.

  ## Плуоксій
  Плуоксій — нереактивна заміна кисню, яка доставляє в кров у вісім разів більше O2; для дихального апарата достатньо тиску від 3 кПа.

  Плуоксій можна отримати в екзотермічній реакції O2, CO2 і тритію за температури від 50 K до 273 K. Він також утворюється супермасою за наявності кисню й CO2.

  <Box>
    <GuideEntityEmbed Entity="OxygenCanister"/>
    <GuideEntityEmbed Entity="CarbonDioxideCanister"/>
    <GuideEntityEmbed Entity="TritiumCanister"/>
    <GuideEntityEmbed Entity="GasVentScrubber"/>
    <GuideEntityEmbed Entity="PluoxiumCanister"/>
  </Box>

  ## БЗ
  Газ БЗ спричиняє сильні галюцинації та присипляє слаймів. Він токсичний при вдиханні, подразнює дихальні шляхи й викликає кашель. БЗ часто використовують у складніших газових реакціях.

  <Box>
    <GuideEntityEmbed Entity="PlasmaCanister"/>
    <GuideEntityEmbed Entity="NitrousOxideCanister"/>
    <GuideEntityEmbed Entity="GasVentScrubber"/>
    <GuideEntityEmbed Entity="BZCanister"/>
  </Box>

  ## Фрезон
  <Box>
    <GuideEntityEmbed Entity="FrezonCanister" Caption=""/>
  </Box>

  Цінний газ, який складно отримати й який має багато корисних властивостей.

  Він має надзвичайно високу питому теплоємність, тому добре переносить великі обсяги тепла.

  У повітрі фрезон може з’єднатися з азотом і утворити закис азоту, водночас охолодивши повітря значно нижче нуля.

  Фрезон складно отримати: потрібна точно налаштована суміш тритію, кисню й азоту.
  Щоб отримати цей газ самостійно, врахуйте таке:
  - Фрезон утворюється з кисню, тритію та азоту.
  - Тритій і кисень змішують приблизно у співвідношенні 1:8.
  - Азот потрібен як каталізатор. Його витрата залежить від ефективності реакції.
  - Реакція утворення фрезону відбувається лише за кріогенних температур, нижче 73.15 K. Її ефективність (кількість отриманого фрезону) залежить від температури: що ближче до 73.15 K, то більше фрезону утвориться й менше азоту витратиться.

  Пам’ятайте: атмосферика — це експерименти й оптимізація процесів. Практикуйтеся, доки не досягнете потрібного результату!

  ## Геліум
  Геліум — червоний газ, що утворюється в холодному середовищі. Він сильно присипляє та лікує опіки, забиття й токсичні ушкодження. Надмірне використання призводить до сп’яніння.

  <Box>
    <GuideEntityEmbed Entity="BZCanister"/>
    <GuideEntityEmbed Entity="StorageCanister" Caption="frezon canister"/>
    <GuideEntityEmbed Entity="GasVentScrubber"/>
    <GuideEntityEmbed Entity="StorageCanister" Caption="healium canister"/>
  </Box>

  ## Нітрій
  Нітрій — газоподібний стимулятор, що підвищує швидкість і витривалість при вдиханні. За низької концентрації він збільшує максимальну швидкість бігу здорової людини. За трохи вищої — не дає заснути. Висока концентрація пригнічує роботу легень і спричиняє задуху.

  <Box>
    <GuideEntityEmbed Entity="BZCanister"/>
    <GuideEntityEmbed Entity="TritiumCanister"/>
    <GuideEntityEmbed Entity="NitrogenCanister"/>
    <GuideEntityEmbed Entity="GasVentScrubber"/>
    <GuideEntityEmbed Entity="StorageCanister" Caption="nitrium canister"/>
  </Box>

  При контакті з киснем кімнатної температури нітрій розпадається на азот і водяну пару. Реакція виділяє багато тепла, тому витік може перегріти станцію.

  ## Закис азоту
  <Box>
    <GuideEntityEmbed Entity="NitrousOxideCanister" Caption=""/>
    <GuideEntityEmbed Entity="EmergencyFunnyOxygenTank" Caption=""/>
  </Box>
  Рекреаційний і відпрацьований газ, який утворюють слайми, а також суміш фрезону й азоту.

  ## Аміак
  <Box>
    <GuideEntityEmbed Entity="AmmoniaCanister" Caption=""/>
  </Box>
  Газ, що утворюється під час розкладання тіл.

  Його можна сконденсувати й використовувати для виготовлення очищувача простору.



