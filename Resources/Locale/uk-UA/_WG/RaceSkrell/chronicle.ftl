ent-WGSkrellChronicle = довгий літопис
    .desc = Товста книга в кольору морської хвилі. Її власник записує одну сторінку за зміну, а потім може попросити когось підписати її. Від книги ледь пахне сіллю.

wg-chronicle-title = Довгий літопис
wg-chronicle-page = Зміна { $round }
wg-chronicle-signed-by = Підписали: { $names }
wg-chronicle-read = Читати вголос
wg-chronicle-no-pages = Тут ще нічого не написано.
wg-chronicle-blank = Усі сторінки порожні. Той, хто вів цей літопис, уже, мабуть, має інший.
wg-chronicle-hint-write = На цю зміну в тебе є одна сторінка. Після написання її вже не змінити.
wg-chronicle-hint-sign = Сторінку цієї зміни вже написано. Візьми книгу й використай її на комусь, щоб попросити підпис.
wg-chronicle-placeholder = Що ти захочеш пам’ятати через сто років?
wg-chronicle-count = { $count } із { $max }
wg-chronicle-write = Записати
wg-chronicle-write-warning = За зміну можна заповнити одну сторінку, і потім її не змінити. Персонал може її прочитати.

wg-chronicle-not-yours = Це не твій літопис, ти не можеш у ньому писати.
wg-chronicle-written = Сторінку цієї зміни вже написано.
wg-chronicle-saving = Чорнило ще не висохло. Спробуй за мить.
wg-chronicle-too-long = Це не вміститься на одній сторінці.
wg-chronicle-empty = Немає чого записувати.
wg-chronicle-read-wait = Дочекайся, поки вляжеться попередня сторінка, перш ніж читати наступну.

wg-chronicle-load-failed = Не вдалося завантажити твій літопис, тож цього раунду ти залишишся без книги. Записи не втрачено.
wg-chronicle-save-failed = Не вдалося зберегти сторінку. Не закривай книгу й спробуй ще раз: написаний текст залишився.
wg-chronicle-already-stored = Сторінку цієї зміни вже збережено з іншим текстом. Щойно написане ще є у відкритій книзі — скопіюй його, якщо хочеш зберегти.
wg-chronicle-sign-failed = Не вдалося зберегти підпис. Спробуй попросити ще раз за мить.

wg-chronicle-alert-name = Сторінка для підпису
wg-chronicle-alert-desc = Натисни, щоб підписати сторінку ім’ям, яким тебе знають. Підпис назавжди залишиться в книзі. Не натискай, якщо відмовляєшся.
wg-chronicle-sign-ask = Ти просиш { THE($other) } підписати сьогоднішню сторінку.
wg-chronicle-sign-request = { CAPITALIZE(THE($other)) } просить тебе підписати сторінку в { POSS-ADJ($other) } книзі. Натисни сповіщення, щоб погодитися.
wg-chronicle-sign-page = { $request } На сторінці написано: { $text }
wg-chronicle-sign-asked = Зараз не можна попросити { THE($other) }.
wg-chronicle-sign-wait = Ти щойно вже когось попросив. Дай йому час відповісти.
wg-chronicle-sign-nothing = Спершу напиши сторінку цієї зміни.
wg-chronicle-sign-full = Під цією сторінкою більше немає місця для підпису.
wg-chronicle-sign-already = Ти вже підписав цю сторінку.
wg-chronicle-sign-far = Підійди ближче. Хтось має тримати книгу відкритою перед тобою.
wg-chronicle-sign-gone = Цієї сторінки більше немає в книзі.
wg-chronicle-signed = { $name } підписує сторінку.
wg-chronicle-signed-self = Ти підписуєш сторінку.

cmd-chronicle-desc = Виводить усі сторінки літописів персонажів гравця.
cmd-chronicle-help = Використання: chronicle <ім’я користувача або ID користувача>
cmd-chronicle-hint-player = <гравець>
cmd-chronicle-unknown = Гравця { $player } не знайдено.
cmd-chronicle-header = Сторінки літописів гравця { $player }: { $count }
cmd-chronicle-page = №{ $id } | { $character } | раунд { $round } | { $time } | { $text } | підписи: { $signatures }
cmd-chronicle-failed = Не вдалося зв’язатися з базою даних. Перевір журнал сервера.
cmd-chronicleremove-desc = Видаляє сторінку літопису, зокрема й із книги в поточному раунді.
cmd-chronicleremove-help = Використання: chronicleremove <номер сторінки>. Номер можна знайти командою chronicle та в журналі адміністратора.
cmd-chronicleremove-done = Сторінку { $id } видалено.
cmd-chronicleremove-unknown = Сторінки { $id } не знайдено.
