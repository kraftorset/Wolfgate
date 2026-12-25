# The Visor tab of the character creator.
wg-visor-tab = { $kind ->
    [screen] Екран
   *[visor] Візор
  }
wg-visor-own = { $kind ->
    [screen] Створити власний екран
   *[visor] Створити власний візор
  }
wg-visor-own-tooltip = { $kind ->
    [screen] Він замінить мітку екрана. Зніми позначку, щоб повернутися до мітки.
   *[visor] Він замінить мітку візора. Зніми позначку, щоб повернутися до мітки.
  }
wg-visor-note = { $kind ->
    [screen] Нижче вибери настрій, щоб побачити й змінити відповідне обличчя. У попередньому перегляді персонажа показано той самий настрій. Перезавантаження, низький заряд або вимкнення перекривають усі вирази. Шоломи й плащі закривають екран.
   *[visor] Нижче вибери настрій, щоб побачити й змінити відповідне обличчя. У попередньому перегляді персонажа показано той самий настрій. Маски, шоломи й плащі закривають візор.
  }
wg-visor-note-body = { $kind ->
    [screen] У твого власного тіла немає екрана. У Студії персонажа вибери частину, яка буде екраном, і познач її як екран. Зміни тут збережуться до того часу.
   *[visor] У твого власного тіла немає візора. У Студії персонажа вибери частину, яка буде екраном, і познач її як візор. Зміни тут збережуться до того часу.
  }
wg-visor-note-head = У цієї голови немає екрана. У розділі «Мітки», у категорії корпусу, вибери голову з монітором, і на ній з'явиться твій екран. Зміни тут збережуться до того часу.
wg-visor-drawn = { $kind ->
    [screen] Малюється у Студії персонажа. Зображення частини екрана з кожного боку утворює його контур.
   *[visor] Малюється у Студії персонажа. Зображення частини візора з кожного боку утворює контур екрана.
  }
wg-visor-open-studio = Open Character Studio
wg-visor-open-studio-tooltip = { $kind ->
    [screen] Намалюй, перемісти або зміни розмір частини власного тіла, яка є екраном.
   *[visor] Намалюй, перемісти або зміни розмір частини власного тіла, яка є візором.
  }
wg-visor-window = { $kind ->
    [screen] Екран
   *[visor] Візор
  }

# The visor of a custom body, in Character Studio.
wg-visor-part = { $kind ->
    [screen] Екран
   *[visor] Візор
  }
wg-visor-studio = { $kind ->
    [screen] Екран
   *[visor] Візор
  }
wg-visor-studio-tooltip = { $kind ->
    [screen] Зображення цієї частини стане контуром екрана. Обличчя показуватимуться лише всередині нього. У тіла може бути один екран.
   *[visor] Зображення цієї частини стане контуром екрана візора. Обличчя показуватимуться лише всередині нього. У тіла може бути один візор.
  }
wg-visor-studio-reason-kind = { $kind ->
    [screen] Екраном може бути лише декоративна частина.
   *[visor] Візором може бути лише декоративна частина.
  }
wg-visor-studio-reason-merge = { $kind ->
    [screen] Ця частина є екраном. Зніми позначку з екрана, щоб об'єднати її.
   *[visor] Ця частина є візором. Зніми позначку з візора, щоб об'єднати її.
  }
wg-visor-studio-edit = Edit faces and screen
wg-visor-studio-edit-tooltip = { $kind ->
    [screen] Відкриває редактор екрана поруч зі студією. На манекенах видно внесені зміни.
   *[visor] Відкриває редактор візора поруч зі студією. На манекенах видно внесені зміни.
  }
wg-visor-studio-chip = { $kind ->
    [screen] Екран
   *[visor] Візор
  }
wg-body-rig-error-visors = The body has more than one visor.
wg-body-rig-error-visor-kind = Only a decoration can be the visor.
wg-visor-reset = Start over
wg-visor-reset-warning = This clears the shape, the screen and every face you made.
wg-visor-percent = { $value }%
wg-visor-degrees = { $value }°

# Moods that aren't on the wheel.
wg-visor-mood-rest = At rest
wg-visor-mood-laugh = Laughing
wg-visor-mood-cry = Crying
wg-visor-mood-scream = Screaming
wg-visor-mood-growl = Growling
wg-visor-mood-sleep = Asleep
wg-visor-mood-dark = Shut down

# The face card.
wg-visor-face = Face: { $mood }
wg-visor-face-own = Your own face.
wg-visor-face-like = Uses your face for { $mood } until you change it.
wg-visor-face-default = The face it comes with.
wg-visor-face-reset = Reset this face
wg-visor-face-reset-tooltip = Go back to the face this mood comes with.
wg-visor-copy-from = Copy a face
wg-visor-copy = Copy here
wg-visor-copy-tooltip = Replace this face with the one picked.
wg-visor-part-0 = Eyes
wg-visor-part-1 = Mouth
wg-visor-part-2 = Extra 1
wg-visor-part-3 = Extra 2
wg-visor-pair = A pair
wg-visor-even = Both sides the same
wg-visor-part-glow = Glows in the dark
wg-visor-first = Left shape
wg-visor-second = Right shape
wg-visor-size = Size
wg-visor-spacing = Spacing
wg-visor-part-side = Left or right
wg-visor-part-drop = Up or down
wg-visor-turn = Turn
wg-visor-part-color = Own color for this part
wg-visor-face-screen = Own screen color in this mood

# The shape card.
wg-visor-shape = Shape
wg-visor-shape-reset = Reset shape
wg-visor-width = Width
wg-visor-height = Height
wg-visor-wrap = Wrap around
wg-visor-side = Left or right
wg-visor-drop = Up or down
wg-visor-tilt = Tilt
wg-visor-curve = Curve

# The screen card.
wg-visor-screen = Screen
wg-visor-screen-reset = Reset screen
wg-visor-screen-color = Screen color
wg-visor-face-color = Face color
wg-visor-mood-colors = Moods change the face color
wg-visor-rim-color = Rim color
wg-visor-rim = Rim
wg-visor-shine = Glass shine
wg-visor-scanlines = Scanlines
wg-visor-pixel = Pixel size
wg-visor-blink = Blinks
wg-visor-glow = The whole screen glows
wg-visor-idle = At rest it
wg-visor-idle-tooltip = Nothing moves or blinks for people who use reduced motion.
wg-visor-idle-none = Stays still
wg-visor-idle-breathe = Dims and brightens
wg-visor-idle-bob = Bobs up and down
wg-visor-idle-sway = Sways left and right
wg-visor-idle-scan = Runs a line down

# Outlines.
wg-visor-outline-classic = Classic
wg-visor-outline-oval = Oval
wg-visor-outline-block = Block
wg-visor-outline-wedge = Wedge
wg-visor-outline-crest = Crest
wg-visor-outline-goggles = Goggles
wg-visor-outline-slit = Slit
wg-visor-outline-hourglass = Hourglass
wg-visor-outline-fork = Fork
wg-visor-outline-brow = Brow

# Glyphs.
wg-visor-glyph-none = Nothing
wg-visor-glyph-round = Round
wg-visor-glyph-oval = Oval
wg-visor-glyph-tall = Tall
wg-visor-glyph-wide = Wide
wg-visor-glyph-square = Square
wg-visor-glyph-diamond = Diamond
wg-visor-glyph-ring = Ring
wg-visor-glyph-dot = Dot
wg-visor-glyph-line = Line
wg-visor-glyph-upright = Upright line
wg-visor-glyph-arcup = Arc up
wg-visor-glyph-arcdown = Arc down
wg-visor-glyph-angled = Angled
wg-visor-glyph-sleepy = Sleepy
wg-visor-glyph-half = Half circle
wg-visor-glyph-squint = Squint
wg-visor-glyph-cross = Cross
wg-visor-glyph-plus = Plus
wg-visor-glyph-heart = Heart
wg-visor-glyph-star = Star
wg-visor-glyph-spiral = Spiral
wg-visor-glyph-smile = Smile
wg-visor-glyph-frown = Frown
wg-visor-glyph-flat = Flat line
wg-visor-glyph-open = Open
wg-visor-glyph-grin = Grin
wg-visor-glyph-fangs = Fangs
wg-visor-glyph-cat = Cat mouth
wg-visor-glyph-wobble = Wobble
wg-visor-glyph-zigzag = Zigzag
wg-visor-glyph-dots = Dots
wg-visor-glyph-blush = Blush
wg-visor-glyph-drop = Drop
wg-visor-glyph-sparkle = Sparkle
wg-visor-glyph-bolt = Bolt
wg-visor-glyph-exclaim = Exclamation mark
wg-visor-glyph-question = Question mark
wg-visor-glyph-note = Note
wg-visor-glyph-brow = Eyebrow
wg-visor-glyph-chevron = Chevron
wg-visor-glyph-bars = Bars
wg-visor-glyph-moon = Moon
wg-visor-glyph-doze = Z
wg-visor-glyph-whiskers = Whiskers
wg-visor-glyph-signal = Signal
wg-visor-glyph-triangle = Triangle
wg-visor-face-idle = Власна анімація для цього настрою
wg-visor-face-idle-tooltip = Якщо анімації немає, екран рухається так само, як у стані спокою.
wg-visor-material = Матеріал
wg-visor-material-tooltip = З чого зроблено екран. Параметр «Блиск» визначає, наскільки помітний матеріал.
wg-visor-material-glass = Скло
wg-visor-material-nanites = Наніти
wg-visor-material-tube = Стара електронно-променева трубка
wg-visor-material-matrix = Лампова матриця
wg-visor-material-hologram = Голограма
wg-visor-speed = Швидкість
wg-visor-speed-1 = Повільна
wg-visor-speed-2 = Звичайна
wg-visor-speed-3 = Швидка
wg-visor-strength = Інтенсивність
wg-visor-strength-1 = Незначна
wg-visor-strength-2 = Звичайна
wg-visor-strength-3 = Сильна
wg-visor-outline-tube = Заокруглена трубка
wg-visor-outline-letterbox = Широкоформатна
wg-visor-glyph-prompt = Запрошення
wg-visor-glyph-cursor = Курсор
wg-visor-glyph-hourglass = Пісочний годинник
wg-visor-glyph-battery = Батарея
wg-visor-glyph-power = Символ живлення
wg-visor-glyph-trace = Пульсова крива
wg-visor-glyph-static = Перешкоди
