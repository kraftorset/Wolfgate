# Мережі напруги
  У Space Station 14 живлення розподіляється трьома окремими мережами напруги.
  Це мережі [color=green]низької[/color], [color=Yellow]середньої[/color] та [color=orange]високої[/color] напруги.

  Кожна живить певні види станційного обладнання.

  <Box>
    <GuideEntityEmbed Entity="CableHVStack"/>
    <GuideEntityEmbed Entity="CableMVStack"/>
    <GuideEntityEmbed Entity="CableApcStack"/>
  </Box>

  ## Мережа низької напруги
  [color=green]Низьковольтна[/color] мережа живить майже всі невеликі пристрої на станції, зокрема освітлення й комп'ютери.

  <Box>
    <GuideEntityEmbed Entity="PoweredSmallLight" Caption=""/>
    <GuideEntityEmbed Entity="ComputerCargoShuttle" Caption=""/>
    <GuideEntityEmbed Entity="ComputerComms" Caption=""/>
    <GuideEntityEmbed Entity="Autolathe" Caption=""/>
    <GuideEntityEmbed Entity="VendingMachineEngivend" Caption=""/>
    <GuideEntityEmbed Entity="VendingMachineMedical" Caption=""/>
    <GuideEntityEmbed Entity="AlwaysPoweredWallLight" Caption=""/>
  </Box>

  [color=green]Низьку напругу[/color] подають настінні контролери живлення. Вони перетворюють [color=Yellow]середню напругу[/color] на [color=green]низьку[/color].

  <Box>
    <GuideEntityEmbed Entity="APCBasic"/>
  </Box>

  [color=green]Низьковольтний[/color] кабель необов'язково підводити прямо під кожен пристрій. Якщо обладнання стоїть поблизу кабелю, воно може живитися від нього.
  Живлення дістає на 2 клітинки за радіусом і на 3 клітинки вздовж кожної з основних осей.

  ## Мережа середньої напруги
  [color=Yellow]Середньовольтна[/color] мережа живить контролери та інше енергоємне обладнання, якому потрібна [color=Yellow]середня напруга[/color].
  Наприклад, прискорювач частинок працює від [color=Yellow]середньої напруги[/color].

  <Box>
    <GuideEntityEmbed Entity="ParticleAcceleratorEndCap" Caption="" Margin="0"/>
  </Box>

  <Box>
    <GuideEntityEmbed Entity="ParticleAcceleratorControlBox" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="ParticleAcceleratorFuelChamber" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="CableMV" Caption="" Margin="0"/>
  </Box>

  <Box>
    <GuideEntityEmbed Entity="ParticleAcceleratorPowerBox" Caption="" Margin="0"/>
  </Box>

  <Box>
    <GuideEntityEmbed Entity="ParticleAcceleratorEmitterStarboard" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="ParticleAcceleratorEmitterFore" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="ParticleAcceleratorEmitterPort" Caption="" Margin="0"/>
  </Box>

  <Box>
    [color=#999999][italic]Прискорювач частинок[italic][/color]
  </Box>

  [color=Yellow]Середню напругу[/color] подають підстанції. Ці великі пристрої перетворюють [color=Orange]високу напругу[/color] на [color=Yellow]середню[/color].

  Для компактних приміщень, зокрема шатлів, є настінні підстанції.
  <Box HorizontalAlignment="Stretch">
    <Box>
      <GuideEntityEmbed Entity="SubstationBasic"/>
    </Box>
    <Box>
      <GuideEntityEmbed Entity="SubstationWallBasic"/>
    </Box>
  </Box>

  ## Мережа високої напруги
  [color=Orange]Високовольтна[/color] мережа передає велику потужність по всій станції та живить більшість обладнання електромережі, зокрема SMES і підстанції.

  Більшість потужних генераторів виробляють енергію для [color=Orange]високовольтної[/color] мережі.

  <Box>
    <GuideEntityEmbed Entity="SMESBasic"/>
    <GuideEntityEmbed Entity="RadiationCollector"/>
    <GuideEntityEmbed Entity="TeslaCoil"/>
    <GuideEntityEmbed Entity="SubstationBasic"/>
  </Box>

  ## Ураження струмом
  Кабель під напругою може вдарити струмом. Тяжкість ушкоджень залежить від напруги.

  [color=green]Низьковольтний[/color] кабель завдає менше шкоди за [color=Yellow]середньовольтний[/color], а найнебезпечніші — [color=Orange]високовольтні[/color] кабелі.

  Під час роботи з [color=Orange]високовольтними[/color] й [color=Yellow]середньовольтними[/color] кабелями під напругою надягайте ізольовані рукавиці.

