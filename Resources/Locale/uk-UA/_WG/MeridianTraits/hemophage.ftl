## Риси

trait-wg-hemophagia-name = Гемофагія
trait-wg-hemophagia-desc = Замість серця у вас пухлина. Ви не їсте й не дихаєте, але пухлина постійно витрачає кров. Що більше зусиль, то швидше вона її витрачає. Щоб вижити, пийте кров. Найкраще насичує свіжа кров живого донора, а кров інших видів дає тимчасові ефекти. Кров із посудини, шприца чи страви насичує гірше. Універсальний глобін насичує, але від нього нудить. Звичайна їжа й напої викликають блювання.
trait-wg-hemophagia-masquerade-name = Гемофагія (маскування)
trait-wg-hemophagia-masquerade-desc = Як і за звичайної гемофагії, вам потрібна кров. Пухлина терпить звичайну їжу й напої, тож можете їсти разом з іншими без блювання. Їжа не насичує, а після кожного прийому трохи нудить.

wg-hemophage-spawn-text = Ви — [color=#c00000]гемофаг[/color]. Пухлина постійно витрачає кров, особливо під час бігу чи бійки. Пийте кров або схопіть когось і застосуйте дію «Випити кров жертви». Найкраще насичує кров живого донора. Індикатор голоду показує стадію, а індикатор крові — запас. Натисніть на нього, щоб дізнатися точний об’єм.

## Органи

ent-WGOrganHemophageTumor = пульсуюча пухлина
    .desc = Майже як серце, тільки чорне, наче вугілля, і химерно розрослося. Завдяки цій штуці хтось був живий.

ent-WGOrganHemophageTongue = язик
    .desc = М’ясистий м’яз, яким зазвичай брешуть. Цим п’ють.

wg-tumor-corrupted-organ = видозмінений орган: { $organ }
wg-tumor-atrophied-organ = атрофований орган: { $organ }
wg-tumor-corrupted-organ-desc = За формою нагадує звичайний орган, але набряк від чорної пульсуючої тканини.

## Дії

ent-WGActionHemophageDormant = Приспати пухлину
    .desc = Пухлина майже не витрачає кров, і ви можете їсти звичайну їжу. Інші здібності будуть недоступні, ви сповільнитеся й отримуватимете значно більше ушкоджень. Пробудження потребує часу.
wg-hemophage-action-dormant-enter = Приспати пухлину
wg-hemophage-action-dormant-enter-desc = Пухлина майже не витрачає кров, і ви можете їсти звичайну їжу. Інші здібності будуть недоступні, ви сповільнитеся й отримуватимете значно більше ушкоджень. Пробудження потребує часу.
wg-hemophage-action-dormant-exit = Розбудити пухлину
wg-hemophage-action-dormant-exit-desc = Розбудіть пухлину. Після цього має минути трохи часу, перш ніж ви зможете приспати її знову.

ent-WGActionHemophageRegen = Гемокінетична регенерація
    .desc = Витрачайте власну кров, щоб повільно загоювати забої, порізи й опіки. За тяжких ушкоджень загоєння сповільнюється, а під час виснаження зупиняється.
ent-WGActionHemophageClot = Гемокінетичний згусток
    .desc = Витратьте кров, щоб зупинити найсильнішу кровотечу. Рана відкриється знову, якщо ушкодити ту саму кінцівку. Під час виснаження ця здібність недоступна.
ent-WGActionHemophageMaster = Господар тіла
    .desc = Поверніть контроль над легенями. Ви знову дихаєте, але рухаєтеся повільніше й маєте вдвічі менше витривалості. Під час виснаження кров повільно відновлюватиметься до повного кровотоку без додаткового запасу.
ent-WGActionHemophageDrain = Випити кров жертви
    .desc = Випийте кров персонажа, якого тримаєте. Поки ви п’єте, жертва не може чинити опір. Кров живого донора насичує найкраще й тимчасово дає ефекти відповідного типу крові.

## Індикатори

wg-alert-hemophage-blood-name = Кров
wg-alert-hemophage-blood-desc = Уся ваша кров разом із запасом. Натисніть, щоб дізнатися точний об’єм.
wg-alert-hemophage-sated-name = Ситість
wg-alert-hemophage-sated-desc = Запас крові повний. Пухлина спокійна.
wg-alert-hemophage-fed-name = Насичення
wg-alert-hemophage-fed-desc = У запасі ще вдосталь крові.
wg-alert-hemophage-hungry-name = Голод
wg-alert-hemophage-hungry-desc = Запас майже вичерпано. Випийте крові, поки пухлина не взялася за вашу.
wg-alert-hemophage-starving-name = Виснаження
wg-alert-hemophage-starving-desc = Пухлина витрачає кров із вашого кровотоку. Ви сповільнюєтеся, здібності перестають діяти й дається взнаки втрата крові. Випийте крові негайно.
wg-alert-hemophage-satiated-name = Втамований голод
wg-alert-hemophage-satiated-desc = Свіжа людська кров заспокоїла пухлину. Певний час вона споживатиме менше крові.
wg-alert-hemophage-dormant-name = Сплячий стан
wg-alert-hemophage-dormant-desc = Пухлина спить і майже не витрачає кров. Ви повільні й уразливі, а інші здібності недоступні.
wg-alert-hemophage-nausea-name = Нудота
wg-alert-hemophage-nausea-desc = Пухлині не сподобалося те, що ви спожили. Згодом нудота мине.
wg-alert-hemophage-meal-name = Ефекти крові
wg-alert-hemophage-meal-desc = Кров останнього живого донора досі на вас діє. Натисніть, щоб побачити ефекти й час їхньої дії.
wg-alert-hemophage-regen-name = Гемокінетична регенерація
wg-alert-hemophage-regen-desc = Ваші рани повільно затягуються. На це витрачається кров.
wg-alert-hemophage-master-name = Господар тіла
wg-alert-hemophage-master-desc = Ви повернули контроль над легенями. Вам знову потрібне повітря, і ви повільніше рухаєтеся. За виснаження кров відновиться до повного кровотоку.
wg-alert-hemophage-slave-name = Під владою пухлини
wg-alert-hemophage-slave-desc = Ви знову віддали легені пухлині. Їй потрібен час, щоб їх відновити.

## Повідомлення

wg-hemophage-ran-out = У вас скінчилася кров!
wg-hemophage-convulse = { CAPITALIZE(THE($target)) } б’ється в судомах, а на { POSS-ADJ($target) } шкірі проступають чорні вени!
wg-hemophage-blood-level = Кров: { $current } із { $max } од., у запасі — { $reserve } од.
wg-hemophage-blood-too-low = Ви виснажені. На це не вистачає крові!
wg-hemophage-hungry-pang = У животі все стискається. Пухлина вимагає крові.
wg-hemophage-starving-pang = Вени ниють, поки пухлина живиться вашою кров’ю.

wg-hemophage-meal-boon = { $name }: ще { $minutes ->
        [1] 1 хвилина
        [one] { $minutes } хвилина
        [few] { $minutes } хвилини
        [many] { $minutes } хвилин
       *[other] { $minutes } хвилини
    }.
wg-hemophage-meal-cost = { $name }: ще { $minutes ->
        [1] 1 хвилина
        [one] { $minutes } хвилина
        [few] { $minutes } хвилини
        [many] { $minutes } хвилин
       *[other] { $minutes } хвилини
    }.
wg-hemophage-meal-cost-later = Згодом подіє «{ $name }».

wg-hemophage-dormant-entering = Ви починаєте заспокоювати пухлину…
wg-hemophage-dormant-leaving = Ви починаєте будити пухлину…
wg-hemophage-dormant-cancelled = Ви втрачаєте зосередженість.
wg-hemophage-dormant-start = Пухлина пульсує дедалі повільніше. Ви слабнете, і кожен крок дається важко.
wg-hemophage-dormant-end = Пухлина знову пульсує, і кров приливає до вен. Ви відчуваєте приплив сил.

wg-hemophage-regen-on = Ви спрямовуєте кров до ран.
wg-hemophage-regen-off = Ви припиняєте загоювати рани.
wg-hemophage-regen-starving = Ви виснажені. Крові для загоєння більше немає.

wg-hemophage-clot-nothing = У вас немає кровотечі!
wg-hemophage-clot-done = Кров у частині тіла «{ $part }» згортається, і кровотеча зупиняється.
wg-hemophage-clot-reopened = Згусток на частині тіла «{ $part }» розривається!
wg-hemophage-blood-warmth = Свіжа кров усотується, і тілом розливається тепло. Рани трохи менше болять.

wg-hemophage-master-recovering = Легені ще не відновилися.
wg-hemophage-master-on = Ви повертаєте контроль над легенями. Тепер знову доведеться дихати.
wg-hemophage-master-off = Ви повертаєте легені пухлині.
wg-hemophage-slave-start = Пухлина знову перебирає контроль, і ви відчуваєте полегшення.

wg-hemophage-tasted-awful = Яка гидота на смак…
wg-hemophage-nausea = Вас нудить.

wg-hemophage-drain-no-target = Спершу схопіть того, чию кров хочете випити!
wg-hemophage-drain-no-consent = {CAPITALIZE(THE($target))}: живитися з цієї цілі неможливо.
wg-hemophage-drain-full = Ви вже ситі!
wg-hemophage-drain-dead = Не можна живитися з мертвих!
wg-hemophage-drain-unsuitable = Ви не можете пити кров цілі «{ THE($target) }»!
wg-hemophage-drain-holy-victim = { CAPITALIZE(THE($user)) } намагається вас вкусити, але раптом відсахується!
wg-hemophage-drain-holy = { CAPITALIZE(THE($target)) } під благословенням! Ви відсахуєтеся, поки не обпеклися.
wg-hemophage-drain-garlic-victim = { CAPITALIZE(THE($user)) } намагається вас вкусити, але відсахується з огидою!
wg-hemophage-drain-garlic = Від цілі «{ CAPITALIZE(THE($target)) }» тхне часником! Ви не можете змусити себе вкусити.
wg-hemophage-drain-capped = Така кров більше не поповнить ваш запас.
wg-hemophage-drain-stopped = Ви припиняєте пити кров.
wg-hemophage-drain-held = { CAPITALIZE(THE($user)) } впивається у вас. { CAPITALIZE(POSS-ADJ($user)) } зуби міцно тримають вас, вирватися не вдається!
wg-hemophage-drain-victim = { CAPITALIZE(THE($user)) } п’є вашу кров!
wg-hemophage-feed-donor = { CAPITALIZE(THE($user)) } п’є вашу кров.
wg-hemophage-drain-drink = Ви п’єте кров донора «{ THE($target) }». { $taste }
wg-hemophage-drain-slaked = Ви ситі й більше не можете пити.
wg-hemophage-drain-pale = Ціль починає бліднути…
wg-hemophage-drain-pale-victim = Ви мерзнете, шкіра вкривається липким потом, а сили полишають вас…
wg-hemophage-drain-dry = { CAPITALIZE(THE($target)) } майже без крові.
wg-hemophage-drain-hesitate = У цілі «{ THE($target) }» майже не лишилося крові. Якщо вип’єте ще, то вб’єте { OBJECT($target) }. Якійсь частині вас байдуже.

## Їжа й напої

ent-WGFoodBloodRiceRaw = сирий рис із кров’ю
    .desc = Грудка сирого рису, просоченого кров’ю.
ent-WGFoodBloodRicePearl = кесен-шінджю
    .desc = Кульки клейкого рису, обкачані у свіжій крові. Найсмачніші гарячими.
ent-WGFoodBloodNoodles = варена локшина з кров’ю
    .desc = Звичайна локшина, зварена в крові. Бракує ще кількох інгредієнтів.
ent-WGFoodBoatNoodles = човнова локшина
    .desc = Кучерява локшина й шматочки кров’яного сиру в темному пряному бульйоні з крові. Виразно пахне залізом.
ent-WGFoodBloodCurd = кров’яний сир
    .desc = Зварена застигла кров, яку ще називають кров’яним тофу. М’яка, гладка й трохи пружна.
ent-WGFoodBloodCake = ті-хое-кое
    .desc = Клейкий рис і свиняча кров, зварені на парі й обкачані в цукрі. Крові тут особливо багато.
ent-WGFoodBloodSoup = дінугуан
    .desc = Густе гостре рагу з кров’яного сиру, оцту, чилі й часнику.

wg-recipe-blood-rice-pearl = рецепт кесен-шінджю
wg-recipe-blood-curd = рецепт кров’яного сиру
wg-recipe-blood-noodles = рецепт локшини з кров’ю
wg-recipe-boat-noodles = рецепт човнової локшини
wg-recipe-blood-cake = рецепт ті-хое-кое
wg-recipe-blood-soup = рецепт дінугуану

wg-flavor-complex-congealed-blood = наче згорнута кров
wg-flavor-complex-bloodshot = наче густа кров із насиченим смаком
wg-flavor-complex-bloodshot-base = наче білковий коктейль із чаркою міцного

reagent-name-wg-bloodshot-base = основа для Bloodshot
reagent-desc-wg-bloodshot-base = Суміш поживних речовин і алкоголю для Bloodshot. Сама по собі несмачна.
reagent-name-wg-bloodshot = Bloodshot
reagent-desc-wg-bloodshot = Коктейль із кров’ю для гемофагів. На смак нагадує засіб від похмілля й швидко поповнює кров.
reagent-name-wg-taste-suppressor = пригнічувач смаку
reagent-desc-wg-taste-suppressor = Прозорі ліки, що притуплюють смак. Поки засіб діє, пухлина гемофага не відторгає їжу й напої.

wg-reagent-effect-guidebook-suppress-taste =
    { $chance ->
        [1] Притуплює
       *[other] Може притупити
    } смак, завдяки чому пухлина гемофага приймає будь-яку їжу

wg-reagent-effect-guidebook-hemophage-feed =
    { $chance ->
        [1] Живить
       *[other] Може живити
    } пухлину гемофага, яка сприймає це як прийом крові

wg-reagent-effect-condition-guidebook-hemophage =
    ціль { $hemophage ->
        [true] є
       *[false] не є
    } гемофагом

## Добровільне донорство

ent-WGActionHemophageAskFeed = Попросити крові
    .desc = Попросіть персонажа поруч дозволити випити його кров. За згоди ви питимете кілька секунд, а донор може відійти, щоб це припинити. Добровільно віддана кров насичує трохи краще, ніж укус.
wg-hemophage-ask-title = Вас просять дати кров
wg-hemophage-ask-text = { CAPITALIZE(THE($asker)) } просить дозволу випити вашої крові. За вашої згоди { SUBJECT($asker) } питиме кілька секунд. Ви можете відійти в будь-яку мить.
wg-hemophage-ask-accept = Пригостити { OBJECT($asker) } кров’ю
wg-hemophage-ask-deny = Відмовити
wg-hemophage-ask-no-target = Попросити крові можна лише в персонажа.
wg-hemophage-ask-pending = Ви ще чекаєте на відповідь.
wg-hemophage-ask-wait = Ви нещодавно просили крові у «{ THE($target) }». Не квапте { OBJECT($target) }.
wg-hemophage-ask-sent = Ви просите «{ THE($target) }» дозволити вам випити { OBJECT($target) } крові.
wg-hemophage-ask-declined = { CAPITALIZE(THE($target)) } відмовляє вам.
wg-hemophage-ask-accepted = { CAPITALIZE(THE($target)) } дозволяє вам випити крові.
wg-hemophage-ask-out-of-reach = { CAPITALIZE(THE($target)) } надто далеко.
wg-hemophage-ask-feeding-donor = { CAPITALIZE(THE($user)) } починає пити вашу кров. Щоб зупинити { OBJECT($user) }, відійдіть.

## Огляд

wg-hemophage-examine-hungry = { CAPITALIZE(SUBJECT($target)) } { CONJUGATE-BASIC($target, "виглядають блідими", "виглядає блідо") }. Під { POSS-ADJ($target) } очима темні кола.
wg-hemophage-examine-starving = { CAPITALIZE(SUBJECT($target)) } { CONJUGATE-BASIC($target, "виглядають мертвотно-блідими", "виглядає мертвотно-блідо") }, а { POSS-ADJ($target) } губи посіріли.
wg-hemophage-examine-bite-mark = { CAPITALIZE(SUBJECT($target)) } { CONJUGATE-HAVE($target) } два невеликі проколи на { POSS-ADJ($target) } шиї.

## Аналізатор здоров’я

wg-hemophage-scan = На місці серця пульсує пухлина. Запас крові: { $reserve } од.
