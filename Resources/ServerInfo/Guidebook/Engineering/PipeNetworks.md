# Трубопровідні мережі
  Трубопровідна мережа складається зі з'єднаних [труб](Pipes), які зазвичай виконують спільне завдання.

  <Box>
    <GuideEntityEmbed Entity="GasPipeStraight" Caption=""/>
    <GuideEntityEmbed Entity="GasPipeHalf" Caption=""/>
    <GuideEntityEmbed Entity="GasPipeBend" Caption=""/>
    <GuideEntityEmbed Entity="GasPipeTJunction" Caption=""/>
    <GuideEntityEmbed Entity="GasPipeFourway" Caption=""/>
    <GuideEntityEmbed Entity="GasPressurePump" Caption=""/>
    <GuideEntityEmbed Entity="GasVolumePump" Caption=""/>
  </Box>

  На станції трубопроводи подають, відводять і переміщують газ між відсіками.
  Наприклад, розподільна мережа подає придатне для дихання повітря, а відвідна забирає відпрацьований газ.

  ## Як працює трубопровід
  У Space Station 14 трубопровід має спільний об'єм для всієї мережі, а на її кінцях розташовані точки подачі та відведення газу.
  Якщо накачувати або відкачувати газ [насосом](Pumps), зміниться стан усієї мережі, до якої його під'єднано.

  Мережі розділяє обладнання, здатне перекрити потік, а також деякі інші пристрої.
  Наприклад, [нагнітальний насос](Pumps) пропускає газ, лише коли має живлення й газ на вході.

  Приклади обладнання, яке розділяє мережі:
  - [Нагнітальні та об'ємні насоси](Pumps)
  - [Газові змішувачі та фільтри](MixingAndFiltering)
  - [Усі клапани](Valves)
  - [Радіатори](Radiators)

  Нижче показано, як [насос](Pumps) розділяє трубопровід на дві окремі мережі.

  <Box>
    <GuideEntityEmbed Entity="GasPipeStraight" Caption="Мережа 1" Rotation="90"/>
    <GuideEntityEmbed Entity="GasPipeStraight" Caption="" Rotation="90"/>
    <GuideEntityEmbed Entity="GasPressurePump" Caption="Розділювач мереж" Rotation="90"/>
    <GuideEntityEmbed Entity="GasPipeStraight" Caption="" Rotation="90"/>
    <GuideEntityEmbed Entity="GasPipeStraight" Caption="Мережа 2" Rotation="90"/>
  </Box>

