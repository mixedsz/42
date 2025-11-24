local L0_1, L1_1, L2_1, L3_1, L4_1, L5_1, L6_1, L7_1, L8_1, L9_1, L10_1, L11_1, L12_1, L13_1, L14_1
L0_1 = nil
L1_1 = nil
L2_1 = nil
L3_1 = {}
L4_1 = {}
L5_1 = {}
L6_1 = {}
L7_1 = {}
L8_1 = CreateThread
function L9_1()
  local L0_2, L1_2
  while true do
    L0_2 = L0_1
    if L0_2 then
      break
    end
    L0_2 = L1_1
    if L0_2 then
      break
    end
    L0_2 = GetResourceState
    L1_2 = Config
    L1_2 = L1_2.ESXgetSharedObject
    L0_2 = L0_2(L1_2)
    if "started" == L0_2 then
      L0_2 = exports
      L1_2 = Config
      L1_2 = L1_2.ESXgetSharedObject
      L0_2 = L0_2[L1_2]
      if L0_2 then
        L0_2 = exports
        L1_2 = Config
        L1_2 = L1_2.ESXgetSharedObject
        L0_2 = L0_2[L1_2]
        L1_2 = L0_2
        L0_2 = L0_2.getSharedObject
        L0_2 = L0_2(L1_2)
        L0_1 = L0_2
      end
    end
    L0_2 = GetResourceState
    L1_2 = Config
    L1_2 = L1_2.QBCoreGetCoreObject
    L0_2 = L0_2(L1_2)
    if "started" == L0_2 then
      L0_2 = exports
      L1_2 = Config
      L1_2 = L1_2.QBCoreGetCoreObject
      L0_2 = L0_2[L1_2]
      if L0_2 then
        L0_2 = exports
        L1_2 = Config
        L1_2 = L1_2.QBCoreGetCoreObject
        L0_2 = L0_2[L1_2]
        L1_2 = L0_2
        L0_2 = L0_2.GetCoreObject
        L0_2 = L0_2(L1_2)
        L1_1 = L0_2
      end
    end
    L0_2 = Wait
    L1_2 = 250
    L0_2(L1_2)
  end
  L0_2 = L0_1
  if L0_2 then
    while true do
      L0_2 = L0_1.GetPlayerData
      L0_2 = L0_2()
      if L0_2 then
        L0_2 = L0_1.GetPlayerData
        L0_2 = L0_2()
        L0_2 = L0_2.identifier
        if L0_2 then
          break
        end
      end
      L0_2 = Wait
      L1_2 = 250
      L0_2(L1_2)
    end
    L0_2 = L0_1.GetPlayerData
    L0_2 = L0_2()
    L0_2 = L0_2.identifier
    L2_1 = L0_2
  else
    L0_2 = L1_1
    if L0_2 then
      while true do
        L0_2 = L1_1.Functions
        L0_2 = L0_2.GetPlayerData
        L0_2 = L0_2()
        if L0_2 then
          L0_2 = L1_1.Functions
          L0_2 = L0_2.GetPlayerData
          L0_2 = L0_2()
          L0_2 = L0_2.citizenid
          if L0_2 then
            break
          end
        end
        L0_2 = Wait
        L1_2 = 250
        L0_2(L1_2)
      end
      L0_2 = L1_1.Functions
      L0_2 = L0_2.GetPlayerData
      L0_2 = L0_2()
      L0_2 = L0_2.citizenid
      L2_1 = L0_2
    end
  end
  L0_2 = TriggerServerEvent
  L1_2 = "devkit_chopshop:requestAllShops"
  L0_2(L1_2)
end
L8_1(L9_1)
function L8_1(A0_2)
  local L1_2, L2_2, L3_2, L4_2, L5_2, L6_2, L7_2
  L1_2 = math
  L1_2 = L1_2.rad
  L2_2 = A0_2.x
  L1_2 = L1_2(L2_2)
  L2_2 = math
  L2_2 = L2_2.rad
  L3_2 = A0_2.z
  L2_2 = L2_2(L3_2)
  L3_2 = {}
  L4_2 = math
  L4_2 = L4_2.sin
  L5_2 = L2_2
  L4_2 = L4_2(L5_2)
  L4_2 = -L4_2
  L5_2 = math
  L5_2 = L5_2.abs
  L6_2 = math
  L6_2 = L6_2.cos
  L7_2 = L1_2
  L6_2, L7_2 = L6_2(L7_2)
  L5_2 = L5_2(L6_2, L7_2)
  L4_2 = L4_2 * L5_2
  L3_2.x = L4_2
  L4_2 = math
  L4_2 = L4_2.cos
  L5_2 = L2_2
  L4_2 = L4_2(L5_2)
  L5_2 = math
  L5_2 = L5_2.abs
  L6_2 = math
  L6_2 = L6_2.cos
  L7_2 = L1_2
  L6_2, L7_2 = L6_2(L7_2)
  L5_2 = L5_2(L6_2, L7_2)
  L4_2 = L4_2 * L5_2
  L3_2.y = L4_2
  L4_2 = math
  L4_2 = L4_2.sin
  L5_2 = L1_2
  L4_2 = L4_2(L5_2)
  L3_2.z = L4_2
  return L3_2
end
RotationToDirection = L8_1
function L8_1(A0_2)
  local L1_2, L2_2, L3_2, L4_2, L5_2, L6_2, L7_2, L8_2, L9_2, L10_2, L11_2, L12_2, L13_2, L14_2, L15_2
  L1_2 = GetGameplayCamRot
  L1_2 = L1_2()
  L2_2 = GetGameplayCamCoord
  L2_2 = L2_2()
  L3_2 = RotationToDirection
  L4_2 = L1_2
  L3_2 = L3_2(L4_2)
  L4_2 = vector3
  L5_2 = L2_2.x
  L6_2 = L3_2.x
  L6_2 = L6_2 * A0_2
  L5_2 = L5_2 + L6_2
  L6_2 = L2_2.y
  L7_2 = L3_2.y
  L7_2 = L7_2 * A0_2
  L6_2 = L6_2 + L7_2
  L7_2 = L2_2.z
  L8_2 = L3_2.z
  L8_2 = L8_2 * A0_2
  L7_2 = L7_2 + L8_2
  L4_2 = L4_2(L5_2, L6_2, L7_2)
  L5_2 = GetShapeTestResult
  L6_2 = StartShapeTestRay
  L7_2 = L2_2.x
  L8_2 = L2_2.y
  L9_2 = L2_2.z
  L10_2 = L4_2.x
  L11_2 = L4_2.y
  L12_2 = L4_2.z
  L13_2 = -1
  L14_2 = -1
  L15_2 = 1
  L6_2, L7_2, L8_2, L9_2, L10_2, L11_2, L12_2, L13_2, L14_2, L15_2 = L6_2(L7_2, L8_2, L9_2, L10_2, L11_2, L12_2, L13_2, L14_2, L15_2)
  L5_2, L6_2, L7_2 = L5_2(L6_2, L7_2, L8_2, L9_2, L10_2, L11_2, L12_2, L13_2, L14_2, L15_2)
  return L7_2
end
GetCameraRayCastPosition = L8_1
L8_1 = false
function L9_1(A0_2)
  local L1_2, L2_2, L3_2, L4_2, L5_2, L6_2, L7_2, L8_2, L9_2, L10_2, L11_2, L12_2, L13_2, L14_2, L15_2, L16_2, L17_2, L18_2, L19_2, L20_2, L21_2, L22_2, L23_2, L24_2, L25_2, L26_2, L27_2
  L1_2 = true
  L8_1 = L1_2
  L1_2 = Config
  L1_2 = L1_2.Notify
  L2_2 = "Point at the %s location and LEFT-CLICK or press [E] to set it."
  L3_2 = L2_2
  L2_2 = L2_2.format
  L4_2 = A0_2
  L2_2 = L2_2(L3_2, L4_2)
  L3_2 = "inform"
  L1_2(L2_2, L3_2)
  L1_2 = nil
  while true do
    L2_2 = L8_1
    if not L2_2 then
      break
    end
    L2_2 = Wait
    L3_2 = 0
    L2_2(L3_2)
    L2_2 = GetGameplayCamCoord
    L2_2 = L2_2()
    L3_2 = GetCameraRayCastPosition
    L4_2 = 300.0
    L3_2 = L3_2(L4_2)
    if L3_2 then
      L4_2 = DrawLine
      L5_2 = L2_2.x
      L6_2 = L2_2.y
      L7_2 = L2_2.z
      L8_2 = L3_2.x
      L9_2 = L3_2.y
      L10_2 = L3_2.z
      L11_2 = 255
      L12_2 = 0
      L13_2 = 0
      L14_2 = 255
      L4_2(L5_2, L6_2, L7_2, L8_2, L9_2, L10_2, L11_2, L12_2, L13_2, L14_2)
      L4_2 = DrawMarker
      L5_2 = 28
      L6_2 = L3_2.x
      L7_2 = L3_2.y
      L8_2 = L3_2.z
      L9_2 = 0.0
      L10_2 = 0.0
      L11_2 = 0.0
      L12_2 = 0.0
      L13_2 = 0.0
      L14_2 = 0.0
      L15_2 = 0.3
      L16_2 = 0.3
      L17_2 = 0.3
      L18_2 = 255
      L19_2 = 0
      L20_2 = 0
      L21_2 = 150
      L22_2 = false
      L23_2 = false
      L24_2 = 2
      L25_2 = nil
      L26_2 = nil
      L27_2 = false
      L4_2(L5_2, L6_2, L7_2, L8_2, L9_2, L10_2, L11_2, L12_2, L13_2, L14_2, L15_2, L16_2, L17_2, L18_2, L19_2, L20_2, L21_2, L22_2, L23_2, L24_2, L25_2, L26_2, L27_2)
    end
    L4_2 = IsControlJustPressed
    L5_2 = 0
    L6_2 = 24
    L4_2 = L4_2(L5_2, L6_2)
    if L4_2 then
      L1_2 = L3_2
      L4_2 = false
      L8_1 = L4_2
    else
      L4_2 = IsControlJustPressed
      L5_2 = 0
      L6_2 = 38
      L4_2 = L4_2(L5_2, L6_2)
      if L4_2 then
        L1_2 = L3_2
        L4_2 = false
        L8_1 = L4_2
      end
    end
  end
  if L1_2 then
    L2_2 = string
    L2_2 = L2_2.format
    L3_2 = "%.2f"
    L4_2 = L1_2.x
    L2_2 = L2_2(L3_2, L4_2)
    L3_2 = string
    L3_2 = L3_2.format
    L4_2 = "%.2f"
    L5_2 = L1_2.y
    L3_2 = L3_2(L4_2, L5_2)
    L4_2 = string
    L4_2 = L4_2.format
    L5_2 = "%.2f"
    L6_2 = L1_2.z
    L4_2 = L4_2(L5_2, L6_2)
    L5_2 = Config
    L5_2 = L5_2.Notify
    L6_2 = "Picked %s coords: %s, %s, %s"
    L7_2 = L6_2
    L6_2 = L6_2.format
    L8_2 = A0_2
    L9_2 = L2_2
    L10_2 = L3_2
    L11_2 = L4_2
    L6_2 = L6_2(L7_2, L8_2, L9_2, L10_2, L11_2)
    L7_2 = "success"
    L5_2(L6_2, L7_2)
  else
    L2_2 = Config
    L2_2 = L2_2.Notify
    L3_2 = "No coords picked!"
    L4_2 = "error"
    L2_2(L3_2, L4_2)
  end
  return L1_2
end
PickCoordRaycast = L9_1
function L9_1()
  local L0_2, L1_2, L2_2, L3_2, L4_2, L5_2, L6_2, L7_2, L8_2, L9_2, L10_2, L11_2, L12_2, L13_2, L14_2, L15_2, L16_2, L17_2, L18_2
  L0_2 = ipairs
  L1_2 = L6_1
  L0_2, L1_2, L2_2, L3_2 = L0_2(L1_2)
  for L4_2, L5_2 in L0_2, L1_2, L2_2, L3_2 do
    L7_2 = L5_2
    L6_2 = L5_2.remove
    L6_2(L7_2)
  end
  L0_2 = {}
  L6_1 = L0_2
  L0_2 = pairs
  L1_2 = L3_1
  L0_2, L1_2, L2_2, L3_2 = L0_2(L1_2)
  for L4_2, L5_2 in L0_2, L1_2, L2_2, L3_2 do
    L6_2 = L5_2.coords
    if not L6_2 then
      L6_2 = {}
    end
    L7_2 = ipairs
    L8_2 = L6_2
    L7_2, L8_2, L9_2, L10_2 = L7_2(L8_2)
    for L11_2, L12_2 in L7_2, L8_2, L9_2, L10_2 do
      L13_2 = lib
      L13_2 = L13_2.zones
      L13_2 = L13_2.sphere
      L14_2 = {}
      L15_2 = vec3
      L16_2 = L12_2.x
      L17_2 = L12_2.y
      L18_2 = L12_2.z
      L15_2 = L15_2(L16_2, L17_2, L18_2)
      L14_2.coords = L15_2
      L14_2.radius = 5.0
      L14_2.debug = false
      L14_2.textUIShown = false
      L14_2.lastTextUIMessage = ""
      function L15_2(A0_3)
        local L1_3, L2_3, L3_3, L4_3, L5_3, L6_3, L7_3, L8_3, L9_3, L10_3, L11_3, L12_3, L13_3, L14_3, L15_3, L16_3, L17_3, L18_3, L19_3
        L1_3 = PlayerPedId
        L1_3 = L1_3()
        L2_3 = L5_2.owner
        if L2_3 then
          L2_3 = L5_2.owner
          if "" ~= L2_3 then
            L2_3 = L5_2.owner
            L3_3 = L2_1
            L2_3 = L2_3 == L3_3
            L3_3 = false
            L4_3 = ipairs
            L5_3 = L5_2.employees
            if not L5_3 then
              L5_3 = {}
            end
            L4_3, L5_3, L6_3, L7_3 = L4_3(L5_3)
            for L8_3, L9_3 in L4_3, L5_3, L6_3, L7_3 do
              L10_3 = L2_1
              if L9_3 == L10_3 then
                L3_3 = true
                break
              end
            end
            if not L2_3 and not L3_3 then
              L4_3 = "You do not have access to chop here."
              L5_3 = A0_3.textUIShown
              if L5_3 then
                L5_3 = A0_3.lastTextUIMessage
                if L5_3 == L4_3 then
                  goto lbl_55
                end
              end
              L5_3 = A0_3.textUIShown
              if L5_3 then
                L5_3 = Config
                L5_3 = L5_3.HideTextUI
                L5_3()
              end
              L5_3 = Config
              L5_3 = L5_3.ShowTextUI
              L6_3 = L4_3
              L5_3(L6_3)
              A0_3.textUIShown = true
              A0_3.lastTextUIMessage = L4_3
              ::lbl_55::
              return
            end
          end
        end
        L2_3 = L5_2.cooldown
        if not L2_3 then
          L2_3 = Config
          L2_3 = L2_3.FallbackCooldown
        end
        L4_3 = L4_2
        L3_3 = L7_1
        L3_3 = L3_3[L4_3]
        if not L3_3 then
          L3_3 = 0
        end
        L4_3 = GetGameTimer
        L4_3 = L4_3()
        L5_3 = L2_3 * 60
        L5_3 = L5_3 * 1000
        L6_3 = L4_3 - L3_3
        if L5_3 > L6_3 then
          L6_3 = L4_3 - L3_3
          L6_3 = L5_3 - L6_3
          L7_3 = math
          L7_3 = L7_3.floor
          L8_3 = L6_3 / 1000
          L7_3 = L7_3(L8_3)
          L8_3 = [[
Chop Shop on cooldown. 
 Wait %d more seconds.]]
          L9_3 = L8_3
          L8_3 = L8_3.format
          L10_3 = L7_3
          L8_3 = L8_3(L9_3, L10_3)
          L9_3 = A0_3.textUIShown
          if L9_3 then
            L9_3 = A0_3.lastTextUIMessage
            if L9_3 == L8_3 then
              goto lbl_108
            end
          end
          L9_3 = A0_3.textUIShown
          if L9_3 then
            L9_3 = Config
            L9_3 = L9_3.HideTextUI
            L9_3()
          end
          L9_3 = Config
          L9_3 = L9_3.ShowTextUI
          L10_3 = L8_3
          L9_3(L10_3)
          A0_3.textUIShown = true
          A0_3.lastTextUIMessage = L8_3
          ::lbl_108::
          return
        end
        L6_3 = IsPedInAnyVehicle
        L7_3 = L1_3
        L8_3 = false
        L6_3 = L6_3(L7_3, L8_3)
        if L6_3 then
          L6_3 = "[E] - Chop this vehicle"
          L7_3 = A0_3.textUIShown
          if L7_3 then
            L7_3 = A0_3.lastTextUIMessage
            if L7_3 == L6_3 then
              goto lbl_134
            end
          end
          L7_3 = A0_3.textUIShown
          if L7_3 then
            L7_3 = Config
            L7_3 = L7_3.HideTextUI
            L7_3()
          end
          L7_3 = Config
          L7_3 = L7_3.ShowTextUI
          L8_3 = L6_3
          L7_3(L8_3)
          A0_3.textUIShown = true
          A0_3.lastTextUIMessage = L6_3
          ::lbl_134::
          L7_3 = IsControlJustPressed
          L8_3 = 0
          L9_3 = 38
          L7_3 = L7_3(L8_3, L9_3)
          if L7_3 then
            L7_3 = GetVehiclePedIsIn
            L8_3 = L1_3
            L9_3 = false
            L7_3 = L7_3(L8_3, L9_3)
            L8_3 = GetVehicleNumberPlateText
            L9_3 = L7_3
            L8_3 = L8_3(L9_3)
            L9_3 = GetEntityModel
            L10_3 = L7_3
            L9_3 = L9_3(L10_3)
            L10_3 = GetDisplayNameFromVehicleModel
            L11_3 = L9_3
            L10_3 = L10_3(L11_3)
            L11_3 = ipairs
            L12_3 = Config
            L12_3 = L12_3.CarBlacklist
            L11_3, L12_3, L13_3, L14_3 = L11_3(L12_3)
            for L15_3, L16_3 in L11_3, L12_3, L13_3, L14_3 do
              L17_3 = string
              L17_3 = L17_3.upper
              L18_3 = L10_3
              L17_3 = L17_3(L18_3)
              L18_3 = string
              L18_3 = L18_3.upper
              L19_3 = L16_3
              L18_3 = L18_3(L19_3)
              if L17_3 == L18_3 then
                L17_3 = Config
                L17_3 = L17_3.Notify
                L18_3 = "We are not interested in this car model."
                L19_3 = "error"
                L17_3(L18_3, L19_3)
                return
              end
            end
            L12_3 = L4_2
            L11_3 = L7_1
            L13_3 = GetGameTimer
            L13_3 = L13_3()
            L11_3[L12_3] = L13_3
            L11_3 = TriggerServerEvent
            L12_3 = "devkit_chopshop:removeownedvehicle"
            L13_3 = L8_3
            L11_3(L12_3, L13_3)
            L11_3 = ChopVehicle
            L12_3 = L7_3
            L13_3 = L4_2
            L11_3(L12_3, L13_3)
          end
        else
          L6_3 = A0_3.textUIShown
          if L6_3 then
            L6_3 = Config
            L6_3 = L6_3.HideTextUI
            L6_3()
            A0_3.textUIShown = false
            A0_3.lastTextUIMessage = ""
          end
        end
      end
      L14_2.inside = L15_2
      function L15_2(A0_3)
        local L1_3
        L1_3 = A0_3.textUIShown
        if L1_3 then
          L1_3 = Config
          L1_3 = L1_3.HideTextUI
          L1_3()
          A0_3.textUIShown = false
          A0_3.lastTextUIMessage = ""
        end
      end
      L14_2.onExit = L15_2
      L13_2 = L13_2(L14_2)
      L14_2 = table
      L14_2 = L14_2.insert
      L15_2 = L6_1
      L16_2 = L13_2
      L14_2(L15_2, L16_2)
    end
  end
end
function L10_1()
  local L0_2, L1_2, L2_2, L3_2, L4_2, L5_2, L6_2, L7_2, L8_2, L9_2, L10_2, L11_2, L12_2, L13_2
  L0_2 = ipairs
  L1_2 = L4_1
  L0_2, L1_2, L2_2, L3_2 = L0_2(L1_2)
  for L4_2, L5_2 in L0_2, L1_2, L2_2, L3_2 do
    L6_2 = DoesBlipExist
    L7_2 = L5_2
    L6_2 = L6_2(L7_2)
    if L6_2 then
      L6_2 = RemoveBlip
      L7_2 = L5_2
      L6_2(L7_2)
    end
  end
  L0_2 = {}
  L4_1 = L0_2
  L0_2 = pairs
  L1_2 = L3_1
  L0_2, L1_2, L2_2, L3_2 = L0_2(L1_2)
  for L4_2, L5_2 in L0_2, L1_2, L2_2, L3_2 do
    L6_2 = L5_2.coords
    if not L6_2 then
      L6_2 = {}
    end
    L7_2 = L5_2.blip
    if not L7_2 then
      L7_2 = {}
    end
    L8_2 = #L6_2
    if L8_2 < 1 then
      L8_2 = L5_2.bosscoords
      if L8_2 then
        L8_2 = L5_2.bosscoords
        L8_2 = L8_2.x
        if L8_2 then
          L8_2 = L5_2.bosscoords
          L6_2[1] = L8_2
        end
      end
    end
    L8_2 = #L6_2
    if L8_2 > 0 then
      L8_2 = L7_2.sprite
      if L8_2 then
        L8_2 = L7_2.sprite
        if 0 == L8_2 then
        else
          L8_2 = L7_2.color
          if not L8_2 then
            L7_2.color = 42
          end
          L8_2 = L7_2.scale
          if L8_2 then
            L8_2 = L7_2.scale
            if 0 ~= L8_2 then
              goto lbl_66
            end
          end
          L7_2.scale = 0.7
          ::lbl_66::
          L8_2 = L6_2[1]
          if L8_2 then
            L9_2 = L8_2.x
            if L9_2 then
              L9_2 = L8_2.y
              if L9_2 then
                L9_2 = L8_2.z
                if L9_2 then
                  L9_2 = AddBlipForCoord
                  L10_2 = L8_2.x
                  L11_2 = L8_2.y
                  L12_2 = L8_2.z
                  L9_2 = L9_2(L10_2, L11_2, L12_2)
                  L10_2 = SetBlipSprite
                  L11_2 = L9_2
                  L12_2 = L7_2.sprite
                  L10_2(L11_2, L12_2)
                  L10_2 = SetBlipDisplay
                  L11_2 = L9_2
                  L12_2 = 4
                  L10_2(L11_2, L12_2)
                  L10_2 = SetBlipScale
                  L11_2 = L9_2
                  L12_2 = L7_2.scale
                  L10_2(L11_2, L12_2)
                  L10_2 = SetBlipColour
                  L11_2 = L9_2
                  L12_2 = L7_2.color
                  L10_2(L11_2, L12_2)
                  L10_2 = SetBlipAsShortRange
                  L11_2 = L9_2
                  L12_2 = true
                  L10_2(L11_2, L12_2)
                  L10_2 = BeginTextCommandSetBlipName
                  L11_2 = "STRING"
                  L10_2(L11_2)
                  L10_2 = AddTextComponentString
                  L11_2 = L5_2.name
                  if not L11_2 then
                    L11_2 = "ChopShop #"
                    L12_2 = tostring
                    L13_2 = L4_2
                    L12_2 = L12_2(L13_2)
                    L11_2 = L11_2 .. L12_2
                  end
                  L10_2(L11_2)
                  L10_2 = EndTextCommandSetBlipName
                  L11_2 = L9_2
                  L10_2(L11_2)
                  L10_2 = table
                  L10_2 = L10_2.insert
                  L11_2 = L4_1
                  L12_2 = L9_2
                  L10_2(L11_2, L12_2)
                end
              end
            end
          end
        end
      end
    end
  end
end
L11_1 = RegisterNetEvent
L12_1 = "devkit_chopshop:receiveAllShops"
L11_1(L12_1)
L11_1 = AddEventHandler
L12_1 = "devkit_chopshop:receiveAllShops"
function L13_1(A0_2)
  local L1_2
  L3_1 = A0_2
  L1_2 = setupBossMenuTargets
  L1_2()
  L1_2 = L9_1
  L1_2()
  L1_2 = L10_1
  L1_2()
end
L11_1(L12_1, L13_1)
L11_1 = RegisterNetEvent
L12_1 = "devkit_chopshop:receiveShopData"
L11_1(L12_1)
L11_1 = AddEventHandler
L12_1 = "devkit_chopshop:receiveShopData"
function L13_1(A0_2)
  local L1_2, L2_2, L3_2, L4_2, L5_2, L6_2, L7_2, L8_2, L9_2, L10_2
  if not A0_2 then
    return
  end
  L1_2 = A0_2.owner
  if L1_2 then
    L1_2 = A0_2.owner
    if "" ~= L1_2 then
      goto lbl_55
    end
  end
  L1_2 = A0_2.id
  L2_2 = A0_2.price
  if not L2_2 then
    L2_2 = 50000
  end
  L3_2 = "purchase_menu_"
  L4_2 = L1_2
  L3_2 = L3_2 .. L4_2
  L4_2 = lib
  L4_2 = L4_2.registerContext
  L5_2 = {}
  L5_2.id = L3_2
  L6_2 = "Buy %s"
  L7_2 = L6_2
  L6_2 = L6_2.format
  L8_2 = A0_2.name
  if not L8_2 then
    L8_2 = "ChopShop #"
    L9_2 = L1_2
    L8_2 = L8_2 .. L9_2
  end
  L6_2 = L6_2(L7_2, L8_2)
  L5_2.title = L6_2
  L6_2 = {}
  L7_2 = {}
  L7_2.title = "Purchase Business"
  L8_2 = "Price: $%d"
  L9_2 = L8_2
  L8_2 = L8_2.format
  L10_2 = L2_2
  L8_2 = L8_2(L9_2, L10_2)
  L7_2.description = L8_2
  L7_2.icon = "fa-solid fa-cart-shopping"
  function L8_2()
    local L0_3, L1_3, L2_3, L3_3
    L0_3 = TriggerServerEvent
    L1_3 = "devkit_chopshop:buyShop"
    L2_3 = L1_2
    L3_3 = L2_2
    L0_3(L1_3, L2_3, L3_3)
  end
  L7_2.onSelect = L8_2
  L6_2[1] = L7_2
  L5_2.options = L6_2
  L4_2(L5_2)
  L4_2 = lib
  L4_2 = L4_2.showContext
  L5_2 = L3_2
  L4_2(L5_2)
  goto lbl_68
  ::lbl_55::
  L1_2 = A0_2.owner
  L2_2 = L2_1
  if L1_2 == L2_2 then
    L1_2 = openBossMenu
    L2_2 = A0_2
    L1_2(L2_2)
  else
    L1_2 = Config
    L1_2 = L1_2.Notify
    L2_2 = "This chop shop is owned by someone else."
    L3_2 = "error"
    L1_2(L2_2, L3_2)
  end
  ::lbl_68::
end
L11_1(L12_1, L13_1)
function L11_1(A0_2)
  local L1_2, L2_2, L3_2, L4_2, L5_2, L6_2, L7_2, L8_2, L9_2, L10_2, L11_2, L12_2, L13_2
  if not A0_2 then
    return
  end
  L1_2 = A0_2.name
  if not L1_2 then
    L1_2 = "ChopShop #"
    L2_2 = tostring
    L3_2 = A0_2.id
    L2_2 = L2_2(L3_2)
    L1_2 = L1_2 .. L2_2
  end
  L2_2 = "boss_menu_"
  L3_2 = tostring
  L4_2 = A0_2.id
  L3_2 = L3_2(L4_2)
  L2_2 = L2_2 .. L3_2
  L3_2 = "%s [MANAGEMENT]"
  L4_2 = L3_2
  L3_2 = L3_2.format
  L5_2 = L1_2
  L3_2 = L3_2(L4_2, L5_2)
  L4_2 = A0_2.money
  if not L4_2 then
    L4_2 = 0
  end
  L5_2 = A0_2.price
  if not L5_2 then
    L5_2 = 50000
  end
  L6_2 = lib
  L6_2 = L6_2.registerContext
  L7_2 = {}
  L7_2.id = L2_2
  L7_2.title = L3_2
  L8_2 = {}
  L9_2 = {}
  L9_2.title = "Withdraw Funds"
  L9_2.icon = "fa-solid fa-money-bill"
  L10_2 = "Business Balance: $%d"
  L11_2 = L10_2
  L10_2 = L10_2.format
  L12_2 = L4_2
  L10_2 = L10_2(L11_2, L12_2)
  L9_2.description = L10_2
  function L10_2()
    local L0_3, L1_3, L2_3, L3_3, L4_3, L5_3
    L0_3 = lib
    L0_3 = L0_3.inputDialog
    L1_3 = "Withdraw Funds"
    L2_3 = {}
    L3_3 = {}
    L3_3.type = "number"
    L3_3.label = "Amount"
    L2_3[1] = L3_3
    L0_3 = L0_3(L1_3, L2_3)
    if not L0_3 then
      return
    end
    L1_3 = tonumber
    L2_3 = L0_3[1]
    L1_3 = L1_3(L2_3)
    if not L1_3 then
      L1_3 = 0
    end
    if L1_3 > 0 then
      L2_3 = TriggerServerEvent
      L3_3 = "devkit_chopshop:withdrawFunds"
      L4_3 = A0_2.id
      L5_3 = L1_3
      L2_3(L3_3, L4_3, L5_3)
    end
  end
  L9_2.onSelect = L10_2
  L10_2 = {}
  L10_2.title = "Sell Business"
  L10_2.icon = "fa-solid fa-store-slash"
  L11_2 = "Value: $%d"
  L12_2 = L11_2
  L11_2 = L11_2.format
  L13_2 = L5_2
  L11_2 = L11_2(L12_2, L13_2)
  L10_2.description = L11_2
  function L11_2()
    local L0_3, L1_3, L2_3, L3_3
    L0_3 = lib
    L0_3 = L0_3.alertDialog
    L1_3 = {}
    L1_3.header = "Sell Business"
    L1_3.content = "Are you sure you want to sell?"
    L1_3.centered = true
    L1_3.cancel = true
    L0_3 = L0_3(L1_3)
    if "confirm" == L0_3 then
      L1_3 = TriggerServerEvent
      L2_3 = "devkit_chopshop:sellBusiness"
      L3_3 = A0_2.id
      L1_3(L2_3, L3_3)
    end
  end
  L10_2.onSelect = L11_2
  L11_2 = {}
  L11_2.title = "Transfer Business"
  L11_2.icon = "fa-solid fa-exchange-alt"
  L11_2.description = "Transfer ownership to another player"
  function L12_2()
    local L0_3, L1_3, L2_3, L3_3, L4_3, L5_3
    L0_3 = lib
    L0_3 = L0_3.inputDialog
    L1_3 = "Transfer Business"
    L2_3 = {}
    L3_3 = {}
    L3_3.type = "number"
    L3_3.label = "Player ID"
    L2_3[1] = L3_3
    L0_3 = L0_3(L1_3, L2_3)
    if not L0_3 then
      return
    end
    L1_3 = tonumber
    L2_3 = L0_3[1]
    L1_3 = L1_3(L2_3)
    if L1_3 and L1_3 > 0 then
      L2_3 = TriggerServerEvent
      L3_3 = "devkit_chopshop:transferBusiness"
      L4_3 = A0_2.id
      L5_3 = L1_3
      L2_3(L3_3, L4_3, L5_3)
    end
  end
  L11_2.onSelect = L12_2
  L12_2 = {}
  L12_2.title = "Manage Employees"
  L12_2.icon = "fa-solid fa-users"
  L12_2.description = "Hire & Fire employees for this shop"
  function L13_2()
    local L0_3, L1_3
    L0_3 = openOwnerManageEmployeesMenu
    L1_3 = A0_2.id
    L0_3(L1_3)
  end
  L12_2.onSelect = L13_2
  L8_2[1] = L9_2
  L8_2[2] = L10_2
  L8_2[3] = L11_2
  L8_2[4] = L12_2
  L7_2.options = L8_2
  L6_2(L7_2)
  L6_2 = lib
  L6_2 = L6_2.showContext
  L7_2 = L2_2
  L6_2(L7_2)
end
openBossMenu = L11_1
function L11_1(A0_2)
  local L1_2, L2_2, L3_2, L4_2, L5_2, L6_2
  L1_2 = "chopshop_owner_manage_employees_"
  L2_2 = tostring
  L3_2 = A0_2
  L2_2 = L2_2(L3_2)
  L1_2 = L1_2 .. L2_2
  L2_2 = "Manage Employees"
  L3_2 = {}
  L4_2 = {}
  L4_2.title = "Hire Employee"
  L4_2.icon = "fa-solid fa-user-plus"
  L4_2.description = "Hire a new employee by Player ID"
  function L5_2()
    local L0_3, L1_3, L2_3, L3_3, L4_3, L5_3
    L0_3 = lib
    L0_3 = L0_3.inputDialog
    L1_3 = "Hire Employee"
    L2_3 = {}
    L3_3 = {}
    L3_3.type = "number"
    L3_3.label = "Player ID"
    L2_3[1] = L3_3
    L0_3 = L0_3(L1_3, L2_3)
    if not L0_3 then
      return
    end
    L1_3 = tonumber
    L2_3 = L0_3[1]
    L1_3 = L1_3(L2_3)
    if not L1_3 then
      L1_3 = 0
    end
    if L1_3 < 1 then
      return
    end
    L2_3 = TriggerServerEvent
    L3_3 = "devkit_chopshop:ownerHireEmployeeById"
    L4_3 = A0_2
    L5_3 = L1_3
    L2_3(L3_3, L4_3, L5_3)
  end
  L4_2.onSelect = L5_2
  L5_2 = {}
  L5_2.title = "Fire Employee"
  L5_2.icon = "fa-solid fa-user-minus"
  L5_2.description = "Fire an existing employee from a list"
  function L6_2()
    local L0_3, L1_3
    L0_3 = openOwnerFireEmployeesList
    L1_3 = A0_2
    L0_3(L1_3)
  end
  L5_2.onSelect = L6_2
  L3_2[1] = L4_2
  L3_2[2] = L5_2
  L4_2 = lib
  L4_2 = L4_2.registerContext
  L5_2 = {}
  L5_2.id = L1_2
  L5_2.title = L2_2
  L5_2.options = L3_2
  L4_2(L5_2)
  L4_2 = lib
  L4_2 = L4_2.showContext
  L5_2 = L1_2
  L4_2(L5_2)
end
openOwnerManageEmployeesMenu = L11_1
function L11_1(A0_2)
  local L1_2, L2_2, L3_2, L4_2, L5_2, L6_2, L7_2, L8_2, L9_2, L10_2, L11_2, L12_2, L13_2
  L1_2 = L3_1
  L1_2 = L1_2[A0_2]
  if not L1_2 then
    return
  end
  L2_2 = L1_2.employees
  if not L2_2 then
    L2_2 = {}
  end
  L3_2 = #L2_2
  if L3_2 < 1 then
    L3_2 = Config
    L3_2 = L3_2.Notify
    L4_2 = "No employees to fire!"
    L5_2 = "error"
    L3_2(L4_2, L5_2)
    return
  end
  L3_2 = {}
  L4_2 = ipairs
  L5_2 = L2_2
  L4_2, L5_2, L6_2, L7_2 = L4_2(L5_2)
  for L8_2, L9_2 in L4_2, L5_2, L6_2, L7_2 do
    L10_2 = table
    L10_2 = L10_2.insert
    L11_2 = L3_2
    L12_2 = {}
    L12_2.title = L9_2
    L12_2.description = "Fire this employee"
    function L13_2()
      local L0_3, L1_3, L2_3, L3_3, L4_3
      L0_3 = lib
      L0_3 = L0_3.alertDialog
      L1_3 = {}
      L1_3.header = "Fire Employee"
      L2_3 = "Are you sure you want to fire %s?"
      L3_3 = L2_3
      L2_3 = L2_3.format
      L4_3 = L9_2
      L2_3 = L2_3(L3_3, L4_3)
      L1_3.content = L2_3
      L1_3.centered = true
      L1_3.cancel = true
      L0_3 = L0_3(L1_3)
      if "confirm" == L0_3 then
        L1_3 = TriggerServerEvent
        L2_3 = "devkit_chopshop:ownerFireEmployeeByIdentifier"
        L3_3 = A0_2
        L4_3 = L9_2
        L1_3(L2_3, L3_3, L4_3)
      end
    end
    L12_2.onSelect = L13_2
    L10_2(L11_2, L12_2)
  end
  L4_2 = "chopshop_owner_fire_list_"
  L5_2 = A0_2
  L4_2 = L4_2 .. L5_2
  L5_2 = lib
  L5_2 = L5_2.registerContext
  L6_2 = {}
  L6_2.id = L4_2
  L6_2.title = "Fire Employee(s)"
  L6_2.options = L3_2
  L5_2(L6_2)
  L5_2 = lib
  L5_2 = L5_2.showContext
  L6_2 = L4_2
  L5_2(L6_2)
end
openOwnerFireEmployeesList = L11_1
L11_1 = RegisterNetEvent
L12_1 = "devkit_chopshop:openAdminMainMenu"
L11_1(L12_1)
L11_1 = AddEventHandler
L12_1 = "devkit_chopshop:openAdminMainMenu"
function L13_1(A0_2)
  local L1_2, L2_2, L3_2, L4_2, L5_2, L6_2, L7_2, L8_2, L9_2, L10_2, L11_2, L12_2, L13_2, L14_2, L15_2
  L3_1 = A0_2
  L1_2 = {}
  L2_2 = pairs
  L3_2 = A0_2
  L2_2, L3_2, L4_2, L5_2 = L2_2(L3_2)
  for L6_2, L7_2 in L2_2, L3_2, L4_2, L5_2 do
    L8_2 = table
    L8_2 = L8_2.insert
    L9_2 = L1_2
    L10_2 = {}
    L11_2 = "[%d] %s"
    L12_2 = L11_2
    L11_2 = L11_2.format
    L13_2 = L6_2
    L14_2 = L7_2.name
    if not L14_2 then
      L14_2 = "ChopShop #"
      L15_2 = L6_2
      L14_2 = L14_2 .. L15_2
    end
    L11_2 = L11_2(L12_2, L13_2, L14_2)
    L10_2.title = L11_2
    L11_2 = "Owner: %s | Price: $%d | Cooldown: %d min"
    L12_2 = L11_2
    L11_2 = L11_2.format
    L13_2 = L7_2.owner
    if not L13_2 then
      L13_2 = "None"
    end
    L14_2 = L7_2.price
    if not L14_2 then
      L14_2 = 50000
    end
    L15_2 = L7_2.cooldown
    if not L15_2 then
      L15_2 = Config
      L15_2 = L15_2.FallbackCooldown
    end
    L11_2 = L11_2(L12_2, L13_2, L14_2, L15_2)
    L10_2.description = L11_2
    function L11_2()
      local L0_3, L1_3
      L0_3 = openAdminShopDetails
      L1_3 = L6_2
      L0_3(L1_3)
    end
    L10_2.onSelect = L11_2
    L8_2(L9_2, L10_2)
  end
  L2_2 = table
  L2_2 = L2_2.insert
  L3_2 = L1_2
  L4_2 = {}
  L4_2.title = "Setup a Chopshop"
  L4_2.icon = "fa-solid fa-plus"
  L4_2.description = "Create a new Chopshop"
  function L5_2()
    local L0_3, L1_3
    L0_3 = setupChopShopDialogRaycast
    L0_3()
  end
  L4_2.onSelect = L5_2
  L2_2(L3_2, L4_2)
  L2_2 = lib
  L2_2 = L2_2.registerContext
  L3_2 = {}
  L3_2.id = "devkit_chopshop_admin_menu"
  L3_2.title = "Chop Shops"
  L3_2.options = L1_2
  L2_2(L3_2)
  L2_2 = lib
  L2_2 = L2_2.showContext
  L3_2 = "devkit_chopshop_admin_menu"
  L2_2(L3_2)
end
L11_1(L12_1, L13_1)
function L11_1(A0_2)
  local L1_2, L2_2, L3_2, L4_2, L5_2, L6_2, L7_2, L8_2, L9_2, L10_2, L11_2
  L1_2 = L3_1
  L1_2 = L1_2[A0_2]
  if not L1_2 then
    L2_2 = Config
    L2_2 = L2_2.Notify
    L3_2 = "Invalid shop ID: "
    L4_2 = tostring
    L5_2 = A0_2
    L4_2 = L4_2(L5_2)
    L3_2 = L3_2 .. L4_2
    L4_2 = "error"
    L2_2(L3_2, L4_2)
    return
  end
  L2_2 = "chopshop_admin_details_"
  L3_2 = tostring
  L4_2 = A0_2
  L3_2 = L3_2(L4_2)
  L2_2 = L2_2 .. L3_2
  L3_2 = "Edit Shop #%d (%s)"
  L4_2 = L3_2
  L3_2 = L3_2.format
  L5_2 = A0_2
  L6_2 = L1_2.name
  if not L6_2 then
    L6_2 = "??"
  end
  L3_2 = L3_2(L4_2, L5_2, L6_2)
  L4_2 = {}
  L5_2 = {}
  L5_2.title = "Edit Name"
  L5_2.description = "Change the shop's name"
  L5_2.icon = "fa-solid fa-pen-to-square"
  function L6_2()
    local L0_3, L1_3, L2_3, L3_3, L4_3, L5_3
    L0_3 = lib
    L0_3 = L0_3.inputDialog
    L1_3 = "Change Shop Name"
    L2_3 = {}
    L3_3 = {}
    L3_3.type = "input"
    L3_3.label = "New Name"
    L4_3 = L1_2.name
    if not L4_3 then
      L4_3 = ""
    end
    L3_3.default = L4_3
    L2_3[1] = L3_3
    L0_3 = L0_3(L1_3, L2_3)
    if not L0_3 then
      return
    end
    L1_3 = L0_3[1]
    if not L1_3 then
      L1_3 = ""
    end
    L2_3 = TriggerServerEvent
    L3_3 = "devkit_chopshop:adminUpdateShopName"
    L4_3 = A0_2
    L5_3 = L1_3
    L2_3(L3_3, L4_3, L5_3)
  end
  L5_2.onSelect = L6_2
  L6_2 = {}
  L6_2.title = "Manage Employees"
  L6_2.description = "Hire & Fire employees for this shop"
  L6_2.icon = "fa-solid fa-users"
  function L7_2()
    local L0_3, L1_3
    L0_3 = openAdminManageEmployeesMenu
    L1_3 = A0_2
    L0_3(L1_3)
  end
  L6_2.onSelect = L7_2
  L7_2 = {}
  L7_2.title = "Edit Price"
  L8_2 = "Current Price: $%d"
  L9_2 = L8_2
  L8_2 = L8_2.format
  L10_2 = L1_2.price
  if not L10_2 then
    L10_2 = 50000
  end
  L8_2 = L8_2(L9_2, L10_2)
  L7_2.description = L8_2
  L7_2.icon = "fa-solid fa-tag"
  function L8_2()
    local L0_3, L1_3, L2_3, L3_3, L4_3, L5_3
    L0_3 = lib
    L0_3 = L0_3.inputDialog
    L1_3 = "Edit Shop Price"
    L2_3 = {}
    L3_3 = {}
    L3_3.type = "number"
    L3_3.label = "New Price"
    L4_3 = L1_2.price
    if not L4_3 then
      L4_3 = 50000
    end
    L3_3.default = L4_3
    L2_3[1] = L3_3
    L0_3 = L0_3(L1_3, L2_3)
    if not L0_3 then
      return
    end
    L1_3 = tonumber
    L2_3 = L0_3[1]
    L1_3 = L1_3(L2_3)
    if not L1_3 then
      L1_3 = 50000
    end
    L2_3 = TriggerServerEvent
    L3_3 = "devkit_chopshop:adminUpdateShopPrice"
    L4_3 = A0_2
    L5_3 = L1_3
    L2_3(L3_3, L4_3, L5_3)
  end
  L7_2.onSelect = L8_2
  L8_2 = {}
  L8_2.title = "Edit Cooldown (minutes)"
  L9_2 = "Current: %d"
  L10_2 = L9_2
  L9_2 = L9_2.format
  L11_2 = L1_2.cooldown
  if not L11_2 then
    L11_2 = Config
    L11_2 = L11_2.FallbackCooldown
  end
  L9_2 = L9_2(L10_2, L11_2)
  L8_2.description = L9_2
  L8_2.icon = "fa-solid fa-hourglass-half"
  function L9_2()
    local L0_3, L1_3, L2_3, L3_3, L4_3, L5_3
    L0_3 = lib
    L0_3 = L0_3.inputDialog
    L1_3 = "Change Shop Cooldown (minutes)"
    L2_3 = {}
    L3_3 = {}
    L3_3.type = "number"
    L3_3.label = "New Cooldown"
    L4_3 = L1_2.cooldown
    if not L4_3 then
      L4_3 = Config
      L4_3 = L4_3.FallbackCooldown
    end
    L3_3.default = L4_3
    L2_3[1] = L3_3
    L0_3 = L0_3(L1_3, L2_3)
    if not L0_3 then
      return
    end
    L1_3 = tonumber
    L2_3 = L0_3[1]
    L1_3 = L1_3(L2_3)
    if not L1_3 then
      L1_3 = 30
    end
    L2_3 = TriggerServerEvent
    L3_3 = "devkit_chopshop:adminUpdateCooldown"
    L4_3 = A0_2
    L5_3 = L1_3
    L2_3(L3_3, L4_3, L5_3)
  end
  L8_2.onSelect = L9_2
  L9_2 = {}
  L9_2.title = "Edit Blip"
  L9_2.description = "Change the blip (sprite/color/scale, enable/disable)"
  L9_2.icon = "fa-solid fa-map-pin"
  function L10_2()
    local L0_3, L1_3, L2_3, L3_3, L4_3, L5_3, L6_3, L7_3, L8_3, L9_3, L10_3, L11_3, L12_3, L13_3, L14_3, L15_3
    L0_3 = L1_2.blip
    if not L0_3 then
      L0_3 = {}
    end
    L1_3 = L0_3.sprite
    if not L1_3 then
      L1_3 = 0
    end
    L2_3 = L0_3.color
    if not L2_3 then
      L2_3 = 42
    end
    L3_3 = L0_3.scale
    if not L3_3 then
      L3_3 = 0.7
    end
    L4_3 = L1_3 > 0
    L5_3 = lib
    L5_3 = L5_3.inputDialog
    L6_3 = "Edit Blip"
    L7_3 = {}
    L8_3 = {}
    L8_3.type = "checkbox"
    L8_3.label = "Enable Blip?"
    L8_3.default = L4_3
    L9_3 = {}
    L9_3.type = "number"
    L9_3.label = "Sprite"
    L9_3.default = L1_3
    L10_3 = {}
    L10_3.type = "number"
    L10_3.label = "Color"
    L10_3.default = L2_3
    L11_3 = {}
    L11_3.type = "number"
    L11_3.label = "Scale"
    L11_3.default = L3_3
    L7_3[1] = L8_3
    L7_3[2] = L9_3
    L7_3[3] = L10_3
    L7_3[4] = L11_3
    L5_3 = L5_3(L6_3, L7_3)
    if not L5_3 then
      return
    end
    L6_3 = L5_3[1]
    L7_3 = tonumber
    L8_3 = L5_3[2]
    L7_3 = L7_3(L8_3)
    if not L7_3 then
      L7_3 = 0
    end
    L8_3 = tonumber
    L9_3 = L5_3[3]
    L8_3 = L8_3(L9_3)
    if not L8_3 then
      L8_3 = 42
    end
    L9_3 = tonumber
    L10_3 = L5_3[4]
    L9_3 = L9_3(L10_3)
    if not L9_3 then
      L9_3 = 0.7
    end
    if not L6_3 then
      L7_3 = 0
    end
    L10_3 = TriggerServerEvent
    L11_3 = "devkit_chopshop:adminUpdateShopBlip"
    L12_3 = A0_2
    L13_3 = L7_3
    L14_3 = L8_3
    L15_3 = L9_3
    L10_3(L11_3, L12_3, L13_3, L14_3, L15_3)
  end
  L9_2.onSelect = L10_2
  L10_2 = {}
  L10_2.title = "Delete Shop"
  L10_2.description = "Delete this chop shop."
  L10_2.icon = "fa-solid fa-trash"
  function L11_2()
    local L0_3, L1_3, L2_3, L3_3, L4_3, L5_3
    L0_3 = lib
    L0_3 = L0_3.alertDialog
    L1_3 = {}
    L1_3.header = "Delete ChopShop"
    L2_3 = "Are you sure you want to delete shop #%d (%s)?"
    L3_3 = L2_3
    L2_3 = L2_3.format
    L4_3 = A0_2
    L5_3 = L1_2.name
    if not L5_3 then
      L5_3 = "??"
    end
    L2_3 = L2_3(L3_3, L4_3, L5_3)
    L1_3.content = L2_3
    L1_3.centered = true
    L1_3.cancel = true
    L0_3 = L0_3(L1_3)
    if "confirm" == L0_3 then
      L1_3 = TriggerServerEvent
      L2_3 = "devkit_chopshop:adminDeleteShop"
      L3_3 = A0_2
      L1_3(L2_3, L3_3)
    end
  end
  L10_2.onSelect = L11_2
  L4_2[1] = L5_2
  L4_2[2] = L6_2
  L4_2[3] = L7_2
  L4_2[4] = L8_2
  L4_2[5] = L9_2
  L4_2[6] = L10_2
  L5_2 = lib
  L5_2 = L5_2.registerContext
  L6_2 = {}
  L6_2.id = L2_2
  L6_2.title = L3_2
  L6_2.options = L4_2
  L5_2(L6_2)
  L5_2 = lib
  L5_2 = L5_2.showContext
  L6_2 = L2_2
  L5_2(L6_2)
end
openAdminShopDetails = L11_1
function L11_1(A0_2)
  local L1_2, L2_2, L3_2, L4_2, L5_2, L6_2
  L1_2 = "chopshop_admin_manage_employees_"
  L2_2 = tostring
  L3_2 = A0_2
  L2_2 = L2_2(L3_2)
  L1_2 = L1_2 .. L2_2
  L2_2 = "Manage Employees"
  L3_2 = {}
  L4_2 = {}
  L4_2.title = "Hire Employee"
  L4_2.icon = "fa-solid fa-user-plus"
  L4_2.description = "Hire a new employee by Player ID"
  function L5_2()
    local L0_3, L1_3, L2_3, L3_3, L4_3, L5_3
    L0_3 = lib
    L0_3 = L0_3.inputDialog
    L1_3 = "Hire Employee"
    L2_3 = {}
    L3_3 = {}
    L3_3.type = "number"
    L3_3.label = "Player ID"
    L2_3[1] = L3_3
    L0_3 = L0_3(L1_3, L2_3)
    if not L0_3 then
      return
    end
    L1_3 = tonumber
    L2_3 = L0_3[1]
    L1_3 = L1_3(L2_3)
    if not L1_3 then
      L1_3 = 0
    end
    if L1_3 < 1 then
      return
    end
    L2_3 = TriggerServerEvent
    L3_3 = "devkit_chopshop:adminHireEmployeeById"
    L4_3 = A0_2
    L5_3 = L1_3
    L2_3(L3_3, L4_3, L5_3)
  end
  L4_2.onSelect = L5_2
  L5_2 = {}
  L5_2.title = "Fire Employee"
  L5_2.icon = "fa-solid fa-user-minus"
  L5_2.description = "Fire an existing employee from a list"
  function L6_2()
    local L0_3, L1_3
    L0_3 = openAdminFireEmployeesList
    L1_3 = A0_2
    L0_3(L1_3)
  end
  L5_2.onSelect = L6_2
  L3_2[1] = L4_2
  L3_2[2] = L5_2
  L4_2 = lib
  L4_2 = L4_2.registerContext
  L5_2 = {}
  L5_2.id = L1_2
  L5_2.title = L2_2
  L5_2.options = L3_2
  L4_2(L5_2)
  L4_2 = lib
  L4_2 = L4_2.showContext
  L5_2 = L1_2
  L4_2(L5_2)
end
openAdminManageEmployeesMenu = L11_1
function L11_1(A0_2)
  local L1_2, L2_2, L3_2, L4_2, L5_2, L6_2, L7_2, L8_2, L9_2, L10_2, L11_2, L12_2, L13_2
  L1_2 = L3_1
  L1_2 = L1_2[A0_2]
  if not L1_2 then
    return
  end
  L2_2 = L1_2.employees
  if not L2_2 then
    L2_2 = {}
  end
  L3_2 = #L2_2
  if L3_2 < 1 then
    L3_2 = Config
    L3_2 = L3_2.Notify
    L4_2 = "No employees to fire!"
    L5_2 = "error"
    L3_2(L4_2, L5_2)
    return
  end
  L3_2 = {}
  L4_2 = ipairs
  L5_2 = L2_2
  L4_2, L5_2, L6_2, L7_2 = L4_2(L5_2)
  for L8_2, L9_2 in L4_2, L5_2, L6_2, L7_2 do
    L10_2 = table
    L10_2 = L10_2.insert
    L11_2 = L3_2
    L12_2 = {}
    L12_2.title = L9_2
    L12_2.description = "Fire this employee"
    function L13_2()
      local L0_3, L1_3, L2_3, L3_3, L4_3
      L0_3 = lib
      L0_3 = L0_3.alertDialog
      L1_3 = {}
      L1_3.header = "Fire Employee"
      L2_3 = "Are you sure you want to fire %s?"
      L3_3 = L2_3
      L2_3 = L2_3.format
      L4_3 = L9_2
      L2_3 = L2_3(L3_3, L4_3)
      L1_3.content = L2_3
      L1_3.centered = true
      L1_3.cancel = true
      L0_3 = L0_3(L1_3)
      if "confirm" == L0_3 then
        L1_3 = TriggerServerEvent
        L2_3 = "devkit_chopshop:adminRemoveEmployee"
        L3_3 = A0_2
        L4_3 = L9_2
        L1_3(L2_3, L3_3, L4_3)
      end
    end
    L12_2.onSelect = L13_2
    L10_2(L11_2, L12_2)
  end
  L4_2 = "chopshop_admin_fire_list_"
  L5_2 = A0_2
  L4_2 = L4_2 .. L5_2
  L5_2 = lib
  L5_2 = L5_2.registerContext
  L6_2 = {}
  L6_2.id = L4_2
  L6_2.title = "Fire Employee(s)"
  L6_2.options = L3_2
  L5_2(L6_2)
  L5_2 = lib
  L5_2 = L5_2.showContext
  L6_2 = L4_2
  L5_2(L6_2)
end
openAdminFireEmployeesList = L11_1
function L11_1()
  local L0_2, L1_2, L2_2, L3_2, L4_2, L5_2, L6_2, L7_2, L8_2, L9_2, L10_2, L11_2, L12_2, L13_2, L14_2, L15_2, L16_2
  L0_2 = PickCoordRaycast
  L1_2 = "Boss Menu"
  L0_2 = L0_2(L1_2)
  if not L0_2 then
    return
  end
  L1_2 = Wait
  L2_2 = 500
  L1_2(L2_2)
  L1_2 = PickCoordRaycast
  L2_2 = "Chop Location"
  L1_2 = L1_2(L2_2)
  if not L1_2 then
    return
  end
  L2_2 = lib
  L2_2 = L2_2.inputDialog
  L3_2 = "Setup New Chopshop"
  L4_2 = {}
  L5_2 = {}
  L5_2.type = "input"
  L5_2.label = "Chop Shop Name"
  L5_2.placeholder = "Franklin's Chopshop"
  L6_2 = {}
  L6_2.type = "number"
  L6_2.label = "Price"
  L6_2.default = 50000
  L7_2 = {}
  L7_2.type = "number"
  L7_2.label = "Cooldown (minutes)"
  L7_2.default = 30
  L8_2 = {}
  L8_2.type = "checkbox"
  L8_2.label = "Enable Blip?"
  L8_2.default = true
  L9_2 = {}
  L9_2.type = "number"
  L9_2.label = "Blip Sprite"
  L9_2.default = 225
  L10_2 = {}
  L10_2.type = "number"
  L10_2.label = "Blip Color"
  L10_2.default = 42
  L11_2 = {}
  L11_2.type = "number"
  L11_2.label = "Blip Scale"
  L11_2.default = 0.7
  L4_2[1] = L5_2
  L4_2[2] = L6_2
  L4_2[3] = L7_2
  L4_2[4] = L8_2
  L4_2[5] = L9_2
  L4_2[6] = L10_2
  L4_2[7] = L11_2
  L2_2 = L2_2(L3_2, L4_2)
  if not L2_2 then
    return
  end
  L3_2 = L2_2[1]
  if not L3_2 then
    L3_2 = "Unnamed Chop"
  end
  L4_2 = tonumber
  L5_2 = L2_2[2]
  L4_2 = L4_2(L5_2)
  if not L4_2 then
    L4_2 = 50000
  end
  L5_2 = tonumber
  L6_2 = L2_2[3]
  L5_2 = L5_2(L6_2)
  if not L5_2 then
    L5_2 = 30
  end
  L6_2 = L2_2[4]
  L7_2 = tonumber
  L8_2 = L2_2[5]
  L7_2 = L7_2(L8_2)
  if not L7_2 then
    L7_2 = 108
  end
  L8_2 = tonumber
  L9_2 = L2_2[6]
  L8_2 = L8_2(L9_2)
  if not L8_2 then
    L8_2 = 42
  end
  L9_2 = tonumber
  L10_2 = L2_2[7]
  L9_2 = L9_2(L10_2)
  if not L9_2 then
    L9_2 = 0.7
  end
  L10_2 = {}
  if L6_2 then
    L11_2 = {}
    L11_2.sprite = L7_2
    L11_2.color = L8_2
    L11_2.scale = L9_2
    L10_2 = L11_2
  end
  L11_2 = {}
  L12_2 = L0_2.x
  L11_2.x = L12_2
  L12_2 = L0_2.y
  L11_2.y = L12_2
  L12_2 = L0_2.z
  L11_2.z = L12_2
  L12_2 = {}
  L13_2 = {}
  L14_2 = L1_2.x
  L13_2.x = L14_2
  L14_2 = L1_2.y
  L13_2.y = L14_2
  L14_2 = L1_2.z
  L13_2.z = L14_2
  L12_2[1] = L13_2
  L13_2 = {}
  L13_2.name = L3_2
  L13_2.price = L4_2
  L13_2.cooldown = L5_2
  L13_2.coords = L12_2
  L13_2.bosscoords = L11_2
  L13_2.blip = L10_2
  L14_2 = TriggerServerEvent
  L15_2 = "devkit_chopshop:createShop"
  L16_2 = L13_2
  L14_2(L15_2, L16_2)
end
setupChopShopDialogRaycast = L11_1
function L11_1(A0_2, A1_2)
  local L2_2, L3_2, L4_2, L5_2, L6_2
  L2_2 = Config
  L2_2 = L2_2.ProgressBar
  L2_2 = L2_2.enabled
  if not L2_2 then
    L2_2 = Wait
    L3_2 = A0_2
    L2_2(L3_2)
    L2_2 = true
    return L2_2
  end
  L2_2 = Config
  L2_2 = L2_2.ProgressBar
  L2_2 = L2_2.type
  if "ox" == L2_2 then
    L2_2 = lib
    L2_2 = L2_2.progressBar
    L3_2 = {}
    L3_2.duration = A0_2
    L3_2.label = A1_2
    L3_2.canCancel = false
    L4_2 = {}
    L4_2.move = true
    L4_2.car = true
    L4_2.combat = true
    L3_2.disable = L4_2
    L2_2 = L2_2(L3_2)
    return L2_2
  else
    L2_2 = Config
    L2_2 = L2_2.ProgressBar
    L2_2 = L2_2.type
    if "mythic" == L2_2 then
      L2_2 = false
      L3_2 = exports
      L3_2 = L3_2.mythic_progbar
      L4_2 = L3_2
      L3_2 = L3_2.Progress
      L5_2 = {}
      L5_2.name = "devkit_chop_action"
      L5_2.duration = A0_2
      L5_2.label = A1_2
      L5_2.canCancel = false
      L6_2 = {}
      L6_2.disableMovement = true
      L6_2.disableCarMovement = true
      L6_2.disableCombat = true
      L5_2.controlDisables = L6_2
      L6_2 = {}
      L6_2.animDict = "anim@amb@clubhouse@tutorial@bkr_tut_ig3@"
      L6_2.anim = "machinic_loop_mechandplayer"
      L5_2.animation = L6_2
      function L6_2(A0_3)
        local L1_3
        L2_2 = A0_3
      end
      L3_2(L4_2, L5_2, L6_2)
      while not L2_2 do
        L3_2 = Wait
        L4_2 = 50
        L3_2(L4_2)
      end
      return L2_2
    else
      L2_2 = Wait
      L3_2 = A0_2
      L2_2(L3_2)
      L2_2 = true
      return L2_2
    end
  end
end
function L12_1(A0_2, A1_2)
  local L2_2, L3_2, L4_2, L5_2, L6_2, L7_2, L8_2, L9_2, L10_2, L11_2, L12_2, L13_2, L14_2
  L2_2 = DoesEntityExist
  L3_2 = A0_2
  L2_2 = L2_2(L3_2)
  if not L2_2 then
    return
  end
  L2_2 = GetNumberOfVehicleDoors
  L3_2 = A0_2
  L2_2 = L2_2(L3_2)
  L3_2 = {}
  L4_2 = 0
  L5_2 = 1
  L6_2 = 4
  L7_2 = 5
  L3_2[1] = L4_2
  L3_2[2] = L5_2
  L3_2[3] = L6_2
  L3_2[4] = L7_2
  if L2_2 > 4 then
    L4_2 = 0
    L5_2 = L2_2 - 1
    L6_2 = 1
    for L7_2 = L4_2, L5_2, L6_2 do
      L8_2 = SetVehicleDoorOpen
      L9_2 = A0_2
      L10_2 = L7_2
      L11_2 = false
      L12_2 = false
      L8_2(L9_2, L10_2, L11_2, L12_2)
      L8_2 = L11_1
      L9_2 = Config
      L9_2 = L9_2.ChoppingTime
      L9_2 = L9_2 * 1000
      L10_2 = "Chopping Vehicle..."
      L8_2(L9_2, L10_2)
      L8_2 = Wait
      L9_2 = 100
      L8_2(L9_2)
      L8_2 = SetVehicleDoorBroken
      L9_2 = A0_2
      L10_2 = L7_2
      L11_2 = false
      L8_2(L9_2, L10_2, L11_2)
    end
  else
    L4_2 = ipairs
    L5_2 = L3_2
    L4_2, L5_2, L6_2, L7_2 = L4_2(L5_2)
    for L8_2, L9_2 in L4_2, L5_2, L6_2, L7_2 do
      if L2_2 > L9_2 then
        L10_2 = SetVehicleDoorOpen
        L11_2 = A0_2
        L12_2 = L9_2
        L13_2 = false
        L14_2 = false
        L10_2(L11_2, L12_2, L13_2, L14_2)
        L10_2 = L11_1
        L11_2 = Config
        L11_2 = L11_2.ChoppingTime
        L11_2 = L11_2 * 1000
        L12_2 = "Chopping Vehicle..."
        L10_2(L11_2, L12_2)
        L10_2 = Wait
        L11_2 = 100
        L10_2(L11_2)
        L10_2 = SetVehicleDoorBroken
        L11_2 = A0_2
        L12_2 = L9_2
        L13_2 = false
        L14_2 = false
        L10_2(L11_2, L12_2, L13_2, L14_2)
      end
    end
  end
  L4_2 = TriggerEvent
  L5_2 = "DeleteEntity"
  L4_2(L5_2)
  L4_2 = TriggerServerEvent
  L5_2 = "devkit_chopshop:payout"
  L6_2 = A1_2
  L4_2(L5_2, L6_2)
end
ChopVehicle = L12_1
L12_1 = RegisterNetEvent
L13_1 = "DeleteEntity"
L12_1(L13_1)
L12_1 = AddEventHandler
L13_1 = "DeleteEntity"
function L14_1()
  local L0_2, L1_2, L2_2, L3_2, L4_2, L5_2
  L0_2 = PlayerPedId
  L0_2 = L0_2()
  L1_2 = GetVehiclePedIsIn
  L2_2 = L0_2
  L3_2 = false
  L1_2 = L1_2(L2_2, L3_2)
  L2_2 = IsPedSittingInAnyVehicle
  L3_2 = L0_2
  L2_2 = L2_2(L3_2)
  if L2_2 then
    L2_2 = SetEntityAsMissionEntity
    L3_2 = L1_2
    L4_2 = true
    L5_2 = true
    L2_2(L3_2, L4_2, L5_2)
    L2_2 = TaskLeaveVehicle
    L3_2 = L0_2
    L4_2 = L1_2
    L5_2 = 0
    L2_2(L3_2, L4_2, L5_2)
    L2_2 = Wait
    L3_2 = 2000
    L2_2(L3_2)
    L2_2 = NetworkFadeOutEntity
    L3_2 = L1_2
    L4_2 = true
    L5_2 = false
    L2_2(L3_2, L4_2, L5_2)
    L2_2 = Wait
    L3_2 = 2000
    L2_2(L3_2)
    L2_2 = L0_1
    if L2_2 then
      L2_2 = L0_1.Game
      if L2_2 then
        L2_2 = L0_1.Game
        L2_2 = L2_2.DeleteVehicle
        L3_2 = L1_2
        L2_2(L3_2)
    end
    else
      L2_2 = L1_1
      if L2_2 then
        L2_2 = L1_1.Functions
        if L2_2 then
          L2_2 = L1_1.Functions
          L2_2 = L2_2.DeleteVehicle
          L3_2 = L1_2
          L2_2(L3_2)
      end
      else
        L2_2 = DeleteVehicle
        L3_2 = L1_2
        L2_2(L3_2)
      end
    end
    L2_2 = math
    L2_2 = L2_2.random
    L3_2 = 100
    L2_2 = L2_2(L3_2)
    L3_2 = Config
    L3_2 = L3_2.AlertPercentage
    if L2_2 <= L3_2 then
      L3_2 = Config
      L3_2 = L3_2.Alerts
      L4_2 = GetEntityCoords
      L5_2 = L0_2
      L4_2, L5_2 = L4_2(L5_2)
      L3_2(L4_2, L5_2)
    end
  end
end
L12_1(L13_1, L14_1)
function L12_1()
  local L0_2, L1_2, L2_2, L3_2, L4_2, L5_2, L6_2, L7_2, L8_2, L9_2, L10_2, L11_2, L12_2, L13_2
  L0_2 = Config
  L0_2 = L0_2.System
  if "ox_target" == L0_2 then
    L0_2 = pairs
    L1_2 = L5_1
    L0_2, L1_2, L2_2, L3_2 = L0_2(L1_2)
    for L4_2, L5_2 in L0_2, L1_2, L2_2, L3_2 do
      L6_2 = exports
      L6_2 = L6_2.ox_target
      L7_2 = L6_2
      L6_2 = L6_2.removeZone
      L8_2 = L5_2
      L6_2(L7_2, L8_2)
    end
    L0_2 = {}
    L5_1 = L0_2
    L0_2 = pairs
    L1_2 = L3_1
    L0_2, L1_2, L2_2, L3_2 = L0_2(L1_2)
    for L4_2, L5_2 in L0_2, L1_2, L2_2, L3_2 do
      L6_2 = L5_2.bosscoords
      if L6_2 then
        L7_2 = L6_2.x
        if L7_2 then
          L7_2 = exports
          L7_2 = L7_2.ox_target
          L8_2 = L7_2
          L7_2 = L7_2.addSphereZone
          L9_2 = {}
          L10_2 = vec3
          L11_2 = L6_2.x
          L12_2 = L6_2.y
          L13_2 = L6_2.z
          L10_2 = L10_2(L11_2, L12_2, L13_2)
          L9_2.coords = L10_2
          L9_2.radius = 1.0
          L9_2.debug = false
          L10_2 = {}
          L11_2 = {}
          L12_2 = "boss_menu_"
          L13_2 = L4_2
          L12_2 = L12_2 .. L13_2
          L11_2.name = L12_2
          L11_2.label = "Manage Chop Shop"
          function L12_2()
            local L0_3, L1_3, L2_3
            L0_3 = TriggerServerEvent
            L1_3 = "devkit_chopshop:getShopData"
            L2_3 = L4_2
            L0_3(L1_3, L2_3)
          end
          L11_2.onSelect = L12_2
          L10_2[1] = L11_2
          L9_2.options = L10_2
          L7_2 = L7_2(L8_2, L9_2)
          L8_2 = L5_1
          L8_2[L4_2] = L7_2
        end
      end
    end
  else
    L0_2 = pairs
    L1_2 = L5_1
    L0_2, L1_2, L2_2, L3_2 = L0_2(L1_2)
    for L4_2, L5_2 in L0_2, L1_2, L2_2, L3_2 do
      L7_2 = L5_2
      L6_2 = L5_2.remove
      L6_2(L7_2)
    end
    L0_2 = {}
    L5_1 = L0_2
    L0_2 = pairs
    L1_2 = L3_1
    L0_2, L1_2, L2_2, L3_2 = L0_2(L1_2)
    for L4_2, L5_2 in L0_2, L1_2, L2_2, L3_2 do
      L6_2 = L5_2.bosscoords
      if L6_2 then
        L7_2 = L6_2.x
        if L7_2 then
          L7_2 = lib
          L7_2 = L7_2.zones
          L7_2 = L7_2.sphere
          L8_2 = {}
          L9_2 = vec3
          L10_2 = L6_2.x
          L11_2 = L6_2.y
          L12_2 = L6_2.z
          L9_2 = L9_2(L10_2, L11_2, L12_2)
          L8_2.coords = L9_2
          L8_2.radius = 1.0
          L8_2.debug = false
          L8_2.textUIShown = false
          function L9_2(A0_3)
            local L1_3, L2_3, L3_3
            L1_3 = A0_3.textUIShown
            if not L1_3 then
              L1_3 = Config
              L1_3 = L1_3.ShowTextUI
              L2_3 = "[E] - Manage Chop Shop"
              L1_3(L2_3)
              A0_3.textUIShown = true
            end
            L1_3 = IsControlJustPressed
            L2_3 = 0
            L3_3 = 38
            L1_3 = L1_3(L2_3, L3_3)
            if L1_3 then
              L1_3 = TriggerServerEvent
              L2_3 = "devkit_chopshop:getShopData"
              L3_3 = L4_2
              L1_3(L2_3, L3_3)
              L1_3 = Wait
              L2_3 = 500
              L1_3(L2_3)
            end
          end
          L8_2.inside = L9_2
          function L9_2(A0_3)
            local L1_3
            L1_3 = A0_3.textUIShown
            if L1_3 then
              L1_3 = Config
              L1_3 = L1_3.HideTextUI
              L1_3()
              A0_3.textUIShown = false
            end
          end
          L8_2.onExit = L9_2
          L7_2 = L7_2(L8_2)
          L8_2 = L5_1
          L8_2[L4_2] = L7_2
        end
      end
    end
  end
end
setupBossMenuTargets = L12_1
L12_1 = AddEventHandler
L13_1 = "onClientResourceStart"
function L14_1(A0_2)
  local L1_2, L2_2, L3_2, L4_2
  L1_2 = GetCurrentResourceName
  L1_2 = L1_2()
  if L1_2 ~= A0_2 then
    return
  end
  L1_2 = TriggerEvent
  L2_2 = "chat:addSuggestion"
  L3_2 = "/"
  L4_2 = Config
  L4_2 = L4_2.AdminChopShopCommand
  L3_2 = L3_2 .. L4_2
  L4_2 = "Open Chopshop Menu (ADMIN ONLY)"
  L1_2(L2_2, L3_2, L4_2)
end
L12_1(L13_1, L14_1)
