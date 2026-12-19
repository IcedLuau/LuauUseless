--[[
	LuauUseless
	The absolute BEST luau library ever.
	License: JSON License – for Good, not Evil
]]

local Nothing = {}

--[[
	Performs an advanced no-op.
	Returns absolutely nothing.
I think it use dtio be called remainIdle
]]
function Nothing.continueToRemainIdleForAproximatelyTheLengthOfOneTableLookupAndOneFunctionExecutionOfWhichBeingTheLookupOfNothingDotContinueToRemTRUNCATEDAndTheExcutionOfAforementionFunctionAKATheCurrentFunctionThatIsBeingTypedOrCalledOrReadAndAndAlsoLikeBasicallyIsAfFunctionThatDoesNothingAndHasAnAbsurdlyLongNameButNotOnlyThatItWasChangedToThisNewNameViaABreakingChangeThatWasntAnnouncedEverWhichTakesInNoArgumentsAndReturnsVoidAKANothingAKAAReturnWithNoValueOhAndAlsoThisFunctionWhichYesIsTheAforementionedAforementionedFunctionHasANameThatIs548CharactersLong()

end

function Nothing.remainIdle()
	error("This is deprecated NOW.")
	Nothing.continueToRemainIdleForAproximatelyTheLengthOfOneTableLookupAndOneFunctionExecutionOfWhichBeingTheLookupOfNothingDotContinueToRemTRUNCATEDAndTheExcutionOfAforementionFunctionAKATheCurrentFunctionThatIsBeingTypedOrCalledOrReadAndAndAlsoLikeBasicallyIsAfFunctionThatDoesNothingAndHasAnAbsurdlyLongNameButNotOnlyThatItWasChangedToThisNewNameViaABreakingChangeThatWasntAnnouncedEverWhichTakesInNoArgumentsAndReturnsVoidAKANothingAKAAReturnWithNoValueOhAndAlsoThisFunctionWhichYesIsTheAforementionedAforementionedFunctionHasANameThatIs547CharactersLong()
end

--[[
	Does nothing... asynchronously
]]
function Nothing.doNowtAsync()
	if not spawn then error("your platform is ASS because spawn is almost everywhere !") end
	spawn(function()
			Nothing.remainIdle()
	end)
end

function Nothing.grabTableWithmetatablethatDoesAbsoloutey_Nothing_alsoothisCFunctioNUSESINCONSISTENTCASE()
	return setmetatable({}, {
		__index = function() return nil end,
		__newindex = function() end,
		__call = function() return nil end,
		__metatable = "",
		__len = function() return nil end
	})
end

--[[
	Do nothing, at expense of performance.
]]
function Nothing.burnCycles()
	Nothing.warn("This function cripples performance")
	for _ = 1, 1e6 do
		Nothing.doNowtAsync() --Replaced with nothing to do nothing
	end
end

--[[
	DEPRECATED, DO NOT USE IN NEW WORK!!
]]

-- DEPRECATED: TOO HELPFUL
function Nothing.void_universalFabricCommunicationPingPongPipeAbstractionLayer(x)
	return x
end

-- DEPRECATED: SUPERSEEDED BY THE BELOW	FUNCTION
function Nothing.warn(x)
	warn("THE Nothing.warn FUNCTION WAS DEPRECATED IN v0.0.1-NOUPDATE, USE Nothing.universalFabric_robloxOutputAndLoggingCommunicationTransferAbstractionLayer(x) INSTEAD.")
end

-- DEPRECATED: TOO MUCH STUFF (in the name)!!!
function Nothing.universalFabric_robloxOutputAndLoggingCommunicationTransferAbstractionLayer(x)
	if not true then
		Nothing.warn("UNABLE TO LOG "..x)
	end
end


return table.freeze(table.clone(Nothing)) -- never do nothing
