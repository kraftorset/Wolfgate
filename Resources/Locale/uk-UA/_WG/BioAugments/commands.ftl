cmd-wg_bioaugments_add-desc = Надає мутацію або задає її стадію.
cmd-wg_bioaugments_add-help = { $command } <character> <mutation> <stage> [--persist]
cmd-wg_bioaugments_all-desc = Задає однакову стадію для всіх мутацій.
cmd-wg_bioaugments_all-help = { $command } <character> <stage> [--persist]
cmd-wg_bioaugments_remove-desc = Видаляє одну мутацію без відшкодування.
cmd-wg_bioaugments_remove-help = { $command } <character> <mutation> [--persist]
cmd-wg_bioaugments_clear-desc = Видаляє всі мутації та внутрішній резерв без відшкодування.
cmd-wg_bioaugments_clear-help = { $command } <character> [--persist]
cmd-wg_bioaugments_serum-desc = Задає поточний запас сироватки цілим числом від 0 до 150.
cmd-wg_bioaugments_serum-help = { $command } <character> <units>
cmd-wg_bioaugments_bank-desc = Задає збережений запас чорної смоли цілим числом від 0 до 1000. Зміна завжди зберігається.
cmd-wg_bioaugments_bank-help = { $command } <character> <units>
cmd-wg_bioaugments_status-desc = Показує стадії мутацій, запас і витрату сироватки, стан відторгнення та збережену чорну смолу.
cmd-wg_bioaugments_status-help = { $command } <character>

wg-bio-admin-character = Натисніть Tab, щоб вибрати активного персонажа та його поточне тіло.
wg-bio-admin-id = Ідентифікатор прототипу мутації
wg-bio-admin-save-hint = Зберігає зміну в початковій комірці персонажа.
wg-bio-admin-target = Виберіть активного персонажа клавішею Tab. Імена з пробілами беріть у лапки.
wg-bio-admin-unknown = Невідома мутація «{ $id }». Натисніть Tab, щоб переглянути перелік мутацій.
wg-bio-admin-stage = Виберіть стадію 1, 2 або 3.
wg-bio-admin-units = Введіть ціле число від 0 до { $cap }.
wg-bio-admin-no-profile = Зміни можна зберегти, якщо гравець під’єднаний і керує початковим тілом персонажа.
wg-bio-admin-inactive = Тіло мертвого персонажа або персонажа в кріосні редагувати неможливо.
wg-bio-admin-incompatible = Біоаугментації доступні органічним персонажам без кібернетики.
wg-bio-admin-missing = Цю мутацію не встановлено.
wg-bio-admin-no-reserve = Спершу встановіть мутацію.
wg-bio-admin-none = Немає мутацій або внутрішнього резерву.
wg-bio-admin-no-bank = недоступно
wg-bio-admin-temporary = діють тимчасові зміни
wg-bio-admin-live = поточний стан
wg-bio-admin-state = { $state } · Відторгнення: { $seconds } с
    { $stages }
wg-bio-admin-report = { $target } · { $scope } · Запас чорної смоли: { $bank }
    { $state }
wg-bio-admin-saved = Зміни застосовано до персонажа й передано на збереження.
wg-bio-admin-applied = Зміни застосовано лише до цього тіла.
