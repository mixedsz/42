Config = {}

Config.QBCoreGetCoreObject = 'qb-core'
Config.ESXgetSharedObject = 'es_extended'

Config.AdminGroups = { 'admin', 'superadmin', 'management', 'god' }
Config.AdminChopShopCommand = 'chopshops'

Config.System = 'ox_target'  -- 'textui' | 'ox_target'

Config.CarBlacklist = {
    'police',
    'police2',
}

Config.ChoppingTime = 30 -- (in seconds)

--------------------------------------------------------------------------
-- REWARDS
--------------------------------------------------------------------------
Config.Rewards = {
    Enabled = true,

    Items = {
        -- Each item has a single table: { probability=?, min=?, max=? }
        iron  = { probability=30, min=2, max=6 },
        steel = { probability=10, min=1, max=1 },
    },

    Currency = {
        type    = 'item',        -- 'item' or 'account'
        payment = 'black_money', -- ESX = 'black_money', QBCore = 'markedbills'
        amount  = { min=35000, max=50000 },
        split   = 50 -- % to business stash, remainder to player
    }
}


--#Vehicle Options
Config.DeleteVehicle = false  -- true = player cars will be deleted from the database | false = it'll just despawn the cars, won't delete them players cars 
