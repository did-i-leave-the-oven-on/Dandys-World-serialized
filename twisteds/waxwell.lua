local rootPart, weldConstraint, rightLeg, rightLegMotor6d, leftLeg, leftLegMotor6d, rightArm, rightArmMotor6d, torso, torsoMotor6d, humanoidRootPart, leftArm, leftArmMotor6d, tail, tailMotor6d, head, headMotor6d

local waxwellMonster = Instance.new("Model")
waxwellMonster:SetAttribute("AnimationSet", "Scared")
waxwellMonster:SetAttribute("IsPreviewSkin", true)
waxwellMonster:SetAttribute("KM_TELEPORT_IGNORE_MODEL", true)
waxwellMonster:SetAttribute("RBX_ReimportId", "51e4122d-5db2-4759-a5f3-0c0d9654d99b")
waxwellMonster.Name = "WaxwellMonster"
waxwellMonster.ModelStreamingMode = Enum.ModelStreamingMode.PersistentPerPlayer
do
	local config = Instance.new("Configuration")
	config.Name = "Config"
	do
		local attackTexture = Instance.new("Decal")
		attackTexture.Texture = "rbxassetid://127014675750736"
		attackTexture.Name = "AttackTexture"
		attackTexture.Parent = config
		local moduleName = Instance.new("StringValue")
		moduleName.Name = "ModuleName"
		moduleName.Value = "WaxwellMonster"
		moduleName.Parent = config
		local glowNormal = Instance.new("SurfaceAppearance")
		glowNormal.Name = "Glow_Normal"
		glowNormal.EmissiveStrength = 30
		glowNormal.EmissiveTint = Color3.fromRGB(255, 64, 0)
		glowNormal.Parent = config
		local blinkTexture = Instance.new("Decal")
		blinkTexture.Texture = "rbxassetid://127163171462529"
		blinkTexture.Name = "BlinkTexture"
		blinkTexture.Parent = config
		local glowAttack = Instance.new("SurfaceAppearance")
		glowAttack.Name = "Glow_Attack"
		glowAttack.EmissiveStrength = 30
		glowAttack.EmissiveTint = Color3.fromRGB(255, 64, 0)
		glowAttack.Parent = config
		local normalTexture = Instance.new("Decal")
		normalTexture.Texture = "rbxassetid://104254782093753"
		normalTexture.Name = "NormalTexture"
		normalTexture.Parent = config
		local glowScared = Instance.new("SurfaceAppearance")
		glowScared.Name = "Glow_Scared"
		glowScared.EmissiveStrength = 30
		glowScared.EmissiveTint = Color3.fromRGB(255, 64, 0)
		glowScared.Parent = config
	end
	config.Parent = waxwellMonster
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
	humanoid.Parent = waxwellMonster
	rootPart = Instance.new("Part")
	rootPart.Name = "RootPart"
	rootPart.Transparency = 1
	rootPart.CanTouch = false
	rootPart.CanQuery = false
	rootPart.CanCollide = false
	rootPart.Massless = true
	rootPart.Size = Vector3.new(2, 2, 1)
	rootPart.CFrame = CFrame.new(Vector3.new(64.3789, 3.2109, 680.3989))
	do
		local rootJnt = Instance.new("Bone")
		rootJnt.Name = "root_jnt"
		rootJnt.SecondaryAxis = Vector3.new(0, 0.0621, 0.998)
		rootJnt.Axis = Vector3.new(0, -0.9981, 0.0621)
		rootJnt.CFrame = CFrame.new(Vector3.new(0, -0.7, 0.0258)) * CFrame.fromEulerAnglesXYZ(math.rad(86.439), math.rad(-90), 0)
		do
			local rLegJnt = Instance.new("Bone")
			rLegJnt.Name = "R_leg_jnt"
			rLegJnt.SecondaryAxis = Vector3.new(-0.1501, -0.9887, 0)
			rLegJnt.Axis = Vector3.new(-0.9887, 0.15, 0)
			rLegJnt.CFrame = CFrame.new(Vector3.new(-0.0645, 0.0043, -0.3355)) * CFrame.fromEulerAnglesXYZ(0, 0, math.rad(171.3711))
			do
				local rKneeJnt = Instance.new("Bone")
				rKneeJnt.Name = "R_knee_jnt"
				rKneeJnt.SecondaryAxis = Vector3.new(0.1917, -0.9815, 0)
				rKneeJnt.Axis = Vector3.new(0.9814, 0.1917, 0)
				rKneeJnt.CFrame = CFrame.new(Vector3.new(-1.4084, -0.0701, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-11.0564))
				do
					local rFootJnt = Instance.new("Bone")
					rFootJnt.Name = "R_foot_jnt"
					rFootJnt.CFrame = CFrame.new(Vector3.new(-0.998, -0.0728, 0))
					do
						local rNail1Jnt = Instance.new("Bone")
						rNail1Jnt.Name = "R_Nail1_jnt"
						rNail1Jnt.CFrame = CFrame.new(Vector3.new(-0.1645, -0.3846, 0.1374))
						rNail1Jnt.Parent = rFootJnt
						local rNail2Jnt = Instance.new("Bone")
						rNail2Jnt.Name = "R_Nail2_jnt"
						rNail2Jnt.CFrame = CFrame.new(Vector3.new(-0.1645, -0.3846, -0.1177))
						rNail2Jnt.Parent = rFootJnt
					end
					rFootJnt.Parent = rKneeJnt
				end
				rKneeJnt.Parent = rLegJnt
			end
			rLegJnt.Parent = rootJnt
			local lLegJnt = Instance.new("Bone")
			lLegJnt.Name = "L_leg_jnt"
			lLegJnt.SecondaryAxis = Vector3.new(-0.1502, -0.9887, 0)
			lLegJnt.Axis = Vector3.new(-0.9887, 0.1501, 0)
			lLegJnt.CFrame = CFrame.new(Vector3.new(-0.0645, 0.0043, 0.3354)) * CFrame.fromEulerAnglesXYZ(0, 0, math.rad(171.3662))
			do
				local lKneeJnt = Instance.new("Bone")
				lKneeJnt.Name = "L_knee_jnt"
				lKneeJnt.SecondaryAxis = Vector3.new(0.1917, -0.9815, 0)
				lKneeJnt.Axis = Vector3.new(0.9814, 0.1917, 0)
				lKneeJnt.CFrame = CFrame.new(Vector3.new(-1.4084, -0.0701, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-11.0564))
				do
					local lFootJnt = Instance.new("Bone")
					lFootJnt.Name = "L_foot_jnt"
					lFootJnt.CFrame = CFrame.new(Vector3.new(-0.998, -0.0728, 0))
					do
						local lNail2Jnt = Instance.new("Bone")
						lNail2Jnt.Name = "L_Nail2_jnt"
						lNail2Jnt.CFrame = CFrame.new(Vector3.new(-0.1645, -0.3846, -0.1261))
						lNail2Jnt.Parent = lFootJnt
						local lNail1Jnt = Instance.new("Bone")
						lNail1Jnt.Name = "L_Nail1_jnt"
						lNail1Jnt.CFrame = CFrame.new(Vector3.new(-0.1645, -0.3846, 0.1199))
						lNail1Jnt.Parent = lFootJnt
					end
					lFootJnt.Parent = lKneeJnt
				end
				lKneeJnt.Parent = lLegJnt
			end
			lLegJnt.Parent = rootJnt
			local torsoJnt = Instance.new("Bone")
			torsoJnt.Name = "torso_jnt"
			torsoJnt.SecondaryAxis = Vector3.new(0.062, 0.998, 0)
			torsoJnt.Axis = Vector3.new(0.998, -0.0621, 0)
			torsoJnt.CFrame = CFrame.new(Vector3.new(-0.5145, 0.0065, 0)) * CFrame.fromEulerAnglesXYZ(0, 0, math.rad(-3.5567))
			do
				local tail1Jnt = Instance.new("Bone")
				tail1Jnt.Name = "Tail_1_jnt"
				tail1Jnt.CFrame = CFrame.new(Vector3.new(-0.1531, 0.3115, 0))
				do
					local tail2Jnt = Instance.new("Bone")
					tail2Jnt.Name = "Tail_2_jnt"
					tail2Jnt.CFrame = CFrame.new(Vector3.yAxis * 0.9455)
					do
						local tail3Jnt = Instance.new("Bone")
						tail3Jnt.Name = "Tail_3_jnt"
						tail3Jnt.CFrame = CFrame.new(Vector3.yAxis * 0.9845)
						do
							local tail4Jnt = Instance.new("Bone")
							tail4Jnt.Name = "Tail_4_jnt"
							tail4Jnt.CFrame = CFrame.new(Vector3.yAxis * 0.9748)
							do
								local tail5Jnt = Instance.new("Bone")
								tail5Jnt.Name = "Tail_5_jnt"
								tail5Jnt.CFrame = CFrame.new(Vector3.yAxis * 0.9943)
								tail5Jnt.Parent = tail4Jnt
							end
							tail4Jnt.Parent = tail3Jnt
						end
						tail3Jnt.Parent = tail2Jnt
					end
					tail2Jnt.Parent = tail1Jnt
				end
				tail1Jnt.Parent = torsoJnt
				local chestJnt = Instance.new("Bone")
				chestJnt.Name = "chest_jnt"
				chestJnt.SecondaryAxis = Vector3.new(-0.0429, 0.999, 0)
				chestJnt.Axis = Vector3.new(0.999, 0.0428, 0)
				chestJnt.CFrame = CFrame.new(Vector3.new(-0.6749, -0.0069, 0)) * CFrame.fromEulerAnglesXYZ(0, 0, math.rad(2.4533))
				do
					local lArmJnt = Instance.new("Bone")
					lArmJnt.Name = "L_arm_jnt"
					lArmJnt.SecondaryAxis = Vector3.new(-0.9991, 0.0427, 0)
					lArmJnt.Axis = Vector3.new(0, 0, -1)
					lArmJnt.CFrame = CFrame.new(Vector3.new(0.0136, 0.0089, 0.4181)) * CFrame.fromEulerAnglesXYZ(math.rad(-89.9988), math.rad(2.4521), math.rad(89.9987))
					do
						local lElbowJnt = Instance.new("Bone")
						lElbowJnt.Name = "L_elbow_jnt"
						lElbowJnt.CFrame = CFrame.new(Vector3.new(-0.9163, 0, 0))
						do
							local lHandJnt = Instance.new("Bone")
							lHandJnt.Name = "L_hand_jnt"
							lHandJnt.CFrame = CFrame.new(Vector3.xAxis * -0.652)
							do
								local lFingerJnt = Instance.new("Bone")
								lFingerJnt.Name = "L_finger_jnt"
								lFingerJnt.CFrame = CFrame.new(Vector3.new(-0.6309, 0, 0.0265))
								lFingerJnt.Parent = lHandJnt
							end
							lHandJnt.Parent = lElbowJnt
						end
						lElbowJnt.Parent = lArmJnt
					end
					lArmJnt.Parent = chestJnt
					local headJnt = Instance.new("Bone")
					headJnt.Name = "head_jnt"
					headJnt.CFrame = CFrame.new(Vector3.new(-0.425, 0, 0))
					do
						local vfxattachment = Instance.new("Attachment")
						vfxattachment.Name = "VFXAttachment"
						vfxattachment.CFrame = CFrame.new(Vector3.new(-2.8543, 0.168, 0.0048))
						do
							local fire = Instance.new("ParticleEmitter")
							fire.Name = "Fire"
							fire.Texture = "rbxassetid://73008275347832"
							fire.TimeScale = 0.6
							fire.ZOffset = 1
							fire.Drag = 5
							fire.LightEmission = 0.8999
							fire.Brightness = 10
							fire.Rate = 4
							fire.FlipbookStartRandom = true
							fire.LockedToPart = true
							fire.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0, 1), NumberSequenceKeypoint.new(0.1635, 0.3437, 0.05), NumberSequenceKeypoint.new(0.3483, 0.1125, 0.0749), NumberSequenceKeypoint.new(0.6895, 0.4062, 0.0437), NumberSequenceKeypoint.new(0.9486, 0.9499), NumberSequenceKeypoint.new(1, 1)})
							fire.Squash = NumberSequence.new({NumberSequenceKeypoint.new(0, 0), NumberSequenceKeypoint.new(0.6745, 0.1875, 0.15), NumberSequenceKeypoint.new(1, 0.2999)})
							fire.Size = NumberSequence.new({NumberSequenceKeypoint.new(0, 1.96, 0.2185), NumberSequenceKeypoint.new(0.5201, 2.5136, 0.2732), NumberSequenceKeypoint.new(1, 1.3661)})
							fire.FlipbookFramerate = NumberRange.new(25.7999)
							fire.Lifetime = NumberRange.new(0.6999, 1)
							fire.Speed = NumberRange.new(0)
							fire.Orientation = Enum.ParticleOrientation.FacingCameraWorldUp
							fire.FlipbookLayout = Enum.ParticleFlipbookLayout.Grid4x4
							fire.Color = ColorSequence.new({ColorSequenceKeypoint.new(0, Color3.fromRGB(163, 54, 3)), ColorSequenceKeypoint.new(0.3096, Color3.fromRGB(208, 57, 7)), ColorSequenceKeypoint.new(0.4602, Color3.fromRGB(255, 28, 16)), ColorSequenceKeypoint.new(0.7543, Color3.fromRGB(56, 7, 72)), ColorSequenceKeypoint.new(1, Color3.fromRGB(56, 7, 72))})
							fire.Parent = vfxattachment
						end
						vfxattachment.Parent = headJnt
						local lightAttachment = Instance.new("Attachment")
						lightAttachment.Name = "LightAttachment"
						lightAttachment.CFrame = CFrame.new(Vector3.new(-2.8543, 0.168, 0.0048))
						do
							local pointLight = Instance.new("PointLight")
							pointLight.Brightness = 2
							pointLight.Range = 6
							pointLight.Enabled = false
							pointLight.Color = Color3.fromRGB(255, 149, 0)
							pointLight.Parent = lightAttachment
						end
						lightAttachment.Parent = headJnt
					end
					headJnt.Parent = chestJnt
					local rArmJnt = Instance.new("Bone")
					rArmJnt.Name = "R_arm_jnt"
					rArmJnt.SecondaryAxis = Vector3.new(-0.9991, 0.0427, 0)
					rArmJnt.Axis = Vector3.new(0, 0, 1)
					rArmJnt.CFrame = CFrame.new(Vector3.new(0.0136, 0.0089, -0.4282)) * CFrame.fromEulerAnglesXYZ(math.rad(89.9987), math.rad(-2.4522), math.rad(89.9987))
					do
						local rElbowJnt = Instance.new("Bone")
						rElbowJnt.Name = "R_elbow_jnt"
						rElbowJnt.CFrame = CFrame.new(Vector3.new(-0.9022, 0, 0))
						do
							local rHandJnt = Instance.new("Bone")
							rHandJnt.Name = "R_hand_jnt"
							rHandJnt.CFrame = CFrame.new(Vector3.xAxis * -0.658)
							do
								local rFingerJnt = Instance.new("Bone")
								rFingerJnt.Name = "R_finger_jnt"
								rFingerJnt.CFrame = CFrame.new(Vector3.new(-0.6269, 0, -0.0251))
								rFingerJnt.Parent = rHandJnt
							end
							rHandJnt.Parent = rElbowJnt
						end
						rElbowJnt.Parent = rArmJnt
					end
					rArmJnt.Parent = chestJnt
					local neckJnt = Instance.new("Bone")
					neckJnt.Name = "Neck_jnt"
					neckJnt.CFrame = CFrame.new(Vector3.new(-0.2727, 0, 0))
					neckJnt.Parent = chestJnt
				end
				chestJnt.Parent = torsoJnt
			end
			torsoJnt.Parent = rootJnt
		end
		rootJnt.Parent = rootPart
		weldConstraint = Instance.new("WeldConstraint")
		weldConstraint.Parent = rootPart
	end
	rootPart.Parent = waxwellMonster
	rightLeg = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://100856347370807", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	rightLeg.TextureID = "rbxassetid://104254782093753"
	rightLeg.Name = "RightLeg"
	rightLeg.CanTouch = false
	rightLeg.CanQuery = false
	rightLeg.Massless = true
	rightLeg.CanCollide = false
	rightLeg.Size = Vector3.new(0.8282, 2.8801, 1.312)
	rightLeg.CFrame = CFrame.new(Vector3.new(64.7226, 4.6505, 680.0867))
	rightLeg.PivotOffset = CFrame.new(Vector3.new(-0.008, 1.0566, 0.3302))
	do
		rightLegMotor6d = Instance.new("Motor6D")
		rightLegMotor6d.Name = "RightLegMotor6D"
		rightLegMotor6d.MaxVelocity = 0.1
		rightLegMotor6d.C0 = CFrame.new(Vector3.new(0.3436, 1.4395, -0.3122))
		rightLegMotor6d.Parent = rightLeg
	end
	rightLeg.Parent = waxwellMonster
	leftLeg = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://117800937009475", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	leftLeg.TextureID = "rbxassetid://104254782093753"
	leftLeg.Name = "LeftLeg"
	leftLeg.CanTouch = false
	leftLeg.CanQuery = false
	leftLeg.Massless = true
	leftLeg.CanCollide = false
	leftLeg.Size = Vector3.new(0.8282, 2.8801, 1.312)
	leftLeg.CFrame = CFrame.new(Vector3.new(64.0353, 4.6505, 680.0867))
	leftLeg.PivotOffset = CFrame.new(Vector3.new(0.0079, 1.0566, 0.3302))
	do
		leftLegMotor6d = Instance.new("Motor6D")
		leftLegMotor6d.Name = "LeftLegMotor6D"
		leftLegMotor6d.MaxVelocity = 0.1
		leftLegMotor6d.C0 = CFrame.new(Vector3.new(-0.3437, 1.4395, -0.3122))
		leftLegMotor6d.Parent = leftLeg
	end
	leftLeg.Parent = waxwellMonster
	rightArm = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://100235880040674", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	rightArm.TextureID = "rbxassetid://104254782093753"
	rightArm.Name = "RightArm"
	rightArm.CanTouch = false
	rightArm.CanQuery = false
	rightArm.Massless = true
	rightArm.CanCollide = false
	rightArm.Size = Vector3.new(2.5973, 0.552, 0.969)
	rightArm.CFrame = CFrame.new(Vector3.new(66.0544, 7.1399, 680.3065))
	rightArm.PivotOffset = CFrame.new(Vector3.new(-1.2528, -0.0014, 0.0924))
	do
		rightArmMotor6d = Instance.new("Motor6D")
		rightArmMotor6d.Name = "RightArmMotor6D"
		rightArmMotor6d.MaxVelocity = 0.1
		rightArmMotor6d.C0 = CFrame.new(Vector3.new(1.6755, 3.9289, -0.0925))
		rightArmMotor6d.Parent = rightArm
	end
	rightArm.Parent = waxwellMonster
	torso = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://104938219603605", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	torso.TextureID = "rbxassetid://104254782093753"
	torso.Name = "Torso"
	torso.CanTouch = false
	torso.CanQuery = false
	torso.Massless = true
	torso.Size = Vector3.new(2.5796, 1.8412, 2.5796)
	torso.CFrame = CFrame.new(Vector3.new(64.3789, 6.698, 680.3989))
	torso.PivotOffset = CFrame.new(Vector3.new(0, 0.7207, 0))
	do
		torsoMotor6d = Instance.new("Motor6D")
		torsoMotor6d.Name = "TorsoMotor6D"
		torsoMotor6d.MaxVelocity = 0.1
		torsoMotor6d.C0 = CFrame.new(Vector3.yAxis * 3.487)
		torsoMotor6d.Parent = torso
	end
	torso.Parent = waxwellMonster
	humanoidRootPart = Instance.new("Part")
	humanoidRootPart.Name = "HumanoidRootPart"
	humanoidRootPart.Transparency = 1
	humanoidRootPart.Size = Vector3.new(2, 2, 1)
	humanoidRootPart.CustomPhysicalProperties = PhysicalProperties.new(15, 1, 0.3, 1, 1, 1)
	humanoidRootPart.CFrame = CFrame.new(Vector3.new(64.3789, 3.2109, 680.3989))
	do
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
		local bubbleChat = Instance.new("Attachment")
		bubbleChat.Name = "BubbleChat"
		bubbleChat.CFrame = CFrame.new(Vector3.yAxis * 3.7999)
		bubbleChat.Parent = humanoidRootPart
		local stickerOverride = Instance.new("Attachment")
		stickerOverride.Name = "StickerOverride"
		stickerOverride.CFrame = CFrame.new(Vector3.yAxis * 7.5)
		stickerOverride.Parent = humanoidRootPart
	end
	humanoidRootPart.Parent = waxwellMonster
	leftArm = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://87792994881702", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	leftArm.TextureID = "rbxassetid://104254782093753"
	leftArm.Name = "LeftArm"
	leftArm.CanTouch = false
	leftArm.CanQuery = false
	leftArm.Massless = true
	leftArm.CanCollide = false
	leftArm.Size = Vector3.new(2.5973, 0.552, 0.969)
	leftArm.CFrame = CFrame.new(Vector3.new(62.7034, 7.1399, 680.3065))
	leftArm.PivotOffset = CFrame.new(Vector3.new(1.2527, -0.0014, 0.0924))
	do
		leftArmMotor6d = Instance.new("Motor6D")
		leftArmMotor6d.Name = "LeftArmMotor6D"
		leftArmMotor6d.MaxVelocity = 0.1
		leftArmMotor6d.C0 = CFrame.new(Vector3.new(-1.6756, 3.9289, -0.0925))
		leftArmMotor6d.Parent = leftArm
	end
	leftArm.Parent = waxwellMonster
	local animations = Instance.new("Configuration")
	animations.Name = "Animations"
	do
		local aggroLostInterest = Instance.new("Animation")
		aggroLostInterest.Name = "Aggro_LostInterest"
		aggroLostInterest.AnimationId = "rbxassetid://129459822159720"
		aggroLostInterest.AnimationContent = Content.fromUri("rbxassetid://129459822159720")
		aggroLostInterest.Parent = animations
		local aggroRun = Instance.new("Animation")
		aggroRun.Name = "Aggro_Run"
		aggroRun.AnimationId = "rbxassetid://126885482494103"
		aggroRun.AnimationContent = Content.fromUri("rbxassetid://126885482494103")
		aggroRun.Parent = animations
		local scaredWalk = Instance.new("Animation")
		scaredWalk.Name = "Scared_Walk"
		scaredWalk.AnimationId = "rbxassetid://92113036864516"
		scaredWalk.AnimationContent = Content.fromUri("rbxassetid://92113036864516")
		scaredWalk.Parent = animations
		local aggroIdle = Instance.new("Animation")
		aggroIdle.Name = "Aggro_Idle"
		aggroIdle.AnimationId = "rbxassetid://105028326611083"
		aggroIdle.AnimationContent = Content.fromUri("rbxassetid://105028326611083")
		aggroIdle.Parent = animations
		local scaredLostInterest = Instance.new("Animation")
		scaredLostInterest.Name = "Scared_LostInterest"
		scaredLostInterest.AnimationId = "rbxassetid://80629302857570"
		scaredLostInterest.AnimationContent = Content.fromUri("rbxassetid://80629302857570")
		scaredLostInterest.Parent = animations
		local scaredRun = Instance.new("Animation")
		scaredRun.Name = "Scared_Run"
		scaredRun.AnimationId = "rbxassetid://85163833126414"
		scaredRun.AnimationContent = Content.fromUri("rbxassetid://85163833126414")
		scaredRun.Parent = animations
		local aggroWalk = Instance.new("Animation")
		aggroWalk.Name = "Aggro_Walk"
		aggroWalk.AnimationId = "rbxassetid://121015259020386"
		aggroWalk.AnimationContent = Content.fromUri("rbxassetid://121015259020386")
		aggroWalk.Parent = animations
		local scaredIdle = Instance.new("Animation")
		scaredIdle.Name = "Scared_Idle"
		scaredIdle.AnimationId = "rbxassetid://99122691822097"
		scaredIdle.AnimationContent = Content.fromUri("rbxassetid://99122691822097")
		scaredIdle.Parent = animations
	end
	animations.Parent = waxwellMonster
	tail = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://108222838702785", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	tail.TextureID = "rbxassetid://104254782093753"
	tail.Name = "Tail"
	tail.CanTouch = false
	tail.CanQuery = false
	tail.Massless = true
	tail.CanCollide = false
	tail.Size = Vector3.new(0.7219, 0.212, 5.153)
	tail.CFrame = CFrame.new(Vector3.new(64.3789, 6.63, 683.2873))
	tail.PivotOffset = CFrame.new(Vector3.new(0, 0, -2.5491))
	do
		tailMotor6d = Instance.new("Motor6D")
		tailMotor6d.Name = "TailMotor6D"
		tailMotor6d.MaxVelocity = 0.1
		tailMotor6d.C0 = CFrame.new(Vector3.new(0, 3.4189, 2.8884))
		tailMotor6d.Parent = tail
	end
	tail.Parent = waxwellMonster
	head = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://107143757034478", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	head.TextureID = "rbxassetid://104254782093753"
	head.Name = "Head"
	head.CanTouch = false
	head.CanQuery = false
	head.Massless = true
	head.CanCollide = false
	head.Size = Vector3.new(3.4952, 3.807, 3.1766)
	head.CFrame = CFrame.new(Vector3.new(64.382, 9.0351, 680.6293))
	head.PivotOffset = CFrame.new(Vector3.new(-0.0031, -1.4903, -0.2304))
	do
		local stickerOverride_2 = Instance.new("Attachment")
		stickerOverride_2.Name = "StickerOverride"
		stickerOverride_2.Parent = head
		headMotor6d = Instance.new("Motor6D")
		headMotor6d.Name = "HeadMotor6D"
		headMotor6d.MaxVelocity = 0.1
		headMotor6d.C0 = CFrame.new(Vector3.new(0.003, 5.8241, 0.2303))
		headMotor6d.Parent = head
	end
	head.Parent = waxwellMonster
end

waxwellMonster.PrimaryPart = humanoidRootPart
weldConstraint.Part1 = rootPart
weldConstraint.Part0 = humanoidRootPart
rightLegMotor6d.Part0 = rootPart
rightLegMotor6d.Part1 = rightLeg
leftLegMotor6d.Part0 = rootPart
leftLegMotor6d.Part1 = leftLeg
rightArmMotor6d.Part0 = rootPart
rightArmMotor6d.Part1 = rightArm
torsoMotor6d.Part0 = rootPart
torsoMotor6d.Part1 = torso
leftArmMotor6d.Part0 = rootPart
leftArmMotor6d.Part1 = leftArm
tailMotor6d.Part0 = rootPart
tailMotor6d.Part1 = tail
headMotor6d.Part0 = rootPart
headMotor6d.Part1 = head

return waxwellMonster
