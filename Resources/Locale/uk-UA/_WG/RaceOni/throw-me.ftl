# An Oni throws a friend who agreed to it.
wg-oni-throw-verb-offer = Запропонувати кидок
wg-oni-throw-verb-offer-desc = Інший персонаж має 15 секунд, щоб погодитися. Ви піднімаєте його за 2 секунди. Утримуйте праву кнопку миші, щоб прицілитися, і відпустіть, щоб кинути. Потрібен один подих або 40 од. витривалості.
wg-oni-throw-verb-wish = Попросити, щоб вас кинули
wg-oni-throw-verb-wish-desc = Інший персонаж має 15 секунд, щоб погодитися. Ви пролетите до 10 клітинок над столами, поруччям і людьми. Стріляти можна через секунду після приземлення.

wg-oni-throw-offered = { CAPITALIZE(THE($user)) } { CONJUGATE-BASIC($user, "пропонують", "пропонує") } кинути персонажа «{ THE($target) }».
wg-oni-throw-wished = { CAPITALIZE(THE($user)) } { CONJUGATE-BASIC($user, "гукають", "гукає") } персонажу «{ THE($target) }»: кинь мене!
wg-oni-throw-lifting = { CAPITALIZE(THE($user)) } { CONJUGATE-BASIC($user, "присідають", "присідає") }, щоб підняти персонажа «{ THE($target) }».
wg-oni-throw-lifted = { CAPITALIZE(THE($user)) } { CONJUGATE-BASIC($user, "тримають", "тримає") } персонажа «{ THE($target) }» над головою!
wg-oni-throw-thrown = { CAPITALIZE(THE($user)) } { CONJUGATE-BASIC($user, "кидають", "кидає") } персонажа «{ THE($target) }»!
wg-oni-throw-put-down = { CAPITALIZE(THE($user)) } { CONJUGATE-BASIC($user, "опускають", "опускає") } персонажа «{ THE($target) }» на підлогу.
wg-oni-throw-dropped = { CAPITALIZE(THE($user)) } { CONJUGATE-BASIC($user, "втрачають", "втрачає") } хват і { CONJUGATE-BASIC($user, "випускають", "випускає") } персонажа «{ THE($target) }» з { POSS-ADJ($user) } рук!
wg-oni-throw-spent = { CAPITALIZE(POSS-ADJ($user)) } руки не витримують, і { THE($target) } { CONJUGATE-BASIC($target, "опускаються", "опускається") } на підлогу.

# Open space at the far end.
wg-oni-throw-space-asked = На шляху відкритий космос. Потрібна ще одна згода.
wg-oni-throw-space-no = Персонаж не хоче летіти в космос.
wg-oni-throw-space-sealed = Кидок проляже через відкритий космос! Ваш скафандр герметичний, подачу повітря ввімкнено.
wg-oni-throw-space-bare = Кидок проляже через відкритий космос! У вас НЕМАЄ герметичного скафандра з увімкненою подачею повітря!

# Why it doesn't work.
wg-oni-throw-no-room = Там немає де приземлитися.
wg-oni-throw-refuse-friend = Персонажа «{ CAPITALIZE(THE($target)) }» зараз не можна підняти. Він має стояти поруч, бути притомним і вільним.
wg-oni-throw-refuse-load = Персонажа «{ CAPITALIZE(THE($target)) }» не можна кинути, поки на { POSS-ADJ($target) } спині або в { POSS-ADJ($target) } руках є пасажир чи ящик.
wg-oni-throw-asked = Дайте персонажу «{ THE($target) }» мить на відповідь.
wg-oni-throw-refuse-again = Персонаж «{ CAPITALIZE(THE($target)) }» літав менш ніж хвилину тому.
wg-oni-throw-refuse-heavy = { CAPITALIZE(THE($target)) } { CONJUGATE-BE($target) } надто важкі для кидка.

wg-oni-throw-alert-offer-name = Пропозиція кидка
wg-oni-throw-alert-offer-desc = Оні пропонує кинути вас на відстань до 10 клітинок над столами, поруччям і людьми. Натисніть, щоб вас підняли. Ви побачите місце приземлення й можете спуститися до кидка. Стріляти можна через секунду після приземлення.
wg-oni-throw-alert-wish-name = Хтось хоче полетіти
wg-oni-throw-alert-wish-desc = Хтось поруч просить, щоб ви його кинули. Натисніть, щоб підняти. Утримуйте праву кнопку миші, щоб прицілитися, і відпустіть, щоб кинути.
wg-oni-throw-alert-space-name = У відкритий космос
wg-oni-throw-alert-space-sealed = Шлях пролягає через відкритий космос. Ви летітимете, доки чогось не торкнетеся. Ваш скафандр герметичний, подачу повітря ввімкнено. Натисніть, щоб усе одно полетіти.
wg-oni-throw-alert-space-bare = Шлях пролягає через відкритий космос. Ви летітимете, доки чогось не торкнетеся. У вас НЕМАЄ герметичного скафандра з увімкненою подачею повітря. Натисніть, щоб усе одно полетіти.
wg-oni-throw-alert-lifting-name = Тримаєте пасажира
wg-oni-throw-alert-lifting-desc = Утримуйте праву кнопку миші, щоб прицілитися, і відпустіть, щоб кинути. Поштовх або сильний удар змусить вас випустити пасажира. Натисніть, щоб опустити його.
wg-oni-throw-alert-lifted-name = Вас тримають над головою
wg-oni-throw-alert-lifted-desc = Пунктир показує місце приземлення. Натисніть, щоб спуститися.
