# Sitting still, and the breath it gathers.
wg-oni-breath-sit = { CAPITALIZE(THE($user)) } { CONJUGATE-BASIC($user, "сідають", "сідає") } й { CONJUGATE-BASIC($user, "затихають", "затихає") }.
wg-oni-breath-no-sit = Тут зараз не можна сісти.
wg-oni-breath-drunk = У вас паморочиться голова. Поки не протверезієте, подих не відновиться.
wg-oni-breath-gathered = { $count ->
    [one] { $count } подих.
    [few] { $count } подихи.
    [many] { $count } подихів.
   *[other] Зібрано подихів: { $count }.
}
wg-oni-breath-disturbed = От і кінець спокою.
wg-oni-breath-faded = Спокій зник, а з ним і зібраний подих.
wg-oni-breath-company = Поруч із персонажем «{ THE($user) }» тихо. Ваші руки знову не тремтять.
wg-oni-breath-none = Ви ще не зібрали подих. Посидьте трохи нерухомо.
wg-oni-breath-not-yet = Іще рано.
wg-oni-breath-cannot-rise = Цього замало, щоб підвестися.
wg-oni-breath-risen = За один { POSS-ADJ($user) } подих { CAPITALIZE(THE($user)) } { CONJUGATE-BASIC($user, "підводяться", "підводиться") } на ноги!
wg-oni-breath-steady = { CAPITALIZE(THE($user)) } { CONJUGATE-BASIC($user, "видихають", "видихає") } і { CONJUGATE-BASIC($user, "завмирають", "завмирає") }. Наступний удар ніщо не зіб’є!
wg-oni-breath-clap = { CAPITALIZE(THE($user)) } { CONJUGATE-BASIC($user, "плескають", "плескає") } в долоні, й повітря здригається!
wg-oni-breath-examine-sitting = [color=#8fc7ff]{ CAPITALIZE(SUBJECT($user)) } { CONJUGATE-BASIC($user, "сидять", "сидить") } зовсім нерухомо.[/color]
wg-oni-breath-examine = [color=#f2a65a]{ $count ->
    [one] Мерехтить { $count } вогник
    [few] Мерехтять { $count } вогники
    [many] Мерехтить { $count } вогників
   *[other] Мерехтять вогники ({ $count })
} над { POSS-ADJ($user) } плечима.[/color]
