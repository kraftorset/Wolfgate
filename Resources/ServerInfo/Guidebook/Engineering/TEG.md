  # Термоелектричний генератор (ТЕГ)

  ТЕГ виробляє енергію завдяки теплообміну між гарячим і холодним газом.
  На станції гарячий газ зазвичай отримують спалюванням плазми. Для охолодження газу тепло відводить у космос блок [теплообмінних труб](Radiators).

  Робота ТЕГ залежить від [атмосферної системи](Atmospherics) та її [трубопроводів](Pipes).
  Спеціальні деталі тут лише осердя генератора й циркулятори. Решта — звичайне атмосферне обладнання.
  Схеми на різних станціях можуть суттєво відрізнятися, але основні вузли та принцип налаштування зазвичай однакові.

  ## Генератор

  Генератор складається з 3 основних частин: центрального блока й двох циркуляторів, розташованих так:

  <Box>
    <GuideEntityEmbed Entity="TegCirculator" Rotation="180" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="TegCenter" Rotation="90" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="TegCirculator" Caption="" Margin="0"/>
  </Box>

  До кожного циркулятора надходить гарячий або холодний газ, який проходить крізь установку й бере участь у теплообміні.
  Газ виходить з іншого боку циркулятора. Генератор віддає вироблену енергію через [color=orange]високовольтний кабель[/color].

  Циркулятори [color=#a4885c]односпрямовані[/color]. Газ проходить крізь них лише в одному напрямку.
  Щоб дізнатися напрямок у грі, огляньте циркулятор.
  Між входом і виходом потрібен перепад тиску, тож зазвичай у системі є насоси. Їх потрібно ввімкнути.

  Гарячий та холодний контури можна міняти місцями. Важлива лише різниця температур.
  Гази в контурах не змішуються, [color=#a4885c]вони лише обмінюються теплом[/color].
  Гарячий контур охолоджується, а холодний нагрівається.

  ## Трубопроводи

  Є 2 основні [трубопровідні мережі](PipeNetworks): [color=red]гарячий контур[/color], де спалюють газ, і [color=cyan]холодний контур[/color], звідки нагрітий газ скидають у космос або повторно охолоджують.
  [color=#a4885c]**Не з'єднуйте ці [трубопроводи](PipeNetworks) між собою**[/color]. ТЕГ має передавати між ними лише тепло.

  # Гарячий контур

  Певно, хтось мудрий колись сказав, що найкращий спосіб щось нагріти — підпалити.
  Порада годиться не завжди. На щастя, інженерний відділ має все, щоб зробити це з розумом.

  Газ можна нагрівати й охолоджувати різними способами. Нижче наведено поширені схеми гарячого контуру з [color=red]камерою згоряння[/color].

  Плазма горить за порівняно низької температури, особливо порівняно з тритієм.
  Щоб отримати значно вищу температуру для генерації, можна взяти тритій із системи його виробництва й змішати з киснем.

  ## Камера згоряння

  Камера згоряння — основний спосіб нагрівання газів. Її використовують і для інших завдань, зокрема для отримання тритію.

  На більшості станцій між камерою й атмосферним відсіком залишено проміжок завширшки 1 клітинку. Це захищає відсік від гарячого газу в разі пробоїни. У камері є 3 основні вузли:
  - [Нагнітач повітря](AirInjector) або [пасивний вентиляційний отвір](PassiveVent)
  - Затвор для скидання газу в космос
  - Блок [скруберів](AirScrubber)

  Нижче один шар типової схеми:
  <Box>
    <GuideEntityEmbed Entity="WallReinforced" Rotation="0" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="WallReinforced" Rotation="0" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="BlastDoorOpen" Rotation="0" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="WallReinforced" Rotation="0" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="WallReinforced" Rotation="0" Caption="" Margin="0"/>
  </Box>
  <Box>
    <GuideEntityEmbed Entity="ReinforcedPlasmaWindow" Rotation="0" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="GasVentScrubber" Rotation="90" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="GasPipeTJunction" Rotation="0" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="GasVentScrubber" Rotation="-90" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="ReinforcedPlasmaWindow" Rotation="0" Caption="" Margin="0"/>
  </Box>
  <Box>
    <GuideEntityEmbed Entity="ReinforcedPlasmaWindow" Rotation="0" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="GasPassiveVent" Rotation="0" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="GasPipeTJunction" Rotation="90" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="GasVentScrubber" Rotation="-90" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="ReinforcedPlasmaWindow" Rotation="0" Caption="" Margin="0"/>
  </Box>
  <Box>
    <GuideEntityEmbed Entity="WallReinforced" Rotation="0" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="ReinforcedPlasmaWindow" Rotation="0" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="ReinforcedPlasmaWindow" Rotation="0" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="ReinforcedPlasmaWindow" Rotation="0" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="WallReinforced" Rotation="0" Caption="" Margin="0"/>
  </Box>

  [Нагнітач](AirInjector) або [пасивний вентиляційний отвір](PassiveVent) подає газ у камеру згоряння.
  Щоб підтримувати високий тиск, перед будь-яким із них слід установити насос.

  Між [пасивним вентиляційним отвором](PassiveVent) і [нагнітачем](AirInjector) є важлива відмінність: [нагнітач](AirInjector) подає газ лише до [color=#a4885c]9 МПа[/color], а добре розігріта камера швидко досягає цього тиску.
  За можливості замініть [нагнітач](AirInjector) на [пасивний вентиляційний отвір](PassiveVent), під'єднаний до об'ємного насоса.

  Коли бронезатвор у стіні камери відкривається в космос, відпрацьовані гази виходять і розсіюються.
  Періодично відкривайте затвор, щоб обмежувати тиск або скидати надлишок газу.
  Для періодичного скидання газу може стати в пригоді пневматичний клапан.

  Блок [скруберів](AirScrubber) забирає продукти згоряння й подає їх до ТЕГ.
  Стандартні налаштування [скруберів](AirScrubber) тут не годяться, бо разом із відпрацьованими газами вони заберуть і плазму.

  Мережевим конфігуратором під'єднайте всі [скрубери](AirScrubber) до найближчої повітряної тривоги. У налаштуваннях [скруберів](AirScrubber) виберіть усі гази, крім кисню й плазми, та ввімкніть відкачування повітря.
  Так до ТЕГ надійде якнайбільше доступного тепла.

  Це лише один варіант гарячого контуру. [color=#a4885c]Поєднуйте різні схеми за потреби![/color]
  Можна замінити [нагнітальні насоси](Pumps) [об'ємними](Pumps), зібрати контур із [радіаторів](Radiators) для відбору тепла чи навіть використати пірокластичну аномалію як джерело тепла.
  Можливості обмежені хіба що зорями!

  # Холодний контур

  Для роботи ТЕГ потрібні обидва контури.
  Холодний контур зазвичай простіший. Досить, щоб він був холодніший за гарячий. Зрештою, кімнатна температура теж нижча за температуру поверхні Сонця.

  Поширені 3 варіанти: [color=#a4885c]водяне охолодження[/color] (див. відео Liltenhead про ТЕГ), [color=cyan]радіаторний блок[/color] і [color=#a4885c]контур із морозильником[/color].

  ## Водяне охолодження

  Цей спосіб такий самий простий, як спалювання в трубі. Пропустіть непотрібний газ, наприклад водяну пару, через ТЕГ і скиньте його в космос. Це дешево й просто, але газ витрачається, а ефективність невисока.

  З цим і Гамлет упорався б. Подайте газ, наприклад водяну пару, до холодного боку ТЕГ, а з виходу спрямуйте його в космос.

  <Box>
    <GuideEntityEmbed Entity="GasPressurePump" Rotation="90" Caption="" Margin="-1"/>
    <GuideEntityEmbed Entity="GasPipeStraight" Rotation="90" Caption="" Margin="-1"/>
    <GuideEntityEmbed Entity="TegCirculator" Rotation="90" Caption="" Margin="-1"/>
    <GuideEntityEmbed Entity="GasPipeStraight" Rotation="90" Caption="" Margin="-1"/>
    <GuideEntityEmbed Entity="WallReinforced" Rotation="0" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="GasPassiveVent" Rotation="270" Caption="" Margin="-1"/>
  </Box>

  ## Радіаторний блок

  На багатьох станціях саме так улаштовано холодний контур.
  Схема помірно складна й не витрачає газу, тож [color=#a4885c]варто[/color] використовувати її як основний спосіб охолодження ТЕГ.
  На багатьох станціях радіатори під'єднано неправильно або запропоновано невдалу схему трубопроводу. Це значно знижує ефективність.

  Під'єднуйте теплообмінники [color=#a4885c]паралельно[/color]. На більшості станцій вони помилково з'єднані послідовно.
  Після теплообмінників поставте нагнітальний насос із максимальним тиском, а перед ними — об'ємний насос.
  Задайте витрату об'ємного насоса за такою формулою:
  <Box>
    [color=cyan]( 200 / кількість теплообмінників )[/color] л/с.
  </Box>

  Радіаторний блок має 3 основні частини: вхідний з'єднувальний порт, насоси й теплообмінники у відкритому космосі.
  Приклад такої схеми:

  <Box>
    <GuideEntityEmbed Entity="GasPipeBend" Rotation="90" Caption="" Margin="-1"/>
    <GuideEntityEmbed Entity="GasPipeTJunction" Rotation="0" Caption="" Margin="-1"/>
    <GuideEntityEmbed Entity="GasPipeTJunction" Rotation="0" Caption="" Margin="-1"/>
    <GuideEntityEmbed Entity="GasPipeTJunction" Rotation="0" Caption="" Margin="-1"/>
    <GuideEntityEmbed Entity="GasPipeTJunction" Rotation="0" Caption="" Margin="-1"/>
    <GuideEntityEmbed Entity="GasPipeBend" Rotation="0" Caption="" Margin="-1"/>
  </Box>
  <Box>
    <GuideEntityEmbed Entity="HeatExchanger" Rotation="0" Caption="" Margin="-1"/>
    <GuideEntityEmbed Entity="HeatExchanger" Rotation="0" Caption="" Margin="-1"/>
    <GuideEntityEmbed Entity="HeatExchanger" Rotation="0" Caption="" Margin="-1"/>
    <GuideEntityEmbed Entity="HeatExchanger" Rotation="0" Caption="" Margin="-1"/>
    <GuideEntityEmbed Entity="HeatExchanger" Rotation="0" Caption="" Margin="-1"/>
    <GuideEntityEmbed Entity="GasPipeStraight" Rotation="0" Caption="" Margin="-1"/>
  </Box>
  <Box>
    <GuideEntityEmbed Entity="GasPipeTJunction" Rotation="90" Caption="" Margin="-1"/>
    <GuideEntityEmbed Entity="GasPipeTJunction" Rotation="180" Caption="" Margin="-1"/>
    <GuideEntityEmbed Entity="GasPipeTJunction" Rotation="180" Caption="" Margin="-1"/>
    <GuideEntityEmbed Entity="GasPipeTJunction" Rotation="180" Caption="" Margin="-1"/>
    <GuideEntityEmbed Entity="GasPipeBend" Rotation="270" Caption="" Margin="-1"/>
    <GuideEntityEmbed Entity="GasPipeStraight" Rotation="0" Caption="" Margin="-1"/>
  </Box>
  <Box>
    <GuideEntityEmbed Entity="WallReinforced" Rotation="0" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="ReinforcedWindow" Rotation="0" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="ReinforcedWindow" Rotation="0" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="ReinforcedWindow" Rotation="0" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="ReinforcedWindow" Rotation="0" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="WallReinforced" Rotation="0" Caption="" Margin="0"/>
  </Box>
  <Box>
    <GuideEntityEmbed Entity="GasPipeBend" Rotation="180" Caption="" Margin="-1"/>
    <GuideEntityEmbed Entity="GasPressurePump" Rotation="90" Caption="" Margin="-1"/>
    <GuideEntityEmbed Entity="TegCirculator" Rotation="90" Caption="" Margin="-1"/>
    <GuideEntityEmbed Entity="GasPipeTJunction" Rotation="0" Caption="" Margin="-1"/>
    <GuideEntityEmbed Entity="GasVolumePump" Rotation="90" Caption="" Margin="-1"/>
    <GuideEntityEmbed Entity="GasPipeBend" Rotation="270" Caption="" Margin="-1"/>
  </Box>
  <Box>
    <GuideEntityEmbed Entity="TegCenter" Rotation="0" Caption="" Margin="-1"/>
    <GuideEntityEmbed Entity="GasPort" Rotation="180" Caption="" Margin="-1"/>
  </Box>

  - З'єднувальний порт. Через нього подають газ із високою теплоємністю. Зазвичай беруть плазму чи фрезон, хоча підійде майже будь-який газ. Плазму теж можна охолодити, і вона добре переносить тепло.
  - Вхідний і вихідний насоси. Вони підтримують потік через циркулятор і радіаторний блок. Під час нагрівання, охолодження й проходження крізь теплообмінник газу потрібен перепад тиску, щоб він рухався далі.
  - Радіатори відводять тепло газу в космос. [color=#a4885c]Ставте їх на решітки й не закривайте обшивкою[/color], інакше радіатори втратять прямий контакт із космосом знизу й працюватимуть значно гірше.

  ## Контур із морозильником

  Цей спосіб часто трапляється в ефективних схемах ТЕГ.
  Він працює так само, як радіаторний блок, але замість радіаторів використовується морозильник.
  Морозильник споживає невелику частку енергії, яку виробляє ТЕГ, і наразі працює краще за типовий радіаторний блок.

  Зберіть такий самий контур, як для радіаторного блока, і замініть теплообмінники морозильником. Ось приклад:
  <Box>
    <GuideEntityEmbed Entity="GasPort" Rotation="90" Caption="" Margin="-1"/>
    <GuideEntityEmbed Entity="GasPipeBend" Rotation="0" Caption="" Margin="-1"/>
    <GuideEntityEmbed Entity="GasThermoMachineFreezerEnabled" Caption="" Rotation="0" Margin="0"/>
  </Box>
  <Box>
    <GuideEntityEmbed Entity="GasPipeBend" Rotation="90" Caption="" Margin="-1"/>
    <GuideEntityEmbed Entity="GasVolumePump" Rotation="270" Caption="" Margin="-1"/>
    <GuideEntityEmbed Entity="GasPipeTJunction" Rotation="180" Caption="" Margin="-1"/>
    <GuideEntityEmbed Entity="GasPipeTJunction" Rotation="180" Caption="" Margin="-1"/>
    <GuideEntityEmbed Entity="GasPipeBend" Rotation="0" Caption="" Margin="-1"/>
  </Box>
  <Box>
    <GuideEntityEmbed Entity="GasPipeBend" Rotation="180" Caption="" Margin="-1"/>
    <GuideEntityEmbed Entity="GasPipeStraight" Rotation="90" Caption="" Margin="-1"/>
    <GuideEntityEmbed Entity="TegCirculator" Rotation="90" Caption="" Margin="-1"/>
    <GuideEntityEmbed Entity="GasPipeStraight" Rotation="90" Caption="" Margin="-1"/>
    <GuideEntityEmbed Entity="GasPipeBend" Rotation="270" Caption="" Margin="-1"/>
  </Box>

  Найкраще використати плазму або фрезон, хоча підійде майже будь-який газ.

  ## Як підвищити ефективність
  Атмосферика — це наука, яка постійно розвивається.
  Це лише кілька з багатьох схем ТЕГ. Кожну з них можна вдосконалити.
  [color=#a4885c]Експериментуйте![/color]

  Удосконалюйте наявні схеми й перевіряйте, що можна поліпшити у власних.
  ТЕГ — потужна установка, яка вимагає відповідальності.
  Користуйтеся ним обачно.

  Атмосферика в Space Station 14 — складна система, і ТЕГ є лише її частиною.
  **Це величезна головоломка. Спробуйте її розв'язати!**

