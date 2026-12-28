  # Переносні генератори

  Переносні генератори серії P.A.C.M.A.N. забезпечують аварійне або додаткове живлення важливих кімнат і цілих відділів.
  Їх легко запустити й обслуговувати. Під час відключення вони можуть живити критичне обладнання.

  <Box>
    <GuideEntityEmbed Entity="PortableGeneratorJrPacman" Caption="J.R.P.A.C.M.A.N." />
    <GuideEntityEmbed Entity="PortableGeneratorPacman" Caption="P.A.C.M.A.N." />
    <GuideEntityEmbed Entity="PortableGeneratorSuperPacman" Caption="S.U.P.E.R.P.A.C.M.A.N." />
  </Box>

  # Молодша модель

  <Box>
    <GuideEntityEmbed Entity="PortableGeneratorJrPacman" Caption="J.R.P.A.C.M.A.N." />
    <GuideEntityEmbed Entity="WeldingFuelTank" />
  </Box>

  J.R.P.A.C.M.A.N. можна знайти в технічних тунелях по всій станції. Екіпаж може запустити його самостійно, коли виникають проблеми з живленням.
  Потужності до [color=orange][protodata="PortableGeneratorJrPacman" comp="FuelGenerator" member="MaxTargetPower" format="N0"/] Вт[/color] вистачає на одну-дві кімнати, наприклад медпункт або хімлабораторію.

  Закріпіть генератор гайковим ключем над [color=green]низьковольтним[/color] кабелем, залийте трохи зварювального палива й запустіть.

  J.R.P.A.C.M.A.N. працює лише на зварювальному паливі. Шукайте його в паливних баках, які зазвичай стоять у технічних зонах станції.

  # Потужніші моделі

  <Box>
    <GuideEntityEmbed Entity="PortableGeneratorPacman" Caption="P.A.C.M.A.N." />
    <GuideEntityEmbed Entity="SheetPlasma" />
  </Box>

  <Box>
    <GuideEntityEmbed Entity="PortableGeneratorSuperPacman" Caption="S.U.P.E.R.P.A.C.M.A.N." />
    <GuideEntityEmbed Entity="SheetUranium" />
  </Box>

  P.A.C.M.A.N. і S.U.P.E.R.P.A.C.M.A.N. призначені для інженерів. Вони допомагають під час масштабних відключень або дефіциту живлення.
  Ними можна запускати [потужніші генератори](SingularityTeslaEngine), живити відділи тощо.

  S.U.P.E.R.P.A.C.M.A.N. виробляє до [color=orange][protodata="PortableGeneratorSuperPacman" comp="FuelGenerator" member="MaxTargetPower" format="N0"/] Вт[/color] і довше працює на повній потужності, але на малих навантаженнях його ефективність нижча.

  Вони під'єднуються безпосередньо до [color=yellow]середньовольтних[/color] або [color=orange]високовольтних[/color] [кабелів](VoltageNetworks) і можуть перемикатися між цими режимами.

  S.U.P.E.R.P.A.C.M.A.N. працює на уранових листах, а P.A.C.M.A.N. — на листах плазми.
