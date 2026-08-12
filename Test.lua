local function CreateCustomModels()
    local Models = {}
    
    -- Minecraft Skin (простой блочный персонаж)
    local function CreateMinecraft()
        local model = Instance.new("Model")
        model.Name = "MinecraftSkin"
        
        local head = Instance.new("Part")
        head.Shape = Enum.PartType.Block
        head.Size = Vector3.new(1, 1, 1)
        head.Color = Color3.fromRGB(220, 135, 101)
        head.CanCollide = false
        head.Parent = model
        
        local body = Instance.new("Part")
        body.Shape = Enum.PartType.Block
        body.Size = Vector3.new(1, 1.5, 0.5)
        body.Color = Color3.fromRGB(74, 144, 226)
        body.CanCollide = false
        body.Position = head.Position + Vector3.new(0, -1.5, 0)
        body.Parent = model
        
        local leftArm = Instance.new("Part")
        leftArm.Shape = Enum.PartType.Block
        leftArm.Size = Vector3.new(0.4, 1.5, 0.4)
        leftArm.Color = Color3.fromRGB(220, 135, 101)
        leftArm.CanCollide = false
        leftArm.Position = body.Position + Vector3.new(-0.8, -0.3, 0)
        leftArm.Parent = model
        
        local rightArm = Instance.new("Part")
        rightArm.Shape = Enum.PartType.Block
        rightArm.Size = Vector3.new(0.4, 1.5, 0.4)
        rightArm.Color = Color3.fromRGB(220, 135, 101)
        rightArm.CanCollide = false
        rightArm.Position = body.Position + Vector3.new(0.8, -0.3, 0)
        rightArm.Parent = model
        
        local leftLeg = Instance.new("Part")
        leftLeg.Shape = Enum.PartType.Block
        leftLeg.Size = Vector3.new(0.4, 1.5, 0.4)
        leftLeg.Color = Color3.fromRGB(87, 68, 53)
        leftLeg.CanCollide = false
        leftLeg.Position = body.Position + Vector3.new(-0.3, -1.5, 0)
        leftLeg.Parent = model
        
        local rightLeg = Instance.new("Part")
        rightLeg.Shape = Enum.PartType.Block
        rightLeg.Size = Vector3.new(0.4, 1.5, 0.4)
        rightLeg.Color = Color3.fromRGB(87, 68, 53)
        rightLeg.CanCollide = false
        rightLeg.Position = body.Position + Vector3.new(0.3, -1.5, 0)
        rightLeg.Parent = model
        
        return model
    end
    
    -- Zelensky (зелёный костюм, жёлтые волосы)
    local function CreateZelensky()
        local model = Instance.new("Model")
        model.Name = "ZelenskySkin"
        
        local head = Instance.new("Part")
        head.Shape = Enum.PartType.Ball
        head.Size = Vector3.new(1, 1, 1)
        head.Color = Color3.fromRGB(255, 200, 150)
        head.CanCollide = false
        head.Parent = model
        
        local hair = Instance.new("Part")
        hair.Shape = Enum.PartType.Ball
        hair.Size = Vector3.new(1.1, 0.6, 1.1)
        hair.Color = Color3.fromRGB(255, 220, 0)
        hair.CanCollide = false
        hair.Position = head.Position + Vector3.new(0, 0.5, 0)
        hair.Parent = model
        
        local body = Instance.new("Part")
        body.Shape = Enum.PartType.Block
        body.Size = Vector3.new(1, 1.5, 0.5)
        body.Color = Color3.fromRGB(0, 150, 50)
        body.CanCollide = false
        body.Position = head.Position + Vector3.new(0, -1.5, 0)
        body.Parent = model
        
        local leftArm = Instance.new("Part")
        leftArm.Shape = Enum.PartType.Cylinder
        leftArm.Size = Vector3.new(0.4, 1.5, 0.4)
        leftArm.Color = Color3.fromRGB(255, 200, 150)
        leftArm.CanCollide = false
        leftArm.Position = body.Position + Vector3.new(-0.8, -0.3, 0)
        leftArm.Parent = model
        
        local rightArm = Instance.new("Part")
        rightArm.Shape = Enum.PartType.Cylinder
        rightArm.Size = Vector3.new(0.4, 1.5, 0.4)
        rightArm.Color = Color3.fromRGB(255, 200, 150)
        rightArm.CanCollide = false
        rightArm.Position = body.Position + Vector3.new(0.8, -0.3, 0)
        rightArm.Parent = model
        
        return model
    end
    
    -- Putin (серый костюм, чёрные волосы)
    local function CreatePutin()
        local model = Instance.new("Model")
        model.Name = "PutinSkin"
        
        local head = Instance.new("Part")
        head.Shape = Enum.PartType.Ball
        head.Size = Vector3.new(1, 1, 1)
        head.Color = Color3.fromRGB(220, 190, 160)
        head.CanCollide = false
        head.Parent = model
        
        local hair = Instance.new("Part")
        hair.Shape = Enum.PartType.Ball
        hair.Size = Vector3.new(1.1, 0.6, 1.1)
        hair.Color = Color3.fromRGB(40, 40, 40)
        hair.CanCollide = false
        hair.Position = head.Position + Vector3.new(0, 0.5, 0)
        hair.Parent = model
        
        local body = Instance.new("Part")
        body.Shape = Enum.PartType.Block
        body.Size = Vector3.new(1.2, 1.5, 0.5)
        body.Color = Color3.fromRGB(100, 100, 120)
        body.CanCollide = false
        body.Position = head.Position + Vector3.new(0, -1.5, 0)
        body.Parent = model
        
        local leftArm = Instance.new("Part")
        leftArm.Shape = Enum.PartType.Cylinder
        leftArm.Size = Vector3.new(0.4, 1.5, 0.4)
        leftArm.Color = Color3.fromRGB(220, 190, 160)
        leftArm.CanCollide = false
        leftArm.Position = body.Position + Vector3.new(-0.8, -0.3, 0)
        leftArm.Parent = model
        
        local rightArm = Instance.new("Part")
        rightArm.Shape = Enum.PartType.Cylinder
        rightArm.Size = Vector3.new(0.4, 1.5, 0.4)
        rightArm.Color = Color3.fromRGB(220, 190, 160)
        rightArm.CanCollide = false
        rightArm.Position = body.Position + Vector3.new(0.8, -0.3, 0)
        rightArm.Parent = model
        
        return model
    end
    
    -- Hitler (чёрный костюм, чёрные волосы)
    local function CreateHitler()
        local model = Instance.new("Model")
        model.Name = "HitlerSkin"
        
        local head = Instance.new("Part")
        head.Shape = Enum.PartType.Ball
        head.Size = Vector3.new(1, 1, 1)
        head.Color = Color3.fromRGB(210, 180, 150)
        head.CanCollide = false
        head.Parent = model
        
        local hair = Instance.new("Part")
        hair.Shape = Enum.PartType.Ball
        hair.Size = Vector3.new(1.1, 0.6, 1.1)
        hair.Color = Color3.fromRGB(20, 20, 20)
        hair.CanCollide = false
        hair.Position = head.Position + Vector3.new(0, 0.5, 0)
        hair.Parent = model
        
        local body = Instance.new("Part")
        body.Shape = Enum.PartType.Block
        body.Size = Vector3.new(1.1, 1.5, 0.5)
        body.Color = Color3.fromRGB(30, 30, 30)
        body.CanCollide = false
        body.Position = head.Position + Vector3.new(0, -1.5, 0)
        body.Parent = model
        
        local leftArm = Instance.new("Part")
        leftArm.Shape = Enum.PartType.Cylinder
        leftArm.Size = Vector3.new(0.4, 1.5, 0.4)
        leftArm.Color = Color3.fromRGB(210, 180, 150)
        leftArm.CanCollide = false
        leftArm.Position = body.Position + Vector3.new(-0.8, -0.3, 0)
        leftArm.Parent = model
        
        local rightArm = Instance.new("Part")
        rightArm.Shape = Enum.PartType.Cylinder
        rightArm.Size = Vector3.new(0.4, 1.5, 0.4)
        rightArm.Color = Color3.fromRGB(210, 180, 150)
        rightArm.CanCollide = false
        rightArm.Position = body.Position + Vector3.new(0.8, -0.3, 0)
        rightArm.Parent = model
        
        return model
    end
    
    Models.Minecraft = CreateMinecraft()
    Models.Zelensky = CreateZelensky()
    Models.Putin = CreatePutin()
    Models.Hitler = CreateHitler()
    
    return Models
end

local CustomModels = CreateCustomModels()

for name, model in pairs(CustomModels) do
    print("✓ Created model: " .. name)
end
