  # Сервісний шатл класу «Takeaway»
  <Box>
  <GuideEntityEmbed Entity="ServiceTechFab"/>
  <GuideEntityEmbed Entity="KitchenElectricRange"/>
  <GuideEntityEmbed Entity="hydroponicsTray"/>
  </Box>
  <Box>
  <GuideEntityEmbed Entity="PaintingNightHawks"/>
  <GuideEntityEmbed Entity="ShelfBar"/>
  </Box>
    [color=#a4885c]Розмір корабля:[/color] середній

	[color=#a4885c]Рекомендований екіпаж:[/color] 1–3

	[color=#a4885c]Джерела живлення:[/color] уран і сонячні панелі

	[color=#a4885c]Експедиції:[/color] недоступні

	[color=#a4885c]Консоль IFF:[/color] немає

  Середній шатл із ботанічним відсіком, кухнею й майданчиком для замовлень із собою. Також є зала для відвідувачів.

  # Перевірка перед польотом

  ## 1. Живлення

  ## 1.1. Накопичувачі
  <Box>
  <GuideEntityEmbed Entity="SMESBasic"/>
  <GuideEntityEmbed Entity="SubstationBasic"/>
  <GuideEntityEmbed Entity="APCBasic"/>
  </Box>

  - Перевірте підключення генератора S.U.P.E.R.P.A.C.M.A.N. до кабельного термінала.
  - Переконайтеся, що накопичувач SMES прикріплений до підлоги.
  - Переконайтеся, що підстанція прикріплена до підлоги.
  - Перевірте, що головні вимикачі всіх контролерів живлення ввімкнені.

  ## 1.2. Керування сонячними панелями
  <Box>
  <GuideEntityEmbed Entity="SolarPanel"/>
  <GuideEntityEmbed Entity="ComputerSolarControl"/>
  </Box>

  - Налаштуйте кут стеження за сонцем на консолі сонячних панелей.
  - Перевіряйте й підлаштовуйте кутову швидкість панелей, доки вони не почнуть стабільно стежити за сонцем.

  ## 1.3. Генератор S.U.P.E.R.P.A.C.M.A.N.
  <Box>
  <GuideEntityEmbed Entity="PortableGeneratorSuperPacmanShuttle"/>
  </Box>
  <Box>
  <GuideEntityEmbed Entity="FuelUranium"/>
  <GuideEntityEmbed Entity="ComputerPowerMonitoring"/>
  </Box>

  - Перевірте потужність сонячних панелей на консолі моніторингу живлення\* (Вт).
  - Перевірте поточне навантаження на мережу на консолі моніторингу живлення\* (Вт).
  - Перевірте залишок палива в генераторі.
  - Налаштуйте потужність генератора, щоб компенсувати нестачу сонячної енергії.

  ## 2. Атмосферика

  ## 2.1. Контур подачі
  <Box>
  <GuideEntityEmbed Entity="OxygenCanister"/>
  <GuideEntityEmbed Entity="NitrogenCanister"/>
  <GuideEntityEmbed Entity="GasMixer"/>
  <GuideEntityEmbed Entity="GasPressurePump"/>
  </Box>

  - Переконайтеся, що балони з O2 і N2 закріплені на портах змішувача.
  - Перевірте налаштування: приблизно 22% кисню, 78% азоту й 101,325 кПа.
  - Увімкніть змішувач.

  ## 2.2. Контур відведення
  <Box>
  <GuideEntityEmbed Entity="AirAlarm"/>
  <GuideEntityEmbed Entity="GasValve"/>
  </Box>

  - Переконайтеся, що ручний клапан відведення відкритий.

  ## 3. Інші перевірки
  <Box>
  <GuideEntityEmbed Entity="Gyroscope"/>
  <GuideEntityEmbed Entity="GravityGeneratorMini"/>
  <GuideEntityEmbed Entity="ButtonFrameCaution"/>
  </Box>

  - Перевірте кріплення, живлення й стан гіроскопа.
  - Перевірте кріплення, живлення й стан малого генератора гравітації.
  - Переконайтеся, що рушії мають живлення й увімкнені.\*\*

  ## Примітки

  * - На шатлах «Takeaway» є консоль моніторингу живлення. Вона показує загальне виробництво й споживання енергії. Штатному шатлу для роботи потрібно близько 26,25 кВт.

  \*\* - Вкладка рушіїв консолі шатла дає змогу вимкнути їх задля економії і показує, які рушії знеструмлено. Після змін перевіряйте навантаження на консолі моніторингу живлення.

