# The gestalt grows (WGCrowdSystem).
wg-diona-crowd-start = Ви починаєте з однією додатковою німфою. З нею ви більші, повільніші й швидше голоднієте. Клацніть правою кнопкою по собі, щоб призначити їй роль або відокремити й кинути її.
wg-diona-crowd-budded = У вас виросла ще одна німфа. Ви стали вищими. Клацніть правою кнопкою по собі, щоб призначити їй роль.
wg-diona-crowd-post-none = без ролі
wg-diona-crowd-post-branch = гілка
wg-diona-crowd-post-bark = кора
wg-diona-crowd-post-nurse = доглядальниця
wg-diona-crowd-verbs = Ролі німф
wg-diona-crowd-verb-post = Німфа { $number }: { $from } → { $to }
wg-diona-crowd-message-branch = Третя рука, яка тримає ще один предмет. Гілка може бути лише одна.
wg-diona-crowd-message-bark = Поглинає 35 одиниць шкоди від ударів, порізів і пострілів, а тоді відпадає. Знову стати корою зможе через 10 хвилин. Від вогню не захищає.
wg-diona-crowd-message-nurse = Клацніть правою кнопкою по тому, хто стікає кров'ю, щоб послати німфу. Вона притискатиме рани 10 хвилин, а потім повернеться.
wg-diona-crowd-refuse-broken = Ця німфа пошкоджена. Зможе знову стати корою через { $minutes } хв.
wg-diona-crowd-posted = Німфа { $number } отримує нову роль: { $post }.
wg-diona-crowd-bark-off = Кора персонажа «{ THE($user) }» ламається, і німфа відпадає!
wg-diona-crowd-shaken = Вогонь! Усі додаткові німфи відпускають вас.
wg-diona-crowd-verb-take = Прийняти назад
wg-diona-crowd-taken = Німфа залазить назад до тіла персонажа «{ THE($user) }».
wg-diona-crowd-examine = Це тіло вміщує більше, ніж здається: { $count } { $count ->
    [one] додаткова німфа
    [few] додаткові німфи
    [many] додаткових німф
   *[other] додаткових німф
  }.
wg-diona-crowd-examine-bud = Наступна німфа виросла на { $percent } %.

# A nurse (WGNurseNymphSystem).
wg-diona-nurse-verb = Послати німфу на допомогу
wg-diona-nurse-verb-message = Німфа 10 хвилин притискає рани, що кровоточать. Вона їх не загоює.
wg-diona-nurse-refuse = Тут немає кровотечі або біля пораненого вже є німфа.
wg-diona-nurse-on = Німфа перелазить із тіла персонажа «{ THE($user) }» на персонажа «{ THE($target) }» і міцно тримається.
wg-diona-nurse-examine = Німфа діони тримається за { OBJECT($user) } й притискає рани.
