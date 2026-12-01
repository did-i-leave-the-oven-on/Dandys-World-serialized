local rootPart, dessaEyesLeftBlink, dessaEyesLeftBlinkMotor6d, dessaRBigIris, dessaRBigIrisMotor6d, dessaEyesRightGutted, dessaEyesRightGuttedMotor6d, dessaEyesLeftGutted, dessaEyesLeftGuttedMotor6d, dessaBoredMouth, dessaBoredMouthMotor6d, faceShade, faceShadeMotor6d, dessaNormalSmile, dessaNormalSmileMotor6d, dessaLeftSmallIris, dessaLeftSmallIrisMotor6d, dessaEyesLeftAngry, dessaEyesLeftAngryMotor6d, dessaEyes01Right, dessaEyes01RightMotor6d, dessaEyesRightFurious, dessaEyesRightFuriousMotor6d, dessaMeh, dessaMehMotor6d, dessaEyesHappyRightBlink, dessaEyesHappyRightBlinkMotor6d, dessaEyesRightAngry, dessaEyesRightAngryMotor6d, dessaEyesRightSad, dessaEyesRightSadMotor6d, dessaLBigIris, dessaLBigIrisMotor6d, dessaEyesRightBlink, dessaEyesRightBlinkMotor6d, dessaSmallSmile, dessaSmallSmileMotor6d, dessaEyesLeftWorry, dessaEyesLeftWorryMotor6d, dessaSmallerSmile, dessaSmallerSmileMotor6d, dessaEyesHappyLeftBlink, dessaEyesHappyLeftBlinkMotor6d, dessaSadSmile, dessaSadSmileMotor6d, dessaEyes01Left, dessaEyes01LeftMotor6d, dessaEyesLeftSad, dessaEyesLeftSadMotor6d, dessaEyesRightWorry, dessaEyesRightWorryMotor6d, dessaRightSmallIris, dessaRightSmallIrisMotor6d, dessaEyesLeftFurious, dessaEyesLeftFuriousMotor6d, torso, torsoMotor6d, head, headMotor6d, rightArm, rightArmMotor6d, rightLeg, rightLegMotor6d, leftArm, leftArmMotor6d, scalpelGeo, scalpelGeoMotor6d, leftLeg, leftLegMotor6d

local dessaIngame = Instance.new("Model")
dessaIngame:AddTag("Blinker")
dessaIngame:SetAttribute("Emote", "None")
dessaIngame:SetAttribute("KM_TELEPORT_IGNORE_MODEL", true)
dessaIngame:SetAttribute("RBX_ReimportId", "05cc4730-ce2d-4650-9ace-622726613f0f")
dessaIngame:SetAttribute("State", "Normal")
dessaIngame:SetAttribute("State_Options", "Angry,Normal,Passive")
dessaIngame.Name = "Dessa_INGAME"
do
	rootPart = Instance.new("Part")
	rootPart.Name = "RootPart"
	rootPart.Transparency = 1
	rootPart.Anchored = true
	rootPart.Size = Vector3.new(2, 2, 1)
	rootPart.CFrame = CFrame.new(Vector3.new(293.3913, 10.0851, 598.7644)) * CFrame.fromEulerAnglesXYZ(0, math.rad(3.2635), 0)
	do
		local rootX = Instance.new("Bone")
		rootX.Name = "root.x"
		rootX.SecondaryAxis = -Vector3.yAxis
		rootX.CFrame = CFrame.new(Vector3.yAxis * 0.2) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, 0)
		do
			local thighTwistL = Instance.new("Bone")
			thighTwistL.Name = "thigh_twist.l"
			thighTwistL.SecondaryAxis = Vector3.new(0, 1, 0.0011)
			thighTwistL.Axis = Vector3.new(0.3624, 0.001, -0.932)
			thighTwistL.CFrame = CFrame.new(Vector3.new(-0.247, 0.2587, 0.0281)) * CFrame.fromEulerAnglesXYZ(math.rad(0.0699), math.rad(68.7475), math.rad(-0.006))
			do
				local thighStretchL = Instance.new("Bone")
				thighStretchL.Name = "thigh_stretch.l"
				thighStretchL.CFrame = CFrame.new(Vector3.new(0, 0.4668, 0))
				do
					local legStretchL = Instance.new("Bone")
					legStretchL.Name = "leg_stretch.l"
					legStretchL.SecondaryAxis = Vector3.new(0.0019, 1, -0.0009)
					legStretchL.Axis = Vector3.new(1, -0.002, -0.024)
					legStretchL.CFrame = CFrame.new(Vector3.new(0, 0.4668, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-0.0432), math.rad(1.37), math.rad(-0.1133))
					do
						local legTwistL = Instance.new("Bone")
						legTwistL.Name = "leg_twist.l"
						legTwistL.CFrame = CFrame.new(Vector3.new(0, 0.5063, 0))
						do
							local footL = Instance.new("Bone")
							footL.Name = "foot.l"
							footL.SecondaryAxis = Vector3.new(-0.9405, -0.001, 0.34)
							footL.Axis = Vector3.new(-0.3401, 0, -0.9405)
							footL.CFrame = CFrame.new(Vector3.new(0, 0.5063, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-89.9842), math.rad(-0.0539), math.rad(109.8795))
							do
								local toes01L = Instance.new("Bone")
								toes01L.Name = "toes_01.l"
								toes01L.Axis = -Vector3.xAxis
								toes01L.CFrame = CFrame.new(Vector3.new(0, 0.2068, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-180))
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
			thighTwistL.Parent = rootX
			local coatRibbon = Instance.new("Bone")
			coatRibbon.Name = "CoatRibbon"
			coatRibbon.SecondaryAxis = -Vector3.yAxis
			coatRibbon.CFrame = CFrame.new(Vector3.new(0, 0.2336, -0.494)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, 0)
			do
				local coatRibbon2 = Instance.new("Bone")
				coatRibbon2.Name = "CoatRibbon2"
				coatRibbon2.CFrame = CFrame.new(Vector3.new(0, -0.6042, 0.0734))
				coatRibbon2.Parent = coatRibbon
			end
			coatRibbon.Parent = rootX
			local spine01X = Instance.new("Bone")
			spine01X.Name = "spine_01.x"
			spine01X.SecondaryAxis = -Vector3.yAxis
			spine01X.CFrame = CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, 0)
			do
				local spine02X = Instance.new("Bone")
				spine02X.Name = "spine_02.x"
				spine02X.CFrame = CFrame.new(Vector3.new(0, 0.4933, 0))
				do
					local lanyard = Instance.new("Bone")
					lanyard.Name = "Lanyard"
					lanyard.CFrame = CFrame.new(Vector3.new(0, 0.0334, -0.3728))
					lanyard.Parent = spine02X
					local shoulderR = Instance.new("Bone")
					shoulderR.Name = "shoulder.r"
					shoulderR.SecondaryAxis = Vector3.new(0.8129, -0.5824, 0)
					shoulderR.Axis = Vector3.new(0, 0, -1)
					shoulderR.CFrame = CFrame.new(Vector3.new(0.0777, 0.4688, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(90.0011), math.rad(-35.6129), math.rad(-89.9989))
					do
						local cArmTwistOffsetR = Instance.new("Bone")
						cArmTwistOffsetR.Name = "c_arm_twist_offset.r"
						cArmTwistOffsetR.SecondaryAxis = Vector3.new(-0.0011, 0.8129, -0.5823)
						cArmTwistOffsetR.Axis = Vector3.new(1, 0, 0)
						cArmTwistOffsetR.CFrame = CFrame.new(Vector3.new(0, 0.3138, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-35.6121), math.rad(0.0021), math.rad(0.0578))
						do
							local armStretchR = Instance.new("Bone")
							armStretchR.Name = "arm_stretch.r"
							armStretchR.CFrame = CFrame.new(Vector3.new(0, 0.3245, 0))
							do
								local forearmStretchR = Instance.new("Bone")
								forearmStretchR.Name = "forearm_stretch.r"
								forearmStretchR.SecondaryAxis = Vector3.new(0.0018, 1, 0)
								forearmStretchR.Axis = Vector3.new(1, -0.0019, 0)
								forearmStretchR.CFrame = CFrame.new(Vector3.new(0, 0.3245, 0)) * CFrame.fromEulerAnglesXYZ(0, 0, math.rad(-0.1089))
								do
									local forearmTwistR = Instance.new("Bone")
									forearmTwistR.Name = "forearm_twist.r"
									forearmTwistR.CFrame = CFrame.new(Vector3.new(0, 0.3537, 0))
									do
										local handR = Instance.new("Bone")
										handR.Name = "hand.r"
										handR.SecondaryAxis = Vector3.new(-0.001, 1, 0.0027)
										handR.Axis = Vector3.new(1, 0.0009, 0)
										handR.CFrame = CFrame.new(Vector3.new(0, 0.3537, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(0.1582), 0, math.rad(0.0544))
										do
											local thumbR = Instance.new("Bone")
											thumbR.Name = "Thumb.R"
											thumbR.SecondaryAxis = Vector3.new(1, 0, 0)
											thumbR.Axis = Vector3.new(0, -1, 0.0028)
											thumbR.CFrame = CFrame.new(Vector3.new(0.2108, 0.1432, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-0.1609), 0, math.rad(-90))
											thumbR.Parent = handR
											local fingersR = Instance.new("Bone")
											fingersR.Name = "Fingers.R"
											fingersR.SecondaryAxis = Vector3.new(0, 1, -0.0028)
											fingersR.CFrame = CFrame.new(Vector3.new(0, 0.3204, -0.0009)) * CFrame.fromEulerAnglesXYZ(math.rad(-0.1583), 0, 0)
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
					local shoulderL = Instance.new("Bone")
					shoulderL.Name = "shoulder.l"
					shoulderL.SecondaryAxis = Vector3.new(-0.813, -0.5824, 0)
					shoulderL.Axis = Vector3.new(0, 0, 1)
					shoulderL.CFrame = CFrame.new(Vector3.new(-0.0778, 0.4688, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(89.9988), math.rad(35.6128), math.rad(90.0011))
					do
						local cArmTwistOffsetL = Instance.new("Bone")
						cArmTwistOffsetL.Name = "c_arm_twist_offset.l"
						cArmTwistOffsetL.SecondaryAxis = Vector3.new(0.001, 0.8129, -0.5824)
						cArmTwistOffsetL.Axis = Vector3.new(1, -0.0008, 0)
						cArmTwistOffsetL.CFrame = CFrame.new(Vector3.new(0, 0.3138, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-35.6173), math.rad(-0.0022), math.rad(-0.0579))
						do
							local armStretchL = Instance.new("Bone")
							armStretchL.Name = "arm_stretch.l"
							armStretchL.CFrame = CFrame.new(Vector3.new(0, 0.3245, 0))
							do
								local forearmStretchL = Instance.new("Bone")
								forearmStretchL.Name = "forearm_stretch.l"
								forearmStretchL.SecondaryAxis = Vector3.new(-0.0019, 1, 0)
								forearmStretchL.Axis = Vector3.new(1, 0.0018, 0)
								forearmStretchL.CFrame = CFrame.new(Vector3.new(0, 0.3245, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(0.0098), 0, math.rad(0.1088))
								do
									local forearmTwistL = Instance.new("Bone")
									forearmTwistL.Name = "forearm_twist.l"
									forearmTwistL.CFrame = CFrame.new(Vector3.new(0, 0.3537, 0))
									do
										local handL = Instance.new("Bone")
										handL.Name = "hand.l"
										handL.SecondaryAxis = Vector3.new(0.0009, 1, 0.0106)
										handL.Axis = Vector3.new(1, -0.001, 0)
										handL.CFrame = CFrame.new(Vector3.new(0, 0.3537, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(0.6083), 0, math.rad(-0.0545))
										do
											local thumbL = Instance.new("Bone")
											thumbL.Name = "Thumb.L"
											thumbL.SecondaryAxis = Vector3.new(-1, 0, 0)
											thumbL.Axis = Vector3.new(0, 1, -0.0108)
											thumbL.CFrame = CFrame.new(Vector3.new(-0.2109, 0.1432, -0.0016)) * CFrame.fromEulerAnglesXYZ(math.rad(-0.6156), 0, math.rad(90.0016))
											thumbL.Parent = handL
											local fingersL = Instance.new("Bone")
											fingersL.Name = "Fingers.L"
											fingersL.SecondaryAxis = Vector3.new(0, 1, -0.0108)
											fingersL.CFrame = CFrame.new(Vector3.new(0, 0.3204, -0.0035)) * CFrame.fromEulerAnglesXYZ(math.rad(-0.6133), 0, 0)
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
					local neckX = Instance.new("Bone")
					neckX.Name = "neck.x"
					neckX.CFrame = CFrame.new(Vector3.new(0, 0.3534, 0))
					do
						local headX = Instance.new("Bone")
						headX.Name = "head.x"
						headX.CFrame = CFrame.new(Vector3.new(0, 0.177, 0))
						do
							local dessaFacialRig = Instance.new("Bone")
							dessaFacialRig.Name = "Dessa_Facial_Rig"
							dessaFacialRig.CFrame = CFrame.new(Vector3.new(0, 0.9733, 0))
							do
								local dfEyesRightBlink = Instance.new("Bone")
								dfEyesRightBlink.Name = "DF_Eyes_right_blink"
								dfEyesRightBlink.CFrame = CFrame.new(Vector3.new(0.4054, 0.5419, -0.6718))
								dfEyesRightBlink.Parent = dessaFacialRig
								local dfEyes01Left = Instance.new("Bone")
								dfEyes01Left.Name = "DF_Eyes_01_left"
								dfEyes01Left.CFrame = CFrame.new(Vector3.new(-0.4051, 0.5419, -0.6718))
								dfEyes01Left.Parent = dessaFacialRig
								local dfEyesLeftWorry = Instance.new("Bone")
								dfEyesLeftWorry.Name = "DF_Eyes_left_worry"
								dfEyesLeftWorry.CFrame = CFrame.new(Vector3.new(-0.4051, 0.5419, -0.6718))
								dfEyesLeftWorry.Parent = dessaFacialRig
								local dfEyesLeftSad = Instance.new("Bone")
								dfEyesLeftSad.Name = "DF_Eyes_left_sad"
								dfEyesLeftSad.CFrame = CFrame.new(Vector3.new(-0.4051, 0.5419, -0.6718))
								dfEyesLeftSad.Parent = dessaFacialRig
								local dfSmallerSmile = Instance.new("Bone")
								dfSmallerSmile.Name = "DF_smaller_smile"
								dfSmallerSmile.CFrame = CFrame.new(Vector3.new(-0.1156, -0.1793, -0.7701))
								dfSmallerSmile.Parent = dessaFacialRig
								local dfEyesRightAngry = Instance.new("Bone")
								dfEyesRightAngry.Name = "DF_Eyes_right_angry"
								dfEyesRightAngry.CFrame = CFrame.new(Vector3.new(0.4054, 0.5419, -0.6718))
								dfEyesRightAngry.Parent = dessaFacialRig
								local dfEyesHappyLeftBlink = Instance.new("Bone")
								dfEyesHappyLeftBlink.Name = "DF_Eyes_happy_left_blink"
								dfEyesHappyLeftBlink.CFrame = CFrame.new(Vector3.new(-0.4051, 0.5419, -0.6718))
								dfEyesHappyLeftBlink.Parent = dessaFacialRig
								local dfSmallSmile = Instance.new("Bone")
								dfSmallSmile.Name = "DF_small_smile"
								dfSmallSmile.CFrame = CFrame.new(Vector3.new(-0.1156, -0.1793, -0.7701))
								dfSmallSmile.Parent = dessaFacialRig
								local dfEyesLeftAngry = Instance.new("Bone")
								dfEyesLeftAngry.Name = "DF_Eyes_left_angry"
								dfEyesLeftAngry.CFrame = CFrame.new(Vector3.new(-0.4051, 0.5419, -0.6718))
								dfEyesLeftAngry.Parent = dessaFacialRig
								local dfEyesHappyRightBlink = Instance.new("Bone")
								dfEyesHappyRightBlink.Name = "DF_Eyes_happy_right_blink"
								dfEyesHappyRightBlink.CFrame = CFrame.new(Vector3.new(0.4054, 0.5419, -0.6718))
								dfEyesHappyRightBlink.Parent = dessaFacialRig
								local dfLeftSmallIris = Instance.new("Bone")
								dfLeftSmallIris.Name = "DF_Left_Small_Iris"
								dfLeftSmallIris.CFrame = CFrame.new(Vector3.new(-0.4051, 0.5419, -0.7178))
								dfLeftSmallIris.Parent = dessaFacialRig
								local dfEyesRightFurious = Instance.new("Bone")
								dfEyesRightFurious.Name = "DF_Eyes_right_Furious"
								dfEyesRightFurious.CFrame = CFrame.new(Vector3.new(0.4054, 0.5419, -0.6718))
								dfEyesRightFurious.Parent = dessaFacialRig
								local dfBoredMouth = Instance.new("Bone")
								dfBoredMouth.Name = "DF_bored_mouth"
								dfBoredMouth.CFrame = CFrame.new(Vector3.new(-0.1156, -0.1793, -0.7701))
								dfBoredMouth.Parent = dessaFacialRig
								local dfRBigIris = Instance.new("Bone")
								dfRBigIris.Name = "DF_R_big_iris"
								dfRBigIris.CFrame = CFrame.new(Vector3.new(0.4054, 0.5419, -0.7178))
								dfRBigIris.Parent = dessaFacialRig
								local dfEyesRightWorry = Instance.new("Bone")
								dfEyesRightWorry.Name = "DF_Eyes_right_worry"
								dfEyesRightWorry.CFrame = CFrame.new(Vector3.new(0.4054, 0.5419, -0.6718))
								dfEyesRightWorry.Parent = dessaFacialRig
								local dfEyesRightGutted = Instance.new("Bone")
								dfEyesRightGutted.Name = "DF_Eyes_right_Gutted"
								dfEyesRightGutted.CFrame = CFrame.new(Vector3.new(0.4054, 0.5419, -0.6718))
								dfEyesRightGutted.Parent = dessaFacialRig
								local dfNormalSmile = Instance.new("Bone")
								dfNormalSmile.Name = "DF_normal_smile"
								dfNormalSmile.CFrame = CFrame.new(Vector3.new(-0.1156, -0.1793, -0.7701))
								dfNormalSmile.Parent = dessaFacialRig
								local dfMeh = Instance.new("Bone")
								dfMeh.Name = "DF_meh"
								dfMeh.CFrame = CFrame.new(Vector3.new(-0.1156, -0.1793, -0.7701))
								dfMeh.Parent = dessaFacialRig
								local dfEyesRightSad = Instance.new("Bone")
								dfEyesRightSad.Name = "DF_Eyes_right_sad"
								dfEyesRightSad.CFrame = CFrame.new(Vector3.new(0.4054, 0.5419, -0.6718))
								dfEyesRightSad.Parent = dessaFacialRig
								local dfEyesLeftBlink = Instance.new("Bone")
								dfEyesLeftBlink.Name = "DF_Eyes_left_blink"
								dfEyesLeftBlink.CFrame = CFrame.new(Vector3.new(-0.4051, 0.5419, -0.6718))
								dfEyesLeftBlink.Parent = dessaFacialRig
								local dfLBigIris = Instance.new("Bone")
								dfLBigIris.Name = "DF_L_big_iris"
								dfLBigIris.CFrame = CFrame.new(Vector3.new(-0.4051, 0.5419, -0.7178))
								dfLBigIris.Parent = dessaFacialRig
								local dfFaceShade = Instance.new("Bone")
								dfFaceShade.Name = "DF_FaceShade"
								dfFaceShade.CFrame = CFrame.new(Vector3.new(0, 0.4153, -0.7933))
								dfFaceShade.Parent = dessaFacialRig
								local dfEyesLeftGutted = Instance.new("Bone")
								dfEyesLeftGutted.Name = "DF_Eyes_left_Gutted"
								dfEyesLeftGutted.CFrame = CFrame.new(Vector3.new(-0.4051, 0.5419, -0.6718))
								dfEyesLeftGutted.Parent = dessaFacialRig
								local dfSadSmile = Instance.new("Bone")
								dfSadSmile.Name = "DF_sad_smile"
								dfSadSmile.CFrame = CFrame.new(Vector3.new(-0.1156, -0.1793, -0.7701))
								dfSadSmile.Parent = dessaFacialRig
								local dfEyes01Right = Instance.new("Bone")
								dfEyes01Right.Name = "DF_Eyes_01_right"
								dfEyes01Right.CFrame = CFrame.new(Vector3.new(0.4054, 0.5419, -0.6718))
								dfEyes01Right.Parent = dessaFacialRig
								local dfRightSmallIris = Instance.new("Bone")
								dfRightSmallIris.Name = "DF_Right_Small_Iris"
								dfRightSmallIris.CFrame = CFrame.new(Vector3.new(0.4054, 0.5419, -0.7178))
								dfRightSmallIris.Parent = dessaFacialRig
								local dfEyesLeftFurious = Instance.new("Bone")
								dfEyesLeftFurious.Name = "DF_Eyes_left_Furious"
								dfEyesLeftFurious.CFrame = CFrame.new(Vector3.new(-0.4051, 0.5419, -0.6718))
								dfEyesLeftFurious.Parent = dessaFacialRig
							end
							dessaFacialRig.Parent = headX
							local scalpel = Instance.new("Bone")
							scalpel.Name = "scalpel"
							scalpel.CFrame = CFrame.new(Vector3.new(0, 1.4439, 0.2656))
							scalpel.Parent = headX
						end
						headX.Parent = neckX
					end
					neckX.Parent = spine02X
				end
				spine02X.Parent = spine01X
			end
			spine01X.Parent = rootX
			local coatTrimL = Instance.new("Bone")
			coatTrimL.Name = "CoatTrim.L"
			coatTrimL.SecondaryAxis = Vector3.new(-0.0086, 1, 0.0233)
			coatTrimL.Axis = Vector3.new(-1, -0.0086, 0)
			coatTrimL.CFrame = CFrame.new(Vector3.new(-0.4066, -0.1043, -0.0419)) * CFrame.fromEulerAnglesXYZ(math.rad(-178.6647), math.rad(-0.0206), math.rad(179.5105))
			coatTrimL.Parent = rootX
			local coatFrontR = Instance.new("Bone")
			coatFrontR.Name = "CoatFront.R"
			coatFrontR.SecondaryAxis = Vector3.new(0.0103, 1, 0.0233)
			coatFrontR.Axis = Vector3.new(-1, 0.0103, 0)
			coatFrontR.CFrame = CFrame.new(Vector3.new(0.32, 0.2618, 0.2344)) * CFrame.fromEulerAnglesXYZ(math.rad(-178.6648), math.rad(0.0415), math.rad(-179.407))
			do
				local coatFront2R = Instance.new("Bone")
				coatFront2R.Name = "CoatFront2.R"
				coatFront2R.SecondaryAxis = Vector3.new(0.0103, 1, 0)
				coatFront2R.Axis = Vector3.new(-1, 0.0103, 0)
				coatFront2R.CFrame = CFrame.new(Vector3.new(0, 0.7088, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-179.9702), math.rad(-0.0345), math.rad(-179.4065))
				coatFront2R.Parent = coatFrontR
			end
			coatFrontR.Parent = rootX
			local coatTrimR = Instance.new("Bone")
			coatTrimR.Name = "CoatTrim.R"
			coatTrimR.SecondaryAxis = Vector3.new(0.0085, 1, 0.0233)
			coatTrimR.Axis = Vector3.new(-1, 0.0085, 0)
			coatTrimR.CFrame = CFrame.new(Vector3.new(0.4065, -0.1043, -0.0419)) * CFrame.fromEulerAnglesXYZ(math.rad(-178.6647), math.rad(0.0205), math.rad(-179.5106))
			coatTrimR.Parent = rootX
			local coatBackR = Instance.new("Bone")
			coatBackR.Name = "CoatBack.R"
			coatBackR.SecondaryAxis = Vector3.new(0.0103, 1, 0.0233)
			coatBackR.Axis = Vector3.new(-1, 0.0103, 0)
			coatBackR.CFrame = CFrame.new(Vector3.new(0.32, 0.2618, -0.2862)) * CFrame.fromEulerAnglesXYZ(math.rad(-178.6648), math.rad(0.0415), math.rad(-179.407))
			do
				local coatBack2R = Instance.new("Bone")
				coatBack2R.Name = "CoatBack2.R"
				coatBack2R.SecondaryAxis = Vector3.new(0.0103, 1, 0)
				coatBack2R.Axis = Vector3.new(-1, 0.0103, 0)
				coatBack2R.CFrame = CFrame.new(Vector3.new(0, 0.7088, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-179.9702), math.rad(-0.0345), math.rad(-179.4065))
				coatBack2R.Parent = coatBackR
			end
			coatBackR.Parent = rootX
			local coatBackL = Instance.new("Bone")
			coatBackL.Name = "CoatBack.L"
			coatBackL.SecondaryAxis = Vector3.new(-0.0104, 1, 0.0233)
			coatBackL.Axis = Vector3.new(-1, -0.0104, 0)
			coatBackL.CFrame = CFrame.new(Vector3.new(-0.3201, 0.2618, -0.2863)) * CFrame.fromEulerAnglesXYZ(math.rad(-178.6648), math.rad(-0.0416), math.rad(179.4069))
			do
				local coatBack2L = Instance.new("Bone")
				coatBack2L.Name = "CoatBack2.L"
				coatBack2L.SecondaryAxis = Vector3.new(-0.0104, 1, 0)
				coatBack2L.Axis = Vector3.new(-1, -0.0104, 0)
				coatBack2L.CFrame = CFrame.new(Vector3.new(0, 0.7088, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-179.9702), math.rad(0.0344), math.rad(179.4064))
				coatBack2L.Parent = coatBackL
			end
			coatBackL.Parent = rootX
			local coatFrontL = Instance.new("Bone")
			coatFrontL.Name = "CoatFront.L"
			coatFrontL.SecondaryAxis = Vector3.new(-0.0104, 1, 0.0233)
			coatFrontL.Axis = Vector3.new(-1, -0.0104, 0)
			coatFrontL.CFrame = CFrame.new(Vector3.new(-0.3201, 0.2618, 0.2344)) * CFrame.fromEulerAnglesXYZ(math.rad(-178.6648), math.rad(-0.0416), math.rad(179.4069))
			do
				local coatFront2L = Instance.new("Bone")
				coatFront2L.Name = "CoatFront2.L"
				coatFront2L.SecondaryAxis = Vector3.new(-0.0104, 1, 0)
				coatFront2L.Axis = Vector3.new(-1, -0.0104, 0)
				coatFront2L.CFrame = CFrame.new(Vector3.new(0, 0.7088, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-179.9702), math.rad(0.0344), math.rad(179.4064))
				coatFront2L.Parent = coatFrontL
			end
			coatFrontL.Parent = rootX
			local thighTwistR = Instance.new("Bone")
			thighTwistR.Name = "thigh_twist.r"
			thighTwistR.SecondaryAxis = Vector3.new(0, 1, 0.0011)
			thighTwistR.Axis = Vector3.new(0.3624, -0.0011, 0.9319)
			thighTwistR.CFrame = CFrame.new(Vector3.new(0.2469, 0.2587, 0.0281)) * CFrame.fromEulerAnglesXYZ(math.rad(0.0699), math.rad(-68.7476), math.rad(0.0059))
			do
				local thighStretchR = Instance.new("Bone")
				thighStretchR.Name = "thigh_stretch.r"
				thighStretchR.CFrame = CFrame.new(Vector3.new(0, 0.4668, 0))
				do
					local legStretchR = Instance.new("Bone")
					legStretchR.Name = "leg_stretch.r"
					legStretchR.SecondaryAxis = Vector3.new(-0.002, 1, -0.0009)
					legStretchR.Axis = Vector3.new(1, 0.0019, 0.0239)
					legStretchR.CFrame = CFrame.new(Vector3.new(0, 0.4668, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-0.0432), math.rad(-1.3701), math.rad(0.1132))
					do
						local legTwistR = Instance.new("Bone")
						legTwistR.Name = "leg_twist.r"
						legTwistR.CFrame = CFrame.new(Vector3.yAxis * 0.5063)
						do
							local footR = Instance.new("Bone")
							footR.Name = "foot.r"
							footR.SecondaryAxis = Vector3.new(0.9404, -0.001, 0.34)
							footR.Axis = Vector3.new(-0.3401, 0, 0.9404)
							footR.CFrame = CFrame.new(Vector3.new(0, 0.5063, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-89.9842), math.rad(0.0538), math.rad(-109.8796))
							do
								local toes01R = Instance.new("Bone")
								toes01R.Name = "toes_01.r"
								toes01R.Axis = -Vector3.xAxis
								toes01R.CFrame = CFrame.new(Vector3.new(0, 0.2068, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-180))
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
			thighTwistR.Parent = rootX
			local coatBackCenter = Instance.new("Bone")
			coatBackCenter.Name = "CoatBackCenter"
			coatBackCenter.SecondaryAxis = -Vector3.yAxis
			coatBackCenter.CFrame = CFrame.new(Vector3.new(0, 0.8743, -0.3801)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, 0)
			do
				local coatBackCenter2 = Instance.new("Bone")
				coatBackCenter2.Name = "CoatBackCenter2"
				coatBackCenter2.Axis = Vector3.new(1, 0, 0)
				coatBackCenter2.CFrame = CFrame.new(Vector3.new(0, -0.6598, 0.0966)) * CFrame.fromEulerAnglesXYZ(0, math.rad(0.0197), 0)
				coatBackCenter2.Parent = coatBackCenter
			end
			coatBackCenter.Parent = rootX
		end
		rootX.Parent = rootPart
	end
	rootPart.Parent = dessaIngame
	local face = Instance.new("Folder")
	face.Name = "Face"
	do
		dessaEyesLeftBlink = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://106668617661084", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
		dessaEyesLeftBlink.TextureID = "rbxassetid://111114283454456"
		dessaEyesLeftBlink.Name = "Dessa_Eyes_left_blink"
		dessaEyesLeftBlink.Transparency = 1
		dessaEyesLeftBlink.CanCollide = false
		dessaEyesLeftBlink.CanTouch = false
		dessaEyesLeftBlink.CanQuery = false
		dessaEyesLeftBlink.DoubleSided = true
		dessaEyesLeftBlink.Size = Vector3.new(0.6043, 0.3758, 0.3664)
		dessaEyesLeftBlink.CFrame = CFrame.new(Vector3.new(292.9552, 14.9252, 598.18)) * CFrame.fromEulerAnglesXYZ(0, math.rad(3.2635), 0)
		dessaEyesLeftBlink.PivotOffset = CFrame.identity
		do
			dessaEyesLeftBlinkMotor6d = Instance.new("Motor6D")
			dessaEyesLeftBlinkMotor6d.Name = "Dessa_Eyes_left_blinkMotor6D"
			dessaEyesLeftBlinkMotor6d.MaxVelocity = 0.1
			dessaEyesLeftBlinkMotor6d.C0 = CFrame.new(Vector3.new(-0.4021, 4.84, -0.6083))
			dessaEyesLeftBlinkMotor6d.Parent = dessaEyesLeftBlink
		end
		dessaEyesLeftBlink.Parent = face
		dessaRBigIris = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://119380606119814", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
		dessaRBigIris.TextureID = "rbxassetid://111114283454456"
		dessaRBigIris.Name = "Dessa_R_big_iris"
		dessaRBigIris.CanTouch = false
		dessaRBigIris.CanQuery = false
		dessaRBigIris.CanCollide = false
		dessaRBigIris.Size = Vector3.new(0.468, 0.6273, 0.2733)
		dessaRBigIris.CFrame = CFrame.new(Vector3.new(293.748, 15.0075, 598.0796)) * CFrame.fromEulerAnglesXYZ(0, math.rad(3.2635), 0)
		dessaRBigIris.PivotOffset = CFrame.identity
		do
			dessaRBigIrisMotor6d = Instance.new("Motor6D")
			dessaRBigIrisMotor6d.Name = "Dessa_R_big_irisMotor6D"
			dessaRBigIrisMotor6d.MaxVelocity = 0.1
			dessaRBigIrisMotor6d.C0 = CFrame.new(Vector3.new(0.395, 4.9223, -0.6634))
			dessaRBigIrisMotor6d.Parent = dessaRBigIris
		end
		dessaRBigIris.Parent = face
		dessaEyesRightGutted = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://136153900892423", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
		dessaEyesRightGutted.TextureID = "rbxassetid://111114283454456"
		dessaEyesRightGutted.Name = "Dessa_Eyes_right_Gutted"
		dessaEyesRightGutted.Transparency = 1
		dessaEyesRightGutted.CanQuery = false
		dessaEyesRightGutted.CanTouch = false
		dessaEyesRightGutted.CanCollide = false
		dessaEyesRightGutted.Size = Vector3.new(0.6493, 0.9964, 0.405)
		dessaEyesRightGutted.CFrame = CFrame.new(Vector3.new(293.7687, 15.0865, 598.1466)) * CFrame.fromEulerAnglesXYZ(0, math.rad(3.2635), 0)
		do
			dessaEyesRightGuttedMotor6d = Instance.new("Motor6D")
			dessaEyesRightGuttedMotor6d.Name = "Dessa_Eyes_right_GuttedMotor6D"
			dessaEyesRightGuttedMotor6d.MaxVelocity = 0.1
			dessaEyesRightGuttedMotor6d.C0 = CFrame.new(Vector3.new(0.412, 5.0013, -0.5954))
			dessaEyesRightGuttedMotor6d.Parent = dessaEyesRightGutted
		end
		dessaEyesRightGutted.Parent = face
		dessaEyesLeftGutted = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://100653941851935", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
		dessaEyesLeftGutted.TextureID = "rbxassetid://111114283454456"
		dessaEyesLeftGutted.Name = "Dessa_Eyes_left_Gutted"
		dessaEyesLeftGutted.Transparency = 1
		dessaEyesLeftGutted.CanQuery = false
		dessaEyesLeftGutted.CanTouch = false
		dessaEyesLeftGutted.CanCollide = false
		dessaEyesLeftGutted.Size = Vector3.new(0.6564, 0.9965, 0.4002)
		dessaEyesLeftGutted.CFrame = CFrame.new(Vector3.new(292.9549, 15.0865, 598.189)) * CFrame.fromEulerAnglesXYZ(0, math.rad(3.2635), 0)
		do
			dessaEyesLeftGuttedMotor6d = Instance.new("Motor6D")
			dessaEyesLeftGuttedMotor6d.Name = "Dessa_Eyes_left_GuttedMotor6D"
			dessaEyesLeftGuttedMotor6d.MaxVelocity = 0.1
			dessaEyesLeftGuttedMotor6d.C0 = CFrame.new(Vector3.new(-0.403, 5.0013, -0.5994))
			dessaEyesLeftGuttedMotor6d.Parent = dessaEyesLeftGutted
		end
		dessaEyesLeftGutted.Parent = face
		dessaBoredMouth = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://129509557777923", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
		dessaBoredMouth.TextureID = "rbxassetid://111114283454456"
		dessaBoredMouth.Name = "Dessa_bored_mouth"
		dessaBoredMouth.Transparency = 1
		dessaBoredMouth.CanQuery = false
		dessaBoredMouth.CanTouch = false
		dessaBoredMouth.CanCollide = false
		dessaBoredMouth.Size = Vector3.new(0.4059, 0.1109, 0.0849)
		dessaBoredMouth.CFrame = CFrame.new(Vector3.new(293.3045, 14.2925, 598.013)) * CFrame.fromEulerAnglesXYZ(0, math.rad(3.2635), 0)
		do
			dessaBoredMouthMotor6d = Instance.new("Motor6D")
			dessaBoredMouthMotor6d.Name = "Dessa_bored_mouthMotor6D"
			dessaBoredMouthMotor6d.MaxVelocity = 0.1
			dessaBoredMouthMotor6d.C0 = CFrame.new(Vector3.new(-0.0439, 4.2074, -0.7552))
			dessaBoredMouthMotor6d.Parent = dessaBoredMouth
		end
		dessaBoredMouth.Parent = face
		faceShade = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://125479154501747", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
		faceShade.TextureID = "rbxassetid://71275674606042"
		faceShade.Name = "FaceShade"
		faceShade.Reflectance = 1
		faceShade.Transparency = 1
		faceShade.CanQuery = false
		faceShade.CanTouch = false
		faceShade.CanCollide = false
		faceShade.Size = Vector3.new(0.8054, 0.8303, 0.1012)
		faceShade.CFrame = CFrame.new(Vector3.new(293.3241, 14.9424, 598.0224)) * CFrame.fromEulerAnglesXYZ(0, math.rad(3.2635), 0)
		do
			faceShadeMotor6d = Instance.new("Motor6D")
			faceShadeMotor6d.Name = "FaceShadeMotor6D"
			faceShadeMotor6d.MaxVelocity = 0.1
			faceShadeMotor6d.C0 = CFrame.new(Vector3.new(-0.0249, 4.8572, -0.7447))
			faceShadeMotor6d.Parent = faceShade
		end
		faceShade.Parent = face
		dessaNormalSmile = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://79802064845301", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
		dessaNormalSmile.TextureID = "rbxassetid://111114283454456"
		dessaNormalSmile.Name = "Dessa_normal_smile"
		dessaNormalSmile.CanQuery = false
		dessaNormalSmile.CanCollide = false
		dessaNormalSmile.CanTouch = false
		dessaNormalSmile.Size = Vector3.new(0.8106, 0.4135, 0.1513)
		dessaNormalSmile.CFrame = CFrame.new(Vector3.new(293.3245, 14.2741, 598.0354)) * CFrame.fromEulerAnglesXYZ(0, math.rad(3.2635), 0)
		do
			dessaNormalSmileMotor6d = Instance.new("Motor6D")
			dessaNormalSmileMotor6d.Name = "Dessa_normal_smileMotor6D"
			dessaNormalSmileMotor6d.MaxVelocity = 0.1
			dessaNormalSmileMotor6d.C0 = CFrame.new(Vector3.new(-0.0252, 4.1889, -0.7318))
			dessaNormalSmileMotor6d.Parent = dessaNormalSmile
		end
		dessaNormalSmile.Parent = face
		dessaLeftSmallIris = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://112633352739243", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
		dessaLeftSmallIris.TextureID = "rbxassetid://111114283454456"
		dessaLeftSmallIris.Name = "Dessa_Left_Small_Iris"
		dessaLeftSmallIris.Transparency = 1
		dessaLeftSmallIris.CanQuery = false
		dessaLeftSmallIris.CanTouch = false
		dessaLeftSmallIris.CanCollide = false
		dessaLeftSmallIris.Size = Vector3.new(0.3332, 0.412, 0.1796)
		dessaLeftSmallIris.CFrame = CFrame.new(Vector3.new(292.9564, 14.9874, 598.0986)) * CFrame.fromEulerAnglesXYZ(0, math.rad(3.2635), 0)
		do
			dessaLeftSmallIrisMotor6d = Instance.new("Motor6D")
			dessaLeftSmallIrisMotor6d.Name = "Dessa_Left_Small_IrisMotor6D"
			dessaLeftSmallIrisMotor6d.MaxVelocity = 0.1
			dessaLeftSmallIrisMotor6d.C0 = CFrame.new(Vector3.new(-0.3964, 4.9022, -0.6896))
			dessaLeftSmallIrisMotor6d.Parent = dessaLeftSmallIris
		end
		dessaLeftSmallIris.Parent = face
		dessaEyesLeftAngry = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://73111777721453", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
		dessaEyesLeftAngry.TextureID = "rbxassetid://111114283454456"
		dessaEyesLeftAngry.Name = "Dessa_Eyes_left_angry"
		dessaEyesLeftAngry.Transparency = 1
		dessaEyesLeftAngry.CanQuery = false
		dessaEyesLeftAngry.CanTouch = false
		dessaEyesLeftAngry.CanCollide = false
		dessaEyesLeftAngry.Size = Vector3.new(0.6774, 1.0855, 0.3836)
		dessaEyesLeftAngry.CFrame = CFrame.new(Vector3.new(292.9833, 15.0559, 598.1762)) * CFrame.fromEulerAnglesXYZ(0, math.rad(3.2635), 0)
		do
			dessaEyesLeftAngryMotor6d = Instance.new("Motor6D")
			dessaEyesLeftAngryMotor6d.Name = "Dessa_Eyes_left_angryMotor6D"
			dessaEyesLeftAngryMotor6d.MaxVelocity = 0.1
			dessaEyesLeftAngryMotor6d.C0 = CFrame.new(Vector3.new(-0.3739, 4.9708, -0.6105))
			dessaEyesLeftAngryMotor6d.Parent = dessaEyesLeftAngry
		end
		dessaEyesLeftAngry.Parent = face
		dessaEyes01Right = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://78789482623600", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
		dessaEyes01Right.TextureID = "rbxassetid://111114283454456"
		dessaEyes01Right.Name = "Dessa_Eyes_01_right"
		dessaEyes01Right.CanTouch = false
		dessaEyes01Right.CanQuery = false
		dessaEyes01Right.CanCollide = false
		dessaEyes01Right.Size = Vector3.new(0.6375, 1.1458, 0.3859)
		dessaEyes01Right.CFrame = CFrame.new(Vector3.new(293.7567, 15.1583, 598.1366)) * CFrame.fromEulerAnglesXYZ(0, math.rad(3.2635), 0)
		dessaEyes01Right.PivotOffset = CFrame.identity
		do
			dessaEyes01RightMotor6d = Instance.new("Motor6D")
			dessaEyes01RightMotor6d.Name = "Dessa_Eyes_01_rightMotor6D"
			dessaEyes01RightMotor6d.MaxVelocity = 0.1
			dessaEyes01RightMotor6d.C0 = CFrame.new(Vector3.new(0.4005, 5.0732, -0.606))
			dessaEyes01RightMotor6d.Parent = dessaEyes01Right
		end
		dessaEyes01Right.Parent = face
		dessaEyesRightFurious = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://80165078153597", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
		dessaEyesRightFurious.TextureID = "rbxassetid://111114283454456"
		dessaEyesRightFurious.Name = "Dessa_Eyes_right_Furious"
		dessaEyesRightFurious.Transparency = 1
		dessaEyesRightFurious.CanQuery = false
		dessaEyesRightFurious.CanTouch = false
		dessaEyesRightFurious.CanCollide = false
		dessaEyesRightFurious.Size = Vector3.new(0.6584, 1.0934, 0.3678)
		dessaEyesRightFurious.CFrame = CFrame.new(Vector3.new(293.7622, 15.088, 598.1376)) * CFrame.fromEulerAnglesXYZ(0, math.rad(3.2635), 0)
		do
			dessaEyesRightFuriousMotor6d = Instance.new("Motor6D")
			dessaEyesRightFuriousMotor6d.Name = "Dessa_Eyes_right_FuriousMotor6D"
			dessaEyesRightFuriousMotor6d.MaxVelocity = 0.1
			dessaEyesRightFuriousMotor6d.C0 = CFrame.new(Vector3.new(0.4059, 5.0028, -0.6047))
			dessaEyesRightFuriousMotor6d.Parent = dessaEyesRightFurious
		end
		dessaEyesRightFurious.Parent = face
		dessaMeh = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://135530971447181", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
		dessaMeh.TextureID = "rbxassetid://111114283454456"
		dessaMeh.Name = "Dessa_meh"
		dessaMeh.Transparency = 1
		dessaMeh.CanTouch = false
		dessaMeh.CanQuery = false
		dessaMeh.CanCollide = false
		dessaMeh.Size = Vector3.new(0.4302, 0.1605, 0.1211)
		dessaMeh.CFrame = CFrame.new(Vector3.new(293.2175, 14.2742, 598.0236)) * CFrame.fromEulerAnglesXYZ(0, math.rad(3.2635), 0)
		dessaMeh.PivotOffset = CFrame.identity
		do
			dessaMehMotor6d = Instance.new("Motor6D")
			dessaMehMotor6d.Name = "Dessa_mehMotor6D"
			dessaMehMotor6d.MaxVelocity = 0.1
			dessaMehMotor6d.C0 = CFrame.new(Vector3.new(-0.1314, 4.189, -0.7495))
			dessaMehMotor6d.Parent = dessaMeh
		end
		dessaMeh.Parent = face
		dessaEyesHappyRightBlink = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://101843431520468", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
		dessaEyesHappyRightBlink.TextureID = "rbxassetid://111114283454456"
		dessaEyesHappyRightBlink.Name = "Dessa_Eyes_happy_right_blink"
		dessaEyesHappyRightBlink.Transparency = 1
		dessaEyesHappyRightBlink.CanQuery = false
		dessaEyesHappyRightBlink.CanTouch = false
		dessaEyesHappyRightBlink.CanCollide = false
		dessaEyesHappyRightBlink.DoubleSided = true
		dessaEyesHappyRightBlink.Size = Vector3.new(0.599, 0.3748, 0.3741)
		dessaEyesHappyRightBlink.CFrame = CFrame.new(Vector3.new(293.7691, 15.0831, 598.1387)) * CFrame.fromEulerAnglesXYZ(0, math.rad(3.2635), 0)
		do
			dessaEyesHappyRightBlinkMotor6d = Instance.new("Motor6D")
			dessaEyesHappyRightBlinkMotor6d.Name = "Dessa_Eyes_happy_right_blinkMotor6D"
			dessaEyesHappyRightBlinkMotor6d.MaxVelocity = 0.1
			dessaEyesHappyRightBlinkMotor6d.C0 = CFrame.new(Vector3.new(0.4128, 4.9979, -0.6032))
			dessaEyesHappyRightBlinkMotor6d.Parent = dessaEyesHappyRightBlink
		end
		dessaEyesHappyRightBlink.Parent = face
		dessaEyesRightAngry = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://87958555117472", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
		dessaEyesRightAngry.TextureID = "rbxassetid://111114283454456"
		dessaEyesRightAngry.Name = "Dessa_Eyes_right_angry"
		dessaEyesRightAngry.Transparency = 1
		dessaEyesRightAngry.CanQuery = false
		dessaEyesRightAngry.CanTouch = false
		dessaEyesRightAngry.CanCollide = false
		dessaEyesRightAngry.Size = Vector3.new(0.6709, 1.0855, 0.3881)
		dessaEyesRightAngry.CFrame = CFrame.new(Vector3.new(293.7383, 15.0559, 598.1367)) * CFrame.fromEulerAnglesXYZ(0, math.rad(3.2635), 0)
		do
			dessaEyesRightAngryMotor6d = Instance.new("Motor6D")
			dessaEyesRightAngryMotor6d.Name = "Dessa_Eyes_right_angryMotor6D"
			dessaEyesRightAngryMotor6d.MaxVelocity = 0.1
			dessaEyesRightAngryMotor6d.C0 = CFrame.new(Vector3.new(0.3821, 4.9708, -0.607))
			dessaEyesRightAngryMotor6d.Parent = dessaEyesRightAngry
		end
		dessaEyesRightAngry.Parent = face
		dessaEyesRightSad = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://86573621727904", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
		dessaEyesRightSad.TextureID = "rbxassetid://111114283454456"
		dessaEyesRightSad.Name = "Dessa_Eyes_right_sad"
		dessaEyesRightSad.Transparency = 1
		dessaEyesRightSad.CanQuery = false
		dessaEyesRightSad.CanTouch = false
		dessaEyesRightSad.CanCollide = false
		dessaEyesRightSad.Size = Vector3.new(0.6286, 1.0556, 0.3806)
		dessaEyesRightSad.CFrame = CFrame.new(Vector3.new(293.7569, 15.1161, 598.1347)) * CFrame.fromEulerAnglesXYZ(0, math.rad(3.2635), 0)
		do
			dessaEyesRightSadMotor6d = Instance.new("Motor6D")
			dessaEyesRightSadMotor6d.Name = "Dessa_Eyes_right_sadMotor6D"
			dessaEyesRightSadMotor6d.MaxVelocity = 0.1
			dessaEyesRightSadMotor6d.C0 = CFrame.new(Vector3.new(0.4009, 5.031, -0.608))
			dessaEyesRightSadMotor6d.Parent = dessaEyesRightSad
		end
		dessaEyesRightSad.Parent = face
		dessaLBigIris = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://108865983881950", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
		dessaLBigIris.TextureID = "rbxassetid://111114283454456"
		dessaLBigIris.Name = "Dessa_L_big_iris"
		dessaLBigIris.CanTouch = false
		dessaLBigIris.CanQuery = false
		dessaLBigIris.CanCollide = false
		dessaLBigIris.Size = Vector3.new(0.468, 0.6273, 0.2733)
		dessaLBigIris.CFrame = CFrame.new(Vector3.new(292.9591, 15.0075, 598.1246)) * CFrame.fromEulerAnglesXYZ(0, math.rad(3.2635), 0)
		dessaLBigIris.PivotOffset = CFrame.identity
		do
			dessaLBigIrisMotor6d = Instance.new("Motor6D")
			dessaLBigIrisMotor6d.Name = "Dessa_L_big_irisMotor6D"
			dessaLBigIrisMotor6d.MaxVelocity = 0.1
			dessaLBigIrisMotor6d.C0 = CFrame.new(Vector3.new(-0.3951, 4.9223, -0.6634))
			dessaLBigIrisMotor6d.Parent = dessaLBigIris
		end
		dessaLBigIris.Parent = face
		dessaEyesRightBlink = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://73345215598458", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
		dessaEyesRightBlink.TextureID = "rbxassetid://111114283454456"
		dessaEyesRightBlink.Name = "Dessa_Eyes_right_blink"
		dessaEyesRightBlink.Transparency = 1
		dessaEyesRightBlink.CanQuery = false
		dessaEyesRightBlink.CanTouch = false
		dessaEyesRightBlink.CanCollide = false
		dessaEyesRightBlink.DoubleSided = true
		dessaEyesRightBlink.Size = Vector3.new(0.599, 0.3748, 0.3741)
		dessaEyesRightBlink.CFrame = CFrame.new(Vector3.new(293.7691, 14.9069, 598.139)) * CFrame.fromEulerAnglesXYZ(0, math.rad(3.2635), 0)
		do
			dessaEyesRightBlinkMotor6d = Instance.new("Motor6D")
			dessaEyesRightBlinkMotor6d.Name = "Dessa_Eyes_right_blinkMotor6D"
			dessaEyesRightBlinkMotor6d.MaxVelocity = 0.1
			dessaEyesRightBlinkMotor6d.C0 = CFrame.new(Vector3.new(0.4128, 4.8217, -0.6029))
			dessaEyesRightBlinkMotor6d.Parent = dessaEyesRightBlink
		end
		dessaEyesRightBlink.Parent = face
		dessaSmallSmile = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://125030178781804", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
		dessaSmallSmile.TextureID = "rbxassetid://111114283454456"
		dessaSmallSmile.Name = "Dessa_small_smile"
		dessaSmallSmile.Reflectance = 1
		dessaSmallSmile.Transparency = 1
		dessaSmallSmile.CanQuery = false
		dessaSmallSmile.CanTouch = false
		dessaSmallSmile.CanCollide = false
		dessaSmallSmile.Size = Vector3.new(0.5965, 0.3435, 0.1426)
		dessaSmallSmile.CFrame = CFrame.new(Vector3.new(293.2427, 14.3198, 598.0404)) * CFrame.fromEulerAnglesXYZ(0, math.rad(3.2635), 0)
		do
			dessaSmallSmileMotor6d = Instance.new("Motor6D")
			dessaSmallSmileMotor6d.Name = "Dessa_small_smileMotor6D"
			dessaSmallSmileMotor6d.MaxVelocity = 0.1
			dessaSmallSmileMotor6d.C0 = CFrame.new(Vector3.new(-0.1072, 4.2347, -0.7314))
			dessaSmallSmileMotor6d.Parent = dessaSmallSmile
		end
		dessaSmallSmile.Parent = face
		dessaEyesLeftWorry = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://102888629309812", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
		dessaEyesLeftWorry.TextureID = "rbxassetid://111114283454456"
		dessaEyesLeftWorry.Name = "Dessa_Eyes_left_worry"
		dessaEyesLeftWorry.Transparency = 1
		dessaEyesLeftWorry.CanQuery = false
		dessaEyesLeftWorry.CanTouch = false
		dessaEyesLeftWorry.CanCollide = false
		dessaEyesLeftWorry.Size = Vector3.new(0.6365, 0.9768, 0.3763)
		dessaEyesLeftWorry.CFrame = CFrame.new(Vector3.new(292.9652, 15.0758, 598.1757)) * CFrame.fromEulerAnglesXYZ(0, math.rad(3.2635), 0)
		do
			dessaEyesLeftWorryMotor6d = Instance.new("Motor6D")
			dessaEyesLeftWorryMotor6d.Name = "Dessa_Eyes_left_worryMotor6D"
			dessaEyesLeftWorryMotor6d.MaxVelocity = 0.1
			dessaEyesLeftWorryMotor6d.C0 = CFrame.new(Vector3.new(-0.3919, 4.9907, -0.612))
			dessaEyesLeftWorryMotor6d.Parent = dessaEyesLeftWorry
		end
		dessaEyesLeftWorry.Parent = face
		dessaSmallerSmile = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://138123456694126", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
		dessaSmallerSmile.TextureID = "rbxassetid://111114283454456"
		dessaSmallerSmile.Name = "Dessa_smaller_smile"
		dessaSmallerSmile.Reflectance = 1
		dessaSmallerSmile.Transparency = 1
		dessaSmallerSmile.CanQuery = false
		dessaSmallerSmile.CanTouch = false
		dessaSmallerSmile.CanCollide = false
		dessaSmallerSmile.Size = Vector3.new(0.5375, 0.1649, 0.0932)
		dessaSmallerSmile.CFrame = CFrame.new(Vector3.new(293.3533, 14.3608, 598.0162)) * CFrame.fromEulerAnglesXYZ(0, math.rad(3.2635), 0)
		do
			dessaSmallerSmileMotor6d = Instance.new("Motor6D")
			dessaSmallerSmileMotor6d.Name = "Dessa_smaller_smileMotor6D"
			dessaSmallerSmileMotor6d.MaxVelocity = 0.1
			dessaSmallerSmileMotor6d.C0 = CFrame.new(Vector3.new(0.0046, 4.2757, -0.7491))
			dessaSmallerSmileMotor6d.Parent = dessaSmallerSmile
		end
		dessaSmallerSmile.Parent = face
		dessaEyesHappyLeftBlink = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://110236809877053", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
		dessaEyesHappyLeftBlink.TextureID = "rbxassetid://111114283454456"
		dessaEyesHappyLeftBlink.Name = "Dessa_Eyes_happy_left_blink"
		dessaEyesHappyLeftBlink.Transparency = 1
		dessaEyesHappyLeftBlink.CanCollide = false
		dessaEyesHappyLeftBlink.CanTouch = false
		dessaEyesHappyLeftBlink.CanQuery = false
		dessaEyesHappyLeftBlink.DoubleSided = true
		dessaEyesHappyLeftBlink.Size = Vector3.new(0.6043, 0.3758, 0.3664)
		dessaEyesHappyLeftBlink.CFrame = CFrame.new(Vector3.new(292.9552, 15.082, 598.1797)) * CFrame.fromEulerAnglesXYZ(0, math.rad(3.2635), 0)
		dessaEyesHappyLeftBlink.PivotOffset = CFrame.identity
		do
			dessaEyesHappyLeftBlinkMotor6d = Instance.new("Motor6D")
			dessaEyesHappyLeftBlinkMotor6d.Name = "Dessa_Eyes_happy_left_blinkMotor6D"
			dessaEyesHappyLeftBlinkMotor6d.MaxVelocity = 0.1
			dessaEyesHappyLeftBlinkMotor6d.C0 = CFrame.new(Vector3.new(-0.4021, 4.9969, -0.6086))
			dessaEyesHappyLeftBlinkMotor6d.Parent = dessaEyesHappyLeftBlink
		end
		dessaEyesHappyLeftBlink.Parent = face
		dessaSadSmile = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://138360741920706", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
		dessaSadSmile.TextureID = "rbxassetid://111114283454456"
		dessaSadSmile.Name = "Dessa_sad_smile"
		dessaSadSmile.Transparency = 1
		dessaSadSmile.Reflectance = 1
		dessaSadSmile.CanCollide = false
		dessaSadSmile.CanQuery = false
		dessaSadSmile.CanTouch = false
		dessaSadSmile.Size = Vector3.new(0.648, 0.3451, 0.1801)
		dessaSadSmile.CFrame = CFrame.new(Vector3.new(293.2004, 14.2714, 598.0618)) * CFrame.fromEulerAnglesXYZ(0, math.rad(3.2635), 0)
		dessaSadSmile.PivotOffset = CFrame.identity
		do
			dessaSadSmileMotor6d = Instance.new("Motor6D")
			dessaSadSmileMotor6d.Name = "Dessa_sad_smileMotor6D"
			dessaSadSmileMotor6d.MaxVelocity = 0.1
			dessaSadSmileMotor6d.C0 = CFrame.new(Vector3.new(-0.1506, 4.1862, -0.7124))
			dessaSadSmileMotor6d.Parent = dessaSadSmile
		end
		dessaSadSmile.Parent = face
		dessaEyes01Left = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://105523913573885", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
		dessaEyes01Left.TextureID = "rbxassetid://111114283454456"
		dessaEyes01Left.Name = "Dessa_Eyes_01_left"
		dessaEyes01Left.CanTouch = false
		dessaEyes01Left.CanQuery = false
		dessaEyes01Left.CanCollide = false
		dessaEyes01Left.Size = Vector3.new(0.6396, 1.1459, 0.3787)
		dessaEyes01Left.CFrame = CFrame.new(Vector3.new(292.9648, 15.1584, 598.1771)) * CFrame.fromEulerAnglesXYZ(0, math.rad(3.2635), 0)
		dessaEyes01Left.PivotOffset = CFrame.identity
		do
			dessaEyes01LeftMotor6d = Instance.new("Motor6D")
			dessaEyes01LeftMotor6d.Name = "Dessa_Eyes_01_leftMotor6D"
			dessaEyes01LeftMotor6d.MaxVelocity = 0.1
			dessaEyes01LeftMotor6d.C0 = CFrame.new(Vector3.new(-0.3924, 5.0732, -0.6107))
			dessaEyes01LeftMotor6d.Parent = dessaEyes01Left
		end
		dessaEyes01Left.Parent = face
		dessaEyesLeftSad = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://102191109097501", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
		dessaEyesLeftSad.TextureID = "rbxassetid://111114283454456"
		dessaEyesLeftSad.Name = "Dessa_Eyes_left_sad"
		dessaEyesLeftSad.Transparency = 1
		dessaEyesLeftSad.CanQuery = false
		dessaEyesLeftSad.CanTouch = false
		dessaEyesLeftSad.CanCollide = false
		dessaEyesLeftSad.Size = Vector3.new(0.6358, 1.0555, 0.3757)
		dessaEyesLeftSad.CFrame = CFrame.new(Vector3.new(292.9654, 15.1161, 598.1758)) * CFrame.fromEulerAnglesXYZ(0, math.rad(3.2635), 0)
		do
			dessaEyesLeftSadMotor6d = Instance.new("Motor6D")
			dessaEyesLeftSadMotor6d.Name = "Dessa_Eyes_left_sadMotor6D"
			dessaEyesLeftSadMotor6d.MaxVelocity = 0.1
			dessaEyesLeftSadMotor6d.C0 = CFrame.new(Vector3.new(-0.3917, 5.0309, -0.6119))
			dessaEyesLeftSadMotor6d.Parent = dessaEyesLeftSad
		end
		dessaEyesLeftSad.Parent = face
		dessaEyesRightWorry = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://101974812547328", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
		dessaEyesRightWorry.TextureID = "rbxassetid://111114283454456"
		dessaEyesRightWorry.Name = "Dessa_Eyes_right_worry"
		dessaEyesRightWorry.Transparency = 1
		dessaEyesRightWorry.CanQuery = false
		dessaEyesRightWorry.CanTouch = false
		dessaEyesRightWorry.CanCollide = false
		dessaEyesRightWorry.Size = Vector3.new(0.6303, 0.9767, 0.3805)
		dessaEyesRightWorry.CFrame = CFrame.new(Vector3.new(293.7558, 15.0758, 598.1341)) * CFrame.fromEulerAnglesXYZ(0, math.rad(3.2635), 0)
		do
			dessaEyesRightWorryMotor6d = Instance.new("Motor6D")
			dessaEyesRightWorryMotor6d.Name = "Dessa_Eyes_right_worryMotor6D"
			dessaEyesRightWorryMotor6d.MaxVelocity = 0.1
			dessaEyesRightWorryMotor6d.C0 = CFrame.new(Vector3.new(0.3997, 4.9907, -0.6086))
			dessaEyesRightWorryMotor6d.Parent = dessaEyesRightWorry
		end
		dessaEyesRightWorry.Parent = face
		dessaRightSmallIris = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://137510309428538", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
		dessaRightSmallIris.TextureID = "rbxassetid://111114283454456"
		dessaRightSmallIris.Name = "Dessa_Right_Small_Iris"
		dessaRightSmallIris.Transparency = 1
		dessaRightSmallIris.CanQuery = false
		dessaRightSmallIris.CanTouch = false
		dessaRightSmallIris.CanCollide = false
		dessaRightSmallIris.Size = Vector3.new(0.3332, 0.412, 0.1796)
		dessaRightSmallIris.CFrame = CFrame.new(Vector3.new(293.7477, 14.9874, 598.0535)) * CFrame.fromEulerAnglesXYZ(0, math.rad(3.2635), 0)
		do
			dessaRightSmallIrisMotor6d = Instance.new("Motor6D")
			dessaRightSmallIrisMotor6d.Name = "Dessa_Right_Small_IrisMotor6D"
			dessaRightSmallIrisMotor6d.MaxVelocity = 0.1
			dessaRightSmallIrisMotor6d.C0 = CFrame.new(Vector3.new(0.3963, 4.9022, -0.6896))
			dessaRightSmallIrisMotor6d.Parent = dessaRightSmallIris
		end
		dessaRightSmallIris.Parent = face
		dessaEyesLeftFurious = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://123657600789383", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
		dessaEyesLeftFurious.TextureID = "rbxassetid://111114283454456"
		dessaEyesLeftFurious.Name = "Dessa_Eyes_left_Furious"
		dessaEyesLeftFurious.Transparency = 1
		dessaEyesLeftFurious.CanQuery = false
		dessaEyesLeftFurious.CanTouch = false
		dessaEyesLeftFurious.CanCollide = false
		dessaEyesLeftFurious.Size = Vector3.new(0.7162, 1.0795, 0.3744)
		dessaEyesLeftFurious.CFrame = CFrame.new(Vector3.new(292.9905, 15.0589, 598.1687)) * CFrame.fromEulerAnglesXYZ(0, math.rad(3.2635), 0)
		do
			dessaEyesLeftFuriousMotor6d = Instance.new("Motor6D")
			dessaEyesLeftFuriousMotor6d.Name = "Dessa_Eyes_left_FuriousMotor6D"
			dessaEyesLeftFuriousMotor6d.MaxVelocity = 0.1
			dessaEyesLeftFuriousMotor6d.C0 = CFrame.new(Vector3.new(-0.3662, 4.9738, -0.6177))
			dessaEyesLeftFuriousMotor6d.Parent = dessaEyesLeftFurious
		end
		dessaEyesLeftFurious.Parent = face
	end
	face.Parent = dessaIngame
	local animations = Instance.new("Configuration")
	animations.Name = "Animations"
	do
		local shopGreetAngry = Instance.new("Animation")
		shopGreetAngry.Name = "Shop_Greet_Angry"
		shopGreetAngry.AnimationId = "rbxassetid://107969624742538"
		shopGreetAngry.AnimationContent = Content.fromUri("rbxassetid://107969624742538")
		shopGreetAngry.Parent = animations
		local shopTalkAngry = Instance.new("Animation")
		shopTalkAngry.Name = "Shop_Talk_Angry"
		shopTalkAngry.AnimationId = "rbxassetid://81931879779266"
		shopTalkAngry.AnimationContent = Content.fromUri("rbxassetid://81931879779266")
		shopTalkAngry.Parent = animations
		local shopTalk = Instance.new("Animation")
		shopTalk.Name = "Shop_Talk"
		shopTalk.AnimationId = "rbxassetid://131256732446203"
		shopTalk.AnimationContent = Content.fromUri("rbxassetid://131256732446203")
		shopTalk.Parent = animations
		local shopTalk1 = Instance.new("Animation")
		shopTalk1.Name = "Shop_Talk1"
		shopTalk1.AnimationId = "rbxassetid://138022194433122"
		shopTalk1.AnimationContent = Content.fromUri("rbxassetid://138022194433122")
		shopTalk1.Parent = animations
		local shopIdleAngry = Instance.new("Animation")
		shopIdleAngry.Name = "Shop_Idle_Angry"
		shopIdleAngry.AnimationId = "rbxassetid://111736976820758"
		shopIdleAngry.AnimationContent = Content.fromUri("rbxassetid://111736976820758")
		shopIdleAngry.Parent = animations
		local shopLeaveAngry = Instance.new("Animation")
		shopLeaveAngry.Name = "Shop_Leave_Angry"
		shopLeaveAngry.AnimationId = "rbxassetid://130197434675864"
		shopLeaveAngry.AnimationContent = Content.fromUri("rbxassetid://130197434675864")
		shopLeaveAngry.Parent = animations
		local shopExcited = Instance.new("Animation")
		shopExcited.Name = "Shop_Excited"
		shopExcited.AnimationId = "rbxassetid://83564312319709"
		shopExcited.AnimationContent = Content.fromUri("rbxassetid://83564312319709")
		shopExcited.Parent = animations
		local shopIdleWhiteboard = Instance.new("Animation")
		shopIdleWhiteboard.Name = "Shop_Idle_Whiteboard"
		shopIdleWhiteboard.AnimationId = "rbxassetid://135652487871183"
		shopIdleWhiteboard.AnimationContent = Content.fromUri("rbxassetid://135652487871183")
		shopIdleWhiteboard.Parent = animations
		local shopGreetAngry2 = Instance.new("Animation")
		shopGreetAngry2.Name = "Shop_Greet_Angry_2"
		shopGreetAngry2.AnimationId = "rbxassetid://89557819486734"
		shopGreetAngry2.AnimationContent = Content.fromUri("rbxassetid://89557819486734")
		shopGreetAngry2.Parent = animations
		local shopAnnoyed = Instance.new("Animation")
		shopAnnoyed.Name = "Shop_Annoyed"
		shopAnnoyed.AnimationId = "rbxassetid://97785485124737"
		shopAnnoyed.AnimationContent = Content.fromUri("rbxassetid://97785485124737")
		shopAnnoyed.Parent = animations
		local shopTalkLoop = Instance.new("Animation")
		shopTalkLoop.Name = "Shop_Talk_Loop"
		shopTalkLoop.AnimationId = "rbxassetid://79807575096253"
		shopTalkLoop.AnimationContent = Content.fromUri("rbxassetid://79807575096253")
		shopTalkLoop.Parent = animations
		local shopSuspicious = Instance.new("Animation")
		shopSuspicious.Name = "Shop_Suspicious"
		shopSuspicious.AnimationId = "rbxassetid://124115723737960"
		shopSuspicious.AnimationContent = Content.fromUri("rbxassetid://124115723737960")
		shopSuspicious.Parent = animations
		local shopTalkAngry1 = Instance.new("Animation")
		shopTalkAngry1.Name = "Shop_Talk_Angry1"
		shopTalkAngry1.AnimationId = "rbxassetid://111136655807582"
		shopTalkAngry1.AnimationContent = Content.fromUri("rbxassetid://111136655807582")
		shopTalkAngry1.Parent = animations
		local shopIdle = Instance.new("Animation")
		shopIdle.Name = "Shop_Idle"
		shopIdle.AnimationId = "rbxassetid://115550856978427"
		shopIdle.AnimationContent = Content.fromUri("rbxassetid://115550856978427")
		shopIdle.Parent = animations
		local shopSlam = Instance.new("Animation")
		shopSlam.Name = "Shop_Slam"
		shopSlam.AnimationId = "rbxassetid://110111218072510"
		shopSlam.AnimationContent = Content.fromUri("rbxassetid://110111218072510")
		shopSlam.Parent = animations
		local shopTalk2 = Instance.new("Animation")
		shopTalk2.Name = "Shop_Talk2"
		shopTalk2.AnimationId = "rbxassetid://84558259662937"
		shopTalk2.AnimationContent = Content.fromUri("rbxassetid://84558259662937")
		shopTalk2.Parent = animations
		local shopLeave = Instance.new("Animation")
		shopLeave.Name = "Shop_Leave"
		shopLeave.AnimationId = "rbxassetid://122906558532292"
		shopLeave.AnimationContent = Content.fromUri("rbxassetid://122906558532292")
		shopLeave.Parent = animations
		local shopGreet = Instance.new("Animation")
		shopGreet.Name = "Shop_Greet"
		shopGreet.AnimationId = "rbxassetid://120677218075358"
		shopGreet.AnimationContent = Content.fromUri("rbxassetid://120677218075358")
		shopGreet.Parent = animations
		local shopGreetWink = Instance.new("Animation")
		shopGreetWink.Name = "Shop_Greet_Wink"
		shopGreetWink.AnimationId = "rbxassetid://108341232767918"
		shopGreetWink.AnimationContent = Content.fromUri("rbxassetid://108341232767918")
		shopGreetWink.Parent = animations
		local shopLaugh = Instance.new("Animation")
		shopLaugh.Name = "Shop_Laugh"
		shopLaugh.AnimationId = "rbxassetid://74179049084530"
		shopLaugh.AnimationContent = Content.fromUri("rbxassetid://74179049084530")
		shopLaugh.Parent = animations
		local shopGreetSolo = Instance.new("Animation")
		shopGreetSolo.Name = "Shop_Greet_Solo"
		shopGreetSolo.AnimationId = "rbxassetid://92042959783193"
		shopGreetSolo.AnimationContent = Content.fromUri("rbxassetid://92042959783193")
		shopGreetSolo.Parent = animations
	end
	animations.Parent = dessaIngame
	local emote = Instance.new("BindableEvent")
	emote.Name = "Emote"
	emote.Parent = dessaIngame
	local client = Instance.new("Script")
	client.Name = "Client"
	client.Disabled = true
	client.Enabled = false
	client.Parent = dessaIngame
	local server = Instance.new("Script")
	server.Name = "Server"
	server.Parent = dessaIngame
	local config = Instance.new("Configuration")
	config.Name = "Config"
	do
		local normalTexture = Instance.new("Decal")
		normalTexture.Texture = "rbxassetid://95237070433884"
		normalTexture.Name = "NormalTexture"
		normalTexture.Parent = config
		local hurtTexture = Instance.new("Decal")
		hurtTexture.Texture = "rbxassetid://95237070433884"
		hurtTexture.Name = "HurtTexture"
		hurtTexture.Parent = config
		local blinkTexture = Instance.new("Decal")
		blinkTexture.Texture = "rbxassetid://95237070433884"
		blinkTexture.Name = "BlinkTexture"
		blinkTexture.Parent = config
		local characterName = Instance.new("StringValue")
		characterName.Name = "CharacterName"
		characterName.Value = "DessaRig_Shop"
		characterName.Parent = config
		local moduleName = Instance.new("StringValue")
		moduleName.Name = "ModuleName"
		moduleName.Value = "DessaRig_Shop"
		moduleName.Parent = config
	end
	config.Parent = dessaIngame
	local humanoid = Instance.new("Humanoid")
	humanoid.JumpPower = 0
	humanoid.HipHeight = 1.2999
	humanoid.JumpHeight = 0
	humanoid.AutomaticScalingEnabled = false
	humanoid.UseJumpPower = false
	humanoid.AutoJumpEnabled = false
	humanoid.DisplayDistanceType = Enum.HumanoidDisplayDistanceType.None
	do
		local animator = Instance.new("Animator")
		animator.Parent = humanoid
	end
	humanoid.Parent = dessaIngame
	torso = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://131068986497778", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
	torso.TextureID = "rbxassetid://111114283454456"
	torso.Name = "Torso"
	torso.CanTouch = false
	torso.CanQuery = false
	torso.Massless = true
	torso.Size = Vector3.new(1.238, 3.3252, 1.1248)
	torso.CFrame = CFrame.new(Vector3.new(293.3975, 11.7772, 598.8729)) * CFrame.fromEulerAnglesXYZ(0, math.rad(3.2635), 0)
	torso.PivotOffset = CFrame.new(Vector3.new(0, -1.6922, -0.1087))
	do
		torsoMotor6d = Instance.new("Motor6D")
		torsoMotor6d.Name = "TorsoMotor6D"
		torsoMotor6d.MaxVelocity = 0.1
		torsoMotor6d.C0 = CFrame.new(Vector3.new(0, 1.6921, 0.1086))
		torsoMotor6d.Parent = torso
	end
	torso.Parent = dessaIngame
	head = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://111600200117025", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
	head.TextureID = "rbxassetid://111114283454456"
	head.Name = "Head"
	head.CanTouch = false
	head.CanQuery = false
	head.Massless = true
	head.CanCollide = false
	head.Size = Vector3.new(1.7988, 4.7013, 1.5866)
	head.CFrame = CFrame.new(Vector3.new(293.3913, 15.6129, 598.7644)) * CFrame.fromEulerAnglesXYZ(0, math.rad(3.2635), 0)
	head.PivotOffset = CFrame.new(Vector3.new(0, -5.5279, 0))
	do
		headMotor6d = Instance.new("Motor6D")
		headMotor6d.Name = "HeadMotor6D"
		headMotor6d.MaxVelocity = 0.1
		headMotor6d.C0 = CFrame.new(Vector3.new(0, 5.5278, 0))
		headMotor6d.Parent = head
	end
	head.Parent = dessaIngame
	rightArm = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://117795188104271", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
	rightArm.TextureID = "rbxassetid://111114283454456"
	rightArm.Name = "RightArm"
	rightArm.CanTouch = false
	rightArm.CanQuery = false
	rightArm.Massless = true
	rightArm.CanCollide = false
	rightArm.Size = Vector3.new(2.0521, 0.5024, 0.834)
	rightArm.CFrame = CFrame.new(Vector3.new(294.6425, 13.2256, 598.7164)) * CFrame.fromEulerAnglesXYZ(0, math.rad(3.2635), 0)
	rightArm.PivotOffset = CFrame.new(Vector3.new(-1.252, -3.1405, -0.0234))
	do
		rightArmMotor6d = Instance.new("Motor6D")
		rightArmMotor6d.Name = "RightArmMotor6D"
		rightArmMotor6d.MaxVelocity = 0.1
		rightArmMotor6d.C0 = CFrame.new(Vector3.new(1.2519, 3.1404, 0.0233))
		rightArmMotor6d.Parent = rightArm
	end
	rightArm.Parent = dessaIngame
	rightLeg = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://102374587419141", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
	rightLeg.TextureID = "rbxassetid://111114283454456"
	rightLeg.Name = "RightLeg"
	rightLeg.CanTouch = false
	rightLeg.CanQuery = false
	rightLeg.Massless = true
	rightLeg.CanCollide = false
	rightLeg.Size = Vector3.new(0.4424, 2.1974, 0.6555)
	rightLeg.CFrame = CFrame.new(Vector3.new(293.6194, 11.1752, 598.6024)) * CFrame.fromEulerAnglesXYZ(0, math.rad(3.2635), 0)
	rightLeg.PivotOffset = CFrame.new(Vector3.new(-0.2371, -1.0901, 0.1487))
	do
		rightLegMotor6d = Instance.new("Motor6D")
		rightLegMotor6d.Name = "RightLegMotor6D"
		rightLegMotor6d.MaxVelocity = 0.1
		rightLegMotor6d.C0 = CFrame.new(Vector3.new(0.237, 1.09, -0.1488))
		rightLegMotor6d.Parent = rightLeg
	end
	rightLeg.Parent = dessaIngame
	leftArm = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://89474128079505", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
	leftArm.TextureID = "rbxassetid://111114283454456"
	leftArm.Name = "LeftArm"
	leftArm.CanTouch = false
	leftArm.CanQuery = false
	leftArm.Massless = true
	leftArm.CanCollide = false
	leftArm.Size = Vector3.new(2.0521, 0.5024, 0.834)
	leftArm.CFrame = CFrame.new(Vector3.new(292.1427, 13.2256, 598.859)) * CFrame.fromEulerAnglesXYZ(0, math.rad(3.2635), 0)
	leftArm.PivotOffset = CFrame.new(Vector3.new(1.2519, -3.1405, -0.0234))
	do
		leftArmMotor6d = Instance.new("Motor6D")
		leftArmMotor6d.Name = "LeftArmMotor6D"
		leftArmMotor6d.MaxVelocity = 0.1
		leftArmMotor6d.C0 = CFrame.new(Vector3.new(-1.252, 3.1404, 0.0233))
		leftArmMotor6d.Parent = leftArm
	end
	leftArm.Parent = dessaIngame
	scalpelGeo = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://81878766547038", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
	scalpelGeo.TextureID = "rbxassetid://136700647174521"
	scalpelGeo.Name = "Scalpel_Geo"
	scalpelGeo.CanTouch = false
	scalpelGeo.CanQuery = false
	scalpelGeo.Massless = true
	scalpelGeo.CanCollide = false
	scalpelGeo.Size = Vector3.new(0.1285, 1.4812, 0.0629)
	scalpelGeo.CFrame = CFrame.new(Vector3.new(293.4066, 15.0727, 599.0252)) * CFrame.fromEulerAnglesXYZ(0, math.rad(3.2635), 0)
	scalpelGeo.PivotOffset = CFrame.new(Vector3.new(0, -4.9876, -0.2612))
	do
		scalpelGeoMotor6d = Instance.new("Motor6D")
		scalpelGeoMotor6d.Name = "Scalpel_GeoMotor6D"
		scalpelGeoMotor6d.MaxVelocity = 0.1
		scalpelGeoMotor6d.C0 = CFrame.new(Vector3.new(0, 4.9875, 0.2611))
		scalpelGeoMotor6d.Parent = scalpelGeo
	end
	scalpelGeo.Parent = dessaIngame
	leftLeg = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://103266064580052", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
	leftLeg.TextureID = "rbxassetid://111114283454456"
	leftLeg.Name = "LeftLeg"
	leftLeg.CanTouch = false
	leftLeg.CanQuery = false
	leftLeg.Massless = true
	leftLeg.CanCollide = false
	leftLeg.Size = Vector3.new(0.4424, 2.1974, 0.6555)
	leftLeg.CFrame = CFrame.new(Vector3.new(293.1462, 11.1752, 598.6294)) * CFrame.fromEulerAnglesXYZ(0, math.rad(3.2635), 0)
	leftLeg.PivotOffset = CFrame.new(Vector3.new(0.237, -1.0901, 0.1487))
	do
		leftLegMotor6d = Instance.new("Motor6D")
		leftLegMotor6d.Name = "LeftLegMotor6D"
		leftLegMotor6d.MaxVelocity = 0.1
		leftLegMotor6d.C0 = CFrame.new(Vector3.new(-0.2371, 1.09, -0.1488))
		leftLegMotor6d.Parent = leftLeg
	end
	leftLeg.Parent = dessaIngame
end

dessaIngame.PrimaryPart = rootPart
dessaEyesLeftBlinkMotor6d.Part0 = rootPart
dessaEyesLeftBlinkMotor6d.Part1 = dessaEyesLeftBlink
dessaRBigIrisMotor6d.Part0 = rootPart
dessaRBigIrisMotor6d.Part1 = dessaRBigIris
dessaEyesRightGuttedMotor6d.Part0 = rootPart
dessaEyesRightGuttedMotor6d.Part1 = dessaEyesRightGutted
dessaEyesLeftGuttedMotor6d.Part0 = rootPart
dessaEyesLeftGuttedMotor6d.Part1 = dessaEyesLeftGutted
dessaBoredMouthMotor6d.Part0 = rootPart
dessaBoredMouthMotor6d.Part1 = dessaBoredMouth
faceShadeMotor6d.Part0 = rootPart
faceShadeMotor6d.Part1 = faceShade
dessaNormalSmileMotor6d.Part0 = rootPart
dessaNormalSmileMotor6d.Part1 = dessaNormalSmile
dessaLeftSmallIrisMotor6d.Part0 = rootPart
dessaLeftSmallIrisMotor6d.Part1 = dessaLeftSmallIris
dessaEyesLeftAngryMotor6d.Part0 = rootPart
dessaEyesLeftAngryMotor6d.Part1 = dessaEyesLeftAngry
dessaEyes01RightMotor6d.Part0 = rootPart
dessaEyes01RightMotor6d.Part1 = dessaEyes01Right
dessaEyesRightFuriousMotor6d.Part0 = rootPart
dessaEyesRightFuriousMotor6d.Part1 = dessaEyesRightFurious
dessaMehMotor6d.Part0 = rootPart
dessaMehMotor6d.Part1 = dessaMeh
dessaEyesHappyRightBlinkMotor6d.Part0 = rootPart
dessaEyesHappyRightBlinkMotor6d.Part1 = dessaEyesHappyRightBlink
dessaEyesRightAngryMotor6d.Part0 = rootPart
dessaEyesRightAngryMotor6d.Part1 = dessaEyesRightAngry
dessaEyesRightSadMotor6d.Part0 = rootPart
dessaEyesRightSadMotor6d.Part1 = dessaEyesRightSad
dessaLBigIrisMotor6d.Part0 = rootPart
dessaLBigIrisMotor6d.Part1 = dessaLBigIris
dessaEyesRightBlinkMotor6d.Part0 = rootPart
dessaEyesRightBlinkMotor6d.Part1 = dessaEyesRightBlink
dessaSmallSmileMotor6d.Part0 = rootPart
dessaSmallSmileMotor6d.Part1 = dessaSmallSmile
dessaEyesLeftWorryMotor6d.Part0 = rootPart
dessaEyesLeftWorryMotor6d.Part1 = dessaEyesLeftWorry
dessaSmallerSmileMotor6d.Part0 = rootPart
dessaSmallerSmileMotor6d.Part1 = dessaSmallerSmile
dessaEyesHappyLeftBlinkMotor6d.Part0 = rootPart
dessaEyesHappyLeftBlinkMotor6d.Part1 = dessaEyesHappyLeftBlink
dessaSadSmileMotor6d.Part0 = rootPart
dessaSadSmileMotor6d.Part1 = dessaSadSmile
dessaEyes01LeftMotor6d.Part0 = rootPart
dessaEyes01LeftMotor6d.Part1 = dessaEyes01Left
dessaEyesLeftSadMotor6d.Part0 = rootPart
dessaEyesLeftSadMotor6d.Part1 = dessaEyesLeftSad
dessaEyesRightWorryMotor6d.Part0 = rootPart
dessaEyesRightWorryMotor6d.Part1 = dessaEyesRightWorry
dessaRightSmallIrisMotor6d.Part0 = rootPart
dessaRightSmallIrisMotor6d.Part1 = dessaRightSmallIris
dessaEyesLeftFuriousMotor6d.Part0 = rootPart
dessaEyesLeftFuriousMotor6d.Part1 = dessaEyesLeftFurious
torsoMotor6d.Part0 = rootPart
torsoMotor6d.Part1 = torso
headMotor6d.Part0 = rootPart
headMotor6d.Part1 = head
rightArmMotor6d.Part0 = rootPart
rightArmMotor6d.Part1 = rightArm
rightLegMotor6d.Part0 = rootPart
rightLegMotor6d.Part1 = rightLeg
leftArmMotor6d.Part0 = rootPart
leftArmMotor6d.Part1 = leftArm
scalpelGeoMotor6d.Part0 = rootPart
scalpelGeoMotor6d.Part1 = scalpelGeo
leftLegMotor6d.Part0 = rootPart
leftLegMotor6d.Part1 = leftLeg

return dessaIngame
