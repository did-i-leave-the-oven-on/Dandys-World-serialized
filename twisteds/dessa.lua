local head, headMotor6d, rightLeg, rightLegMotor6d, leftLeg, leftLegMotor6d, rightArm, rightArmMotor6d, leftArm, leftArmMotor6d, wings, wingsMotor6d, torso, torsoMotor6d, humanoidRootPart, rootPart, weldConstraint

local dessaMonster = Instance.new("Model")
dessaMonster:AddTag("Blinker")
dessaMonster:SetAttribute("EclipseIKSettingsVersion", 2)
dessaMonster:SetAttribute("EclipseTrackId", "acc3866f-a769-4e36-bba2-99d21a7e6cca")
dessaMonster:SetAttribute("IsPreviewSkin", true)
dessaMonster:SetAttribute("KM_TELEPORT_IGNORE_MODEL", true)
dessaMonster:SetAttribute("RBX_ReimportId", "4c129681-4d19-4beb-96eb-e8a7bb9bd37f")
dessaMonster.Name = "DessaMonster"
dessaMonster.ModelStreamingMode = Enum.ModelStreamingMode.PersistentPerPlayer
do
	local humanoid = Instance.new("Humanoid")
	humanoid.JumpPower = 0
	humanoid.HipHeight = 1.2999
	humanoid.JumpHeight = 0
	humanoid.UseJumpPower = false
	humanoid.AutoJumpEnabled = false
	humanoid.AutomaticScalingEnabled = false
	do
		local animator = Instance.new("Animator")
		animator.Parent = humanoid
	end
	humanoid.Parent = dessaMonster
	head = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://139348311109245", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
	head:SetAttribute("EclipseTrackId", "f280ac0d-21fc-409f-9365-520b40711cc7")
	head.TextureID = "rbxassetid://106098104823583"
	head.Name = "Head"
	head.DoubleSided = true
	head.CanCollide = false
	head.CanTouch = false
	head.CanQuery = false
	head.Massless = true
	head.Size = Vector3.new(2.2639, 5.4136, 1.9968)
	head.CFrame = CFrame.new(Vector3.new(296.7605, 13.2804, 682.8126)) * CFrame.fromEulerAnglesXYZ(0, math.rad(1.4573), 0)
	head.PivotOffset = CFrame.new(Vector3.yAxis * -12.2805)
	do
		headMotor6d = Instance.new("Motor6D")
		headMotor6d:SetAttribute("EclipseParentingDefault", true)
		headMotor6d:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.yAxis * 12.2804))
		headMotor6d:SetAttribute("TrackParent", true)
		headMotor6d.Name = "HeadMotor6D"
		headMotor6d.MaxVelocity = 0.1
		headMotor6d.C0 = CFrame.new(Vector3.yAxis * 12.2804)
		headMotor6d.Parent = head
	end
	head.Parent = dessaMonster
	rightLeg = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://122879397460088", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
	rightLeg:SetAttribute("EclipseTrackId", "4931a9dd-1940-4ed7-b095-b01057b13205")
	rightLeg.TextureID = "rbxassetid://106098104823583"
	rightLeg.Name = "RightLeg"
	rightLeg.DoubleSided = true
	rightLeg.CanCollide = false
	rightLeg.CanTouch = false
	rightLeg.CanQuery = false
	rightLeg.Massless = true
	rightLeg.Size = Vector3.new(2.3467, 7.6549, 3.7473)
	rightLeg.CFrame = CFrame.new(Vector3.new(297.7698, 4.7228, 682.1016)) * CFrame.fromEulerAnglesXYZ(0, math.rad(1.4573), 0)
	rightLeg.PivotOffset = CFrame.new(Vector3.new(-1.0271, -3.7229, 0.6851))
	do
		rightLegMotor6d = Instance.new("Motor6D")
		rightLegMotor6d:SetAttribute("EclipseParentingDefault", true)
		rightLegMotor6d:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(1.027, 3.7228, -0.6852)))
		rightLegMotor6d:SetAttribute("TrackParent", true)
		rightLegMotor6d.Name = "RightLegMotor6D"
		rightLegMotor6d.MaxVelocity = 0.1
		rightLegMotor6d.C0 = CFrame.new(Vector3.new(1.027, 3.7228, -0.6852))
		rightLegMotor6d.Parent = rightLeg
	end
	rightLeg.Parent = dessaMonster
	leftLeg = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://80993498740975", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
	leftLeg:SetAttribute("EclipseTrackId", "298dc0f9-5d31-40ef-8b02-e147a7f2d217")
	leftLeg.TextureID = "rbxassetid://106098104823583"
	leftLeg.Name = "LeftLeg"
	leftLeg.DoubleSided = true
	leftLeg.CanCollide = false
	leftLeg.CanTouch = false
	leftLeg.CanQuery = false
	leftLeg.Massless = true
	leftLeg.Size = Vector3.new(2.3467, 7.6549, 3.7473)
	leftLeg.CFrame = CFrame.new(Vector3.new(295.7163, 4.7228, 682.1538)) * CFrame.fromEulerAnglesXYZ(0, math.rad(1.4573), 0)
	leftLeg.PivotOffset = CFrame.new(Vector3.new(1.027, -3.7229, 0.6851))
	do
		leftLegMotor6d = Instance.new("Motor6D")
		leftLegMotor6d:SetAttribute("EclipseParentingDefault", true)
		leftLegMotor6d:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-1.0271, 3.7228, -0.6852)))
		leftLegMotor6d:SetAttribute("TrackParent", true)
		leftLegMotor6d.Name = "LeftLegMotor6D"
		leftLegMotor6d.MaxVelocity = 0.1
		leftLegMotor6d.C0 = CFrame.new(Vector3.new(-1.0271, 3.7228, -0.6852))
		leftLegMotor6d.Parent = leftLeg
	end
	leftLeg.Parent = dessaMonster
	rightArm = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://137448495704509", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
	rightArm:SetAttribute("EclipseTrackId", "4baf89a7-fb19-4c04-92d6-3bf54993b054")
	rightArm.TextureID = "rbxassetid://106098104823583"
	rightArm.Name = "RightArm"
	rightArm.DoubleSided = true
	rightArm.CanCollide = false
	rightArm.CanTouch = false
	rightArm.CanQuery = false
	rightArm.Massless = true
	rightArm.Size = Vector3.new(3.5728, 0.5169, 1.0572)
	rightArm.CFrame = CFrame.new(Vector3.new(299.1752, 10.1975, 682.6557)) * CFrame.fromEulerAnglesXYZ(0, math.rad(1.4573), 0)
	rightArm.PivotOffset = CFrame.new(Vector3.new(-2.418, -9.1976, 0.0954))
	do
		rightArmMotor6d = Instance.new("Motor6D")
		rightArmMotor6d:SetAttribute("EclipseParentingDefault", true)
		rightArmMotor6d:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(2.4179, 9.1975, -0.0955)))
		rightArmMotor6d:SetAttribute("TrackParent", true)
		rightArmMotor6d.Name = "RightArmMotor6D"
		rightArmMotor6d.MaxVelocity = 0.1
		rightArmMotor6d.C0 = CFrame.new(Vector3.new(2.4179, 9.1975, -0.0955))
		rightArmMotor6d.Parent = rightArm
	end
	rightArm.Parent = dessaMonster
	leftArm = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://71284992142102", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
	leftArm:SetAttribute("EclipseTrackId", "202d54d6-f7e7-4201-8134-2ad0f0be05d8")
	leftArm.TextureID = "rbxassetid://106098104823583"
	leftArm.Name = "LeftArm"
	leftArm.DoubleSided = true
	leftArm.CanCollide = false
	leftArm.CanTouch = false
	leftArm.CanQuery = false
	leftArm.Massless = true
	leftArm.Size = Vector3.new(3.5728, 0.5169, 1.0572)
	leftArm.CFrame = CFrame.new(Vector3.new(294.3409, 10.1975, 682.7786)) * CFrame.fromEulerAnglesXYZ(0, math.rad(1.4573), 0)
	leftArm.PivotOffset = CFrame.new(Vector3.new(2.4179, -9.1976, 0.0954))
	do
		leftArmMotor6d = Instance.new("Motor6D")
		leftArmMotor6d:SetAttribute("EclipseParentingDefault", true)
		leftArmMotor6d:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-2.418, 9.1975, -0.0955)))
		leftArmMotor6d:SetAttribute("TrackParent", true)
		leftArmMotor6d.Name = "LeftArmMotor6D"
		leftArmMotor6d.MaxVelocity = 0.1
		leftArmMotor6d.C0 = CFrame.new(Vector3.new(-2.418, 9.1975, -0.0955))
		leftArmMotor6d.Parent = leftArm
	end
	leftArm.Parent = dessaMonster
	wings = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://124616998913884", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
	wings:SetAttribute("EclipseTrackId", "968ba224-46d0-4ded-892c-95e9c33a2237")
	wings.TextureID = "rbxassetid://106098104823583"
	wings.Name = "Wings"
	wings.DoubleSided = true
	wings.CanCollide = false
	wings.CanTouch = false
	wings.CanQuery = false
	wings.Massless = true
	wings.Size = Vector3.new(14.7011, 9.0658, 0.4545)
	wings.CFrame = CFrame.new(Vector3.new(296.7716, 7.3531, 683.2504)) * CFrame.fromEulerAnglesXYZ(0, math.rad(1.4573), 0)
	wings.PivotOffset = CFrame.new(Vector3.new(0, -6.3532, -0.4381))
	do
		wingsMotor6d = Instance.new("Motor6D")
		wingsMotor6d:SetAttribute("EclipseParentingDefault", true)
		wingsMotor6d:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 6.3531, 0.438)))
		wingsMotor6d:SetAttribute("TrackParent", true)
		wingsMotor6d.Name = "WingsMotor6D"
		wingsMotor6d.MaxVelocity = 0.1
		wingsMotor6d.C0 = CFrame.new(Vector3.new(0, 6.3531, 0.438))
		wingsMotor6d.Parent = wings
	end
	wings.Parent = dessaMonster
	torso = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://117905859536608", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
	torso:SetAttribute("EclipseTrackId", "3dbacdaa-f0df-446d-874e-03c80c2cf93b")
	torso.TextureID = "rbxassetid://106098104823583"
	torso.Name = "Torso"
	torso.CanTouch = false
	torso.CanQuery = false
	torso.Massless = true
	torso.DoubleSided = true
	torso.Size = Vector3.new(1.6352, 3.6468, 2.447)
	torso.CFrame = CFrame.new(Vector3.new(296.7702, 8.7915, 683.1933)) * CFrame.fromEulerAnglesXYZ(0, math.rad(1.4573), 0)
	torso.PivotOffset = CFrame.new(Vector3.new(0, -7.7916, -0.3809))
	do
		torsoMotor6d = Instance.new("Motor6D")
		torsoMotor6d:SetAttribute("EclipseParentingDefault", true)
		torsoMotor6d:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 7.7915, 0.3808)))
		torsoMotor6d:SetAttribute("TrackParent", true)
		torsoMotor6d.Name = "TorsoMotor6D"
		torsoMotor6d.MaxVelocity = 0.1
		torsoMotor6d.C0 = CFrame.new(Vector3.new(0, 7.7915, 0.3808))
		torsoMotor6d.Parent = torso
	end
	torso.Parent = dessaMonster
	humanoidRootPart = Instance.new("Part")
	humanoidRootPart.Name = "HumanoidRootPart"
	humanoidRootPart.Transparency = 1
	humanoidRootPart.Size = Vector3.new(2, 2, 1)
	humanoidRootPart.CustomPhysicalProperties = PhysicalProperties.new(15, 1, 0.3, 1, 1, 1)
	humanoidRootPart.CFrame = CFrame.new(Vector3.new(296.7605, 4.0919, 682.8126)) * CFrame.fromEulerAnglesXYZ(0, math.rad(1.4573), 0)
	do
		local bubbleChat = Instance.new("Attachment")
		bubbleChat.Name = "BubbleChat"
		bubbleChat.CFrame = CFrame.new(Vector3.new(0, 8.5, -0.1921))
		bubbleChat.Parent = humanoidRootPart
		local stickerOverride = Instance.new("Attachment")
		stickerOverride.Name = "StickerOverride"
		stickerOverride.CFrame = CFrame.new(Vector3.new(0, 12.5, 0.006))
		stickerOverride.Parent = humanoidRootPart
		local particleThing = Instance.new("ParticleEmitter")
		particleThing.Name = "ParticleThing"
		particleThing.Texture = "rbxassetid://18850392282"
		particleThing.Rate = 0.75
		particleThing.LightInfluence = 0.5
		particleThing.Acceleration = Vector3.yAxis * 0.1
		particleThing.SpreadAngle = Vector2.one * 100
		particleThing.Size = NumberSequence.new(0)
		particleThing.Lifetime = NumberRange.new(5)
		particleThing.Color = ColorSequence.new(Color3.fromRGB(184, 167, 127), Color3.fromRGB(184, 167, 127))
		particleThing.Parent = humanoidRootPart
	end
	humanoidRootPart.Parent = dessaMonster
	rootPart = Instance.new("Part")
	rootPart.Name = "RootPart"
	rootPart.Transparency = 1
	rootPart.CanTouch = false
	rootPart.CanQuery = false
	rootPart.CanCollide = false
	rootPart.Massless = true
	rootPart.Size = Vector3.new(2, 2, 1)
	rootPart.CFrame = CFrame.new(Vector3.new(296.7605, 1, 682.8126)) * CFrame.fromEulerAnglesXYZ(0, math.rad(1.4573), 0)
	do
		weldConstraint = Instance.new("WeldConstraint")
		weldConstraint.Parent = rootPart
		local rootX = Instance.new("Bone")
		rootX:SetAttribute("EclipseParentingDefault", true)
		rootX:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.yAxis * 7.8) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, 0))
		rootX:SetAttribute("EclipseTrackId", "ae1de4e6-700a-4b4a-a7c0-8ffee73faa46")
		rootX:SetAttribute("TrackParent", true)
		rootX.Name = "root.x"
		rootX.SecondaryAxis = -Vector3.yAxis
		rootX.CFrame = CFrame.new(Vector3.yAxis * 7.8) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, 0)
		do
			local tail = Instance.new("Bone")
			tail:SetAttribute("EclipseParentingDefault", true)
			tail:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.6282, -0.6115)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, 0))
			tail:SetAttribute("EclipseTrackId", "9f9a5636-271a-4a8c-822d-a26d4530f7b4")
			tail:SetAttribute("TrackParent", true)
			tail.Name = "Tail"
			tail.SecondaryAxis = -Vector3.yAxis
			tail.CFrame = CFrame.new(Vector3.new(0, 0.6282, -0.6115)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, 0)
			tail.Parent = rootX
			local cThighBL = Instance.new("Bone")
			cThighBL:SetAttribute("EclipseParentingDefault", true)
			cThighBL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-0.4971, 0.6077, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(90.009), math.rad(-72.1875), math.rad(87.9628)))
			cThighBL:SetAttribute("EclipseTrackId", "2762eb23-dcdf-428c-8856-841ffd6554d3")
			cThighBL:SetAttribute("TrackParent", true)
			cThighBL.Name = "c_thigh_b.l"
			cThighBL.SecondaryAxis = Vector3.new(-0.3058, 0.9514, 0.0356)
			cThighBL.Axis = Vector3.new(0.0108, -0.0341, 0.9993)
			cThighBL.CFrame = CFrame.new(Vector3.new(-0.4971, 0.6077, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(90.009), math.rad(-72.1875), math.rad(87.9628))
			do
				local thighTwistL = Instance.new("Bone")
				thighTwistL:SetAttribute("EclipseParentingDefault", true)
				thighTwistL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.9323, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-16.6777), math.rad(-8.0365), math.rad(18.5548)))
				thighTwistL:SetAttribute("EclipseTrackId", "078a0ed1-8263-47f5-bb0c-42ce0f65fb73")
				thighTwistL:SetAttribute("TrackParent", true)
				thighTwistL.Name = "thigh_twist.l"
				thighTwistL.SecondaryAxis = Vector3.new(-0.3151, 0.8953, -0.3147)
				thighTwistL.Axis = Vector3.new(0.9387, 0.3428, 0.0356)
				thighTwistL.CFrame = CFrame.new(Vector3.new(0, 0.9323, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-16.6777), math.rad(-8.0365), math.rad(18.5548))
				do
					local thighStretchL = Instance.new("Bone")
					thighStretchL:SetAttribute("EclipseParentingDefault", true)
					thighStretchL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 1.0463, 0)))
					thighStretchL:SetAttribute("EclipseTrackId", "11bbd45f-21e7-464a-9cc3-f7a66b056e6e")
					thighStretchL:SetAttribute("TrackParent", true)
					thighStretchL.Name = "thigh_stretch.l"
					thighStretchL.CFrame = CFrame.new(Vector3.new(0, 1.0463, 0))
					do
						local legStretchL = Instance.new("Bone")
						legStretchL:SetAttribute("EclipseParentingDefault", true)
						legStretchL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 1.0463, 0)) * CFrame.fromEulerAnglesXYZ(0, 0, math.rad(-30.6837)))
						legStretchL:SetAttribute("EclipseTrackId", "baba960b-0174-49fe-a74e-8fc88a94bdf7")
						legStretchL:SetAttribute("TrackParent", true)
						legStretchL.Name = "leg_stretch.l"
						legStretchL.SecondaryAxis = Vector3.new(0.5102, 0.8599, 0)
						legStretchL.Axis = Vector3.new(0.8599, -0.5103, 0)
						legStretchL.CFrame = CFrame.new(Vector3.new(0, 1.0463, 0)) * CFrame.fromEulerAnglesXYZ(0, 0, math.rad(-30.6837))
						do
							local legTwistL = Instance.new("Bone")
							legTwistL:SetAttribute("EclipseParentingDefault", true)
							legTwistL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 1.4755, 0)))
							legTwistL:SetAttribute("EclipseTrackId", "3679a091-2eb1-43df-8ec8-f737186e8f9c")
							legTwistL:SetAttribute("TrackParent", true)
							legTwistL.Name = "leg_twist.l"
							legTwistL.CFrame = CFrame.new(Vector3.new(0, 1.4755, 0))
							do
								local footL = Instance.new("Bone")
								footL:SetAttribute("EclipseParentingDefault", true)
								footL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 1.4755, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-80.5669), math.rad(-59.6352), math.rad(-76.0396)))
								footL:SetAttribute("EclipseTrackId", "74dcffcf-c9cd-4978-ab4c-8066500e25c5")
								footL:SetAttribute("TrackParent", true)
								footL.Name = "foot.l"
								footL.SecondaryAxis = Vector3.new(0.4905, 0.8655, -0.1008)
								footL.Axis = Vector3.new(0.1219, 0.0462, 0.9914)
								footL.CFrame = CFrame.new(Vector3.new(0, 1.4755, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-80.5669), math.rad(-59.6352), math.rad(-76.0396))
								do
									local toes01L = Instance.new("Bone")
									toes01L:SetAttribute("EclipseParentingDefault", true)
									toes01L:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.7134, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), math.rad(-0.0545), math.rad(-180)))
									toes01L:SetAttribute("EclipseTrackId", "619d5c67-bb0d-41f3-9657-a623d17b48bb")
									toes01L:SetAttribute("TrackParent", true)
									toes01L.Name = "toes_01.l"
									toes01L.Axis = Vector3.new(-1, 0, 0.0009)
									toes01L.CFrame = CFrame.new(Vector3.new(0, 0.7134, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), math.rad(-0.0545), math.rad(-180))
									do
										local toeRightL = Instance.new("Bone")
										toeRightL:SetAttribute("EclipseParentingDefault", true)
										toeRightL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0.443, 0.5154, -0.0203)) * CFrame.fromEulerAnglesXYZ(math.rad(-119.0058), math.rad(-2.6111), math.rad(-148.332)))
										toeRightL:SetAttribute("EclipseTrackId", "0f729e22-63c4-4ed8-81da-4f878cf8a278")
										toeRightL:SetAttribute("TrackParent", true)
										toeRightL.Name = "ToeRight.L"
										toeRightL.SecondaryAxis = Vector3.new(0.5244, 0.4336, 0.7327)
										toeRightL.Axis = Vector3.new(-0.8503, 0.2206, 0.4779)
										toeRightL.CFrame = CFrame.new(Vector3.new(0.443, 0.5154, -0.0203)) * CFrame.fromEulerAnglesXYZ(math.rad(-119.0058), math.rad(-2.6111), math.rad(-148.332))
										toeRightL.Parent = toes01L
										local toeCenterL = Instance.new("Bone")
										toeCenterL:SetAttribute("EclipseParentingDefault", true)
										toeCenterL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-0.172, 0.676, 0.5245)) * CFrame.fromEulerAnglesXYZ(math.rad(-127.0993), math.rad(-0.303), math.rad(179.9573)))
										toeCenterL:SetAttribute("EclipseTrackId", "bc9c194e-55ed-4f22-bb71-4a0119dcd201")
										toeCenterL:SetAttribute("TrackParent", true)
										toeCenterL.Name = "ToeCenter.L"
										toeCenterL.SecondaryAxis = Vector3.new(-0.0008, 0.6031, 0.7975)
										toeCenterL.Axis = Vector3.new(-1, -0.0047, 0.0025)
										toeCenterL.CFrame = CFrame.new(Vector3.new(-0.172, 0.676, 0.5245)) * CFrame.fromEulerAnglesXYZ(math.rad(-127.0993), math.rad(-0.303), math.rad(179.9573))
										toeCenterL.Parent = toes01L
										local toeLeftL = Instance.new("Bone")
										toeLeftL:SetAttribute("EclipseParentingDefault", true)
										toeLeftL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-0.7058, 0.5428, 0.007)) * CFrame.fromEulerAnglesXYZ(math.rad(-120.7587), math.rad(-2.4622), math.rad(137.0675)))
										toeLeftL:SetAttribute("EclipseTrackId", "b00179da-4109-4388-8bde-dc79452ead4b")
										toeLeftL:SetAttribute("TrackParent", true)
										toeLeftL.Name = "ToeLeft.L"
										toeLeftL.SecondaryAxis = Vector3.new(-0.6806, 0.3492, 0.6441)
										toeLeftL.Axis = Vector3.new(-0.7315, -0.3754, -0.5693)
										toeLeftL.CFrame = CFrame.new(Vector3.new(-0.7058, 0.5428, 0.007)) * CFrame.fromEulerAnglesXYZ(math.rad(-120.7587), math.rad(-2.4622), math.rad(137.0675))
										toeLeftL.Parent = toes01L
									end
									toes01L.Parent = footL
								end
								footL.Parent = legTwistL
							end
							legTwistL.Parent = legStretchL
						end
						legStretchL.Parent = thighStretchL
					end
					thighStretchL.Parent = thighTwistL
				end
				thighTwistL.Parent = cThighBL
			end
			cThighBL.Parent = rootX
			local cThighBR = Instance.new("Bone")
			cThighBR:SetAttribute("EclipseParentingDefault", true)
			cThighBR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0.497, 0.6077, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(90.009), math.rad(72.1874), math.rad(-87.9629)))
			cThighBR:SetAttribute("EclipseTrackId", "d2eff9f0-a159-4f4e-baff-609aef5479f1")
			cThighBR:SetAttribute("TrackParent", true)
			cThighBR.Name = "c_thigh_b.r"
			cThighBR.SecondaryAxis = Vector3.new(0.3057, 0.9514, 0.0356)
			cThighBR.Axis = Vector3.new(0.0108, 0.034, -1)
			cThighBR.CFrame = CFrame.new(Vector3.new(0.497, 0.6077, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(90.009), math.rad(72.1874), math.rad(-87.9629))
			do
				local thighTwistR = Instance.new("Bone")
				thighTwistR:SetAttribute("EclipseParentingDefault", true)
				thighTwistR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.9323, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-16.6777), math.rad(8.0364), math.rad(-18.5549)))
				thighTwistR:SetAttribute("EclipseTrackId", "4489e28d-c85e-4860-bcfd-56571fdf9900")
				thighTwistR:SetAttribute("TrackParent", true)
				thighTwistR.Name = "thigh_twist.r"
				thighTwistR.SecondaryAxis = Vector3.new(0.315, 0.8953, -0.3147)
				thighTwistR.Axis = Vector3.new(0.9387, -0.3429, -0.0357)
				thighTwistR.CFrame = CFrame.new(Vector3.new(0, 0.9323, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-16.6777), math.rad(8.0364), math.rad(-18.5549))
				do
					local thighStretchR = Instance.new("Bone")
					thighStretchR:SetAttribute("EclipseParentingDefault", true)
					thighStretchR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 1.0463, 0)))
					thighStretchR:SetAttribute("EclipseTrackId", "e698fb22-e71b-4d24-b897-6db3bc51c764")
					thighStretchR:SetAttribute("TrackParent", true)
					thighStretchR.Name = "thigh_stretch.r"
					thighStretchR.CFrame = CFrame.new(Vector3.new(0, 1.0463, 0))
					do
						local legStretchR = Instance.new("Bone")
						legStretchR:SetAttribute("EclipseParentingDefault", true)
						legStretchR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 1.0463, 0)) * CFrame.fromEulerAnglesXYZ(0, 0, math.rad(30.6836)))
						legStretchR:SetAttribute("EclipseTrackId", "a15cb491-54fb-493f-8cba-2dc105d44853")
						legStretchR:SetAttribute("TrackParent", true)
						legStretchR.Name = "leg_stretch.r"
						legStretchR.SecondaryAxis = Vector3.new(-0.5103, 0.8599, 0)
						legStretchR.Axis = Vector3.new(0.8599, 0.5102, 0)
						legStretchR.CFrame = CFrame.new(Vector3.new(0, 1.0463, 0)) * CFrame.fromEulerAnglesXYZ(0, 0, math.rad(30.6836))
						do
							local legTwistR = Instance.new("Bone")
							legTwistR:SetAttribute("EclipseParentingDefault", true)
							legTwistR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 1.4755, 0)))
							legTwistR:SetAttribute("EclipseTrackId", "2fb20dad-e7e2-459a-9e2d-6cfc233fc77b")
							legTwistR:SetAttribute("TrackParent", true)
							legTwistR.Name = "leg_twist.r"
							legTwistR.CFrame = CFrame.new(Vector3.new(0, 1.4755, 0))
							do
								local footR = Instance.new("Bone")
								footR:SetAttribute("EclipseParentingDefault", true)
								footR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 1.4755, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-80.5669), math.rad(59.6351), math.rad(76.0395)))
								footR:SetAttribute("EclipseTrackId", "51a763ae-8bf9-4cc5-8424-07e39e77ec2f")
								footR:SetAttribute("TrackParent", true)
								footR.Name = "foot.r"
								footR.SecondaryAxis = Vector3.new(-0.4906, 0.8655, -0.1008)
								footR.Axis = Vector3.new(0.1219, -0.0463, -0.9915)
								footR.CFrame = CFrame.new(Vector3.new(0, 1.4755, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-80.5669), math.rad(59.6351), math.rad(76.0395))
								do
									local toes01R = Instance.new("Bone")
									toes01R:SetAttribute("EclipseParentingDefault", true)
									toes01R:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.7134, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), math.rad(0.0544), math.rad(-180)))
									toes01R:SetAttribute("EclipseTrackId", "d3d7718b-51c4-457c-a482-5c3595a43f23")
									toes01R:SetAttribute("TrackParent", true)
									toes01R.Name = "toes_01.r"
									toes01R.Axis = Vector3.new(-1, 0, -0.001)
									toes01R.CFrame = CFrame.new(Vector3.new(0, 0.7134, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), math.rad(0.0544), math.rad(-180))
									do
										local toeCenterR = Instance.new("Bone")
										toeCenterR:SetAttribute("EclipseParentingDefault", true)
										toeCenterR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0.1719, 0.676, 0.5245)) * CFrame.fromEulerAnglesXYZ(math.rad(-127.0993), math.rad(0.3029), math.rad(-179.9574)))
										toeCenterR:SetAttribute("EclipseTrackId", "eaab62fb-ddff-46a2-bf19-ca77bac9cbc9")
										toeCenterR:SetAttribute("TrackParent", true)
										toeCenterR.Name = "ToeCenter.R"
										toeCenterR.SecondaryAxis = Vector3.new(0, 0.6031, 0.7975)
										toeCenterR.Axis = Vector3.new(-1, 0.0046, -0.0026)
										toeCenterR.CFrame = CFrame.new(Vector3.new(0.1719, 0.676, 0.5245)) * CFrame.fromEulerAnglesXYZ(math.rad(-127.0993), math.rad(0.3029), math.rad(-179.9574))
										toeCenterR.Parent = toes01R
										local toeRightR = Instance.new("Bone")
										toeRightR:SetAttribute("EclipseParentingDefault", true)
										toeRightR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0.7057, 0.5428, 0.007)) * CFrame.fromEulerAnglesXYZ(math.rad(-120.7587), math.rad(2.4621), math.rad(-137.0676)))
										toeRightR:SetAttribute("EclipseTrackId", "f334af00-570e-45dc-b492-c363c489a050")
										toeRightR:SetAttribute("TrackParent", true)
										toeRightR.Name = "ToeRight.R"
										toeRightR.SecondaryAxis = Vector3.new(0.6805, 0.3492, 0.6441)
										toeRightR.Axis = Vector3.new(-0.7315, 0.3753, 0.5692)
										toeRightR.CFrame = CFrame.new(Vector3.new(0.7057, 0.5428, 0.007)) * CFrame.fromEulerAnglesXYZ(math.rad(-120.7587), math.rad(2.4621), math.rad(-137.0676))
										toeRightR.Parent = toes01R
										local toeLeftR = Instance.new("Bone")
										toeLeftR:SetAttribute("EclipseParentingDefault", true)
										toeLeftR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-0.4431, 0.5154, -0.0203)) * CFrame.fromEulerAnglesXYZ(math.rad(-119.0058), math.rad(2.611), math.rad(148.3319)))
										toeLeftR:SetAttribute("EclipseTrackId", "f6dc4c12-aba4-422a-b67d-369b2a2b2c5f")
										toeLeftR:SetAttribute("TrackParent", true)
										toeLeftR.Name = "ToeLeft.R"
										toeLeftR.SecondaryAxis = Vector3.new(-0.5245, 0.4336, 0.7327)
										toeLeftR.Axis = Vector3.new(-0.8503, -0.2207, -0.478)
										toeLeftR.CFrame = CFrame.new(Vector3.new(-0.4431, 0.5154, -0.0203)) * CFrame.fromEulerAnglesXYZ(math.rad(-119.0058), math.rad(2.611), math.rad(148.3319))
										toeLeftR.Parent = toes01R
									end
									toes01R.Parent = footR
								end
								footR.Parent = legTwistR
							end
							legTwistR.Parent = legStretchR
						end
						legStretchR.Parent = thighStretchR
					end
					thighStretchR.Parent = thighTwistR
				end
				thighTwistR.Parent = cThighBR
			end
			cThighBR.Parent = rootX
			local spine01X = Instance.new("Bone")
			spine01X:SetAttribute("EclipseParentingDefault", true)
			spine01X:SetAttribute("EclipseRigRestC0", CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, 0))
			spine01X:SetAttribute("EclipseTrackId", "d80c2876-aa8e-4873-93f6-1b0c4d2d7711")
			spine01X:SetAttribute("TrackParent", true)
			spine01X.Name = "spine_01.x"
			spine01X.SecondaryAxis = -Vector3.yAxis
			spine01X.CFrame = CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, 0)
			do
				local spine02X = Instance.new("Bone")
				spine02X:SetAttribute("EclipseParentingDefault", true)
				spine02X:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 1.0062, 0)))
				spine02X:SetAttribute("EclipseTrackId", "5416b080-9a0c-4f03-90e0-ff0680f31714")
				spine02X:SetAttribute("TrackParent", true)
				spine02X.Name = "spine_02.x"
				spine02X.CFrame = CFrame.new(Vector3.new(0, 1.0062, 0))
				do
					local shoulderL = Instance.new("Bone")
					shoulderL:SetAttribute("EclipseParentingDefault", true)
					shoulderL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-0.1947, 0.8535, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(89.999), math.rad(35.5971), math.rad(90.0009)))
					shoulderL:SetAttribute("EclipseTrackId", "ae727611-4142-4270-9582-a094ec1d32e0")
					shoulderL:SetAttribute("TrackParent", true)
					shoulderL.Name = "shoulder.l"
					shoulderL.SecondaryAxis = Vector3.new(-0.8132, -0.5821, 0)
					shoulderL.Axis = Vector3.new(0, 0, 1)
					shoulderL.CFrame = CFrame.new(Vector3.new(-0.1947, 0.8535, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(89.999), math.rad(35.5971), math.rad(90.0009))
					do
						local cArmTwistOffsetL = Instance.new("Bone")
						cArmTwistOffsetL:SetAttribute("EclipseParentingDefault", true)
						cArmTwistOffsetL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.6149, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-35.581), math.rad(-0.0023), math.rad(-0.0579)))
						cArmTwistOffsetL:SetAttribute("EclipseTrackId", "0a9a2b3a-64e7-4a8e-84a3-682a34d5de84")
						cArmTwistOffsetL:SetAttribute("TrackParent", true)
						cArmTwistOffsetL.Name = "c_arm_twist_offset.l"
						cArmTwistOffsetL.SecondaryAxis = Vector3.new(0.001, 0.8132, -0.5819)
						cArmTwistOffsetL.Axis = Vector3.new(1, -0.0008, 0)
						cArmTwistOffsetL.CFrame = CFrame.new(Vector3.new(0, 0.6149, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-35.581), math.rad(-0.0023), math.rad(-0.0579))
						do
							local armStretchL = Instance.new("Bone")
							armStretchL:SetAttribute("EclipseParentingDefault", true)
							armStretchL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.6757, 0)))
							armStretchL:SetAttribute("EclipseTrackId", "51412f32-4d19-478e-8575-7d9d1319dfc1")
							armStretchL:SetAttribute("TrackParent", true)
							armStretchL.Name = "arm_stretch.l"
							armStretchL.CFrame = CFrame.new(Vector3.new(0, 0.6757, 0))
							do
								local forearmStretchL = Instance.new("Bone")
								forearmStretchL:SetAttribute("EclipseParentingDefault", true)
								forearmStretchL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.6757, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-0.0347), 0, math.rad(0.1236)))
								forearmStretchL:SetAttribute("EclipseTrackId", "89f18cdf-84ba-40df-8c6f-b08a4cc2a23f")
								forearmStretchL:SetAttribute("TrackParent", true)
								forearmStretchL.Name = "forearm_stretch.l"
								forearmStretchL.SecondaryAxis = Vector3.new(-0.0022, 1, 0)
								forearmStretchL.Axis = Vector3.new(1, 0.0021, 0)
								forearmStretchL.CFrame = CFrame.new(Vector3.new(0, 0.6757, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-0.0347), 0, math.rad(0.1236))
								do
									local forearmTwistL = Instance.new("Bone")
									forearmTwistL:SetAttribute("EclipseParentingDefault", true)
									forearmTwistL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.5754, 0)))
									forearmTwistL:SetAttribute("EclipseTrackId", "12ea65f9-1582-4288-beaa-27fd3f8e91f6")
									forearmTwistL:SetAttribute("TrackParent", true)
									forearmTwistL.Name = "forearm_twist.l"
									forearmTwistL.CFrame = CFrame.new(Vector3.new(0, 0.5754, 0))
									do
										local handL = Instance.new("Bone")
										handL:SetAttribute("EclipseParentingDefault", true)
										handL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.5754, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-4.3931), math.rad(0.0075), math.rad(-0.0691)))
										handL:SetAttribute("EclipseTrackId", "cb97a2ff-2c4e-40d6-8f9b-8ac85d2f4605")
										handL:SetAttribute("TrackParent", true)
										handL.Name = "hand.l"
										handL.SecondaryAxis = Vector3.new(0.0012, 0.997, -0.0766)
										handL.Axis = Vector3.new(1, -0.0013, 0)
										handL.CFrame = CFrame.new(Vector3.new(0, 0.5754, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-4.3931), math.rad(0.0075), math.rad(-0.0691))
										do
											local fingersL = Instance.new("Bone")
											fingersL:SetAttribute("EclipseParentingDefault", true)
											fingersL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.5925, 0.0457)) * CFrame.fromEulerAnglesXYZ(math.rad(-7.2357), 0, 0))
											fingersL:SetAttribute("EclipseTrackId", "19c3267f-f456-4ae0-be13-9daaf629e88c")
											fingersL:SetAttribute("TrackParent", true)
											fingersL.Name = "Fingers.L"
											fingersL.SecondaryAxis = Vector3.new(0, 0.992, -0.126)
											fingersL.CFrame = CFrame.new(Vector3.new(0, 0.5925, 0.0457)) * CFrame.fromEulerAnglesXYZ(math.rad(-7.2357), 0, 0)
											fingersL.Parent = handL
										end
										handL.Parent = forearmTwistL
									end
									forearmTwistL.Parent = forearmStretchL
								end
								forearmStretchL.Parent = armStretchL
							end
							armStretchL.Parent = cArmTwistOffsetL
						end
						cArmTwistOffsetL.Parent = shoulderL
					end
					shoulderL.Parent = spine02X
					local shoulderR = Instance.new("Bone")
					shoulderR:SetAttribute("EclipseParentingDefault", true)
					shoulderR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0.1946, 0.8535, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(89.999), math.rad(-35.5972), math.rad(-90.001)))
					shoulderR:SetAttribute("EclipseTrackId", "f91ad084-3d36-40fa-a8b0-8cbce793cac9")
					shoulderR:SetAttribute("TrackParent", true)
					shoulderR.Name = "shoulder.r"
					shoulderR.SecondaryAxis = Vector3.new(0.8131, -0.5821, 0)
					shoulderR.Axis = Vector3.new(0, 0, -1)
					shoulderR.CFrame = CFrame.new(Vector3.new(0.1946, 0.8535, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(89.999), math.rad(-35.5972), math.rad(-90.001))
					do
						local cArmTwistOffsetR = Instance.new("Bone")
						cArmTwistOffsetR:SetAttribute("EclipseParentingDefault", true)
						cArmTwistOffsetR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.6149, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-35.581), math.rad(0.0022), math.rad(0.0578)))
						cArmTwistOffsetR:SetAttribute("EclipseTrackId", "7f52988a-53e5-4b22-bd1b-d2ab368362ef")
						cArmTwistOffsetR:SetAttribute("TrackParent", true)
						cArmTwistOffsetR.Name = "c_arm_twist_offset.r"
						cArmTwistOffsetR.SecondaryAxis = Vector3.new(-0.0011, 0.8132, -0.5819)
						cArmTwistOffsetR.Axis = Vector3.new(1, 0, 0)
						cArmTwistOffsetR.CFrame = CFrame.new(Vector3.new(0, 0.6149, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-35.581), math.rad(0.0022), math.rad(0.0578))
						do
							local armStretchR = Instance.new("Bone")
							armStretchR:SetAttribute("EclipseParentingDefault", true)
							armStretchR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.6757, 0)))
							armStretchR:SetAttribute("EclipseTrackId", "c7ef359f-27ce-4d16-a4e2-d3fef2cb2569")
							armStretchR:SetAttribute("TrackParent", true)
							armStretchR.Name = "arm_stretch.r"
							armStretchR.CFrame = CFrame.new(Vector3.new(0, 0.6757, 0))
							do
								local forearmStretchR = Instance.new("Bone")
								forearmStretchR:SetAttribute("EclipseParentingDefault", true)
								forearmStretchR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.6757, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-0.0347), 0, math.rad(-0.1237)))
								forearmStretchR:SetAttribute("EclipseTrackId", "ff5bc3e5-6def-4f6f-b8dc-e59b40647265")
								forearmStretchR:SetAttribute("TrackParent", true)
								forearmStretchR.Name = "forearm_stretch.r"
								forearmStretchR.SecondaryAxis = Vector3.new(0.0021, 1, 0)
								forearmStretchR.Axis = Vector3.new(1, -0.0022, 0)
								forearmStretchR.CFrame = CFrame.new(Vector3.new(0, 0.6757, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-0.0347), 0, math.rad(-0.1237))
								do
									local forearmTwistR = Instance.new("Bone")
									forearmTwistR:SetAttribute("EclipseParentingDefault", true)
									forearmTwistR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.5754, 0)))
									forearmTwistR:SetAttribute("EclipseTrackId", "6b6d5de3-65cf-494a-893d-862d70c19dad")
									forearmTwistR:SetAttribute("TrackParent", true)
									forearmTwistR.Name = "forearm_twist.r"
									forearmTwistR.CFrame = CFrame.new(Vector3.new(0, 0.5754, 0))
									do
										local handR = Instance.new("Bone")
										handR:SetAttribute("EclipseParentingDefault", true)
										handR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.5754, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-4.3733), math.rad(-0.0076), math.rad(0.069)))
										handR:SetAttribute("EclipseTrackId", "5e78514e-4052-4d74-ae09-b183f8cb1abf")
										handR:SetAttribute("TrackParent", true)
										handR.Name = "hand.r"
										handR.SecondaryAxis = Vector3.new(-0.0013, 0.997, -0.0763)
										handR.Axis = Vector3.new(1, 0.0012, 0)
										handR.CFrame = CFrame.new(Vector3.new(0, 0.5754, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-4.3733), math.rad(-0.0076), math.rad(0.069))
										do
											local fingersR = Instance.new("Bone")
											fingersR:SetAttribute("EclipseParentingDefault", true)
											fingersR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.5925, 0.0454)) * CFrame.fromEulerAnglesXYZ(math.rad(-7.3745), 0, 0))
											fingersR:SetAttribute("EclipseTrackId", "5e96216d-674e-4853-af0d-2cbaa0038fbe")
											fingersR:SetAttribute("TrackParent", true)
											fingersR.Name = "Fingers.R"
											fingersR.SecondaryAxis = Vector3.new(0, 0.9917, -0.1284)
											fingersR.CFrame = CFrame.new(Vector3.new(0, 0.5925, 0.0454)) * CFrame.fromEulerAnglesXYZ(math.rad(-7.3745), 0, 0)
											fingersR.Parent = handR
										end
										handR.Parent = forearmTwistR
									end
									forearmTwistR.Parent = forearmStretchR
								end
								forearmStretchR.Parent = armStretchR
							end
							armStretchR.Parent = cArmTwistOffsetR
						end
						cArmTwistOffsetR.Parent = shoulderR
					end
					shoulderR.Parent = spine02X
					local neckX = Instance.new("Bone")
					neckX:SetAttribute("EclipseParentingDefault", true)
					neckX:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.8192, 0)))
					neckX:SetAttribute("EclipseTrackId", "72f05cc0-4261-41f1-a0a0-5808d327e23f")
					neckX:SetAttribute("TrackParent", true)
					neckX.Name = "neck.x"
					neckX.CFrame = CFrame.new(Vector3.new(0, 0.8192, 0))
					do
						local headX = Instance.new("Bone")
						headX:SetAttribute("EclipseParentingDefault", true)
						headX:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.2307, 0)))
						headX:SetAttribute("EclipseTrackId", "d4a7722d-ef3d-4ab6-a991-3ab76033510f")
						headX:SetAttribute("TrackParent", true)
						headX.Name = "head.x"
						headX.CFrame = CFrame.new(Vector3.new(0, 0.2307, 0))
						headX.Parent = neckX
					end
					neckX.Parent = spine02X
					local wing1R = Instance.new("Bone")
					wing1R:SetAttribute("EclipseParentingDefault", true)
					wing1R:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0.446, 0.5515, 0.4678)))
					wing1R:SetAttribute("EclipseTrackId", "459e5a47-aaff-47f3-8486-44b458b3f7c9")
					wing1R:SetAttribute("TrackParent", true)
					wing1R.Name = "Wing1.R"
					wing1R.CFrame = CFrame.new(Vector3.new(0.446, 0.5515, 0.4678))
					do
						local wing2R = Instance.new("Bone")
						wing2R:SetAttribute("EclipseParentingDefault", true)
						wing2R:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0.8257, -0.8187, 0)))
						wing2R:SetAttribute("EclipseTrackId", "83fcdce7-da8b-42bf-8400-210e8853974e")
						wing2R:SetAttribute("TrackParent", true)
						wing2R.Name = "Wing2.R"
						wing2R.CFrame = CFrame.new(Vector3.new(0.8257, -0.8187, 0))
						do
							local wing3R = Instance.new("Bone")
							wing3R:SetAttribute("EclipseParentingDefault", true)
							wing3R:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(1.7831, 2.2182, 0)))
							wing3R:SetAttribute("EclipseTrackId", "8a696673-0080-4b67-a9d3-af309668cd1b")
							wing3R:SetAttribute("TrackParent", true)
							wing3R.Name = "Wing3.R"
							wing3R.CFrame = CFrame.new(Vector3.new(1.7831, 2.2182, 0))
							do
								local wingMiddleR = Instance.new("Bone")
								wingMiddleR:SetAttribute("EclipseParentingDefault", true)
								wingMiddleR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0.1366, -1.9394, 0)))
								wingMiddleR:SetAttribute("EclipseTrackId", "f620c62b-9d9d-49c2-ae76-4a6b4e68b014")
								wingMiddleR:SetAttribute("TrackParent", true)
								wingMiddleR.Name = "WingMiddle.R"
								wingMiddleR.CFrame = CFrame.new(Vector3.new(0.1366, -1.9394, 0))
								do
									local wing4R = Instance.new("Bone")
									wing4R:SetAttribute("EclipseParentingDefault", true)
									wing4R:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(1.3853, -0.0471, 0)))
									wing4R:SetAttribute("EclipseTrackId", "6e24aaa6-6c08-4e5c-b732-fc91041c8adc")
									wing4R:SetAttribute("TrackParent", true)
									wing4R.Name = "Wing4.R"
									wing4R.CFrame = CFrame.new(Vector3.new(1.3853, -0.0471, 0))
									do
										local wing42R = Instance.new("Bone")
										wing42R:SetAttribute("EclipseParentingDefault", true)
										wing42R:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0.4478, -2.1387, 0)))
										wing42R:SetAttribute("EclipseTrackId", "e8f20b95-0f08-49f7-82d7-d5b69b9a390e")
										wing42R:SetAttribute("TrackParent", true)
										wing42R.Name = "Wing4_2.R"
										wing42R.CFrame = CFrame.new(Vector3.new(0.4478, -2.1387, 0))
										wing42R.Parent = wing4R
									end
									wing4R.Parent = wingMiddleR
									local wingMiddle2R = Instance.new("Bone")
									wingMiddle2R:SetAttribute("EclipseParentingDefault", true)
									wingMiddle2R:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0.0466, -1.8103, 0)))
									wingMiddle2R:SetAttribute("EclipseTrackId", "c21d405d-8c8a-476e-b440-a7ff7b918bc0")
									wingMiddle2R:SetAttribute("TrackParent", true)
									wingMiddle2R.Name = "WingMiddle2.R"
									wingMiddle2R.CFrame = CFrame.new(Vector3.new(0.0466, -1.8103, 0))
									wingMiddle2R.Parent = wingMiddleR
								end
								wingMiddleR.Parent = wing3R
							end
							wing3R.Parent = wing2R
							local wing22R = Instance.new("Bone")
							wing22R:SetAttribute("EclipseParentingDefault", true)
							wing22R:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0.6345, -0.1827, 0)))
							wing22R:SetAttribute("EclipseTrackId", "1cf1b309-84e5-46ef-94fa-70956eba65c1")
							wing22R:SetAttribute("TrackParent", true)
							wing22R.Name = "Wing2_2.R"
							wing22R.CFrame = CFrame.new(Vector3.new(0.6345, -0.1827, 0))
							wing22R.Parent = wing2R
						end
						wing2R.Parent = wing1R
					end
					wing1R.Parent = spine02X
					local wing1L = Instance.new("Bone")
					wing1L:SetAttribute("EclipseParentingDefault", true)
					wing1L:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-0.4461, 0.5515, 0.4678)))
					wing1L:SetAttribute("EclipseTrackId", "7708bb4a-739f-43dd-9015-5e19a8ecf220")
					wing1L:SetAttribute("TrackParent", true)
					wing1L.Name = "Wing1.L"
					wing1L.CFrame = CFrame.new(Vector3.new(-0.4461, 0.5515, 0.4678))
					do
						local wing2L = Instance.new("Bone")
						wing2L:SetAttribute("EclipseParentingDefault", true)
						wing2L:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-0.8258, -0.8187, 0)))
						wing2L:SetAttribute("EclipseTrackId", "eede8625-e8d8-4084-a133-18f1da6d98de")
						wing2L:SetAttribute("TrackParent", true)
						wing2L.Name = "Wing2.L"
						wing2L.CFrame = CFrame.new(Vector3.new(-0.8258, -0.8187, 0))
						do
							local wing22L = Instance.new("Bone")
							wing22L:SetAttribute("EclipseParentingDefault", true)
							wing22L:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-0.6346, -0.1827, 0)))
							wing22L:SetAttribute("EclipseTrackId", "cbaf92cd-ad63-445d-8df0-ada6e433886f")
							wing22L:SetAttribute("TrackParent", true)
							wing22L.Name = "Wing2_2.L"
							wing22L.CFrame = CFrame.new(Vector3.new(-0.6346, -0.1827, 0))
							wing22L.Parent = wing2L
							local wing3L = Instance.new("Bone")
							wing3L:SetAttribute("EclipseParentingDefault", true)
							wing3L:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-1.7832, 2.2182, 0)))
							wing3L:SetAttribute("EclipseTrackId", "9ff1557a-c2e9-4b91-9c1f-3392c3a5c89b")
							wing3L:SetAttribute("TrackParent", true)
							wing3L.Name = "Wing3.L"
							wing3L.CFrame = CFrame.new(Vector3.new(-1.7832, 2.2182, 0))
							do
								local wingMiddleL = Instance.new("Bone")
								wingMiddleL:SetAttribute("EclipseParentingDefault", true)
								wingMiddleL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-0.1367, -1.9394, 0)))
								wingMiddleL:SetAttribute("EclipseTrackId", "e5d0ee47-1912-4eeb-be26-5eb3753bd4f5")
								wingMiddleL:SetAttribute("TrackParent", true)
								wingMiddleL.Name = "WingMiddle.L"
								wingMiddleL.CFrame = CFrame.new(Vector3.new(-0.1367, -1.9394, 0))
								do
									local wing4L = Instance.new("Bone")
									wing4L:SetAttribute("EclipseParentingDefault", true)
									wing4L:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-1.3854, -0.0471, 0)))
									wing4L:SetAttribute("EclipseTrackId", "918bcd36-2d32-4e5b-9ac5-43fcc99b9304")
									wing4L:SetAttribute("TrackParent", true)
									wing4L.Name = "Wing4.L"
									wing4L.CFrame = CFrame.new(Vector3.new(-1.3854, -0.0471, 0))
									do
										local wing42L = Instance.new("Bone")
										wing42L:SetAttribute("EclipseParentingDefault", true)
										wing42L:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-0.4479, -2.1387, 0)))
										wing42L:SetAttribute("EclipseTrackId", "5604315d-4da5-4957-b4f7-6c39552f8e59")
										wing42L:SetAttribute("TrackParent", true)
										wing42L.Name = "Wing4_2.L"
										wing42L.CFrame = CFrame.new(Vector3.new(-0.4479, -2.1387, 0))
										wing42L.Parent = wing4L
									end
									wing4L.Parent = wingMiddleL
									local wingMiddle2L = Instance.new("Bone")
									wingMiddle2L:SetAttribute("EclipseParentingDefault", true)
									wingMiddle2L:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-0.0467, -1.8103, 0)))
									wingMiddle2L:SetAttribute("EclipseTrackId", "588554c1-b05b-4845-a92f-da8a13a8f1e8")
									wingMiddle2L:SetAttribute("TrackParent", true)
									wingMiddle2L.Name = "WingMiddle2.L"
									wingMiddle2L.CFrame = CFrame.new(Vector3.new(-0.0467, -1.8103, 0))
									wingMiddle2L.Parent = wingMiddleL
								end
								wingMiddleL.Parent = wing3L
							end
							wing3L.Parent = wing2L
						end
						wing2L.Parent = wing1L
					end
					wing1L.Parent = spine02X
				end
				spine02X.Parent = spine01X
			end
			spine01X.Parent = rootX
		end
		rootX.Parent = rootPart
	end
	rootPart.Parent = dessaMonster
	local config = Instance.new("Configuration")
	config.Name = "Config"
	do
		local hurtTexture = Instance.new("Decal")
		hurtTexture.Texture = "rbxassetid://106098104823583"
		hurtTexture.Name = "HurtTexture"
		hurtTexture.Parent = config
		local blinkTexture = Instance.new("Decal")
		blinkTexture.Texture = "rbxassetid://106098104823583"
		blinkTexture.Name = "BlinkTexture"
		blinkTexture.Parent = config
		local normalTexture = Instance.new("Decal")
		normalTexture.Texture = "rbxassetid://106098104823583"
		normalTexture.Name = "NormalTexture"
		normalTexture.Parent = config
		local moduleName = Instance.new("StringValue")
		moduleName.Name = "ModuleName"
		moduleName.Value = "DessaMonster"
		moduleName.Parent = config
		local characterName = Instance.new("StringValue")
		characterName.Name = "CharacterName"
		characterName.Value = "DessaMonster"
		characterName.Parent = config
	end
	config.Parent = dessaMonster
	local animations = Instance.new("Configuration")
	animations.Name = "Animations"
	do
		local run = Instance.new("Animation")
		run.Name = "Run"
		run.AnimationId = "rbxassetid://87192506606646"
		run.AnimationContent = Content.fromUri("rbxassetid://87192506606646")
		run.Parent = animations
		local walk = Instance.new("Animation")
		walk.Name = "Walk"
		walk.AnimationId = "rbxassetid://133667268008958"
		walk.AnimationContent = Content.fromUri("rbxassetid://133667268008958")
		walk.Parent = animations
		local attack = Instance.new("Animation")
		attack.Name = "Attack"
		attack.AnimationId = "rbxassetid://79695349867428"
		attack.AnimationContent = Content.fromUri("rbxassetid://79695349867428")
		attack.Parent = animations
		local idle = Instance.new("Animation")
		idle.Name = "Idle"
		idle.AnimationId = "rbxassetid://83660329023674"
		idle.AnimationContent = Content.fromUri("rbxassetid://83660329023674")
		idle.Parent = animations
		local lostInterest = Instance.new("Animation")
		lostInterest.Name = "LostInterest"
		lostInterest.AnimationId = "rbxassetid://72846536743985"
		lostInterest.AnimationContent = Content.fromUri("rbxassetid://72846536743985")
		lostInterest.Parent = animations
	end
	animations.Parent = dessaMonster
end

dessaMonster.PrimaryPart = humanoidRootPart
headMotor6d.Part0 = rootPart
headMotor6d.Part1 = head
rightLegMotor6d.Part0 = rootPart
rightLegMotor6d.Part1 = rightLeg
leftLegMotor6d.Part0 = rootPart
leftLegMotor6d.Part1 = leftLeg
rightArmMotor6d.Part0 = rootPart
rightArmMotor6d.Part1 = rightArm
leftArmMotor6d.Part0 = rootPart
leftArmMotor6d.Part1 = leftArm
wingsMotor6d.Part0 = rootPart
wingsMotor6d.Part1 = wings
torsoMotor6d.Part0 = rootPart
torsoMotor6d.Part1 = torso
weldConstraint.Part1 = rootPart
weldConstraint.Part0 = humanoidRootPart

return dessaMonster
