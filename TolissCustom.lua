-- SPDX-FileCopyrightText: 2025-2026 Ian Oliver
-- SPDX-License-Identifier: GPL-3.0-or-later
--
-- TolissXKeyPadHelper
-- Copyright (C) 2025-2026  Ian Oliver
-- Version 2.0

-- This program is free software: you can redistribute it and/or modify
-- it under the terms of the GNU General Public License as published by
-- the Free Software Foundation, either version 3 of the License, or
-- (at your option) any later version.

-- This program is distributed in the hope that it will be useful,
-- but WITHOUT ANY WARRANTY; without even the implied warranty of
-- MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
-- GNU General Public License for more details.

-- You should have received a copy of the GNU General Public License
-- along with this program.  If not, see <http://www.gnu.org/licenses/>.


print("[ *** IAN TolissXKeyPadHelper - Version 2.0" )
print("[ *** - aircraft type is... ]" )
print(PLANE_ICAO)

-- ToLiss only
if PLANE_ICAO == "A319" or PLANE_ICAO == "A321" or PLANE_ICAO == "A21N" 
   or PLANE_ICAO == "A20N" or PLANE_ICAO == "A346" or PLANE_ICAO == "A339" then

print("[ *** IAN TolissXKeyPadHelper: Script loaded for selected aircraft type ]" )

-- file:///C:/Users/ian/Downloads/FlyWithLua_Manual_en-1.pdf   section 2.2.4

function PaxDoorsClose()
         print("[ *** ian/PaxDoorsClose]" )

         paxdoors       = dataref_table( "AirbusFBW/PaxDoorModeArray")
         paxdoors[0]=0
         paxdoors[1]=0
         paxdoors[2]=0
         paxdoors[3]=0
         paxdoors[4]=0
         paxdoors[5]=0
         paxdoors[6]=0
         paxdoors[7]=0
end 

function PaxGate1()
         print("[ *** ian/PaxGate1]" )

         paxdoors       = dataref_table( "AirbusFBW/PaxDoorModeArray")
         paxdoors[0]=2
         paxdoors[1]=0
         paxdoors[2]=0
         paxdoors[3]=0
         paxdoors[4]=0
         paxdoors[5]=0
         paxdoors[6]=0
         paxdoors[7]=0
end 

function PaxGate1R()
         print("[ *** ian/PaxGate1R]" )

         paxdoors       = dataref_table( "AirbusFBW/PaxDoorModeArray")
         paxdoors[0]=2
         paxdoors[1]=0
         paxdoors[2]=0
         paxdoors[3]=0
         paxdoors[4]=0
         paxdoors[5]=0
         paxdoors[6]=2
         paxdoors[7]=0
end 

function PaxGateAll()
         print("[ *** ian/PaxGateAll]" )

         paxdoors       = dataref_table( "AirbusFBW/PaxDoorModeArray")
         paxdoors[0]=2
         paxdoors[1]=2
         paxdoors[2]=0
         paxdoors[3]=0
         paxdoors[4]=0
         paxdoors[5]=0
         paxdoors[6]=2
         paxdoors[7]=2
end 




function PaxStand1()
         print("[ *** ian/PaxStand1]" )

         paxdoors       = dataref_table( "AirbusFBW/PaxDoorModeArray")
         paxdoors[0]=2
         paxdoors[1]=0
         paxdoors[2]=0
         paxdoors[3]=0
         paxdoors[4]=0
         paxdoors[5]=0
         paxdoors[6]=0
         paxdoors[7]=0
end 

function PaxStand1R()
         print("[ *** ian/PaxStand1R]" )

         paxdoors       = dataref_table( "AirbusFBW/PaxDoorModeArray")
         paxdoors[0]=2
         paxdoors[1]=0
         paxdoors[2]=0
         paxdoors[3]=0
         paxdoors[4]=0
         paxdoors[5]=0
         paxdoors[6]=2
         paxdoors[7]=0
end 

function PaxStandAll()
         print("[ *** ian/PaxStandAll]" )

         paxdoors       = dataref_table( "AirbusFBW/PaxDoorModeArray")
         paxdoors[0]=2
         paxdoors[1]=2
         paxdoors[2]=0
         paxdoors[3]=0
         paxdoors[4]=0
         paxdoors[5]=0
         paxdoors[6]=2
         paxdoors[7]=2
end 

function CargoDoorsOpen()
         print("[ *** ian/CargoDoorOpen]" )

         cargodoors    = dataref_table( "AirbusFBW/CargoDoorModeArray")
         cargodoors[0]=2
         cargodoors[1]=2
         cargodoors[2]=2
end 

function CargoDoorsClose()
         print("[ *** ian/CargoDoorClose]" )

         cargodoors    = dataref_table( "AirbusFBW/CargoDoorModeArray")
         cargodoors[0]=0
         cargodoors[1]=0
         cargodoors[2]=0
end 

function DUBright()
         print("[ *** ian/DUBright]" )

         dubrightness  = dataref_table( "AirbusFBW/DUBrightness")
         dubrightness[0]=1
         dubrightness[1]=1
         dubrightness[2]=1
         dubrightness[3]=1   
         dubrightness[4]=1
         dubrightness[5]=1
         dubrightness[6]=1
         dubrightness[7]=1
end 

function DUMedium()
         print("[ *** ian/DUMedium]" )

         dubrightness  = dataref_table( "AirbusFBW/DUBrightness")
         dubrightness[0]=0.5
         dubrightness[1]=0.5
         dubrightness[2]=0.5
         dubrightness[3]=0.5      
         dubrightness[4]=0.5
         dubrightness[5]=0.5            
         dubrightness[6]=0.5
         dubrightness[7]=0.5
end 

function DUDim()
         print("[ *** ian/DUDim]" )

         dubrightness  = dataref_table( "AirbusFBW/DUBrightness")
         dubrightness[0]=0.2
         dubrightness[1]=0.2
         dubrightness[2]=0.2
         dubrightness[3]=0.2      
         dubrightness[4]=0.2
         dubrightness[5]=0.2         
         dubrightness[6]=0.2
         dubrightness[7]=0.2
end 

function IntegralBright()
      print("[ *** ian/IntBright]" )  

      intbrightnesdataref = XPLMFindDataRef( "AirbusFBW/PanelBrightnessLevel")   
       fcurheostats  = dataref_table( "AirbusFBW/SupplLightLevelRehostats")

      XPLMSetDataf( intbrightnesdataref, 1.0 )
      fcurheostats[0]=1.0
      fcurheostats[1]=1.0
end

function IntegralMedium()
      print("[ *** ian/IntMed]" )

      intbrightnesdataref = XPLMFindDataRef( "AirbusFBW/PanelBrightnessLevel")  
       fcurheostats  = dataref_table( "AirbusFBW/SupplLightLevelRehostats")

      XPLMSetDataf( intbrightnesdataref, 0.5 )
      fcurheostats[0]=0.4
      fcurheostats[1]=0.6
end

function IntegralDim()
      print("[ *** ian/IntDim]" )

      intbrightnesdataref = XPLMFindDataRef( "AirbusFBW/PanelBrightnessLevel")     
       fcurheostats  = dataref_table( "AirbusFBW/SupplLightLevelRehostats")

      XPLMSetDataf( intbrightnesdataref, 0.1 )
      fcurheostats[0]=0.025
      fcurheostats[1]=0.1
end

function OHPBright()
      print("[ *** ian/OHPBright]" )

      ohpbrightnesdataref = XPLMFindDataRef( "AirbusFBW/OHPBrightnessLevel")
      XPLMSetDataf( ohpbrightnesdataref, 1.0 )
end

function OHPMedium()
      print("[ *** ian/OHPMed]" )

      ohpbrightnesdataref = XPLMFindDataRef( "AirbusFBW/OHPBrightnessLevel")   
      XPLMSetDataf( ohpbrightnesdataref, 0.5 )
end

function OHPDim()
      print("[ *** ian/OHPDim]" )

      ohpbrightnesdataref = XPLMFindDataRef( "AirbusFBW/OHPBrightnessLevel")   
      XPLMSetDataf( ohpbrightnesdataref, 0.025 )
end

function CabinLightsOFF()
      print("[ *** ian/CabinLightsOFF]" )

      cabinlights = XPLMFindDataRef( "AirbusFBW/cabinLightLevel_perc")   
      XPLMSetDataf( cabinlights, 0.0 )
end

function CabinLightsTOLAND()
      print("[ *** ian/CabinLightsTOLAND]" )

      cabinlights = XPLMFindDataRef( "AirbusFBW/cabinLightLevel_perc")   
      XPLMSetDataf( cabinlights, 1.0 )
end 

function CabinLightsMED()
      print("[ *** ian/CabinLightsMED]" )

      cabinlights = XPLMFindDataRef( "AirbusFBW/cabinLightLevel_perc")   
      XPLMSetDataf( cabinlights, 15.0 )
end

function CabinLightsON()
      print("[ *** ian/CabinLightsON]" )

      cabinlights = XPLMFindDataRef( "AirbusFBW/cabinLightLevel_perc")   
      XPLMSetDataf( cabinlights, 100.0 )
end


function FloodLightsOff()
      print("[ *** ian/FloodLightsOff]" )

      panelflood = XPLMFindDataRef( "AirbusFBW/PanelFloodBrightnessLevel")   
      pedestalflood = XPLMFindDataRef( "AirbusFBW/PedestalFloodBrightnessLevel")   

      XPLMSetDataf( panelflood, 0 )
      XPLMSetDataf( pedestalflood, 0 )
end

function FloodLightsDim()
      print("[ *** ian/FloodLightsDim]" )

      panelflood = XPLMFindDataRef( "AirbusFBW/PanelFloodBrightnessLevel")   
      pedestalflood = XPLMFindDataRef( "AirbusFBW/PedestalFloodBrightnessLevel")   

      XPLMSetDataf( panelflood, 0.1 )
      XPLMSetDataf( pedestalflood, 0.1 )
end

function FloodLightsBright()
      print("[ *** ian/FloodLightsBright]" )

      panelflood = XPLMFindDataRef( "AirbusFBW/PanelFloodBrightnessLevel")   
      pedestalflood = XPLMFindDataRef( "AirbusFBW/PedestalFloodBrightnessLevel")   

      XPLMSetDataf( panelflood, 1 )
      XPLMSetDataf( pedestalflood, 1 )
end

function BrightnessNight()
     print("[ *** ian/BrightnessNight ]" )


      command_once("toliss_airbus/lightcommands/DomeLightDown")  -- run twice to ensure dome lights off
      command_once("toliss_airbus/lightcommands/DomeLightDown")

   
     FloodLightsOff()
     CabinLightsMED()
     OHPDim()
     IntegralDim()
     DUBright()
end

function BrightnessNightDomeDim()
     print("[ *** ian/BrightnessNightDomeDim ]" )

      command_once("toliss_airbus/lightcommands/DomeLightDown")  -- run twice to ensure dome lights off
      command_once("toliss_airbus/lightcommands/DomeLightDown")
      command_once("toliss_airbus/lightcommands/DomeLightUp") -- and once up to ensure dome lights are dim

     FloodLightsOff()
     CabinLightsMED()
     OHPDim()
     IntegralDim()
     DUBright()
end

function PanelLightingOff()
         print("[ *** ian/PanelLightingOff]" )

      FloodLightsOff()
      ohpbrightnesdataref = XPLMFindDataRef( "AirbusFBW/OHPBrightnessLevel")   
      XPLMSetDataf( ohpbrightnesdataref, 0.00 )
      
      intbrightnesdataref = XPLMFindDataRef( "AirbusFBW/PanelBrightnessLevel")     
      fcurheostats  = dataref_table( "AirbusFBW/SupplLightLevelRehostats")

      XPLMSetDataf( intbrightnesdataref, 0 )
      fcurheostats[0]=0
      fcurheostats[1]=0   
end

function RapidPowerOn()
      print("[ *** ian/RapidPowerOn]" )

      fuelohparray  = dataref_table( "AirbusFBW/FuelOHPArray")
      adirusarray  = dataref_table( "AirbusFBW/ADIRUSwitchArray")
      ohpswitches = dataref_table( "AirbusFBW/OHPLightSwitches")
      crewoxy = XPLMFindDataRef( "AirbusFBW/CrewOxySwitch")   
      captpurs = XPLMFindDataRef( "ckpt/oh/capt/anim")

      command_once("toliss_airbus/eleccommands/Bat1Toggle")
      command_once("toliss_airbus/eleccommands/Bat2Toggle")
      command_once("toliss_airbus/eleccommands/ExtPowToggle")
      command_once("toliss_airbus/lightcommands/FSBSignOn")
      command_once("toliss_airbus/lightcommands/NSSignUp")  -- run twice to make sure Wifi is OFF
      command_once("toliss_airbus/lightcommands/NSSignUp")

      command_once("toliss_airbus/lightcommands/DomeLightUp") -- run twice to make sure dome is bright
      command_once("toliss_airbus/lightcommands/DomeLightUp") 

      XPLMSetDatai( crewoxy, 1 )
      fuelohparray[0]=1
      fuelohparray[1]=1
      fuelohparray[2]=1
      fuelohparray[3]=1
      fuelohparray[4]=1
      fuelohparray[5]=1
      fuelohparray[6]=1

      adirusarray[0]=1
      adirusarray[1]=1
      adirusarray[2]=1      

      XPLMSetDatai( captpurs, 1 )
      ohpswitches[9]=1 -- STBY Compass on
      ohpswitches[10]=1 -- Emergency Exits arm

      FloodLightsBright()
      CabinLightsMED()
end

function RapidPowerOff()
      print("[ *** ian/RapidPowerOff]" )

      fuelohparray  = dataref_table( "AirbusFBW/FuelOHPArray")
      adirusarray  = dataref_table( "AirbusFBW/ADIRUSwitchArray")
      ohpswitches = dataref_table( "AirbusFBW/OHPLightSwitches")
      crewoxy = XPLMFindDataRef( "AirbusFBW/CrewOxySwitch")   
      captpurs = XPLMFindDataRef( "ckpt/oh/capt/anim")

      command_once("toliss_airbus/eleccommands/Bat1Toggle")
      command_once("toliss_airbus/eleccommands/Bat2Toggle")
      command_once("toliss_airbus/eleccommands/ExtPowToggle")
      command_once("toliss_airbus/lightcommands/FSBSignOff")
      command_once("toliss_airbus/lightcommands/NSSignUp")  -- run twice to makesure Wifi is OFF
      command_once("toliss_airbus/lightcommands/NSSignUp")

      XPLMSetDatai( crewoxy, 0 )
      fuelohparray[0]=0
      fuelohparray[1]=0
      fuelohparray[2]=0
      fuelohparray[3]=0
      fuelohparray[4]=0
      fuelohparray[5]=0
      fuelohparray[6]=0

      adirusarray[0]=0
      adirusarray[1]=0
      adirusarray[2]=0     

      XPLMSetDatai( captpurs, 0 )
      ohpswitches[9]=0 -- STBY Compass off
      ohpswitches[10]=0 -- Emergency Exits off

      CabinLightsOFF() 
end

-- NB: AirbusFBW/WXPowerSwitch
-- This takes the value  "0" when SYS 1 is on
-- This takes the value  "1" when wx radar is off
-- This takes the value  "2" when SYS 2 is on

function WXRadarToggle()
     print("[ *** ian/WXRadarToggle]" )

      wxsys = XPLMFindDataRef( "AirbusFBW/WXPowerSwitch")
      gcs = XPLMFindDataRef( "ckpt/ped/radar/gcs/anim")
      multiscan = XPLMFindDataRef( "ckpt/ped/radar/manAuto/anim")
      val = XPLMGetDatai( wxsys )

      if  (val==0)                       -- sys1 on
      then 
          XPLMSetDatai( wxsys, 1 )   -- set to off
          XPLMSetDatai( gcs, 0 )  
          XPLMSetDatai( multiscan, 0 )  
      elseif (val==1)                  -- if off
      then 
          XPLMSetDatai( wxsys, 2 )   -- set sys2
          XPLMSetDatai( gcs, 1 )  
          XPLMSetDatai( multiscan, 1 )  
      elseif (val==2)                  -- if sys2 on
      then 
          XPLMSetDatai( wxsys, 0 )   -- set sys1
          XPLMSetDatai( gcs, 1 )  
          XPLMSetDatai( multiscan, 1 )  
      else
          XPLMSetDatai( wxsys, 1 )   -- should never get here, but if it does, then set to off (This is unreachable code)
           print("==========================================================================")
           print("ian/WXRadarToggle reached unreachable code. Inform the author immediately. WXRadar is set to off for Xplanes sanity!")
           print("You should raise an issue on the github page for this immediately: https://github.com/iolivergithub/TolissXKeyPadHelper")
           print("==========================================================================")
      end
end



-- ============================================================================
-- A330-900 (PLANE_ICAO "A339")
-- ============================================================================
-- The functions above were written for the A321. On the A330 some of the names
-- they use do not exist, and handing FlyWithLua a missing dataref stops the Lua
-- engine for ALL scripts until they are reloaded: one bad button press and every
-- ian/ command is dead. The functions below replace the A321 ones when the A330
-- is loaded. create_command() looks functions up by name when a button is
-- pressed, so redefining them here is enough. Nothing changes for the A321.

if PLANE_ICAO == "A339" then

print("[ *** IAN TolissXKeyPadHelper: using the A330-900 functions ]" )

local warned = {}
local function warn_once(msg)
      if not warned[msg] then
         warned[msg] = true
         print("[ *** ian/A330 "..msg.." ]")
      end
end

-- dataref type bits: 1 int, 2 float, 4 double, 8 float array, 16 int array
local function has_type(types, bit)
      return math.floor(types / bit) % 2 == 1
end

-- Write a dataref only if it exists. Returns true if a write was made.
-- index is only for arrays, and counts from 0
local function set_dr(name, value, index)
      local ref = XPLMFindDataRef(name)
      if ref == nil then
         warn_once("dataref not found: "..name)
         return false
      end
      local types = XPLMGetDataRefTypes(ref)
      if index ~= nil or has_type(types, 8) or has_type(types, 16) then
         local t = dataref_table(name)
         t[index or 0] = value
      elseif has_type(types, 2) then
         XPLMSetDataf(ref, value)
      elseif has_type(types, 1) then
         XPLMSetDatai(ref, value)
      elseif has_type(types, 4) then
         XPLMSetDatad(ref, value)
      else
         warn_once("dataref has an unexpected type: "..name)
         return false
      end
      return true
end

local function get_dr(name, index)
      if XPLMFindDataRef(name) == nil then
         warn_once("dataref not found: "..name)
         return nil
      end
      local t = dataref_table(name)
      return t[index or 0]
end

-- Run the first of the given commands that exists. Returns true if one did.
local function run_first(...)
      local names = {...}
      for i = 1, #names do
         if XPLMFindCommand(names[i]) ~= nil then
            command_once(names[i])
            return true
         end
      end
      warn_once("command not found: "..table.concat(names, " or "))
      return false
end

-- Doors. Array order: 0=1L 1=1R 2=2L 3=2R 4=3L 5=3R 6=4L 7=4R
-- Doors 3L/3R are left alone when opening
local function pax_doors(open)
      for i = 0, 7 do
         set_dr("AirbusFBW/PaxDoorModeArray", open[i] and 2 or 0, i)
      end
end

local function cargo_doors(value)
      for i = 0, 2 do
         set_dr("AirbusFBW/CargoDoorModeArray", value, i)
      end
end

function PaxDoorsClose()
      print("[ *** ian/PaxDoorsClose (A330)]" )
      pax_doors({})
end

function PaxGate1()
      print("[ *** ian/PaxGate1 (A330)]" )
      pax_doors({[0]=true})
end

function PaxGate1R()       -- on the A330 this is 1L and 2L, for a double jetway
      print("[ *** ian/PaxGate1R (A330)]" )
      pax_doors({[0]=true, [2]=true})
end

function PaxGateAll()
      print("[ *** ian/PaxGateAll (A330)]" )
      pax_doors({[0]=true, [1]=true, [2]=true, [3]=true, [6]=true, [7]=true})
end

function PaxStand1()
      print("[ *** ian/PaxStand1 (A330)]" )
      pax_doors({[0]=true})
end

function PaxStand1R()      -- 1L and 4L
      print("[ *** ian/PaxStand1R (A330)]" )
      pax_doors({[0]=true, [6]=true})
end

function PaxStandAll()
      print("[ *** ian/PaxStandAll (A330)]" )
      pax_doors({[0]=true, [1]=true, [2]=true, [3]=true, [6]=true, [7]=true})
end

function CargoDoorsOpen()
      print("[ *** ian/CargoDoorsOpen (A330)]" )
      cargo_doors(2)
end

function CargoDoorsClose()
      print("[ *** ian/CargoDoorsClose (A330)]" )
      cargo_doors(0)
end

-- Displays. 0..5 = capt PFD, capt ND, FO PFD, FO ND, upper ECAM, lower ECAM
-- 6..7 = MCDU 1 and 2. Never write 0: that switches the display off
local function set_displays(value)
      for i = 0, 7 do
         set_dr("AirbusFBW/DUBrightness", value, i)
      end
end

function DUBright()
      print("[ *** ian/DUBright (A330)]" )
      set_displays(1)
end

function DUMedium()
      print("[ *** ian/DUMedium (A330)]" )
      set_displays(0.5)
end

function DUDim()
      print("[ *** ian/DUDim (A330)]" )
      set_displays(0.2)
end

-- Integral lighting: main panel and pedestal, FCU panel, FCU display
local function set_integral(panel, fcu, fcudisplay)
      set_dr("AirbusFBW/PanelBrightnessLevel", panel)
      set_dr("AirbusFBW/SupplLightLevelRehostats", fcu, 0)
      set_dr("AirbusFBW/SupplLightLevelRehostats", fcudisplay, 1)
end

function IntegralBright()
      print("[ *** ian/IntBright (A330)]" )
      set_integral(1.0, 1.0, 1.0)
end

function IntegralMedium()
      print("[ *** ian/IntMed (A330)]" )
      set_integral(0.5, 0.4, 0.6)
end

function IntegralDim()
      print("[ *** ian/IntDim (A330)]" )
      set_integral(0.1, 0.025, 0.1)
end

function OHPBright()
      print("[ *** ian/OHPBright (A330)]" )
      set_dr("AirbusFBW/OHPBrightnessLevel", 1.0)
end

function OHPMedium()
      print("[ *** ian/OHPMed (A330)]" )
      set_dr("AirbusFBW/OHPBrightnessLevel", 0.5)
end

function OHPDim()
      print("[ *** ian/OHPDim (A330)]" )
      set_dr("AirbusFBW/OHPBrightnessLevel", 0.025)
end

-- Cabin lights, in percent
function CabinLightsOFF()
      print("[ *** ian/CabinLightsOFF (A330)]" )
      set_dr("AirbusFBW/cabinLightLevel_perc", 0.0)
end

function CabinLightsTOLAND()
      print("[ *** ian/CabinLightsTOLAND (A330)]" )
      set_dr("AirbusFBW/cabinLightLevel_perc", 1.0)
end

function CabinLightsMED()
      print("[ *** ian/CabinLightsMED (A330)]" )
      set_dr("AirbusFBW/cabinLightLevel_perc", 15.0)
end

function CabinLightsON()
      print("[ *** ian/CabinLightsON (A330)]" )
      set_dr("AirbusFBW/cabinLightLevel_perc", 100.0)
end

local function set_flood(value)
      set_dr("AirbusFBW/PanelFloodBrightnessLevel", value)
      set_dr("AirbusFBW/PedestalFloodBrightnessLevel", value)
end

function FloodLightsOff()
      print("[ *** ian/FloodLightsOff (A330)]" )
      set_flood(0)
end

function FloodLightsDim()
      print("[ *** ian/FloodLightsDim (A330)]" )
      set_flood(0.1)
end

function FloodLightsBright()
      print("[ *** ian/FloodLightsBright (A330)]" )
      set_flood(1)
end

-- The A330 has two dome switches. DomeLightUp and DomeLightDown move the one
-- marked STORM / BRT / DIM. STORM also forces the flood lights to full. The CTL
-- switch turns the dome lights on (1) and off (0)
local function dome_ctl(value)
      set_dr("AirbusFBW/OHPLightSwitches", value, 13)
end

function DomeCtlToggle()
      print("[ *** ian/DomeCtlToggle (A330)]" )
      local now = get_dr("AirbusFBW/OHPLightSwitches", 13)
      if now == nil then return end
      dome_ctl(now > 0 and 0 or 1)
end

local function dome_dim()
      run_first("toliss_airbus/lightcommands/DomeLightDown")  -- run twice to ensure DIM
      run_first("toliss_airbus/lightcommands/DomeLightDown")
end

local function dome_bright()
      dome_dim()
      run_first("toliss_airbus/lightcommands/DomeLightUp")    -- and once up for BRT, not STORM
end

local function night_panels()
      FloodLightsOff()
      CabinLightsMED()
      OHPDim()
      IntegralDim()
      DUBright()
end

function BrightnessNight()          -- dome off
      print("[ *** ian/BrightnessNight (A330)]" )
      dome_dim()
      dome_ctl(0)
      night_panels()
end

function BrightnessNightDomeDim()   -- dome on, but dim
      print("[ *** ian/BrightnessNightDomeDim (A330)]" )
      dome_dim()
      dome_ctl(1)
      night_panels()
end

function PanelLightingOff()
      print("[ *** ian/PanelLightingOff (A330)]" )
      FloodLightsOff()
      set_dr("AirbusFBW/OHPBrightnessLevel", 0)
      set_integral(0, 0, 0)
end

-- Electrical. The A330 has two external power buttons, A and B
function ExtPowAToggle()
      print("[ *** ian/ExtPowAToggle (A330)]" )
      run_first("toliss_airbus/eleccommands/ExtPowAToggle")
end

function ExtPowBToggle()
      print("[ *** ian/ExtPowBToggle (A330)]" )
      run_first("toliss_airbus/eleccommands/ExtPowBToggle")
end

-- Connects or disconnects both ground power units together
function GroundPowerToggle()
      print("[ *** ian/GroundPowerToggle (A330)]" )
      local now = get_dr("AirbusFBW/EnableExternalPower")
      if now == nil then return end
      local new = 1
      if now > 0 then new = 0 end
      set_dr("AirbusFBW/EnableExternalPower", new)
      set_dr("AirbusFBW/EnableExternalPowerB", new)
end

-- BAT 1, BAT 2 and APU BAT. There is no command for APU BAT, so the switch
-- array is written as well
local function batteries(on)
      run_first("toliss_airbus/eleccommands/Bat1"..on)
      run_first("toliss_airbus/eleccommands/Bat2"..on)
      for i = 0, 2 do
         set_dr("AirbusFBW/BatOHPArray", on == "On" and 1 or 0, i)
      end
end

-- on is "On" or "Off"
local function fuel_pumps(on)
      local pumps = {"LWing1", "LWing2", "RWing1", "RWing2", "LCenter", "RCenter"}
      for i = 1, #pumps do
         run_first("toliss_airbus/fuelcommands/Pump"..pumps[i]..on)
      end
      -- the standby pumps have no commands: 2 = L STBY, 5 = R STBY
      set_dr("AirbusFBW/FuelOHPArray", on == "On" and 1 or 0, 2)
      set_dr("AirbusFBW/FuelOHPArray", on == "On" and 1 or 0, 5)
end

function RapidPowerOn()
      print("[ *** ian/RapidPowerOn (A330)]" )

      batteries("On")
      run_first("toliss_airbus/eleccommands/ExtPowAOn")
      run_first("toliss_airbus/eleccommands/ExtPowBOn")

      set_dr("AirbusFBW/OHPLightSwitches", 2, 11)   -- seat belts ON (FSBSignOn only gives AUTO)
      run_first("toliss_airbus/lightcommands/NSSignUp")  -- run twice to make sure Wifi is OFF
      run_first("toliss_airbus/lightcommands/NSSignUp")
      dome_bright()
      dome_ctl(1)

      set_dr("AirbusFBW/CrewOxySwitch", 1)
      fuel_pumps("On")
      for i = 0, 2 do
         set_dr("AirbusFBW/ADIRUSwitchArray", 1, i)
      end

      set_dr("AirbusFBW/EmerEvacCaptPursSelSwitch", 1)
      run_first("toliss_airbus/lightcommands/CompassLightOn")
      run_first("toliss_airbus/lightcommands/EmerExitLightDown")  -- twice for OFF
      run_first("toliss_airbus/lightcommands/EmerExitLightDown")
      run_first("toliss_airbus/lightcommands/EmerExitLightUp")    -- then once for ARM

      FloodLightsBright()
      CabinLightsMED()
end

function RapidPowerOff()
      print("[ *** ian/RapidPowerOff (A330)]" )

      CabinLightsOFF()
      FloodLightsOff()
      dome_dim()
      dome_ctl(0)

      set_dr("AirbusFBW/OHPLightSwitches", 0, 11)   -- seat belts OFF
      run_first("toliss_airbus/lightcommands/NSSignUp")  -- run twice to make sure Wifi is OFF
      run_first("toliss_airbus/lightcommands/NSSignUp")

      set_dr("AirbusFBW/CrewOxySwitch", 0)
      fuel_pumps("Off")
      for i = 0, 2 do
         set_dr("AirbusFBW/ADIRUSwitchArray", 0, i)
      end

      set_dr("AirbusFBW/EmerEvacCaptPursSelSwitch", 0)
      run_first("toliss_airbus/lightcommands/CompassLightOff")
      run_first("toliss_airbus/lightcommands/EmerExitLightDown")
      run_first("toliss_airbus/lightcommands/EmerExitLightDown")

      -- power goes last
      run_first("toliss_airbus/eleccommands/ExtPowBOff")
      run_first("toliss_airbus/eleccommands/ExtPowAOff")
      batteries("Off")
end

-- Weather radar. The A321 function moves the GCS and multiscan switches through
-- ckpt/ped/radar/... names, which the A330 does not have. Multiscan has its own
-- dataref. The A330 GCS switch is only held to OFF, so there is nothing to set
function WXRadarToggle()
      print("[ *** ian/WXRadarToggle (A330)]" )

      local val = get_dr("AirbusFBW/WXPowerSwitch")
      if val == nil then return end

      local new, auto = 1, 0                  -- SYS1 (0) goes to off (1)
      if val == 1 then new, auto = 2, 1       -- off goes to SYS2
      elseif val == 2 then new, auto = 0, 1   -- SYS2 goes to SYS1
      end

      set_dr("AirbusFBW/WXPowerSwitch", new)
      set_dr("AirbusFBW/WXSwitchMultiscan", auto)
end

-- Checks every name this helper uses on the A330 and writes what it finds to
-- A330_probe.txt, next to this script, and to Log.txt. It only reads.
-- From the second run on, it also lists every value that changed since the last
-- run: run it, move one switch by hand, run it again to find that switch
local last_values = nil

function A330Probe()
      local lines = {}
      local function out(s) lines[#lines + 1] = s end

      local drefs = {
         "AirbusFBW/ADIRUSwitchArray",
         "AirbusFBW/APUAvail",
         "AirbusFBW/APUBleedSwitch",
         "AirbusFBW/APUMaster",
         "AirbusFBW/APUStarter",
         "AirbusFBW/AnnunMode",
         "AirbusFBW/BatOHPArray",
         "AirbusFBW/BrakeFan",
         "AirbusFBW/CLRillum",
         "AirbusFBW/CabinLightLevel",
         "AirbusFBW/CabinLightLevelFor3DModel",
         "AirbusFBW/CabinLightSourceBrightness",
         "AirbusFBW/CargoDoorModeArray",
         "AirbusFBW/Chocks",
         "AirbusFBW/CrewOxySwitch",
         "AirbusFBW/DUBrightness",
         "AirbusFBW/DualCoolingSwitchPosition",
         "AirbusFBW/ElecOHPArray",
         "AirbusFBW/EmerEvacCaptPursSelSwitch",
         "AirbusFBW/EnableExternalPower",
         "AirbusFBW/EnableExternalPowerB",
         "AirbusFBW/ExtPowOHPArray",
         "AirbusFBW/FCUIntegralBrightness",
         "AirbusFBW/FloodLightLevels",
         "AirbusFBW/FuelAutoPumpOHPArray",
         "AirbusFBW/FuelOHPArray",
         "AirbusFBW/FuelPumpOHPArray",
         "AirbusFBW/GlowInTheDarkBrightness",
         "AirbusFBW/HasBrakeFan",
         "AirbusFBW/ISIBrightness",
         "AirbusFBW/MCDUScreenBrightnessArray",
         "AirbusFBW/OHPBrightnessLevel",
         "AirbusFBW/OHPLightSwitches",
         "AirbusFBW/OHPLightsATA32_Raw",
         "AirbusFBW/Pack1Switch",
         "AirbusFBW/Pack2Switch",
         "AirbusFBW/PanelBrightnessLevel",
         "AirbusFBW/PanelFloodBrightnessLevel",
         "AirbusFBW/PaxDoorModeArray",
         "AirbusFBW/PedestalFloodBrightnessLevel",
         "AirbusFBW/ProbeHeatSwitch",
         "AirbusFBW/SDAPU",
         "AirbusFBW/SDBLEED",
         "AirbusFBW/SDCOND",
         "AirbusFBW/SDDOOR",
         "AirbusFBW/SDELEC",
         "AirbusFBW/SDELECDC",
         "AirbusFBW/SDENG",
         "AirbusFBW/SDFCTL",
         "AirbusFBW/SDFUEL",
         "AirbusFBW/SDHYD",
         "AirbusFBW/SDPRESS",
         "AirbusFBW/SDSTATUS",
         "AirbusFBW/SDWHEEL",
         "AirbusFBW/StbyCompassLightLevel",
         "AirbusFBW/SupplLightLevelRehostats",
         "AirbusFBW/SupplLightLevels",
         "AirbusFBW/WXAlphaND1",
         "AirbusFBW/WXPanelSwitchAnims",
         "AirbusFBW/WXPowerSwitch",
         "AirbusFBW/WXRadarGain",
         "AirbusFBW/WXRadarTilt",
         "AirbusFBW/WXRonND1",
         "AirbusFBW/WXSwitchMode",
         "AirbusFBW/WXSwitchMultiscan",
         "AirbusFBW/WXSwitchPWS",
         "AirbusFBW/XPDRAltitude",
         "AirbusFBW/XPDRPower",
         "AirbusFBW/XPDRTCASMode",
         "AirbusFBW/cabinLightLevel_perc",
         "ckpt/lights/map",
         "sim/cockpit2/electrical/instrument_brightness_ratio",
         "sim/cockpit2/electrical/panel_brightness_ratio",
         "sim/cockpit2/switches/instrument_brightness_ratio",
         "sim/cockpit2/switches/panel_brightness_ratio",
      }
      local cmds = {
         "AirbusFBW/ADIRU_fast_align",
         "AirbusFBW/CheckCabin",
         "AirbusFBW/ECAMAll",
         "AirbusFBW/ECAMRecall",
         "AirbusFBW/ECP/CaptainClear",
         "AirbusFBW/ECP/CopilotClear",
         "AirbusFBW/ECP/SelectAPUPage",
         "AirbusFBW/ECP/SelectBleedPage",
         "AirbusFBW/ECP/SelectConditioningPage",
         "AirbusFBW/ECP/SelectDoorOxyPage",
         "AirbusFBW/ECP/SelectElecACPage",
         "AirbusFBW/ECP/SelectElecDCPage",
         "AirbusFBW/ECP/SelectEnginePage",
         "AirbusFBW/ECP/SelectFlightControlPage",
         "AirbusFBW/ECP/SelectFuelPage",
         "AirbusFBW/ECP/SelectHydraulicPage",
         "AirbusFBW/ECP/SelectPressPage",
         "AirbusFBW/ECP/SelectStatusPage",
         "AirbusFBW/ECP/SelectWheelPage",
         "AirbusFBW/EmerCancel",
         "AirbusFBW/TOConfigPress",
         "sim/radios/transponder_ident",
         "sim/transponder/transponder_ident",
         "sim/view/default_view",
         "toliss_airbus/3d_cockpit_commands/engine_observer",
         "toliss_airbus/3d_cockpit_commands/view_3D_capt_fo_toggle",
         "toliss_airbus/3d_cockpit_commands/wing_observer",
         "toliss_airbus/aircondcommands/Pack1Toggle",
         "toliss_airbus/aircondcommands/Pack2Toggle",
         "toliss_airbus/apucommands/BleedToggle",
         "toliss_airbus/apucommands/MasterToggle",
         "toliss_airbus/apucommands/StarterToggle",
         "toliss_airbus/eleccommands/Bat1Off",
         "toliss_airbus/eleccommands/Bat1On",
         "toliss_airbus/eleccommands/Bat2Off",
         "toliss_airbus/eleccommands/Bat2On",
         "toliss_airbus/eleccommands/ExtPowAOff",
         "toliss_airbus/eleccommands/ExtPowAOn",
         "toliss_airbus/eleccommands/ExtPowAToggle",
         "toliss_airbus/eleccommands/ExtPowBOff",
         "toliss_airbus/eleccommands/ExtPowBOn",
         "toliss_airbus/eleccommands/ExtPowBToggle",
         "toliss_airbus/fuelcommands/PumpLCenterOff",
         "toliss_airbus/fuelcommands/PumpLCenterOn",
         "toliss_airbus/fuelcommands/PumpLWing1Off",
         "toliss_airbus/fuelcommands/PumpLWing1On",
         "toliss_airbus/fuelcommands/PumpLWing2Off",
         "toliss_airbus/fuelcommands/PumpLWing2On",
         "toliss_airbus/fuelcommands/PumpRCenterOff",
         "toliss_airbus/fuelcommands/PumpRCenterOn",
         "toliss_airbus/fuelcommands/PumpRWing1Off",
         "toliss_airbus/fuelcommands/PumpRWing1On",
         "toliss_airbus/fuelcommands/PumpRWing2Off",
         "toliss_airbus/fuelcommands/PumpRWing2On",
         "toliss_airbus/iscs_open",
         "toliss_airbus/iscsinterface/animatedDeice",
         "toliss_airbus/iscsinterface/quickDeice",
         "toliss_airbus/lightcommands/BeaconOff",
         "toliss_airbus/lightcommands/BeaconOn",
         "toliss_airbus/lightcommands/CompassLightOff",
         "toliss_airbus/lightcommands/CompassLightOn",
         "toliss_airbus/lightcommands/DomeLightDown",
         "toliss_airbus/lightcommands/DomeLightUp",
         "toliss_airbus/lightcommands/EmerExitLightDown",
         "toliss_airbus/lightcommands/EmerExitLightUp",
         "toliss_airbus/lightcommands/LLandLightDown",
         "toliss_airbus/lightcommands/LLandLightUp",
         "toliss_airbus/lightcommands/NSSignDown",
         "toliss_airbus/lightcommands/NSSignUp",
         "toliss_airbus/lightcommands/NavLightDown",
         "toliss_airbus/lightcommands/NavLightUp",
         "toliss_airbus/lightcommands/NoseLightDown",
         "toliss_airbus/lightcommands/NoseLightUp",
         "toliss_airbus/lightcommands/StrobeLightDown",
         "toliss_airbus/lightcommands/StrobeLightUp",
         "toliss_airbus/lightcommands/TurnoffLightOff",
         "toliss_airbus/lightcommands/TurnoffLightOn",
         "toliss_airbus/lightcommands/WingLightOff",
         "toliss_airbus/lightcommands/WingLightOn",
      }

      local values = {}
      local function keep(name, v) values[#values + 1] = {name, tostring(v)} end

      out("TolissXKeyPadHelper A330 probe, aircraft "..tostring(PLANE_ICAO))
      out("")
      out("DATAREFS (type bits: 1 int, 2 float, 4 double, 8 float array, 16 int array)")
      for i = 1, #drefs do
         local ref = XPLMFindDataRef(drefs[i])
         if ref == nil then
            out("MISSING  "..drefs[i])
         else
            local types = XPLMGetDataRefTypes(ref)
            local access = ""
            if XPLMCanWriteDataRef ~= nil then
               access = XPLMCanWriteDataRef(ref) and " writable" or " READ-ONLY"
            end
            local v = ""
            if has_type(types, 8) or has_type(types, 16) then
               local t
               if has_type(types, 8) then t = XPLMGetDatavf(ref, 0, 20) else t = XPLMGetDatavi(ref, 0, 20) end
               for n = 0, 19 do
                  if t ~= nil and t[n] ~= nil then
                     v = v.." ["..n.."]="..tostring(t[n])
                     keep(drefs[i].."["..n.."]", t[n])
                  end
               end
            else
               local x
               if has_type(types, 2) then x = XPLMGetDataf(ref)
               elseif has_type(types, 1) then x = XPLMGetDatai(ref)
               elseif has_type(types, 4) then x = XPLMGetDatad(ref)
               end
               if x ~= nil then
                  v = " "..tostring(x)
                  keep(drefs[i], x)
               end
            end
            out("ok       "..drefs[i].." type "..types..access..v)
         end
      end
      out("")
      out("COMMANDS")
      for i = 1, #cmds do
         out((XPLMFindCommand(cmds[i]) == nil and "MISSING  " or "ok       ")..cmds[i])
      end

      if last_values ~= nil then
         out("")
         out("CHANGED SINCE THE LAST RUN")
         local count = 0
         for i = 1, #values do
            local name, v = values[i][1], values[i][2]
            if last_values[name] ~= nil and last_values[name] ~= v then
               out(name.."  "..last_values[name].." -> "..v)
               count = count + 1
            end
         end
         if count == 0 then out("nothing") end
      end
      last_values = {}
      for i = 1, #values do last_values[values[i][1]] = values[i][2] end

      for i = 1, #lines do print("[ *** ian/A330Probe] "..lines[i]) end
      local path = SCRIPT_DIRECTORY.."A330_probe.txt"
      local f = io.open(path, "w")
      if f ~= nil then
         f:write(table.concat(lines, "\n"), "\n")
         f:close()
         print("[ *** ian/A330Probe written to "..path.." ]")
      else
         print("[ *** ian/A330Probe could not write "..path..", use the lines above instead ]")
      end
end

add_macro("TolissXKeyPadHelper: A330 probe", "A330Probe()")

create_command("ian/DomeCtlToggle", "A330: dome lights on or off (CTL switch)", "DomeCtlToggle()", "", "")
create_command("ian/ExtPowAToggle", "A330: external power A button", "ExtPowAToggle()", "", "")
create_command("ian/ExtPowBToggle", "A330: external power B button", "ExtPowBToggle()", "", "")
create_command("ian/GroundPowerToggle", "A330: connect or disconnect both ground power units", "GroundPowerToggle()", "", "")
create_command("ian/A330Probe", "A330: check which datarefs and commands exist", "A330Probe()", "", "")

end -- A330-900

function IanReadme()
     print("[ *** ian/IanReadme]" )
     print("==========================================================================")
     print("TolissXKeyPadHelper")
     print("Version 2.0")
     print("(C) 2025-2026 Ian Oliver.")
     print("This software is released under the GNU General Public License, version 3 or later")
     print("More information here: https://github.com/iolivergithub/TolissXKeyPadHelper")
     print("Ensure you have read the README file at the above location. No warrany, no guarantees etc")
     print("Issues, problems, suggestions, bug fixes etc, go here --> https://github.com/iolivergithub/TolissXKeyPadHelper/issues")
     print("==========================================================================")
end

-- function AreBrakesHot()
--          print("[ *** ian/AreBrakesHot]" )
--          b       = dataref_table( "AirbusFBW/BrakeTempArray")

--          if (b[0]>280 or b[1]>280 or b[2]>280 or b[3]>280) then
--             return 1
--          else
--             return 0
-- end


create_command("ian/PaxClose", "Close all passenger doors", "PaxDoorsClose()", "", "")

create_command("ian/PaxGate1", "Open pax front left only for gate arrival", "PaxGate1()", "", "")
create_command("ian/PaxGate1R", "Open pax front left, and rear+stairs for gate arrival", "PaxGate1R()", "", "")
create_command("ian/PaxGateALL", "Open pax all + trucks for gate arrival", "PaxGateAll()", "", "")

create_command("ian/PaxStand1", "Open pax front left only for stand arrival", "PaxStand1()", "", "")
create_command("ian/PaxStand1R", "Open pax front left, and rear+stairs for stand arrival", "PaxStand1R()", "", "")
create_command("ian/PaxStandALL", "Open pax all + trucks for stand arrival", "PaxStandAll()", "", "")

create_command("ian/CargoOpen", "Open all cargo doors", "CargoDoorsOpen()", "", "")
create_command("ian/CargoClose", "Close all cargo doors", "CargoDoorsClose()", "", "")

create_command("ian/DUBright", "Make all display units bright", "DUBright()", "", "")
create_command("ian/DUMedium", "Make all display units medium brightness", "DUMedium()", "", "")
create_command("ian/DUDim", "Make all display units dim", "DUDim()", "", "")

create_command("ian/IntegralBright", "Make integral bright", "IntegralBright()", "", "")
create_command("ian/IntegralMedium", "Make integral medium brightness", "IntegralMedium()", "", "")
create_command("ian/IntegralDim", "Make integral dim", "IntegralDim()", "", "")

create_command("ian/OHPBright", "Make overhead panel bright", "OHPBright()", "", "")
create_command("ian/OHPMedium", "Make overhead panel medium brightness", "OHPMedium()", "", "")
create_command("ian/OHPDim", "Make overhead panel dim", "OHPDim()", "", "")

create_command("ian/CabinLightsOFF", "Turn cabin lights off", "CabinLightsOFF()", "", "")
create_command("ian/CabinLightsTOLAND", "Turn cabin lights dim for takeoff/landing", "CabinLightsTOLAND()", "", "")
create_command("ian/CabinLightsMED", "Turn cabin lights to medium brightness", "CabinLightsMED()", "", "")
create_command("ian/CabinLightsON", "Turn cabin lights on", "CabinLightsON()", "", "")


create_command("ian/FloodLightsOff", "Turn cockpit floodlights off", "FloodLightsOff()", "", "")
create_command("ian/FloodLightsDim", "Make cockpit floodlights medium brightness", "FloodLightsDim()", "", "")
create_command("ian/FloodLightsBright", "Make cockpit floodlights  bright", "FloodLightsBright()", "", "")

create_command("ian/RapidPowerOn", "Rapidly power on aircraft. Use only from cold and dark.", "RapidPowerOn()", "", "")
create_command("ian/RapidPowerOff", "Rapidly power off aircraft.", "RapidPowerOff()", "", "")

create_command("ian/BrightnessNight", "Convenience for setting up cockpit lights for night operation", "BrightnessNight()", "", "")
create_command("ian/BrightnessNightDomeDim", "Convenience for setting up cockpit lights for night operation but with dome lights dim", "BrightnessNightDomeDim()", "", "")

create_command("ian/PanelLightingOff", "Turn off panel lighting", "PanelLightingOff()", "", "")

create_command("ian/WXRadarToggle", "Convenience function for turning on WX radar", "WXRadarToggle()", "", "")

create_command("ian/Readme", "Prints README to log.txt", "IanReadme()", "", "")


end -- ToLiss only      