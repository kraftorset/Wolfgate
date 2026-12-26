## Blood meals: the taste a drinker reads, and the short names of each meal's boon and cost.

wg-blood-meal-haemoglobin-taste = Тепла, насичена на смак. Саме така, як треба.

wg-blood-meal-argentaglobin-taste = На смак нагадує холодний метал і щось дуже давнє.
wg-blood-meal-argentaglobin-boon = Зір у темряві
wg-blood-meal-argentaglobin-cost = Чутливість до світла

wg-blood-meal-haemocyanin-taste = На смак нагадує мідні монети й морську воду.
wg-blood-meal-haemocyanin-boon = Стабільна температура
wg-blood-meal-haemocyanin-cost = Швидке зголодніння

wg-blood-meal-ammonoglobin-taste = Щипає в носі, наче нюхальна сіль.
wg-blood-meal-ammonoglobin-boon = Невразливість до холоду
wg-blood-meal-ammonoglobin-cost = Чутливість до спеки

wg-blood-meal-auroglobin-taste = Мерехтить на язиці й смакує медом.
wg-blood-meal-auroglobin-boon = Приглушений біль
wg-blood-meal-auroglobin-cost = Мінливі кольори

wg-blood-meal-haemolymph-taste = Рідка й солодка, наче нектар, який задовго простояв.
wg-blood-meal-haemolymph-boon = Захист від радіації
wg-blood-meal-haemolymph-cost = Млявість на холоді

wg-blood-meal-sulfoglobin-taste = Відчувається присмак запалених сірників і тухлих яєць.
wg-blood-meal-sulfoglobin-boon = Стійкість до токсинів
wg-blood-meal-sulfoglobin-cost = Гоблінська мова

wg-blood-meal-cytoplasm-taste = Ковзає горлом холодною грудкою.
wg-blood-meal-cytoplasm-boon = Згортання крові
wg-blood-meal-cytoplasm-cost = Сильна нудота

wg-blood-meal-phytoglobin-taste = На смак нагадує рослинний сік і скошену траву.
wg-blood-meal-phytoglobin-boon = Повільне зголодніння
wg-blood-meal-phytoglobin-cost = Важкість у кінцівках

wg-blood-meal-gluten-taste = Солодкий і зернистий, наче тісто для пирога.
wg-blood-meal-gluten-boon = Приплив сил від цукру
wg-blood-meal-gluten-cost = Занепад сил після цукру

wg-blood-meal-deep-blue-taste = Обпікає горло холодною чорнильною гіркотою.
wg-blood-meal-deep-blue-boon = Зір безодні
wg-blood-meal-deep-blue-cost = Отруєння рідиною Deep-Blue

wg-blood-meal-chlorocruorin-taste = На смак нагадує сіль і воду з водоростями.
wg-blood-meal-chlorocruorin-boon = Уповільнена кровотеча
wg-blood-meal-chlorocruorin-cost = Спрага від солі

wg-blood-meal-haemerythrin-taste = Ледь відчутний присмак фіалок і заліза.
wg-blood-meal-haemerythrin-boon = Міцний сон

wg-blood-meal-pinnaglobin-taste = Смакує розсолом і внутрішньою поверхнею мушлі.
wg-blood-meal-pinnaglobin-boon = Цілющий відпочинок

wg-blood-meal-melanocruorin-taste = Густа і з присмаком диму, наче обвуглена деревина.
wg-blood-meal-melanocruorin-boon = Стійкість до спеки

wg-blood-meal-coboglobin-taste = Ледь шипить на язиці, наче батарейка.
wg-blood-meal-coboglobin-boon = Стійкість до радіації

wg-blood-meal-haemovanadin-taste = Різка й кисла, наче лимонний сік на порізі.
wg-blood-meal-haemovanadin-boon = Стійкість до кислоти

wg-blood-meal-cryoglobin-taste = Від холоду німіють зуби.
wg-blood-meal-cryoglobin-boon = Стійкість до холоду

wg-blood-meal-universal-globin-taste = Однорідний і ситний, а в шлунку від нього важко.

wg-blood-meal-zombie-taste = Смак гнилизни. Усе тіло відторгає її.
wg-blood-meal-zombie-cost = Гнила кров

wg-blood-meal-hydraulic-fluid-taste = Ви щойно наковталися оливи. Шлунок її відторгає.

wg-blood-meal-animal-taste = Різкий присмак дичини, від якого аж верне.
wg-blood-meal-animal-cost = Розлад шлунка

wg-blood-meal-unknown-taste = Дивний присмак, якого ніяк не описати.
wg-blood-meal-unknown-cost = Дискомфорт у шлунку

## Conditions a meal's effects can carry, for the guidebook.

wg-blood-meal-condition-light =
    ціль перебуває { $bright ->
        [true] на яскравому світлі
       *[false] у темряві
    }

wg-blood-meal-condition-resting =
    ціль { $asleep ->
        [true] спить
       *[false] спить, лежить або пристебнута до сидіння
    }
