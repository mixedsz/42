local L0_1, L1_1, L2_1, L3_1, L4_1, L5_1, L6_1, L7_1, L8_1, L9_1, L10_1, L11_1
L0_1 = nil
L1_1 = nil
L2_1 = GetResourceState
L3_1 = "es_extended"
L2_1 = L2_1(L3_1)
if "started" == L2_1 then
  L2_1 = exports
  L2_1 = L2_1.es_extended
  if L2_1 then
    L2_1 = exports
    L2_1 = L2_1.es_extended
    L3_1 = L2_1
    L2_1 = L2_1.getSharedObject
    L2_1 = L2_1(L3_1)
    L0_1 = L2_1
end
else
  L2_1 = GetResourceState
  L3_1 = "qb-core"
  L2_1 = L2_1(L3_1)
  if "started" == L2_1 then
    L2_1 = exports
    L2_1 = L2_1["qb-core"]
    if L2_1 then
      L2_1 = exports
      L2_1 = L2_1["qb-core"]
      L3_1 = L2_1
      L2_1 = L2_1.GetCoreObject
      L2_1 = L2_1(L3_1)
      L1_1 = L2_1
    end
  end
end
L2_1 = false
L3_1 = nil
function L4_1(A0_2)
  local L1_2, L2_2, L3_2, L4_2, L5_2
  L1_2 = L0_1
  if L1_2 then
    L1_2 = false
    L2_2 = L0_1.TriggerServerCallback
    L3_2 = "devkit_chopshop:server:hasitemesx"
    function L4_2(A0_3)
      local L1_3
      L1_2 = A0_3
    end
    L5_2 = A0_2
    L2_2(L3_2, L4_2, L5_2)
    L2_2 = Wait
    L3_2 = 300
    L2_2(L3_2)
    return L1_2
  else
    L1_2 = L1_1
    if L1_2 then
      L1_2 = L1_1.Functions
      L1_2 = L1_2.HasItem
      L2_2 = A0_2
      return L1_2(L2_2)
    end
  end
  L1_2 = false
  return L1_2
end
hasItem = L4_1
function L4_1(A0_2)
  local L1_2, L2_2, L3_2, L4_2, L5_2, L6_2, L7_2, L8_2, L9_2, L10_2, L11_2, L12_2, L13_2, L14_2, L15_2, L16_2, L17_2, L18_2, L19_2, L20_2
  L1_2 = "sf_prop_impact_driver_01a"
  L2_2 = {}
  L2_2.x = 0.14
  L2_2.y = -0.14
  L2_2.z = -0.1
  L3_2 = {}
  L3_2.x = 82.0
  L3_2.y = -94.0
  L3_2.z = 155.0
  L4_2 = GetHashKey
  L5_2 = L1_2
  L4_2 = L4_2(L5_2)
  L5_2 = RequestModel
  L6_2 = L4_2
  L5_2(L6_2)
  while true do
    L5_2 = HasModelLoaded
    L6_2 = L4_2
    L5_2 = L5_2(L6_2)
    if L5_2 then
      break
    end
    L5_2 = Wait
    L6_2 = 10
    L5_2(L6_2)
  end
  L5_2 = CreateObject
  L6_2 = L4_2
  L7_2 = 0
  L8_2 = 0
  L9_2 = 0
  L10_2 = true
  L11_2 = true
  L12_2 = false
  L5_2 = L5_2(L6_2, L7_2, L8_2, L9_2, L10_2, L11_2, L12_2)
  L3_1 = L5_2
  L5_2 = AttachEntityToEntity
  L6_2 = L3_1
  L7_2 = A0_2
  L8_2 = GetPedBoneIndex
  L9_2 = A0_2
  L10_2 = 57005
  L8_2 = L8_2(L9_2, L10_2)
  L9_2 = L2_2.x
  L10_2 = L2_2.y
  L11_2 = L2_2.z
  L12_2 = L3_2.x
  L13_2 = L3_2.y
  L14_2 = L3_2.z
  L15_2 = true
  L16_2 = true
  L17_2 = false
  L18_2 = true
  L19_2 = 1
  L20_2 = true
  L5_2(L6_2, L7_2, L8_2, L9_2, L10_2, L11_2, L12_2, L13_2, L14_2, L15_2, L16_2, L17_2, L18_2, L19_2, L20_2)
end
function L5_1()
  local L0_2, L1_2, L2_2, L3_2, L4_2, L5_2
  L0_2 = Config
  L0_2 = L0_2.System
  if "ox_target" ~= L0_2 then
    return
  end
  L0_2 = exports
  L0_2 = L0_2.ox_target
  if not L0_2 then
    return
  end
  L2_2 = L0_2
  L1_2 = L0_2.addGlobalVehicle
  L3_2 = {}
  L4_2 = {}
  L4_2.name = "devkit_chopshop:removeWheel"
  L4_2.icon = "fas fa-screwdriver"
  L4_2.label = "Remove Wheel"
  function L5_2(A0_3, A1_3, A2_3, A3_3)
    local L4_3, L5_3
    L4_3 = L2_1
    if L4_3 then
      L4_3 = hasItem
      L5_3 = Config
      L5_3 = L5_3.RequiredItem
      L4_3 = L4_3(L5_3)
    end
    return L4_3
  end
  L4_2.canInteract = L5_2
  function L5_2(A0_3)
    local L1_3
    L1_3 = removeClosestWheel
    L1_3()
  end
  L4_2.onSelect = L5_2
  L3_2[1] = L4_2
  L1_2(L2_2, L3_2)
end
function L6_1()
  local L0_2, L1_2, L2_2, L3_2
  L0_2 = Config
  L0_2 = L0_2.System
  if "ox_target" ~= L0_2 then
    return
  end
  L0_2 = exports
  L0_2 = L0_2.ox_target
  if L0_2 then
    L2_2 = L0_2
    L1_2 = L0_2.removeGlobalVehicle
    L3_2 = "devkit_chopshop:removeWheel"
    L1_2(L2_2, L3_2)
  end
end
function L7_1()
  local L0_2, L1_2
  L0_2 = L0_1
  if L0_2 then
    L0_2 = L0_1.Game
    if L0_2 then
      L0_2 = L0_1.Game
      L0_2 = L0_2.GetClosestVehicle
      return L0_2()
  end
  else
    L0_2 = L1_1
    if L0_2 then
      L0_2 = L1_1.Functions
      if L0_2 then
        L0_2 = L1_1.Functions
        L0_2 = L0_2.GetClosestVehicle
        return L0_2()
      end
    end
  end
end
function L8_1(A0_2, A1_2)
  local L2_2, L3_2, L4_2, L5_2, L6_2, L7_2, L8_2, L9_2, L10_2, L11_2, L12_2, L13_2, L14_2, L15_2, L16_2, L17_2, L18_2
  L2_2 = BreakOffVehicleWheel
  L3_2 = A0_2
  L4_2 = A1_2
  L5_2 = true
  L6_2 = true
  L7_2 = true
  L8_2 = false
  L2_2(L3_2, L4_2, L5_2, L6_2, L7_2, L8_2)
  L2_2 = ApplyForceToEntity
  L3_2 = A0_2
  L4_2 = 0
  L5_2 = 0
  L6_2 = 100.0
  L7_2 = 0
  L8_2 = 0
  L9_2 = 0
  L10_2 = 0
  L11_2 = 0
  L12_2 = 0
  L13_2 = true
  L14_2 = true
  L15_2 = true
  L16_2 = true
  L17_2 = true
  L18_2 = true
  L2_2(L3_2, L4_2, L5_2, L6_2, L7_2, L8_2, L9_2, L10_2, L11_2, L12_2, L13_2, L14_2, L15_2, L16_2, L17_2, L18_2)
end
function L9_1()
  local L0_2, L1_2, L2_2, L3_2, L4_2, L5_2, L6_2, L7_2, L8_2, L9_2, L10_2, L11_2, L12_2, L13_2, L14_2, L15_2, L16_2, L17_2, L18_2, L19_2, L20_2, L21_2, L22_2, L23_2
  L0_2 = PlayerPedId
  L0_2 = L0_2()
  L1_2 = GetEntityCoords
  L2_2 = L0_2
  L1_2 = L1_2(L2_2)
  L2_2 = L7_1
  L2_2 = L2_2()
  if not L2_2 then
    L3_2 = Config
    L3_2 = L3_2.Notify
    L4_2 = Config
    L4_2 = L4_2.NotificationMessages
    L4_2 = L4_2.no_vehicle_nearby
    L5_2 = "error"
    L3_2(L4_2, L5_2)
    return
  end
  L3_2 = {}
  L4_2 = 0
  L5_2 = 1
  L6_2 = 2
  L7_2 = 3
  L3_2[1] = L4_2
  L3_2[2] = L5_2
  L3_2[3] = L6_2
  L3_2[4] = L7_2
  L4_2 = {}
  L5_2 = "wheel_lf"
  L6_2 = "wheel_rf"
  L7_2 = "wheel_lr"
  L8_2 = "wheel_rr"
  L4_2[1] = L5_2
  L4_2[2] = L6_2
  L4_2[3] = L7_2
  L4_2[4] = L8_2
  L5_2 = -1
  L6_2 = Config
  L6_2 = L6_2.WheelDistance
  L7_2 = nil
  L8_2 = ipairs
  L9_2 = L3_2
  L8_2, L9_2, L10_2, L11_2 = L8_2(L9_2)
  for L12_2, L13_2 in L8_2, L9_2, L10_2, L11_2 do
    L14_2 = GetEntityBoneIndexByName
    L15_2 = L2_2
    L16_2 = L13_2 + 1
    L16_2 = L4_2[L16_2]
    L14_2 = L14_2(L15_2, L16_2)
    if -1 ~= L14_2 then
      L15_2 = GetWorldPositionOfEntityBone
      L16_2 = L2_2
      L17_2 = L14_2
      L15_2 = L15_2(L16_2, L17_2)
      L16_2 = L15_2 - L1_2
      L16_2 = #L16_2
      if L6_2 > L16_2 then
        L6_2 = L16_2
        L5_2 = L13_2
        L7_2 = L15_2
      end
    end
  end
  if -1 == L5_2 then
    L8_2 = Config
    L8_2 = L8_2.Notify
    L9_2 = Config
    L9_2 = L9_2.NotificationMessages
    L9_2 = L9_2.no_wheel_nearby
    L10_2 = "error"
    L8_2(L9_2, L10_2)
    return
  end
  L8_2 = "amb@world_human_welding@male@base"
  L9_2 = "base"
  L10_2 = RequestAnimDict
  L11_2 = L8_2
  L10_2(L11_2)
  while true do
    L10_2 = HasAnimDictLoaded
    L11_2 = L8_2
    L10_2 = L10_2(L11_2)
    if L10_2 then
      break
    end
    L10_2 = Wait
    L11_2 = 10
    L10_2(L11_2)
  end
  L10_2 = TaskPlayAnim
  L11_2 = L0_2
  L12_2 = L8_2
  L13_2 = L9_2
  L14_2 = 1.0
  L15_2 = 1.0
  L16_2 = -1
  L17_2 = 49
  L18_2 = 0
  L19_2 = false
  L20_2 = false
  L21_2 = false
  L10_2(L11_2, L12_2, L13_2, L14_2, L15_2, L16_2, L17_2, L18_2, L19_2, L20_2, L21_2)
  L10_2 = Config
  L10_2 = L10_2.WheelDuration
  if not L10_2 then
    L10_2 = 4000
  end
  L11_2 = "Removing Wheel..."
  L12_2 = true
  L13_2 = Config
  L13_2 = L13_2.ProgressBar
  L13_2 = L13_2.enabled
  if not L13_2 then
    L13_2 = Citizen
    L13_2 = L13_2.Wait
    L14_2 = L10_2
    L13_2(L14_2)
  else
    L13_2 = Config
    L13_2 = L13_2.ProgressBar
    L13_2 = L13_2.type
    if "ox" == L13_2 then
      L13_2 = lib
      L13_2 = L13_2.progressBar
      L14_2 = {}
      L14_2.duration = L10_2
      L14_2.label = L11_2
      L14_2.useWhileDead = false
      L14_2.canCancel = false
      L15_2 = {}
      L15_2.move = true
      L15_2.car = true
      L15_2.combat = true
      L14_2.disable = L15_2
      L13_2 = L13_2(L14_2)
      L12_2 = L13_2
    else
      L13_2 = Config
      L13_2 = L13_2.ProgressBar
      L13_2 = L13_2.type
      if "mythic" == L13_2 then
        L13_2 = false
        L14_2 = exports
        L14_2 = L14_2.mythic_progbar
        L15_2 = L14_2
        L14_2 = L14_2.Progress
        L16_2 = {}
        L16_2.name = "wheel_removal"
        L16_2.duration = L10_2
        L16_2.label = L11_2
        L16_2.useWhileDead = false
        L16_2.canCancel = false
        L17_2 = {}
        L17_2.disableMovement = true
        L17_2.disableCarMovement = true
        L17_2.disableCombat = true
        L17_2.disableMouse = false
        L16_2.controlDisables = L17_2
        function L17_2(A0_3)
          local L1_3
          L13_2 = A0_3
        end
        L14_2(L15_2, L16_2, L17_2)
        while false == L13_2 do
          L14_2 = Wait
          L15_2 = 50
          L14_2(L15_2)
        end
        L12_2 = L13_2
      else
        L13_2 = Citizen
        L13_2 = L13_2.Wait
        L14_2 = L10_2
        L13_2(L14_2)
      end
    end
  end
  L13_2 = ClearPedTasks
  L14_2 = L0_2
  L13_2(L14_2)
  if not L12_2 then
    return
  end
  L13_2 = L8_1
  L14_2 = L2_2
  L15_2 = L5_2
  L13_2(L14_2, L15_2)
  L13_2 = Config
  L13_2 = L13_2.Notify
  L14_2 = Config
  L14_2 = L14_2.NotificationMessages
  L14_2 = L14_2.wheel_removed
  L15_2 = "success"
  L13_2(L14_2, L15_2)
  if L7_2 then
    L13_2 = "prop_wheel_03"
    L14_2 = GetHashKey
    L15_2 = L13_2
    L14_2 = L14_2(L15_2)
    L15_2 = RequestModel
    L16_2 = L14_2
    L15_2(L16_2)
    while true do
      L15_2 = HasModelLoaded
      L16_2 = L14_2
      L15_2 = L15_2(L16_2)
      if L15_2 then
        break
      end
      L15_2 = Wait
      L16_2 = 10
      L15_2(L16_2)
    end
    L15_2 = vector3
    L16_2 = L7_2.x
    L16_2 = L16_2 + 0.4
    L17_2 = L7_2.y
    L17_2 = L17_2 + 0.4
    L18_2 = L7_2.z
    L15_2 = L15_2(L16_2, L17_2, L18_2)
    L16_2 = CreateObject
    L17_2 = L14_2
    L18_2 = L15_2.x
    L19_2 = L15_2.y
    L20_2 = L15_2.z
    L21_2 = true
    L22_2 = true
    L23_2 = false
    L16_2 = L16_2(L17_2, L18_2, L19_2, L20_2, L21_2, L22_2, L23_2)
    L17_2 = SetEntityHeading
    L18_2 = L16_2
    L19_2 = GetEntityHeading
    L20_2 = L2_2
    L19_2, L20_2, L21_2, L22_2, L23_2 = L19_2(L20_2)
    L17_2(L18_2, L19_2, L20_2, L21_2, L22_2, L23_2)
    L17_2 = PlaceObjectOnGroundProperly
    L18_2 = L16_2
    L17_2(L18_2)
    L17_2 = SetEntityAsMissionEntity
    L18_2 = L16_2
    L19_2 = true
    L20_2 = true
    L17_2(L18_2, L19_2, L20_2)
  end
end
removeClosestWheel = L9_1
L9_1 = RegisterNetEvent
L10_1 = "devkit_chopshop:client:useImpactDrill"
function L11_1()
  local L0_2, L1_2, L2_2, L3_2
  L0_2 = hasItem
  L1_2 = Config
  L1_2 = L1_2.RequiredItem
  L0_2 = L0_2(L1_2)
  if not L0_2 then
    L0_2 = Config
    L0_2 = L0_2.Notify
    L1_2 = Config
    L1_2 = L1_2.NotificationMessages
    L1_2 = L1_2.no_drill
    L2_2 = "error"
    L0_2(L1_2, L2_2)
    return
  end
  L0_2 = L2_1
  if L0_2 then
    L0_2 = Config
    L0_2 = L0_2.Notify
    L1_2 = "You already have the drill in your hand!"
    L2_2 = "info"
    L0_2(L1_2, L2_2)
    return
  end
  L0_2 = PlayerPedId
  L0_2 = L0_2()
  L1_2 = L4_1
  L2_2 = L0_2
  L1_2(L2_2)
  L1_2 = true
  L2_1 = L1_2
  L1_2 = Config
  L1_2 = L1_2.Notify
  L2_2 = Config
  L2_2 = L2_2.NotificationMessages
  L2_2 = L2_2.equip_drill
  L3_2 = "success"
  L1_2(L2_2, L3_2)
  L1_2 = L5_1
  L1_2()
end
L9_1(L10_1, L11_1)
L9_1 = false
L10_1 = CreateThread
function L11_1()
  local L0_2, L1_2, L2_2, L3_2, L4_2, L5_2, L6_2, L7_2, L8_2, L9_2, L10_2, L11_2, L12_2, L13_2, L14_2, L15_2, L16_2, L17_2
  while true do
    L0_2 = Wait
    L1_2 = 200
    L0_2(L1_2)
    L0_2 = L2_1
    if L0_2 then
      L0_2 = Config
      L0_2 = L0_2.System
      if "textui" == L0_2 then
        L0_2 = PlayerPedId
        L0_2 = L0_2()
        L1_2 = GetEntityCoords
        L2_2 = L0_2
        L1_2 = L1_2(L2_2)
        L2_2 = L7_1
        L2_2 = L2_2()
        L3_2 = false
        if L2_2 then
          L4_2 = {}
          L5_2 = 0
          L6_2 = 1
          L7_2 = 2
          L8_2 = 3
          L4_2[1] = L5_2
          L4_2[2] = L6_2
          L4_2[3] = L7_2
          L4_2[4] = L8_2
          L5_2 = {}
          L6_2 = "wheel_lf"
          L7_2 = "wheel_rf"
          L8_2 = "wheel_lr"
          L9_2 = "wheel_rr"
          L5_2[1] = L6_2
          L5_2[2] = L7_2
          L5_2[3] = L8_2
          L5_2[4] = L9_2
          L6_2 = -1
          L7_2 = Config
          L7_2 = L7_2.WheelDistance
          L8_2 = ipairs
          L9_2 = L4_2
          L8_2, L9_2, L10_2, L11_2 = L8_2(L9_2)
          for L12_2, L13_2 in L8_2, L9_2, L10_2, L11_2 do
            L14_2 = GetEntityBoneIndexByName
            L15_2 = L2_2
            L16_2 = L13_2 + 1
            L16_2 = L5_2[L16_2]
            L14_2 = L14_2(L15_2, L16_2)
            if -1 ~= L14_2 then
              L15_2 = GetWorldPositionOfEntityBone
              L16_2 = L2_2
              L17_2 = L14_2
              L15_2 = L15_2(L16_2, L17_2)
              L16_2 = L15_2 - L1_2
              L16_2 = #L16_2
              if L7_2 > L16_2 then
                L7_2 = L16_2
                L6_2 = L13_2
                L3_2 = true
              end
            end
          end
          if -1 ~= L6_2 then
            L8_2 = Draw2DText
            L9_2 = "Press [E] to Remove Wheel"
            L10_2 = 0.5
            L11_2 = 0.9
            L8_2(L9_2, L10_2, L11_2)
            L8_2 = IsControlJustPressed
            L9_2 = 0
            L10_2 = 38
            L8_2 = L8_2(L9_2, L10_2)
            if L8_2 then
              L8_2 = removeClosestWheel
              L8_2()
            end
          end
        end
      end
    end
    L0_2 = L2_1
    if L0_2 then
      L0_2 = showHelpText
      L0_2()
      L0_2 = IsControlJustPressed
      L1_2 = 0
      L2_2 = 47
      L0_2 = L0_2(L1_2, L2_2)
      if L0_2 then
        L0_2 = dropDrill
        L0_2()
      else
        L0_2 = IsControlJustPressed
        L1_2 = 0
        L2_2 = 74
        L0_2 = L0_2(L1_2, L2_2)
        if L0_2 then
          L0_2 = storeDrill
          L0_2()
        end
      end
    end
  end
end
L10_1(L11_1)
function L10_1()
  local L0_2, L1_2, L2_2, L3_2, L4_2
  L0_2 = SetTextComponentFormat
  L1_2 = "STRING"
  L0_2(L1_2)
  L0_2 = AddTextComponentString
  L1_2 = [[
[G] - Drop Impact Drill
[H] - Store Impact Drill]]
  L0_2(L1_2)
  L0_2 = DisplayHelpTextFromStringLabel
  L1_2 = 0
  L2_2 = 0
  L3_2 = 1
  L4_2 = -1
  L0_2(L1_2, L2_2, L3_2, L4_2)
end
showHelpText = L10_1
function L10_1(A0_2, A1_2, A2_2)
  local L3_2, L4_2, L5_2, L6_2, L7_2
  L3_2 = SetTextFont
  L4_2 = 4
  L3_2(L4_2)
  L3_2 = SetTextProportional
  L4_2 = 0
  L3_2(L4_2)
  L3_2 = SetTextScale
  L4_2 = 0.35
  L5_2 = 0.35
  L3_2(L4_2, L5_2)
  L3_2 = SetTextColour
  L4_2 = 255
  L5_2 = 255
  L6_2 = 255
  L7_2 = 255
  L3_2(L4_2, L5_2, L6_2, L7_2)
  L3_2 = SetTextOutline
  L3_2()
  L3_2 = SetTextEntry
  L4_2 = "STRING"
  L3_2(L4_2)
  L3_2 = AddTextComponentString
  L4_2 = A0_2
  L3_2(L4_2)
  L3_2 = DrawText
  L4_2 = A1_2
  L5_2 = A2_2
  L3_2(L4_2, L5_2)
end
Draw2DText = L10_1
function L10_1()
  local L0_2, L1_2, L2_2, L3_2
  L0_2 = PlayerPedId
  L0_2 = L0_2()
  L1_2 = L3_1
  if L1_2 then
    L1_2 = DeleteObject
    L2_2 = L3_1
    L1_2(L2_2)
    L1_2 = nil
    L3_1 = L1_2
  end
  L1_2 = false
  L2_1 = L1_2
  L1_2 = Config
  L1_2 = L1_2.Notify
  L2_2 = Config
  L2_2 = L2_2.NotificationMessages
  L2_2 = L2_2.drill_stored
  if not L2_2 then
    L2_2 = "Drill stored."
  end
  L3_2 = "inform"
  L1_2(L2_2, L3_2)
  L1_2 = L6_1
  L1_2()
end
storeDrill = L10_1
function L10_1()
  local L0_2, L1_2, L2_2, L3_2
  L0_2 = PlayerPedId
  L0_2 = L0_2()
  L1_2 = L3_1
  if L1_2 then
    L1_2 = DeleteObject
    L2_2 = L3_1
    L1_2(L2_2)
    L1_2 = nil
    L3_1 = L1_2
  end
  L1_2 = TriggerServerEvent
  L2_2 = "devkit_chopshop:server:removeitem"
  L3_2 = Config
  L3_2 = L3_2.RequiredItem
  L1_2(L2_2, L3_2)
  L1_2 = false
  L2_1 = L1_2
  L1_2 = Config
  L1_2 = L1_2.Notify
  L2_2 = Config
  L2_2 = L2_2.NotificationMessages
  L2_2 = L2_2.drill_dropped
  if not L2_2 then
    L2_2 = "Drill dropped!"
  end
  L3_2 = "inform"
  L1_2(L2_2, L3_2)
  L1_2 = L6_1
  L1_2()
end
dropDrill = L10_1
