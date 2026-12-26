# The Remade in the open sector.

wg-remade-sector-hint-sender = #$!@$ Гімн %$^$#
wg-remade-sector-hint-1 = …~… це ніхто не мав почути …~… темний корпус десь за {$x}, {$y}, досі гуде …~…
wg-remade-sector-hint-2 = …підхопіть пісню… щось тихе біля {$x}, {$y} чекає, поки його візьмуть… підхопіть пісню…
wg-remade-sector-hint-3 = …~… хто його візьме, вже не випустить …~… приблизно {$x}, {$y} …~…

wg-remade-encounter-hulk-name = Темний корпус {$designation}
wg-remade-encounter-adrift-name = Знерухомлене вантажне судно {$designation}
wg-remade-encounter-adrift-announce = «{$name}» дрейфує в космосі. Живлення зникло, екіпаж хворий. Зі стінами щось негаразд. Хто поруч, підійдіть, будь ласка.

wg-remade-choir-title = Хорист
wg-remade-choir-title-leader = Хормейстер

wg-remade-choir-zone-warn-1 = {$intruder}, ви за {$distance} м від тихого корабля. Відверніть. Він не для вас.
wg-remade-choir-zone-warn-2 = {$intruder}, це належить Хору. Збільшіть відстань, або ми проженемо вас співом.
wg-remade-choir-zone-warn-3 = Останнє попередження, {$intruder}. Не чіпайте.
wg-remade-choir-zone-attack = {$intruder}, ви все-таки прийшли за ним. Підхопіть пісню.

wg-remade-sector-reason-wild = у секторі вже є дикий Сціон
wg-remade-sector-reason-limit = сектор досяг ліміту Сціонів
wg-remade-sector-reason-placed = одного нещодавно розмістили
wg-remade-sector-reason-gone = одного нещодавно втратили

wg-remade-signal-name = Сигнал: {$stage}
wg-remade-signal-adrift = У дрейфі
wg-remade-signal-stage-Quiet = слабке гудіння
wg-remade-signal-stage-Hymn = гімн
wg-remade-signal-stage-Growth = гімн наростає
wg-remade-signal-stage-Harvest = гучний гімн
wg-remade-signal-stage-Rapture = оглушливий гімн
wg-remade-signal-stage-Crescendo = крещендо

ent-WGMobChoirist = хорист
    .desc = Постать у шатах і каптурі щось мугикає. Їй веліли стерегти темний предмет у трюмі, і вона стереже.

cmd-wg_remade-desc = Розміщує місця появи Моноліту, задає резонанс Сціона, показує список Сціонів, запускає спалах на кораблі або прибирає Перероблених.
cmd-wg_remade-help = Використання: {$command} spawn [site] [here] | resonance <value> [scion uid] | status | outbreak [scion uid] | clear | lockdown <player or uid> [seconds] [range]
cmd-wg_remade-hint-sub = Підкоманда
cmd-wg_remade-hint-site = Прототип місця
cmd-wg_remade-hint-here = Розмістити за 400 м від вас
cmd-wg_remade-hint-value = Резонанс від 0 до 100
cmd-wg_remade-hint-scion = Ідентифікатор сутності Сціона
cmd-wg_remade-no-site = Місця «{$site}» не існує.
cmd-wg_remade-no-sites = Немає місця виявлення, яке можна розмістити.
cmd-wg_remade-no-body = Щоб розмістити місце поруч із собою, вам потрібне тіло на мапі.
cmd-wg_remade-spawn-failed = Не вдалося розмістити «{$site}». Поруч із гравцем немає вільного місця або не вдалося почати зустріч.
cmd-wg_remade-spawned = Розміщено «{$site}», зустріч №{$encounter}. Сціон з’явиться після завантаження корабля.
cmd-wg_remade-bad-value = Значення «{$value}» не є допустимим резонансом.
cmd-wg_remade-no-scion = Сутність «{$scion}» не є Сціоном.
cmd-wg_remade-none = Немає Сціона, якому можна задати резонанс.
cmd-wg_remade-resonance = Сціону «{$scion}» задано резонанс {$value}. Стадія оновиться впродовж секунди.
cmd-wg_remade-status-header = Сціонів: {$scions}, диких: {$wild}. Поява нового дикого Сціона: {$can}.
cmd-wg_remade-status-scion = Сціон «{$scion}»: {$stage} за резонансу {$resonance}, стан «{$state}», сітка {$grid}
cmd-wg_remade-status-yes = дозволено
cmd-wg_remade-cleared = Прибрано сутності Перероблених ({$count} шт.), зокрема камені, уламки, істот, нарости, скверну, Сигнали й звуки. Усім клієнтам надіслано команду зупинки.
cmd-wg_remade-outbreak = Спалах розпочався на іншому кораблі з екіпажем.
cmd-wg_remade-hint-target = Ім’я гравця або ідентифікатор сутності
cmd-wg_remade-hint-seconds = На скільки секунд заблокувати двері. Типово 60
cmd-wg_remade-hint-range = Радіус блокування в метрах. Типово 9
cmd-wg_remade-no-target = Гравця чи сутності з іменем «{$target}» не знайдено.
cmd-wg_remade-bad-lockdown = Тривалість і радіус мають бути додатними числами.
cmd-wg_remade-locked-down = Заблоковано {$count} дверей на {$seconds} с. Увімкнено тривогу.
cmd-wg_remade-lockdown-none = У межах дії немає незаблокованих дверей із живленням.
cmd-wg_remade-outbreak-failed = Немає придатного корабля з екіпажем. Корабель має бути поза зоною притулку, окремо від сітки каменя, з непомітним вентиляційним отвором поблизу когось із екіпажу.
cmd-wg_remade-state-none = без відстеження
cmd-wg_remade-state-wild = дикий
cmd-wg_remade-state-disturbed = потривожений
cmd-wg_remade-state-quiet = тихий
