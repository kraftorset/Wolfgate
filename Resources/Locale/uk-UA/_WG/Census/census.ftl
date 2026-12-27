wg-census-button = Опитування
wg-census-button-count = Опитування ({ $count })
wg-census-window-title = Опитування
wg-census-list-empty = Зараз немає відкритих опитувань.
wg-census-list-loading = Завантаження...
wg-census-closes-in = Закриється за { $time }
wg-census-answered = Відповіли
wg-census-answer = Відповісти
wg-census-back = Назад до списку
wg-census-required = [color=#e05050]*[/color] { $prompt }
wg-census-required-note = [color=#999999]Потрібно відповісти на запитання з позначкою [color=#e05050]*[/color].[/color]
wg-census-pick-one = Виберіть одне
wg-census-pick-up-to = Виберіть не більше ніж { $max }
wg-census-pick-at-least = Виберіть не менше ніж { $min }
wg-census-pick-between = Виберіть від { $min } до { $max }
wg-census-pick-exactly = Виберіть { $count }
wg-census-characters = { $count } / { $max }
wg-census-text-placeholder = Ваша відповідь
wg-census-submit = Надіслати
wg-census-sending = Надсилання...
wg-census-sent = [color=#7fd17f]Дякуємо, відповіді отримано.[/color]

# Ukrainian cardinal forms; keep the displayed count and selector variable references.
wg-census-time-days = { $count } { $count ->
    [one] день
    [few] дні
    [many] днів
   *[other] дня
}
wg-census-time-hours = { $count } { $count ->
    [one] година
    [few] години
    [many] годин
   *[other] години
}
wg-census-time-minutes = { $count } { $count ->
    [one] хвилина
    [few] хвилини
    [many] хвилин
   *[other] хвилини
}

wg-census-opened-chat = Відкрито опитування: { $title }. Відповісти можна в меню Esc → Опитування.

wg-census-error-disabled = [color=#e05050]На цьому сервері опитування вимкнено.[/color]
wg-census-error-not-open = [color=#e05050]Це опитування закрито.[/color]
wg-census-error-answered = [color=#e05050]Ви вже відповіли на це опитування.[/color]
wg-census-error-rate = [color=#e05050]Забагато спроб. Зачекайте { $count } с і надішліть знову.[/color]
wg-census-error-required = [color=#e05050]Потрібно відповісти на запитання «{ $question }».[/color]
wg-census-error-too-few = [color=#e05050]«{ $question }»: виберіть не менше ніж { $count }.[/color]
wg-census-error-too-many = [color=#e05050]«{ $question }»: виберіть не більше ніж { $count }.[/color]
wg-census-error-invalid = [color=#e05050]Сервер не зміг прочитати ваші відповіді. Закрийте опитування та спробуйте ще раз.[/color]
wg-census-error-failed = [color=#e05050]Не вдалося зберегти відповіді. Спробуйте ще раз за мить.[/color]
