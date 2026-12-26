wg-hollow-fixer = Елліс Рук
wg-hollow-hull-progress = Потрібне звання «{$rank}» · Ваша репутація {$current} / {$needed}
wg-hollow-hull-locked = Заблоковано
wg-hollow-fixer-desc = Підпишіть угоду особисто в «Брудному Граалі». Ваша репутація в Рука визначає доступні завдання й асортимент нічного прилавка.
wg-hollow-employer = торгові агенти Круглого столу
wg-hollow-last-order = Мара Вейл
wg-hollow-last-order-desc = Мара керує баром «Брудний Грааль» у Зовнішній хмарі.
wg-hollow-bar = Брудний Грааль
wg-hollow-intro = Останні замовлення
wg-hollow-intro-brief = Привезете мої меню до «Брудного Грааля»? За друк у Центральному я заплатила ще тиждень тому. Коли вирушите з пакунком, перевірте координати в КПК.
wg-hollow-vagrants = Це завдання доступне лише волоцюгам і найманцям.
wg-hollow-in-person = Підпишіть угоду особисто через реєстр Рука в «Брудному Граалі».
wg-hollow-busy = У вас уже є завдання від Рука.
wg-hollow-crew-terms = { $count ->
    [1] Це завдання ви виконаєте самостійно.
   *[other] Підпис поширює угоду на всіх у вашому екіпажі ({ $names }). Кожен отримає свою частку платні, репутації та уваги митниці.
} Угода не поширюється на тих, хто приєднається до екіпажу пізніше.
wg-hollow-crew-left-out = Поза угодою — { $names }. Рук бере лише волоцюг і найманців, які зараз у грі, не мають іншого його завдання й не виконували цього завдання протягом останніх 20 хвилин.
wg-hollow-crew-signed = Екіпаж узяв у Рука завдання «{ $title }». Підпис — { $lead }. Після виконання ви отримаєте частку платні, репутацію в Рука й приблизно { $heat } уваги митниці. Щоб відмовитися від завдання, вийдіть з екіпажу, перш ніж долучитися до його виконання.
wg-hollow-crew-dropped = Ви залишили екіпаж і вибули із завдання «{ $title }». Ця угода більше не впливає на вашу платню, репутацію й увагу митниці.
wg-hollow-risk-low = Низький рівень уваги митниці до всього екіпажу.
wg-hollow-risk = Помірний рівень уваги митниці до всього екіпажу.
wg-hollow-risk-high = Високий рівень уваги митниці до всього екіпажу. Тих, хто нещодавно виконував інші завдання, можуть оголосити в розшук.
wg-hollow-prize = { $amount } TC + { $item } (лише керівнику)
wg-hollow-prize-chameleon = chameleon { $item }
wg-hollow-credits = { $amount } TC (лише керівнику)
wg-hollow-fence = Sell sealed crates from NPC haulers to the fence at the Filthy Grail ({ $done }/{ $count })
wg-hollow-evidence = unmarked credits
wg-hollow-freight = stolen freight
wg-hollow-fence-risk = Each crate puts heat on the seller straight away. It counts toward the heat for this job.
wg-hollow-fenced = { $wanted ->
    [true] Customs put a warrant on you for selling stolen freight.
   *[false] Selling stolen freight raised your heat.
}
wg-hollow-fence-warrant = Fenced stolen freight at { $place }.
wg-hollow-wanted-rate = Кожен член екіпажу, який на момент підписання має високий рівень уваги митниці й чинний ордер, отримає надбавку 10% до своєї частки остаточної виплати та { $tc } TC.
wg-hollow-wanted-signed = Після виконання завдання Рук додасть 10% до вашої частки та виплатить { $tc } TC.
wg-hollow-heat = { $wanted ->
    [true] Митниця видала ордер на ваш арешт.
   *[false] Робота на Рука привернула до вас увагу митниці.
}
wg-hollow-warrant = Accepted payment for illegal work at { $place }.
wg-hollow-bounty-location = NPC target last reported about { $km } km from { $home }. { $active ->
    [true] Check this contract for its current coordinates.
   *[false] You'll get coordinates when you sign.
}
wg-hollow-follow-up = Rook has reserved "{ $title }" for you. Sign at his ledger within { $minutes } minutes.
wg-hollow-job-noquestions = No questions asked
wg-hollow-job-noquestions-brief = One parcel for { $destination }. It went on the manifest as laundry.
wg-hollow-job-papertrail = Double claim
wg-hollow-job-papertrail-brief = Two crews collected insurance on the same wreck. I want the original cargo manifest before the surveyor gets there.
wg-hollow-job-doublebook = Two sets of books
wg-hollow-job-doublebook-brief = Send both sets of accounts to { $destination }, including the one we kept from Customs.
wg-hollow-job-latefreight = Duty unpaid
wg-hollow-job-latefreight-brief = Three crates of undeclared luxuries for { $destination } on the next run out.
wg-hollow-job-badchemistry = Private order
wg-hollow-job-badchemistry-brief = Put { $goods } in the manifest parcel for the bar. The public pallets won't take it.
wg-hollow-job-silentpartner = Survey records
wg-hollow-job-silentpartner-brief = A prospector wants the probe readings before the claim goes public. Download a copy at the wreck.
wg-hollow-job-baddebt = Overdue loan
wg-hollow-job-baddebt-brief = I put up the money for that smuggler's refit. Haven't seen a payment since.
wg-hollow-job-manifest = Short shipment
wg-hollow-job-manifest-brief = I need two crates from a freight run. Examine each for a manifest seal. Use trade goods on the fence chute, or pull an unopened storage crate alongside and right-click the chute. Any cash you get there comes off my fee.
ent-WGContractMMCKey = MMC communications key
    .desc = A sealed encryption chip from an MMC communications shuttle. Its contacts fit a relay rack.
wg-hollow-job-insidejob = Spare keys
wg-hollow-job-insidejob-brief = MMC lost a communications shuttle. Pull both encryption keys from the wreck and bring them back to the Grail. My client needs the pair to listen in.
wg-hollow-job-blackbox = Flight inquiry
wg-hollow-job-blackbox-brief = I can sell both flight recorders if you get them off the wreck before tomorrow's inquiry.
wg-hollow-job-copydesk = Unpublished results
wg-hollow-job-copydesk-brief = The lab's gone bust. Their competitors want a copy of the archive on the wreck.
wg-hollow-job-looseends = Leaked routes
wg-hollow-job-looseends-brief = Someone sold our departure times to the captain of a smuggling convoy. Our haulers put up the bounty.
wg-hollow-job-freightring = Bulk freight
wg-hollow-job-freightring-brief = Five crates, still sealed. Count what the fence pays you as an advance.
wg-hollow-job-vault = The vault, part one
wg-hollow-job-vault-brief = The relay kept a log of every case that left the vault. Copy the register, then come back to my desk. I'll have the next job for you.
wg-hollow-job-vaultkeys = The vault, part two
wg-hollow-job-vaultkeys-brief = I traced three of the cases to another wreck. They're encrypted. Bring all three back to the Grail.
wg-hollow-job-kingpin = Protection money
wg-hollow-job-kingpin-brief = A warlord sent Mara a bill for protection. She's offering the same amount as a bounty on his flagship.
wg-hollow-job-highstakes = The hired ace
wg-hollow-job-highstakes-brief = Six crews chipped in for this one after the same pilot hit three of our haulers.
wg-hollow-repeat = You can sign for this job again in { $minutes } min.
wg-hollow-opportunity-gone = The job is no longer available.
wg-hollow-unstaffed = nobody is left at the port to take delivery
wg-hollow-shipment-gone = the last crate from that shipment is gone
wg-hollow-handoff = Hand the parcel to a player at { $destination } who isn't on the job.
wg-hollow-divert = Sell one sealed crate from { $ship } bound for { $port } at the Grail's fence.
wg-hollow-job-counter = Under the counter
wg-hollow-job-counter-brief = A clinic wants { $goods } off the books. Try the medics at Central and bring the order back in the manifest parcel.
wg-hollow-job-secondhand = Second-hand goods
wg-hollow-job-secondhand-brief = A collector's after a TSFMC utility cap. Used is fine, as long as it's genuine. See if a marine will part with one.
wg-hollow-job-transit = Lost in transit
wg-hollow-job-transit-brief = We've got a buyer for a crate off a particular run. Check the ship and destination below before you make a deal. The fence pays part of the fee up front.
wg-hollow-job-courtesy = A professional courtesy
wg-hollow-job-courtesy-brief = Find someone at { $destination } willing to take a parcel with no return address. They have to hold it for a few seconds. Leave my name out of it.
wg-hollow-outsider = Outsider
wg-hollow-associate = Associate
wg-hollow-trusted = Trusted
wg-hollow-operator = Operator
wg-hollow-inner = Inner Circle
wg-hollow-hull = { $ship } ? { $rank } ({ $points } standing)
wg-hollow-lead = Підписати за екіпаж
wg-hollow-lead-help = Ваш підпис поширюється на весь екіпаж. Усі розділять платню й репутацію та привернуть увагу митниці.
wg-hollow-estimate = Орієнтовна частка до зборів і надбавок — { $share } тал. Репутація в Рука +{ $points }. Базова увага митниці — { $heat } на кожного.
wg-hollow-roster = On this job: { $names }.
wg-hollow-response-protect = Keep the target alive
wg-hollow-response-protect-brief = An NPC captain has a price on their head. Shadow the ship within 450 metres for three minutes. The captain knows you're coming and won't fire on you or run from you. If your crew fires on the ship, you lose the contract.
wg-hollow-response-intercept = Recover the evidence
wg-hollow-response-intercept-brief = Bring one marked MMC key, flight recorder or data case to Central in hand before the thieves finish the handoff. If they quit or run out of time while you have one on you, you're paid in full.
wg-hollow-response-freight = Secure the shipment
wg-hollow-response-freight-brief = Guard the original freighter within 450 metres for three minutes or return one of its marked crates to Central. If the thieves quit or run out of time while you hold or pull a crate that's off the freighter, you're paid in full.
wg-hollow-response-progress = Guard duty { $seconds }/180 s where applicable. Return recovered cargo to { $home }.
wg-hollow-jurisdiction = This assignment grants no police powers. Judges handle arrests and fines.
wg-hollow-conflict = Your crew cannot work both sides of this job.
wg-hollow-lost = The opposing crew finished first.
wg-hollow-cancel = The opposing job ended. The assignment has been withdrawn.
wg-hollow-conceded = The opposing crew is out of the job, and you already have the evidence. The Bench takes it off you and pays in full.
wg-hollow-disputed = Other players can take a Bench assignment against you. The first side to finish wins. Normal escalation rules apply.
wg-hollow-return = Return marked evidence in hand to { $home }.
wg-hollow-identified = If identified, you lose { $points } standing with { $client }.
wg-hollow-evidence-ledger = Identified on { $job }.
wg-hollow-witness = A witness saw the operation. Customs has new evidence.
wg-hollow-loud = Такий гучний напад сам по собі може призвести до видачі ордера.
wg-hollow-friendly-fire = Your crew fired on the vessel you were hired to protect.
wg-hollow-inner-only = Rook only trusts the Inner Circle with this commission.
wg-hollow-dead-letter = Dead letter
wg-hollow-dead-letter-brief = MMC left its informant registry on a wreck. Stay by the terminal for six minutes and get me the names before the scavengers get you.
wg-hollow-insider = The { $ship } is bound for { $port }. Last sighting at X { $x }, Y { $y }. Keep that between us.
wg-hollow-partner = Inner Circle partner

wg-hollow-posted = The Bench posted a response. Another player crew can take it and finish first. Normal escalation rules apply.
wg-hollow-contested = Another player crew has taken the opposing assignment. Only the first side to finish gets paid. Normal escalation rules apply.
wg-hollow-response-risk = You are competing against another player crew. The first side to finish wins. Normal escalation rules apply.
wg-hollow-tipped = Митниця повідомила службу безпеки рацією. { $tip }
wg-hollow-customs = Увага митниці { $heat } / { $hot }{ $cooling } | Ордер митниці — { $wanted ->
    [true] чинний
   *[false] відсутній
    }
wg-hollow-cooling = { " " }| Спаде за { $minutes } хв без нових порушень

wg-hollow-drop-point = Alternate drop at { $port } (X { $x }, Y { $y }).
wg-hollow-drop-freight = Sell the marked freight at this cargo chute instead of the Grail fence.
wg-hollow-drop-evidence = Bring the required items within 2.5 metres of this cargo chute instead of returning to the Grail.

wg-hollow-fence-verb = Turn in pulled crate for Short shipment
wg-hollow-seal-intact = Manifest seal intact. Short shipment accepts this crate unopened.
wg-hollow-seal-broken = Manifest seal broken. This crate no longer counts for Short shipment.
