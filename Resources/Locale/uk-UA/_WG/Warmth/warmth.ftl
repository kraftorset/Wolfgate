wg-warmth-here = Навколо { $celsius } °C
wg-warmth-here-vacuum = Навколо вакуум
wg-warmth-near = Поруч джерело тепла

wg-warmth-feel-freezing = Замерзання
wg-warmth-feel-cold = Холодно
wg-warmth-feel-chilly = Прохолодно
wg-warmth-feel-comfortable = Комфортно
wg-warmth-feel-warm = Тепло
wg-warmth-feel-hot = Спекотно
wg-warmth-feel-overheating = Перегрів

wg-warmth-cold-start = Вам небезпечно холодно. Зігрійтеся біля вогню, зайдіть в укриття або надягніть теплий одяг.
wg-warmth-heat-start = Ви перегріваєтеся. Відійдіть від джерела тепла.
wg-warmth-cold-sign-1 = Ви нестримно тремтите.
wg-warmth-cold-sign-2 = У вас німіють пальці від холоду.
wg-warmth-cold-sign-3 = У вас цокотять зуби.
wg-warmth-heat-sign-1 = По обличчю стікає піт.
wg-warmth-heat-sign-2 = Від спеки паморочиться в голові.
wg-warmth-heat-sign-3 = Змоклий від поту одяг липне до тіла.
wg-warmth-sweat-others = З персонажа «{ CAPITALIZE(THE($target)) }» піт ллється струмками.

wg-warmth-examine-soaked = [color=lightblue]{ CAPITALIZE(SUBJECT($target)) } { GENDER($target) ->
    [male] промок
    [female] промокла
    [epicene] промокли
   *[other] промокло
} наскрізь.[/color]
wg-warmth-examine-damp = [color=lightblue]{ CAPITALIZE(SUBJECT($target)) } трохи { GENDER($target) ->
    [male] змок
    [female] змокла
    [epicene] змокли
   *[other] змокло
}.[/color]

wg-warmth-clothing-warm-to = [color=lightblue]Гріє без додаткового одягу до температури приблизно { $celsius } °C у сухому нерухомому повітрі.[/color]
wg-warmth-clothing-deep-cold = [color=lightblue]Гріє навіть за сильного морозу.[/color]
wg-warmth-clothing-heat-shield = [color=orange]Захищає від спеки.[/color]
wg-warmth-clothing-heat-trap = [color=orange]Утримує тепло. У спекотному повітрі ви швидше перегріваєтеся.[/color]
