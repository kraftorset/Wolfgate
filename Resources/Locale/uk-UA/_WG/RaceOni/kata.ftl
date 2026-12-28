# Three moves that end in something else.
wg-oni-kata-put-away = { CAPITALIZE(THE($user)) } { CONJUGATE-BASIC($user, "запихають", "запихає") } персонажа «{ THE($target) }» усередину!
wg-oni-kata-change-places = { CAPITALIZE(THE($user)) } { CONJUGATE-BASIC($user, "міняються", "міняється") } місцями з персонажем «{ THE($target) }»!
wg-oni-kata-hang-up = { CAPITALIZE(THE($user)) } { CONJUGATE-BASIC($user, "вішають", "вішає") } персонажа «{ THE($target) }» за комір на стіну!
wg-oni-kata-sweep = { CAPITALIZE(THE($user)) } { CONJUGATE-BASIC($user, "підсікають", "підсікає") } всіх довкола!
wg-oni-kata-down = { CAPITALIZE(THE($target)) } { CONJUGATE-BASIC($target, "зісковзують", "зісковзує") } зі стіни.
wg-oni-kata-examine-hung = [color=#f2c14e]{ CAPITALIZE(SUBJECT($target)) } { CONJUGATE-BASIC($target, "висять", "висить") } на стіні за { POSS-ADJ($target) } комір.[/color]

# Picked at creation.
wg-trait-category-oni-kata = Ката оні
trait-wg-kata-put-away-name = Ката «Прибрати»
trait-wg-kata-put-away-desc = Два легкі удари кулаком, потім важка атака. Позаду суперника має бути відкрита шафка або ящик. Він опиниться всередині. Типові ката оні: «Прибрати», «Змінити місця» й «Підмітати».
trait-wg-kata-change-places-name = Ката «Змінити місця»
trait-wg-kata-change-places-desc = Легкий удар, ухиляння, легкий удар. Ви міняєтеся із суперником місцями. Типові ката оні: «Прибрати», «Змінити місця» й «Підмітати».
trait-wg-kata-hang-up-name = Ката «Повісити пальто»
trait-wg-kata-hang-up-desc = Парирування, легкий удар, потім важка атака. Позаду суперника має бути стіна. Він провисить за комір 3 секунди. Типові ката оні: «Прибрати», «Змінити місця» й «Підмітати».
trait-wg-kata-sweep-name = Ката «Підмітати»
trait-wg-kata-sweep-desc = Важкий удар школи, легкий удар, ухиляння. Усі поруч, хто не стоїть у захисній стійці, падають на секунду. Типові ката оні: «Прибрати», «Змінити місця» й «Підмітати».
