## Server

wg-case-default-title = Справа { $number }
wg-case-ticket-title = Звернення №{ $number } · { $name }
wg-case-paste-header = Докази від адміністрації ({ $count ->
    [1] 1 запис
   *[other] записів: { $count }
}):
wg-case-paste-hidden = [приховано]
wg-case-paste-deleted = [видалено]

## Panel

wg-case-panel-title = Матеріали справи
wg-case-new = Нова справа
wg-case-new-tooltip = Створює справу. Усі адміністратори з доступом до журналів можуть переглядати й доповнювати її протягом раунду.
wg-case-archive = Архів
wg-case-archive-tooltip = Відкриває справи з минулих раундів. Їх можна переглядати й копіювати з них записи. Редагування недоступне.
wg-case-archive-open = Відкрити
wg-case-archive-none = Архівних справ немає
wg-case-archive-pick = Виберіть минулий раунд
wg-case-archive-round = Раунд { $round }
wg-case-pick = Виберіть справу
wg-case-pick-live = { $title } ({ $count })
wg-case-pick-archived = Р{ $round } · { $title } ({ $count })
wg-case-title-placeholder = Назва справи
wg-case-title-tooltip = Натисніть Enter, щоб перейменувати справу.
wg-case-info = Автор: { $owner } · { $count ->
    [1] 1 запис
   *[other] записів: { $count }
} · раунд { $round }{ $ticket ->
    [0] {""}
   *[other] {" "}· звернення №{ $ticket }
}{ $archived ->
    [true] {" "}· в архіві
   *[false] {""}
}
wg-case-none = У цьому раунді справ ще немає. Натисніть «Нова справа», щоб створити першу.
wg-case-none-open = Виберіть справу вище або натисніть «Нова справа».
wg-case-empty = Тут поки порожньо. Додайте журнали й звіти з переглядача журналів або запишіть примітку нижче.
wg-case-empty-archived = В архівній справі немає записів.
wg-case-note-placeholder = Напишіть примітку й натисніть Enter
wg-case-note-add = Додати примітку
wg-case-pick-all = Вибрати все
wg-case-paste = Вставити у звернення ({ $count })
wg-case-paste-tooltip = Публікує вибрані записи у зверненні від вашого імені. Ідентифікатори сутностей та імена облікових записів інших гравців вилучаються. Імена персонажів зберігаються.
wg-case-delete = Видалити справу
wg-case-delete-tooltip = Видаляє справу для всіх. Натисніть двічі.
wg-case-entry-pick = Позначити запис для вставлення у звернення
wg-case-entry-by = { $author } · { $time }
wg-case-entry-remove = Вилучити цей запис зі справи. Натисніть двічі.
wg-case-kind-Log = Журнал
wg-case-kind-Report = Звіт
wg-case-kind-Note = Примітка
