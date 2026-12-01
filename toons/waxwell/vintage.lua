local rightLeg, rightLegMotor6d, leftLeg, leftLegMotor6d, leftArm, leftArmMotor6d, rootPart, weldConstraint, humanoidRootPart, head, headMotor6d, torso, torsoMotor6d, rightArm, rightArmMotor6d

local vintageWaxwell = Instance.new("Model")
vintageWaxwell:SetAttribute("CurrentSkin", "VintageWaxwell")
vintageWaxwell:SetAttribute("IsPreviewSkin", true)
vintageWaxwell:SetAttribute("KM_TELEPORT_IGNORE_MODEL", true)
vintageWaxwell:SetAttribute("RBX_ReimportId", "1e0c0c17-4b07-4ccb-b1a2-a00359932b05")
vintageWaxwell.Name = "VintageWaxwell"
vintageWaxwell.ModelStreamingMode = Enum.ModelStreamingMode.PersistentPerPlayer
do
	local animations = Instance.new("Configuration")
	animations.Name = "Animations"
	do
		local run = Instance.new("Animation")
		run.Name = "Run"
		run.AnimationId = "rbxassetid://139812977770373"
		run.AnimationContent = Content.fromUri("rbxassetid://139812977770373")
		run.Parent = animations
		local idle = Instance.new("Animation")
		idle.Name = "Idle"
		idle.AnimationId = "rbxassetid://112835980146532"
		idle.AnimationContent = Content.fromUri("rbxassetid://112835980146532")
		idle.Parent = animations
		local quirk = Instance.new("Animation")
		quirk.Name = "Quirk"
		quirk.AnimationId = "rbxassetid://99243557466631"
		quirk.AnimationContent = Content.fromUri("rbxassetid://99243557466631")
		quirk.Parent = animations
		local decode = Instance.new("Animation")
		decode.Name = "Decode"
		decode.AnimationId = "rbxassetid://103321573734902"
		decode.AnimationContent = Content.fromUri("rbxassetid://103321573734902")
		decode.Parent = animations
		local walk = Instance.new("Animation")
		walk.Name = "Walk"
		walk.AnimationId = "rbxassetid://78008242919556"
		walk.AnimationContent = Content.fromUri("rbxassetid://78008242919556")
		walk.Parent = animations
	end
	animations.Parent = vintageWaxwell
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
	humanoid.Parent = vintageWaxwell
	rightLeg = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://105947816725770", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	rightLeg.TextureID = "rbxassetid://112328500220799"
	rightLeg.Name = "RightLeg"
	rightLeg.CanTouch = false
	rightLeg.CanQuery = false
	rightLeg.Massless = true
	rightLeg.CanCollide = false
	rightLeg.Size = Vector3.new(0.5645, 2.09, 0.8647)
	rightLeg.CFrame = CFrame.new(Vector3.new(121.2947, 3.4929, 605.8227))
	rightLeg.PivotOffset = CFrame.new(Vector3.new(0, 1.0352, 0.1922))
	do
		rightLegMotor6d = Instance.new("Motor6D")
		rightLegMotor6d.Name = "RightLegMotor6D"
		rightLegMotor6d.MaxVelocity = 0.1
		rightLegMotor6d.C0 = CFrame.new(Vector3.new(0.2547, 1.0449, -0.1773))
		rightLegMotor6d.Parent = rightLeg
	end
	rightLeg.Parent = vintageWaxwell
	leftLeg = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://115958956333649", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	leftLeg.TextureID = "rbxassetid://112328500220799"
	leftLeg.Name = "LeftLeg"
	leftLeg.CanTouch = false
	leftLeg.CanQuery = false
	leftLeg.Massless = true
	leftLeg.CanCollide = false
	leftLeg.Size = Vector3.new(0.5645, 2.09, 0.8647)
	leftLeg.CFrame = CFrame.new(Vector3.new(120.7852, 3.4929, 605.8227))
	leftLeg.PivotOffset = CFrame.new(Vector3.new(0, 1.0352, 0.1922))
	do
		leftLegMotor6d = Instance.new("Motor6D")
		leftLegMotor6d.Name = "LeftLegMotor6D"
		leftLegMotor6d.MaxVelocity = 0.1
		leftLegMotor6d.C0 = CFrame.new(Vector3.new(-0.2548, 1.0449, -0.1773))
		leftLegMotor6d.Parent = leftLeg
	end
	leftLeg.Parent = vintageWaxwell
	leftArm = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://75693677218276", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	leftArm.TextureID = "rbxassetid://112328500220799"
	leftArm.Name = "LeftArm"
	leftArm.CanTouch = false
	leftArm.CanQuery = false
	leftArm.Massless = true
	leftArm.CanCollide = false
	leftArm.Size = Vector3.new(2.136, 0.5204, 1.0193)
	leftArm.CFrame = CFrame.new(Vector3.new(119.6579, 5.2483, 606.0557))
	leftArm.PivotOffset = CFrame.new(Vector3.new(1.0297, 0, -0.0558))
	do
		leftArmMotor6d = Instance.new("Motor6D")
		leftArmMotor6d.Name = "LeftArmMotor6D"
		leftArmMotor6d.MaxVelocity = 0.1
		leftArmMotor6d.C0 = CFrame.new(Vector3.new(-1.3821, 2.8003, 0.0557))
		leftArmMotor6d.Parent = leftArm
	end
	leftArm.Parent = vintageWaxwell
	rootPart = Instance.new("Part")
	rootPart.Name = "RootPart"
	rootPart.Transparency = 1
	rootPart.CanTouch = false
	rootPart.CanQuery = false
	rootPart.CanCollide = false
	rootPart.Massless = true
	rootPart.Size = Vector3.new(2, 2, 1)
	rootPart.CFrame = CFrame.new(Vector3.new(121.04, 2.4479, 606))
	do
		weldConstraint = Instance.new("WeldConstraint")
		weldConstraint.Parent = rootPart
		local rootJnt = Instance.new("Bone")
		rootJnt.Name = "root_jnt"
		rootJnt.SecondaryAxis = Vector3.new(0, 0.0621, 0.998)
		rootJnt.Axis = Vector3.new(0, -0.9981, 0.0621)
		rootJnt.CFrame = CFrame.new(Vector3.new(0, -0.35, 0.007)) * CFrame.fromEulerAnglesXYZ(math.rad(86.439), math.rad(-90), 0)
		do
			local torsoJnt = Instance.new("Bone")
			torsoJnt.Name = "torso_jnt"
			torsoJnt.SecondaryAxis = Vector3.new(0.062, 0.998, 0)
			torsoJnt.Axis = Vector3.new(0.998, -0.0621, 0)
			torsoJnt.CFrame = CFrame.new(Vector3.new(-0.3565, 0.0143, 0)) * CFrame.fromEulerAnglesXYZ(0, 0, math.rad(-3.5567))
			do
				local chestJnt = Instance.new("Bone")
				chestJnt.Name = "chest_jnt"
				chestJnt.SecondaryAxis = Vector3.new(-0.0429, 0.999, 0)
				chestJnt.Axis = Vector3.new(0.999, 0.0428, 0)
				chestJnt.CFrame = CFrame.new(Vector3.new(-0.3761, -0.0051, 0)) * CFrame.fromEulerAnglesXYZ(0, 0, math.rad(2.4533))
				do
					local headJnt = Instance.new("Bone")
					headJnt.Name = "head_jnt"
					headJnt.CFrame = CFrame.new(Vector3.new(-0.5844, 0.0246, 0))
					do
						local lightAttachment = Instance.new("Attachment")
						lightAttachment.Name = "LightAttachment"
						lightAttachment.SecondaryAxis = Vector3.new(-0.9991, 0.0427, 0)
						lightAttachment.Axis = Vector3.new(0.0427, 0.999, 0)
						lightAttachment.CFrame = CFrame.new(Vector3.new(-2.6775, 0.1308, -0.003)) * CFrame.fromEulerAnglesXYZ(0, 0, math.rad(87.5499))
						do
							local pointLight = Instance.new("PointLight")
							pointLight.Brightness = 0.2
							pointLight.Range = 12
							pointLight.Enabled = false
							pointLight.Parent = lightAttachment
						end
						lightAttachment.Parent = headJnt
						local vfxattachment = Instance.new("Attachment")
						vfxattachment.Name = "VFXAttachment"
						vfxattachment.SecondaryAxis = Vector3.new(-0.9991, 0.0427, 0)
						vfxattachment.Axis = Vector3.new(0.0427, 0.999, 0)
						vfxattachment.CFrame = CFrame.new(Vector3.new(-2.6772, 0.1309, -0.0029)) * CFrame.fromEulerAnglesXYZ(0, 0, math.rad(87.5499))
						do
							local particleEmitter = Instance.new("ParticleEmitter")
							particleEmitter.Texture = "rbxassetid://95229095548235"
							particleEmitter.Drag = 5
							particleEmitter.TimeScale = 0.54
							particleEmitter.ZOffset = 1
							particleEmitter.LightEmission = 0.85
							particleEmitter.Brightness = 5.065
							particleEmitter.Rate = 1.2999
							particleEmitter.Enabled = false
							particleEmitter.LockedToPart = true
							particleEmitter.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0, 1), NumberSequenceKeypoint.new(0.0813, 0.6187), NumberSequenceKeypoint.new(0.2045, 0.2187), NumberSequenceKeypoint.new(0.4004, 0), NumberSequenceKeypoint.new(0.5781, 0.175), NumberSequenceKeypoint.new(0.7788, 0.5), NumberSequenceKeypoint.new(1, 1)})
							particleEmitter.Size = NumberSequence.new(1.9599)
							particleEmitter.FlipbookFramerate = NumberRange.new(30)
							particleEmitter.Lifetime = NumberRange.new(1.3999)
							particleEmitter.Speed = NumberRange.new(0)
							particleEmitter.Orientation = Enum.ParticleOrientation.FacingCameraWorldUp
							particleEmitter.FlipbookLayout = Enum.ParticleFlipbookLayout.Grid4x4
							particleEmitter.Color = ColorSequence.new({ColorSequenceKeypoint.new(0, Color3.fromRGB(61, 61, 61)), ColorSequenceKeypoint.new(0.3096, Color3.fromRGB(95, 95, 95)), ColorSequenceKeypoint.new(0.4602, Color3.fromRGB(94, 94, 94)), ColorSequenceKeypoint.new(0.7543, Color3.fromRGB(29, 29, 29)), ColorSequenceKeypoint.new(1, Color3.fromRGB(29, 29, 29))})
							particleEmitter.Parent = vfxattachment
						end
						vfxattachment.Parent = headJnt
					end
					headJnt.Parent = chestJnt
					local rArmJnt = Instance.new("Bone")
					rArmJnt.Name = "R_arm_jnt"
					rArmJnt.SecondaryAxis = Vector3.new(-0.9991, 0.0427, 0)
					rArmJnt.Axis = Vector3.new(0, 0, 1)
					rArmJnt.CFrame = CFrame.new(Vector3.new(-0.1105, 0.0108, -0.3832)) * CFrame.fromEulerAnglesXYZ(math.rad(89.9987), math.rad(-2.4522), math.rad(89.9987))
					do
						local rElbowJnt = Instance.new("Bone")
						rElbowJnt.Name = "R_elbow_jnt"
						rElbowJnt.CFrame = CFrame.new(Vector3.new(-0.7151, 0, 0))
						do
							local rSleeveJnt = Instance.new("Bone")
							rSleeveJnt.Name = "R_sleeve_jnt"
							rSleeveJnt.CFrame = CFrame.new(Vector3.new(-0.6684, 0, 0))
							rSleeveJnt.Parent = rElbowJnt
							local rHandJnt = Instance.new("Bone")
							rHandJnt.Name = "R_hand_jnt"
							rHandJnt.CFrame = CFrame.new(Vector3.xAxis * -0.7533)
							do
								local rFingerJnt = Instance.new("Bone")
								rFingerJnt.Name = "R_finger_jnt"
								rFingerJnt.CFrame = CFrame.new(Vector3.new(-0.3214, -0.0949, 0))
								rFingerJnt.Parent = rHandJnt
							end
							rHandJnt.Parent = rElbowJnt
						end
						rElbowJnt.Parent = rArmJnt
					end
					rArmJnt.Parent = chestJnt
					local neckJnt = Instance.new("Bone")
					neckJnt.Name = "neck_jnt"
					neckJnt.CFrame = CFrame.new(Vector3.new(-0.4185, 0.0241, 0))
					neckJnt.Parent = chestJnt
					local lArmJnt = Instance.new("Bone")
					lArmJnt.Name = "L_arm_jnt"
					lArmJnt.SecondaryAxis = Vector3.new(-0.9991, 0.0427, 0)
					lArmJnt.Axis = Vector3.new(0, 0, -1)
					lArmJnt.CFrame = CFrame.new(Vector3.new(-0.1105, 0.0108, 0.3888)) * CFrame.fromEulerAnglesXYZ(math.rad(-89.9988), math.rad(2.4521), math.rad(89.9987))
					do
						local lElbowJnt = Instance.new("Bone")
						lElbowJnt.Name = "L_elbow_jnt"
						lElbowJnt.CFrame = CFrame.new(Vector3.new(-0.7092, 0, 0))
						do
							local lHandJnt = Instance.new("Bone")
							lHandJnt.Name = "L_hand_jnt"
							lHandJnt.CFrame = CFrame.new(Vector3.xAxis * -0.7553)
							do
								local lFingerJnt = Instance.new("Bone")
								lFingerJnt.Name = "L_finger_jnt"
								lFingerJnt.CFrame = CFrame.new(Vector3.new(-0.3202, -0.0978, 0))
								lFingerJnt.Parent = lHandJnt
							end
							lHandJnt.Parent = lElbowJnt
							local lSleeveJnt = Instance.new("Bone")
							lSleeveJnt.Name = "L_sleeve_jnt"
							lSleeveJnt.CFrame = CFrame.new(Vector3.new(-0.668, 0, 0))
							lSleeveJnt.Parent = lElbowJnt
						end
						lElbowJnt.Parent = lArmJnt
					end
					lArmJnt.Parent = chestJnt
				end
				chestJnt.Parent = torsoJnt
			end
			torsoJnt.Parent = rootJnt
			local rLegJnt = Instance.new("Bone")
			rLegJnt.Name = "R_leg_jnt"
			rLegJnt.SecondaryAxis = Vector3.new(-0.1501, -0.9887, 0)
			rLegJnt.Axis = Vector3.new(-0.9887, 0.15, 0)
			rLegJnt.CFrame = CFrame.new(Vector3.new(0.0012, -0.0021, -0.2552)) * CFrame.fromEulerAnglesXYZ(0, 0, math.rad(171.3711))
			do
				local rKneeJnt = Instance.new("Bone")
				rKneeJnt.Name = "R_knee_jnt"
				rKneeJnt.SecondaryAxis = Vector3.new(0.1917, -0.9815, 0)
				rKneeJnt.Axis = Vector3.new(0.9814, 0.1917, 0)
				rKneeJnt.CFrame = CFrame.new(Vector3.new(-0.7816, -0.0406, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-11.0564))
				do
					local rFootJnt = Instance.new("Bone")
					rFootJnt.Name = "R_foot_jnt"
					rFootJnt.CFrame = CFrame.new(Vector3.new(-0.9004, -0.0749, 0))
					do
						local rFootEndJnt = Instance.new("Bone")
						rFootEndJnt.Name = "R_foot_end_jnt"
						rFootEndJnt.CFrame = CFrame.new(Vector3.new(-0.0301, -0.395, 0))
						rFootEndJnt.Parent = rFootJnt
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
			lLegJnt.CFrame = CFrame.new(Vector3.new(0.0012, -0.0021, 0.2537)) * CFrame.fromEulerAnglesXYZ(0, 0, math.rad(171.3662))
			do
				local lKneeJnt = Instance.new("Bone")
				lKneeJnt.Name = "L_knee_jnt"
				lKneeJnt.SecondaryAxis = Vector3.new(0.1917, -0.9815, 0)
				lKneeJnt.Axis = Vector3.new(0.9814, 0.1917, 0)
				lKneeJnt.CFrame = CFrame.new(Vector3.new(-0.7816, -0.0406, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-11.0564))
				do
					local lFootJnt = Instance.new("Bone")
					lFootJnt.Name = "L_foot_jnt"
					lFootJnt.CFrame = CFrame.new(Vector3.new(-0.9004, -0.0749, 0))
					do
						local lFootEndJnt = Instance.new("Bone")
						lFootEndJnt.Name = "L_foot_end_jnt"
						lFootEndJnt.CFrame = CFrame.new(Vector3.new(-0.0301, -0.395, 0))
						lFootEndJnt.Parent = lFootJnt
					end
					lFootJnt.Parent = lKneeJnt
				end
				lKneeJnt.Parent = lLegJnt
			end
			lLegJnt.Parent = rootJnt
		end
		rootJnt.Parent = rootPart
	end
	rootPart.Parent = vintageWaxwell
	local config = Instance.new("Configuration")
	config.Name = "Config"
	do
		local blinkTexture = Instance.new("Decal")
		blinkTexture.Texture = "rbxassetid://76825632279992"
		blinkTexture.Name = "BlinkTexture"
		blinkTexture.Parent = config
		local hurtTexture = Instance.new("Decal")
		hurtTexture.Texture = "rbxassetid://73045589338258"
		hurtTexture.Name = "HurtTexture"
		hurtTexture.Parent = config
		local normalTexture = Instance.new("Decal")
		normalTexture.Texture = "rbxassetid://112328500220799"
		normalTexture.Name = "NormalTexture"
		normalTexture.Parent = config
		local moduleName = Instance.new("StringValue")
		moduleName.Name = "ModuleName"
		moduleName.Value = "Wax_Rig"
		moduleName.Parent = config
		local characterName = Instance.new("StringValue")
		characterName.Name = "CharacterName"
		characterName.Value = "Wax_Rig"
		characterName.Parent = config
	end
	config.Parent = vintageWaxwell
	humanoidRootPart = Instance.new("Part")
	humanoidRootPart.Name = "HumanoidRootPart"
	humanoidRootPart.Transparency = 1
	humanoidRootPart.Size = Vector3.new(2, 2, 1)
	humanoidRootPart.CustomPhysicalProperties = PhysicalProperties.new(15, 1, 0.3, 1, 1, 1)
	humanoidRootPart.CFrame = CFrame.new(Vector3.new(121.04, 2.4479, 606))
	do
		local bubbleChat = Instance.new("Attachment")
		bubbleChat.Name = "BubbleChat"
		bubbleChat.CFrame = CFrame.new(Vector3.yAxis * 4)
		bubbleChat.Parent = humanoidRootPart
		local stickerOverride = Instance.new("Attachment")
		stickerOverride.Name = "StickerOverride"
		stickerOverride.CFrame = CFrame.new(Vector3.yAxis * 7.5)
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
	humanoidRootPart.Parent = vintageWaxwell
	head = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://72296311365859", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	head.TextureID = "rbxassetid://112328500220799"
	head.Name = "Head"
	head.CanTouch = false
	head.CanQuery = false
	head.Massless = true
	head.CanCollide = false
	head.Size = Vector3.new(3.3261, 3.377, 3.023)
	head.CFrame = CFrame.new(Vector3.new(121.0428, 7.2413, 606.2192))
	head.PivotOffset = CFrame.new(Vector3.new(-0.0028, -1.5411, -0.2193))
	do
		headMotor6d = Instance.new("Motor6D")
		headMotor6d.Name = "HeadMotor6D"
		headMotor6d.MaxVelocity = 0.1
		headMotor6d.C0 = CFrame.new(Vector3.new(0.0027, 4.7933, 0.2192))
		headMotor6d.Parent = head
	end
	head.Parent = vintageWaxwell
	torso = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://131767875712347", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	torso.TextureID = "rbxassetid://112328500220799"
	torso.Name = "Torso"
	torso.CanTouch = false
	torso.CanQuery = false
	torso.Massless = true
	torso.Size = Vector3.new(1.4149, 1.5343, 1.4149)
	torso.CFrame = CFrame.new(Vector3.new(121.04, 4.9538, 606))
	torso.PivotOffset = CFrame.new(Vector3.new(0, 0.6006, 0))
	do
		torsoMotor6d = Instance.new("Motor6D")
		torsoMotor6d.Name = "TorsoMotor6D"
		torsoMotor6d.MaxVelocity = 0.1
		torsoMotor6d.C0 = CFrame.new(Vector3.yAxis * 2.5058)
		torsoMotor6d.Parent = torso
	end
	torso.Parent = vintageWaxwell
	rightArm = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://125819246321236", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	rightArm.TextureID = "rbxassetid://112328500220799"
	rightArm.Name = "RightArm"
	rightArm.CanTouch = false
	rightArm.CanQuery = false
	rightArm.Massless = true
	rightArm.CanCollide = false
	rightArm.Size = Vector3.new(2.136, 0.5204, 1.0193)
	rightArm.CFrame = CFrame.new(Vector3.new(122.422, 5.2483, 606.0557))
	rightArm.PivotOffset = CFrame.new(Vector3.new(-1.0298, 0, -0.0558))
	do
		rightArmMotor6d = Instance.new("Motor6D")
		rightArmMotor6d.Name = "RightArmMotor6D"
		rightArmMotor6d.MaxVelocity = 0.1
		rightArmMotor6d.C0 = CFrame.new(Vector3.new(1.382, 2.8003, 0.0557))
		rightArmMotor6d.Parent = rightArm
	end
	rightArm.Parent = vintageWaxwell
end

vintageWaxwell.PrimaryPart = humanoidRootPart
rightLegMotor6d.Part0 = rootPart
rightLegMotor6d.Part1 = rightLeg
leftLegMotor6d.Part0 = rootPart
leftLegMotor6d.Part1 = leftLeg
leftArmMotor6d.Part0 = rootPart
leftArmMotor6d.Part1 = leftArm
weldConstraint.Part1 = rootPart
weldConstraint.Part0 = humanoidRootPart
headMotor6d.Part0 = rootPart
headMotor6d.Part1 = head
torsoMotor6d.Part0 = rootPart
torsoMotor6d.Part1 = torso
rightArmMotor6d.Part0 = rootPart
rightArmMotor6d.Part1 = rightArm

return vintageWaxwell
