# CMU's civilian vehicles: the emergency lights.
cmu-emergency-lights-mode = { $mode ->
    [1] Ви вмикаєте проблискові маячки. (Повільно)
    [2] Ви прискорюєте блимання маячків. (Помірно)
    [3] Ви прискорюєте блимання маячків. (Швидко)
   *[other] Ви вимикаєте проблискові маячки.
}

# Entity names.
ent-CMUActionVehicleEmergencyLights = Перемкнути проблискові маячки
    .desc = Послідовно перемикає режими червоних і синіх маячків машини: вимкнено, повільно, помірно, швидко.
ent-CMUEmergencyLightbarBase = балка проблискових маячків
    .desc = Балка із червоними та синіми проблисковими маячками.
ent-CMUEmergencyLightbarSlow = { ent-CMUEmergencyLightbarBase }
    .desc = { ent-CMUEmergencyLightbarBase.desc }
ent-CMUEmergencyLightbarMedium = { ent-CMUEmergencyLightbarBase }
    .desc = { ent-CMUEmergencyLightbarBase.desc }
ent-CMUEmergencyLightbarFast = { ent-CMUEmergencyLightbarBase }
    .desc = { ent-CMUEmergencyLightbarBase.desc }
