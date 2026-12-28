	# Ядерний генератор

	[color=GreenYellow]Ядерний генератор[/color] виробляє [color=gold]електроенергію[/color]. Реакція поділу в [color=GreenYellow]ядерному реакторі[/color] нагріває газ, який обертає газову [color=DarkOrange]турбіну[/color].

	## Ядерний реактор
	<Box>
		<GuideEntityEmbed Entity="NuclearReactorNormal"/>
	</Box>

	[color=GreenYellow]Ядерний реактор[/color] — основне джерело [color=OrangeRed]тепла[/color], яке генератор використовує для вироблення [color=gold]електроенергії[/color].

	Реактор представлений сіткою 7×7 із гніздами для [color=gold]реакторних стрижнів[/color]. Інженери можуть установлювати в них різні виготовлені компоненти.

	Реакції поділу в [color=MediumVioletRed]паливних стрижнях[/color] виділяють тепло. [color=PaleVioletRed]Газові канали[/color] передають його [color=SkyBlue]газу-теплоносію[/color].

	## Реакторні стрижні
	<Box>
		<GuideEntityEmbed Entity="NuclearFabricator"/>
	</Box>
	<Box>
		<GuideEntityEmbed Entity="CerenkiteReactorFuelRod" Caption="Паливний стрижень"/>
		<GuideEntityEmbed Entity="BohrumReactorControlRod" Caption="Керувальний стрижень"/>
		<GuideEntityEmbed Entity="SteelReactorGasChannel" Caption="Газовий канал"/>
		<GuideEntityEmbed Entity="SteelReactorHeatExchanger" Caption="Теплообмінник"/>
	</Box>

  [color=gold]Реакторні стрижні[/color] — це деталі, від яких залежить робота [color=GreenYellow]реактора[/color].

	Вони передають [color=OrangeRed]тепло[/color] та взаємодіють із [color=DarkTurquoise]нейтронами[/color] в [color=GreenYellow]реакторі[/color].

	Коли **температура** [color=gold]реакторного стрижня[/color] досягає 1700 К, він починає [color=Crimson]плавитися[/color].

	Після плавлення стрижень стає набагато активнішим і передає більше [color=OrangeRed]тепла[/color] [color=GreenYellow]реактору[/color]. Це може призвести до повного [color=OrangeRed]розплавлення[/color].

	Гарячі [color=gold]реакторні стрижні[/color] можуть завдати тяжких [color=OrangeRed]опіків[/color].

	Якщо температура перевищує [color=OrangeRed]80 °C[/color], працюйте з ними в рукавицях. За [color=MediumVioletRed]500 °C[/color] навіть рукавиці не захистять.

	У сітку [color=GreenYellow]реактора[/color] можна встановлювати чотири типи [color=gold]реакторних компонентів[/color] із різних матеріалів: [color=Chartreuse]паливні стрижні[/color], [color=LightSkyBlue]керувальні стрижні[/color], [color=PaleVioletRed]газові канали[/color] й [color=Crimson]теплообмінники[/color].

	### Паливні стрижні
  [color=Chartreuse]Паливні стрижні[/color] — джерело [color=DarkTurquoise]нейтронів[/color] і [color=OrangeRed]тепла[/color] в [color=GreenYellow]реакторі[/color].

	Вони випромінюють [color=DarkTurquoise]нейтрони[/color] через самовільний розпад або взаємодію з іншими [color=DarkTurquoise]нейтронами[/color]. При цьому виділяється [color=OrangeRed]тепло[/color].

	Їхню ефективність і нестабільність визначають два параметри:
	- **Нейтронна радіоактивність** дає [color=cyan]високоенергетичні нейтрони[/color] й багато [color=OrangeRed]тепла[/color]. Під час розпаду переходить у радіоактивність.
	- **Радіоактивність** дає [color=DarkTurquoise]нейтрони[/color] й [color=OrangeRed]тепло[/color]. Під час розпаду зростає кількість [color=LightSteelBlue]відпрацьованого палива[/color].

	Також відображається вміст **[color=LightSteelBlue]відпрацьованого палива[/color]**. Він не впливає на роботу [color=Chartreuse]паливного стрижня[/color], але підказує, коли його варто замінити.

	<Box>
		<GuideEntityEmbed Entity="NuclearCentrifuge"/>
		<GuideEntityEmbed Entity="IngotPlutonium"/>
	</Box>

	Коли в [color=Chartreuse]паливному стрижні[/color] накопичиться достатньо **[color=LightSteelBlue]відпрацьованого палива[/color]**, ігрова ядерна центрифуга може переробити його на [color=Magenta]плутоній[/color] для виготовлення [color=Magenta]плутонієвих паливних стрижнів[/color].

	### Керувальні стрижні
  [color=LightSkyBlue]Керувальні стрижні[/color] контролюють потік [color=DarkTurquoise]нейтронів[/color] у [color=GreenYellow]реакторі[/color].

	Їхню ефективність можна змінити, регулюючи глибину введення.

	Вони обмежують кількість [color=DarkTurquoise]нейтронів[/color], що проходять крізь них до [color=Chartreuse]паливного стрижня[/color], і цим керують реакцією.

	### Газові канали
  [color=PaleVioletRed]Газові канали[/color] передають [color=OrangeRed]тепло[/color] [color=SkyBlue]газу-теплоносію[/color], який проходить крізь них.

	Кожен [color=PaleVioletRed]газовий канал[/color] підвищує витрату на **100 л/с**, тож [color=GreenYellow]реактор[/color] може обробляти більше газу одночасно.

	### Теплообмінники
  [color=Crimson]Теплообмінники[/color] спрямовують поширення [color=OrangeRed]тепла[/color] всередині [color=GreenYellow]реактора[/color].

	Вони добре передають [color=OrangeRed]тепло[/color] й не взаємодіють із [color=DarkTurquoise]нейтронами[/color]. Ними можна передавати [color=OrangeRed]тепло[/color] від [color=Chartreuse]паливного стрижня[/color] до [color=PaleVioletRed]газового каналу[/color] без впливу на реакцію поділу.

	## Керування реактором
	У вікні [color=GreenYellow]реактора[/color] можна змінювати налаштування й переглядати стан [color=GreenYellow]реактора[/color].

	У вікні [color=GreenYellow]реактора[/color] є три основні панелі: вибір гнізда, огляд сітки й загальний стан.

	### Вибір гнізда
	На цій панелі можна вставляти й виймати стрижні із сітки [color=GreenYellow]реактора[/color].

	Положення по осях X і Y змінюють кнопки +X, -X, +Y і -Y.

  Щоб вставити або вийняти [color=gold]реакторний стрижень[/color], натисніть кнопку вставлення та вилучення під кнопками вибору положення.

	Якщо у вибраному гнізді є [color=gold]реакторний стрижень[/color], панель показує такі дані [color=gold]стрижня[/color]:
	- Назва
	- Температура ([color=OrangeRed]T[/color])
	- Нейтронна радіоактивність ([color=Cyan]N[/color])
	- Радіоактивність ([color=MediumSpringGreen]R[/color])
	- Відпрацьоване паливо ([color=LightSteelBlue]S[/color])

	Унизу панелі відображається назва деталі, яку зняли з [color=GreenYellow]реактора[/color] або підготували до встановлення.

	### Огляд сітки
	Тут показано схему поточного стану сітки [color=GreenYellow]реактора[/color].

	Кнопка зміни вигляду перемикає відображення:
	- Температура: показує [color=OrangeRed]температуру[/color] деталей.
	- Нейтрони: показує кількість [color=DarkTurquoise]нейтронів[/color] у кожній клітинці.
	- Гніздо: позначає поточне [color=Gold]вибране гніздо[/color].

	### Панель стану
	На панелі видно загальний стан [color=GreenYellow]реактора[/color]. Тут також можна регулювати [color=LightSkyBlue]керувальні стрижні[/color].

	[color=Red]**Індикатор температури**[/color] показує температуру [color=GreenYellow]реактора[/color] в діапазоні від 0 до 2000 К.

	Якщо [color=GreenYellow]реактор[/color] нагріється до 2000 К, він [color=red]розплавиться[/color].

	[color=MediumSpringGreen]**Індикатор радіації**[/color] показує поточне [color=MediumSpringGreen]випромінювання[/color] [color=GreenYellow]реактора[/color] в діапазоні від 0 до 50 рад.

	[color=OrangeRed]**Індикатор теплової потужності**[/color] оцінює [color=OrangeRed]теплову потужність[/color] [color=GreenYellow]реактора[/color] у діапазоні від 0 до 10 000 000 теплових ватів (Вт).

  За [color=OrangeRed]тепловою потужністю[/color] можна оцінити, скільки [color=gold]електроенергії[/color] **[color=DarkOrange]турбіна[/color]** здатна виробити з нагрітого газу.

  [color=OrangeRed]Теплова потужність[/color] під час роботи [color=GreenYellow]реактора[/color] зазвичай коливається.

	**[color=LightSkyBlue]Індикатори керувальних стрижнів[/color]** показують поточну й задану глибину введення [color=LightSkyBlue]керувальних стрижнів[/color] у [color=GreenYellow]реакторі[/color]. Кнопками можна змінити задане значення.

	## Охолодження реактора
	Для охолодження [color=GreenYellow]реактора[/color] використовують гази. У достатній кількості деякі гази впливають на роботу [color=GreenYellow]реактора[/color]:

	<Box>
		<GuideEntityEmbed Entity="PlasmaCanister" Caption=""/>
	</Box>
	[color=#ff3300]**Плазма**[/color] вступає в реакцію, утворює додаткові [color=DarkTurquoise]нейтрони[/color] й розпадається до [color=#13ff4b]**тритію**[/color].

	Якщо в [color=GreenYellow]реакторі[/color] забагато плазми, може початися некерована реакція, яка призведе до [color=red]розплавлення[/color].

	<Box>
		<GuideEntityEmbed Entity="CarbonDioxideCanister" Caption=""/>
	</Box>
	[color=#4e4e4e]**Вуглекислий газ**[/color] сповільнює реакцію, поглинаючи [color=DarkTurquoise]нейтрони[/color], які з ним контактують.

	Так можна стримувати реакцію плазми або сповільнювати роботу [color=GreenYellow]реактора[/color].

	<Box>
		<GuideEntityEmbed Entity="TritiumCanister" Caption=""/>
	</Box>
	[color=#13ff4b]**Тритій**[/color] у [color=GreenYellow]реакторі[/color] перетворюється на різні гази випадковим чином:
	- [color=#2887e8]**Кисень**[/color]
	- [color=#FF0000]**Азот**[/color]
	- [color=#56941e]**Аміак**[/color]
	- [color=#8f00ff]**Закис азоту**[/color]
	- [color=#3a758c]**Фрезон**[/color]

	За наявності [color=#2887e8]**кисню**[/color] й температури працюючого [color=GreenYellow]реактора[/color] [color=#13ff4b]**тритій**[/color] починає горіти й [color=red]виділяти багато тепла[/color].

	## Радіація реактора
	<Box>
		<GuideEntityEmbed Entity="SignRadiation" Caption=""/>
	</Box>
	Із [color=GreenYellow]реактора[/color] іноді виходить випромінювання, небезпечне для екіпажу без захисту.

	Рівень радіації [color=GreenYellow]реактора[/color] залежить від кількості [color=DarkTurquoise]нейтронів[/color], що виходять за межі сітки [color=GreenYellow]реактора[/color].

	<Box>
		<GuideEntityEmbed Entity="ClosetRadiationSuit"/>
		<GuideEntityEmbed Entity="ClothingOuterSuitRad"/>
		<GuideEntityEmbed Entity="GeigerCounter"/>
	</Box>

	Працюючи поблизу [color=GreenYellow]реактора[/color], користуйтеся належним спорядженням та екрануванням.


	## Газова турбіна
	<Box>
		<GuideEntityEmbed Entity="Turbine"/>
	</Box>

	Газова [color=DarkOrange]турбіна[/color] виробляє електроенергію.

	Вона бере гарячий газ із [color=GreenYellow]реактора[/color], виробляє електроенергію й повертає охолоджений газ у [color=GreenYellow]реактор[/color].

	Потужність [color=DarkOrange]турбіни[/color] залежить від заданої витрати газу, навантаження [color=Goldenrod]статора[/color] й [color=MediumTurquoise]частоти обертання[/color].

	### Витрата газу
	Витрата показує, скільки газу за секунду проходить крізь [color=DarkOrange]турбіну[/color].

	Що вища витрата, то більша [color=MediumTurquoise]частота обертання[/color] [color=DarkOrange]турбіни[/color].

	Витрату зазвичай встановлюють на максимальний потік крізь осердя [color=GreenYellow]реактора[/color]. Формула для гри: 100 × кількість [color=PaleVioletRed]газових каналів[/color] + 200.

	### Навантаження статора
	Навантаження [color=Goldenrod]статора[/color] визначає, скільки енергії виробляється за один оберт [color=DarkOrange]турбіни[/color].

	Що вище навантаження [color=Goldenrod]статора[/color], то нижча [color=MediumTurquoise]частота обертання[/color] [color=DarkOrange]турбіни[/color].

	Навантаженням [color=Goldenrod]статора[/color] зазвичай підтримують оптимальну [color=MediumTurquoise]частоту обертання[/color] [color=DarkOrange]турбіни[/color].

	### Частота обертання
	[color=MediumTurquoise]Частота обертання[/color] — це кількість обертів [color=DarkOrange]турбіни[/color] за хвилину.

	[color=DarkOrange]Турбіна[/color] виробляє найбільше енергії за оптимальної [color=MediumTurquoise]частоти обертання[/color].

	За вищої або нижчої частоти її ефективність падає.

	## Індикатори стану турбіни
	Індикатори [color=DarkOrange]турбіни[/color] попереджають про небезпечні умови або несправності.

	### Надмірні оберти
	[color=MediumTurquoise]Частота обертання[/color] [color=DarkOrange]турбіни[/color] надто висока.

	За надмірної [color=MediumTurquoise]частоти обертання[/color] [color=DarkOrange]турбіна[/color] зазнає ушкоджень.

	<!-- WOLFGATE(Feedback): bold was never closed and the colour closed twice, which broke the page -->Якщо [color=red]надмірні оберти[/color] або **[color=crimson]критично надмірні оберти[/color]** триватимуть довго, [color=DarkOrange]турбіна[/color] [color=red]розвалиться[/color].

	Пошкоджену [color=DarkOrange]турбіну[/color] можна полагодити [color=yellow]зварювальним апаратом[/color]. Для повного ремонту зазвичай потрібно кілька спроб.

	### Перегрів
	Газ на вході [color=DarkOrange]турбіни[/color] надто гарячий.

	Якщо газ на вході [color=DarkOrange]турбіни[/color] гарячіший за [color=red]3000 К[/color], **[color=red]аварійний випускний клапан[/color]** скине його в кімнату.

	Гарячий газ може завдати екіпажу [color=red]тяжких опіків[/color], а якщо він займистий, то спричинити [color=OrangeRed]пожежу[/color].

	### Зупинка обертання
	Навантаження статора надто велике або газ недостатньо гарячий.

	[color=Orchid]Зупинка обертання[/color] відбувається, коли газу на вході [color=DarkOrange]турбіни[/color] бракує сили, щоб подолати опір статора.

	### Надто низька температура
	Газ на вході [color=DarkOrange]турбіни[/color] надто холодний.

	Якщо температура газу дорівнює кімнатній (20 °C) або нижча, [color=DarkOrange]турбіна[/color] не зможе виробити з нього енергію.


	# Запуск ядерного генератора
	Щоб запустити [color=GreenYellow]ядерний генератор[/color] у грі:
	- Заповніть охолоджувальний контур газом.
	- Налаштуйте витрату [color=DarkOrange]турбіни[/color] відповідно до будови [color=GreenYellow]реактора[/color].
	- Уставте [color=Chartreuse]паливні стрижні[/color] у вільні гнізда [color=GreenYellow]реактора[/color], зазвичай поряд із [color=LightSkyBlue]керувальними стрижнями[/color] й в оточенні [color=Crimson]теплообмінників[/color] і [color=PaleVioletRed]газових каналів[/color].
	- Відведіть [color=LightSkyBlue]керувальні стрижні[/color], щоб [color=GreenYellow]реактор[/color] почав нагріватися.
	- Поки [color=GreenYellow]реактор[/color] нагрівається, регулюйте навантаження [color=Goldenrod]статора[/color] [color=DarkOrange]турбіни[/color], щоб підтримувати оптимальну [color=MediumTurquoise]частоту обертання[/color].
	- Коли [color=DarkOrange]турбіна[/color] вироблятиме достатньо енергії для станції, заглибте [color=LightSkyBlue]керувальні стрижні[/color] настільки, щоб стабілізувати температуру [color=GreenYellow]реактора[/color].

	Із часом радіоактивність [color=Chartreuse]паливних стрижнів[/color] знижується. Тоді треба відвести [color=LightSkyBlue]керувальні стрижні[/color] далі або замінити [color=Chartreuse]паливні стрижні[/color].

