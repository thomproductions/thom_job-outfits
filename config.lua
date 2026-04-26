-- © 2026 Thom Productions. Må kun bruges af den der ejer scriptet. Videredistribution er forbudt.

Config = {}

-- Navnet på Databasen (ikke Pil hvis du ikke ved hvad du har gang i)
Config.DatabaseTable = 'thom_job_outfits'

Config.Preview = {
    enabled = true,
    defaultImage = 'https://i.imgur.com/example.png'
}

Config.JobOutfits = {
    ['police'] = {
        name = 'Politiet',
        locations = {
            {
                coords = vector3(441.7, -975.4, 30.7), -- Mission Row PD
                heading = 90.0,
                size = vec3(2.0, 2.0, 2.0),
                distance = 2.0
            },
            {
                coords = vector3(-1108.4, -1690.2, 4.4), -- La Mesa PD
                heading = 125.0,
                size = vec3(2.0, 2.0, 2.0),
                distance = 2.0
            }
        },
        outfits = {
            {
                name = 'Striktrøje',
                preview = 'https://i.imgur.com/example.png',
                gradeTextures = {
                    [11] = {[0] = 0, [1] = 0, [2] = 1, [3] = 2, [4] = 3, [5] = 4, [6] = 5, [7] = 6, [8] = 7, [9] = 8} -- Jakke texture baseret på grade
                },
                components = {
                    [1] = { drawable = 0, texture = 0 },  -- Mask
                    [3] = { drawable = 0, texture = 0 },  -- Torso
                    [4] = { drawable = 25, texture = 0 }, -- Leg
                    [5] = { drawable = 0, texture = 0 },  -- Parachute/Bag
                    [6] = { drawable = 25, texture = 0 }, -- Shoes
                    [7] = { drawable = 0, texture = 0 },  -- Accessory
                    [8] = { drawable = 58, texture = 0 }, -- Undershirt
                    [9] = { drawable = 0, texture = 0 },  -- Kevlar
                    [10] = { drawable = 0, texture = 0 }, -- Badge
                    [11] = { drawable = 602, texture = 0 } -- Jakke
                },
                props = {
                    [0] = { drawable = -1, texture = 0 }, -- Hat
                    [1] = { drawable = -1, texture = 0 }, -- Glasses
                    [2] = { drawable = -1, texture = 0 }, -- Ear
                    [6] = { drawable = -1, texture = 0 }, -- Watch
                    [7] = { drawable = -1, texture = 0 }  -- Bracelet
                }
            },
            {
                name = 'Normal Uniform',
                preview = 'https://cdn.discordapp.com/attachments/1243625885605691422/1454839655043301416/image.png?ex=69528c83&is=69513b03&hm=89423c3ce7501acc5b1563f7cb61aa57dedbd806d6321316a195ee9e93268d91&',
                gradeTextures = {
                    [10] = {[0] = 0, [1] = 1, [2] = 2, [3] = 3, [4] = 4}, -- Mærker texture baseret på grade
                    [11] = {[0] = 0, [1] = 1, [2] = 2, [3] = 3, [4] = 4}  -- Jakke texture baseret på grade
                },
                components = {
                    [1] = { drawable = 121, texture = 0 },  -- Maske
                    [3] = { drawable = 4, texture = 0 },   -- Arme
                    [4] = { drawable = 194, texture = 3 },  -- Bukser
                    [5] = { drawable = 0, texture = 0 },   -- Parachute/Bag
                    [6] = { drawable = 25, texture = 0 },  -- Sko
                    [7] = { drawable = 0, texture = 0 },   -- Accessory
                    [8] = { drawable = 251, texture = 0 },  -- Tshirt
                    [9] = { drawable = 77, texture = 0 },  -- Vest
                    [10] = { drawable = 194, texture = 0 }, -- Mærker 
                    [11] = { drawable = 543, texture = 0 }  -- Jakke
                },
                props = {
                    [0] = { drawable = -1, texture = 0 },  -- Hat
                    [1] = { drawable = -1, texture = 0 },  -- Glasses
                    [2] = { drawable = -1, texture = 0 },  -- Ear
                    [6] = { drawable = -1, texture = 0 },  -- Watch
                    [7] = { drawable = -1, texture = 0 }   -- Bracelet
                }
            },
            {
                name = 'Indsatsleder',
                preview = 'https://i.imgur.com/example.png',
                components = {
                    [1] = { drawable = 0, texture = 0 },
                    [3] = { drawable = 0, texture = 0 },
                    [4] = { drawable = 25, texture = 0 },
                    [5] = { drawable = 0, texture = 0 },
                    [6] = { drawable = 25, texture = 0 },
                    [7] = { drawable = 0, texture = 0 },
                    [8] = { drawable = 58, texture = 0 },
                    [9] = { drawable = 0, texture = 0 },
                    [10] = { drawable = 0, texture = 0 },
                    [11] = { drawable = 55, texture = 0 }
                },
                props = {
                    [0] = { drawable = -1, texture = 0 },
                    [1] = { drawable = -1, texture = 0 },
                    [2] = { drawable = -1, texture = 0 },
                    [6] = { drawable = -1, texture = 0 },
                    [7] = { drawable = -1, texture = 0 }
                }
            },
            {
                name = 'Motercykel',
                preview = 'https://cdn.discordapp.com/attachments/1243625885605691422/1454839721543864476/image.png?ex=69528c93&is=69513b13&hm=f6e8881969380d7fb92665c0304b465d5d41214fad6538293404e74ebf400599&animated=true',
                gradeTextures = {
                    [10] = {[0] = 0, [1] = 1, [2] = 2, [3] = 3, [4] = 4}, -- Mærker texture baseret på grade
                    [11] = {[0] = 0, [1] = 1, [2] = 2, [3] = 3, [4] = 4}  -- Jakke texture baseret på grade
                },
                components = {
                    [1] = { drawable = 121, texture = 0 },  -- Maske
                    [3] = { drawable = 17, texture = 0 },   -- Arme
                    [4] = { drawable = 194, texture = 2 },  -- Bukser tekstur 2
                    [5] = { drawable = 0, texture = 0 },
                    [6] = { drawable = 25, texture = 0 },   -- Sko
                    [7] = { drawable = 0, texture = 0 },
                    [8] = { drawable = 251, texture = 0 },  -- Tshirt
                    [9] = { drawable = 0, texture = 0 },
                    [10] = { drawable = 194, texture = 0 }, -- Mærker 
                    [11] = { drawable = 549, texture = 0 }  -- Jakke
                },
                props = {
                    [0] = { drawable = 254, texture = 0 },  -- Hjelm
                    [1] = { drawable = -1, texture = 0 },
                    [2] = { drawable = -1, texture = 0 },
                    [6] = { drawable = -1, texture = 0 },
                    [7] = { drawable = -1, texture = 0 }
                }
            },
            {
                name = 'Polo T-Shirt',
                preview = 'https://i.imgur.com/example.png',
                components = {
                    [1] = { drawable = 0, texture = 0 },
                    [3] = { drawable = 0, texture = 0 },
                    [4] = { drawable = 25, texture = 0 },
                    [5] = { drawable = 0, texture = 0 },
                    [6] = { drawable = 25, texture = 0 },
                    [7] = { drawable = 0, texture = 0 },
                    [8] = { drawable = 58, texture = 0 },
                    [9] = { drawable = 0, texture = 0 },
                    [10] = { drawable = 0, texture = 0 },
                    [11] = { drawable = 13, texture = 0 }
                },
                props = {
                    [0] = { drawable = -1, texture = 0 },
                    [1] = { drawable = -1, texture = 0 },
                    [2] = { drawable = -1, texture = 0 },
                    [6] = { drawable = -1, texture = 0 },
                    [7] = { drawable = -1, texture = 0 }
                }
            },
            {
                name = 'Kriminaltekniker',
                preview = 'https://i.imgur.com/example.png',
                components = {
                    [1] = { drawable = 0, texture = 0 },
                    [3] = { drawable = 0, texture = 0 },
                    [4] = { drawable = 25, texture = 0 },
                    [5] = { drawable = 0, texture = 0 },
                    [6] = { drawable = 25, texture = 0 },
                    [7] = { drawable = 0, texture = 0 },
                    [8] = { drawable = 58, texture = 0 },
                    [9] = { drawable = 0, texture = 0 },
                    [10] = { drawable = 0, texture = 0 },
                    [11] = { drawable = 55, texture = 0 }
                },
                props = {
                    [0] = { drawable = -1, texture = 0 },
                    [1] = { drawable = -1, texture = 0 },
                    [2] = { drawable = -1, texture = 0 },
                    [6] = { drawable = -1, texture = 0 },
                    [7] = { drawable = -1, texture = 0 }
                }
            },
            {
                name = 'Skjorte',
                preview = 'https://i.imgur.com/example.png',
                components = {
                    [1] = { drawable = 0, texture = 0 },
                    [3] = { drawable = 0, texture = 0 },
                    [4] = { drawable = 25, texture = 0 },
                    [5] = { drawable = 0, texture = 0 },
                    [6] = { drawable = 25, texture = 0 },
                    [7] = { drawable = 0, texture = 0 },
                    [8] = { drawable = 58, texture = 0 },
                    [9] = { drawable = 0, texture = 0 },
                    [10] = { drawable = 0, texture = 0 },
                    [11] = { drawable = 55, texture = 0 }
                },
                props = {
                    [0] = { drawable = -1, texture = 0 },
                    [1] = { drawable = -1, texture = 0 },
                    [2] = { drawable = -1, texture = 0 },
                    [6] = { drawable = -1, texture = 0 },
                    [7] = { drawable = -1, texture = 0 }
                }
            },
            {
                name = 'Politi T-Shirt',
                components = {
                    [1] = { drawable = 0, texture = 0 },
                    [3] = { drawable = 0, texture = 0 },
                    [4] = { drawable = 25, texture = 0 },
                    [5] = { drawable = 0, texture = 0 },
                    [6] = { drawable = 25, texture = 0 },
                    [7] = { drawable = 0, texture = 0 },
                    [8] = { drawable = 58, texture = 0 },
                    [9] = { drawable = 0, texture = 0 },
                    [10] = { drawable = 0, texture = 0 },
                    [11] = { drawable = 13, texture = 0 }
                },
                props = {
                    [0] = { drawable = -1, texture = 0 },
                    [1] = { drawable = -1, texture = 0 },
                    [2] = { drawable = -1, texture = 0 },
                    [6] = { drawable = -1, texture = 0 },
                    [7] = { drawable = -1, texture = 0 }
                }
            }
        }
    },
    
    ['ambulance'] = {
        name = 'Ambulance',
        locations = {
            {
                coords = vector3(307.7, -1433.1, 29.9), -- Pillbox Medical
                heading = 50.0,
                size = vec3(2.0, 2.0, 2.0),
                distance = 2.0
            }
        },
        outfits = {
            {
                name = 'Ambulance Uniform',
                components = {
                    [1] = { drawable = 0, texture = 0 },
                    [3] = { drawable = 0, texture = 0 },
                    [4] = { drawable = 96, texture = 0 },
                    [5] = { drawable = 0, texture = 0 },
                    [6] = { drawable = 51, texture = 0 },
                    [7] = { drawable = 0, texture = 0 },
                    [8] = { drawable = 15, texture = 0 },
                    [9] = { drawable = 0, texture = 0 },
                    [10] = { drawable = 0, texture = 0 },
                    [11] = { drawable = 13, texture = 0 }
                },
                props = {
                    [0] = { drawable = -1, texture = 0 },
                    [1] = { drawable = -1, texture = 0 },
                    [2] = { drawable = -1, texture = 0 },
                    [6] = { drawable = -1, texture = 0 },
                    [7] = { drawable = -1, texture = 0 }
                }
            }
        }
    },
    
    ['lscustom'] = {
        name = 'Mekaniker',
        locations = {
            {
                coords = vector3(-347.3, -133.7, 39.0),
                heading = 250.0,
                size = vec3(2.0, 2.0, 2.0),
                distance = 2.0
            }
        },
        outfits = {
            {
                name = 'Mekaniker Overall',
                components = {
                    [1] = { drawable = 0, texture = 0 },
                    [3] = { drawable = 0, texture = 0 },
                    [4] = { drawable = 9, texture = 0 },
                    [5] = { drawable = 0, texture = 0 },
                    [6] = { drawable = 24, texture = 0 },
                    [7] = { drawable = 0, texture = 0 },
                    [8] = { drawable = 15, texture = 0 },
                    [9] = { drawable = 0, texture = 0 },
                    [10] = { drawable = 0, texture = 0 },
                    [11] = { drawable = 251, texture = 0 }
                },
                props = {
                    [0] = { drawable = -1, texture = 0 },
                    [1] = { drawable = -1, texture = 0 },
                    [2] = { drawable = -1, texture = 0 },
                    [6] = { drawable = -1, texture = 0 },
                    [7] = { drawable = -1, texture = 0 }
                }
            }
        }
    }
}

Config.MenuSettings = {
    title = 'Outfit System',
    icon = 'fa-solid fa-shirt',
    align = 'top-left'
}

Config.Notifications = {
    outfit_saved = 'Outfit gemt!',
    outfit_deleted = 'Outfit slettet!',
    outfit_equipped = 'Outfit taget på!',
    outfit_shared = 'Outfit delt med %s!',
    outfit_received = 'Du har modtaget et outfit fra %s!',
    no_permission = 'Du har ikke adgang til dette job outfit!',
    invalid_name = 'Ugyldigt navn!',
    name_too_long = 'Navnet er for langt! (max 50 tegn)',
    no_outfits = 'Du har ingen gemte outfits!',
    player_not_found = 'Spiller ikke fundet!',
    cannot_share_self = 'Du kan ikke dele med dig selv!'
}

