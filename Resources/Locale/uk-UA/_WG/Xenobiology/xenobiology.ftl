## Ported from Goobstation via Trauma Station (_Goobstation/xenobio).

research-technology-wg-xenobiology = Ксенобіологія

mob-growth-stage-name = {$stage} {$name}

## Slimes

slime-action-latch-success = {$slime} чіпляється за ціль «{$target}»!
slime-latch-attempt = {$slime} намагається вчепитися в ціль «{$ent}»!
slime-latch-fail-max-entities = Ви вже ситі й не можете проковтнути «{$ent}»!
slime-examined-stomach = [color=red]Усередині щось рухається![/color]
slime-examined-tamer = [color=green]Здається, слайм радіє вам![/color]
slime-interaction-tame = Здається, ви тепер йому подобаєтеся!
slime-interaction-tame-fail = Здається, ви його не цікавите.

## Extracts

xeno-extract-reaction = Екстракт піниться!
xeno-extract-reaction-evil = Екстракт піниться й тремтить! Краще відійти!
xeno-extract-reaction-reagent = Екстракт піниться! Його вміст перетворюється на невідому речовину!
xeno-extract-reaction-fail = Екстракт піниться! Нічого більше не сталося…
xeno-extract-reaction-unreactive = [color=cyan]Екстракт висох на дотик. Його час викинути.[/color]

reagent-effect-guidebook-xenobio-modify-slime = { $chance ->
    [1] Змінює
   *[other] Може змінити
    } особливості розмноження слайма

## Scanner

slime-scanner-examine-slime-description = Це [color={$color}]{$name}[/color].
slime-scanner-examine-slime-mutations = Імовірність мутації під час мітозу: [color=yellow]{$chance}%[/color]. Можливі мутації:
slime-scanner-examine-slime-extracts = Якщо подрібнити слайма зараз, отримаєте екстракти ([color=yellow]{$num}[/color] шт.).
slime-scanner-examine-extract = Цей екстракт бурхливо реагує з такими речовинами: {$reagents}
slime-scanner-examine-extract-unreactive = [color=red]Екстракт висох і більше не вступає в реакції.[/color]

## Xenovac

xeno-vacuum-examined = Об’єктів усередині: [color=yellow]{$n}[/color].
xeno-vacuum-clear-popup = Ви викидаєте об’єкт «{$ent}»!
xeno-vacuum-suction-succeed-popup = Ви всмоктуєте об’єкт «{$ent}»!
xeno-vacuum-suction-fail-no-tank-popup = Резервуар не під’єднано!
xeno-vacuum-suction-fail-invalid-entity-popup = Не вдається всмоктати об’єкт «{$ent}»!
xeno-vacuum-suction-fail-tank-full-popup = Ваш резервуар повний!
xeno-vacuum-suction-fail-alive-popup = {CAPITALIZE(THE($ent))} досі живе!

## Floors

tiles-xeno-bluespace = блюспейс
tiles-xeno-sepia = сепія
stack-bluespace-tile = блюспейсова плитка
stack-sepia-tile = плитка сепії

## Reagents

xenobio-reagent-jelly-purple-name = стероїд для слаймів
xenobio-reagent-jelly-purple-desc = Під час перероблення живий слайм дає на один екстракт більше. Максимальна надбавка — два екстракти. Нащадки її не успадковують.
xenobio-reagent-jelly-blue-name = стабілізатор для слаймів
xenobio-reagent-jelly-blue-desc = Знижує імовірність мутації слайма на 25 відсотків. Ефект успадковують нащадки.
xenobio-reagent-jelly-darkblue-name = охолоджувальне желе слайма
xenobio-reagent-jelly-darkblue-desc = Тимчасово захищає від жару того, хто його вип’є.
xenobio-reagent-jelly-cerulean-name = стимулятор поділу слаймів
xenobio-reagent-jelly-cerulean-desc = Під час поділу слайм може дати до двох додаткових нащадків. Нащадки цього бонусу не успадковують.
xenobio-reagent-jelly-red-name = дестабілізатор для слаймів
xenobio-reagent-jelly-red-desc = Підвищує імовірність мутації слайма на 25 відсотків. Ефект успадковують нащадки.
xenobio-reagent-jelly-pink-name = заспокійливий екстракт слайма
xenobio-reagent-jelly-pink-desc = Заспокоює ворожих істот, доки перебуває в їхньому організмі.

## Bounty console

xenobiology-bounty-menu-title = Консоль ксенобіологічних замовлень
xenobiology-bounty-fulfill-button = Виконати
xenobiology-bounty-skip-button = Пропустити
xenobiology-bounty-tab-available = Доступні
xenobiology-bounty-tab-history = Історія
xenobiology-bounty-history-empty = Виконаних замовлень поки немає.
xenobiology-bounty-history-completed = Виконано.
xenobiology-bounty-history-skipped = Пропущено. Ідентифікатор: {$id}.
xenobiology-bounty-reward-label = Винагорода: [color=purple]{$reward} оч. досліджень[/color]
xenobiology-bounty-refresh-label = {"   "}Наступне оновлення: [color=orange]{$time}[/color]
xenobiology-bounty-manifest-label = Замовлено: {$item}
xenobiology-bounty-manifest-entry = {$amount} шт. · {$item}
xenobiology-bounty-id-label = [color=gray]{$id}[/color]
xenobiology-bounty-flavor-left = По слайму на день — і лікар зайвий.
xenobiology-bounty-flavor-right = v6.5

bounty-item-extract-any-three = Три будь-які екстракти слаймів
bounty-item-extract-any-three-tier1 = Три будь-які екстракти слаймів 1-го рівня
bounty-item-extract-any-three-tier2 = Три будь-які екстракти слаймів 2-го рівня
bounty-item-extract-any-three-tier3 = Три будь-які екстракти слаймів 3-го рівня
bounty-item-extract-any-three-tier4 = Три будь-які екстракти слаймів 4-го рівня
bounty-item-grey-extract = Екстракт сірого слайма
bounty-item-orange-extract = Екстракт помаранчевого слайма
bounty-item-purple-extract = Екстракт фіолетового слайма
bounty-item-blue-extract = Екстракт синього слайма
bounty-item-metal-extract = Екстракт металевого слайма
bounty-item-yellow-extract = Екстракт жовтого слайма
bounty-item-dark-purple-extract = Екстракт темно-фіолетового слайма
bounty-item-dark-blue-extract = Екстракт темно-синього слайма
bounty-item-silver-extract = Екстракт срібного слайма
bounty-item-bluespace-extract = Екстракт блюспейсового слайма
bounty-item-sepia-extract = Екстракт слайма сепії
bounty-item-cerulean-extract = Екстракт блакитного слайма
bounty-item-pyrite-extract = Екстракт піритового слайма
bounty-item-red-extract = Екстракт червоного слайма
bounty-item-green-extract = Екстракт зеленого слайма
bounty-item-pink-extract = Екстракт рожевого слайма
bounty-item-gold-extract = Екстракт золотого слайма
bounty-item-oil-extract = Екстракт нафтового слайма
bounty-item-light-pink-extract = Екстракт світло-рожевого слайма
bounty-item-black-extract = Екстракт чорного слайма
bounty-item-adamantine-extract = Екстракт адамантинового слайма

guide-entry-wg-xenobiology = Ксенобіологія

## Slime heart

wg-slime-heart-examine-beating = Серце [color=lime]б’ється[/color] й зголодніє приблизно за { $minutes } { $minutes ->
    [one] хвилину
    [few] хвилини
    [many] хвилин
   *[other] хвилини
}.
wg-slime-heart-examine-loose = Поживи вистачить приблизно на { $minutes } { $minutes ->
    [one] хвилину
    [few] хвилини
    [many] хвилин
   *[other] хвилини
}. Серце запрацює, лише коли його [color=yellow]прикрутять до корпусу[/color].
wg-slime-heart-examine-outbeaten = Серце [color=yellow]завмерло[/color]. У цьому корпусі вже б’ється інше серце слайма.
wg-slime-heart-examine-dormant = Серце [color=red]спить[/color]. Нагодуйте його екстрактом слайма того самого виду.
wg-slime-heart-feed = Серце поглинає екстракт і б’ється сильніше.
wg-slime-heart-feed-full = Серце ще надто сите, щоб проковтнути цей екстракт.
wg-slime-heart-feed-spent = Серце не реагує на висохлий екстракт.
wg-slime-heart-anchor-second = У цьому корпусі вже б’ється інше серце слайма.
