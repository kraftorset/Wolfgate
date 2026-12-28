# Накопичення енергії
  Через [поступову зміну потужності](Ramping) мережі потрібні накопичувачі. Вони згладжують перепади споживання й забезпечують живлення, коли генерації бракує.

  Кожен трансформатор ([color=orange]високої[/color], [color=yellow]середньої[/color] чи [color=green]низької[/color] напруги) має невелику батарею для згладжування перепадів. Під час значного дефіциту її ємності замало.

  ## SMES

  Надпровідний магнітний накопичувач енергії (SMES) може зберігати багато енергії та швидко віддавати її в мережу.

  <Box>
    <GuideEntityEmbed Entity="SMESBasic"/>
  </Box>

  Щоб зарядити SMES, подайте [color=orange]високу напругу[/color] на кабельну клему, повернуту до накопичувача. SMES отримує енергію через клему, а віддає через кабель під собою.

  Клема розділяє [color=orange]високовольтний вхід[/color] і [color=orange]високовольтний вихід[/color].

  <Box HorizontalAlignment="Stretch">
    <Box>
      <GuideEntityEmbed Entity="CableTerminal"/>
    </Box>

    <Box>
      <GuideEntityEmbed Entity="CableHV" Caption="Вихід"/>
      <GuideEntityEmbed Entity="SMESBasic" Caption="" Margin="0"/>
      <GuideEntityEmbed Entity="CableTerminal" Caption="" Margin="0" Rotation="270"/>
      <GuideEntityEmbed Entity="CableHV" Caption="Вхід"/>
    </Box>
  </Box>

  SMES зберігає до [color=orange][protodata="SMESBasic" comp="Battery" member="MaxCharge" format="N0"/] Дж[/color] енергії та віддає до [color=orange][protodata="SMESBasic" comp="PowerNetworkBattery" member="MaxSupply" format="N0"/] Вт[/color].

  Коли накопичувач повністю заряджений, він передає живлення з вхідного кабелю на вихідний. За дефіциту SMES поступово збільшує віддачу, щоб покрити навантаження.

  ## Удосконалений SMES
  Удосконалений SMES вміщує більше енергії за звичайний.

  <Box>
    <GuideEntityEmbed Entity="SMESAdvanced"/>
  </Box>

  Такі накопичувачі переважно встановлюють у групах, щоб зберігати великий запас енергії для станційної мережі.
  Вони дають інженерам час запустити живлення на початку раунду або довше підтримують мережу під час дефіциту.

  Удосконалений SMES зберігає до [color=orange][protodata="SMESAdvanced" comp="Battery" member="MaxCharge" format="N0"/] Дж[/color] енергії та віддає до [color=orange][protodata="SMESAdvanced" comp="PowerNetworkBattery" member="MaxSupply" format="N0"/] Вт[/color].

  Ємність накопичувачів обмежена.
  Якщо генератори хоча б частково не покривають навантаження станції, батареї швидко розрядяться.
