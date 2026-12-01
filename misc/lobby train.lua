local train04seat, train04seatMotor6d, train06main, train06mainMotor6d, train05glow, train05glowMotor6d, train03base, train03baseMotor6d, train02base, train02baseMotor6d, train05seat, train05seatMotor6d, train05base, train05baseMotor6d, train03glow, train03glowMotor6d, train01Glass, train01GlassMotor6d, train01Base, train01BaseMotor6d, train05main, train05mainMotor6d, train06base, train06baseMotor6d, train06glow, train06glowMotor6d, train06seat, train06seatMotor6d, train03glass, train03glassMotor6d, train02glass, train02glassMotor6d, train04glass, train04glassMotor6d, train01Main, train01MainMotor6d, rootPart, train05glass, train05glassMotor6d, train06glass, train06glassMotor6d, train04base, train04baseMotor6d, train02glow, train02glowMotor6d, train03main, train03mainMotor6d, train01Glow, train01GlowMotor6d, train04main, train04mainMotor6d, train02seat, train02seatMotor6d, train02main, train02mainMotor6d, train04glow, train04glowMotor6d, train01Seat, train01SeatMotor6d, train03seat, train03seatMotor6d

local trainNew = Instance.new("Model")
trainNew:SetAttribute("RBX_AutoSetup_AssetConfiguration", "Body")
trainNew.Name = "TrainNew"
trainNew.ModelStreamingMode = Enum.ModelStreamingMode.Persistent
do
	train04seat = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://130819448387258", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	train04seat:SetAttribute("RBX_AutoSetup_AssetConfiguration", "Body")
	train04seat.TextureID = "rbxassetid://79223559812688"
	train04seat.Name = "Train_04Seat"
	train04seat.CanQuery = false
	train04seat.CanCollide = false
	train04seat.CanTouch = false
	train04seat.Size = Vector3.new(42.76, 15.5373, 19.7888)
	train04seat.CFrame = CFrame.new(Vector3.new(174.2705, 15.3368, 93.8318)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-180))
	do
		train04seatMotor6d = Instance.new("Motor6D")
		train04seatMotor6d.Name = "Train_04SeatMotor6D"
		train04seatMotor6d.MaxVelocity = 0.1
		train04seatMotor6d.C0 = CFrame.new(Vector3.new(0, 14.0052, 0))
		train04seatMotor6d.Parent = train04seat
	end
	train04seat.Parent = trainNew
	train06main = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://87608678989577", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	train06main:SetAttribute("RBX_AutoSetup_AssetConfiguration", "Body")
	train06main.TextureID = "rbxassetid://81524431569122"
	train06main.Name = "Train_06Main"
	train06main.CanQuery = false
	train06main.CanCollide = false
	train06main.CanTouch = false
	train06main.Size = Vector3.new(51.0287, 17.0021, 22.1443)
	train06main.CFrame = CFrame.new(Vector3.new(174.2704, 15.8451, 93.8311)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-180))
	do
		local attachment = Instance.new("Attachment")
		attachment.SecondaryAxis = Vector3.new(0, 0.7071, -0.7071)
		attachment.Axis = -Vector3.xAxis
		attachment.CFrame = CFrame.new(Vector3.new(-262.8503, -13.1271, 5.1818)) * CFrame.fromEulerAnglesXYZ(math.rad(135.0022), 0, math.rad(-180))
		do
			local particleEmitter = Instance.new("ParticleEmitter")
			particleEmitter.Drag = 3
			particleEmitter.ZOffset = 2
			particleEmitter.LightEmission = 2
			particleEmitter.Enabled = false
			particleEmitter.LockedToPart = true
			particleEmitter.Acceleration = Vector3.zAxis * 26.6301
			particleEmitter.SpreadAngle = Vector2.one * 20
			particleEmitter.Size = NumberSequence.new({NumberSequenceKeypoint.new(0, 0.8814), NumberSequenceKeypoint.new(0.0847, 0.4639), NumberSequenceKeypoint.new(0.2372, 0.8814), NumberSequenceKeypoint.new(0.5118, 0.4175), NumberSequenceKeypoint.new(0.6762, 0.7886), NumberSequenceKeypoint.new(0.9288, 0.6495), NumberSequenceKeypoint.new(1, 1.3315)})
			particleEmitter.Squash = NumberSequence.new(-2)
			particleEmitter.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0, 0), NumberSequenceKeypoint.new(0.8767, 0.1812), NumberSequenceKeypoint.new(1, 1)})
			particleEmitter.Lifetime = NumberRange.new(0.5, 1)
			particleEmitter.Speed = NumberRange.new(26.6301)
			particleEmitter.Orientation = Enum.ParticleOrientation.VelocityParallel
			particleEmitter.Color = ColorSequence.new({ColorSequenceKeypoint.new(0, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(0.5613, Color3.fromRGB(255, 255, 119)), ColorSequenceKeypoint.new(1, Color3.fromRGB(255, 120, 23))})
			particleEmitter.Parent = attachment
		end
		attachment.Parent = train06main
		train06mainMotor6d = Instance.new("Motor6D")
		train06mainMotor6d.Name = "Train_06MainMotor6D"
		train06mainMotor6d.MaxVelocity = 0.1
		train06mainMotor6d.C0 = CFrame.new(Vector3.new(0, 14.5136, 0))
		train06mainMotor6d.Parent = train06main
		local attachment_2 = Instance.new("Attachment")
		attachment_2.SecondaryAxis = Vector3.new(0, 0.7071, -0.7071)
		attachment_2.Axis = -Vector3.xAxis
		attachment_2.CFrame = CFrame.new(Vector3.new(-270.4276, -13.5556, 5.2985)) * CFrame.fromEulerAnglesXYZ(math.rad(135.0022), 0, math.rad(-180))
		do
			local particleEmitter_2 = Instance.new("ParticleEmitter")
			particleEmitter_2.Drag = 3
			particleEmitter_2.ZOffset = 2
			particleEmitter_2.LightEmission = 2
			particleEmitter_2.Enabled = false
			particleEmitter_2.LockedToPart = true
			particleEmitter_2.Acceleration = Vector3.zAxis * 26.6301
			particleEmitter_2.SpreadAngle = Vector2.one * 20
			particleEmitter_2.Size = NumberSequence.new({NumberSequenceKeypoint.new(0, 0.8814), NumberSequenceKeypoint.new(0.0847, 0.4639), NumberSequenceKeypoint.new(0.2372, 0.8814), NumberSequenceKeypoint.new(0.5118, 0.4175), NumberSequenceKeypoint.new(0.6762, 0.7886), NumberSequenceKeypoint.new(0.9288, 0.6495), NumberSequenceKeypoint.new(1, 1.3315)})
			particleEmitter_2.Squash = NumberSequence.new(-2)
			particleEmitter_2.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0, 0), NumberSequenceKeypoint.new(0.8767, 0.1812), NumberSequenceKeypoint.new(1, 1)})
			particleEmitter_2.Lifetime = NumberRange.new(0.5, 1)
			particleEmitter_2.Speed = NumberRange.new(26.6301)
			particleEmitter_2.Orientation = Enum.ParticleOrientation.VelocityParallel
			particleEmitter_2.Color = ColorSequence.new({ColorSequenceKeypoint.new(0, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(0.5613, Color3.fromRGB(255, 255, 119)), ColorSequenceKeypoint.new(1, Color3.fromRGB(255, 120, 23))})
			particleEmitter_2.Parent = attachment_2
		end
		attachment_2.Parent = train06main
		local attachment_3 = Instance.new("Attachment")
		attachment_3.SecondaryAxis = Vector3.new(0, 0.7071, 0.707)
		attachment_3.CFrame = CFrame.new(Vector3.new(-243.4274, -11.8797, -9.2108)) * CFrame.fromEulerAnglesXYZ(math.rad(44.9977), 0, 0)
		do
			local particleEmitter_3 = Instance.new("ParticleEmitter")
			particleEmitter_3.Drag = 3
			particleEmitter_3.ZOffset = 2
			particleEmitter_3.LightEmission = 2
			particleEmitter_3.Enabled = false
			particleEmitter_3.LockedToPart = true
			particleEmitter_3.Acceleration = Vector3.zAxis * 26.6301
			particleEmitter_3.SpreadAngle = Vector2.one * 20
			particleEmitter_3.Size = NumberSequence.new({NumberSequenceKeypoint.new(0, 0.8814), NumberSequenceKeypoint.new(0.0847, 0.4639), NumberSequenceKeypoint.new(0.2372, 0.8814), NumberSequenceKeypoint.new(0.5118, 0.4175), NumberSequenceKeypoint.new(0.6762, 0.7886), NumberSequenceKeypoint.new(0.9288, 0.6495), NumberSequenceKeypoint.new(1, 1.3315)})
			particleEmitter_3.Squash = NumberSequence.new(-2)
			particleEmitter_3.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0, 0), NumberSequenceKeypoint.new(0.8767, 0.1812), NumberSequenceKeypoint.new(1, 1)})
			particleEmitter_3.Lifetime = NumberRange.new(0.5, 1)
			particleEmitter_3.Speed = NumberRange.new(26.6301)
			particleEmitter_3.Orientation = Enum.ParticleOrientation.VelocityParallel
			particleEmitter_3.Color = ColorSequence.new({ColorSequenceKeypoint.new(0, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(0.5613, Color3.fromRGB(255, 255, 119)), ColorSequenceKeypoint.new(1, Color3.fromRGB(255, 120, 23))})
			particleEmitter_3.Parent = attachment_3
		end
		attachment_3.Parent = train06main
		local attachment_4 = Instance.new("Attachment")
		attachment_4.SecondaryAxis = Vector3.new(0, 0.7071, 0.707)
		attachment_4.CFrame = CFrame.new(Vector3.new(-271.3587, -12, -10.9672)) * CFrame.fromEulerAnglesXYZ(math.rad(44.9977), 0, 0)
		do
			local particleEmitter_4 = Instance.new("ParticleEmitter")
			particleEmitter_4.Drag = 3
			particleEmitter_4.ZOffset = 2
			particleEmitter_4.LightEmission = 2
			particleEmitter_4.Enabled = false
			particleEmitter_4.LockedToPart = true
			particleEmitter_4.Acceleration = Vector3.zAxis * 26.6301
			particleEmitter_4.SpreadAngle = Vector2.one * 20
			particleEmitter_4.Size = NumberSequence.new({NumberSequenceKeypoint.new(0, 0.8814), NumberSequenceKeypoint.new(0.0847, 0.4639), NumberSequenceKeypoint.new(0.2372, 0.8814), NumberSequenceKeypoint.new(0.5118, 0.4175), NumberSequenceKeypoint.new(0.6762, 0.7886), NumberSequenceKeypoint.new(0.9288, 0.6495), NumberSequenceKeypoint.new(1, 1.3315)})
			particleEmitter_4.Squash = NumberSequence.new(-2)
			particleEmitter_4.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0, 0), NumberSequenceKeypoint.new(0.8767, 0.1812), NumberSequenceKeypoint.new(1, 1)})
			particleEmitter_4.Lifetime = NumberRange.new(0.5, 1)
			particleEmitter_4.Speed = NumberRange.new(26.6301)
			particleEmitter_4.Orientation = Enum.ParticleOrientation.VelocityParallel
			particleEmitter_4.Color = ColorSequence.new({ColorSequenceKeypoint.new(0, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(0.5613, Color3.fromRGB(255, 255, 119)), ColorSequenceKeypoint.new(1, Color3.fromRGB(255, 120, 23))})
			particleEmitter_4.Parent = attachment_4
		end
		attachment_4.Parent = train06main
		local attachment_5 = Instance.new("Attachment")
		attachment_5.SecondaryAxis = Vector3.new(0, 0.7071, 0.707)
		attachment_5.CFrame = CFrame.new(Vector3.new(-243.3133, -12.5422, 8.3687)) * CFrame.fromEulerAnglesXYZ(math.rad(44.9977), 0, 0)
		do
			local particleEmitter_5 = Instance.new("ParticleEmitter")
			particleEmitter_5.Drag = 3
			particleEmitter_5.ZOffset = 2
			particleEmitter_5.LightEmission = 2
			particleEmitter_5.Enabled = false
			particleEmitter_5.LockedToPart = true
			particleEmitter_5.Acceleration = Vector3.zAxis * 26.6301
			particleEmitter_5.SpreadAngle = Vector2.one * 20
			particleEmitter_5.Size = NumberSequence.new({NumberSequenceKeypoint.new(0, 0.8814), NumberSequenceKeypoint.new(0.0847, 0.4639), NumberSequenceKeypoint.new(0.2372, 0.8814), NumberSequenceKeypoint.new(0.5118, 0.4175), NumberSequenceKeypoint.new(0.6762, 0.7886), NumberSequenceKeypoint.new(0.9288, 0.6495), NumberSequenceKeypoint.new(1, 1.3315)})
			particleEmitter_5.Squash = NumberSequence.new(-2)
			particleEmitter_5.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0, 0), NumberSequenceKeypoint.new(0.8767, 0.1812), NumberSequenceKeypoint.new(1, 1)})
			particleEmitter_5.Lifetime = NumberRange.new(0.5, 1)
			particleEmitter_5.Speed = NumberRange.new(26.6301)
			particleEmitter_5.Orientation = Enum.ParticleOrientation.VelocityParallel
			particleEmitter_5.Color = ColorSequence.new({ColorSequenceKeypoint.new(0, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(0.5613, Color3.fromRGB(255, 255, 119)), ColorSequenceKeypoint.new(1, Color3.fromRGB(255, 120, 23))})
			particleEmitter_5.Parent = attachment_5
		end
		attachment_5.Parent = train06main
	end
	train06main.Parent = trainNew
	train05glow = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://120779905546016", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	train05glow:SetAttribute("RBX_AutoSetup_AssetConfiguration", "Body")
	train05glow.Name = "Train_05Glow"
	train05glow.CanQuery = false
	train05glow.CanCollide = false
	train05glow.CanTouch = false
	train05glow.Size = Vector3.new(50.4081, 1.3508, 12.359)
	train05glow.Material = Enum.Material.Neon
	train05glow.Color = Color3.fromRGB(0, 255, 238)
	train05glow.CFrame = CFrame.new(Vector3.new(174.2704, 26.1139, 93.8318)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-180))
	do
		train05glowMotor6d = Instance.new("Motor6D")
		train05glowMotor6d.Name = "Train_05GlowMotor6D"
		train05glowMotor6d.MaxVelocity = 0.1
		train05glowMotor6d.C0 = CFrame.new(Vector3.new(0, 24.7824, 0))
		train05glowMotor6d.Parent = train05glow
	end
	train05glow.Parent = trainNew
	train03base = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://97641806336164", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	train03base:SetAttribute("RBX_AutoSetup_AssetConfiguration", "Body")
	train03base.TextureID = "rbxassetid://126175196177062"
	train03base.Name = "Train_03Base"
	train03base.CanQuery = false
	train03base.CanCollide = false
	train03base.CanTouch = false
	train03base.Size = Vector3.new(50.1179, 27.6554, 22.8486)
	train03base.CFrame = CFrame.new(Vector3.new(174.2705, 15.1343, 93.8318)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-180))
	do
		train03baseMotor6d = Instance.new("Motor6D")
		train03baseMotor6d.Name = "Train_03BaseMotor6D"
		train03baseMotor6d.MaxVelocity = 0.1
		train03baseMotor6d.C0 = CFrame.new(Vector3.new(0, 13.8028, 0))
		train03baseMotor6d.Parent = train03base
	end
	train03base.Parent = trainNew
	train02base = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://132757446733385", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	train02base:SetAttribute("RBX_AutoSetup_AssetConfiguration", "Body")
	train02base.TextureID = "rbxassetid://126175196177062"
	train02base.Name = "Train_02Base"
	train02base.CanQuery = false
	train02base.CanCollide = false
	train02base.CanTouch = false
	train02base.Size = Vector3.new(50.1179, 27.6554, 22.8486)
	train02base.CFrame = CFrame.new(Vector3.new(174.2705, 15.1343, 93.8318)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-180))
	do
		train02baseMotor6d = Instance.new("Motor6D")
		train02baseMotor6d.Name = "Train_02BaseMotor6D"
		train02baseMotor6d.MaxVelocity = 0.1
		train02baseMotor6d.C0 = CFrame.new(Vector3.new(0, 13.8028, 0))
		train02baseMotor6d.Parent = train02base
		local attachment_6 = Instance.new("Attachment")
		attachment_6.SecondaryAxis = Vector3.new(0, 0.7071, 0.707)
		attachment_6.CFrame = CFrame.new(Vector3.new(-36.958, -11.8797, -9.2108)) * CFrame.fromEulerAnglesXYZ(math.rad(44.9977), 0, 0)
		do
			local particleEmitter_6 = Instance.new("ParticleEmitter")
			particleEmitter_6.Drag = 3
			particleEmitter_6.ZOffset = 2
			particleEmitter_6.LightEmission = 2
			particleEmitter_6.Enabled = false
			particleEmitter_6.LockedToPart = true
			particleEmitter_6.Acceleration = Vector3.zAxis * 26.6301
			particleEmitter_6.SpreadAngle = Vector2.one * 20
			particleEmitter_6.Size = NumberSequence.new({NumberSequenceKeypoint.new(0, 0.8814), NumberSequenceKeypoint.new(0.0847, 0.4639), NumberSequenceKeypoint.new(0.2372, 0.8814), NumberSequenceKeypoint.new(0.5118, 0.4175), NumberSequenceKeypoint.new(0.6762, 0.7886), NumberSequenceKeypoint.new(0.9288, 0.6495), NumberSequenceKeypoint.new(1, 1.3315)})
			particleEmitter_6.Squash = NumberSequence.new(-2)
			particleEmitter_6.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0, 0), NumberSequenceKeypoint.new(0.8767, 0.1812), NumberSequenceKeypoint.new(1, 1)})
			particleEmitter_6.Lifetime = NumberRange.new(0.5, 1)
			particleEmitter_6.Speed = NumberRange.new(26.6301)
			particleEmitter_6.Orientation = Enum.ParticleOrientation.VelocityParallel
			particleEmitter_6.Color = ColorSequence.new({ColorSequenceKeypoint.new(0, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(0.5613, Color3.fromRGB(255, 255, 119)), ColorSequenceKeypoint.new(1, Color3.fromRGB(255, 120, 23))})
			particleEmitter_6.Parent = attachment_6
		end
		attachment_6.Parent = train02base
		local attachment_7 = Instance.new("Attachment")
		attachment_7.SecondaryAxis = Vector3.new(0, 0.7071, -0.7071)
		attachment_7.Axis = -Vector3.xAxis
		attachment_7.CFrame = CFrame.new(Vector3.new(-56.3808, -13.1271, 5.1818)) * CFrame.fromEulerAnglesXYZ(math.rad(135.0022), 0, math.rad(-180))
		do
			local particleEmitter_7 = Instance.new("ParticleEmitter")
			particleEmitter_7.Drag = 3
			particleEmitter_7.ZOffset = 2
			particleEmitter_7.LightEmission = 2
			particleEmitter_7.Enabled = false
			particleEmitter_7.LockedToPart = true
			particleEmitter_7.Acceleration = Vector3.zAxis * 26.6301
			particleEmitter_7.SpreadAngle = Vector2.one * 20
			particleEmitter_7.Size = NumberSequence.new({NumberSequenceKeypoint.new(0, 0.8814), NumberSequenceKeypoint.new(0.0847, 0.4639), NumberSequenceKeypoint.new(0.2372, 0.8814), NumberSequenceKeypoint.new(0.5118, 0.4175), NumberSequenceKeypoint.new(0.6762, 0.7886), NumberSequenceKeypoint.new(0.9288, 0.6495), NumberSequenceKeypoint.new(1, 1.3315)})
			particleEmitter_7.Squash = NumberSequence.new(-2)
			particleEmitter_7.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0, 0), NumberSequenceKeypoint.new(0.8767, 0.1812), NumberSequenceKeypoint.new(1, 1)})
			particleEmitter_7.Lifetime = NumberRange.new(0.5, 1)
			particleEmitter_7.Speed = NumberRange.new(26.6301)
			particleEmitter_7.Orientation = Enum.ParticleOrientation.VelocityParallel
			particleEmitter_7.Color = ColorSequence.new({ColorSequenceKeypoint.new(0, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(0.5613, Color3.fromRGB(255, 255, 119)), ColorSequenceKeypoint.new(1, Color3.fromRGB(255, 120, 23))})
			particleEmitter_7.Parent = attachment_7
		end
		attachment_7.Parent = train02base
		local attachment_8 = Instance.new("Attachment")
		attachment_8.SecondaryAxis = Vector3.new(0, 0.7071, -0.7071)
		attachment_8.Axis = -Vector3.xAxis
		attachment_8.CFrame = CFrame.new(Vector3.new(-63.9582, -13.5556, 5.2985)) * CFrame.fromEulerAnglesXYZ(math.rad(135.0022), 0, math.rad(-180))
		do
			local particleEmitter_8 = Instance.new("ParticleEmitter")
			particleEmitter_8.Drag = 3
			particleEmitter_8.ZOffset = 2
			particleEmitter_8.LightEmission = 2
			particleEmitter_8.Enabled = false
			particleEmitter_8.LockedToPart = true
			particleEmitter_8.Acceleration = Vector3.zAxis * 26.6301
			particleEmitter_8.SpreadAngle = Vector2.one * 20
			particleEmitter_8.Size = NumberSequence.new({NumberSequenceKeypoint.new(0, 0.8814), NumberSequenceKeypoint.new(0.0847, 0.4639), NumberSequenceKeypoint.new(0.2372, 0.8814), NumberSequenceKeypoint.new(0.5118, 0.4175), NumberSequenceKeypoint.new(0.6762, 0.7886), NumberSequenceKeypoint.new(0.9288, 0.6495), NumberSequenceKeypoint.new(1, 1.3315)})
			particleEmitter_8.Squash = NumberSequence.new(-2)
			particleEmitter_8.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0, 0), NumberSequenceKeypoint.new(0.8767, 0.1812), NumberSequenceKeypoint.new(1, 1)})
			particleEmitter_8.Lifetime = NumberRange.new(0.5, 1)
			particleEmitter_8.Speed = NumberRange.new(26.6301)
			particleEmitter_8.Orientation = Enum.ParticleOrientation.VelocityParallel
			particleEmitter_8.Color = ColorSequence.new({ColorSequenceKeypoint.new(0, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(0.5613, Color3.fromRGB(255, 255, 119)), ColorSequenceKeypoint.new(1, Color3.fromRGB(255, 120, 23))})
			particleEmitter_8.Parent = attachment_8
		end
		attachment_8.Parent = train02base
		local attachment_9 = Instance.new("Attachment")
		attachment_9.SecondaryAxis = Vector3.new(0, 0.7071, 0.707)
		attachment_9.CFrame = CFrame.new(Vector3.new(-64.8892, -12, -10.9672)) * CFrame.fromEulerAnglesXYZ(math.rad(44.9977), 0, 0)
		do
			local particleEmitter_9 = Instance.new("ParticleEmitter")
			particleEmitter_9.Drag = 3
			particleEmitter_9.ZOffset = 2
			particleEmitter_9.LightEmission = 2
			particleEmitter_9.Enabled = false
			particleEmitter_9.LockedToPart = true
			particleEmitter_9.Acceleration = Vector3.zAxis * 26.6301
			particleEmitter_9.SpreadAngle = Vector2.one * 20
			particleEmitter_9.Size = NumberSequence.new({NumberSequenceKeypoint.new(0, 0.8814), NumberSequenceKeypoint.new(0.0847, 0.4639), NumberSequenceKeypoint.new(0.2372, 0.8814), NumberSequenceKeypoint.new(0.5118, 0.4175), NumberSequenceKeypoint.new(0.6762, 0.7886), NumberSequenceKeypoint.new(0.9288, 0.6495), NumberSequenceKeypoint.new(1, 1.3315)})
			particleEmitter_9.Squash = NumberSequence.new(-2)
			particleEmitter_9.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0, 0), NumberSequenceKeypoint.new(0.8767, 0.1812), NumberSequenceKeypoint.new(1, 1)})
			particleEmitter_9.Lifetime = NumberRange.new(0.5, 1)
			particleEmitter_9.Speed = NumberRange.new(26.6301)
			particleEmitter_9.Orientation = Enum.ParticleOrientation.VelocityParallel
			particleEmitter_9.Color = ColorSequence.new({ColorSequenceKeypoint.new(0, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(0.5613, Color3.fromRGB(255, 255, 119)), ColorSequenceKeypoint.new(1, Color3.fromRGB(255, 120, 23))})
			particleEmitter_9.Parent = attachment_9
		end
		attachment_9.Parent = train02base
		local attachment_10 = Instance.new("Attachment")
		attachment_10.SecondaryAxis = Vector3.new(0, 0.7071, 0.707)
		attachment_10.CFrame = CFrame.new(Vector3.new(-36.8438, -12.5422, 8.3687)) * CFrame.fromEulerAnglesXYZ(math.rad(44.9977), 0, 0)
		do
			local particleEmitter_10 = Instance.new("ParticleEmitter")
			particleEmitter_10.Drag = 3
			particleEmitter_10.ZOffset = 2
			particleEmitter_10.LightEmission = 2
			particleEmitter_10.Enabled = false
			particleEmitter_10.LockedToPart = true
			particleEmitter_10.Acceleration = Vector3.zAxis * 26.6301
			particleEmitter_10.SpreadAngle = Vector2.one * 20
			particleEmitter_10.Size = NumberSequence.new({NumberSequenceKeypoint.new(0, 0.8814), NumberSequenceKeypoint.new(0.0847, 0.4639), NumberSequenceKeypoint.new(0.2372, 0.8814), NumberSequenceKeypoint.new(0.5118, 0.4175), NumberSequenceKeypoint.new(0.6762, 0.7886), NumberSequenceKeypoint.new(0.9288, 0.6495), NumberSequenceKeypoint.new(1, 1.3315)})
			particleEmitter_10.Squash = NumberSequence.new(-2)
			particleEmitter_10.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0, 0), NumberSequenceKeypoint.new(0.8767, 0.1812), NumberSequenceKeypoint.new(1, 1)})
			particleEmitter_10.Lifetime = NumberRange.new(0.5, 1)
			particleEmitter_10.Speed = NumberRange.new(26.6301)
			particleEmitter_10.Orientation = Enum.ParticleOrientation.VelocityParallel
			particleEmitter_10.Color = ColorSequence.new({ColorSequenceKeypoint.new(0, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(0.5613, Color3.fromRGB(255, 255, 119)), ColorSequenceKeypoint.new(1, Color3.fromRGB(255, 120, 23))})
			particleEmitter_10.Parent = attachment_10
		end
		attachment_10.Parent = train02base
	end
	train02base.Parent = trainNew
	train05seat = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://115509728541065", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	train05seat:SetAttribute("RBX_AutoSetup_AssetConfiguration", "Body")
	train05seat.TextureID = "rbxassetid://79223559812688"
	train05seat.Name = "Train_05Seat"
	train05seat.CanQuery = false
	train05seat.CanCollide = false
	train05seat.CanTouch = false
	train05seat.Size = Vector3.new(42.76, 15.5373, 19.7888)
	train05seat.CFrame = CFrame.new(Vector3.new(174.2705, 15.3368, 93.8318)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-180))
	do
		train05seatMotor6d = Instance.new("Motor6D")
		train05seatMotor6d.Name = "Train_05SeatMotor6D"
		train05seatMotor6d.MaxVelocity = 0.1
		train05seatMotor6d.C0 = CFrame.new(Vector3.new(0, 14.0052, 0))
		train05seatMotor6d.Parent = train05seat
	end
	train05seat.Parent = trainNew
	train05base = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://119286286693174", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	train05base:SetAttribute("RBX_AutoSetup_AssetConfiguration", "Body")
	train05base.TextureID = "rbxassetid://126175196177062"
	train05base.Name = "Train_05Base"
	train05base.CanQuery = false
	train05base.CanCollide = false
	train05base.CanTouch = false
	train05base.Size = Vector3.new(50.1179, 27.6554, 22.8486)
	train05base.CFrame = CFrame.new(Vector3.new(174.2705, 15.1343, 93.8318)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-180))
	do
		train05baseMotor6d = Instance.new("Motor6D")
		train05baseMotor6d.Name = "Train_05BaseMotor6D"
		train05baseMotor6d.MaxVelocity = 0.1
		train05baseMotor6d.C0 = CFrame.new(Vector3.new(0, 13.8028, 0))
		train05baseMotor6d.Parent = train05base
	end
	train05base.Parent = trainNew
	train03glow = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://86257049199159", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	train03glow:SetAttribute("RBX_AutoSetup_AssetConfiguration", "Body")
	train03glow.Name = "Train_03Glow"
	train03glow.CanQuery = false
	train03glow.CanCollide = false
	train03glow.CanTouch = false
	train03glow.Size = Vector3.new(50.4081, 1.3508, 12.359)
	train03glow.Material = Enum.Material.Neon
	train03glow.Color = Color3.fromRGB(255, 234, 0)
	train03glow.CFrame = CFrame.new(Vector3.new(174.2704, 26.1139, 93.8318)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-180))
	do
		train03glowMotor6d = Instance.new("Motor6D")
		train03glowMotor6d.Name = "Train_03GlowMotor6D"
		train03glowMotor6d.MaxVelocity = 0.1
		train03glowMotor6d.C0 = CFrame.new(Vector3.new(0, 24.7824, 0))
		train03glowMotor6d.Parent = train03glow
	end
	train03glow.Parent = trainNew
	train01Glass = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://137966213727007", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	train01Glass:SetAttribute("RBX_AutoSetup_AssetConfiguration", "Body")
	train01Glass.Name = "Train_01_Glass"
	train01Glass.Transparency = 0.9499
	train01Glass.CanQuery = false
	train01Glass.CanCollide = false
	train01Glass.CanTouch = false
	train01Glass.Size = Vector3.new(43.0982, 13.9833, 21.3014)
	train01Glass.Material = Enum.Material.Glass
	train01Glass.Color = Color3.fromRGB(65, 65, 93)
	train01Glass.CFrame = CFrame.new(Vector3.new(174.2704, 21.6247, 93.8318)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-180))
	do
		train01GlassMotor6d = Instance.new("Motor6D")
		train01GlassMotor6d.Name = "Train_01_GlassMotor6D"
		train01GlassMotor6d.MaxVelocity = 0.1
		train01GlassMotor6d.C0 = CFrame.new(Vector3.new(0, 20.2932, 0))
		train01GlassMotor6d.Parent = train01Glass
	end
	train01Glass.Parent = trainNew
	train01Base = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://80776507368648", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	train01Base:SetAttribute("RBX_AutoSetup_AssetConfiguration", "Body")
	train01Base.TextureID = "rbxassetid://126175196177062"
	train01Base.Name = "Train_01_Base"
	train01Base.CanQuery = false
	train01Base.CanCollide = false
	train01Base.CanTouch = false
	train01Base.Size = Vector3.new(50.1179, 27.6554, 22.8486)
	train01Base.CFrame = CFrame.new(Vector3.new(174.2705, 15.1343, 93.8318)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-180))
	do
		local trainSteam2 = Instance.new("Sound")
		trainSteam2.SoundId = "rbxassetid://9119622704"
		trainSteam2.Name = "TrainSteam2"
		trainSteam2.Volume = 0.4
		trainSteam2.RollOffMinDistance = 10.5258
		trainSteam2.RollOffMaxDistance = 159.2288
		trainSteam2.PlaybackSpeed = 0.75
		trainSteam2.RollOffMode = Enum.RollOffMode.Linear
		trainSteam2.AudioContent = Content.fromUri("rbxassetid://9119622704")
		trainSteam2.Parent = train01Base
		local trainHorn = Instance.new("Sound")
		trainHorn.SoundId = "rbxassetid://14115311991"
		trainHorn.Name = "TrainHorn"
		trainHorn.RollOffMinDistance = 10.5258
		trainHorn.Volume = 1
		trainHorn.RollOffMaxDistance = 421.0338
		trainHorn.RollOffMode = Enum.RollOffMode.Linear
		trainHorn.AudioContent = Content.fromUri("rbxassetid://14115311991")
		trainHorn.Parent = train01Base
		local attachment_11 = Instance.new("Attachment")
		attachment_11.SecondaryAxis = Vector3.new(0, 0.7071, -0.7071)
		attachment_11.Axis = -Vector3.xAxis
		attachment_11.CFrame = CFrame.new(Vector3.new(-8.2004, -13.1271, 5.1818)) * CFrame.fromEulerAnglesXYZ(math.rad(135.0022), 0, math.rad(-180))
		do
			local particleEmitter_11 = Instance.new("ParticleEmitter")
			particleEmitter_11.Drag = 3
			particleEmitter_11.ZOffset = 2
			particleEmitter_11.LightEmission = 2
			particleEmitter_11.Enabled = false
			particleEmitter_11.LockedToPart = true
			particleEmitter_11.Acceleration = Vector3.zAxis * 26.6301
			particleEmitter_11.SpreadAngle = Vector2.one * 20
			particleEmitter_11.Size = NumberSequence.new({NumberSequenceKeypoint.new(0, 0.8814), NumberSequenceKeypoint.new(0.0847, 0.4639), NumberSequenceKeypoint.new(0.2372, 0.8814), NumberSequenceKeypoint.new(0.5118, 0.4175), NumberSequenceKeypoint.new(0.6762, 0.7886), NumberSequenceKeypoint.new(0.9288, 0.6495), NumberSequenceKeypoint.new(1, 1.3315)})
			particleEmitter_11.Squash = NumberSequence.new(-2)
			particleEmitter_11.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0, 0), NumberSequenceKeypoint.new(0.8767, 0.1812), NumberSequenceKeypoint.new(1, 1)})
			particleEmitter_11.Lifetime = NumberRange.new(0.5, 1)
			particleEmitter_11.Speed = NumberRange.new(26.6301)
			particleEmitter_11.Orientation = Enum.ParticleOrientation.VelocityParallel
			particleEmitter_11.Color = ColorSequence.new({ColorSequenceKeypoint.new(0, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(0.5613, Color3.fromRGB(255, 255, 119)), ColorSequenceKeypoint.new(1, Color3.fromRGB(255, 120, 23))})
			particleEmitter_11.Parent = attachment_11
		end
		attachment_11.Parent = train01Base
		local trainSteam = Instance.new("Sound")
		trainSteam.SoundId = "rbxassetid://9116428910"
		trainSteam.Name = "TrainSteam"
		trainSteam.Volume = 0.4
		trainSteam.RollOffMinDistance = 10.5258
		trainSteam.RollOffMaxDistance = 157.8877
		trainSteam.PlaybackSpeed = 0.6
		trainSteam.RollOffMode = Enum.RollOffMode.Linear
		trainSteam.AudioContent = Content.fromUri("rbxassetid://9116428910")
		trainSteam.Parent = train01Base
		local attachment_12 = Instance.new("Attachment")
		attachment_12.SecondaryAxis = Vector3.new(0, 0.7071, 0.707)
		attachment_12.CFrame = CFrame.new(Vector3.new(11.3366, -12.5422, 8.3687)) * CFrame.fromEulerAnglesXYZ(math.rad(44.9977), 0, 0)
		do
			local particleEmitter_12 = Instance.new("ParticleEmitter")
			particleEmitter_12.Drag = 3
			particleEmitter_12.ZOffset = 2
			particleEmitter_12.LightEmission = 2
			particleEmitter_12.Enabled = false
			particleEmitter_12.LockedToPart = true
			particleEmitter_12.Acceleration = Vector3.zAxis * 26.6301
			particleEmitter_12.SpreadAngle = Vector2.one * 20
			particleEmitter_12.Size = NumberSequence.new({NumberSequenceKeypoint.new(0, 0.8814), NumberSequenceKeypoint.new(0.0847, 0.4639), NumberSequenceKeypoint.new(0.2372, 0.8814), NumberSequenceKeypoint.new(0.5118, 0.4175), NumberSequenceKeypoint.new(0.6762, 0.7886), NumberSequenceKeypoint.new(0.9288, 0.6495), NumberSequenceKeypoint.new(1, 1.3315)})
			particleEmitter_12.Squash = NumberSequence.new(-2)
			particleEmitter_12.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0, 0), NumberSequenceKeypoint.new(0.8767, 0.1812), NumberSequenceKeypoint.new(1, 1)})
			particleEmitter_12.Lifetime = NumberRange.new(0.5, 1)
			particleEmitter_12.Speed = NumberRange.new(26.6301)
			particleEmitter_12.Orientation = Enum.ParticleOrientation.VelocityParallel
			particleEmitter_12.Color = ColorSequence.new({ColorSequenceKeypoint.new(0, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(0.5613, Color3.fromRGB(255, 255, 119)), ColorSequenceKeypoint.new(1, Color3.fromRGB(255, 120, 23))})
			particleEmitter_12.Parent = attachment_12
		end
		attachment_12.Parent = train01Base
		local attachment_13 = Instance.new("Attachment")
		attachment_13.SecondaryAxis = Vector3.new(0, 0.7071, -0.7071)
		attachment_13.Axis = -Vector3.xAxis
		attachment_13.CFrame = CFrame.new(Vector3.new(-15.7777, -13.5556, 5.2985)) * CFrame.fromEulerAnglesXYZ(math.rad(135.0022), 0, math.rad(-180))
		do
			local particleEmitter_13 = Instance.new("ParticleEmitter")
			particleEmitter_13.Drag = 3
			particleEmitter_13.ZOffset = 2
			particleEmitter_13.LightEmission = 2
			particleEmitter_13.Enabled = false
			particleEmitter_13.LockedToPart = true
			particleEmitter_13.Acceleration = Vector3.zAxis * 26.6301
			particleEmitter_13.SpreadAngle = Vector2.one * 20
			particleEmitter_13.Size = NumberSequence.new({NumberSequenceKeypoint.new(0, 0.8814), NumberSequenceKeypoint.new(0.0847, 0.4639), NumberSequenceKeypoint.new(0.2372, 0.8814), NumberSequenceKeypoint.new(0.5118, 0.4175), NumberSequenceKeypoint.new(0.6762, 0.7886), NumberSequenceKeypoint.new(0.9288, 0.6495), NumberSequenceKeypoint.new(1, 1.3315)})
			particleEmitter_13.Squash = NumberSequence.new(-2)
			particleEmitter_13.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0, 0), NumberSequenceKeypoint.new(0.8767, 0.1812), NumberSequenceKeypoint.new(1, 1)})
			particleEmitter_13.Lifetime = NumberRange.new(0.5, 1)
			particleEmitter_13.Speed = NumberRange.new(26.6301)
			particleEmitter_13.Orientation = Enum.ParticleOrientation.VelocityParallel
			particleEmitter_13.Color = ColorSequence.new({ColorSequenceKeypoint.new(0, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(0.5613, Color3.fromRGB(255, 255, 119)), ColorSequenceKeypoint.new(1, Color3.fromRGB(255, 120, 23))})
			particleEmitter_13.Parent = attachment_13
		end
		attachment_13.Parent = train01Base
		local trainMove = Instance.new("Sound")
		trainMove.SoundId = "rbxassetid://9113118754"
		trainMove.Name = "TrainMove"
		trainMove.RollOffMinDistance = 10.5258
		trainMove.RollOffMaxDistance = 210.5169
		trainMove.Volume = 0.75
		trainMove.PlaybackSpeed = 0.8
		trainMove.Looped = true
		trainMove.RollOffMode = Enum.RollOffMode.Linear
		trainMove.AudioContent = Content.fromUri("rbxassetid://9113118754")
		trainMove.Parent = train01Base
		local trainMoveOld = Instance.new("Sound")
		trainMoveOld.SoundId = "rbxassetid://9112798494"
		trainMoveOld.Name = "TrainMoveOld"
		trainMoveOld.RollOffMinDistance = 10.5258
		trainMoveOld.RollOffMaxDistance = 210.5169
		trainMoveOld.Volume = 0.75
		trainMoveOld.PlaybackSpeed = 0.8
		trainMoveOld.Looped = true
		trainMoveOld.RollOffMode = Enum.RollOffMode.Linear
		trainMoveOld.AudioContent = Content.fromUri("rbxassetid://9112798494")
		trainMoveOld.Parent = train01Base
		train01BaseMotor6d = Instance.new("Motor6D")
		train01BaseMotor6d.Name = "Train_01_BaseMotor6D"
		train01BaseMotor6d.MaxVelocity = 0.1
		train01BaseMotor6d.C0 = CFrame.new(Vector3.new(0, 13.8028, 0))
		train01BaseMotor6d.Parent = train01Base
		local attachment_14 = Instance.new("Attachment")
		attachment_14.SecondaryAxis = Vector3.new(0, 0.7071, 0.707)
		attachment_14.CFrame = CFrame.new(Vector3.new(-16.7088, -12, -10.9672)) * CFrame.fromEulerAnglesXYZ(math.rad(44.9977), 0, 0)
		do
			local particleEmitter_14 = Instance.new("ParticleEmitter")
			particleEmitter_14.Drag = 3
			particleEmitter_14.ZOffset = 2
			particleEmitter_14.LightEmission = 2
			particleEmitter_14.Enabled = false
			particleEmitter_14.LockedToPart = true
			particleEmitter_14.Acceleration = Vector3.zAxis * 26.6301
			particleEmitter_14.SpreadAngle = Vector2.one * 20
			particleEmitter_14.Size = NumberSequence.new({NumberSequenceKeypoint.new(0, 0.8814), NumberSequenceKeypoint.new(0.0847, 0.4639), NumberSequenceKeypoint.new(0.2372, 0.8814), NumberSequenceKeypoint.new(0.5118, 0.4175), NumberSequenceKeypoint.new(0.6762, 0.7886), NumberSequenceKeypoint.new(0.9288, 0.6495), NumberSequenceKeypoint.new(1, 1.3315)})
			particleEmitter_14.Squash = NumberSequence.new(-2)
			particleEmitter_14.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0, 0), NumberSequenceKeypoint.new(0.8767, 0.1812), NumberSequenceKeypoint.new(1, 1)})
			particleEmitter_14.Lifetime = NumberRange.new(0.5, 1)
			particleEmitter_14.Speed = NumberRange.new(26.6301)
			particleEmitter_14.Orientation = Enum.ParticleOrientation.VelocityParallel
			particleEmitter_14.Color = ColorSequence.new({ColorSequenceKeypoint.new(0, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(0.5613, Color3.fromRGB(255, 255, 119)), ColorSequenceKeypoint.new(1, Color3.fromRGB(255, 120, 23))})
			particleEmitter_14.Parent = attachment_14
		end
		attachment_14.Parent = train01Base
		local attachment_15 = Instance.new("Attachment")
		attachment_15.SecondaryAxis = Vector3.new(0, 0.7071, 0.707)
		attachment_15.CFrame = CFrame.new(Vector3.new(11.2224, -11.8797, -9.2108)) * CFrame.fromEulerAnglesXYZ(math.rad(44.9977), 0, 0)
		do
			local particleEmitter_15 = Instance.new("ParticleEmitter")
			particleEmitter_15.Drag = 3
			particleEmitter_15.ZOffset = 2
			particleEmitter_15.LightEmission = 2
			particleEmitter_15.Enabled = false
			particleEmitter_15.LockedToPart = true
			particleEmitter_15.Acceleration = Vector3.zAxis * 26.6301
			particleEmitter_15.SpreadAngle = Vector2.one * 20
			particleEmitter_15.Size = NumberSequence.new({NumberSequenceKeypoint.new(0, 0.8814), NumberSequenceKeypoint.new(0.0847, 0.4639), NumberSequenceKeypoint.new(0.2372, 0.8814), NumberSequenceKeypoint.new(0.5118, 0.4175), NumberSequenceKeypoint.new(0.6762, 0.7886), NumberSequenceKeypoint.new(0.9288, 0.6495), NumberSequenceKeypoint.new(1, 1.3315)})
			particleEmitter_15.Squash = NumberSequence.new(-2)
			particleEmitter_15.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0, 0), NumberSequenceKeypoint.new(0.8767, 0.1812), NumberSequenceKeypoint.new(1, 1)})
			particleEmitter_15.Lifetime = NumberRange.new(0.5, 1)
			particleEmitter_15.Speed = NumberRange.new(26.6301)
			particleEmitter_15.Orientation = Enum.ParticleOrientation.VelocityParallel
			particleEmitter_15.Color = ColorSequence.new({ColorSequenceKeypoint.new(0, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(0.5613, Color3.fromRGB(255, 255, 119)), ColorSequenceKeypoint.new(1, Color3.fromRGB(255, 120, 23))})
			particleEmitter_15.Parent = attachment_15
		end
		attachment_15.Parent = train01Base
		local trainIdle = Instance.new("Sound")
		trainIdle.SoundId = "rbxassetid://9112830768"
		trainIdle.Name = "TrainIdle"
		trainIdle.RollOffMinDistance = 1.0525
		trainIdle.RollOffMaxDistance = 157.8877
		trainIdle.Volume = 0.4
		trainIdle.TimePosition = 36.4925
		trainIdle.Looped = true
		trainIdle.Playing = true
		trainIdle.RollOffMode = Enum.RollOffMode.Linear
		trainIdle.AudioContent = Content.fromUri("rbxassetid://9112830768")
		trainIdle.Parent = train01Base
	end
	train01Base.Parent = trainNew
	train05main = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://113343706523244", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	train05main:SetAttribute("RBX_AutoSetup_AssetConfiguration", "Body")
	train05main.TextureID = "rbxassetid://114208573116045"
	train05main.Name = "Train_05Main"
	train05main.CanQuery = false
	train05main.CanCollide = false
	train05main.CanTouch = false
	train05main.Size = Vector3.new(51.0287, 17.0021, 22.1443)
	train05main.CFrame = CFrame.new(Vector3.new(174.2704, 15.8451, 93.8311)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-180))
	do
		local attachment_16 = Instance.new("Attachment")
		attachment_16.SecondaryAxis = Vector3.new(0, 0.7071, 0.707)
		attachment_16.CFrame = CFrame.new(Vector3.new(-189.8606, -11.8797, -9.2108)) * CFrame.fromEulerAnglesXYZ(math.rad(44.9977), 0, 0)
		do
			local particleEmitter_16 = Instance.new("ParticleEmitter")
			particleEmitter_16.Drag = 3
			particleEmitter_16.ZOffset = 2
			particleEmitter_16.LightEmission = 2
			particleEmitter_16.Enabled = false
			particleEmitter_16.LockedToPart = true
			particleEmitter_16.Acceleration = Vector3.zAxis * 26.6301
			particleEmitter_16.SpreadAngle = Vector2.one * 20
			particleEmitter_16.Size = NumberSequence.new({NumberSequenceKeypoint.new(0, 0.8814), NumberSequenceKeypoint.new(0.0847, 0.4639), NumberSequenceKeypoint.new(0.2372, 0.8814), NumberSequenceKeypoint.new(0.5118, 0.4175), NumberSequenceKeypoint.new(0.6762, 0.7886), NumberSequenceKeypoint.new(0.9288, 0.6495), NumberSequenceKeypoint.new(1, 1.3315)})
			particleEmitter_16.Squash = NumberSequence.new(-2)
			particleEmitter_16.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0, 0), NumberSequenceKeypoint.new(0.8767, 0.1812), NumberSequenceKeypoint.new(1, 1)})
			particleEmitter_16.Lifetime = NumberRange.new(0.5, 1)
			particleEmitter_16.Speed = NumberRange.new(26.6301)
			particleEmitter_16.Orientation = Enum.ParticleOrientation.VelocityParallel
			particleEmitter_16.Color = ColorSequence.new({ColorSequenceKeypoint.new(0, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(0.5613, Color3.fromRGB(255, 255, 119)), ColorSequenceKeypoint.new(1, Color3.fromRGB(255, 120, 23))})
			particleEmitter_16.Parent = attachment_16
		end
		attachment_16.Parent = train05main
		local attachment_17 = Instance.new("Attachment")
		attachment_17.SecondaryAxis = Vector3.new(0, 0.7071, 0.707)
		attachment_17.CFrame = CFrame.new(Vector3.new(-189.7464, -12.5422, 8.3687)) * CFrame.fromEulerAnglesXYZ(math.rad(44.9977), 0, 0)
		do
			local particleEmitter_17 = Instance.new("ParticleEmitter")
			particleEmitter_17.Drag = 3
			particleEmitter_17.ZOffset = 2
			particleEmitter_17.LightEmission = 2
			particleEmitter_17.Enabled = false
			particleEmitter_17.LockedToPart = true
			particleEmitter_17.Acceleration = Vector3.zAxis * 26.6301
			particleEmitter_17.SpreadAngle = Vector2.one * 20
			particleEmitter_17.Size = NumberSequence.new({NumberSequenceKeypoint.new(0, 0.8814), NumberSequenceKeypoint.new(0.0847, 0.4639), NumberSequenceKeypoint.new(0.2372, 0.8814), NumberSequenceKeypoint.new(0.5118, 0.4175), NumberSequenceKeypoint.new(0.6762, 0.7886), NumberSequenceKeypoint.new(0.9288, 0.6495), NumberSequenceKeypoint.new(1, 1.3315)})
			particleEmitter_17.Squash = NumberSequence.new(-2)
			particleEmitter_17.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0, 0), NumberSequenceKeypoint.new(0.8767, 0.1812), NumberSequenceKeypoint.new(1, 1)})
			particleEmitter_17.Lifetime = NumberRange.new(0.5, 1)
			particleEmitter_17.Speed = NumberRange.new(26.6301)
			particleEmitter_17.Orientation = Enum.ParticleOrientation.VelocityParallel
			particleEmitter_17.Color = ColorSequence.new({ColorSequenceKeypoint.new(0, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(0.5613, Color3.fromRGB(255, 255, 119)), ColorSequenceKeypoint.new(1, Color3.fromRGB(255, 120, 23))})
			particleEmitter_17.Parent = attachment_17
		end
		attachment_17.Parent = train05main
		local attachment_18 = Instance.new("Attachment")
		attachment_18.SecondaryAxis = Vector3.new(0, 0.7071, -0.7071)
		attachment_18.Axis = -Vector3.xAxis
		attachment_18.CFrame = CFrame.new(Vector3.new(-216.8607, -13.5556, 5.2985)) * CFrame.fromEulerAnglesXYZ(math.rad(135.0022), 0, math.rad(-180))
		do
			local particleEmitter_18 = Instance.new("ParticleEmitter")
			particleEmitter_18.Drag = 3
			particleEmitter_18.ZOffset = 2
			particleEmitter_18.LightEmission = 2
			particleEmitter_18.Enabled = false
			particleEmitter_18.LockedToPart = true
			particleEmitter_18.Acceleration = Vector3.zAxis * 26.6301
			particleEmitter_18.SpreadAngle = Vector2.one * 20
			particleEmitter_18.Size = NumberSequence.new({NumberSequenceKeypoint.new(0, 0.8814), NumberSequenceKeypoint.new(0.0847, 0.4639), NumberSequenceKeypoint.new(0.2372, 0.8814), NumberSequenceKeypoint.new(0.5118, 0.4175), NumberSequenceKeypoint.new(0.6762, 0.7886), NumberSequenceKeypoint.new(0.9288, 0.6495), NumberSequenceKeypoint.new(1, 1.3315)})
			particleEmitter_18.Squash = NumberSequence.new(-2)
			particleEmitter_18.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0, 0), NumberSequenceKeypoint.new(0.8767, 0.1812), NumberSequenceKeypoint.new(1, 1)})
			particleEmitter_18.Lifetime = NumberRange.new(0.5, 1)
			particleEmitter_18.Speed = NumberRange.new(26.6301)
			particleEmitter_18.Orientation = Enum.ParticleOrientation.VelocityParallel
			particleEmitter_18.Color = ColorSequence.new({ColorSequenceKeypoint.new(0, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(0.5613, Color3.fromRGB(255, 255, 119)), ColorSequenceKeypoint.new(1, Color3.fromRGB(255, 120, 23))})
			particleEmitter_18.Parent = attachment_18
		end
		attachment_18.Parent = train05main
		local attachment_19 = Instance.new("Attachment")
		attachment_19.SecondaryAxis = Vector3.new(0, 0.7071, 0.707)
		attachment_19.CFrame = CFrame.new(Vector3.new(-217.7918, -12, -10.9672)) * CFrame.fromEulerAnglesXYZ(math.rad(44.9977), 0, 0)
		do
			local particleEmitter_19 = Instance.new("ParticleEmitter")
			particleEmitter_19.Drag = 3
			particleEmitter_19.ZOffset = 2
			particleEmitter_19.LightEmission = 2
			particleEmitter_19.Enabled = false
			particleEmitter_19.LockedToPart = true
			particleEmitter_19.Acceleration = Vector3.zAxis * 26.6301
			particleEmitter_19.SpreadAngle = Vector2.one * 20
			particleEmitter_19.Size = NumberSequence.new({NumberSequenceKeypoint.new(0, 0.8814), NumberSequenceKeypoint.new(0.0847, 0.4639), NumberSequenceKeypoint.new(0.2372, 0.8814), NumberSequenceKeypoint.new(0.5118, 0.4175), NumberSequenceKeypoint.new(0.6762, 0.7886), NumberSequenceKeypoint.new(0.9288, 0.6495), NumberSequenceKeypoint.new(1, 1.3315)})
			particleEmitter_19.Squash = NumberSequence.new(-2)
			particleEmitter_19.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0, 0), NumberSequenceKeypoint.new(0.8767, 0.1812), NumberSequenceKeypoint.new(1, 1)})
			particleEmitter_19.Lifetime = NumberRange.new(0.5, 1)
			particleEmitter_19.Speed = NumberRange.new(26.6301)
			particleEmitter_19.Orientation = Enum.ParticleOrientation.VelocityParallel
			particleEmitter_19.Color = ColorSequence.new({ColorSequenceKeypoint.new(0, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(0.5613, Color3.fromRGB(255, 255, 119)), ColorSequenceKeypoint.new(1, Color3.fromRGB(255, 120, 23))})
			particleEmitter_19.Parent = attachment_19
		end
		attachment_19.Parent = train05main
		local attachment_20 = Instance.new("Attachment")
		attachment_20.SecondaryAxis = Vector3.new(0, 0.7071, -0.7071)
		attachment_20.Axis = -Vector3.xAxis
		attachment_20.CFrame = CFrame.new(Vector3.new(-209.2834, -13.1271, 5.1818)) * CFrame.fromEulerAnglesXYZ(math.rad(135.0022), 0, math.rad(-180))
		do
			local particleEmitter_20 = Instance.new("ParticleEmitter")
			particleEmitter_20.Drag = 3
			particleEmitter_20.ZOffset = 2
			particleEmitter_20.LightEmission = 2
			particleEmitter_20.Enabled = false
			particleEmitter_20.LockedToPart = true
			particleEmitter_20.Acceleration = Vector3.zAxis * 26.6301
			particleEmitter_20.SpreadAngle = Vector2.one * 20
			particleEmitter_20.Size = NumberSequence.new({NumberSequenceKeypoint.new(0, 0.8814), NumberSequenceKeypoint.new(0.0847, 0.4639), NumberSequenceKeypoint.new(0.2372, 0.8814), NumberSequenceKeypoint.new(0.5118, 0.4175), NumberSequenceKeypoint.new(0.6762, 0.7886), NumberSequenceKeypoint.new(0.9288, 0.6495), NumberSequenceKeypoint.new(1, 1.3315)})
			particleEmitter_20.Squash = NumberSequence.new(-2)
			particleEmitter_20.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0, 0), NumberSequenceKeypoint.new(0.8767, 0.1812), NumberSequenceKeypoint.new(1, 1)})
			particleEmitter_20.Lifetime = NumberRange.new(0.5, 1)
			particleEmitter_20.Speed = NumberRange.new(26.6301)
			particleEmitter_20.Orientation = Enum.ParticleOrientation.VelocityParallel
			particleEmitter_20.Color = ColorSequence.new({ColorSequenceKeypoint.new(0, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(0.5613, Color3.fromRGB(255, 255, 119)), ColorSequenceKeypoint.new(1, Color3.fromRGB(255, 120, 23))})
			particleEmitter_20.Parent = attachment_20
		end
		attachment_20.Parent = train05main
		train05mainMotor6d = Instance.new("Motor6D")
		train05mainMotor6d.Name = "Train_05MainMotor6D"
		train05mainMotor6d.MaxVelocity = 0.1
		train05mainMotor6d.C0 = CFrame.new(Vector3.new(0, 14.5136, 0))
		train05mainMotor6d.Parent = train05main
	end
	train05main.Parent = trainNew
	train06base = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://101981902432673", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	train06base:SetAttribute("RBX_AutoSetup_AssetConfiguration", "Body")
	train06base.TextureID = "rbxassetid://126175196177062"
	train06base.Name = "Train_06Base"
	train06base.CanQuery = false
	train06base.CanCollide = false
	train06base.CanTouch = false
	train06base.Size = Vector3.new(50.1179, 27.6554, 22.8486)
	train06base.CFrame = CFrame.new(Vector3.new(174.2705, 15.1343, 93.8318)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-180))
	do
		train06baseMotor6d = Instance.new("Motor6D")
		train06baseMotor6d.Name = "Train_06BaseMotor6D"
		train06baseMotor6d.MaxVelocity = 0.1
		train06baseMotor6d.C0 = CFrame.new(Vector3.new(0, 13.8028, 0))
		train06baseMotor6d.Parent = train06base
	end
	train06base.Parent = trainNew
	train06glow = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://111606172630781", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	train06glow:SetAttribute("RBX_AutoSetup_AssetConfiguration", "Body")
	train06glow.Name = "Train_06Glow"
	train06glow.CanQuery = false
	train06glow.CanCollide = false
	train06glow.CanTouch = false
	train06glow.Size = Vector3.new(50.4081, 1.3508, 12.359)
	train06glow.Material = Enum.Material.Neon
	train06glow.Color = Color3.fromRGB(128, 0, 255)
	train06glow.CFrame = CFrame.new(Vector3.new(174.2704, 26.1139, 93.8318)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-180))
	do
		train06glowMotor6d = Instance.new("Motor6D")
		train06glowMotor6d.Name = "Train_06GlowMotor6D"
		train06glowMotor6d.MaxVelocity = 0.1
		train06glowMotor6d.C0 = CFrame.new(Vector3.new(0, 24.7824, 0))
		train06glowMotor6d.Parent = train06glow
	end
	train06glow.Parent = trainNew
	train06seat = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://116034261490018", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	train06seat:SetAttribute("RBX_AutoSetup_AssetConfiguration", "Body")
	train06seat.TextureID = "rbxassetid://79223559812688"
	train06seat.Name = "Train_06Seat"
	train06seat.CanQuery = false
	train06seat.CanCollide = false
	train06seat.CanTouch = false
	train06seat.Size = Vector3.new(42.76, 15.5373, 19.7888)
	train06seat.CFrame = CFrame.new(Vector3.new(174.2705, 15.3368, 93.8318)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-180))
	do
		train06seatMotor6d = Instance.new("Motor6D")
		train06seatMotor6d.Name = "Train_06SeatMotor6D"
		train06seatMotor6d.MaxVelocity = 0.1
		train06seatMotor6d.C0 = CFrame.new(Vector3.new(0, 14.0052, 0))
		train06seatMotor6d.Parent = train06seat
	end
	train06seat.Parent = trainNew
	train03glass = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://118312942030479", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	train03glass:SetAttribute("RBX_AutoSetup_AssetConfiguration", "Body")
	train03glass.Name = "Train_03Glass"
	train03glass.Transparency = 0.9499
	train03glass.CanQuery = false
	train03glass.CanCollide = false
	train03glass.CanTouch = false
	train03glass.Size = Vector3.new(43.0982, 13.9833, 21.3014)
	train03glass.Material = Enum.Material.Glass
	train03glass.Color = Color3.fromRGB(65, 65, 93)
	train03glass.CFrame = CFrame.new(Vector3.new(174.2704, 21.6247, 93.8318)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-180))
	do
		train03glassMotor6d = Instance.new("Motor6D")
		train03glassMotor6d.Name = "Train_03GlassMotor6D"
		train03glassMotor6d.MaxVelocity = 0.1
		train03glassMotor6d.C0 = CFrame.new(Vector3.new(0, 20.2932, 0))
		train03glassMotor6d.Parent = train03glass
	end
	train03glass.Parent = trainNew
	local animationController = Instance.new("AnimationController")
	do
		local animator = Instance.new("Animator")
		animator.Parent = animationController
	end
	animationController.Parent = trainNew
	train02glass = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://104775173229566", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	train02glass:SetAttribute("RBX_AutoSetup_AssetConfiguration", "Body")
	train02glass.Name = "Train_02Glass"
	train02glass.Transparency = 0.9499
	train02glass.CanQuery = false
	train02glass.CanCollide = false
	train02glass.CanTouch = false
	train02glass.Size = Vector3.new(43.0982, 13.9833, 21.3014)
	train02glass.Material = Enum.Material.Glass
	train02glass.Color = Color3.fromRGB(65, 65, 93)
	train02glass.CFrame = CFrame.new(Vector3.new(174.2704, 21.6247, 93.8318)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-180))
	do
		train02glassMotor6d = Instance.new("Motor6D")
		train02glassMotor6d.Name = "Train_02GlassMotor6D"
		train02glassMotor6d.MaxVelocity = 0.1
		train02glassMotor6d.C0 = CFrame.new(Vector3.new(0, 20.2932, 0))
		train02glassMotor6d.Parent = train02glass
	end
	train02glass.Parent = trainNew
	train04glass = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://111594475763483", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	train04glass:SetAttribute("RBX_AutoSetup_AssetConfiguration", "Body")
	train04glass.Name = "Train_04Glass"
	train04glass.Transparency = 0.9499
	train04glass.CanQuery = false
	train04glass.CanCollide = false
	train04glass.CanTouch = false
	train04glass.Size = Vector3.new(43.0982, 13.9833, 21.3014)
	train04glass.Material = Enum.Material.Glass
	train04glass.Color = Color3.fromRGB(65, 65, 93)
	train04glass.CFrame = CFrame.new(Vector3.new(174.2704, 21.6247, 93.8318)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-180))
	do
		train04glassMotor6d = Instance.new("Motor6D")
		train04glassMotor6d.Name = "Train_04GlassMotor6D"
		train04glassMotor6d.MaxVelocity = 0.1
		train04glassMotor6d.C0 = CFrame.new(Vector3.new(0, 20.2932, 0))
		train04glassMotor6d.Parent = train04glass
	end
	train04glass.Parent = trainNew
	train01Main = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://73308922530419", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	train01Main:SetAttribute("RBX_AutoSetup_AssetConfiguration", "Body")
	train01Main.TextureID = "rbxassetid://120870935835208"
	train01Main.Name = "Train_01_Main"
	train01Main.CanQuery = false
	train01Main.CanCollide = false
	train01Main.CanTouch = false
	train01Main.Size = Vector3.new(51.0287, 17.0021, 22.1443)
	train01Main.CFrame = CFrame.new(Vector3.new(174.2704, 15.8451, 93.8311)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-180))
	do
		train01MainMotor6d = Instance.new("Motor6D")
		train01MainMotor6d.Name = "Train_01_MainMotor6D"
		train01MainMotor6d.MaxVelocity = 0.1
		train01MainMotor6d.C0 = CFrame.new(Vector3.new(0, 14.5136, 0))
		train01MainMotor6d.Parent = train01Main
	end
	train01Main.Parent = trainNew
	rootPart = Instance.new("Part")
	rootPart:SetAttribute("RBX_AutoSetup_AssetConfiguration", "Body")
	rootPart.Name = "RootPart"
	rootPart.Transparency = 1
	rootPart.CanTouch = false
	rootPart.CanQuery = false
	rootPart.Anchored = true
	rootPart.CanCollide = false
	rootPart.Size = Vector3.new(2.663, 2.663, 1.3315)
	rootPart.CFrame = CFrame.new(Vector3.new(174.2705, 1.3315, 93.8318)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-180))
	do
		local trainJAll = Instance.new("Bone")
		trainJAll.Name = "TrainJ_all"
		do
			local train04jTrainB = Instance.new("Bone")
			train04jTrainB.Name = "Train_04J_train_B"
			train04jTrainB.CFrame = CFrame.new(Vector3.new(-154.2315, 1.6261, 0))
			do
				local train04lWheel03 = Instance.new("Bone")
				train04lWheel03.Name = "Train_04L_wheel_03"
				train04lWheel03.CFrame = CFrame.new(Vector3.new(10.2807, 0.9049, 8.7011))
				train04lWheel03.Parent = train04jTrainB
				local train04lWheel02 = Instance.new("Bone")
				train04lWheel02.Name = "Train_04L_wheel_02"
				train04lWheel02.CFrame = CFrame.new(Vector3.new(-10.2827, 0.9049, 8.7011))
				train04lWheel02.Parent = train04jTrainB
				local train04rWheel03 = Instance.new("Bone")
				train04rWheel03.Name = "Train_04R_wheel_03"
				train04rWheel03.CFrame = CFrame.new(Vector3.new(-10.2827, 0.9049, -8.6877))
				train04rWheel03.Parent = train04jTrainB
				local train04rWheel02 = Instance.new("Bone")
				train04rWheel02.Name = "Train_04R_wheel_02"
				train04rWheel02.CFrame = CFrame.new(Vector3.new(10.2807, 0.9049, -8.6877))
				train04rWheel02.Parent = train04jTrainB
				local train04rWheel01 = Instance.new("Bone")
				train04rWheel01.Name = "Train_04R_wheel_01"
				train04rWheel01.CFrame = CFrame.new(Vector3.new(-15.4948, 0.9049, -8.6877))
				train04rWheel01.Parent = train04jTrainB
				local train04lWheel04 = Instance.new("Bone")
				train04lWheel04.Name = "Train_04L_wheel_04"
				train04lWheel04.CFrame = CFrame.new(Vector3.new(15.4867, 0.9049, 8.7011))
				train04lWheel04.Parent = train04jTrainB
				local train04lWheel01 = Instance.new("Bone")
				train04lWheel01.Name = "Train_04L_wheel_01"
				train04lWheel01.CFrame = CFrame.new(Vector3.new(-15.4948, 0.9049, 8.7011))
				train04lWheel01.Parent = train04jTrainB
				local train04mLDoor = Instance.new("Bone")
				train04mLDoor.Name = "Train_04M_L_Door"
				train04mLDoor.CFrame = CFrame.new(Vector3.new(-21.4696, 11.4068, -3.208))
				train04mLDoor.Parent = train04jTrainB
				local train04mRDoor = Instance.new("Bone")
				train04mRDoor.Name = "Train_04M_R_Door"
				train04mRDoor.CFrame = CFrame.new(Vector3.new(21.4353, 11.4068, -3.2182))
				train04mRDoor.Parent = train04jTrainB
				local train04bRDoor = Instance.new("Bone")
				train04bRDoor.Name = "Train_04B_R_Door"
				train04bRDoor.CFrame = CFrame.new(Vector3.new(5.6037, 11.4068, -10.26))
				train04bRDoor.Parent = train04jTrainB
				local train04bLDoor = Instance.new("Bone")
				train04bLDoor.Name = "Train_04B_L_Door"
				train04bLDoor.CFrame = CFrame.new(Vector3.new(-5.1101, 11.4068, -10.2565))
				train04bLDoor.Parent = train04jTrainB
				local train04fRDoor = Instance.new("Bone")
				train04fRDoor.Name = "Train_04F_R_Door"
				train04fRDoor.CFrame = CFrame.new(Vector3.new(4.8993, 11.4068, 10.2666))
				train04fRDoor.Parent = train04jTrainB
				local train04rWheel04 = Instance.new("Bone")
				train04rWheel04.Name = "Train_04R_wheel_04"
				train04rWheel04.CFrame = CFrame.new(Vector3.new(15.4867, 0.9049, -8.6877))
				train04rWheel04.Parent = train04jTrainB
				local train04fLDoor = Instance.new("Bone")
				train04fLDoor.Name = "Train_04F_L_Door"
				train04fLDoor.CFrame = CFrame.new(Vector3.new(-5.1553, 11.4068, 10.2181))
				train04fLDoor.Parent = train04jTrainB
			end
			train04jTrainB.Parent = trainJAll
			local train05jTrainB = Instance.new("Bone")
			train05jTrainB.Name = "Train_05J_train_B"
			train05jTrainB.CFrame = CFrame.new(Vector3.new(-205.5483, 1.6261, 0))
			do
				local train05bLDoor = Instance.new("Bone")
				train05bLDoor.Name = "Train_05B_L_Door"
				train05bLDoor.CFrame = CFrame.new(Vector3.new(-5.1101, 11.4068, -10.2565))
				train05bLDoor.Parent = train05jTrainB
				local train05mLDoor = Instance.new("Bone")
				train05mLDoor.Name = "Train_05M_L_Door"
				train05mLDoor.CFrame = CFrame.new(Vector3.new(-21.4696, 11.4068, -3.208))
				train05mLDoor.Parent = train05jTrainB
				local train05lWheel04 = Instance.new("Bone")
				train05lWheel04.Name = "Train_05L_wheel_04"
				train05lWheel04.CFrame = CFrame.new(Vector3.new(15.4867, 0.9049, 8.7011))
				train05lWheel04.Parent = train05jTrainB
				local train05bRDoor = Instance.new("Bone")
				train05bRDoor.Name = "Train_05B_R_Door"
				train05bRDoor.CFrame = CFrame.new(Vector3.new(5.6037, 11.4068, -10.26))
				train05bRDoor.Parent = train05jTrainB
				local train05lWheel02 = Instance.new("Bone")
				train05lWheel02.Name = "Train_05L_wheel_02"
				train05lWheel02.CFrame = CFrame.new(Vector3.new(-10.2827, 0.9049, 8.7011))
				train05lWheel02.Parent = train05jTrainB
				local train05lWheel03 = Instance.new("Bone")
				train05lWheel03.Name = "Train_05L_wheel_03"
				train05lWheel03.CFrame = CFrame.new(Vector3.new(10.2807, 0.9049, 8.7011))
				train05lWheel03.Parent = train05jTrainB
				local train05rWheel03 = Instance.new("Bone")
				train05rWheel03.Name = "Train_05R_wheel_03"
				train05rWheel03.CFrame = CFrame.new(Vector3.new(-10.2827, 0.9049, -8.6877))
				train05rWheel03.Parent = train05jTrainB
				local train05lWheel01 = Instance.new("Bone")
				train05lWheel01.Name = "Train_05L_wheel_01"
				train05lWheel01.CFrame = CFrame.new(Vector3.new(-15.4948, 0.9049, 8.7011))
				train05lWheel01.Parent = train05jTrainB
				local train05rWheel01 = Instance.new("Bone")
				train05rWheel01.Name = "Train_05R_wheel_01"
				train05rWheel01.CFrame = CFrame.new(Vector3.new(-15.4948, 0.9049, -8.6877))
				train05rWheel01.Parent = train05jTrainB
				local train05rWheel02 = Instance.new("Bone")
				train05rWheel02.Name = "Train_05R_wheel_02"
				train05rWheel02.CFrame = CFrame.new(Vector3.new(10.2807, 0.9049, -8.6877))
				train05rWheel02.Parent = train05jTrainB
				local train05fRDoor = Instance.new("Bone")
				train05fRDoor.Name = "Train_05F_R_Door"
				train05fRDoor.CFrame = CFrame.new(Vector3.new(4.8993, 11.4068, 10.2666))
				train05fRDoor.Parent = train05jTrainB
				local train05fLDoor = Instance.new("Bone")
				train05fLDoor.Name = "Train_05F_L_Door"
				train05fLDoor.CFrame = CFrame.new(Vector3.new(-5.1553, 11.4068, 10.2181))
				train05fLDoor.Parent = train05jTrainB
				local train05rWheel04 = Instance.new("Bone")
				train05rWheel04.Name = "Train_05R_wheel_04"
				train05rWheel04.CFrame = CFrame.new(Vector3.new(15.4867, 0.9049, -8.6877))
				train05rWheel04.Parent = train05jTrainB
				local train05mRDoor = Instance.new("Bone")
				train05mRDoor.Name = "Train_05M_R_Door"
				train05mRDoor.CFrame = CFrame.new(Vector3.new(21.4353, 11.4068, -3.2182))
				train05mRDoor.Parent = train05jTrainB
			end
			train05jTrainB.Parent = trainJAll
			local train03jTrainB = Instance.new("Bone")
			train03jTrainB.Name = "Train_03J_train_B"
			train03jTrainB.CFrame = CFrame.new(Vector3.new(-102.9081, 1.6261, 0))
			do
				local train03rWheel01 = Instance.new("Bone")
				train03rWheel01.Name = "Train_03R_wheel_01"
				train03rWheel01.CFrame = CFrame.new(Vector3.new(-15.4948, 0.9049, -8.6877))
				train03rWheel01.Parent = train03jTrainB
				local train03mRDoor = Instance.new("Bone")
				train03mRDoor.Name = "Train_03M_R_Door"
				train03mRDoor.CFrame = CFrame.new(Vector3.new(21.4353, 11.4068, -3.2182))
				train03mRDoor.Parent = train03jTrainB
				local train03lWheel03 = Instance.new("Bone")
				train03lWheel03.Name = "Train_03L_wheel_03"
				train03lWheel03.CFrame = CFrame.new(Vector3.new(10.2807, 0.9049, 8.7011))
				train03lWheel03.Parent = train03jTrainB
				local train03rWheel02 = Instance.new("Bone")
				train03rWheel02.Name = "Train_03R_wheel_02"
				train03rWheel02.CFrame = CFrame.new(Vector3.new(10.2807, 0.9049, -8.6877))
				train03rWheel02.Parent = train03jTrainB
				local train03lWheel04 = Instance.new("Bone")
				train03lWheel04.Name = "Train_03L_wheel_04"
				train03lWheel04.CFrame = CFrame.new(Vector3.new(15.4867, 0.9049, 8.7011))
				train03lWheel04.Parent = train03jTrainB
				local train03lWheel02 = Instance.new("Bone")
				train03lWheel02.Name = "Train_03L_wheel_02"
				train03lWheel02.CFrame = CFrame.new(Vector3.new(-10.2827, 0.9049, 8.7011))
				train03lWheel02.Parent = train03jTrainB
				local train03lWheel01 = Instance.new("Bone")
				train03lWheel01.Name = "Train_03L_wheel_01"
				train03lWheel01.CFrame = CFrame.new(Vector3.new(-15.4948, 0.9049, 8.7011))
				train03lWheel01.Parent = train03jTrainB
				local train03fLDoor = Instance.new("Bone")
				train03fLDoor.Name = "Train_03F_L_Door"
				train03fLDoor.CFrame = CFrame.new(Vector3.new(-5.1553, 11.4068, 10.2181))
				train03fLDoor.Parent = train03jTrainB
				local train03fRDoor = Instance.new("Bone")
				train03fRDoor.Name = "Train_03F_R_Door"
				train03fRDoor.CFrame = CFrame.new(Vector3.new(4.8993, 11.4068, 10.2666))
				train03fRDoor.Parent = train03jTrainB
				local train03bRDoor = Instance.new("Bone")
				train03bRDoor.Name = "Train_03B_R_Door"
				train03bRDoor.CFrame = CFrame.new(Vector3.new(5.6037, 11.4068, -10.26))
				train03bRDoor.Parent = train03jTrainB
				local train03rWheel03 = Instance.new("Bone")
				train03rWheel03.Name = "Train_03R_wheel_03"
				train03rWheel03.CFrame = CFrame.new(Vector3.new(-10.2827, 0.9049, -8.6877))
				train03rWheel03.Parent = train03jTrainB
				local train03bLDoor = Instance.new("Bone")
				train03bLDoor.Name = "Train_03B_L_Door"
				train03bLDoor.CFrame = CFrame.new(Vector3.new(-5.1101, 11.4068, -10.2565))
				train03bLDoor.Parent = train03jTrainB
				local train03mLDoor = Instance.new("Bone")
				train03mLDoor.Name = "Train_03M_L_Door"
				train03mLDoor.CFrame = CFrame.new(Vector3.new(-21.4696, 11.4068, -3.208))
				train03mLDoor.Parent = train03jTrainB
				local train03rWheel04 = Instance.new("Bone")
				train03rWheel04.Name = "Train_03R_wheel_04"
				train03rWheel04.CFrame = CFrame.new(Vector3.new(15.4867, 0.9049, -8.6877))
				train03rWheel04.Parent = train03jTrainB
			end
			train03jTrainB.Parent = trainJAll
			local train02jTrainB1 = Instance.new("Bone")
			train02jTrainB1.Name = "Train_02J_train_B1"
			train02jTrainB1.CFrame = CFrame.new(Vector3.new(-51.552, 1.6261, 0))
			do
				local train02rWheel02 = Instance.new("Bone")
				train02rWheel02.Name = "Train_02R_wheel_02"
				train02rWheel02.CFrame = CFrame.new(Vector3.new(10.2807, 0.9049, -8.6877))
				train02rWheel02.Parent = train02jTrainB1
				local vRWheel04 = Instance.new("Bone")
				vRWheel04.Name = "vR_wheel_04"
				vRWheel04.CFrame = CFrame.new(Vector3.new(15.4867, 0.9049, -8.6877))
				vRWheel04.Parent = train02jTrainB1
				local train02rWheel03 = Instance.new("Bone")
				train02rWheel03.Name = "Train_02R_wheel_03"
				train02rWheel03.CFrame = CFrame.new(Vector3.new(-10.2827, 0.9049, -8.6877))
				train02rWheel03.Parent = train02jTrainB1
				local train02fRDoor = Instance.new("Bone")
				train02fRDoor.Name = "Train_02F_R_Door"
				train02fRDoor.CFrame = CFrame.new(Vector3.new(4.8993, 11.4068, 10.2666))
				train02fRDoor.Parent = train02jTrainB1
				local train02lWheel04 = Instance.new("Bone")
				train02lWheel04.Name = "Train_02L_wheel_04"
				train02lWheel04.CFrame = CFrame.new(Vector3.new(15.4867, 0.9049, 8.7011))
				train02lWheel04.Parent = train02jTrainB1
				local train02rWheel01 = Instance.new("Bone")
				train02rWheel01.Name = "Train_02R_wheel_01"
				train02rWheel01.CFrame = CFrame.new(Vector3.new(-15.4948, 0.9049, -8.6877))
				train02rWheel01.Parent = train02jTrainB1
				local train02lWheel02 = Instance.new("Bone")
				train02lWheel02.Name = "Train_02L_wheel_02"
				train02lWheel02.CFrame = CFrame.new(Vector3.new(-10.2827, 0.9049, 8.7011))
				train02lWheel02.Parent = train02jTrainB1
				local train02lWheel03 = Instance.new("Bone")
				train02lWheel03.Name = "Train_02L_wheel_03"
				train02lWheel03.CFrame = CFrame.new(Vector3.new(10.2807, 0.9049, 8.7011))
				train02lWheel03.Parent = train02jTrainB1
				local train02bRDoor = Instance.new("Bone")
				train02bRDoor.Name = "Train_02B_R_Door"
				train02bRDoor.CFrame = CFrame.new(Vector3.new(5.6037, 11.4068, -10.26))
				train02bRDoor.Parent = train02jTrainB1
				local train02mRDoor = Instance.new("Bone")
				train02mRDoor.Name = "Train_02M_R_Door"
				train02mRDoor.CFrame = CFrame.new(Vector3.new(21.4353, 11.4068, -3.2182))
				train02mRDoor.Parent = train02jTrainB1
				local train02bLDoor = Instance.new("Bone")
				train02bLDoor.Name = "Train_02B_L_Door"
				train02bLDoor.CFrame = CFrame.new(Vector3.new(-5.1101, 11.4068, -10.2565))
				train02bLDoor.Parent = train02jTrainB1
				local train02fLDoor = Instance.new("Bone")
				train02fLDoor.Name = "Train_02F_L_Door"
				train02fLDoor.CFrame = CFrame.new(Vector3.new(-5.1553, 11.4068, 10.2181))
				train02fLDoor.Parent = train02jTrainB1
				local train02mLDoor = Instance.new("Bone")
				train02mLDoor.Name = "Train_02M_L_Door"
				train02mLDoor.CFrame = CFrame.new(Vector3.new(-21.4696, 11.4068, -3.208))
				train02mLDoor.Parent = train02jTrainB1
				local train02lWheel01 = Instance.new("Bone")
				train02lWheel01.Name = "Train_02L_wheel_01"
				train02lWheel01.CFrame = CFrame.new(Vector3.new(-15.4948, 0.9049, 8.7011))
				train02lWheel01.Parent = train02jTrainB1
			end
			train02jTrainB1.Parent = trainJAll
			local train01jTrainB = Instance.new("Bone")
			train01jTrainB.Name = "Train_01J_train_B"
			train01jTrainB.CFrame = CFrame.new(Vector3.new(0, 1.6261, 0))
			do
				local train01fRDoor = Instance.new("Bone")
				train01fRDoor.Name = "Train_01F_R_Door"
				train01fRDoor.CFrame = CFrame.new(Vector3.new(4.8993, 11.4068, 10.2666))
				train01fRDoor.Parent = train01jTrainB
				local train01rWheel04 = Instance.new("Bone")
				train01rWheel04.Name = "Train_01R_wheel_04"
				train01rWheel04.CFrame = CFrame.new(Vector3.new(15.4867, 0.9049, -8.6877))
				train01rWheel04.Parent = train01jTrainB
				local train01lWheel02 = Instance.new("Bone")
				train01lWheel02.Name = "Train_01L_wheel_02"
				train01lWheel02.CFrame = CFrame.new(Vector3.new(-10.2827, 0.9049, 8.7011))
				train01lWheel02.Parent = train01jTrainB
				local train01rWheel02 = Instance.new("Bone")
				train01rWheel02.Name = "Train_01R_wheel_02"
				train01rWheel02.CFrame = CFrame.new(Vector3.new(10.2807, 0.9049, -8.6877))
				train01rWheel02.Parent = train01jTrainB
				local train01lWheel03 = Instance.new("Bone")
				train01lWheel03.Name = "Train_01L_wheel_03"
				train01lWheel03.CFrame = CFrame.new(Vector3.new(10.2807, 0.9049, 8.7011))
				train01lWheel03.Parent = train01jTrainB
				local train01rWheel03 = Instance.new("Bone")
				train01rWheel03.Name = "Train_01R_wheel_03"
				train01rWheel03.CFrame = CFrame.new(Vector3.new(-10.2827, 0.9049, -8.6877))
				train01rWheel03.Parent = train01jTrainB
				local train01lWheel01 = Instance.new("Bone")
				train01lWheel01.Name = "Train_01L_wheel_01"
				train01lWheel01.CFrame = CFrame.new(Vector3.new(-15.4948, 0.9049, 8.7011))
				train01lWheel01.Parent = train01jTrainB
				local train01bRDoor = Instance.new("Bone")
				train01bRDoor.Name = "Train_01B_R_Door"
				train01bRDoor.CFrame = CFrame.new(Vector3.new(5.6037, 11.4068, -10.26))
				train01bRDoor.Parent = train01jTrainB
				local train01lWheel04 = Instance.new("Bone")
				train01lWheel04.Name = "Train_01L_wheel_04"
				train01lWheel04.CFrame = CFrame.new(Vector3.new(15.4867, 0.9049, 8.7011))
				train01lWheel04.Parent = train01jTrainB
				local train01mRDoor = Instance.new("Bone")
				train01mRDoor.Name = "Train_01M_R_Door"
				train01mRDoor.CFrame = CFrame.new(Vector3.new(21.4353, 11.4068, -3.2182))
				train01mRDoor.Parent = train01jTrainB
				local train01bLDoor = Instance.new("Bone")
				train01bLDoor.Name = "Train_01B_L_Door"
				train01bLDoor.CFrame = CFrame.new(Vector3.new(-5.1101, 11.4068, -10.2565))
				train01bLDoor.Parent = train01jTrainB
				local train01fLDoor = Instance.new("Bone")
				train01fLDoor.Name = "Train_01F_L_Door"
				train01fLDoor.CFrame = CFrame.new(Vector3.new(-5.1553, 11.4068, 10.2181))
				train01fLDoor.Parent = train01jTrainB
				local train01rWheel01 = Instance.new("Bone")
				train01rWheel01.Name = "Train_01R_wheel_01"
				train01rWheel01.CFrame = CFrame.new(Vector3.new(-15.4948, 0.9049, -8.6877))
				train01rWheel01.Parent = train01jTrainB
				local train01mLDoor = Instance.new("Bone")
				train01mLDoor.Name = "Train_01M_L_Door"
				train01mLDoor.CFrame = CFrame.new(Vector3.new(-21.4696, 11.4068, -3.208))
				train01mLDoor.Parent = train01jTrainB
			end
			train01jTrainB.Parent = trainJAll
			local train06jTrainB = Instance.new("Bone")
			train06jTrainB.Name = "Train_06J_train_B"
			train06jTrainB.CFrame = CFrame.new(Vector3.new(-257.0344, 1.6261, 0))
			do
				local train06mLDoor = Instance.new("Bone")
				train06mLDoor.Name = "Train_06M_L_Door"
				train06mLDoor.CFrame = CFrame.new(Vector3.new(-21.4696, 11.4068, -3.208))
				train06mLDoor.Parent = train06jTrainB
				local train06fLDoor = Instance.new("Bone")
				train06fLDoor.Name = "Train_06F_L_Door"
				train06fLDoor.CFrame = CFrame.new(Vector3.new(-5.1553, 11.4068, 10.2181))
				train06fLDoor.Parent = train06jTrainB
				local train06fRDoor = Instance.new("Bone")
				train06fRDoor.Name = "Train_06F_R_Door"
				train06fRDoor.CFrame = CFrame.new(Vector3.new(4.8993, 11.4068, 10.2666))
				train06fRDoor.Parent = train06jTrainB
				local train06rWheel01 = Instance.new("Bone")
				train06rWheel01.Name = "Train_06R_wheel_01"
				train06rWheel01.CFrame = CFrame.new(Vector3.new(-15.4948, 0.9049, -8.6877))
				train06rWheel01.Parent = train06jTrainB
				local train06rWheel02 = Instance.new("Bone")
				train06rWheel02.Name = "Train_06R_wheel_02"
				train06rWheel02.CFrame = CFrame.new(Vector3.new(10.2807, 0.9049, -8.6877))
				train06rWheel02.Parent = train06jTrainB
				local train06rWheel03 = Instance.new("Bone")
				train06rWheel03.Name = "Train_06R_wheel_03"
				train06rWheel03.CFrame = CFrame.new(Vector3.new(-10.2827, 0.9049, -8.6877))
				train06rWheel03.Parent = train06jTrainB
				local train06rWheel04 = Instance.new("Bone")
				train06rWheel04.Name = "Train_06R_wheel_04"
				train06rWheel04.CFrame = CFrame.new(Vector3.new(15.4867, 0.9049, -8.6877))
				train06rWheel04.Parent = train06jTrainB
				local train06lWheel01 = Instance.new("Bone")
				train06lWheel01.Name = "Train_06L_wheel_01"
				train06lWheel01.CFrame = CFrame.new(Vector3.new(-15.4948, 0.9049, 8.7011))
				train06lWheel01.Parent = train06jTrainB
				local train06lWheel03 = Instance.new("Bone")
				train06lWheel03.Name = "Train_06L_wheel_03"
				train06lWheel03.CFrame = CFrame.new(Vector3.new(10.2807, 0.9049, 8.7011))
				train06lWheel03.Parent = train06jTrainB
				local train06lWheel02 = Instance.new("Bone")
				train06lWheel02.Name = "Train_06L_wheel_02"
				train06lWheel02.CFrame = CFrame.new(Vector3.new(-10.2827, 0.9049, 8.7011))
				train06lWheel02.Parent = train06jTrainB
				local train06lWheel04 = Instance.new("Bone")
				train06lWheel04.Name = "Train_06L_wheel_04"
				train06lWheel04.CFrame = CFrame.new(Vector3.new(15.4867, 0.9049, 8.7011))
				train06lWheel04.Parent = train06jTrainB
				local train06bLDoor = Instance.new("Bone")
				train06bLDoor.Name = "Train_06B_L_Door"
				train06bLDoor.CFrame = CFrame.new(Vector3.new(-5.1101, 11.4068, -10.2565))
				train06bLDoor.Parent = train06jTrainB
				local train06bRDoor = Instance.new("Bone")
				train06bRDoor.Name = "Train_06B_R_Door"
				train06bRDoor.CFrame = CFrame.new(Vector3.new(5.6037, 11.4068, -10.26))
				train06bRDoor.Parent = train06jTrainB
				local train06mRDoor = Instance.new("Bone")
				train06mRDoor.Name = "Train_06M_R_Door"
				train06mRDoor.CFrame = CFrame.new(Vector3.new(21.4353, 11.4068, -3.2182))
				train06mRDoor.Parent = train06jTrainB
			end
			train06jTrainB.Parent = trainJAll
		end
		trainJAll.Parent = rootPart
	end
	rootPart.Parent = trainNew
	train05glass = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://88920902800758", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	train05glass:SetAttribute("RBX_AutoSetup_AssetConfiguration", "Body")
	train05glass.Name = "Train_05Glass"
	train05glass.Transparency = 0.9499
	train05glass.CanQuery = false
	train05glass.CanCollide = false
	train05glass.CanTouch = false
	train05glass.Size = Vector3.new(43.0982, 13.9833, 21.3014)
	train05glass.Material = Enum.Material.Glass
	train05glass.Color = Color3.fromRGB(65, 65, 93)
	train05glass.CFrame = CFrame.new(Vector3.new(174.2704, 21.6247, 93.8318)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-180))
	do
		train05glassMotor6d = Instance.new("Motor6D")
		train05glassMotor6d.Name = "Train_05GlassMotor6D"
		train05glassMotor6d.MaxVelocity = 0.1
		train05glassMotor6d.C0 = CFrame.new(Vector3.new(0, 20.2932, 0))
		train05glassMotor6d.Parent = train05glass
	end
	train05glass.Parent = trainNew
	train06glass = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://109647892745187", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	train06glass:SetAttribute("RBX_AutoSetup_AssetConfiguration", "Body")
	train06glass.Name = "Train_06Glass"
	train06glass.Transparency = 0.9499
	train06glass.CanQuery = false
	train06glass.CanCollide = false
	train06glass.CanTouch = false
	train06glass.Size = Vector3.new(43.0982, 13.9833, 21.3014)
	train06glass.Material = Enum.Material.Glass
	train06glass.Color = Color3.fromRGB(65, 65, 93)
	train06glass.CFrame = CFrame.new(Vector3.new(174.2704, 21.6247, 93.8318)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-180))
	do
		train06glassMotor6d = Instance.new("Motor6D")
		train06glassMotor6d.Name = "Train_06GlassMotor6D"
		train06glassMotor6d.MaxVelocity = 0.1
		train06glassMotor6d.C0 = CFrame.new(Vector3.new(0, 20.2932, 0))
		train06glassMotor6d.Parent = train06glass
	end
	train06glass.Parent = trainNew
	train04base = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://140090810678568", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	train04base:SetAttribute("RBX_AutoSetup_AssetConfiguration", "Body")
	train04base.TextureID = "rbxassetid://126175196177062"
	train04base.Name = "Train_04Base"
	train04base.CanQuery = false
	train04base.CanCollide = false
	train04base.CanTouch = false
	train04base.Size = Vector3.new(50.1179, 27.6554, 22.8486)
	train04base.CFrame = CFrame.new(Vector3.new(174.2705, 15.1343, 93.8318)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-180))
	do
		train04baseMotor6d = Instance.new("Motor6D")
		train04baseMotor6d.Name = "Train_04BaseMotor6D"
		train04baseMotor6d.MaxVelocity = 0.1
		train04baseMotor6d.C0 = CFrame.new(Vector3.new(0, 13.8028, 0))
		train04baseMotor6d.Parent = train04base
	end
	train04base.Parent = trainNew
	train02glow = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://97225363049939", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	train02glow:SetAttribute("RBX_AutoSetup_AssetConfiguration", "Body")
	train02glow.Name = "Train_02Glow"
	train02glow.CanQuery = false
	train02glow.CanCollide = false
	train02glow.CanTouch = false
	train02glow.Size = Vector3.new(50.4081, 1.3508, 12.359)
	train02glow.Material = Enum.Material.Neon
	train02glow.Color = Color3.fromRGB(255, 115, 0)
	train02glow.CFrame = CFrame.new(Vector3.new(174.2704, 26.1139, 93.8318)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-180))
	do
		train02glowMotor6d = Instance.new("Motor6D")
		train02glowMotor6d.Name = "Train_02GlowMotor6D"
		train02glowMotor6d.MaxVelocity = 0.1
		train02glowMotor6d.C0 = CFrame.new(Vector3.new(0, 24.7824, 0))
		train02glowMotor6d.Parent = train02glow
	end
	train02glow.Parent = trainNew
	train03main = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://135792698847136", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	train03main:SetAttribute("RBX_AutoSetup_AssetConfiguration", "Body")
	train03main.TextureID = "rbxassetid://140131189957057"
	train03main.Name = "Train_03Main"
	train03main.CanQuery = false
	train03main.CanCollide = false
	train03main.CanTouch = false
	train03main.Size = Vector3.new(51.0287, 17.0021, 22.1443)
	train03main.CFrame = CFrame.new(Vector3.new(174.2704, 15.8451, 93.8311)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-180))
	do
		local attachment_21 = Instance.new("Attachment")
		attachment_21.SecondaryAxis = Vector3.new(0, 0.7071, 0.707)
		attachment_21.CFrame = CFrame.new(Vector3.new(-118.5188, -12, -10.9672)) * CFrame.fromEulerAnglesXYZ(math.rad(44.9977), 0, 0)
		do
			local particleEmitter_21 = Instance.new("ParticleEmitter")
			particleEmitter_21.Drag = 3
			particleEmitter_21.ZOffset = 2
			particleEmitter_21.LightEmission = 2
			particleEmitter_21.Enabled = false
			particleEmitter_21.LockedToPart = true
			particleEmitter_21.Acceleration = Vector3.zAxis * 26.6301
			particleEmitter_21.SpreadAngle = Vector2.one * 20
			particleEmitter_21.Size = NumberSequence.new({NumberSequenceKeypoint.new(0, 0.8814), NumberSequenceKeypoint.new(0.0847, 0.4639), NumberSequenceKeypoint.new(0.2372, 0.8814), NumberSequenceKeypoint.new(0.5118, 0.4175), NumberSequenceKeypoint.new(0.6762, 0.7886), NumberSequenceKeypoint.new(0.9288, 0.6495), NumberSequenceKeypoint.new(1, 1.3315)})
			particleEmitter_21.Squash = NumberSequence.new(-2)
			particleEmitter_21.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0, 0), NumberSequenceKeypoint.new(0.8767, 0.1812), NumberSequenceKeypoint.new(1, 1)})
			particleEmitter_21.Lifetime = NumberRange.new(0.5, 1)
			particleEmitter_21.Speed = NumberRange.new(26.6301)
			particleEmitter_21.Orientation = Enum.ParticleOrientation.VelocityParallel
			particleEmitter_21.Color = ColorSequence.new({ColorSequenceKeypoint.new(0, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(0.5613, Color3.fromRGB(255, 255, 119)), ColorSequenceKeypoint.new(1, Color3.fromRGB(255, 120, 23))})
			particleEmitter_21.Parent = attachment_21
		end
		attachment_21.Parent = train03main
		local attachment_22 = Instance.new("Attachment")
		attachment_22.SecondaryAxis = Vector3.new(0, 0.7071, 0.707)
		attachment_22.CFrame = CFrame.new(Vector3.new(-90.4733, -12.5422, 8.3687)) * CFrame.fromEulerAnglesXYZ(math.rad(44.9977), 0, 0)
		do
			local particleEmitter_22 = Instance.new("ParticleEmitter")
			particleEmitter_22.Drag = 3
			particleEmitter_22.ZOffset = 2
			particleEmitter_22.LightEmission = 2
			particleEmitter_22.Enabled = false
			particleEmitter_22.LockedToPart = true
			particleEmitter_22.Acceleration = Vector3.zAxis * 26.6301
			particleEmitter_22.SpreadAngle = Vector2.one * 20
			particleEmitter_22.Size = NumberSequence.new({NumberSequenceKeypoint.new(0, 0.8814), NumberSequenceKeypoint.new(0.0847, 0.4639), NumberSequenceKeypoint.new(0.2372, 0.8814), NumberSequenceKeypoint.new(0.5118, 0.4175), NumberSequenceKeypoint.new(0.6762, 0.7886), NumberSequenceKeypoint.new(0.9288, 0.6495), NumberSequenceKeypoint.new(1, 1.3315)})
			particleEmitter_22.Squash = NumberSequence.new(-2)
			particleEmitter_22.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0, 0), NumberSequenceKeypoint.new(0.8767, 0.1812), NumberSequenceKeypoint.new(1, 1)})
			particleEmitter_22.Lifetime = NumberRange.new(0.5, 1)
			particleEmitter_22.Speed = NumberRange.new(26.6301)
			particleEmitter_22.Orientation = Enum.ParticleOrientation.VelocityParallel
			particleEmitter_22.Color = ColorSequence.new({ColorSequenceKeypoint.new(0, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(0.5613, Color3.fromRGB(255, 255, 119)), ColorSequenceKeypoint.new(1, Color3.fromRGB(255, 120, 23))})
			particleEmitter_22.Parent = attachment_22
		end
		attachment_22.Parent = train03main
		local attachment_23 = Instance.new("Attachment")
		attachment_23.SecondaryAxis = Vector3.new(0, 0.7071, -0.7071)
		attachment_23.Axis = -Vector3.xAxis
		attachment_23.CFrame = CFrame.new(Vector3.new(-110.0104, -13.1271, 5.1818)) * CFrame.fromEulerAnglesXYZ(math.rad(135.0022), 0, math.rad(-180))
		do
			local particleEmitter_23 = Instance.new("ParticleEmitter")
			particleEmitter_23.Drag = 3
			particleEmitter_23.ZOffset = 2
			particleEmitter_23.LightEmission = 2
			particleEmitter_23.Enabled = false
			particleEmitter_23.LockedToPart = true
			particleEmitter_23.Acceleration = Vector3.zAxis * 26.6301
			particleEmitter_23.SpreadAngle = Vector2.one * 20
			particleEmitter_23.Size = NumberSequence.new({NumberSequenceKeypoint.new(0, 0.8814), NumberSequenceKeypoint.new(0.0847, 0.4639), NumberSequenceKeypoint.new(0.2372, 0.8814), NumberSequenceKeypoint.new(0.5118, 0.4175), NumberSequenceKeypoint.new(0.6762, 0.7886), NumberSequenceKeypoint.new(0.9288, 0.6495), NumberSequenceKeypoint.new(1, 1.3315)})
			particleEmitter_23.Squash = NumberSequence.new(-2)
			particleEmitter_23.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0, 0), NumberSequenceKeypoint.new(0.8767, 0.1812), NumberSequenceKeypoint.new(1, 1)})
			particleEmitter_23.Lifetime = NumberRange.new(0.5, 1)
			particleEmitter_23.Speed = NumberRange.new(26.6301)
			particleEmitter_23.Orientation = Enum.ParticleOrientation.VelocityParallel
			particleEmitter_23.Color = ColorSequence.new({ColorSequenceKeypoint.new(0, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(0.5613, Color3.fromRGB(255, 255, 119)), ColorSequenceKeypoint.new(1, Color3.fromRGB(255, 120, 23))})
			particleEmitter_23.Parent = attachment_23
		end
		attachment_23.Parent = train03main
		local attachment_24 = Instance.new("Attachment")
		attachment_24.SecondaryAxis = Vector3.new(0, 0.7071, -0.7071)
		attachment_24.Axis = -Vector3.xAxis
		attachment_24.CFrame = CFrame.new(Vector3.new(-117.5877, -13.5556, 5.2985)) * CFrame.fromEulerAnglesXYZ(math.rad(135.0022), 0, math.rad(-180))
		do
			local particleEmitter_24 = Instance.new("ParticleEmitter")
			particleEmitter_24.Drag = 3
			particleEmitter_24.ZOffset = 2
			particleEmitter_24.LightEmission = 2
			particleEmitter_24.Enabled = false
			particleEmitter_24.LockedToPart = true
			particleEmitter_24.Acceleration = Vector3.zAxis * 26.6301
			particleEmitter_24.SpreadAngle = Vector2.one * 20
			particleEmitter_24.Size = NumberSequence.new({NumberSequenceKeypoint.new(0, 0.8814), NumberSequenceKeypoint.new(0.0847, 0.4639), NumberSequenceKeypoint.new(0.2372, 0.8814), NumberSequenceKeypoint.new(0.5118, 0.4175), NumberSequenceKeypoint.new(0.6762, 0.7886), NumberSequenceKeypoint.new(0.9288, 0.6495), NumberSequenceKeypoint.new(1, 1.3315)})
			particleEmitter_24.Squash = NumberSequence.new(-2)
			particleEmitter_24.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0, 0), NumberSequenceKeypoint.new(0.8767, 0.1812), NumberSequenceKeypoint.new(1, 1)})
			particleEmitter_24.Lifetime = NumberRange.new(0.5, 1)
			particleEmitter_24.Speed = NumberRange.new(26.6301)
			particleEmitter_24.Orientation = Enum.ParticleOrientation.VelocityParallel
			particleEmitter_24.Color = ColorSequence.new({ColorSequenceKeypoint.new(0, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(0.5613, Color3.fromRGB(255, 255, 119)), ColorSequenceKeypoint.new(1, Color3.fromRGB(255, 120, 23))})
			particleEmitter_24.Parent = attachment_24
		end
		attachment_24.Parent = train03main
		train03mainMotor6d = Instance.new("Motor6D")
		train03mainMotor6d.Name = "Train_03MainMotor6D"
		train03mainMotor6d.MaxVelocity = 0.1
		train03mainMotor6d.C0 = CFrame.new(Vector3.new(0, 14.5136, 0))
		train03mainMotor6d.Parent = train03main
		local attachment_25 = Instance.new("Attachment")
		attachment_25.SecondaryAxis = Vector3.new(0, 0.7071, 0.707)
		attachment_25.CFrame = CFrame.new(Vector3.new(-90.5876, -11.8797, -9.2108)) * CFrame.fromEulerAnglesXYZ(math.rad(44.9977), 0, 0)
		do
			local particleEmitter_25 = Instance.new("ParticleEmitter")
			particleEmitter_25.Drag = 3
			particleEmitter_25.ZOffset = 2
			particleEmitter_25.LightEmission = 2
			particleEmitter_25.Enabled = false
			particleEmitter_25.LockedToPart = true
			particleEmitter_25.Acceleration = Vector3.zAxis * 26.6301
			particleEmitter_25.SpreadAngle = Vector2.one * 20
			particleEmitter_25.Size = NumberSequence.new({NumberSequenceKeypoint.new(0, 0.8814), NumberSequenceKeypoint.new(0.0847, 0.4639), NumberSequenceKeypoint.new(0.2372, 0.8814), NumberSequenceKeypoint.new(0.5118, 0.4175), NumberSequenceKeypoint.new(0.6762, 0.7886), NumberSequenceKeypoint.new(0.9288, 0.6495), NumberSequenceKeypoint.new(1, 1.3315)})
			particleEmitter_25.Squash = NumberSequence.new(-2)
			particleEmitter_25.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0, 0), NumberSequenceKeypoint.new(0.8767, 0.1812), NumberSequenceKeypoint.new(1, 1)})
			particleEmitter_25.Lifetime = NumberRange.new(0.5, 1)
			particleEmitter_25.Speed = NumberRange.new(26.6301)
			particleEmitter_25.Orientation = Enum.ParticleOrientation.VelocityParallel
			particleEmitter_25.Color = ColorSequence.new({ColorSequenceKeypoint.new(0, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(0.5613, Color3.fromRGB(255, 255, 119)), ColorSequenceKeypoint.new(1, Color3.fromRGB(255, 120, 23))})
			particleEmitter_25.Parent = attachment_25
		end
		attachment_25.Parent = train03main
	end
	train03main.Parent = trainNew
	train01Glow = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://125140538157160", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	train01Glow:SetAttribute("RBX_AutoSetup_AssetConfiguration", "Body")
	train01Glow.Name = "Train_01_Glow"
	train01Glow.CanQuery = false
	train01Glow.CanCollide = false
	train01Glow.CanTouch = false
	train01Glow.Size = Vector3.new(50.4081, 1.3508, 12.359)
	train01Glow.Material = Enum.Material.Neon
	train01Glow.Color = Color3.fromRGB(255, 63, 49)
	train01Glow.CFrame = CFrame.new(Vector3.new(174.2704, 26.1139, 93.8318)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-180))
	do
		train01GlowMotor6d = Instance.new("Motor6D")
		train01GlowMotor6d.Name = "Train_01_GlowMotor6D"
		train01GlowMotor6d.MaxVelocity = 0.1
		train01GlowMotor6d.C0 = CFrame.new(Vector3.new(0, 24.7824, 0))
		train01GlowMotor6d.Parent = train01Glow
	end
	train01Glow.Parent = trainNew
	train04main = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://81534543930620", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	train04main:SetAttribute("RBX_AutoSetup_AssetConfiguration", "Body")
	train04main.TextureID = "rbxassetid://125837961562487"
	train04main.Name = "Train_04Main"
	train04main.CanQuery = false
	train04main.CanCollide = false
	train04main.CanTouch = false
	train04main.Size = Vector3.new(51.0287, 17.0021, 22.1443)
	train04main.CFrame = CFrame.new(Vector3.new(174.2704, 15.8451, 93.8311)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-180))
	do
		local attachment_26 = Instance.new("Attachment")
		attachment_26.SecondaryAxis = Vector3.new(0, 0.7071, -0.7071)
		attachment_26.Axis = -Vector3.xAxis
		attachment_26.CFrame = CFrame.new(Vector3.new(-168.6921, -13.5556, 5.2985)) * CFrame.fromEulerAnglesXYZ(math.rad(135.0022), 0, math.rad(-180))
		do
			local particleEmitter_26 = Instance.new("ParticleEmitter")
			particleEmitter_26.Drag = 3
			particleEmitter_26.ZOffset = 2
			particleEmitter_26.LightEmission = 2
			particleEmitter_26.Enabled = false
			particleEmitter_26.LockedToPart = true
			particleEmitter_26.Acceleration = Vector3.zAxis * 26.6301
			particleEmitter_26.SpreadAngle = Vector2.one * 20
			particleEmitter_26.Size = NumberSequence.new({NumberSequenceKeypoint.new(0, 0.8814), NumberSequenceKeypoint.new(0.0847, 0.4639), NumberSequenceKeypoint.new(0.2372, 0.8814), NumberSequenceKeypoint.new(0.5118, 0.4175), NumberSequenceKeypoint.new(0.6762, 0.7886), NumberSequenceKeypoint.new(0.9288, 0.6495), NumberSequenceKeypoint.new(1, 1.3315)})
			particleEmitter_26.Squash = NumberSequence.new(-2)
			particleEmitter_26.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0, 0), NumberSequenceKeypoint.new(0.8767, 0.1812), NumberSequenceKeypoint.new(1, 1)})
			particleEmitter_26.Lifetime = NumberRange.new(0.5, 1)
			particleEmitter_26.Speed = NumberRange.new(26.6301)
			particleEmitter_26.Orientation = Enum.ParticleOrientation.VelocityParallel
			particleEmitter_26.Color = ColorSequence.new({ColorSequenceKeypoint.new(0, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(0.5613, Color3.fromRGB(255, 255, 119)), ColorSequenceKeypoint.new(1, Color3.fromRGB(255, 120, 23))})
			particleEmitter_26.Parent = attachment_26
		end
		attachment_26.Parent = train04main
		local attachment_27 = Instance.new("Attachment")
		attachment_27.SecondaryAxis = Vector3.new(0, 0.7071, 0.707)
		attachment_27.CFrame = CFrame.new(Vector3.new(-141.692, -11.8797, -9.2108)) * CFrame.fromEulerAnglesXYZ(math.rad(44.9977), 0, 0)
		do
			local particleEmitter_27 = Instance.new("ParticleEmitter")
			particleEmitter_27.Drag = 3
			particleEmitter_27.ZOffset = 2
			particleEmitter_27.LightEmission = 2
			particleEmitter_27.Enabled = false
			particleEmitter_27.LockedToPart = true
			particleEmitter_27.Acceleration = Vector3.zAxis * 26.6301
			particleEmitter_27.SpreadAngle = Vector2.one * 20
			particleEmitter_27.Size = NumberSequence.new({NumberSequenceKeypoint.new(0, 0.8814), NumberSequenceKeypoint.new(0.0847, 0.4639), NumberSequenceKeypoint.new(0.2372, 0.8814), NumberSequenceKeypoint.new(0.5118, 0.4175), NumberSequenceKeypoint.new(0.6762, 0.7886), NumberSequenceKeypoint.new(0.9288, 0.6495), NumberSequenceKeypoint.new(1, 1.3315)})
			particleEmitter_27.Squash = NumberSequence.new(-2)
			particleEmitter_27.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0, 0), NumberSequenceKeypoint.new(0.8767, 0.1812), NumberSequenceKeypoint.new(1, 1)})
			particleEmitter_27.Lifetime = NumberRange.new(0.5, 1)
			particleEmitter_27.Speed = NumberRange.new(26.6301)
			particleEmitter_27.Orientation = Enum.ParticleOrientation.VelocityParallel
			particleEmitter_27.Color = ColorSequence.new({ColorSequenceKeypoint.new(0, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(0.5613, Color3.fromRGB(255, 255, 119)), ColorSequenceKeypoint.new(1, Color3.fromRGB(255, 120, 23))})
			particleEmitter_27.Parent = attachment_27
		end
		attachment_27.Parent = train04main
		local attachment_28 = Instance.new("Attachment")
		attachment_28.SecondaryAxis = Vector3.new(0, 0.7071, -0.7071)
		attachment_28.Axis = -Vector3.xAxis
		attachment_28.CFrame = CFrame.new(Vector3.new(-161.1148, -13.1271, 5.1818)) * CFrame.fromEulerAnglesXYZ(math.rad(135.0022), 0, math.rad(-180))
		do
			local particleEmitter_28 = Instance.new("ParticleEmitter")
			particleEmitter_28.Drag = 3
			particleEmitter_28.ZOffset = 2
			particleEmitter_28.LightEmission = 2
			particleEmitter_28.Enabled = false
			particleEmitter_28.LockedToPart = true
			particleEmitter_28.Acceleration = Vector3.zAxis * 26.6301
			particleEmitter_28.SpreadAngle = Vector2.one * 20
			particleEmitter_28.Size = NumberSequence.new({NumberSequenceKeypoint.new(0, 0.8814), NumberSequenceKeypoint.new(0.0847, 0.4639), NumberSequenceKeypoint.new(0.2372, 0.8814), NumberSequenceKeypoint.new(0.5118, 0.4175), NumberSequenceKeypoint.new(0.6762, 0.7886), NumberSequenceKeypoint.new(0.9288, 0.6495), NumberSequenceKeypoint.new(1, 1.3315)})
			particleEmitter_28.Squash = NumberSequence.new(-2)
			particleEmitter_28.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0, 0), NumberSequenceKeypoint.new(0.8767, 0.1812), NumberSequenceKeypoint.new(1, 1)})
			particleEmitter_28.Lifetime = NumberRange.new(0.5, 1)
			particleEmitter_28.Speed = NumberRange.new(26.6301)
			particleEmitter_28.Orientation = Enum.ParticleOrientation.VelocityParallel
			particleEmitter_28.Color = ColorSequence.new({ColorSequenceKeypoint.new(0, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(0.5613, Color3.fromRGB(255, 255, 119)), ColorSequenceKeypoint.new(1, Color3.fromRGB(255, 120, 23))})
			particleEmitter_28.Parent = attachment_28
		end
		attachment_28.Parent = train04main
		local attachment_29 = Instance.new("Attachment")
		attachment_29.SecondaryAxis = Vector3.new(0, 0.7071, 0.707)
		attachment_29.CFrame = CFrame.new(Vector3.new(-169.6232, -12, -10.9672)) * CFrame.fromEulerAnglesXYZ(math.rad(44.9977), 0, 0)
		do
			local particleEmitter_29 = Instance.new("ParticleEmitter")
			particleEmitter_29.Drag = 3
			particleEmitter_29.ZOffset = 2
			particleEmitter_29.LightEmission = 2
			particleEmitter_29.Enabled = false
			particleEmitter_29.LockedToPart = true
			particleEmitter_29.Acceleration = Vector3.zAxis * 26.6301
			particleEmitter_29.SpreadAngle = Vector2.one * 20
			particleEmitter_29.Size = NumberSequence.new({NumberSequenceKeypoint.new(0, 0.8814), NumberSequenceKeypoint.new(0.0847, 0.4639), NumberSequenceKeypoint.new(0.2372, 0.8814), NumberSequenceKeypoint.new(0.5118, 0.4175), NumberSequenceKeypoint.new(0.6762, 0.7886), NumberSequenceKeypoint.new(0.9288, 0.6495), NumberSequenceKeypoint.new(1, 1.3315)})
			particleEmitter_29.Squash = NumberSequence.new(-2)
			particleEmitter_29.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0, 0), NumberSequenceKeypoint.new(0.8767, 0.1812), NumberSequenceKeypoint.new(1, 1)})
			particleEmitter_29.Lifetime = NumberRange.new(0.5, 1)
			particleEmitter_29.Speed = NumberRange.new(26.6301)
			particleEmitter_29.Orientation = Enum.ParticleOrientation.VelocityParallel
			particleEmitter_29.Color = ColorSequence.new({ColorSequenceKeypoint.new(0, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(0.5613, Color3.fromRGB(255, 255, 119)), ColorSequenceKeypoint.new(1, Color3.fromRGB(255, 120, 23))})
			particleEmitter_29.Parent = attachment_29
		end
		attachment_29.Parent = train04main
		local attachment_30 = Instance.new("Attachment")
		attachment_30.SecondaryAxis = Vector3.new(0, 0.7071, 0.707)
		attachment_30.CFrame = CFrame.new(Vector3.new(-141.5777, -12.5422, 8.3687)) * CFrame.fromEulerAnglesXYZ(math.rad(44.9977), 0, 0)
		do
			local particleEmitter_30 = Instance.new("ParticleEmitter")
			particleEmitter_30.Drag = 3
			particleEmitter_30.ZOffset = 2
			particleEmitter_30.LightEmission = 2
			particleEmitter_30.Enabled = false
			particleEmitter_30.LockedToPart = true
			particleEmitter_30.Acceleration = Vector3.zAxis * 26.6301
			particleEmitter_30.SpreadAngle = Vector2.one * 20
			particleEmitter_30.Size = NumberSequence.new({NumberSequenceKeypoint.new(0, 0.8814), NumberSequenceKeypoint.new(0.0847, 0.4639), NumberSequenceKeypoint.new(0.2372, 0.8814), NumberSequenceKeypoint.new(0.5118, 0.4175), NumberSequenceKeypoint.new(0.6762, 0.7886), NumberSequenceKeypoint.new(0.9288, 0.6495), NumberSequenceKeypoint.new(1, 1.3315)})
			particleEmitter_30.Squash = NumberSequence.new(-2)
			particleEmitter_30.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0, 0), NumberSequenceKeypoint.new(0.8767, 0.1812), NumberSequenceKeypoint.new(1, 1)})
			particleEmitter_30.Lifetime = NumberRange.new(0.5, 1)
			particleEmitter_30.Speed = NumberRange.new(26.6301)
			particleEmitter_30.Orientation = Enum.ParticleOrientation.VelocityParallel
			particleEmitter_30.Color = ColorSequence.new({ColorSequenceKeypoint.new(0, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(0.5613, Color3.fromRGB(255, 255, 119)), ColorSequenceKeypoint.new(1, Color3.fromRGB(255, 120, 23))})
			particleEmitter_30.Parent = attachment_30
		end
		attachment_30.Parent = train04main
		train04mainMotor6d = Instance.new("Motor6D")
		train04mainMotor6d.Name = "Train_04MainMotor6D"
		train04mainMotor6d.MaxVelocity = 0.1
		train04mainMotor6d.C0 = CFrame.new(Vector3.new(0, 14.5136, 0))
		train04mainMotor6d.Parent = train04main
	end
	train04main.Parent = trainNew
	train02seat = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://113236340879287", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	train02seat:SetAttribute("RBX_AutoSetup_AssetConfiguration", "Body")
	train02seat.TextureID = "rbxassetid://79223559812688"
	train02seat.Name = "Train_02Seat"
	train02seat.CanQuery = false
	train02seat.CanCollide = false
	train02seat.CanTouch = false
	train02seat.Size = Vector3.new(42.76, 15.5373, 19.7888)
	train02seat.CFrame = CFrame.new(Vector3.new(174.2705, 15.3368, 93.8318)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-180))
	do
		train02seatMotor6d = Instance.new("Motor6D")
		train02seatMotor6d.Name = "Train_02SeatMotor6D"
		train02seatMotor6d.MaxVelocity = 0.1
		train02seatMotor6d.C0 = CFrame.new(Vector3.new(0, 14.0052, 0))
		train02seatMotor6d.Parent = train02seat
	end
	train02seat.Parent = trainNew
	train02main = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://105566499046178", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	train02main:SetAttribute("RBX_AutoSetup_AssetConfiguration", "Body")
	train02main.TextureID = "rbxassetid://84703059635723"
	train02main.Name = "Train_02Main"
	train02main.CanQuery = false
	train02main.CanCollide = false
	train02main.CanTouch = false
	train02main.Size = Vector3.new(51.0287, 17.0021, 22.1443)
	train02main.CFrame = CFrame.new(Vector3.new(174.2704, 15.8451, 93.8311)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-180))
	do
		train02mainMotor6d = Instance.new("Motor6D")
		train02mainMotor6d.Name = "Train_02MainMotor6D"
		train02mainMotor6d.MaxVelocity = 0.1
		train02mainMotor6d.C0 = CFrame.new(Vector3.new(0, 14.5136, 0))
		train02mainMotor6d.Parent = train02main
	end
	train02main.Parent = trainNew
	train04glow = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://119537001717291", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	train04glow:SetAttribute("RBX_AutoSetup_AssetConfiguration", "Body")
	train04glow.Name = "Train_04Glow"
	train04glow.CanQuery = false
	train04glow.CanCollide = false
	train04glow.CanTouch = false
	train04glow.Size = Vector3.new(50.4081, 1.3508, 12.359)
	train04glow.Material = Enum.Material.Neon
	train04glow.Color = Color3.fromRGB(0, 255, 81)
	train04glow.CFrame = CFrame.new(Vector3.new(174.2704, 26.1139, 93.8318)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-180))
	do
		train04glowMotor6d = Instance.new("Motor6D")
		train04glowMotor6d.Name = "Train_04GlowMotor6D"
		train04glowMotor6d.MaxVelocity = 0.1
		train04glowMotor6d.C0 = CFrame.new(Vector3.new(0, 24.7824, 0))
		train04glowMotor6d.Parent = train04glow
	end
	train04glow.Parent = trainNew
	train01Seat = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://134707161282846", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	train01Seat:SetAttribute("RBX_AutoSetup_AssetConfiguration", "Body")
	train01Seat.TextureID = "rbxassetid://79223559812688"
	train01Seat.Name = "Train_01_Seat"
	train01Seat.CanQuery = false
	train01Seat.CanCollide = false
	train01Seat.CanTouch = false
	train01Seat.Size = Vector3.new(42.76, 15.5373, 19.7888)
	train01Seat.CFrame = CFrame.new(Vector3.new(174.2705, 15.3368, 93.8318)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-180))
	do
		train01SeatMotor6d = Instance.new("Motor6D")
		train01SeatMotor6d.Name = "Train_01_SeatMotor6D"
		train01SeatMotor6d.MaxVelocity = 0.1
		train01SeatMotor6d.C0 = CFrame.new(Vector3.new(0, 14.0052, 0))
		train01SeatMotor6d.Parent = train01Seat
	end
	train01Seat.Parent = trainNew
	train03seat = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://114458719442687", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	train03seat:SetAttribute("RBX_AutoSetup_AssetConfiguration", "Body")
	train03seat.TextureID = "rbxassetid://79223559812688"
	train03seat.Name = "Train_03Seat"
	train03seat.CanQuery = false
	train03seat.CanCollide = false
	train03seat.CanTouch = false
	train03seat.Size = Vector3.new(42.76, 15.5373, 19.7888)
	train03seat.CFrame = CFrame.new(Vector3.new(174.2705, 15.3368, 93.8318)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-180))
	do
		train03seatMotor6d = Instance.new("Motor6D")
		train03seatMotor6d.Name = "Train_03SeatMotor6D"
		train03seatMotor6d.MaxVelocity = 0.1
		train03seatMotor6d.C0 = CFrame.new(Vector3.new(0, 14.0052, 0))
		train03seatMotor6d.Parent = train03seat
	end
	train03seat.Parent = trainNew
	local animations = Instance.new("Configuration")
	animations.Name = "Animations"
	do
		local arrive = Instance.new("Animation")
		arrive.Name = "arrive"
		arrive.AnimationId = "rbxassetid://105211199344167"
		arrive.AnimationContent = Content.fromUri("rbxassetid://105211199344167")
		arrive.Parent = animations
		local arriveLeave = Instance.new("Animation")
		arriveLeave.Name = "arrive leave"
		arriveLeave.AnimationId = "rbxassetid://95661890705952"
		arriveLeave.AnimationContent = Content.fromUri("rbxassetid://95661890705952")
		arriveLeave.Parent = animations
		local leave = Instance.new("Animation")
		leave.Name = "leave"
		leave.AnimationId = "rbxassetid://76921469089305"
		leave.AnimationContent = Content.fromUri("rbxassetid://76921469089305")
		leave.Parent = animations
	end
	animations.Parent = trainNew
end

trainNew.PrimaryPart = train05glow
train04seatMotor6d.Part0 = rootPart
train04seatMotor6d.Part1 = train04seat
train06mainMotor6d.Part0 = rootPart
train06mainMotor6d.Part1 = train06main
train05glowMotor6d.Part0 = rootPart
train05glowMotor6d.Part1 = train05glow
train03baseMotor6d.Part0 = rootPart
train03baseMotor6d.Part1 = train03base
train02baseMotor6d.Part0 = rootPart
train02baseMotor6d.Part1 = train02base
train05seatMotor6d.Part0 = rootPart
train05seatMotor6d.Part1 = train05seat
train05baseMotor6d.Part0 = rootPart
train05baseMotor6d.Part1 = train05base
train03glowMotor6d.Part0 = rootPart
train03glowMotor6d.Part1 = train03glow
train01GlassMotor6d.Part0 = rootPart
train01GlassMotor6d.Part1 = train01Glass
train01BaseMotor6d.Part0 = rootPart
train01BaseMotor6d.Part1 = train01Base
train05mainMotor6d.Part0 = rootPart
train05mainMotor6d.Part1 = train05main
train06baseMotor6d.Part0 = rootPart
train06baseMotor6d.Part1 = train06base
train06glowMotor6d.Part0 = rootPart
train06glowMotor6d.Part1 = train06glow
train06seatMotor6d.Part0 = rootPart
train06seatMotor6d.Part1 = train06seat
train03glassMotor6d.Part0 = rootPart
train03glassMotor6d.Part1 = train03glass
train02glassMotor6d.Part0 = rootPart
train02glassMotor6d.Part1 = train02glass
train04glassMotor6d.Part0 = rootPart
train04glassMotor6d.Part1 = train04glass
train01MainMotor6d.Part0 = rootPart
train01MainMotor6d.Part1 = train01Main
train05glassMotor6d.Part0 = rootPart
train05glassMotor6d.Part1 = train05glass
train06glassMotor6d.Part0 = rootPart
train06glassMotor6d.Part1 = train06glass
train04baseMotor6d.Part0 = rootPart
train04baseMotor6d.Part1 = train04base
train02glowMotor6d.Part0 = rootPart
train02glowMotor6d.Part1 = train02glow
train03mainMotor6d.Part0 = rootPart
train03mainMotor6d.Part1 = train03main
train01GlowMotor6d.Part0 = rootPart
train01GlowMotor6d.Part1 = train01Glow
train04mainMotor6d.Part0 = rootPart
train04mainMotor6d.Part1 = train04main
train02seatMotor6d.Part0 = rootPart
train02seatMotor6d.Part1 = train02seat
train02mainMotor6d.Part0 = rootPart
train02mainMotor6d.Part1 = train02main
train04glowMotor6d.Part0 = rootPart
train04glowMotor6d.Part1 = train04glow
train01SeatMotor6d.Part0 = rootPart
train01SeatMotor6d.Part1 = train01Seat
train03seatMotor6d.Part0 = rootPart
train03seatMotor6d.Part1 = train03seat

return trainNew
