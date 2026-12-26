## Map and marker names
wg-planet-orbit-map-name = { $planet } (орбіта)
wg-planet-orbit-marker-name = { $planet } (орбітальна позначка)
wg-planet-network-name = { $planet } (мережа рівнів планети)
wg-planet-air-map-name = { $planet } (повітряний простір, рівень { $level })
wg-planet-cloud-map-name = { $planet } (хмарний шар)
wg-planet-lower-map-name = { $planet } (нижній рівень { $level })
wg-shuttle-map-surface = { $name } (поверхня)
wg-shuttle-map-sector = { $name } (космос сектора)
wg-shuttle-map-transit = Між рівнями
wg-shuttle-map-level = Рівень { $level }
wg-planet-asclepiu-surface = Верда

## FTL
wg-shuttle-console-in-transit = Неможливо запустити FTL під час зміни висоти.

## Shuttle console orbit controls
wg-shuttle-console-enter-orbit = Вийти на орбіту: { $planet }
wg-shuttle-console-leave-orbit = Покинути орбіту: { $planet }
wg-shuttle-console-orbit-none = У межах досяжності немає планет
wg-orbit-no-hull = Ця консоль не на борту судна, здатного літати.
wg-orbit-no-network = Планета «{ $planet }» не має орбітального рівня, на який можна перейти.
wg-orbit-no-sector = Орбітальний рівень не має відповідного небесного тіла, до якого можна повернутися в секторі.
wg-orbit-not-in-sector = Планети «{ $planet }» немає в цій системі.
wg-orbit-not-in-orbit = Це судно не перебуває на орбіті планети.
wg-orbit-outside-bounds = Ви за межами планети. Тут немає поверхні, на яку можна спуститися.
wg-orbit-out-of-range = Планета «{ $planet }» надто далеко для виходу на орбіту.
wg-orbit-refused = Вихід на орбіту відхилено.
wg-orbit-hopping = Судно вже переходить між рівнями.
wg-orbit-in-ftl = Під час стрибка це недоступно.
wg-orbit-protected = Це судно неможливо перемістити.
wg-orbit-anchored = Судно закріплено на місці.
wg-orbit-world-forming = Планета «{ $planet }» ще формується. Спробуйте за мить.

## Round-start hold
wg-planet-round-hold = Планети ще формуються. Раунд почнеться, щойно вони будуть готові.
wg-planet-round-hold-expired = Планети ще формуються. Раунд уже починається.

## wgplanet command
cmd-wgplanet-desc = Створює, оглядає та видаляє мережі рівнів планет Wolfgate.
cmd-wgplanet-help = Використання: { $command } <list | build <planet> | delete <planet> | spawn <surface id> | system <starSystem id> | tp <planet>>
cmd-wgplanet-disabled = Мережі рівнів планет вимкнено. Установіть для wg.planet_networks значення true.
cmd-wgplanet-invalid-args = Очікується одна з команд: list, build, delete, spawn, system, tp.
cmd-wgplanet-unknown-planet = У секторі немає планети з назвою «{ $planet }».
cmd-wgplanet-unknown-surface = Прототип wgPlanetSurface «{ $surface }» не знайдено.
cmd-wgplanet-unknown-system = Прототип starSystem «{ $system }» не знайдено.
cmd-wgplanet-no-surface = Планета «{ $planet }» не має поверхні Wolfgate.
cmd-wgplanet-already-built = Планета «{ $planet }» уже має мережу рівнів ({ $network }).
cmd-wgplanet-not-built = Планета «{ $planet }» не має мережі рівнів.
cmd-wgplanet-built = Створено { $layers } рівнів для планети «{ $planet }». Мережа: { $network }, орбіта: { $orbit }.
cmd-wgplanet-build-failed = Не вдалося створити мережу для планети «{ $planet }». Див. журнал сервера.
cmd-wgplanet-deleted = Мережу рівнів планети «{ $planet }» видалено.
cmd-wgplanet-row = { $planet } | поверхня: { $surface } | мережа: { $network }
cmd-wgplanet-row-none = немає
cmd-wgplanet-empty = У секторі немає зареєстрованих планет.
cmd-wgplanet-system-set = Систему «{ $system }» установлено на мапі { $map }.
cmd-wgplanet-no-map = Перш ніж виконати команду, прив’яжіться до сутності на мапі сектора.
cmd-wgplanet-tp-done = Вас переміщено на орбітальний рівень планети «{ $planet }».
cmd-wgplanet-hint-sub = <list|build|delete|spawn|system|tp>
cmd-wgplanet-hint-planet = <назва планети>
cmd-wgplanet-hint-surface = <ідентифікатор wgPlanetSurface>
cmd-wgplanet-hint-system = <ідентифікатор starSystem>

# Unsanctioned worlds
wg-orbit-unsanctioned-title = Вхід заборонено
wg-orbit-unsanctioned-text = [color=#ff3030][bold]Вхід до планети «{ $planet }» заборонено.[/bold][/color]
    Вихід на її орбіту порушує закон сектора. Якщо судно там зникне, на допомогу ніхто не прийде.
wg-orbit-unsanctioned-proceed = Вийти на орбіту
wg-orbit-unsanctioned-abort = Скасувати
wg-orbit-unsanctioned-unconfirmed = Вхід до планети «{ $planet }» заборонено. Підтвердьте вихід на орбіту на консолі.

# Gravity well
wg-gravity-well-warning = Увага: судно «{ $ship }» дрейфує в гравітаційній ямі планети «{ $planet }». Відновіть тягу, інакше судно затягне на орбіту.

## Planet Control admin panel and command
wg-planet-control-title = Керування планетами
wg-planet-control-refresh = Оновити
wg-planet-control-none = У цьому секторі немає планет
wg-planet-control-not-built = Планету ще не створено, бо її ніхто не відвідав. Можна змінити лише дозвіл на вхід.
wg-planet-control-status = Місцевий час { $time }. Погода: { $weather }, показано як «{ $wolf }» ({ $seconds } с до зміни). Гравітація: { $gravity } g
wg-planet-control-climate = { $season }, надворі { $temperature }. До кінця сезону { $left } хв
wg-planet-control-climate-none = Сезонів немає, надворі { $temperature }
wg-planet-control-season = Сезон
wg-planet-control-time = Час
wg-planet-control-set = Установити
wg-planet-control-dawn = Світанок
wg-planet-control-noon = Полудень
wg-planet-control-dusk = Сутінки
wg-planet-control-midnight = Північ
wg-planet-control-weather = Погода
wg-planet-control-weather-clear = Ясно
wg-planet-control-weather-seconds = Скільки секунд триматиметься ця погода, перш ніж відновиться природний цикл
wg-planet-control-gravity = Гравітація
wg-planet-control-sanctioned = Вхід дозволено
cmd-planetcontrol-desc = Виводить список планет сектора або змінює час, погоду, сезон, гравітацію чи дозвіл на вхід для однієї з них.
cmd-planetcontrol-help = Використання: planetcontrol [<planet> time <HH:MM> | weather <id|clear> [seconds] | season <id> | gravity <g> | sanctioned <true|false>]
cmd-planetcontrol-invalid-args = Невідома планета, властивість або значення.
cmd-planetcontrol-no-change = Змін немає.
cmd-planetcontrol-row = { $planet }: { $time }, погода { $weather } показана як «{ $wolf }», сезон { $season }, { $temperature }, { $gravity } g, дозвіл на вхід: { $sanctioned }
cmd-planetcontrol-season-none = немає
cmd-planetcontrol-row-unbuilt = { $planet }: ще не створено, дозвіл на вхід: { $sanctioned }
cmd-planetcontrol-weather-clear = ясно
cmd-planetcontrol-applied = { $planet }: { $changes }

tiles-wg-planet-rim = стрімка скеля
