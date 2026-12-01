local leftLeg, leftLegMotor6d, head, headMotor6d, rightLeg, rightLegMotor6d, rootPart, weldConstraint, leftArm, leftArmMotor6d, humanoidRootPart, torso, torsoMotor6d, rightArm, rightArmMotor6d

local toxicExperiment = Instance.new("Model")
toxicExperiment:SetAttribute("CurrentSkin", "ToxicExperiment")
toxicExperiment:SetAttribute("IsPreviewSkin", true)
toxicExperiment:SetAttribute("KM_TELEPORT_IGNORE_MODEL", true)
toxicExperiment:SetAttribute("RBX_ReimportId", "aaddc22d-f79c-4d08-b55d-f6af9d22b405")
toxicExperiment.Name = "ToxicExperiment"
toxicExperiment.ModelStreamingMode = Enum.ModelStreamingMode.PersistentPerPlayer
do
	leftLeg = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://129130604468943", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	leftLeg.TextureID = "rbxassetid://90680583595376"
	leftLeg.Name = "LeftLeg"
	leftLeg.CanTouch = false
	leftLeg.CanQuery = false
	leftLeg.Massless = true
	leftLeg.CanCollide = false
	leftLeg.Size = Vector3.new(0.5645, 2.09, 0.8647)
	leftLeg.CFrame = CFrame.new(Vector3.new(120.7852, 3.4929, 609.8227))
	leftLeg.PivotOffset = CFrame.new(Vector3.new(0, 1.0352, 0.1922))
	do
		leftLegMotor6d = Instance.new("Motor6D")
		leftLegMotor6d.Name = "LeftLegMotor6D"
		leftLegMotor6d.MaxVelocity = 0.1
		leftLegMotor6d.C0 = CFrame.new(Vector3.new(-0.2548, 1.0449, -0.1773))
		leftLegMotor6d.Parent = leftLeg
	end
	leftLeg.Parent = toxicExperiment
	head = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://136464632273404", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	head.TextureID = "rbxassetid://90680583595376"
	head.Name = "Head"
	head.CanTouch = false
	head.CanQuery = false
	head.Massless = true
	head.CanCollide = false
	head.Size = Vector3.new(3.3261, 3.377, 3.3236)
	head.CFrame = CFrame.new(Vector3.new(121.0428, 7.2413, 610.0689))
	head.PivotOffset = CFrame.new(Vector3.new(-0.0028, -1.5411, -0.069))
	do
		headMotor6d = Instance.new("Motor6D")
		headMotor6d.Name = "HeadMotor6D"
		headMotor6d.MaxVelocity = 0.1
		headMotor6d.C0 = CFrame.new(Vector3.new(0.0027, 4.7933, 0.0689))
		headMotor6d.Parent = head
	end
	head.Parent = toxicExperiment
	rightLeg = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://105938003063257", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	rightLeg.TextureID = "rbxassetid://90680583595376"
	rightLeg.Name = "RightLeg"
	rightLeg.CanTouch = false
	rightLeg.CanQuery = false
	rightLeg.Massless = true
	rightLeg.CanCollide = false
	rightLeg.Size = Vector3.new(0.5645, 2.09, 0.8647)
	rightLeg.CFrame = CFrame.new(Vector3.new(121.2947, 3.4929, 609.8227))
	rightLeg.PivotOffset = CFrame.new(Vector3.new(0, 1.0352, 0.1922))
	do
		rightLegMotor6d = Instance.new("Motor6D")
		rightLegMotor6d.Name = "RightLegMotor6D"
		rightLegMotor6d.MaxVelocity = 0.1
		rightLegMotor6d.C0 = CFrame.new(Vector3.new(0.2547, 1.0449, -0.1773))
		rightLegMotor6d.Parent = rightLeg
	end
	rightLeg.Parent = toxicExperiment
	rootPart = Instance.new("Part")
	rootPart.Name = "RootPart"
	rootPart.Transparency = 1
	rootPart.CanTouch = false
	rootPart.CanQuery = false
	rootPart.CanCollide = false
	rootPart.Massless = true
	rootPart.Size = Vector3.new(2, 2, 1)
	rootPart.CFrame = CFrame.new(Vector3.new(121.04, 2.4479, 610))
	do
		weldConstraint = Instance.new("WeldConstraint")
		weldConstraint.Parent = rootPart
		local rootJnt = Instance.new("Bone")
		rootJnt.Name = "root_jnt"
		rootJnt.SecondaryAxis = Vector3.new(0, 0.0621, 0.998)
		rootJnt.Axis = Vector3.new(0, -0.9981, 0.0621)
		rootJnt.CFrame = CFrame.new(Vector3.new(0, -0.352, 0.007)) * CFrame.fromEulerAnglesXYZ(math.rad(86.439), math.rad(-90), 0)
		do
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
							pointLight.Color = Color3.fromRGB(85, 255, 0)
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
							particleEmitter.ZOffset = 0.2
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
							particleEmitter.Color = ColorSequence.new({ColorSequenceKeypoint.new(0, Color3.fromRGB(0, 170, 0)), ColorSequenceKeypoint.new(0.3096, Color3.fromRGB(85, 255, 0)), ColorSequenceKeypoint.new(0.4602, Color3.fromRGB(0, 255, 0)), ColorSequenceKeypoint.new(0.7543, Color3.fromRGB(56, 7, 72)), ColorSequenceKeypoint.new(1, Color3.fromRGB(56, 7, 72))})
							particleEmitter.Parent = vfxattachment
						end
						vfxattachment.Parent = headJnt
						local headBandJnt = Instance.new("Bone")
						headBandJnt.Name = "head_band_jnt"
						headBandJnt.CFrame = CFrame.new(Vector3.new(-1.7378, 0.9424, 0))
						headBandJnt.Parent = headJnt
					end
					headJnt.Parent = chestJnt
					local neckJnt = Instance.new("Bone")
					neckJnt.Name = "neck_jnt"
					neckJnt.CFrame = CFrame.new(Vector3.new(-0.4185, 0.0241, 0))
					neckJnt.Parent = chestJnt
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
							local rSleeveJnt = Instance.new("Bone")
							rSleeveJnt.Name = "R_sleeve_jnt"
							rSleeveJnt.CFrame = CFrame.new(Vector3.new(-0.6684, 0, 0))
							rSleeveJnt.Parent = rElbowJnt
						end
						rElbowJnt.Parent = rArmJnt
					end
					rArmJnt.Parent = chestJnt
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
				local mainCoatJnt = Instance.new("Bone")
				mainCoatJnt.Name = "Main_coat_jnt"
				mainCoatJnt.SecondaryAxis = Vector3.new(-0.0429, 0.999, 0)
				mainCoatJnt.Axis = Vector3.new(0.999, 0.0428, 0)
				mainCoatJnt.CFrame = CFrame.new(Vector3.new(-0.7112, 0.3422, 0)) * CFrame.fromEulerAnglesXYZ(0, 0, math.rad(2.4533))
				do
					local mid1Coat = Instance.new("Bone")
					mid1Coat.Name = "Mid_1_Coat"
					mid1Coat.SecondaryAxis = Vector3.new(-0.9991, 0.0427, 0)
					mid1Coat.Axis = Vector3.new(0, 0, -1)
					mid1Coat.CFrame = CFrame.new(Vector3.new(0.3487, 0.156, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-89.9988), math.rad(2.4521), math.rad(89.9987))
					do
						local mid2Coat = Instance.new("Bone")
						mid2Coat.Name = "Mid_2_Coat"
						mid2Coat.CFrame = CFrame.new(Vector3.new(0, -0.6308, 0.1109))
						do
							local mid3Coat = Instance.new("Bone")
							mid3Coat.Name = "Mid_3_Coat"
							mid3Coat.CFrame = CFrame.new(Vector3.new(0, -0.6308, 0.1109))
							mid3Coat.Parent = mid2Coat
						end
						mid2Coat.Parent = mid1Coat
					end
					mid1Coat.Parent = mainCoatJnt
					local bCoat = Instance.new("Bone")
					bCoat.Name = "B_Coat"
					bCoat.SecondaryAxis = Vector3.new(-0.9991, 0.0427, 0)
					bCoat.Axis = Vector3.new(0, 0, -1)
					bCoat.CFrame = CFrame.new(Vector3.new(-0.1855, 0.3208, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-89.9988), math.rad(2.4521), math.rad(89.9987))
					bCoat.Parent = mainCoatJnt
					local rCoat = Instance.new("Bone")
					rCoat.Name = "R_Coat"
					rCoat.SecondaryAxis = Vector3.new(-0.9991, 0.0427, 0)
					rCoat.Axis = Vector3.new(0, 0, -1)
					rCoat.CFrame = CFrame.new(Vector3.new(-0.1009, -0.3451, -0.6549)) * CFrame.fromEulerAnglesXYZ(math.rad(-89.9988), math.rad(2.4521), math.rad(89.9987))
					rCoat.Parent = mainCoatJnt
					local lCoat = Instance.new("Bone")
					lCoat.Name = "L_Coat"
					lCoat.SecondaryAxis = Vector3.new(-0.9991, 0.0427, 0)
					lCoat.Axis = Vector3.new(0, 0, -1)
					lCoat.CFrame = CFrame.new(Vector3.new(-0.1009, -0.3451, 0.6548)) * CFrame.fromEulerAnglesXYZ(math.rad(-89.9988), math.rad(2.4521), math.rad(89.9987))
					lCoat.Parent = mainCoatJnt
					local lb1Coat = Instance.new("Bone")
					lb1Coat.Name = "LB_1_Coat"
					lb1Coat.SecondaryAxis = Vector3.new(-0.9991, 0.0427, 0)
					lb1Coat.Axis = Vector3.new(0, 0, -1)
					lb1Coat.CFrame = CFrame.new(Vector3.new(0.373, -0.1037, 0.4403)) * CFrame.fromEulerAnglesXYZ(math.rad(-89.9988), math.rad(2.4521), math.rad(89.9987))
					do
						local lb2Coat = Instance.new("Bone")
						lb2Coat.Name = "LB_2_Coat"
						lb2Coat.CFrame = CFrame.new(Vector3.new(-0.0999, -0.6328, 0.0576))
						do
							local lb3Coat = Instance.new("Bone")
							lb3Coat.Name = "LB_3_Coat"
							lb3Coat.CFrame = CFrame.new(Vector3.new(-0.0999, -0.6328, 0.0576))
							lb3Coat.Parent = lb2Coat
						end
						lb2Coat.Parent = lb1Coat
					end
					lb1Coat.Parent = mainCoatJnt
					local l1Coat = Instance.new("Bone")
					l1Coat.Name = "L_1_Coat"
					l1Coat.SecondaryAxis = Vector3.new(-0.9991, 0.0427, 0)
					l1Coat.Axis = Vector3.new(0, 0, -1)
					l1Coat.CFrame = CFrame.new(Vector3.new(0.3921, -0.6112, 0.4364)) * CFrame.fromEulerAnglesXYZ(math.rad(-89.9988), math.rad(2.4521), math.rad(89.9987))
					do
						local l2Coat = Instance.new("Bone")
						l2Coat.Name = "L_2_Coat"
						l2Coat.CFrame = CFrame.new(Vector3.new(-0.1037, -0.6321, -0.0599))
						do
							local l3Coat = Instance.new("Bone")
							l3Coat.Name = "L_3_Coat"
							l3Coat.CFrame = CFrame.new(Vector3.new(-0.1037, -0.6321, -0.0599))
							l3Coat.Parent = l2Coat
						end
						l2Coat.Parent = l1Coat
					end
					l1Coat.Parent = mainCoatJnt
					local rb1Coat = Instance.new("Bone")
					rb1Coat.Name = "RB_1_Coat"
					rb1Coat.SecondaryAxis = Vector3.new(-0.9991, 0.0427, 0)
					rb1Coat.Axis = Vector3.new(0, 0, -1)
					rb1Coat.CFrame = CFrame.new(Vector3.new(0.373, -0.1037, -0.4404)) * CFrame.fromEulerAnglesXYZ(math.rad(-89.9988), math.rad(2.4521), math.rad(89.9987))
					do
						local rb2Coat = Instance.new("Bone")
						rb2Coat.Name = "RB_2_Coat"
						rb2Coat.CFrame = CFrame.new(Vector3.new(0.0998, -0.6328, 0.0576))
						do
							local rb3Coat = Instance.new("Bone")
							rb3Coat.Name = "RB_3_Coat"
							rb3Coat.CFrame = CFrame.new(Vector3.new(0.0998, -0.6328, 0.0576))
							rb3Coat.Parent = rb2Coat
						end
						rb2Coat.Parent = rb1Coat
					end
					rb1Coat.Parent = mainCoatJnt
					local r1Coat = Instance.new("Bone")
					r1Coat.Name = "R_1_Coat"
					r1Coat.SecondaryAxis = Vector3.new(-0.9991, 0.0427, 0)
					r1Coat.Axis = Vector3.new(0, 0, -1)
					r1Coat.CFrame = CFrame.new(Vector3.new(0.3921, -0.6112, -0.4365)) * CFrame.fromEulerAnglesXYZ(math.rad(-89.9988), math.rad(2.4521), math.rad(89.9987))
					do
						local r2Coat = Instance.new("Bone")
						r2Coat.Name = "R_2_Coat"
						r2Coat.CFrame = CFrame.new(Vector3.new(0.1036, -0.6321, -0.0599))
						do
							local r3Coat = Instance.new("Bone")
							r3Coat.Name = "R_3_Coat"
							r3Coat.CFrame = CFrame.new(Vector3.new(0.1036, -0.6321, -0.0599))
							r3Coat.Parent = r2Coat
						end
						r2Coat.Parent = r1Coat
					end
					r1Coat.Parent = mainCoatJnt
				end
				mainCoatJnt.Parent = torsoJnt
			end
			torsoJnt.Parent = rootJnt
		end
		rootJnt.Parent = rootPart
	end
	rootPart.Parent = toxicExperiment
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
	humanoid.Parent = toxicExperiment
	local animations = Instance.new("Configuration")
	animations.Name = "Animations"
	do
		local walk = Instance.new("Animation")
		walk.Name = "Walk"
		walk.AnimationId = "rbxassetid://103553061379176"
		walk.AnimationContent = Content.fromUri("rbxassetid://103553061379176")
		walk.Parent = animations
		local run = Instance.new("Animation")
		run.Name = "Run"
		run.AnimationId = "rbxassetid://91025610857791"
		run.AnimationContent = Content.fromUri("rbxassetid://91025610857791")
		run.Parent = animations
		local idle = Instance.new("Animation")
		idle.Name = "Idle"
		idle.AnimationId = "rbxassetid://94234248045624"
		idle.AnimationContent = Content.fromUri("rbxassetid://94234248045624")
		idle.Parent = animations
		local decode = Instance.new("Animation")
		decode.Name = "Decode"
		decode.AnimationId = "rbxassetid://108610568172787"
		decode.AnimationContent = Content.fromUri("rbxassetid://108610568172787")
		decode.Parent = animations
		local quirk = Instance.new("Animation")
		quirk.Name = "Quirk"
		quirk.AnimationId = "rbxassetid://127398588644157"
		quirk.AnimationContent = Content.fromUri("rbxassetid://127398588644157")
		quirk.Parent = animations
	end
	animations.Parent = toxicExperiment
	leftArm = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://100072438565686", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	leftArm.TextureID = "rbxassetid://90680583595376"
	leftArm.Name = "LeftArm"
	leftArm.CanTouch = false
	leftArm.CanQuery = false
	leftArm.Massless = true
	leftArm.CanCollide = false
	leftArm.Size = Vector3.new(2.136, 0.7051, 0.9147)
	leftArm.CFrame = CFrame.new(Vector3.new(119.6579, 5.2483, 610))
	leftArm.PivotOffset = CFrame.new(Vector3.new(1.0297, 0, 0))
	do
		leftArmMotor6d = Instance.new("Motor6D")
		leftArmMotor6d.Name = "LeftArmMotor6D"
		leftArmMotor6d.MaxVelocity = 0.1
		leftArmMotor6d.C0 = CFrame.new(Vector3.new(-1.3821, 2.8003, 0))
		leftArmMotor6d.Parent = leftArm
	end
	leftArm.Parent = toxicExperiment
	humanoidRootPart = Instance.new("Part")
	humanoidRootPart.Name = "HumanoidRootPart"
	humanoidRootPart.Transparency = 1
	humanoidRootPart.Size = Vector3.new(2, 2, 1)
	humanoidRootPart.CustomPhysicalProperties = PhysicalProperties.new(15, 1, 0.3, 1, 1, 1)
	humanoidRootPart.CFrame = CFrame.new(Vector3.new(121.04, 2.4479, 610))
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
	end
	humanoidRootPart.Parent = toxicExperiment
	local config = Instance.new("Configuration")
	config.Name = "Config"
	do
		local moduleName = Instance.new("StringValue")
		moduleName.Name = "ModuleName"
		moduleName.Value = "ToxicExperiment"
		moduleName.Parent = config
		local normalTexture = Instance.new("Decal")
		normalTexture.Texture = "rbxassetid://79439527769818"
		normalTexture.Name = "NormalTexture"
		normalTexture.Parent = config
		local characterName = Instance.new("StringValue")
		characterName.Name = "CharacterName"
		characterName.Value = "ToxicExperiment"
		characterName.Parent = config
		local hurtTexture = Instance.new("Decal")
		hurtTexture.Texture = "rbxassetid://102273130561794"
		hurtTexture.Name = "HurtTexture"
		hurtTexture.Parent = config
		local blinkTexture = Instance.new("Decal")
		blinkTexture.Texture = "rbxassetid://84511759994549"
		blinkTexture.Name = "BlinkTexture"
		blinkTexture.Parent = config
	end
	config.Parent = toxicExperiment
	torso = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://131109239667322", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	torso.TextureID = "rbxassetid://90680583595376"
	torso.Name = "Torso"
	torso.CanTouch = false
	torso.CanQuery = false
	torso.Massless = true
	torso.Size = Vector3.new(1.8011, 2.316, 1.6709)
	torso.CFrame = CFrame.new(Vector3.new(121.0403, 4.563, 610.0654))
	torso.PivotOffset = CFrame.new(Vector3.new(0, 0.9914, -0.0655))
	do
		torsoMotor6d = Instance.new("Motor6D")
		torsoMotor6d.Name = "TorsoMotor6D"
		torsoMotor6d.MaxVelocity = 0.1
		torsoMotor6d.C0 = CFrame.new(Vector3.new(0, 2.115, 0.0654))
		torsoMotor6d.Parent = torso
	end
	torso.Parent = toxicExperiment
	rightArm = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://112514969291028", Enum.CollisionFidelity.Box, Enum.RenderFidelity.Automatic)
	rightArm.TextureID = "rbxassetid://90680583595376"
	rightArm.Name = "RightArm"
	rightArm.CanTouch = false
	rightArm.CanQuery = false
	rightArm.Massless = true
	rightArm.CanCollide = false
	rightArm.Size = Vector3.new(2.136, 0.7051, 0.9147)
	rightArm.CFrame = CFrame.new(Vector3.new(122.422, 5.2483, 610))
	rightArm.PivotOffset = CFrame.new(Vector3.new(-1.0298, 0, 0))
	do
		rightArmMotor6d = Instance.new("Motor6D")
		rightArmMotor6d.Name = "RightArmMotor6D"
		rightArmMotor6d.MaxVelocity = 0.1
		rightArmMotor6d.C0 = CFrame.new(Vector3.new(1.382, 2.8003, 0))
		rightArmMotor6d.Parent = rightArm
	end
	rightArm.Parent = toxicExperiment
end

toxicExperiment.PrimaryPart = humanoidRootPart
leftLegMotor6d.Part0 = rootPart
leftLegMotor6d.Part1 = leftLeg
headMotor6d.Part0 = rootPart
headMotor6d.Part1 = head
rightLegMotor6d.Part0 = rootPart
rightLegMotor6d.Part1 = rightLeg
weldConstraint.Part1 = rootPart
weldConstraint.Part0 = humanoidRootPart
leftArmMotor6d.Part0 = rootPart
leftArmMotor6d.Part1 = leftArm
torsoMotor6d.Part0 = rootPart
torsoMotor6d.Part1 = torso
rightArmMotor6d.Part0 = rootPart
rightArmMotor6d.Part1 = rightArm

return toxicExperiment
