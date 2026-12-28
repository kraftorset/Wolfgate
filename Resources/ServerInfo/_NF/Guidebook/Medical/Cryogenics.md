# Кріогенна терапія

Щоб навчитися працювати з кріогенною камерою, достатньо розібрати цю схему. Ось призначення кожної частини:

- Подача повітря: повітря надходить сюди з розподільної мережі або балона, щоб пацієнтам у камері було чим дихати, а морозильник мав що охолоджувати.
- Газовий насос: обмежує тиск у мережі, щоб тих, хто в трубі, не розчавило.
- Морозильник: охолоджує повітря, а отже й пацієнтів у камері, щоб активувався кріоксадон.
- Газові фільтри: вилучають із контуру відпрацьовані гази (вуглекислий газ і оксид азоту).
- Відведення повітря: сюди спрямовуються відпрацьовані гази — у резервний балон або мережу відходів.
<Box>
<GuideEntityEmbed Entity="GasPipeBend" Rotation="90"/>
<GuideEntityEmbed Entity="GasPipeStraight" Rotation="90"/>
<GuideEntityEmbed Entity="GasPipeStraight" Rotation="90"/>
<GuideEntityEmbed Entity="GasPipeBend" Rotation="0"/>
<GuideEntityEmbed Entity="CryoPod" Caption="кріогенна камера" Rotation="0"/>
<GuideEntityEmbed Entity="GasThermoMachineFreezerEnabled" Rotation="0"/>
</Box>
<Box>
<GuideEntityEmbed Entity="GasPipeBend" Rotation="180"/>
<GuideEntityEmbed Entity="GasFilterFlipped" Rotation="90"/>
<GuideEntityEmbed Entity="GasFilterFlipped" Rotation="90"/>
<GuideEntityEmbed Entity="GasPipeTJunction" Rotation="180"/>
<GuideEntityEmbed Entity="GasPipeTJunction" Rotation="180"/>
<GuideEntityEmbed Entity="GasPipeTJunction" Rotation="270"/>
</Box>
<Box>
<GuideEntityEmbed Entity="GasPort" Caption="відведення повітря" Rotation="90"/>
<GuideEntityEmbed Entity="GasPipeTJunction" Rotation="180"/>
<GuideEntityEmbed Entity="GasPipeBend" Rotation="270"/>
<GuideEntityEmbed Entity="GasPort" Caption="подача повітря" Rotation="90"/>
<GuideEntityEmbed Entity="GasPressurePump" Rotation="90"/>
<GuideEntityEmbed Entity="GasPipeBend" Rotation="270"/>
</Box>

Не кожна мережа матиме такий вигляд, але цього має вистачити, щоб зрозуміти її основний принцип.

Зважай, що зимовий одяг і скафандри роблять кріогенну терапію менш ефективною або зовсім марною. Перед тим як помістити пацієнта в камеру, зніми з нього одяг, що захищає від холоду.

## Використання камери

Після налаштування тобі знадобляться кріогенні ліки (перелік нижче). Кожен препарат лікує охолодженого пацієнта; завантажуй їх безпосередньо в камеру за допомогою мензурки. Пацієнт почне одужувати лише після охолодження до потрібної температури, тож перед завантаженням мензурки варто трохи зачекати.

## Додаткові відомості

Стандартний тиск газового насоса — 100,325 кПа. Кріогенні ліки діють за температури нижче 213 K (150 K для опорозидону), але зазвичай морозильник налаштовують на 100 K, щоб швидше охолодити пацієнта.

Кріокамера відфільтровує кожен кріогенний препарат із мензурки та вводить пацієнтові невеликі дози з постійною швидкістю. Завдяки цьому ліки діють удвічі ефективніше, ніж при ін'єкції чи пероральному прийманні.

<GuideReagentEmbed Reagent="Aloxadone"/>
<GuideReagentEmbed Reagent="Cryoxadone"/>
<GuideReagentEmbed Reagent="Doxarubixadone"/>
<GuideReagentEmbed Reagent="Necrosol"/>
<GuideReagentEmbed Reagent="Opporozidone"/>
<GuideReagentEmbed Reagent="Stelloxadone"/>
<GuideReagentEmbed Reagent="Traumoxadone"/>
