local humanoidRootPart, rootPart, weldConstraint, armTv3, armTv7, ikcontrol, diodaLegs, diodaLegsMotor6d, torso, torsoMotor6d, diodaArms, diodaArmsMotor6d, head, headMotor6d, hinge, hingeMotor6d

local dioda = Instance.new("Model")
dioda:AddTag("Blinker")
dioda:SetAttribute("EclipseIKSettingsVersion", 2)
dioda:SetAttribute("EclipseMasterControl", false)
dioda:SetAttribute("EclipseTrackId", "f605dade-1cd3-4c2a-a386-14297ae71182")
dioda:SetAttribute("Emote", "Quirk")
dioda:SetAttribute("KM_TELEPORT_IGNORE_MODEL", true)
dioda:SetAttribute("RBX_ReimportId", "63502217-14f4-4d11-9fe1-9bfb45b603c6")
dioda:SetAttribute("State", "Idle")
dioda:SetAttribute("State_Options", "ExcitedListen,ExcitedTalk,ExcitedTalkToListen,Idle,Neutral,ReservedListen,ReservedTalk")
dioda:SetAttribute("UseFacialRig", true)
dioda.Name = "Dioda"
do
	humanoidRootPart = Instance.new("Part")
	humanoidRootPart.Name = "HumanoidRootPart"
	humanoidRootPart.Transparency = 1
	humanoidRootPart.Anchored = true
	humanoidRootPart.Size = Vector3.new(2.0296, 2.0296, 1.0148)
	humanoidRootPart.CustomPhysicalProperties = PhysicalProperties.new(15, 1, 0.3, 1, 1, 1)
	humanoidRootPart.CFrame = CFrame.new(Vector3.new(288.4519, 2.7603, 598.4156))
	do
		local particleThing = Instance.new("ParticleEmitter")
		particleThing.Name = "ParticleThing"
		particleThing.Texture = "rbxassetid://18850392282"
		particleThing.Rate = 0.75
		particleThing.LightInfluence = 0.5
		particleThing.Acceleration = Vector3.yAxis * 0.1014
		particleThing.SpreadAngle = Vector2.one * 100
		particleThing.Size = NumberSequence.new(0)
		particleThing.Lifetime = NumberRange.new(5)
		particleThing.Speed = NumberRange.new(5.074)
		particleThing.Color = ColorSequence.new(Color3.fromRGB(184, 167, 127), Color3.fromRGB(184, 167, 127))
		particleThing.Parent = humanoidRootPart
		local dialogueBoxOverride = Instance.new("Attachment")
		dialogueBoxOverride.Name = "DialogueBoxOverride"
		dialogueBoxOverride.CFrame = CFrame.new(Vector3.new(0.0662, 4.304, -0.1458))
		dialogueBoxOverride.Parent = humanoidRootPart
		local dialogueBoxOverrideAlt = Instance.new("Attachment")
		dialogueBoxOverrideAlt.Name = "DialogueBoxOverrideAlt"
		dialogueBoxOverrideAlt.CFrame = CFrame.new(Vector3.new(-3.5582, 6.116, -3.3172))
		dialogueBoxOverrideAlt.Parent = humanoidRootPart
	end
	humanoidRootPart.Parent = dioda
	rootPart = Instance.new("Part")
	rootPart.Name = "RootPart"
	rootPart.Transparency = 1
	rootPart.CanTouch = false
	rootPart.CanQuery = false
	rootPart.CanCollide = false
	rootPart.Size = Vector3.new(2.0296, 2.0296, 1.0148)
	rootPart.CFrame = CFrame.new(Vector3.new(288.4519, 2.7603, 598.4156))
	do
		local defGlobalRoot = Instance.new("Bone")
		defGlobalRoot:SetAttribute("EclipseParentingDefault", true)
		defGlobalRoot:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.yAxis * -2.7183) * CFrame.fromEulerAnglesXYZ(math.rad(90), 0, 0))
		defGlobalRoot:SetAttribute("EclipseTrackId", "3eeaa176-ba9f-45bd-b359-cc7ad1d9ce4a")
		defGlobalRoot:SetAttribute("TrackParent", true)
		defGlobalRoot.Name = "Def_Global_Root"
		defGlobalRoot.SecondaryAxis = Vector3.zAxis
		defGlobalRoot.CFrame = CFrame.new(Vector3.yAxis * -2.7183) * CFrame.fromEulerAnglesXYZ(math.rad(90), 0, 0)
		do
			local defLocalRoot = Instance.new("Bone")
			defLocalRoot:SetAttribute("EclipseParentingDefault", true)
			defLocalRoot:SetAttribute("EclipseRigRestC0", CFrame.identity)
			defLocalRoot:SetAttribute("EclipseTrackId", "c7af5e03-10ef-4842-9309-a80e8eea3415")
			defLocalRoot:SetAttribute("TrackParent", true)
			defLocalRoot.Name = "Def_Local_Root"
			do
				local defLowerTorso = Instance.new("Bone")
				defLowerTorso:SetAttribute("EclipseParentingDefault", true)
				defLowerTorso:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.0011, -2.3242)) * CFrame.fromEulerAnglesXYZ(math.rad(-97.246), 0, 0))
				defLowerTorso:SetAttribute("EclipseTrackId", "59995c13-e85a-4327-9b39-c054be9d3a7b")
				defLowerTorso:SetAttribute("TrackParent", true)
				defLowerTorso.Name = "Def_LowerTorso"
				defLowerTorso.SecondaryAxis = Vector3.new(0, -0.1262, -0.9921)
				defLowerTorso.CFrame = CFrame.new(Vector3.new(0, 0.0011, -2.3242)) * CFrame.fromEulerAnglesXYZ(math.rad(-97.246), 0, 0)
				do
					local defUpperTorso = Instance.new("Bone")
					defUpperTorso:SetAttribute("EclipseParentingDefault", true)
					defUpperTorso:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.3992, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(11.0166), 0, 0))
					defUpperTorso:SetAttribute("EclipseTrackId", "f3c7d23e-551f-415d-ab82-80405d5cbd5d")
					defUpperTorso:SetAttribute("TrackParent", true)
					defUpperTorso.Name = "Def_UpperTorso"
					defUpperTorso.SecondaryAxis = Vector3.new(0, 0.9815, 0.191)
					defUpperTorso.CFrame = CFrame.new(Vector3.new(0, 0.3992, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(11.0166), 0, 0)
					do
						local defUpperArmR = Instance.new("Bone")
						defUpperArmR:SetAttribute("EclipseParentingDefault", true)
						defUpperArmR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0.3356, 0.4204, 0.0148)) * CFrame.fromEulerAnglesXYZ(math.rad(86.2376), math.rad(-0.0021), math.rad(-90.0022)))
						defUpperArmR:SetAttribute("EclipseTrackId", "aeb97120-6159-427e-ad7c-adb2ee62c730")
						defUpperArmR:SetAttribute("TrackParent", true)
						defUpperArmR.Name = "Def_UpperArm_R"
						defUpperArmR.SecondaryAxis = Vector3.new(1, 0, 0)
						defUpperArmR.Axis = Vector3.new(0, -0.0657, -0.9979)
						defUpperArmR.CFrame = CFrame.new(Vector3.new(0.3356, 0.4204, 0.0148)) * CFrame.fromEulerAnglesXYZ(math.rad(86.2376), math.rad(-0.0021), math.rad(-90.0022))
						do
							local defUpperArm02R = Instance.new("Bone")
							defUpperArm02R:SetAttribute("EclipseParentingDefault", true)
							defUpperArm02R:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.4087, 0)))
							defUpperArm02R:SetAttribute("EclipseTrackId", "3512b3d6-bec7-4951-b269-1b2f05e034c3")
							defUpperArm02R:SetAttribute("TrackParent", true)
							defUpperArm02R.Name = "Def_UpperArm_02_R"
							defUpperArm02R.CFrame = CFrame.new(Vector3.new(0, 0.4087, 0))
							do
								local defLowerArmR = Instance.new("Bone")
								defLowerArmR:SetAttribute("EclipseParentingDefault", true)
								defLowerArmR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.4087, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-0.329), math.rad(-0.3338), math.rad(0.8299)))
								defLowerArmR:SetAttribute("EclipseTrackId", "5dd0bba3-10b7-4023-9898-9572eae6ff1a")
								defLowerArmR:SetAttribute("TrackParent", true)
								defLowerArmR.Name = "Def_LowerArm_R"
								defLowerArmR.SecondaryAxis = Vector3.new(-0.0145, 1, -0.0059)
								defLowerArmR.Axis = Vector3.new(1, 0.0145, 0.0057)
								defLowerArmR.CFrame = CFrame.new(Vector3.new(0, 0.4087, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-0.329), math.rad(-0.3338), math.rad(0.8299))
								do
									local defLowerArm02R = Instance.new("Bone")
									defLowerArm02R:SetAttribute("EclipseParentingDefault", true)
									defLowerArm02R:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.3295, 0)))
									defLowerArm02R:SetAttribute("EclipseTrackId", "98d6fc19-ba9e-4d71-a760-71bfdd06b608")
									defLowerArm02R:SetAttribute("TrackParent", true)
									defLowerArm02R.Name = "Def_LowerArm_02_R"
									defLowerArm02R.CFrame = CFrame.new(Vector3.new(0, 0.3295, 0))
									do
										local defHandR = Instance.new("Bone")
										defHandR:SetAttribute("EclipseParentingDefault", true)
										defHandR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.3295, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(0.3263), math.rad(-0.0081), math.rad(-1.098)))
										defHandR:SetAttribute("EclipseTrackId", "dcf30376-20f6-42f1-b848-cc31b5b5ad91")
										defHandR:SetAttribute("TrackParent", true)
										defHandR.Name = "Def_Hand_R"
										defHandR.SecondaryAxis = Vector3.new(0.0191, 1, 0.0056)
										defHandR.Axis = Vector3.new(1, -0.0192, 0)
										defHandR.CFrame = CFrame.new(Vector3.new(0, 0.3295, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(0.3263), math.rad(-0.0081), math.rad(-1.098))
										do
											local defThumbR = Instance.new("Bone")
											defThumbR:SetAttribute("EclipseParentingDefault", true)
											defThumbR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0.2981, 0.244, -0.0018)) * CFrame.fromEulerAnglesXYZ(math.rad(-2.7172), math.rad(-0.4209), math.rad(-74.4351)))
											defThumbR:SetAttribute("EclipseTrackId", "9dd24ceb-8239-4c50-b0e9-44a2ec94769a")
											defThumbR:SetAttribute("TrackParent", true)
											defThumbR.Name = "Def_Thumb_R"
											defThumbR.SecondaryAxis = Vector3.new(0.9633, 0.2683, -0.0057)
											defThumbR.Axis = Vector3.new(0.2683, -0.9622, 0.0476)
											defThumbR.CFrame = CFrame.new(Vector3.new(0.2981, 0.244, -0.0018)) * CFrame.fromEulerAnglesXYZ(math.rad(-2.7172), math.rad(-0.4209), math.rad(-74.4351))
											defThumbR.Parent = defHandR
											local defFingersR = Instance.new("Bone")
											defFingersR:SetAttribute("EclipseParentingDefault", true)
											defFingersR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.5516, 0)) * CFrame.fromEulerAnglesXYZ(0, 0, math.rad(0.2621)))
											defFingersR:SetAttribute("EclipseTrackId", "cf82f3ea-0e7c-4419-98c1-4c3adfd97327")
											defFingersR:SetAttribute("TrackParent", true)
											defFingersR.Name = "Def_Fingers_R"
											defFingersR.SecondaryAxis = Vector3.new(-0.0046, 1, 0)
											defFingersR.Axis = Vector3.new(1, 0.0045, 0)
											defFingersR.CFrame = CFrame.new(Vector3.new(0, 0.5516, 0)) * CFrame.fromEulerAnglesXYZ(0, 0, math.rad(0.2621))
											defFingersR.Parent = defHandR
										end
										defHandR.Parent = defLowerArm02R
									end
									defLowerArm02R.Parent = defLowerArmR
								end
								defLowerArmR.Parent = defUpperArm02R
							end
							defUpperArm02R.Parent = defUpperArmR
						end
						defUpperArmR.Parent = defUpperTorso
						local defUpperArmL = Instance.new("Bone")
						defUpperArmL:SetAttribute("EclipseParentingDefault", true)
						defUpperArmL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-0.3357, 0.4204, 0.0148)) * CFrame.fromEulerAnglesXYZ(math.rad(86.2376), math.rad(-0.0021), math.rad(89.9978)))
						defUpperArmL:SetAttribute("EclipseTrackId", "fb20c373-abe0-4672-b605-6c05d457e402")
						defUpperArmL:SetAttribute("TrackParent", true)
						defUpperArmL.Name = "Def_UpperArm_L"
						defUpperArmL.SecondaryAxis = Vector3.new(-1, 0, 0)
						defUpperArmL.Axis = Vector3.new(0, 0.0656, 0.9978)
						defUpperArmL.CFrame = CFrame.new(Vector3.new(-0.3357, 0.4204, 0.0148)) * CFrame.fromEulerAnglesXYZ(math.rad(86.2376), math.rad(-0.0021), math.rad(89.9978))
						do
							local defUpperArm02L = Instance.new("Bone")
							defUpperArm02L:SetAttribute("EclipseParentingDefault", true)
							defUpperArm02L:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.4087, 0)))
							defUpperArm02L:SetAttribute("EclipseTrackId", "fde76ac2-7a9e-46b3-b6f4-7cc2a025d48c")
							defUpperArm02L:SetAttribute("TrackParent", true)
							defUpperArm02L.Name = "Def_UpperArm_02_L"
							defUpperArm02L.CFrame = CFrame.new(Vector3.new(0, 0.4087, 0))
							do
								local defLowerArmL = Instance.new("Bone")
								defLowerArmL:SetAttribute("EclipseParentingDefault", true)
								defLowerArmL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.4087, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-0.329), math.rad(0.3337), math.rad(-0.83)))
								defLowerArmL:SetAttribute("EclipseTrackId", "ee19959d-54ed-4d34-b1cf-1056f779a098")
								defLowerArmL:SetAttribute("TrackParent", true)
								defLowerArmL.Name = "Def_LowerArm_L"
								defLowerArmL.SecondaryAxis = Vector3.new(0.0144, 1, -0.0059)
								defLowerArmL.Axis = Vector3.new(1, -0.0146, -0.0058)
								defLowerArmL.CFrame = CFrame.new(Vector3.new(0, 0.4087, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-0.329), math.rad(0.3337), math.rad(-0.83))
								do
									local defLowerArm02L = Instance.new("Bone")
									defLowerArm02L:SetAttribute("EclipseParentingDefault", true)
									defLowerArm02L:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.3295, 0)))
									defLowerArm02L:SetAttribute("EclipseTrackId", "a082aff5-7fc0-4d6e-a4d0-e01cc63f02cd")
									defLowerArm02L:SetAttribute("TrackParent", true)
									defLowerArm02L.Name = "Def_LowerArm_02_L"
									defLowerArm02L.CFrame = CFrame.new(Vector3.new(0, 0.3295, 0))
									do
										local defHandL = Instance.new("Bone")
										defHandL:SetAttribute("EclipseParentingDefault", true)
										defHandL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.3295, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(0.3263), math.rad(0.008), math.rad(1.0979)))
										defHandL:SetAttribute("EclipseTrackId", "fe7da5df-6b8d-4f15-91f5-39d6eb901eb2")
										defHandL:SetAttribute("TrackParent", true)
										defHandL.Name = "Def_Hand_L"
										defHandL.SecondaryAxis = Vector3.new(-0.0192, 1, 0.0056)
										defHandL.Axis = Vector3.new(1, 0.0191, 0)
										defHandL.CFrame = CFrame.new(Vector3.new(0, 0.3295, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(0.3263), math.rad(0.008), math.rad(1.0979))
										do
											local defFingersL = Instance.new("Bone")
											defFingersL:SetAttribute("EclipseParentingDefault", true)
											defFingersL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.5516, 0)) * CFrame.fromEulerAnglesXYZ(0, 0, math.rad(-0.2622)))
											defFingersL:SetAttribute("EclipseTrackId", "bb6ef182-4a03-42a4-bb72-4b778d86f277")
											defFingersL:SetAttribute("TrackParent", true)
											defFingersL.Name = "Def_Fingers_L"
											defFingersL.SecondaryAxis = Vector3.new(0.0045, 1, 0)
											defFingersL.Axis = Vector3.new(1, -0.0046, 0)
											defFingersL.CFrame = CFrame.new(Vector3.new(0, 0.5516, 0)) * CFrame.fromEulerAnglesXYZ(0, 0, math.rad(-0.2622))
											defFingersL.Parent = defHandL
											local defThumbL = Instance.new("Bone")
											defThumbL:SetAttribute("EclipseParentingDefault", true)
											defThumbL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-0.2982, 0.244, -0.0018)) * CFrame.fromEulerAnglesXYZ(math.rad(-2.7172), math.rad(0.4208), math.rad(74.435)))
											defThumbL:SetAttribute("EclipseTrackId", "cd49ecb2-fcaf-4451-ab62-fa948bcc8538")
											defThumbL:SetAttribute("TrackParent", true)
											defThumbL.Name = "Def_Thumb_L"
											defThumbL.SecondaryAxis = Vector3.new(-0.9634, 0.2683, -0.0057)
											defThumbL.Axis = Vector3.new(0.2683, 0.9621, -0.0477)
											defThumbL.CFrame = CFrame.new(Vector3.new(-0.2982, 0.244, -0.0018)) * CFrame.fromEulerAnglesXYZ(math.rad(-2.7172), math.rad(0.4208), math.rad(74.435))
											defThumbL.Parent = defHandL
										end
										defHandL.Parent = defLowerArm02L
									end
									defLowerArm02L.Parent = defLowerArmL
								end
								defLowerArmL.Parent = defUpperArm02L
							end
							defUpperArm02L.Parent = defUpperArmL
						end
						defUpperArmL.Parent = defUpperTorso
						local defRedWire = Instance.new("Bone")
						defRedWire:SetAttribute("EclipseParentingDefault", true)
						defRedWire:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-0.1323, 0.1735, -0.4043)) * CFrame.fromEulerAnglesXYZ(math.rad(13.9469), math.rad(-81.6905), math.rad(177.3666)))
						defRedWire:SetAttribute("EclipseTrackId", "369b368c-d008-4e6e-9ae2-ef7570ec7fcd")
						defRedWire:SetAttribute("TrackParent", true)
						defRedWire.Name = "Def_RedWire"
						defRedWire.SecondaryAxis = Vector3.new(-0.0067, -0.9586, -0.2849)
						defRedWire.Axis = Vector3.new(-0.1444, 0.2828, -0.9483)
						defRedWire.CFrame = CFrame.new(Vector3.new(-0.1323, 0.1735, -0.4043)) * CFrame.fromEulerAnglesXYZ(math.rad(13.9469), math.rad(-81.6904), math.rad(177.3666))
						defRedWire.Parent = defUpperTorso
						local defBlueWire = Instance.new("Bone")
						defBlueWire:SetAttribute("EclipseParentingDefault", true)
						defBlueWire:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-0.214, 0.1925, -0.3912)) * CFrame.fromEulerAnglesXYZ(math.rad(-21.4345), math.rad(-79.6093), math.rad(145.6503)))
						defBlueWire:SetAttribute("EclipseTrackId", "c9e5f4ab-81d9-41aa-b4c2-024475ea1735")
						defBlueWire:SetAttribute("TrackParent", true)
						defBlueWire.Name = "Def_BlueWire"
						defBlueWire.SecondaryAxis = Vector3.new(-0.1018, -0.9714, -0.2149)
						defBlueWire.Axis = Vector3.new(-0.149, 0.2284, -0.9621)
						defBlueWire.CFrame = CFrame.new(Vector3.new(-0.214, 0.1925, -0.3912)) * CFrame.fromEulerAnglesXYZ(math.rad(-21.4345), math.rad(-79.6093), math.rad(145.6503))
						defBlueWire.Parent = defUpperTorso
						local defHead = Instance.new("Bone")
						defHead:SetAttribute("EclipseParentingDefault", true)
						defHead:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.7002, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-3.7645), 0, 0))
						defHead:SetAttribute("EclipseTrackId", "46fea619-b6bc-46e5-8637-e2118adfe9ab")
						defHead:SetAttribute("TrackParent", true)
						defHead.Name = "Def_Head"
						defHead.SecondaryAxis = Vector3.new(0, 0.9978, -0.0657)
						defHead.CFrame = CFrame.new(Vector3.new(0, 0.7002, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-3.7645), 0, 0)
						do
							local diodaFacialRig = Instance.new("Bone")
							diodaFacialRig:SetAttribute("EclipseParentingDefault", true)
							diodaFacialRig:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0, 0.0031)))
							diodaFacialRig:SetAttribute("EclipseTrackId", "2d4ee430-cde2-45f6-baad-a2c344dbfeb8")
							diodaFacialRig:SetAttribute("TrackParent", true)
							diodaFacialRig.Name = "Dioda_Facial_rig"
							diodaFacialRig.CFrame = CFrame.new(Vector3.new(0, 0, 0.0031))
							do
								local diodaESadJ = Instance.new("Bone")
								diodaESadJ:SetAttribute("EclipseParentingDefault", true)
								diodaESadJ:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0.5499, 1.7518, -0.7817)))
								diodaESadJ:SetAttribute("EclipseTrackId", "c859d972-9e8a-4caa-aa45-64ac49fa0b66")
								diodaESadJ:SetAttribute("TrackParent", true)
								diodaESadJ.Name = "Dioda_E_sad_j"
								diodaESadJ.CFrame = CFrame.new(Vector3.new(0.5499, 1.7518, -0.7817))
								diodaESadJ.Parent = diodaFacialRig
								local diodaIrisJ = Instance.new("Bone")
								diodaIrisJ:SetAttribute("EclipseParentingDefault", true)
								diodaIrisJ:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0.4571, 1.7355, -0.7935)))
								diodaIrisJ:SetAttribute("EclipseTrackId", "83389832-2491-4c93-82b1-a51d0cb33a4c")
								diodaIrisJ:SetAttribute("TrackParent", true)
								diodaIrisJ.Name = "Dioda_iris_j"
								diodaIrisJ.CFrame = CFrame.new(Vector3.new(0.4571, 1.7355, -0.7935))
								diodaIrisJ.Parent = diodaFacialRig
								local mouthHappy3J = Instance.new("Bone")
								mouthHappy3J:SetAttribute("EclipseParentingDefault", true)
								mouthHappy3J:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.7837, -0.7838)))
								mouthHappy3J:SetAttribute("EclipseTrackId", "bd336982-b2cc-4573-aa84-269148e1ba3f")
								mouthHappy3J:SetAttribute("TrackParent", true)
								mouthHappy3J.Name = "Mouth_happy_3_j"
								mouthHappy3J.CFrame = CFrame.new(Vector3.new(0, 0.7837, -0.7838))
								mouthHappy3J.Parent = diodaFacialRig
								local mouthSadJ = Instance.new("Bone")
								mouthSadJ:SetAttribute("EclipseParentingDefault", true)
								mouthSadJ:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.7837, -0.7838)))
								mouthSadJ:SetAttribute("EclipseTrackId", "796d7d61-31b7-4334-8620-8b3956797e1e")
								mouthSadJ:SetAttribute("TrackParent", true)
								mouthSadJ.Name = "Mouth_sad_j"
								mouthSadJ.CFrame = CFrame.new(Vector3.new(0, 0.7837, -0.7838))
								mouthSadJ.Parent = diodaFacialRig
								local diodaENormalJ = Instance.new("Bone")
								diodaENormalJ:SetAttribute("EclipseParentingDefault", true)
								diodaENormalJ:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0.5499, 1.7518, -0.7817)))
								diodaENormalJ:SetAttribute("EclipseTrackId", "e2ac7cca-2d6d-4d02-9b1b-a17f378537ef")
								diodaENormalJ:SetAttribute("TrackParent", true)
								diodaENormalJ.Name = "Dioda_E_normal_j"
								diodaENormalJ.CFrame = CFrame.new(Vector3.new(0.5499, 1.7518, -0.7817))
								diodaENormalJ.Parent = diodaFacialRig
								local diodaEyelidJ = Instance.new("Bone")
								diodaEyelidJ:SetAttribute("EclipseParentingDefault", true)
								diodaEyelidJ:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0.5702, 1.2242, -0.8093)))
								diodaEyelidJ:SetAttribute("EclipseTrackId", "cc644a85-e0a2-4a90-9479-a5a710a22a10")
								diodaEyelidJ:SetAttribute("TrackParent", true)
								diodaEyelidJ.Name = "Dioda_eyelid_j"
								diodaEyelidJ.CFrame = CFrame.new(Vector3.new(0.5702, 1.2242, -0.8093))
								diodaEyelidJ.Parent = diodaFacialRig
								local diodaEAngryJ = Instance.new("Bone")
								diodaEAngryJ:SetAttribute("EclipseParentingDefault", true)
								diodaEAngryJ:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0.5499, 1.7518, -0.7817)))
								diodaEAngryJ:SetAttribute("EclipseTrackId", "d648059e-d30f-4c8f-9cff-5eccf814ff76")
								diodaEAngryJ:SetAttribute("TrackParent", true)
								diodaEAngryJ.Name = "Dioda_E_angry_j"
								diodaEAngryJ.CFrame = CFrame.new(Vector3.new(0.5499, 1.7518, -0.7817))
								diodaEAngryJ.Parent = diodaFacialRig
								local diodaEBlinkJ = Instance.new("Bone")
								diodaEBlinkJ:SetAttribute("EclipseParentingDefault", true)
								diodaEBlinkJ:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0.5499, 1.7518, -0.7817)))
								diodaEBlinkJ:SetAttribute("EclipseTrackId", "b2c404ad-a881-49ef-9fa4-ba4a16446cc7")
								diodaEBlinkJ:SetAttribute("TrackParent", true)
								diodaEBlinkJ.Name = "Dioda_E_blink_j"
								diodaEBlinkJ.CFrame = CFrame.new(Vector3.new(0.5499, 1.7518, -0.7817))
								diodaEBlinkJ.Parent = diodaFacialRig
								local mouthHappyJ = Instance.new("Bone")
								mouthHappyJ:SetAttribute("EclipseParentingDefault", true)
								mouthHappyJ:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.7837, -0.7838)))
								mouthHappyJ:SetAttribute("EclipseTrackId", "99ce2bab-4222-4fa0-a589-9a5aa80f5d15")
								mouthHappyJ:SetAttribute("TrackParent", true)
								mouthHappyJ.Name = "Mouth_happy_j"
								mouthHappyJ.CFrame = CFrame.new(Vector3.new(0, 0.7837, -0.7838))
								mouthHappyJ.Parent = diodaFacialRig
								local mouthHappy2J = Instance.new("Bone")
								mouthHappy2J:SetAttribute("EclipseParentingDefault", true)
								mouthHappy2J:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.7837, -0.7838)))
								mouthHappy2J:SetAttribute("EclipseTrackId", "42b0a893-6482-4a54-b556-c230e7533f84")
								mouthHappy2J:SetAttribute("TrackParent", true)
								mouthHappy2J.Name = "Mouth_happy_2_j"
								mouthHappy2J.CFrame = CFrame.new(Vector3.new(0, 0.7837, -0.7838))
								mouthHappy2J.Parent = diodaFacialRig
							end
							diodaFacialRig.Parent = defHead
							local defPanelHinge = Instance.new("Bone")
							defPanelHinge:SetAttribute("EclipseParentingDefault", true)
							defPanelHinge:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-1.1869, 1.3821, -0.775)) * CFrame.fromEulerAnglesXYZ(math.rad(90), 0, math.rad(-180)))
							defPanelHinge:SetAttribute("EclipseTrackId", "31985788-46b3-4b1c-9e86-104fe754c9dd")
							defPanelHinge:SetAttribute("TrackParent", true)
							defPanelHinge.Name = "Def_PanelHinge"
							defPanelHinge.SecondaryAxis = -Vector3.zAxis
							defPanelHinge.Axis = -Vector3.xAxis
							defPanelHinge.CFrame = CFrame.new(Vector3.new(-1.1869, 1.3821, -0.775)) * CFrame.fromEulerAnglesXYZ(math.rad(90), 0, math.rad(-180))
							defPanelHinge.Parent = defHead
						end
						defHead.Parent = defUpperTorso
					end
					defUpperTorso.Parent = defLowerTorso
				end
				defLowerTorso.Parent = defLocalRoot
				local defHips = Instance.new("Bone")
				defHips:SetAttribute("EclipseParentingDefault", true)
				defHips:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.0011, -2.3242)) * CFrame.fromEulerAnglesXYZ(math.rad(90), 0, 0))
				defHips:SetAttribute("EclipseTrackId", "ba1ea8d3-1e82-4ddf-95da-5f3c9943ae9d")
				defHips:SetAttribute("TrackParent", true)
				defHips.Name = "Def_Hips"
				defHips.SecondaryAxis = Vector3.zAxis
				defHips.CFrame = CFrame.new(Vector3.new(0, 0.0011, -2.3242)) * CFrame.fromEulerAnglesXYZ(math.rad(90), 0, 0)
				do
					local defUpperLegL = Instance.new("Bone")
					defUpperLegL:SetAttribute("EclipseParentingDefault", true)
					defUpperLegL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-0.3297, 0.129, 0.0149)) * CFrame.fromEulerAnglesXYZ(math.rad(0.8673), math.rad(90), 0))
					defUpperLegL:SetAttribute("EclipseTrackId", "3e61e26a-361e-42c4-8e1f-adf0a4f6cb43")
					defUpperLegL:SetAttribute("TrackParent", true)
					defUpperLegL.Name = "Def_UpperLeg_L"
					defUpperLegL.SecondaryAxis = Vector3.new(0, 1, 0.0151)
					defUpperLegL.Axis = Vector3.new(0, 0.0151, -1)
					defUpperLegL.CFrame = CFrame.new(Vector3.new(-0.3297, 0.129, 0.0149)) * CFrame.fromEulerAnglesXYZ(math.rad(0.8673), math.rad(90), 0)
					do
						local defLowerLegL = Instance.new("Bone")
						defLowerLegL:SetAttribute("EclipseParentingDefault", true)
						defLowerLegL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.8779, 0)) * CFrame.fromEulerAnglesXYZ(0, 0, math.rad(-2.1516)))
						defLowerLegL:SetAttribute("EclipseTrackId", "e6d64c7f-0f26-4ab4-ac00-7a07f61d58f3")
						defLowerLegL:SetAttribute("TrackParent", true)
						defLowerLegL.Name = "Def_LowerLeg_L"
						defLowerLegL.SecondaryAxis = Vector3.new(0.0375, 0.9992, 0)
						defLowerLegL.Axis = Vector3.new(0.9992, -0.0376, 0)
						defLowerLegL.CFrame = CFrame.new(Vector3.new(0, 0.8779, 0)) * CFrame.fromEulerAnglesXYZ(0, 0, math.rad(-2.1516))
						do
							local defFootL = Instance.new("Bone")
							defFootL:SetAttribute("EclipseParentingDefault", true)
							defFootL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.8949, 0)) * CFrame.fromEulerAnglesXYZ(0, 0, math.rad(61.6659)))
							defFootL:SetAttribute("EclipseTrackId", "27b1e452-4087-465b-b15f-38f4c3f8cfd4")
							defFootL:SetAttribute("TrackParent", true)
							defFootL.Name = "Def_Foot_L"
							defFootL.SecondaryAxis = Vector3.new(-0.8802, 0.4746, 0)
							defFootL.Axis = Vector3.new(0.4746, 0.8801, 0)
							defFootL.CFrame = CFrame.new(Vector3.new(0, 0.8949, 0)) * CFrame.fromEulerAnglesXYZ(0, 0, math.rad(61.6659))
							do
								local defToesL = Instance.new("Bone")
								defToesL:SetAttribute("EclipseParentingDefault", true)
								defToesL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.479, 0)) * CFrame.fromEulerAnglesXYZ(0, 0, math.rad(29.6182)))
								defToesL:SetAttribute("EclipseTrackId", "8f047050-e0ab-4b2f-8ab9-8407f9841e99")
								defToesL:SetAttribute("TrackParent", true)
								defToesL.Name = "Def_Toes_L"
								defToesL.SecondaryAxis = Vector3.new(-0.4943, 0.8693, 0)
								defToesL.Axis = Vector3.new(0.8693, 0.4942, 0)
								defToesL.CFrame = CFrame.new(Vector3.new(0, 0.479, 0)) * CFrame.fromEulerAnglesXYZ(0, 0, math.rad(29.6182))
								defToesL.Parent = defFootL
							end
							defFootL.Parent = defLowerLegL
						end
						defLowerLegL.Parent = defUpperLegL
					end
					defUpperLegL.Parent = defHips
					local defUpperLegR = Instance.new("Bone")
					defUpperLegR:SetAttribute("EclipseParentingDefault", true)
					defUpperLegR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0.3296, 0.129, 0.0149)) * CFrame.fromEulerAnglesXYZ(math.rad(0.8673), math.rad(-90), 0))
					defUpperLegR:SetAttribute("EclipseTrackId", "b20cc164-2037-4520-86b7-26ffb17c0bd8")
					defUpperLegR:SetAttribute("TrackParent", true)
					defUpperLegR.Name = "Def_UpperLeg_R"
					defUpperLegR.SecondaryAxis = Vector3.new(0, 1, 0.0151)
					defUpperLegR.Axis = Vector3.new(0, -0.0152, 1)
					defUpperLegR.CFrame = CFrame.new(Vector3.new(0.3296, 0.129, 0.0149)) * CFrame.fromEulerAnglesXYZ(math.rad(0.8673), math.rad(-90), 0)
					do
						local defLowerLegR = Instance.new("Bone")
						defLowerLegR:SetAttribute("EclipseParentingDefault", true)
						defLowerLegR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.8779, 0)) * CFrame.fromEulerAnglesXYZ(0, 0, math.rad(2.1515)))
						defLowerLegR:SetAttribute("EclipseTrackId", "35f3a938-3faa-4526-a3a9-fa094e171594")
						defLowerLegR:SetAttribute("TrackParent", true)
						defLowerLegR.Name = "Def_LowerLeg_R"
						defLowerLegR.SecondaryAxis = Vector3.new(-0.0376, 0.9992, 0)
						defLowerLegR.Axis = Vector3.new(0.9992, 0.0375, 0)
						defLowerLegR.CFrame = CFrame.new(Vector3.new(0, 0.8779, 0)) * CFrame.fromEulerAnglesXYZ(0, 0, math.rad(2.1515))
						do
							local defFootR = Instance.new("Bone")
							defFootR:SetAttribute("EclipseParentingDefault", true)
							defFootR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.8949, 0)) * CFrame.fromEulerAnglesXYZ(0, 0, math.rad(-61.666)))
							defFootR:SetAttribute("EclipseTrackId", "aa3edfae-817d-4ec7-be56-f0fdb640a45e")
							defFootR:SetAttribute("TrackParent", true)
							defFootR.Name = "Def_Foot_R"
							defFootR.SecondaryAxis = Vector3.new(0.8801, 0.4746, 0)
							defFootR.Axis = Vector3.new(0.4746, -0.8802, 0)
							defFootR.CFrame = CFrame.new(Vector3.new(0, 0.8949, 0)) * CFrame.fromEulerAnglesXYZ(0, 0, math.rad(-61.666))
							do
								local defToesR = Instance.new("Bone")
								defToesR:SetAttribute("EclipseParentingDefault", true)
								defToesR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.479, 0)) * CFrame.fromEulerAnglesXYZ(0, 0, math.rad(-29.6183)))
								defToesR:SetAttribute("EclipseTrackId", "01f8ffff-2248-4f99-a5dc-7c0df5058e13")
								defToesR:SetAttribute("TrackParent", true)
								defToesR.Name = "Def_Toes_R"
								defToesR.SecondaryAxis = Vector3.new(0.4942, 0.8693, 0)
								defToesR.Axis = Vector3.new(0.8693, -0.4943, 0)
								defToesR.CFrame = CFrame.new(Vector3.new(0, 0.479, 0)) * CFrame.fromEulerAnglesXYZ(0, 0, math.rad(-29.6183))
								defToesR.Parent = defFootR
							end
							defFootR.Parent = defLowerLegR
						end
						defLowerLegR.Parent = defUpperLegR
					end
					defUpperLegR.Parent = defHips
				end
				defHips.Parent = defLocalRoot
			end
			defLocalRoot.Parent = defGlobalRoot
		end
		defGlobalRoot.Parent = rootPart
		weldConstraint = Instance.new("WeldConstraint")
		weldConstraint.Parent = rootPart
		local armTv = Instance.new("Bone")
		armTv:SetAttribute("EclipseParentingDefault", true)
		armTv:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-16.4063, 3.4956, -4.3574)))
		armTv:SetAttribute("EclipseTrackId", "1435a0cd-31d1-4a2f-aa26-3cd24489210b")
		armTv:SetAttribute("TrackParent", true)
		armTv.Name = "Arm_Tv"
		armTv.CFrame = CFrame.new(Vector3.new(-16.4063, 3.4956, -4.3574))
		do
			local armTv1 = Instance.new("Bone")
			armTv1:SetAttribute("EclipseParentingDefault", true)
			armTv1:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.zAxis * 0.7093))
			armTv1:SetAttribute("EclipseTrackId", "6f44a071-dc40-4b77-a3bc-ca261dabab2e")
			armTv1:SetAttribute("TrackParent", true)
			armTv1.Name = "Arm_Tv1"
			armTv1.CFrame = CFrame.new(Vector3.zAxis * 0.7093)
			do
				local armTv2 = Instance.new("Bone")
				armTv2:SetAttribute("EclipseParentingDefault", true)
				armTv2:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0.3515, 0, 0.0721)))
				armTv2:SetAttribute("EclipseTrackId", "09ecce39-d076-4c7a-b155-c0cb0562e12b")
				armTv2:SetAttribute("TrackParent", true)
				armTv2.Name = "Arm_Tv2"
				armTv2.CFrame = CFrame.new(Vector3.new(0.3515, 0, 0.0721))
				do
					armTv3 = Instance.new("Bone")
					armTv3:SetAttribute("EclipseParentingDefault", true)
					armTv3:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(2.7528, -0.0077, 2.0035)))
					armTv3:SetAttribute("EclipseTrackId", "5c4083ec-cd69-4d91-be4b-9b524afddaf7")
					armTv3:SetAttribute("TrackParent", true)
					armTv3.Name = "Arm_Tv3"
					armTv3.CFrame = CFrame.new(Vector3.new(2.7528, -0.0077, 2.0035))
					do
						local armTv4 = Instance.new("Bone")
						armTv4:SetAttribute("EclipseParentingDefault", true)
						armTv4:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.xAxis * 0.1871))
						armTv4:SetAttribute("EclipseTrackId", "a61d8e6f-e4cb-4d3d-869e-8abc395d43d4")
						armTv4:SetAttribute("TrackParent", true)
						armTv4.Name = "Arm_Tv4"
						armTv4.CFrame = CFrame.new(Vector3.xAxis * 0.1871)
						do
							local armTv5 = Instance.new("Bone")
							armTv5:SetAttribute("EclipseParentingDefault", true)
							armTv5:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.xAxis * 3.9904))
							armTv5:SetAttribute("EclipseTrackId", "f6cd8fc2-9317-4301-b8d1-235cf078f35a")
							armTv5:SetAttribute("TrackParent", true)
							armTv5.Name = "Arm_Tv5"
							armTv5.CFrame = CFrame.new(Vector3.xAxis * 3.9904)
							do
								local armTv6 = Instance.new("Bone")
								armTv6:SetAttribute("EclipseParentingDefault", true)
								armTv6:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.xAxis * 0.2078))
								armTv6:SetAttribute("EclipseTrackId", "741764eb-5283-4715-9ba0-8ce1b1ee6617")
								armTv6:SetAttribute("TrackParent", true)
								armTv6.Name = "Arm_Tv6"
								armTv6.CFrame = CFrame.new(Vector3.xAxis * 0.2078)
								do
									armTv7 = Instance.new("Bone")
									armTv7:SetAttribute("EclipseParentingDefault", true)
									armTv7:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(3.977, 0, 0)))
									armTv7:SetAttribute("EclipseTrackId", "e88bdd45-e4a7-4900-9c53-85e6a05cb003")
									armTv7:SetAttribute("TrackParent", true)
									armTv7.Name = "Arm_Tv7"
									armTv7.CFrame = CFrame.new(Vector3.new(3.977, 0, 0))
									do
										local armTv8 = Instance.new("Bone")
										armTv8:SetAttribute("EclipseParentingDefault", true)
										armTv8:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0.2316, -0.0214, -0.0215)))
										armTv8:SetAttribute("EclipseTrackId", "1fc6619c-280f-478a-a611-1248f8350c6d")
										armTv8:SetAttribute("TrackParent", true)
										armTv8.Name = "Arm_Tv8"
										armTv8.CFrame = CFrame.new(Vector3.new(0.2316, -0.0214, -0.0215))
										do
											local attachment = Instance.new("Attachment")
											attachment.CFrame = CFrame.new(Vector3.new(0.2617, -0.0435, -1.0484))
											attachment.Parent = armTv8
										end
										armTv8.Parent = armTv7
									end
									armTv7.Parent = armTv6
								end
								armTv6.Parent = armTv5
							end
							armTv5.Parent = armTv4
						end
						armTv4.Parent = armTv3
					end
					armTv3.Parent = armTv2
				end
				armTv2.Parent = armTv1
			end
			armTv1.Parent = armTv
		end
		armTv.Parent = rootPart
	end
	rootPart.Parent = dioda
	local config = Instance.new("Configuration")
	config.Name = "Config"
	do
		local normalTexture = Instance.new("Decal")
		normalTexture.Texture = "rbxassetid://85345017312687"
		normalTexture.Name = "NormalTexture"
		normalTexture.Parent = config
		local characterName = Instance.new("StringValue")
		characterName.Name = "CharacterName"
		characterName.Value = "Dioda_Rig_FACE_RIG"
		characterName.Parent = config
		local blinkTexture = Instance.new("Decal")
		blinkTexture.Texture = "rbxassetid://85345017312687"
		blinkTexture.Name = "BlinkTexture"
		blinkTexture.Parent = config
		local hurtTexture = Instance.new("Decal")
		hurtTexture.Texture = "rbxassetid://85345017312687"
		hurtTexture.Name = "HurtTexture"
		hurtTexture.Parent = config
		local moduleName = Instance.new("StringValue")
		moduleName.Name = "ModuleName"
		moduleName.Value = "Dioda_Rig_FACE_RIG"
		moduleName.Parent = config
	end
	config.Parent = dioda
	local animationController = Instance.new("AnimationController")
	do
		ikcontrol = Instance.new("IKControl")
		ikcontrol.Weight = 0
		ikcontrol.Parent = animationController
		local animator = Instance.new("Animator")
		animator.Parent = animationController
	end
	animationController.Parent = dioda
	diodaLegs = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://86565802754834", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
	diodaLegs:SetAttribute("EclipseTrackId", "22265ff4-8fde-45c3-87e9-bbd7997a1af0")
	diodaLegs:SetAttribute("MiniAprilSpoofedFrom_MeshId", "122822522060138")
	diodaLegs:SetAttribute("MiniAprilSpoofedFrom_TextureID", "85345017312687")
	diodaLegs.TextureID = "rbxassetid://133404523956187"
	diodaLegs.Name = "DiodaLegs"
	diodaLegs.CanTouch = false
	diodaLegs.CanQuery = false
	diodaLegs.Massless = true
	diodaLegs.CanCollide = false
	diodaLegs.Size = Vector3.new(1.2415, 2.2426, 0.9583)
	diodaLegs.CFrame = CFrame.new(Vector3.new(288.4519, 3.8857, 598.1781))
	diodaLegs.PivotOffset = CFrame.new(Vector3.new(0, -1.1255, 0.2375)) * CFrame.fromEulerAnglesXYZ(math.rad(90), 0, 0)
	do
		diodaLegsMotor6d = Instance.new("Motor6D")
		diodaLegsMotor6d:SetAttribute("EclipseParentingDefault", true)
		diodaLegsMotor6d:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 1.1254, -0.2376)))
		diodaLegsMotor6d:SetAttribute("TrackParent", true)
		diodaLegsMotor6d.Name = "DiodaLegsMotor6D"
		diodaLegsMotor6d.MaxVelocity = 0.1
		diodaLegsMotor6d.C0 = CFrame.new(Vector3.new(0, 1.1254, -0.2376))
		diodaLegsMotor6d.Parent = diodaLegs
	end
	diodaLegs.Parent = dioda
	torso = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://136094285101323", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
	torso:SetAttribute("EclipseTrackId", "9d6b26c0-02d6-4402-a3e5-c6bac3a87f11")
	torso:SetAttribute("MiniAprilSpoofedFrom_MeshId", "72614222892698")
	torso:SetAttribute("MiniAprilSpoofedFrom_TextureID", "85345017312687")
	torso.TextureID = "rbxassetid://133404523956187"
	torso.Name = "Torso"
	torso.CanTouch = false
	torso.CanQuery = false
	torso.Massless = true
	torso.Size = Vector3.new(1.1215, 1.6363, 1.0866)
	torso.CFrame = CFrame.new(Vector3.new(288.4519, 5.4925, 598.3626))
	torso.PivotOffset = CFrame.new(Vector3.zAxis * 0.0257)
	do
		torsoMotor6d = Instance.new("Motor6D")
		torsoMotor6d:SetAttribute("EclipseParentingDefault", true)
		torsoMotor6d:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 2.7322, -0.0531)))
		torsoMotor6d:SetAttribute("TrackParent", true)
		torsoMotor6d.Name = "TorsoMotor6D"
		torsoMotor6d.MaxVelocity = 0.1
		torsoMotor6d.C0 = CFrame.new(Vector3.new(0, 2.7322, -0.0531))
		torsoMotor6d.Parent = torso
	end
	torso.Parent = dioda
	diodaArms = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://138849538717403", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
	diodaArms:SetAttribute("EclipseTrackId", "08d3e5c2-8e00-4b24-886f-9bf038ef2721")
	diodaArms:SetAttribute("MiniAprilSpoofedFrom_MeshId", "109098862245565")
	diodaArms:SetAttribute("MiniAprilSpoofedFrom_TextureID", "85345017312687")
	diodaArms.TextureID = "rbxassetid://133404523956187"
	diodaArms.Name = "DiodaArms"
	diodaArms.CanTouch = false
	diodaArms.CanQuery = false
	diodaArms.Massless = true
	diodaArms.CanCollide = false
	diodaArms.Size = Vector3.new(5.4098, 0.5023, 0.9182)
	diodaArms.CFrame = CFrame.new(Vector3.new(288.4519, 5.9028, 598.3229))
	diodaArms.PivotOffset = CFrame.new(Vector3.new(0, -3.1426, 0.0926)) * CFrame.fromEulerAnglesXYZ(math.rad(90), 0, 0)
	do
		diodaArmsMotor6d = Instance.new("Motor6D")
		diodaArmsMotor6d:SetAttribute("EclipseParentingDefault", true)
		diodaArmsMotor6d:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 3.1425, -0.0927)))
		diodaArmsMotor6d:SetAttribute("TrackParent", true)
		diodaArmsMotor6d.Name = "DiodaArmsMotor6D"
		diodaArmsMotor6d.MaxVelocity = 0.1
		diodaArmsMotor6d.C0 = CFrame.new(Vector3.new(0, 3.1425, -0.0927))
		diodaArmsMotor6d.Parent = diodaArms
	end
	diodaArms.Parent = dioda
	head = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://76080383951696", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
	head:SetAttribute("EclipseTrackId", "a3ed2ffd-9694-4838-b286-f632a3096937")
	head:SetAttribute("MiniAprilSpoofedFrom_MeshId", "96930872296452")
	head:SetAttribute("MiniAprilSpoofedFrom_TextureID", "85345017312687")
	head.TextureID = "rbxassetid://76845357638820"
	head.Name = "Head"
	head.CanTouch = false
	head.CanQuery = false
	head.Massless = true
	head.CanCollide = false
	head.Size = Vector3.new(2.5877, 2.7907, 1.6272)
	head.CFrame = CFrame.new(Vector3.new(288.4519, 7.5585, 598.3941))
	head.PivotOffset = CFrame.identity
	do
		headMotor6d = Instance.new("Motor6D")
		headMotor6d:SetAttribute("EclipseParentingDefault", true)
		headMotor6d:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 4.7982, -0.0216)))
		headMotor6d:SetAttribute("TrackParent", true)
		headMotor6d.Name = "HeadMotor6D"
		headMotor6d.MaxVelocity = 0.1
		headMotor6d.C0 = CFrame.new(Vector3.new(0, 4.7982, -0.0216))
		headMotor6d.Parent = head
		local stickerOverride = Instance.new("Attachment")
		stickerOverride.Name = "StickerOverride"
		stickerOverride.Parent = head
	end
	head.Parent = dioda
	hinge = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://128851139617929", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
	hinge:SetAttribute("EclipseTrackId", "3687ad39-9a0b-4387-81d8-1ddbb40ad96e")
	hinge:SetAttribute("MiniAprilSpoofedFrom_MeshId", "103529702068759")
	hinge:SetAttribute("MiniAprilSpoofedFrom_TextureID", "85345017312687")
	hinge.TextureID = "rbxassetid://133404523956187"
	hinge.Name = "Hinge"
	hinge.CanTouch = false
	hinge.CanQuery = false
	hinge.Massless = true
	hinge.CanCollide = false
	hinge.Size = Vector3.new(1.1709, 2.3934, 0.3737)
	hinge.CFrame = CFrame.new(Vector3.new(287.8505, 7.5613, 597.4787))
	hinge.PivotOffset = CFrame.new(Vector3.new(-0.5137, 0, 0))
	do
		hingeMotor6d = Instance.new("Motor6D")
		hingeMotor6d:SetAttribute("EclipseParentingDefault", true)
		hingeMotor6d:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-0.6014, 4.801, -0.9369)))
		hingeMotor6d:SetAttribute("TrackParent", true)
		hingeMotor6d.Name = "HingeMotor6D"
		hingeMotor6d.MaxVelocity = 0.1
		hingeMotor6d.C0 = CFrame.new(Vector3.new(-0.6014, 4.801, -0.9369))
		hingeMotor6d.Parent = hinge
	end
	hinge.Parent = dioda
	local animations = Instance.new("Configuration")
	animations.Name = "Animations"
	do
		local quirk = Instance.new("Animation")
		quirk.Name = "Quirk"
		quirk.AnimationId = "rbxassetid://126220870903021"
		quirk.AnimationContent = Content.fromUri("rbxassetid://126220870903021")
		quirk.Parent = animations
		local idle = Instance.new("Animation")
		idle.Name = "Idle"
		idle.AnimationId = "rbxassetid://75205662228168"
		idle.AnimationContent = Content.fromUri("rbxassetid://75205662228168")
		idle.Parent = animations
		local walk = Instance.new("Animation")
		walk.Name = "Walk"
		walk.AnimationId = "rbxassetid://132624416410902"
		walk.AnimationContent = Content.fromUri("rbxassetid://132624416410902")
		walk.Parent = animations
		local run = Instance.new("Animation")
		run.Name = "Run"
		run.AnimationId = "rbxassetid://113302683835320"
		run.AnimationContent = Content.fromUri("rbxassetid://113302683835320")
		run.Parent = animations
		local decode = Instance.new("Animation")
		decode.Name = "Decode"
		decode.AnimationId = "rbxassetid://87222951339478"
		decode.AnimationContent = Content.fromUri("rbxassetid://87222951339478")
		decode.Parent = animations
	end
	animations.Parent = dioda
	local soundMute = Instance.new("LocalScript")
	soundMute.Name = "SoundMute"
	soundMute.Parent = dioda
	local toonAnimate = Instance.new("Script")
	toonAnimate.Name = "ToonAnimate"
	toonAnimate.Parent = dioda
	local humanoid = Instance.new("Humanoid")
	humanoid.NameDisplayDistance = 0
	humanoid.HipHeight = 1.2999
	humanoid.JumpHeight = 0
	humanoid.JumpPower = 0
	humanoid.UseJumpPower = false
	humanoid.AutomaticScalingEnabled = false
	humanoid.HealthDisplayType = Enum.HumanoidHealthDisplayType.AlwaysOff
	humanoid.DisplayDistanceType = Enum.HumanoidDisplayDistanceType.None
	do
		local animator_2 = Instance.new("Animator")
		animator_2.Parent = humanoid
		local animation = Instance.new("Animation")
		animation.AnimationId = "rbxassetid://126220870903021"
		animation.AnimationContent = Content.fromUri("rbxassetid://126220870903021")
		animation.Parent = humanoid
		local animation_2 = Instance.new("Animation")
		animation_2.AnimationId = "rbxassetid://132624416410902"
		animation_2.AnimationContent = Content.fromUri("rbxassetid://132624416410902")
		animation_2.Parent = humanoid
		local animation_3 = Instance.new("Animation")
		animation_3.AnimationId = "rbxassetid://75205662228168"
		animation_3.AnimationContent = Content.fromUri("rbxassetid://75205662228168")
		animation_3.Parent = humanoid
		local animation_4 = Instance.new("Animation")
		animation_4.AnimationId = "rbxassetid://113302683835320"
		animation_4.AnimationContent = Content.fromUri("rbxassetid://113302683835320")
		animation_4.Parent = humanoid
		local animation_5 = Instance.new("Animation")
		animation_5.AnimationId = "rbxassetid://132624416410902"
		animation_5.AnimationContent = Content.fromUri("rbxassetid://132624416410902")
		animation_5.Parent = humanoid
		local animation_6 = Instance.new("Animation")
		animation_6.AnimationId = "rbxassetid://75205662228168"
		animation_6.AnimationContent = Content.fromUri("rbxassetid://75205662228168")
		animation_6.Parent = humanoid
		local animation_7 = Instance.new("Animation")
		animation_7.AnimationId = "rbxassetid://113302683835320"
		animation_7.AnimationContent = Content.fromUri("rbxassetid://113302683835320")
		animation_7.Parent = humanoid
		local animation_8 = Instance.new("Animation")
		animation_8.AnimationId = "rbxassetid://126220870903021"
		animation_8.AnimationContent = Content.fromUri("rbxassetid://126220870903021")
		animation_8.Parent = humanoid
	end
	humanoid.Parent = dioda
end

dioda.PrimaryPart = humanoidRootPart
weldConstraint.Part1 = rootPart
weldConstraint.Part0 = humanoidRootPart
ikcontrol.ChainRoot = armTv3
ikcontrol.EndEffector = armTv7
diodaLegsMotor6d.Part0 = rootPart
diodaLegsMotor6d.Part1 = diodaLegs
torsoMotor6d.Part0 = rootPart
torsoMotor6d.Part1 = torso
diodaArmsMotor6d.Part0 = rootPart
diodaArmsMotor6d.Part1 = diodaArms
headMotor6d.Part0 = rootPart
headMotor6d.Part1 = head
hingeMotor6d.Part0 = rootPart
hingeMotor6d.Part1 = hinge

return dioda
