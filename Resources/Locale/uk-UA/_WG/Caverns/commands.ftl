cmd-wgcavern-desc = Дає змогу оглядати печери, переміщатися до входів, прокладати нові входи вручну й заміряти характеристики печерної місцевості.
cmd-wgcavern-help = Використання: { $command } <list | tp <planet> [pad|mouth] | mouths <planet> | open | stats <planet>>
cmd-wgcavern-disabled = Печери вимкнено. Установіть wg.caverns у true.
cmd-wgcavern-invalid-args = Очікується одна з команд: list, tp <planet> [pad|mouth], mouths <planet>, open, stats <planet>.
cmd-wgcavern-unknown-planet = Згенерованої мережі планети з назвою «{ $planet }» немає.
cmd-wgcavern-no-cavern = Планета «{ $planet }» не має печери або її печера не має входу.
cmd-wgcavern-empty = Список порожній.
cmd-wgcavern-row = { $planet } | печера: { $cavern } | входів: { $mouths } | гравців під землею: { $players }
cmd-wgcavern-row-none = немає
cmd-wgcavern-mouth-row = { $kind } | точка прив’язки: { $origin } | клітинки: { $tiles } | клітинка підйому: { $climb }
cmd-wgcavern-mouth-kind = { $kind ->
    [gate] Брама
    [cell] Клітинка
   *[admin] Адміністраторський вхід
}
cmd-wgcavern-tp-done = Вас переміщено до входу «{ $target }» на планеті «{ $planet }».
cmd-wgcavern-no-map = Спершу прив’яжіться до сутності.
cmd-wgcavern-not-ground = Спершу станьте на поверхні планети над печерою.
cmd-wgcavern-open-done = Прорізано вхід навколо точки { $origin }.
cmd-wgcavern-open-refused = Тут неможливо прорізати вхід: { $reason ->
    [grid] над ним судно або уламки.
    [built] отвір перекриває споруда.
    [mob] хтось стоїть на місці отвору.
    [cavern] на цій планеті немає печери.
   *[mouth] тут уже є вхід.
}
cmd-wgcavern-hint-sub = <list|tp|mouths|open|stats>
cmd-wgcavern-stats-started = Вимірювання ділянки печери { $size }×{ $size } клітинок навколо точки { $centre }…
cmd-wgcavern-stats = { $planet }: на ділянці { $size }×{ $size } клітинок навколо точки { $centre } відкрито { $open }% площі. Найбільша ділянка, якою можна пройти, не перетинаючи лаву, плазму чи кислоту, охоплює { $largest }% прохідної площі. Руда становить { $veins }% породи. У квадраті є { $lights } джерел світла. У центральній зоні { $glow }% підлоги тунелю (ділянка { $inner }×{ $inner }) в межах { $walk } клітинок ходьби до джерела світла.
cmd-wgcavern-hint-planet = <назва планети>
cmd-wgcavern-hint-target = <pad|mouth>
