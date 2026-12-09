-- OnyxMarker: .Build 导入
-- local VERSION = "11.96-obf"
local BA=game:GetService("\080\108\097\121\101\114\115")
local MibSBytW=game:GetService("\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101")local BG9DKFwO=BA.LocalPlayer;local mCx73Q={}mCx73Q.LP=BG9DKFwO
mCx73Q.Character=
BG9DKFwO.Character or BG9DKFwO.CharacterAdded:Wait()
mCx73Q.HRP=mCx73Q.Character:WaitForChild("\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116")
mCx73Q.sharedOwner=function()local hwlyR=mCx73Q.LP;if not hwlyR then return nil end
local FJYyH=hwlyR:FindFirstChild("\083\101\116\116\105\110\103\115")
local cS=FJYyH and FJYyH:FindFirstChild("\083\104\097\114\101\066\108\111\099\107\115")if not(cS and cS.Value)then return nil end
local D2JIUE=hwlyR.Team
local xBJH3x0=D2JIUE and D2JIUE:FindFirstChild("\084\101\097\109\076\101\097\100\101\114")local E61w=xBJH3x0 and xBJH3x0.Value;if
not E61w or E61w==hwlyR.Name then return nil end
local KEaF8=game:GetService("\080\108\097\121\101\114\115"):FindFirstChild(tostring(E61w))
if KEaF8 and not mCx73Q.sharedSaid then mCx73Q.sharedSaid=true
print(string.format("\091\229\133\177\228\186\171\093\032\229\183\178\229\188\128\229\133\177\228\186\171\239\188\154\229\157\151\232\174\176\229\156\168\233\152\159\233\149\191\032\037\115\032\229\144\141\228\184\139\239\188\136\066\108\111\099\107\115\091\037\115\093\239\188\140\230\137\163\228\187\150\032\068\097\116\097\032\231\154\132\032\085\115\101\100\239\188\137",KEaF8.Name,KEaF8.Name))end;return KEaF8 end
mCx73Q.blockFolders=function()local J9KD9={}
local CfGeB=workspace:FindFirstChild("\066\108\111\099\107\115")if not CfGeB then return J9KD9 end;local hFAgy=mCx73Q.LP and
CfGeB:FindFirstChild(mCx73Q.LP.Name)
local MxOEpH=mCx73Q.sharedOwner()
if MxOEpH then local yCFr=CfGeB:FindFirstChild(MxOEpH.Name)if
yCFr and yCFr~=hFAgy then table.insert(J9KD9,yCFr)end end;if hFAgy then table.insert(J9KD9,hFAgy)end;return J9KD9 end
mCx73Q.usedOf=function(inXV)
local function lYG48(vp3P)
local La2N=vp3P and vp3P:FindFirstChild("\068\097\116\097")if not La2N then return nil end;local Y=La2N:FindFirstChild(inXV)
if not Y then for kcKfXvF,uJGoV in
ipairs(La2N:GetChildren())do
if string.lower(tostring(uJGoV.Name))==
string.lower(tostring(inXV))then Y=uJGoV;break end end end;local vTpxaZS=Y and Y:FindFirstChild("\085\115\101\100")return vTpxaZS and
tonumber(vTpxaZS.Value)or nil end;local z=mCx73Q.sharedOwner()
if z then local d=lYG48(z)if d~=nil then return d end end;return lYG48(mCx73Q.LP)end;local WLgLp1ul={alive=true}local F={}
local function vj()if type(getgenv)=="\102\117\110\099\116\105\111\110"then
local Kn,MkseQf=pcall(getgenv)
if Kn and type(MkseQf)=="\116\097\098\108\101"then return MkseQf end end;return _G end;local Oc4PTra=vj()
if
type(Oc4PTra.__BABFT_BUILD_IMPORT_CLEANUP)=="\102\117\110\099\116\105\111\110"then pcall(Oc4PTra.__BABFT_BUILD_IMPORT_CLEANUP)end
local function G4(TB3Xenr3,vNWJ)if not TB3Xenr3 then return end
local YlNH,KQ=pcall(function()
return TB3Xenr3:FindFirstChild(vNWJ)end)
if YlNH and KQ then pcall(function()KQ:Destroy()end)end end
pcall(function()
G4(game:GetService("\067\111\114\101\071\117\105"),"\066\117\105\108\100\073\109\112\111\114\116\071\085\073")local cw=BG9DKFwO:FindFirstChild("\080\108\097\121\101\114\071\117\105")if cw then
G4(cw,"\066\117\105\108\100\073\109\112\111\114\116\071\085\073")end
if type(gethui)=="\102\117\110\099\116\105\111\110"then local Nc,KkLNYSh=pcall(gethui)if Nc and
KkLNYSh then G4(KkLNYSh,"\066\117\105\108\100\073\109\112\111\114\116\071\085\073")end end;G4(workspace,"\066\117\105\108\100\083\097\118\101\072\105\103\104\108\105\103\104\116")end)local Kdj={}local g={}
local Cyiq0s2={BOARD_DIST=12,VERSION="\118\049\049\046\057\054",WORLD_OFFSET=Vector3.new(0,0,0),RES_Y=-250000,RES_STEP=4,RES_SPAN=100000,STAGE_PLACE=true,STAGE_Y=-150000,STAGE_STEP=2,MAX_REACH=250,PLACE_CONCURRENCY=64,PLACE_BURST=true,PARALLEL_STALL=30,SCALE_CONCURRENCY=64,SCALE_BURST=true,SCALE_CONCURRENCY_MIN=32,PAINT_BATCH=300,PAINT_DELAY=4,PAINT_RATE=10,PAINT_RATE_MAX=40,PAINT_CONCURRENCY=1,PAINT_RESEND_MAX=5,NUDGE_CONCURRENCY=8,SIZE_TOL=0.02,PROP_CALL_TIMEOUT=5,PROP_STAGE_MAX=200,PROP_BATCH=900,DIRECT_MATCH_TOL=10,FARM_TOTAL_UNITS=3000000,FARM_MARGIN_UNITS=1000,FARM_SHORTFALL="\115\116\111\112",FARM_RATE=17,FARM_MAX_BATCHES=80,NO_TOOL_SWAP=true,QUIET_TOOLS=true,FARM_HUD=true,FARM_AT_SCALE=true,FARM_MARGIN_PER_BLOCK=2,LADDER_MAX_BLOCKS=120,LADDER_RATIO=2,LADDER_STEPS=8,FIT_TO_ZONE=true,FIT_MARGIN=0.6,PREPLANT=true,FARM_PRE_STAGE=true,SCALE_NO_TOPUP=false,DIRS={"\098\117\105\108\100\115","\066\117\105\108\100\115","\115\097\118\101\115","\083\097\118\101\115"}}BUILDLOG={buf={},n=0,last=0,path=nil,ready=false}
do
local function H54()
if type(getworkspace)==
"\102\117\110\099\116\105\111\110"then local iLxOAU,x=pcall(getworkspace)if
iLxOAU and type(x)=="\115\116\114\105\110\103"and x~=""then return x end end;return nil end;local Rf00=H54()
local Bsb=Rf00 and
(tostring(Rf00):gsub("\092","\047"):gsub("\047\043\036",""))or nil
BUILDLOG.path=
Bsb and(Bsb.."\047\066\065\066\070\084\095\229\175\188\229\133\165\230\151\165\229\191\151\046\116\120\116")or"\066\065\066\070\084\095\229\175\188\229\133\165\230\151\165\229\191\151\046\116\120\116"
if type(writefile)=="\102\117\110\099\116\105\111\110"then
local eSoOq=pcall(writefile,BUILDLOG.path,"")BUILDLOG.ready=eSoOq and true or false end
local function ToXl1Q()
if not BUILDLOG.ready or#BUILDLOG.buf==0 then return end;local ucfS8ev=table.concat(BUILDLOG.buf)
BUILDLOG.buf,BUILDLOG.n={},0
local function IhnQB8a()
if type(appendfile)=="\102\117\110\099\116\105\111\110"then if pcall(appendfile,BUILDLOG.path,ucfS8ev)then
return end end
if type(writefile)=="\102\117\110\099\116\105\111\110"then local iDjTdB,Lwzx=false,nil
if
type(readfile)=="\102\117\110\099\116\105\111\110"then iDjTdB,Lwzx=pcall(readfile,BUILDLOG.path)end
if not iDjTdB or type(Lwzx)~="\115\116\114\105\110\103"then Lwzx=""end;pcall(writefile,BUILDLOG.path,Lwzx..ucfS8ev)end end
if
type(task)=="\116\097\098\108\101"and type(task.spawn)=="\102\117\110\099\116\105\111\110"then task.spawn(IhnQB8a)else IhnQB8a()end end;BUILDLOG.flush=ToXl1Q;local CZ,v=print,warn
local function Mu78qwng()
local t,QZvObeK6=pcall(os.date,"\037\072\058\037\077\058\037\083")return t and tostring(QZvObeK6)or"\045\045\058\045\045\058\045\045"end
local function eZEzK1y(h,WtBTYCz)
return
function(...)local lxFh=select("\035",...)local wOdT8lUu={}for vc2=1,lxFh do
wOdT8lUu[vc2]=tostring(select(vc2,...))end
local PFBe=table.concat(wOdT8lUu,"\032")if h then pcall(h,PFBe)end;if not BUILDLOG.ready then return end
BUILDLOG.buf[
#BUILDLOG.buf+1]=string.format("\091\037\115\093\032\037\115\037\115\010",Mu78qwng(),WtBTYCz,PFBe)BUILDLOG.n=BUILDLOG.n+1;local OwI5=os.clock()if BUILDLOG.n>=20 or(
OwI5-BUILDLOG.last)>=2.5 then
BUILDLOG.last=OwI5;ToXl1Q()end end end
pcall(function()print=eZEzK1y(CZ,"")end)
pcall(function()warn=eZEzK1y(v,"\091\087\065\082\078\093\032")end)
if
type(task)=="\116\097\098\108\101"and type(task.spawn)=="\102\117\110\099\116\105\111\110"then
task.spawn(function()
while true do task.wait(2)if
BUILDLOG.ready and#BUILDLOG.buf>0 then ToXl1Q()end end end)end
if BUILDLOG.ready then
CZ(string.format("\091\230\151\165\229\191\151\093\032\232\191\153\228\184\128\232\182\159\231\154\132\232\190\147\229\135\186\229\144\140\230\151\182\229\134\153\229\136\176\032\037\115\239\188\136\230\142\167\229\136\182\229\143\176\229\136\183\230\142\137\228\186\134\228\185\159\232\131\189\231\191\187\239\188\137",BUILDLOG.path))else
CZ("\091\230\151\165\229\191\151\093\032\230\137\167\232\161\140\229\153\168\228\184\141\230\148\175\230\140\129\032\119\114\105\116\101\102\105\108\101\239\188\140\232\191\153\228\184\128\232\182\159\229\143\170\230\156\137\230\142\167\229\136\182\229\143\176\232\190\147\229\135\186")end end;local EEY17t="\066\065\066\070\084\095\066\117\105\108\100\073\109\112\111\114\116\095\112\114\101\102\115\046\116\120\116"
local lppow_={dir="\098\117\105\108\100\115",lastFile="",capX=nil,capD=nil,dup=true,buy=true,engine="\112\105\112\101\108\105\110\101",absPos=false,basePos=false,keepWorld=false,baseCoords=true,coordPicked=false,subst=false,anchored=false,recent={}}
local mvVd3={"\119\104\101\101\108","\109\111\116\111\114","\115\101\114\118\111","\112\105\115\116\111\110","\115\101\097\116","\115\119\105\116\099\104","\106\101\116","\116\104\114\117\115\116\101\114","\112\114\111\112\101\108\108\101\114","\101\110\103\105\110\101","\115\112\114\105\110\103","\104\105\110\103\101","\116\117\114\098\105\110\101","\098\117\116\116\111\110","\108\101\118\101\114","\115\105\103\110","\103\097\116\101","\100\101\108\097\121","\100\105\115\112\108\097\121","\114\111\116\111\114","\102\097\110","\099\097\110\110\111\110","\102\105\114\101\119\111\114\107","\116\110\116","\115\112\105\107\101","\114\111\112\101","\103\108\117\101","\116\111\114\099\104","\099\097\110\100\108\101","\099\111\110\102\101\116\116\105"}
local function l(kI8i)if type(kI8i)~="\115\116\114\105\110\103"then return false end
local rYQ=string.lower(kI8i)
for z,UhS9N in ipairs(mvVd3)do if string.find(rYQ,UhS9N,1,true)then return true end end;return false end;local ZXdaz={"\098\097\108\108\111\111\110","\112\097\114\097\099\104\117\116\101"}
local function N(O0t)
if type(O0t)~="\115\116\114\105\110\103"then return false end;local TF=string.lower(O0t)
for oVLc3n,QLo_V0FY in ipairs(ZXdaz)do if
string.find(TF,QLo_V0FY,1,true)then return true end end;return false end;local Lx_t9={}local IhACqT={}local baH={}
function Kdj.baseSize(EQr2JslI)local azj=tostring(EQr2JslI or"")if
azj==""then return nil end;local tDeF_n=baH[azj]
if tDeF_n~=nil then return tDeF_n or nil end
local I,qp=pcall(function()return MibSBytW:FindFirstChild("\066\117\105\108\100\105\110\103\080\097\114\116\115")end)
local BwLyc1dU=I and qp and qp:FindFirstChild(azj)or nil
local MEiN=BwLyc1dU and
(BwLyc1dU.PrimaryPart or BwLyc1dU:FindFirstChildWhichIsA("\066\097\115\101\080\097\114\116",true))or nil;local aa_aS4ME=MEiN and MEiN.Size or false;baH[azj]=aa_aS4ME;return
aa_aS4ME or nil end
function Kdj.baseVolume(idCt5f)local CE=tostring(idCt5f or"")if CE==""then return 1 end
local PF7cxMoR=Lx_t9[CE]if PF7cxMoR then return PF7cxMoR end;local RjtQK=1
local ma,npJoU=pcall(function()return
MibSBytW:FindFirstChild("\066\117\105\108\100\105\110\103\080\097\114\116\115")end)
local mZ=ma and npJoU and npJoU:FindFirstChild(CE)or nil
local Ly3DqR=mZ and
(mZ.PrimaryPart or mZ:FindFirstChildWhichIsA("\066\097\115\101\080\097\114\116",true))or nil
if Ly3DqR then local mf2xd=Ly3DqR.Size
local AP2tKz=mf2xd.X*mf2xd.Y*mf2xd.Z;if AP2tKz>1e-4 then RjtQK=AP2tKz end end;IhACqT[CE]=(Ly3DqR~=nil)Lx_t9[CE]=RjtQK;return RjtQK end;function Kdj.baseVolumeIsKnown(UFhmSBb)return
IhACqT[tostring(UFhmSBb or"")]==true end
function Kdj.sizeUnits(ngj,lSQk)if
not lSQk then return 1 end;local BwQRG=Kdj.baseVolume(ngj)local q7RFIrfP=lSQk.X*lSQk.Y*
lSQk.Z;if BwQRG<=1e-4 then BwQRG=1 end
local szV=q7RFIrfP/BwQRG;if szV<1 then szV=1 end;return szV end
function Kdj.farmNeed(Jei,C,PWhX5)local I3Q=math.max(tonumber(Jei)or 0,0)local c44H=math.max(
tonumber(C)or 0,0)
local kQs3=math.max(tonumber(PWhX5)or 0,0)return math.max(I3Q,c44H)+kQs3 end
function Kdj.findSecondaryPart(fA)
if not fA or typeof(fA)~="\073\110\115\116\097\110\099\101"then return nil end;local x=fA:FindFirstChild("\083\101\099\111\110\100\097\114\121\080\097\114\116")
if not x then return nil end;local Ueuid=x:FindFirstChild("\080\097\114\116")if
Ueuid and Ueuid:IsA("\066\097\115\101\080\097\114\116")then return Ueuid end
local Sdh7LvjD=x:FindFirstChildWhichIsA("\066\097\115\101\080\097\114\116",true)return Sdh7LvjD end
do local D0cOl_s,_Rv2=nil,false
function Kdj.isScalable(ncpK)
if type(ncpK)~="\115\116\114\105\110\103"then return false end
if not _Rv2 then _Rv2=true
local xuM7d,rlCghm=pcall(function()
local T9ccA=mCx73Q.LP and mCx73Q.LP.PlayerScripts
local GV=T9ccA and T9ccA:FindFirstChild("\066\108\111\099\107\067\097\116\097\108\111\103")return GV and require(GV)or nil end)
if xuM7d and type(rlCghm)=="\116\097\098\108\101"and
type(rlCghm.has)=="\102\117\110\099\116\105\111\110"then D0cOl_s=rlCghm end
if D0cOl_s then
print("\091\231\188\169\230\148\190\093\032\066\108\111\099\107\067\097\116\097\108\111\103\032\229\143\175\231\148\168\239\188\154\229\136\134\231\177\187\230\140\137\229\174\152\230\150\185\032\115\099\097\108\097\098\108\101\032\230\160\135\232\174\176\239\188\136\231\137\185\230\174\138\229\144\141\228\187\141\228\188\152\229\133\136\239\188\137")else
print("\091\231\188\169\230\148\190\093\032\066\108\111\099\107\067\097\116\097\108\111\103\032\229\143\150\228\184\141\229\136\176\239\188\154\230\140\137\232\175\141\232\161\168\229\133\156\229\186\149\229\136\164\231\188\169\230\148\190\239\188\136\231\129\171\230\138\138\047\231\131\159\232\138\177\047\084\078\084\047\229\176\150\229\136\186\032\231\173\137\229\183\178\229\156\168\232\161\168\233\135\140\239\188\137")end end
if D0cOl_s then
local vfeLsAAo,FdeEVWGM=pcall(function()return D0cOl_s:has(ncpK,"\115\099\097\108\097\098\108\101")end)
if vfeLsAAo and FdeEVWGM~=nil then return FdeEVWGM==true end end;return not l(ncpK)end end
local oE={BalloonBlock=true,WoodBlock=true,TitaniumBlock=true,StoneBlock=true,SandBlock=true,PlasticBlock=true,ObsidianBlock=true,NeonBlock=true,MarbleBlock=true,RustedBlock=true,GrassBlock=true,GoldBlock=true,GlassBlock=true,BouncyBlock=true,FabricBlock=true,ConcreteBlock=true,CoalBlock=true,CaneBlock=true,BrickBlock=true,IceBlock=true,ParachuteBlock=true,SensorBlock=true,BalloonStarBlock=true,ToyBlock=true,SmoothWoodBlock=true,MetalBlock=true,DisplayBlock=true}
function Kdj.canFarm(z)if type(z)~="\115\116\114\105\110\103"then return false end
if not oE[z]then return false end;return Kdj.isScalable(z)end;local lmWFc;local ND
local function RnYh(j8q1MKEy)if ND then local OdmGXSCS=pcall(ND,tostring(j8q1MKEy))
if OdmGXSCS then return end end;if not lmWFc then return end
local b1kSmK=pcall(function()
lmWFc.Text=tostring(j8q1MKEy)end)if not b1kSmK then
task.spawn(function()
pcall(function()lmWFc.Text=tostring(j8q1MKEy)end)end)end end;local function yvq(XD)print("\091\066\117\105\108\100\073\109\112\111\114\116\093\032"..tostring(XD))
RnYh(XD)end
local function eWVlQEA(_WQ,HA,ch27Iq,HqCunz)if _WQ<=0 then return true end;local Kij=math.max(1,math.floor(
tonumber(HA)or 1))
Kij=math.min(Kij,_WQ)local zeL6V,UP64b=1,0;local nqJp=false
for E3JL=1,Kij do
task.spawn(function()
while WLgLp1ul.alive and not nqJp do local V9GOj=zeL6V;if V9GOj>
_WQ then return end;zeL6V=V9GOj+1
local JYL47UP,Fa85tJFE=pcall(ch27Iq,V9GOj)if not JYL47UP then
warn("\091\066\117\105\108\100\073\109\112\111\114\116\093\032\229\185\182\229\143\145\228\187\187\229\138\161\229\135\186\233\148\153\239\188\154"..tostring(Fa85tJFE))end;UP64b=UP64b+1;if HqCunz then
pcall(HqCunz,UP64b,_WQ,V9GOj)end end end)end
local JmOq3gX=math.max(10,tonumber(Cyiq0s2.PARALLEL_STALL)or 30)local Dc6Dne,Y6l0Do=0,os.clock()
while UP64b<_WQ do
if not WLgLp1ul.alive then nqJp=true;return false end;task.wait(0.2)
if UP64b~=Dc6Dne then Dc6Dne,Y6l0Do=UP64b,os.clock()elseif
os.clock()-Y6l0Do>=JmOq3gX then
warn(string.format("\091\066\117\105\108\100\073\109\112\111\114\116\093\032\229\185\182\229\143\145\228\187\187\229\138\161\229\141\161\228\189\143\239\188\154\037\100\047\037\100\239\188\136\232\191\158\231\187\173\032\037\100\032\231\167\146\230\178\161\230\156\137\228\187\187\228\189\149\232\191\148\229\155\158\239\188\137",UP64b,_WQ,JmOq3gX))nqJp=true;return false end end;return true end
local function hZQGkY_()local nRqwd=mCx73Q.LP.Character
if nRqwd then
local pV=nRqwd:FindFirstChild("\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116")if pV then mCx73Q.Character=nRqwd;mCx73Q.HRP=pV end end end;local function btJvnlT()hZQGkY_()return mCx73Q.Character end
local function K6TFGi()
local FA_qGYI=btJvnlT()if not FA_qGYI then return end
local _6N2LzP={"\066\105\110\100\084\111\111\108","\066\117\105\108\100\105\110\103\084\111\111\108","\068\101\108\101\116\101\084\111\111\108","\080\097\105\110\116\105\110\103\084\111\111\108","\080\114\111\112\101\114\116\105\101\115\084\111\111\108","\083\099\097\108\105\110\103\084\111\111\108","\084\114\111\119\101\108\084\111\111\108"}local vRBT56=0;for OxrUa85J,c in ipairs(_6N2LzP)do
if FA_qGYI:FindFirstChild(c)then vRBT56=vRBT56+1 end end
if vRBT56 >=#_6N2LzP then
mCx73Q._toolsAttached=true;if Cyiq0s2.QUIET_TOOLS~=false then
pcall(mCx73Q.ToolQuiet.suppress)end;return end;mCx73Q._toolsAttached=false
local l_9OuI8=mCx73Q.LP:FindFirstChild("\066\097\099\107\112\097\099\107")local opk=0
for CXwoUei,E in ipairs(_6N2LzP)do
if
not FA_qGYI:FindFirstChild(E)and l_9OuI8 then local Nnq=l_9OuI8:FindFirstChild(E)if Nnq and Nnq:IsA("\084\111\111\108")then
if pcall(function()
Nnq.Parent=FA_qGYI end)then opk=opk+1 end end end end
if opk>0 and vRBT56 >0 then
print(string.format("\091\229\183\165\229\133\183\093\032\232\161\165\230\140\130\032\037\100\032\230\138\138\239\188\136\232\186\171\228\184\138\229\142\159\230\156\137\032\037\100\047\037\100\032\226\128\148\226\128\148\032\230\141\162\232\191\135\232\167\146\232\137\178\230\136\150\229\183\165\229\133\183\230\142\137\229\155\158\232\131\140\229\140\133\228\186\134\239\188\137",opk,vRBT56,
#_6N2LzP))end;local SNaI=os.clock()+2
while os.clock()<SNaI do local _ejVft=0
for ZJmyi05,iZD in ipairs(_6N2LzP)do if
FA_qGYI:FindFirstChild(iZD)then _ejVft=_ejVft+1 end end
if _ejVft>=#_6N2LzP then mCx73Q._toolsAttached=true
print(string.format("\091\229\183\165\229\133\183\093\032\228\184\128\230\172\161\230\128\167\230\140\130\228\184\138\032\037\100\047\037\100\032\230\138\138\239\188\136\231\133\167\032\082\101\083\119\105\102\116\239\188\154\228\185\139\229\144\142\229\133\168\231\168\139\228\184\141\229\134\141\230\141\162\239\188\137",_ejVft,
#_6N2LzP))if Cyiq0s2.QUIET_TOOLS~=false then
pcall(mCx73Q.ToolQuiet.suppress)end;return end;task.wait(0.05)end
mCx73Q._toolsAttached=FA_qGYI:FindFirstChild("\066\117\105\108\100\105\110\103\084\111\111\108")~=nil
print("\091\229\183\165\229\133\183\093\032\229\143\170\230\140\130\228\184\138\228\186\134\233\131\168\229\136\134\229\183\165\229\133\183\239\188\136\231\188\186\231\154\132\228\188\154\230\140\137\233\156\128\229\134\141\230\140\130\239\188\140\228\189\134\230\175\143\230\172\161\229\134\141\230\140\130\233\131\189\229\143\175\232\131\189\230\184\133\232\180\166\239\188\137")if Cyiq0s2.QUIET_TOOLS~=false then
pcall(mCx73Q.ToolQuiet.suppress)end end
local function lhkQg(B7Sv)local gYzNV8=btJvnlT()if not gYzNV8 then return nil end
local XRsy_C=gYzNV8:FindFirstChild(B7Sv)if XRsy_C and XRsy_C:IsA("\084\111\111\108")then return XRsy_C end
local tEP=mCx73Q.LP:FindFirstChild("\066\097\099\107\112\097\099\107")local o=tEP and tEP:FindFirstChild(B7Sv)if not
(o and o:IsA("\084\111\111\108"))then return nil end;if not
pcall(function()o.Parent=gYzNV8 end)then return nil end
local o1=os.clock()+1.5
while os.clock()<o1 do local DYp=gYzNV8:FindFirstChild(B7Sv)
if DYp then return DYp end;task.wait(0.05)end;return nil end;local function Fmcl9Q(ZNSyEz4r)K6TFGi()return lhkQg(ZNSyEz4r)end
local function PrrLHuep(Y0HG)
local XM0=btJvnlT()
if XM0 then local AZKI=XM0:FindFirstChild(Y0HG)if AZKI then return AZKI end end
local GX1wta=mCx73Q.LP and mCx73Q.LP:FindFirstChild("\066\097\099\107\112\097\099\107")
return GX1wta and GX1wta:FindFirstChild(Y0HG)or nil end
local function CM3IKWvr(f3l,qokYx)local Zae5=PrrLHuep(f3l)if not Zae5 then return nil end
return
Zae5:FindFirstChild(qokYx or"\082\070")or Zae5:FindFirstChild("\082\070",true)or
Zae5:FindFirstChild("\079\112\101\114\097\116\105\111\110\082\070",true)end
local function xUEObeCq(EebD)if not EebD then return nil end
local gqR,ay,fHiwqZ=string.match(EebD,"\040\091\037\045\037\043\037\100\037\046\101\069\093\043\041\044\037\115\042\040\091\037\045\037\043\037\100\037\046\101\069\093\043\041\044\037\115\042\040\091\037\045\037\043\037\100\037\046\101\069\093\043\041")if not gqR then return nil end
local cDvKae,UO2s,biE=tonumber(gqR),tonumber(ay),tonumber(fHiwqZ)
if not(cDvKae and UO2s and biE)then return nil end;return cDvKae,UO2s,biE end;local function Jn8DOpr(sgD)if not sgD then return""end;return
(string.match(sgD,"\094\037\115\042\040\046\045\041\037\115\042\036"))or""end
local function QD(Fn6)if
utf8 and utf8.char then local Kcth,qRt=pcall(utf8.char,Fn6)
if Kcth and qRt then return qRt end end;if Fn6 and Fn6 <128 then return
string.char(Fn6)end;return"\063"end
local function tPFP8(HnhxY)if type(HnhxY)~="\115\116\114\105\110\103"then return nil end;local D_FH4,lSekQCi=1,#HnhxY;local function hx43fUN8(V6n)
return string.sub(HnhxY,
D_FH4+ (V6n or 0),D_FH4+ (V6n or 0))end
local function Y9EhR5()
while D_FH4 <=lSekQCi do
local BazqY0z=string.byte(HnhxY,D_FH4)if
BazqY0z==32 or BazqY0z==9 or BazqY0z==10 or BazqY0z==13 then D_FH4=D_FH4+1 else break end end end;local Ih2
local function Gxf6oM_D()D_FH4=D_FH4+1;local Pfn={}
while D_FH4 <=lSekQCi do
local C0=string.sub(HnhxY,D_FH4,D_FH4)
if C0 =="\034"then D_FH4=D_FH4+1;return table.concat(Pfn)elseif C0 =="\092"then local JVbb=string.sub(HnhxY,D_FH4+1,
D_FH4+1)
if JVbb=="\110"then
table.insert(Pfn,"\010")D_FH4=D_FH4+2 elseif JVbb=="\116"then table.insert(Pfn,"\009")D_FH4=D_FH4+2 elseif JVbb==
"\114"then table.insert(Pfn,"\013")D_FH4=D_FH4+2 elseif JVbb=="\098"then
table.insert(Pfn,"\008")D_FH4=D_FH4+2 elseif JVbb=="\102"then table.insert(Pfn,"\012")D_FH4=D_FH4+2 elseif JVbb==
"\117"then
local ST=tonumber(string.sub(HnhxY,D_FH4+2,D_FH4+5),16)or 63;D_FH4=D_FH4+6
if ST>=0xD800 and ST<=0xDBFF then
local PB1=tonumber(string.sub(HnhxY,D_FH4+2,D_FH4+5),16)if PB1 and PB1 >=0xDC00 and PB1 <=0xDFFF then ST=0x10000+
(ST-0xD800)*0x400+ (PB1-0xDC00)D_FH4=D_FH4+
6 end end;table.insert(Pfn,QD(ST))else table.insert(Pfn,JVbb)D_FH4=
D_FH4+2 end else table.insert(Pfn,C0)D_FH4=D_FH4+1 end end;error("\106\115\111\110\058\032\117\110\116\101\114\109\105\110\097\116\101\100\032\115\116\114\105\110\103")end
local function O1KJRlEP()
local Dtx2=string.match(HnhxY,"\094\045\063\037\100\043\037\046\063\037\100\042\091\101\069\093\063\091\045\043\093\063\037\100\042",D_FH4)if not Dtx2 or#Dtx2 ==0 then
error("\106\115\111\110\058\032\098\097\100\032\110\117\109\098\101\114\032\097\116\032"..D_FH4)end;D_FH4=D_FH4+#Dtx2
return tonumber(Dtx2)end
local function L()D_FH4=D_FH4+1;local _jJ_J6a={}Y9EhR5()if hx43fUN8()=="\125"then D_FH4=D_FH4+1
return _jJ_J6a end
while true do Y9EhR5()if hx43fUN8()~="\034"then
error("\106\115\111\110\058\032\098\097\100\032\107\101\121\032\097\116\032"..D_FH4)end;local vhbioyRE=Gxf6oM_D()Y9EhR5()
if
hx43fUN8()~="\058"then error("\106\115\111\110\058\032\098\097\100\032\099\111\108\111\110\032\097\116\032"..D_FH4)end;D_FH4=D_FH4+1;_jJ_J6a[vhbioyRE]=Ih2()Y9EhR5()
local c9QYd_Xy=hx43fUN8()
if c9QYd_Xy=="\044"then D_FH4=D_FH4+1 elseif c9QYd_Xy=="\125"then D_FH4=D_FH4+1;return _jJ_J6a else error(
"\106\115\111\110\058\032\098\097\100\032\111\098\106\101\099\116\032\097\116\032"..D_FH4)end end end
local function iPZZSRIp()D_FH4=D_FH4+1;local d_QisBY={}Y9EhR5()if hx43fUN8()=="\093"then D_FH4=D_FH4+1
return d_QisBY end
while true do table.insert(d_QisBY,Ih2())
Y9EhR5()local u272c3OS=hx43fUN8()
if u272c3OS=="\044"then D_FH4=D_FH4+1 elseif u272c3OS=="\093"then
D_FH4=D_FH4+1;return d_QisBY else error("\106\115\111\110\058\032\098\097\100\032\097\114\114\097\121\032\097\116\032"..D_FH4)end end end
Ih2=function()Y9EhR5()local MSN=hx43fUN8()
if MSN=="\123"then return L()elseif MSN=="\091"then return iPZZSRIp()elseif
MSN=="\034"then return Gxf6oM_D()elseif MSN=="\116"then D_FH4=D_FH4+4;return true elseif MSN=="\102"then D_FH4=D_FH4+5
return false elseif MSN=="\110"then D_FH4=D_FH4+4;return nil else return O1KJRlEP()end end;local OoPBf_,UTx2jyyn=pcall(Ih2)if OoPBf_ then return UTx2jyyn end;return nil end
local function ydW4f3(U_ZWVdr)if U_ZWVdr==nil then return nil end;if type(U_ZWVdr)=="\115\116\114\105\110\103"then return
xUEObeCq(U_ZWVdr)end
if type(U_ZWVdr)=="\116\097\098\108\101"then
local yXhX_zjX4=tonumber(
U_ZWVdr.x or U_ZWVdr.X or U_ZWVdr[1])
local VVf=tonumber(U_ZWVdr.y or U_ZWVdr.Y or U_ZWVdr[2])
local llt=tonumber(U_ZWVdr.z or U_ZWVdr.Z or U_ZWVdr[3])
if yXhX_zjX4 and VVf and llt then return yXhX_zjX4,VVf,llt end end;return nil end
local function IL(c0r2laKQ,bcwmsH,dXwR0z)
if not(c0r2laKQ and bcwmsH and dXwR0z)then return nil end
if math.max(c0r2laKQ,bcwmsH,dXwR0z)>1 then return
Color3.fromRGB(math.clamp(math.floor(
c0r2laKQ+0.5),0,255),math.clamp(math.floor(bcwmsH+0.5),0,255),math.clamp(math.floor(
dXwR0z+0.5),0,255))end;return
Color3.new(math.clamp(c0r2laKQ,0,1),math.clamp(bcwmsH,0,1),math.clamp(dXwR0z,0,1))end
local function aHMhn(dB)if dB==nil then return nil end
if type(dB)=="\115\116\114\105\110\103"then
local nuS=string.match(dB,"\094\037\115\042\035\063\040\037\120\037\120\037\120\037\120\037\120\037\120\041\037\115\042\036")
if nuS then return
Color3.fromRGB(tonumber(string.sub(nuS,1,2),16),tonumber(string.sub(nuS,3,4),16),tonumber(string.sub(nuS,5,6),16))end;local S,JouMo,d=xUEObeCq(dB)return IL(S,JouMo,d)end;if type(dB)=="\116\097\098\108\101"then local jtjmY,YXecO,GCPr=ydW4f3(dB)
return IL(jtjmY,YXecO,GCPr)end;return nil end
local function VCFr(L)local FVhV8j26,NaQ,LX=L[4],L[5],L[6]local CE07m,bcl3t=L[9],L[12]
local joTGDz0=math.asin(math.clamp(LX or 0,-1,1))
local DnTatdFG=math.atan2(- (CE07m or 0),bcl3t or 1)
local mp=math.atan2(- (NaQ or 0),FVhV8j26 or 1)
return math.deg(DnTatdFG),math.deg(joTGDz0),math.deg(mp)end
local rdwod5={AutoBuild_Version=true,Data=true,Version=true,Format=true,Total=true,Need=true,Blocks=true}
function Kdj.recordProps(q,IAU)if type(q)~="\116\097\098\108\101"then return nil end;local mHiFzeR=nil;local function Ye5(lNZ4,FV3Cablb0)
mHiFzeR=mHiFzeR or{}mHiFzeR[lNZ4]=FV3Cablb0 end
local ATG=tonumber(q.Transparency)
if ATG then if ATG>1.001 then ATG=ATG/100 end
local et6fq=string.format("\037\046\052\102",ATG):gsub("\048\043\036",""):gsub("\037\046\036","")Ye5("\084\114\097\110\115\112\097\114\101\110\099\121",et6fq)end;if type(q.CanCollide)=="\098\111\111\108\101\097\110"then
Ye5("\067\111\108\108\105\115\105\111\110",tostring(q.CanCollide))end;if type(q.Anchored)=="\098\111\111\108\101\097\110"then
Ye5("\065\110\099\104\111\114\101\100",tostring(q.Anchored))end;if type(q.ShowShadow)=="\098\111\111\108\101\097\110"then
Ye5("\067\097\115\116\032\115\104\097\100\111\119",tostring(q.ShowShadow))end
if
type(q.CastShadow)=="\098\111\111\108\101\097\110"then Ye5("\067\097\115\116\032\115\104\097\100\111\119",tostring(q.CastShadow))end;local mDqdN=Kdj.numText or tostring
local function IZD(bJz,bOno_o)local bDO0Ga=Kdj.drvActionFor;return bDO0Ga and
bDO0Ga(bJz,bOno_o,IAU)or nil end
local function B2kbG0(sFzsh,iG,cwLW)local WGPrI=tonumber(cwLW)if not WGPrI then return end
local dIGqtbd6=IZD(sFzsh,iG)if dIGqtbd6 then Ye5(dIGqtbd6,mDqdN(WGPrI))end end
if type(q.BoolValues)=="\116\097\098\108\101"then
for KxZgi732,BMHNE in pairs(q.BoolValues)do
if
type(KxZgi732)=="\115\116\114\105\110\103"and type(BMHNE)=="\098\111\111\108\101\097\110"then if KxZgi732 =="\067\097\110\067\111\108\108\105\100\101"then
Ye5("\067\111\108\108\105\115\105\111\110",tostring(BMHNE))else
Ye5(IZD("\066\111\111\108\086\097\108\117\101\115",KxZgi732)or KxZgi732,tostring(BMHNE))end end end end
if type(q.NumberValues)=="\116\097\098\108\101"then
for Woaes,H80 in pairs(q.NumberValues)do
if
type(Woaes)=="\115\116\114\105\110\103"then B2kbG0("\078\117\109\098\101\114\086\097\108\117\101\115",Woaes,H80)
if Woaes=="\076\097\115\116\068\105\114\114\101\099\116\105\111\110"or Woaes==
"\076\097\115\116\068\105\114\101\099\116\105\111\110"then local W4V=tonumber(H80)if W4V then
Ye5("\076\097\115\116\068\105\114\114\101\099\116\105\111\110",mDqdN(W4V))end end end end end
for eAg,O8A8iW0 in pairs(q)do
if
type(eAg)=="\115\116\114\105\110\103"and(type(O8A8iW0)=="\098\111\111\108\101\097\110"or
type(O8A8iW0)=="\110\117\109\098\101\114")then local fzMum=IZD(nil,eAg)
if fzMum and
(mHiFzeR==nil or mHiFzeR[fzMum]==nil)then
if type(O8A8iW0)=="\098\111\111\108\101\097\110"then
Ye5(fzMum,tostring(O8A8iW0))else Ye5(fzMum,mDqdN(O8A8iW0))end end end end;return mHiFzeR end
local function Gts(ge4WKJy)local W1QkPP,KiT,fQH={},{},{}local C3Yv05Z={}local GVcaGEaTx={}
for O96N,LDE in pairs(ge4WKJy)do
if

type(O96N)=="\115\116\114\105\110\103"and not
rdwod5[O96N]and type(LDE)=="\116\097\098\108\101"and#LDE>0 and type(LDE[1])=="\116\097\098\108\101"then table.insert(GVcaGEaTx,O96N)end end;table.sort(GVcaGEaTx)
for _jsP,YiD5uNNq in ipairs(GVcaGEaTx)do local kg,m1=nil,0
for _jsP,pLB in
ipairs(ge4WKJy[YiD5uNNq])do local K,AM52Peof,u1n,GHbG5g,hTQGOB,CrL4Lda=nil,nil,nil,0,0,0;local xGr=pLB.CFrame
if type(xGr)=="\116\097\098\108\101"and
#xGr>=12 then
K,AM52Peof,u1n=tonumber(xGr[1]),tonumber(xGr[2]),tonumber(xGr[3])GHbG5g,hTQGOB,CrL4Lda=VCFr(xGr)else
K,AM52Peof,u1n=ydW4f3(pLB.Position)local gftqM,KTgVoFu,guK=ydW4f3(pLB.Rotation)if gftqM then
GHbG5g,hTQGOB,CrL4Lda=gftqM,KTgVoFu,guK end end
if K and AM52Peof and u1n then local e44iQoZ0,QjL8G,b73=ydW4f3(pLB.Size)
local su4,QJG,S9B_q=ydW4f3(
pLB.SecondaryPartPosition or pLB.SecondaryPosition or pLB.sp)
local dwI06YZE,S,_bR32=ydW4f3(pLB.SecondaryPartRotation or pLB.SecondaryRotation or pLB.sr)local pdmUdE=nil;if su4 then
pdmUdE={pos=Vector3.new(su4,QJG,S9B_q),rot=Vector3.new(dwI06YZE or 0,S or 0,_bR32 or 0)}end
table.insert(W1QkPP,{name=YiD5uNNq,pos=Vector3.new(K,AM52Peof,u1n),rot=Vector3.new(GHbG5g,hTQGOB,CrL4Lda),size=
e44iQoZ0 and Vector3.new(e44iQoZ0,QjL8G,b73)or nil,color=aHMhn(pLB.Color),props=Kdj.recordProps(pLB,YiD5uNNq),sec=pdmUdE})local cyeQd5Gr=#W1QkPP;if not kg then kg=cyeQd5Gr end;m1=m1+1
local JP=tonumber(pLB.ID)if JP then C3Yv05Z[JP]=cyeQd5Gr end
local HFqO=

type(pLB.Binds)=="\116\097\098\108\101"and
pLB.Binds or
type(pLB.BindTable)=="\116\097\098\108\101"and pLB.BindTable or type(pLB.binds)=="\116\097\098\108\101"and
pLB.binds or type(pLB.bindTable)=="\116\097\098\108\101"and pLB.bindTable or nil
if HFqO then
for _jsP,PZcjI in ipairs(HFqO)do
if type(PZcjI)=="\116\097\098\108\101"then local YNQZc=tonumber(PZcjI[1])
if YNQZc then
table.insert(KiT,{src=cyeQd5Gr,targetId=YNQZc,part=
type(PZcjI[2])=="\115\116\114\105\110\103"and PZcjI[2]or nil,param=
(
type(PZcjI[3])=="\115\116\114\105\110\103"or type(PZcjI[3])=="\110\117\109\098\101\114")and PZcjI[3]or nil})end end end end end end;if kg then
table.insert(fQH,{name=YiD5uNNq,first=kg,count=m1})end end;local QGxAV30g={}
for B5u4,HBWv4c in ipairs(KiT)do local FeqTfME=C3Yv05Z[HBWv4c.targetId]if FeqTfME and FeqTfME~=
HBWv4c.src then
table.insert(QGxAV30g,{ctrl=HBWv4c.src,target=FeqTfME,part=HBWv4c.part,param=HBWv4c.param})end end
if
#KiT>0 and#QGxAV30g==0 and next(C3Yv05Z)==nil then local dLb,_c9_Mf=Kdj.inferWiresByTypeRun(W1QkPP,fQH,KiT)
if dLb then
QGxAV30g=dLb;Kdj.inferNote=Kdj.describeInferPlan(_c9_Mf,#dLb)else
Kdj.inferNote=string.format("\230\150\135\228\187\182\230\178\161\230\156\137\230\150\185\229\157\151\032\073\068\239\188\140\037\100\032\230\157\161\231\187\145\229\174\154\229\143\141\230\142\168\228\184\141\229\135\186\231\155\174\230\160\135\229\157\151\239\188\140\232\183\179\232\191\135\232\191\158\231\186\191\239\188\136\233\156\128\232\166\129\229\184\166\032\073\068\032\231\154\132\229\175\188\229\135\186\239\188\137",
#KiT)end end;return W1QkPP,QGxAV30g end
local function rwIn(V99R3Z)local tkSv,T7Vi145,D8iC2l=ydW4f3(V99R3Z)if not tkSv then return nil end;return
Vector3.new(tkSv,T7Vi145,D8iC2l)end
local function fM(dM0FQZij,pqwVUv_TV)if not dM0FQZij then return 0,0,0 end
local ruUn,DrutxK,CUN=-dM0FQZij.X,-dM0FQZij.Y,-dM0FQZij.Z
local xqyMlU=math.sqrt(ruUn*ruUn+DrutxK*DrutxK+CUN*CUN)if xqyMlU<1e-6 then return 0,0,0 end
ruUn,DrutxK,CUN=ruUn/xqyMlU,DrutxK/xqyMlU,CUN/xqyMlU;local OKbuQ,E7Qok,dWJi=0,1,0;if pqwVUv_TV then
OKbuQ,E7Qok,dWJi=pqwVUv_TV.X,pqwVUv_TV.Y,pqwVUv_TV.Z end
local N7qBo6s,IM9,WvCDlwaB=E7Qok*CUN-dWJi*DrutxK,dWJi*ruUn-
OKbuQ*CUN,OKbuQ*DrutxK-E7Qok*ruUn
local yCts=math.sqrt(N7qBo6s*N7qBo6s+IM9*IM9+WvCDlwaB*WvCDlwaB)
if yCts<1e-6 then if math.abs(ruUn)<0.9 then N7qBo6s,IM9,WvCDlwaB=0,-CUN,DrutxK else N7qBo6s,IM9,WvCDlwaB=CUN,0,
-ruUn end
yCts=math.sqrt(
N7qBo6s*N7qBo6s+IM9*IM9+WvCDlwaB*WvCDlwaB)if yCts<1e-6 then return 0,0,0 end end;N7qBo6s,IM9,WvCDlwaB=N7qBo6s/yCts,IM9/yCts,WvCDlwaB/yCts;local uh,OWkN,pMGlH=DrutxK*
WvCDlwaB-CUN*IM9,CUN*N7qBo6s-ruUn*WvCDlwaB,ruUn*IM9-DrutxK*
N7qBo6s
local KxvUBxc={0,0,0,N7qBo6s,uh,ruUn,IM9,OWkN,DrutxK,WvCDlwaB,pMGlH,CUN}return VCFr(KxvUBxc)end
local function D6Z(eyAfk)local function KYKfjobb(hct6tm)
for tyS6w=6,9 do local EVQhWY7=aHMhn(hct6tm[tyS6w])if EVQhWY7 then return EVQhWY7 end end;return nil end
local function _qa1vq(pxdfe,PA6O9s)
for VsC2K1p=8,9
do local FJwNFJ=pxdfe[VsC2K1p]
if type(FJwNFJ)=="\116\097\098\108\101"then
for u,uWSBBx in ipairs(FJwNFJ)do if
type(uWSBBx)=="\116\097\098\108\101"and tonumber(uWSBBx[1])then
PA6O9s(uWSBBx[1],uWSBBx[2],uWSBBx[3])end end end end end;local cF,O={},{}local GdbcJJX,o={},{}
for gc3tp,hS5xl in ipairs(eyAfk)do
if type(hS5xl)=="\116\097\098\108\101"then
local Rs55gkEM=type(hS5xl[1])==
"\115\116\114\105\110\103"and hS5xl[1]or nil;local d7kqM=rwIn(hS5xl[2])
if Rs55gkEM and d7kqM then local sdySb=rwIn(hS5xl[3])
local hXdeFfjO=rwIn(hS5xl[4])local XS,ETr,TCMZrI=fM(sdySb,hXdeFfjO)
table.insert(cF,{name=Rs55gkEM,pos=d7kqM,rot=Vector3.new(XS,ETr,TCMZrI),size=rwIn(hS5xl[5]),color=KYKfjobb(hS5xl)})GdbcJJX[gc3tp]=#cF
_qa1vq(hS5xl,function(w,sDCrOtP6,iidU)w=tonumber(w)
if w then
table.insert(o,{src=gc3tp,target=w,part=type(sDCrOtP6)==
"\115\116\114\105\110\103"and sDCrOtP6 or nil,param=
(
type(iidU)=="\115\116\114\105\110\103"or type(iidU)=="\110\117\109\098\101\114")and iidU or nil})end end)end end end;local O={}
for SXtv,MXaoUjRm in ipairs(o)do
local Upr,SXWZlH=GdbcJJX[MXaoUjRm.src],GdbcJJX[MXaoUjRm.target]if Upr and SXWZlH and Upr~=SXWZlH then
table.insert(O,{ctrl=Upr,target=SXWZlH,part=MXaoUjRm.part,param=MXaoUjRm.param})end end;return cF,O end
local function _(wNR)
for aChPCp5,x2B in pairs(wNR)do if

type(aChPCp5)=="\115\116\114\105\110\103"and type(x2B)=="\116\097\098\108\101"and#x2B>0 and type(x2B[1])=="\116\097\098\108\101"then return true end end;return false end;local function u5(QS7C)local LF=QS7C and QS7C[1]
return
type(LF)=="\116\097\098\108\101"and type(LF[1])=="\115\116\114\105\110\103"and type(LF[2])=="\116\097\098\108\101"end
local function WFsOmovh(roed)local MRZo={}for lg3dY in
string.gmatch(roed,"\091\094\058\059\047\013\010\093\043")do local ZdUc=Jn8DOpr(lg3dY)
if#ZdUc>0 then table.insert(MRZo,ZdUc)end end;return MRZo end
local function HcoN(SMb4)if SMb4 =="\043"or SMb4 =="\045"then return"\080"end
local FCNCOf6Eh,YaMawEjk,Eb_OXBc=xUEObeCq(SMb4)if FCNCOf6Eh then return"\084",FCNCOf6Eh,YaMawEjk,Eb_OXBc end;return"\078"end
local function UT5Vdfta(QJ5ju1)local C6gOItO={}local Z5,k8kw=1,#QJ5ju1
while Z5 <=k8kw do local scxVvYDx=HcoN(QJ5ju1[Z5])
if
scxVvYDx~="\078"then Z5=Z5+1 else local Z9CbK6=QJ5ju1[Z5]local V=Z5+1;local DAa
if V<=k8kw then
local kgVd,TfYD,iJ8Z,uSm=HcoN(QJ5ju1[V])if kgVd=="\084"then DAa={TfYD,iJ8Z,uSm}end end;V=V+1;local N3m={}
while V<=k8kw do local pyzHWm9fF=HcoN(QJ5ju1[V])
if pyzHWm9fF=="\078"then break end;table.insert(N3m,QJ5ju1[V])V=V+1 end
if DAa then local p6i,VYvep,xqkGzUt;local avVoy4vE=false;for Xi30X,VLP in ipairs(N3m)do
if VLP=="\043"or VLP=="\045"then avVoy4vE=true end end
if avVoy4vE then
local L71LHM_,voz,Oc0S,E0w_=HcoN(N3m[1]or"")
if L71LHM_=="\084"then xqkGzUt=Vector3.new(voz,Oc0S,E0w_)end;local jy7,A,EgkfT,xuJKR3M=HcoN(N3m[2]or"")if jy7 =="\084"then
p6i=Vector3.new(A,EgkfT,xuJKR3M)end elseif#N3m>=3 then local vD_oqF,KwTo,a_kRh,ptds5t=HcoN(N3m[1])
local vD_oqF,Xki,g3O,li6bvwF=HcoN(N3m[2])local vD_oqF,a,_Qer,S0ir5=HcoN(N3m[3])
p6i=Vector3.new(KwTo,a_kRh,ptds5t)VYvep=IL(Xki,g3O,li6bvwF)
xqkGzUt=Vector3.new(a,_Qer,S0ir5)elseif#N3m==2 then local lF,BZKF,y7Pmc6XO,mf=HcoN(N3m[1])local lF,bmla2a,X4SmGs,B=HcoN(N3m[2])
if bmla2a and
math.max(bmla2a,X4SmGs,B)<=1.001 then
p6i=Vector3.new(BZKF,y7Pmc6XO,mf)VYvep=IL(bmla2a,X4SmGs,B)else
xqkGzUt=Vector3.new(BZKF,y7Pmc6XO,mf)p6i=Vector3.new(bmla2a,X4SmGs,B)end elseif#N3m==1 then local hA,T2KTV3,YuTN,VJ1AGPJp=HcoN(N3m[1])
p6i=Vector3.new(T2KTV3,YuTN,VJ1AGPJp)end
table.insert(C6gOItO,{name=Jn8DOpr(Z9CbK6),pos=Vector3.new(DAa[1],DAa[2],DAa[3]),rot=p6i or
Vector3.new(0,0,0),size=xqkGzUt,color=VYvep})end;Z5=V end end;return C6gOItO end
local function WkrRFOK(CP6zA)local aJH5XHln={}local JOdhw,WqbS=1,#CP6zA
while JOdhw<=WqbS do
local eN,uUJaLms,f3iZI,f=HcoN(CP6zA[JOdhw])
if eN~="\084"then JOdhw=JOdhw+1 else local vbOEkuMF=JOdhw+1;local nMIoWG={}
while vbOEkuMF<=WqbS do
local p71bIPXV=HcoN(CP6zA[vbOEkuMF])if p71bIPXV=="\078"then break end
table.insert(nMIoWG,CP6zA[vbOEkuMF])vbOEkuMF=vbOEkuMF+1 end
local o=(vbOEkuMF<=WqbS)and CP6zA[vbOEkuMF]or nil;local UIK,tp1NLtk,nGr;local Z,nH2,Mpk,_iWtAl=HcoN(nMIoWG[1]or"")if Z=="\084"then
UIK=Vector3.new(nH2,Mpk,_iWtAl)end;local ufSfdS,s8Q,Haup_jnd,zG=HcoN(nMIoWG[2]or"")if
ufSfdS=="\084"then tp1NLtk=IL(s8Q,Haup_jnd,zG)end;local _kIb4,TonNX4,Prwt,s=HcoN(
nMIoWG[3]or"")if _kIb4 =="\084"then
nGr=Vector3.new(TonNX4,Prwt,s)end
if o then
table.insert(aJH5XHln,{name=Jn8DOpr(o),pos=Vector3.new(uUJaLms,f3iZI,f),rot=
UIK or Vector3.new(0,0,0),size=nGr,color=tp1NLtk})JOdhw=vbOEkuMF+1 else JOdhw=vbOEkuMF end end end;return aJH5XHln end
local function Ugt(x)local Q6RIHwg=x;if string.sub(Q6RIHwg,1,3)=="\239\187\191"then
Q6RIHwg=string.sub(Q6RIHwg,4)end;return Q6RIHwg end
local function hi(j4Jw)local yuE=Ugt(j4Jw or"")Kdj.inferNote=nil
local T9Jm3t=string.match(yuE,"\035\077\069\084\065\037\115\043\099\111\111\114\100\061\040\037\097\043\041")local s3W=string.match(yuE,"\098\097\115\101\102\114\097\109\101\061\040\037\097\043\041")local dT_=""
do
local Unh=string.find(yuE,"\035\083\069\067",1,true)
if Unh then local T25N7=string.sub(yuE,Unh+4)
local L=string.find(T25N7,"\035",1,true)if L then dT_=string.sub(T25N7,1,L-1)yuE=string.sub(yuE,1,Unh-1)..
string.sub(T25N7,L)else dT_=T25N7
yuE=string.sub(yuE,1,Unh-1)end end end;local v99sx3Y=""local acHp7QP=string.find(yuE,"\035\080\082\079\080\083",1,true)
if acHp7QP then local bcS3z=string.sub(yuE,
acHp7QP+6)
local zu6=string.find(bcS3z,"\035\087\073\082\069\083",1,true)
if zu6 then v99sx3Y=string.sub(bcS3z,1,zu6-1)
yuE=
string.sub(yuE,1,acHp7QP-1)..string.sub(bcS3z,zu6)else v99sx3Y=bcS3z;yuE=string.sub(yuE,1,acHp7QP-1)end end;local dnG,GMF=yuE,""local _pF9ApnJ=string.find(yuE,"\035\087\073\082\069\083",1,true)if _pF9ApnJ then dnG=string.sub(yuE,1,
_pF9ApnJ-1)
GMF=string.sub(yuE,_pF9ApnJ+6)end;local r1d_UDpS={}
for PQJCK8T in
string.gmatch(GMF,"\091\094\059\013\010\093\043")do local VM3xj,c7dcxik=string.match(PQJCK8T,"\040\037\100\043\041\037\115\042\044\037\115\042\040\037\100\043\041")
if
VM3xj and c7dcxik then
local LMKI={string.match(PQJCK8T,"\094\037\115\042\037\100\043\037\115\042\044\037\115\042\037\100\043\037\115\042\044\037\115\042\040\091\037\119\095\093\043\041\037\115\042\044\063\037\115\042\040\045\063\091\037\119\095\037\046\093\042\041")}
table.insert(r1d_UDpS,{ctrl=tonumber(VM3xj),target=tonumber(c7dcxik),part=LMKI[1],param=
(LMKI[2]and LMKI[2]~="")and LMKI[2]or nil})end end;local HFaQFm5=Jn8DOpr(dnG)local c,Cphew="\117\110\107\110\111\119\110",{}
local yF_ZwXnt=string.find(dnG,"\076\080\095\066\085\073\076\068",1,true)
if yF_ZwXnt then
local U5Z=tPFP8(string.sub(dnG,yF_ZwXnt+8))
if type(U5Z)=="\116\097\098\108\101"then local KCxR3k,NZ0=Gts(U5Z)Cphew,c=KCxR3k,"\076\080\095\077\069\084\065"if
NZ0 and#NZ0 >0 then r1d_UDpS=NZ0 end end elseif string.sub(HFaQFm5,1,1)=="\123"or
string.sub(HFaQFm5,1,1)=="\091"then local _z=tPFP8(HFaQFm5)
if type(_z)=="\116\097\098\108\101"then
local Tk_f,KHCFX7u;local t=_z;if
not u5(t)and type(_z[2])=="\116\097\098\108\101"and u5(_z[2])then t=_z[2]end
if u5(t)then Tk_f,KHCFX7u=D6Z(t)
c="\082\101\099\111\114\100\065\114\114\097\121"else local FM9X=_z
if type(_z[2])=="\116\097\098\108\101"and _(_z[2])then FM9X=_z[2]end;if type(FM9X.Data)=="\116\097\098\108\101"then FM9X=FM9X.Data end
Tk_f,KHCFX7u=Gts(FM9X)c="\074\083\079\078"end;Cphew=Tk_f
if KHCFX7u and#KHCFX7u>0 then r1d_UDpS=KHCFX7u end end else local KVFWqBR=WFsOmovh(dnG)
local mE9=KVFWqBR[1]and HcoN(KVFWqBR[1])or nil;if mE9 =="\078"then Cphew,c=UT5Vdfta(KVFWqBR),"\078\097\109\101\070\105\114\115\116"elseif mE9 =="\084"then
Cphew,c=WkrRFOK(KVFWqBR),"\080\111\115\070\105\114\115\116"end end
local E0={["\083\101\114\118\111\032\097\110\103\108\101"]="\084\097\114\103\101\116\032\097\110\103\108\101",["\083\101\114\118\111\065\110\103\108\101"]="\084\097\114\103\101\116\032\097\110\103\108\101",["\084\097\114\103\101\116\065\110\103\108\101"]="\084\097\114\103\101\116\032\097\110\103\108\101",["\082\101\118\101\114\115\101\082\111\116\097\116\105\111\110"]="\082\101\118\101\114\115\101\032\114\111\116\097\116\105\111\110",["\083\101\114\118\111\083\112\101\101\100"]="\083\101\114\118\111\032\115\112\101\101\100",["\083\101\114\118\111\084\111\114\113\117\101"]="\083\101\114\118\111\032\116\111\114\113\117\101",["\069\120\116\101\110\100\076\101\110\103\116\104"]="\080\105\115\116\111\110\032\108\101\110\103\116\104",["\080\105\115\116\111\110\083\112\101\101\100"]="\080\105\115\116\111\110\032\115\112\101\101\100",["\087\097\105\116\068\117\114\097\116\105\111\110"]="\068\101\108\097\121\032\116\105\109\101"}
if v99sx3Y~=""then
for aoDDyfy in string.gmatch(v99sx3Y,"\091\094\059\013\010\093\043")do
local sq,o=string.match(aoDDyfy,"\094\037\115\042\040\037\100\043\041\037\115\042\124\040\046\042\041\036")local Qh=sq and Cphew[tonumber(sq)]
if Qh and o then local TDJnI={}
for jL,hlvXgvN in
string.gmatch(o,"\040\091\094\061\044\093\043\041\061\040\091\094\044\093\042\041")do local taUNoEsJ=Jn8DOpr(jL)taUNoEsJ=E0[taUNoEsJ]or taUNoEsJ;if
taUNoEsJ~=""then TDJnI[taUNoEsJ]=Jn8DOpr(hlvXgvN)end end;if
TDJnI.MaxSpeed~=nil and(TDJnI["\087\104\101\101\108\032\115\112\101\101\100"]~=nil or
TDJnI["\074\101\116\032\115\112\101\101\100"]~=nil)then TDJnI.MaxSpeed=nil end;if
next(TDJnI)then Qh.props=TDJnI end end end end
if dT_~=""then local dNEA=0
for HH7h5vd in string.gmatch(dT_,"\091\094\059\013\010\093\043")do
local k,eRH=string.match(HH7h5vd,"\094\037\115\042\040\037\100\043\041\037\115\042\124\040\046\042\041\036")local Y=k and Cphew[tonumber(k)]
if Y and eRH then
local X_YrBhQ,C_6YOP,fjhMy,KK2B9,WHO,hEE=string.match(eRH,"\040\091\037\045\037\100\037\046\101\069\093\043\041\044\040\091\037\045\037\100\037\046\101\069\093\043\041\044\040\091\037\045\037\100\037\046\101\069\093\043\041\058\040\091\037\045\037\100\037\046\101\069\093\043\041\044\040\091\037\045\037\100\037\046\101\069\093\043\041\044\040\091\037\045\037\100\037\046\101\069\093\043\041")
if X_YrBhQ then
Y.sec={pos=Vector3.new(tonumber(X_YrBhQ),tonumber(C_6YOP),tonumber(fjhMy)),rot=Vector3.new(
tonumber(KK2B9)or 0,tonumber(WHO)or 0,tonumber(hEE)or 0)}dNEA=dNEA+1 end end end;if dNEA>0 then
print(string.format("\091\231\172\172\228\186\140\233\131\168\228\187\182\093\032\230\150\135\228\187\182\233\135\140\229\184\166\032\037\100\032\228\184\170\229\137\175\233\131\168\228\187\182\239\188\136\066\097\114\047\082\111\112\101\047\083\112\114\105\110\103\239\188\137\239\188\140\230\140\137\229\142\159\228\189\141\231\189\174\232\191\152\229\142\159",dNEA))end end;return Cphew,r1d_UDpS,c,T9Jm3t,s3W end
local M={NumberValue=true,BoolValue=true,StringValue=true,IntValue=true,BrickColorValue=true,Color3Value=true}
local rZ={ControllerId=true,ControllerRef=true,ControllerRefTemplate=true,BlockId=true,ID=true,Owner=true,Placer=true,ChestId=true,ItemId=true,ContainerID=true,WireId=true,Density=true,["\084\111\116\097\108\032\109\097\115\115"]=true,Health=true,ActionName=true,LastDirection=true,LastDirrection=true,LastGlobalTick=true,DefaultInputKeyCode=true,["\083\104\111\119\032\099\111\110\115\116\114\097\105\110\116"]=true,["\083\104\111\119\032\099\111\110\115\116\114\097\105\110\116\032\118\097\108\117\101"]=true,BindDown=true,BindUp=true,BindLeft=true,BindRight=true,BindFire=true,BindActivate=true,BindWait=true}local function AQgVHk(j9a)return
type(j9a)=="\115\116\114\105\110\103"and string.sub(j9a,1,1)=="\064"end
local function Vs0iVlqt(Ux)
if Ux~=Ux or Ux==
math.huge or Ux==-math.huge then return"\048"end;local eOuWehGY=string.format("\037\046\052\102",Ux)
eOuWehGY=string.gsub(eOuWehGY,"\048\043\036","")eOuWehGY=string.gsub(eOuWehGY,"\037\046\036","")if eOuWehGY==""or
eOuWehGY=="\045\048"then eOuWehGY="\048"end;return eOuWehGY end;Kdj.numText=Vs0iVlqt
local function Bs2gp(yiUv)if type(yiUv)=="\098\111\111\108\101\097\110"then
return yiUv and"\116\114\117\101"or"\102\097\108\115\101"end;if type(yiUv)=="\110\117\109\098\101\114"then
return Vs0iVlqt(yiUv)end
if type(yiUv)=="\066\114\105\099\107\067\111\108\111\114"then return"\066\114\105\099\107\067\111\108\111\114\058"..
tostring(yiUv.Name)end
if type(yiUv)=="\067\111\108\111\114\051"then return
string.format("\067\111\108\111\114\051\058\037\100\044\037\100\044\037\100",math.floor(yiUv.R*255+0.5),math.floor(
yiUv.G*255+0.5),math.floor(yiUv.B*255+0.5))end;return tostring(yiUv)end;local E2Sw,e=false,nil
local function uHW5B()if E2Sw then return e end;E2Sw=true
local RGg,esSoyTX2=pcall(function()return
require(MibSBytW:WaitForChild("\083\099\114\105\112\116\115"):WaitForChild("\071\101\116\065\108\108\083\101\108\101\099\116\101\100\080\114\111\112\101\114\116\105\101\115"))end)
if RGg and type(esSoyTX2)=="\102\117\110\099\116\105\111\110"then e=esSoyTX2 elseif RGg and type(esSoyTX2)==
"\116\097\098\108\101"and
type(esSoyTX2.GetAllSelectedProperties)=="\102\117\110\099\116\105\111\110"then
e=esSoyTX2.GetAllSelectedProperties end;return e end;local function i(h35b_S)return
(string.gsub(tostring(h35b_S),"\091\044\061\124\059\013\010\093","\095"))end
Kdj=Kdj or{}Kdj.RF_ACTION={["\084\097\114\103\101\116\032\097\110\103\108\101"]="\083\101\114\118\111\032\097\110\103\108\101"}
Kdj.PROP_NO_VERIFY={["\083\101\114\118\111\032\116\111\114\113\117\101"]=true}Kdj.GATE_FLAGS={And=true,Or=true,Xor=true,Not=true}
local xurHD={["\080\105\115\116\111\110\032\108\101\110\103\116\104"]={path={"\078\117\109\098\101\114\086\097\108\117\101\115","\069\120\116\101\110\100\076\101\110\103\116\104"},kind="\118\097\108\117\101"},["\080\105\115\116\111\110\032\115\112\101\101\100"]={path={"\078\117\109\098\101\114\086\097\108\117\101\115","\083\112\101\101\100"},kind="\118\097\108\117\101"},["\068\101\108\097\121\032\116\105\109\101"]={path={"\078\117\109\098\101\114\086\097\108\117\101\115","\087\097\105\116\068\117\114\097\116\105\111\110"},kind="\118\097\108\117\101"},["\075\101\121"]={path={"\078\117\109\098\101\114\086\097\108\117\101\115","\083\101\109\105\116\111\110\101\079\102\102\115\101\116"},kind="\118\097\108\117\101"},["\084\097\114\103\101\116\032\097\110\103\108\101"]={path={"\078\117\109\098\101\114\086\097\108\117\101\115","\084\097\114\103\101\116\065\110\103\108\101"},kind="\118\097\108\117\101"},["\083\101\114\118\111\032\116\111\114\113\117\101"]={path={"\083\101\114\118\111\084\111\114\113\117\101"},alt={"\084\111\114\113\117\101"},kind="\118\097\108\117\101"},["\083\101\114\118\111\032\115\112\101\101\100"]={path={"\083\101\114\118\111\083\112\101\101\100"},kind="\118\097\108\117\101"},["\087\104\101\101\108\032\116\111\114\113\117\101"]={path={"\087\104\101\101\108\084\111\114\113\117\101"},alt={"\084\111\114\113\117\101"},kind="\118\097\108\117\101"},["\087\104\101\101\108\032\115\112\101\101\100"]={path={"\078\117\109\098\101\114\086\097\108\117\101\115","\077\097\120\083\112\101\101\100"},kind="\118\097\108\117\101"},["\074\101\116\032\102\111\114\099\101"]={path={"\078\117\109\098\101\114\086\097\108\117\101\115","\077\097\120\070\111\114\099\101"},kind="\118\097\108\117\101"},["\074\101\116\032\115\112\101\101\100"]={path={"\078\117\109\098\101\114\086\097\108\117\101\115","\077\097\120\083\112\101\101\100"},kind="\118\097\108\117\101"},["\083\116\105\102\102\110\101\115\115"]={path={"\083\116\105\102\102\110\101\115\115"},kind="\118\097\108\117\101"},["\068\097\109\112\105\110\103"]={path={"\068\097\109\112\105\110\103"},kind="\118\097\108\117\101"},["\076\101\110\103\116\104"]={path={"\076\101\110\103\116\104"},kind="\118\097\108\117\101"},["\077\105\110\032\108\101\110\103\116\104"]={path={"\077\105\110\076\101\110\103\116\104"},kind="\118\097\108\117\101"},["\077\097\120\032\108\101\110\103\116\104"]={path={"\077\097\120\076\101\110\103\116\104"},kind="\118\097\108\117\101"},["\084\097\114\103\101\116\032\108\101\110\103\116\104"]={path={"\078\117\109\098\101\114\086\097\108\117\101\115","\084\097\114\103\101\116\076\101\110\103\116\104"},kind="\118\097\108\117\101"},["\065\110\103\108\101\032\108\105\109\105\116"]={path={"\065\110\103\108\101\076\105\109\105\116"},kind="\118\097\108\117\101"},["\083\104\111\119\032\099\111\110\115\116\114\097\105\110\116"]={path={"\066\111\111\108\086\097\108\117\101\115","\083\104\111\119\067\111\110\115\116\114\097\105\110\116"},kind="\116\111\103\103\108\101"},["\073\110\118\101\114\116\105\098\108\101"]={path={"\066\111\111\108\086\097\108\117\101\115","\073\110\118\101\114\116\105\098\108\101"},kind="\116\111\103\103\108\101"},["\082\101\118\101\114\115\101\032\115\112\105\110"]={path={"\066\111\111\108\086\097\108\117\101\115","\082\101\118\101\114\115\101\083\112\105\110"},kind="\116\111\103\103\108\101"},["\082\101\118\101\114\115\101\032\114\111\116\097\116\105\111\110"]={path={"\066\111\111\108\086\097\108\117\101\115","\082\101\118\101\114\115\101\082\111\116\097\116\105\111\110"},kind="\116\111\103\103\108\101"},["\065\105\109"]={path={"\066\111\111\108\086\097\108\117\101\115","\065\105\109"},kind="\116\111\103\103\108\101"},["\067\114\111\115\115\104\097\105\114\115"]={path={"\066\111\111\108\086\097\108\117\101\115","\083\104\111\119\067\114\111\115\115\104\097\105\114\115"},kind="\116\111\103\103\108\101"},["\076\101\103\097\099\121"]={path={"\076\101\103\097\099\121"},kind="\116\111\103\103\108\101"},["\077\097\116\099\104\032\114\111\116\097\116\105\111\110"]={path={"\077\097\116\099\104\082\111\116\097\116\105\111\110"},kind="\116\111\103\103\108\101"}}local Y9NK,SfeS={},{}for xWmNzIL,m in pairs(xurHD)do
if#m.path==2 then
Y9NK[m.path[1].."\001"..m.path[2]]=xWmNzIL else SfeS[m.path[1]]=xWmNzIL end end
Kdj.drvActionFor=function(b9,AOmX,iwYKlS)if
type(AOmX)~="\115\116\114\105\110\103"then return nil end
if AOmX=="\077\097\120\083\112\101\101\100"then if
string.find(tostring(iwYKlS or""),"\074\101\116",1,true)then return"\074\101\116\032\115\112\101\101\100"end;return"\087\104\101\101\108\032\115\112\101\101\100"end;if AOmX=="\084\097\114\103\101\116\076\101\110\103\116\104"then return"\084\097\114\103\101\116\032\108\101\110\103\116\104"end
if
AOmX=="\084\111\114\113\117\101"and b9 ==nil then local PlYgo=tostring(iwYKlS or"")if
string.find(PlYgo,"\083\101\114\118\111",1,true)then return"\083\101\114\118\111\032\116\111\114\113\117\101"end;if
string.find(PlYgo,"\087\104\101\101\108",1,true)or string.find(PlYgo,"\077\111\116\111\114",1,true)then return
"\087\104\101\101\108\032\116\111\114\113\117\101"end;return nil end
if b9 then return Y9NK[tostring(b9).."\001"..AOmX]end;return SfeS[AOmX]end
local function lL(QAGKUKoq,cMuybDM)local BK=xurHD[cMuybDM]if not BK then return nil end
local function FD(bn)local FSucQ=QAGKUKoq
for PKw=1,#bn do FSucQ=FSucQ and
FSucQ:FindFirstChild(bn[PKw])if not FSucQ then return nil end end;return FSucQ end;local oVv=FD(BK.path)if oVv then return oVv end;if BK.alt then oVv=FD(BK.alt)
if oVv then return oVv end end;local kgp4MnG2=BK.path[#BK.path]
oVv=QAGKUKoq:FindFirstChild(kgp4MnG2)if oVv then return oVv end;if BK.alt then local ywvn=BK.alt[#BK.alt]
oVv=QAGKUKoq:FindFirstChild(ywvn)if oVv then return oVv end end
return nil end
local function dLj(Dt,yOBCu6)if not Dt then return nil end;local ov5aa=xurHD[yOBCu6]
if Dt:IsA("\066\111\111\108\086\097\108\117\101")then local VhIj7J,H8oHpZUj=pcall(function()return
Dt.Value end)if VhIj7J then return
H8oHpZUj and"\116\114\117\101"or"\102\097\108\115\101"end
return nil end;if ov5aa and ov5aa.kind=="\116\111\103\103\108\101"then return nil end;local MEFmu6,fZ8hMu=pcall(function()return
Dt.Value end)if
not MEFmu6 or fZ8hMu==nil then return nil end
return i(Bs2gp(fZ8hMu))end
local function ip36zH(f4b,Pt)local RCqcSs=dLj(lL(f4b,Pt),Pt)if RCqcSs then return RCqcSs end
local GvS5QcN=xurHD[Pt]
if GvS5QcN then
local _c_45={GvS5QcN.path[#GvS5QcN.path]}if GvS5QcN.alt then
_c_45[#_c_45+1]=GvS5QcN.alt[#GvS5QcN.alt]end
for x,Mn_h0 in ipairs(_c_45)do
local ySi52,C8=pcall(function()
return f4b:GetAttribute(Mn_h0)end)if ySi52 and C8 ~=nil then if type(C8)=="\098\111\111\108\101\097\110"then
return C8 and"\116\114\117\101"or"\102\097\108\115\101"end
if type(C8)=="\110\117\109\098\101\114"then return i(Bs2gp(C8))end end end end;return nil end
local function al(u4r6)local x=tostring(u4r6.Name)if SfeS[x]then return true end;if x=="\084\111\114\113\117\101"then
return true end;local v2=u4r6.Parent;if v2 and
Y9NK[tostring(v2.Name).."\001"..x]then return true end;return false end
local function fh(xhO7,Lb)local n7JJt0L=0
local function Z(X,QHbHd_b)if not X then return end
local z,J_MfTn=pcall(function()return X:GetChildren()end)if not z then return end
for vtgBAK,se5q in ipairs(J_MfTn)do
local ZGg=Kdj.drvActionFor(QHbHd_b,se5q.Name,xhO7.Name)if ZGg then local XIL8Clnd=dLj(se5q,ZGg)
if XIL8Clnd then Lb[ZGg]=XIL8Clnd;n7JJt0L=n7JJt0L+1 end end end end
local JyNg6Ih=pcall(function()
Z(xhO7:FindFirstChild("\078\117\109\098\101\114\086\097\108\117\101\115"),"\078\117\109\098\101\114\086\097\108\117\101\115")
Z(xhO7:FindFirstChild("\066\111\111\108\086\097\108\117\101\115"),"\066\111\111\108\086\097\108\117\101\115")Z(xhO7,nil)end)if not JyNg6Ih then return 0 end;return n7JJt0L end
local iloDr={["\098\111\111\108\101\097\110"]="\080\114\111\112\101\114\116\121\066\111\111\108",["\108\101\118\101\108"]="\080\114\111\112\101\114\116\121\076\101\118\101\108",["\110\117\109\098\101\114"]="\080\114\111\112\101\114\116\121\078\117\109",["\110\117\109\098\101\114\043"]="\080\114\111\112\101\114\116\121\078\117\109\080\108\117\115",["\110\117\109\098\101\114\082\101\097\100\079\110\108\121"]="\080\114\111\112\101\114\116\121\078\117\109\082\101\097\100\079\110\108\121"}local NbzW6
local function v8()if NbzW6 and NbzW6.Parent then return NbzW6 end;NbzW6=nil
local DW=
mCx73Q.LP or game:GetService("\080\108\097\121\101\114\115").LocalPlayer;local cg6j=DW and DW:FindFirstChild("\080\108\097\121\101\114\071\117\105")
local VfrbJLD=
cg6j and cg6j:FindFirstChild("\080\114\111\112\101\114\116\105\101\115\084\111\111\108\068\105\115\112\108\097\121\071\117\105")
if not VfrbJLD then local wZfh6=Fmcl9Q("\080\114\111\112\101\114\116\105\101\115\084\111\111\108")if wZfh6 then
VfrbJLD=wZfh6:FindFirstChild("\080\114\111\112\101\114\116\105\101\115\084\111\111\108\068\105\115\112\108\097\121\071\117\105",true)end end;NbzW6=VfrbJLD;return VfrbJLD end;local qFC={}
local function P(pe_JReWQ)local H9mT7=tostring(pe_JReWQ.Name)local UGvMWo=qFC[H9mT7]
if UGvMWo~=
nil then if UGvMWo==false then return nil end;return UGvMWo end;local ioOwQ=uHW5B()if not ioOwQ then return nil end
local MGzeIx,ihZ=pcall(ioOwQ,{pe_JReWQ})
if not MGzeIx or type(ihZ)~="\116\097\098\108\101"then qFC[H9mT7]=false;return nil end;qFC[H9mT7]=ihZ;pcall(Kdj.dumpDefsOnce,H9mT7,ihZ)return ihZ end;local rYYURg={}local U={}
Kdj.propTextAccept=function(uMu,iGGRFQB)if iGGRFQB==nil then return nil end
local Pp_OepF=tostring(iGGRFQB)if Pp_OepF==""then return nil end
local RPftizCn=tostring(uMu and uMu.ValueType or"")
if RPftizCn=="\098\111\111\108\101\097\110"then local Rbxmlh=string.lower(Pp_OepF)if Rbxmlh=="\116\114\117\101"or Rbxmlh==
"\102\097\108\115\101"then return Rbxmlh end;return nil end
if
RPftizCn=="\110\117\109\098\101\114"or RPftizCn=="\110\117\109\098\101\114\043"or RPftizCn=="\108\101\118\101\108"or RPftizCn=="\110\117\109\098\101\114\082\101\097\100\079\110\108\121"then
local cml8=string.gsub(Pp_OepF,"\037\037","")cml8=string.gsub(cml8,"\094\037\115\043","")
cml8=string.gsub(cml8,"\037\115\043\036","")if tonumber(cml8)==nil then return nil end;return Pp_OepF end;return Pp_OepF end;Kdj.DUMPEDBTN=Kdj.DUMPEDBTN or{}
Kdj.dumpButtonOnce=function(OmSh,LTphv)local dj=tostring(OmSh and OmSh.Name or
"\063")
if Kdj.DUMPEDBTN[dj]then return end;local rnOX=Kdj.DUMPEDBTN.n or 0
if rnOX>=14 or not LTphv then return end;Kdj.DUMPEDBTN[dj]=true;Kdj.DUMPEDBTN.n=rnOX+1;local vz={}
local r3,VX_j=pcall(function()return
LTphv:GetDescendants()end)
for rsI0x,bWl5y in ipairs(r3 and VX_j or{})do
local ob1U=bWl5y.Name.."\058"..bWl5y.ClassName;if bWl5y:IsA("\084\101\120\116\076\097\098\101\108")or bWl5y:IsA("\084\101\120\116\066\117\116\116\111\110")or
bWl5y:IsA("\084\101\120\116\066\111\120")then
ob1U=ob1U.."\061"..tostring(bWl5y.Text)end
vz[#vz+1]=ob1U;if#vz>=20 then vz[#vz+1]="\226\128\166"break end end
print(string.format("\091\229\175\188\229\135\186\232\175\138\230\150\173\093\032\229\177\158\230\128\167\230\140\137\233\146\174\032\037\115\239\188\136\037\115\239\188\137\239\188\154\037\115",dj,tostring(OmSh and OmSh.ValueType),
#vz>0 and table.concat(vz,"\032\124\032")or"\239\188\136\231\169\186\239\188\137"))end;Kdj.DUMPEDDEFS=Kdj.DUMPEDDEFS or{}
Kdj.dumpDefsOnce=function(k5iWSx,_ffxG7)
local fc=tostring(k5iWSx or"\063")if Kdj.DUMPEDDEFS[fc]then return end;if
(Kdj.DUMPEDDEFS.n or 0)>=8 then return end;Kdj.DUMPEDDEFS[fc]=true;Kdj.DUMPEDDEFS.n=(
Kdj.DUMPEDDEFS.n or 0)+1;local oyJJX2s={}
for AKR2J,RQ63 in
pairs(_ffxG7)do if type(RQ63)=="\116\097\098\108\101"then
oyJJX2s[#oyJJX2s+1]=string.format("\037\115\061\037\115",tostring(RQ63.Name or AKR2J),tostring(RQ63.ValueType))end end;table.sort(oyJJX2s)
print(string.format("\091\229\175\188\229\135\186\232\175\138\230\150\173\093\032\037\115\032\229\177\158\230\128\167\229\174\154\228\185\137\032\037\100\032\230\157\161\239\188\154\037\115",fc,#oyJJX2s,table.concat(oyJJX2s,"\044\032")))end
Kdj.LEVELS={1000000,10000000,100000000,1000000000,10000000000}Kdj.LEVEL_DUMPED=Kdj.LEVEL_DUMPED or{}
Kdj.levelFromButton=function(Bmrae31K)
local XHIjm,u7pAKjq=pcall(function()return
Bmrae31K:GetDescendants()end)if not XHIjm or not u7pAKjq then return nil end;local T={}
for qj_ER,GtA0w6 in
ipairs(u7pAKjq)do
local CizoG486=string.match(tostring(GtA0w6.Name),"\094\108\040\037\100\041\036")if CizoG486 and
(
GtA0w6:IsA("\084\101\120\116\076\097\098\101\108")or GtA0w6:IsA("\073\109\097\103\101\076\097\098\101\108")or GtA0w6:IsA("\070\114\097\109\101"))then
T[tonumber(CizoG486)]=GtA0w6 end end;local DZAz=0;for SN_sek=1,5 do if T[SN_sek]then DZAz=DZAz+1 end end;if
DZAz<3 then return nil end;local tN;for UAdTgUOo,KyO in ipairs(u7pAKjq)do if tostring(KyO.Name)=="\098\103"then
tN=KyO;break end end
local oqH7Pe,mBRPsta,qtPN,OzaoNd4={},{},{},{}
for x=1,5 do local Ok8=T[x]
if Ok8 then
local PRi,uqmv6Wc=pcall(function()return Ok8.BackgroundTransparency end)oqH7Pe[x]=
(PRi and type(uqmv6Wc)=="\110\117\109\098\101\114")and uqmv6Wc or nil
local rlqWER,i4K=pcall(function()
return Ok8.TextTransparency end)mBRPsta[x]=
(rlqWER and type(i4K)=="\110\117\109\098\101\114")and i4K or nil;local x7I,C0Z8F=pcall(function()
return Ok8.TextColor3 end)if
x7I and C0Z8F then
qtPN[x]=(C0Z8F.R+C0Z8F.G+C0Z8F.B)/3 end
local IWghKz,a=pcall(function()return Ok8.BackgroundColor3 end)
if IWghKz and a then OzaoNd4[x]=(a.R+a.G+a.B)/3 end end end
if not Kdj.LEVEL_DUMPED[1]then Kdj.LEVEL_DUMPED[1]=true;local KAtAwHZ={}
for h=1,5 do
if
T[h]then
KAtAwHZ[#KAtAwHZ+1]=string.format("\108\037\100\032\098\103\084\061\037\115\032\116\120\084\061\037\115\032\116\076\117\109\061\037\115\032\098\076\117\109\061\037\115",h,oqH7Pe[h]and
string.format("\037\046\050\102",oqH7Pe[h])or"\045",mBRPsta[h]and
string.format("\037\046\050\102",mBRPsta[h])or"\045",qtPN[h]and
string.format("\037\046\050\102",qtPN[h])or"\045",OzaoNd4[h]and
string.format("\037\046\050\102",OzaoNd4[h])or"\045")end end
print("\091\229\175\188\229\135\186\232\175\138\230\150\173\093\032\230\137\173\231\159\169\228\186\148\230\174\181\239\188\154"..table.concat(KAtAwHZ,"\032\124\032"))
if tN then
local gV87,AbPM3aT=pcall(function()return tN.AbsoluteSize end)local SGHD,Q4=pcall(function()return tN.Size end)
local slvO4A,ei=pcall(function()return
tN.AbsolutePosition end)
local P8M8qWEZ,wHGi_aEF=pcall(function()return tN.BackgroundColor3 end)
local rc6j,vY1=pcall(function()return tN.BackgroundTransparency end)local lprkW,Ohv,v3K3TE3G=0,nil,nil
for HJx=1,5 do
if T[HJx]then
local t,V2YJbvAL=pcall(function()return T[HJx].AbsoluteSize end)
local u,E=pcall(function()return T[HJx].AbsolutePosition end)if t and V2YJbvAL then lprkW=lprkW+V2YJbvAL.X end
if u and E then if Ohv==
nil or E.X<Ohv then Ohv=E.X end;if v3K3TE3G==nil or
(E.X+ (V2YJbvAL and
V2YJbvAL.X or 0))>v3K3TE3G then
v3K3TE3G=E.X+ (V2YJbvAL and
V2YJbvAL.X or 0)end end end end
print(string.format("\091\229\175\188\229\135\186\232\175\138\230\150\173\093\032\230\137\173\231\159\169\232\189\168\233\129\147\032\098\103\239\188\154\037\115\032\097\098\115\061\040\037\046\048\102\044\037\046\048\102\041\032\112\111\115\061\040\037\046\048\102\044\037\046\048\102\041\032\115\099\097\108\101\061\040\037\046\050\102\044\037\046\050\102\041\032\098\103\084\061\037\115\032\098\076\117\109\061\037\115\032\239\189\156\032\228\186\148\230\174\181\230\128\187\229\174\189\061\037\046\048\102\032\229\183\166\061\037\046\048\102\032\229\143\179\061\037\046\048\102",tN.ClassName,(
gV87 and AbPM3aT)and AbPM3aT.X or-1,
(gV87 and AbPM3aT)and AbPM3aT.Y or-1,
(slvO4A and ei)and ei.X or-1,(slvO4A and ei)and ei.Y or-1,
(SGHD and Q4)and Q4.X.Scale or-1,
(SGHD and Q4)and Q4.Y.Scale or-1,
(rc6j and vY1)and string.format("\037\046\050\102",vY1)or"\045",(P8M8qWEZ and wHGi_aEF)and
string.format("\037\046\050\102",(
wHGi_aEF.R+wHGi_aEF.G+wHGi_aEF.B)/3)or"\045",lprkW,
Ohv or-1,v3K3TE3G or-1))end end
local function v(IXcCS5_,dM9i,L8l)for y=1,5 do if IXcCS5_[y]==nil then return nil end end
local enaM,x=IXcCS5_[1],IXcCS5_[1]
for khuiW=2,5 do if IXcCS5_[khuiW]<enaM then enaM=IXcCS5_[khuiW]end;if
IXcCS5_[khuiW]>x then x=IXcCS5_[khuiW]end end;if x-enaM<=dM9i then return nil end;local nHN,pnzarCo={},0
for msVQ=1,5 do local tl=
math.abs(IXcCS5_[msVQ]-x)<=dM9i;local xT=
math.abs(IXcCS5_[msVQ]-enaM)<=dM9i
if not tl and not xT then return nil end;nHN[msVQ]=(L8l=="\098\114\105\103\104\116")and tl or xT;if
nHN[msVQ]then pnzarCo=pnzarCo+1 end end;if pnzarCo==1 then
for xE6my1uO=1,5 do if nHN[xE6my1uO]then return xE6my1uO,"\229\141\149\233\128\137"end end end;local VAK9t=true
for RrY=1,5 do if
(RrY<=pnzarCo)~=nHN[RrY]then VAK9t=false end end;if VAK9t then return pnzarCo,"\229\161\171\229\133\133\230\157\161"end;return nil end;local Vi6t2v,An0;Vi6t2v,An0=v(OzaoNd4,0.04,"\098\114\105\103\104\116")
if Vi6t2v then
print(string.format("\091\229\175\188\229\135\186\232\175\138\230\150\173\093\032\230\137\173\231\159\169\230\161\163\228\189\141\239\188\154\232\131\140\230\153\175\232\137\178\032\037\115\032\037\100\032\230\174\181\032\226\134\146\032\231\172\172\032\037\100\032\230\161\163",An0,Vi6t2v,Vi6t2v))return Vi6t2v end;Vi6t2v,An0=v(oqH7Pe,0.05,"\100\097\114\107")
if Vi6t2v then
print(string.format("\091\229\175\188\229\135\186\232\175\138\230\150\173\093\032\230\137\173\231\159\169\230\161\163\228\189\141\239\188\154\228\184\141\233\128\143\230\152\142\229\186\166\032\037\115\032\037\100\032\230\174\181\032\226\134\146\032\231\172\172\032\037\100\032\230\161\163",An0,Vi6t2v,Vi6t2v))return Vi6t2v end;Vi6t2v,An0=v(qtPN,0.04,"\098\114\105\103\104\116")
if Vi6t2v then
print(string.format("\091\229\175\188\229\135\186\232\175\138\230\150\173\093\032\230\137\173\231\159\169\230\161\163\228\189\141\239\188\154\230\150\135\229\173\151\232\137\178\032\037\115\032\037\100\032\230\174\181\032\226\134\146\032\231\172\172\032\037\100\032\230\161\163",An0,Vi6t2v,Vi6t2v))return Vi6t2v end
print("\091\229\175\188\229\135\186\232\175\138\230\150\173\093\032\230\137\173\231\159\169\230\161\163\228\189\141\239\188\154\232\174\164\228\184\141\229\135\186\239\188\136\228\184\141\229\134\153\239\188\140\233\129\191\229\133\141\229\134\153\233\148\153\230\161\163\239\188\137\226\128\148\226\128\148\032\228\186\148\230\174\181\230\178\161\230\156\137\229\143\175\231\148\168\229\183\174\229\188\130")return nil end
Kdj.valueFromButtonRaw=function(I40NWH,sL9I)local zURFEiup=rYYURg[I40NWH]local q
if zURFEiup and zURFEiup.Parent then
q=zURFEiup else local tlNy=v8()if not tlNy then return nil end
local xPprsnc=tlNy:FindFirstChild("\083\099\114\111\108\108\105\110\103\070\114\097\109\101")if not xPprsnc then return nil end
local FtKV7=iloDr[tostring(I40NWH.ValueType)]
local Kk4=FtKV7 and xPprsnc:FindFirstChild(FtKV7)if not Kk4 then return nil end
local saji,F42UWqB=pcall(function()return Kk4:Clone()end)if not saji or not F42UWqB then return nil end;q=F42UWqB
rYYURg[I40NWH]=q;U[I40NWH]=nil end
local MRqRy9=pcall(I40NWH.UpdatePropertyButtonFunction,I40NWH,q,{sL9I},mCx73Q.LP)if not MRqRy9 then return nil end
pcall(Kdj.dumpButtonOnce,I40NWH,q)if tostring(I40NWH.ValueType or"")=="\108\101\118\101\108"then
local jo=Kdj.levelFromButton(q)if jo then return tostring(Kdj.LEVELS[jo])end
return nil end
local Hm=tostring(I40NWH.Name)local cv9xEC=U[I40NWH]
if not(cv9xEC and cv9xEC.Parent)then
local CWq2,yw33N=pcall(function()return
q:FindFirstChild("\084\101\120\116\078\117\109",true)end)if CWq2 and yw33N then cv9xEC=yw33N;U[I40NWH]=yw33N end end
if cv9xEC and cv9xEC.Parent then local AjeDp=tostring(cv9xEC.Text)if AjeDp~=""and AjeDp~=
Hm then return AjeDp end end;local shZrm9j=U[I40NWH]
if shZrm9j and shZrm9j.Parent then
local YVym0=tostring(shZrm9j.Text)if YVym0 ~=""and YVym0 ~=Hm then return YVym0 end end;local ub=tostring(I40NWH.ValueType or"")
local PfDEe6=(ub=="\110\117\109\098\101\114"or ub==
"\110\117\109\098\101\114\043"or ub=="\108\101\118\101\108"or ub=="\110\117\109\098\101\114\082\101\097\100\079\110\108\121")local uKy=(ub=="\098\111\111\108\101\097\110")
local gvCtqz,FzVN=pcall(function()return q:GetDescendants()end)
if gvCtqz and FzVN then local OMOQrwWc
for bO3PSY,gZ in ipairs(FzVN)do
if
gZ:IsA("\084\101\120\116\076\097\098\101\108")or gZ:IsA("\084\101\120\116\066\117\116\116\111\110")or gZ:IsA("\084\101\120\116\066\111\120")then
local p57dS=tostring(gZ.Text)
if p57dS~=""and p57dS~=Hm then local Np
if PfDEe6 then
local Re=string.gsub(p57dS,"\037\037","")Np=tonumber(Re)~=nil elseif uKy then local Wd2=string.lower(p57dS)Np=(
Wd2 =="\116\114\117\101"or Wd2 =="\102\097\108\115\101")else Np=true end;if Np then U[I40NWH]=gZ;return p57dS end
OMOQrwWc=OMOQrwWc or p57dS end end end;if OMOQrwWc then return OMOQrwWc end end;local jXYu1lCw,AQlID6U=pcall(function()return q.Text end)if
jXYu1lCw and AQlID6U then local kU=tostring(AQlID6U)
if kU~=""and kU~=Hm then return kU end end;return nil end;local function p4LgN_N(Z,a94JA)
return Kdj.propTextAccept(Z,Kdj.valueFromButtonRaw(Z,a94JA))end
local function KpwD(TXyuKmXJ)local vodU2=math.floor(
tonumber(TXyuKmXJ)*100+0.5)return tostring(vodU2)..
"\037"end
local function pShlHo(sK6m_u,X9to9ss)if not sK6m_u then return nil end
local vyWxya8=sK6m_u:FindFirstChild("\080\080\097\114\116")if
not(vyWxya8 and vyWxya8:IsA("\066\097\115\101\080\097\114\116"))then vyWxya8=sK6m_u.PrimaryPart end
if vyWxya8 and
vyWxya8:IsA("\066\097\115\101\080\097\114\116")then if X9to9ss=="\065\110\099\104\111\114\101\100"then
return tostring(vyWxya8.Anchored)end;if X9to9ss=="\067\111\108\108\105\115\105\111\110"then return
tostring(vyWxya8.CanCollide)end;if X9to9ss=="\067\097\115\116\032\115\104\097\100\111\119"then return
tostring(vyWxya8.CastShadow)end;if X9to9ss=="\084\114\097\110\115\112\097\114\101\110\099\121"and
sK6m_u:GetAttribute("\084\114\097\110\115\112\097\114\101\110\099\121")==nil then return
KpwD(vyWxya8.Transparency)end end
local N8wIf,WnKTyFn=pcall(function()return sK6m_u:GetAttribute(X9to9ss)end)if(not N8wIf or WnKTyFn==nil)and vyWxya8 then
N8wIf,WnKTyFn=pcall(function()return
vyWxya8:GetAttribute(X9to9ss)end)end
if
N8wIf and WnKTyFn~=nil then local UsC_zTTx=type(WnKTyFn)
if UsC_zTTx=="\098\111\111\108\101\097\110"then return tostring(WnKTyFn)end
if UsC_zTTx=="\110\117\109\098\101\114"then
if X9to9ss=="\084\114\097\110\115\112\097\114\101\110\099\121"then return Vs0iVlqt(WnKTyFn)end;return Vs0iVlqt(WnKTyFn)end;if UsC_zTTx=="\115\116\114\105\110\103"then return WnKTyFn end end;return nil end;local bhjzgTrF,l5Q4d4tY={},{}
local function sn(c_)local i11bYq=P(c_)if not i11bYq then return nil end;local ANbMkY,_yVJ={},0
for Ona,L in
pairs(i11bYq)do
if
type(L)=="\116\097\098\108\101"and tostring(L.ValueType)~="\110\117\109\098\101\114\082\101\097\100\079\110\108\121"then local kdoJgefM=tostring(L.Name or Ona)
local JCyxi2w=pShlHo(c_,kdoJgefM)
if
JCyxi2w==nil and not l5Q4d4tY[L]and not Kdj.propGuiOff then JCyxi2w=p4LgN_N(L,c_)
if JCyxi2w==nil then
bhjzgTrF[L]=(bhjzgTrF[L]or 0)+1;if bhjzgTrF[L]>=2 then l5Q4d4tY[L]=true end end end
if JCyxi2w then ANbMkY[kdoJgefM]=i(JCyxi2w)_yVJ=_yVJ+1 end end end;if _yVJ==0 then return nil end;return ANbMkY end
local function ukv(mG)local FAFB8Qy=mG and mG.Parent
for X0g=1,4 do if not FAFB8Qy then return nil end;if
FAFB8Qy:IsA("\077\111\100\101\108")then return FAFB8Qy end;FAFB8Qy=FAFB8Qy.Parent end;return nil end
local function OK(e8hZkud,Ra)if
not(e8hZkud and e8hZkud.Parent and Ra)then return false end
local IDjw0E,P3=pcall(function()
return e8hZkud:GetDescendants()end)if not IDjw0E then return false end
for Riv,n in ipairs(P3)do if n:IsA("\066\101\097\109")then
for Riv,h in
ipairs({n.Attachment1,n.Attachment0})do if h and ukv(h)==Ra then return true end end end end;return false end
Kdj.BIND_ALIAS={BindWait={"\066\105\110\100\065\099\116\105\118\097\116\101","\066\105\110\100\070\105\114\101"},BindActivate={"\066\105\110\100\070\105\114\101"}}
Kdj.BINDKIND={Delay="\098\111\111\108\101\097\110",Gate="\098\111\111\108\101\097\110",Button="\098\111\111\108\101\097\110",SwitchBig="\098\111\111\108\101\097\110",Switch="\098\111\111\108\101\097\110",Lever="\098\111\111\108\101\097\110",SensorBlock="\098\111\111\108\101\097\110",CarSeat="\102\098\108\114",PilotSeat="\102\098\108\114",RemoteController="\102\098\108\114"}
Kdj.ACT_TARGET={CameraDome=true,Camera=true,Note=true,Delay=true,JetTurbine=true,SonicJetTurbine=true,JetTurbineWinter=true,WinterThruster=true,MegaThruster=true,UltraThruster=true,Thruster=true,HalloweenThruster=true,ShieldGenerator=true,SticksOfTNT=true,Firework=true,FireworkA=true,FireworkB=true,FireworkC=true,FireworkD=true,Magnet=true,BoxingGlove=true,LightBulb=true,Harpoon=true,HarpoonGold=true,DualCaneHarpoon=true,HarpoonDragon=true,MiniGun=true,Cannon=true,DisplayBlock=true,BalloonBlock=true,ParachuteBlock=true,BalloonStarBlock=true}
Kdj.FBLR_TARGET={BoatMotor=true,BoatMotorUltra=true,BoatMotorWinter=true,BackWheelCookie=true,BackWheelMint=true,FrontWheelCookie=true,FrontWheelMint=true,HugeMotor=true,Motor=true,BackWheel=true,FrontWheel=true,HugeFrontWheel=true,HugeBackWheel=true}
Kdj.ACTION_OF={Activate={BindActivate="\065\099\116\105\118\097\116\101",BindWait="\065\099\116\105\118\097\116\101",BindFire="\065\099\116\105\118\097\116\101"},fblr={BindUp="\070\111\114\119\097\114\100",BindDown="\066\097\099\107\119\097\114\100",BindLeft="\076\101\102\116",BindRight="\082\105\103\104\116",BindFire="\070\111\114\119\097\114\100",BindActivate="\070\111\114\119\097\114\100"},Servo={BindLeft="\076\101\102\116",BindRight="\082\105\103\104\116",BindFire="\076\101\102\116",BindActivate="\076\101\102\116"},Piston={BindDown="\080\117\108\108",BindUp="\080\117\115\104",BindActivate="\080\117\108\108",BindFire="\080\117\108\108"}}
Kdj.KEYCODE={Forward=119,W=119,w=119,Backward=115,S=115,s=115,Left=97,A=97,a=97,Right=100,D=100,d=100}
function Kdj.bindAction(_NR7,tuHVj96,chBDb)local dBMd5z6e=tostring(_NR7 or"")
local ruoWzPZ=tostring(tuHVj96 or"")if Kdj.ACT_TARGET[ruoWzPZ]then return"\065\099\116\105\118\097\116\101"end;if
Kdj.FBLR_TARGET[ruoWzPZ]then return
Kdj.ACTION_OF.fblr[dBMd5z6e]or chBDb or"\070\111\114\119\097\114\100"end;if
ruoWzPZ=="\083\101\114\118\111"then return
Kdj.ACTION_OF.Servo[dBMd5z6e]or chBDb or"\076\101\102\116"end;if
ruoWzPZ=="\080\105\115\116\111\110"then return
Kdj.ACTION_OF.Piston[dBMd5z6e]or chBDb or"\080\117\108\108"end
return
Kdj.ACTION_OF.Activate[dBMd5z6e]or chBDb or"\065\099\116\105\118\097\116\101"end
function Kdj.keycodeFor(uysi,isI)
if type(uysi)=="\110\117\109\098\101\114"then return math.floor(uysi)end
if type(uysi)=="\115\116\114\105\110\103"then
if uysi==""then return Kdj.KEYCODE[isI]end;local heqSUZ1=Kdj.KEYCODE[uysi]or tonumber(uysi)if heqSUZ1 then return
math.floor(heqSUZ1)end end;return Kdj.KEYCODE[isI]end
function Kdj.bindActionStrict(G3mVKSdu,dC7S2X9)local EOyiDNZ=tostring(G3mVKSdu or"")
local ha33=tostring(dC7S2X9 or"")if Kdj.ACT_TARGET[ha33]then
return Kdj.ACTION_OF.Activate[EOyiDNZ]end;if Kdj.FBLR_TARGET[ha33]then return
Kdj.ACTION_OF.fblr[EOyiDNZ]end;if ha33 =="\083\101\114\118\111"then return
Kdj.ACTION_OF.Servo[EOyiDNZ]end;if ha33 =="\080\105\115\116\111\110"then return
Kdj.ACTION_OF.Piston[EOyiDNZ]end;return nil end
function Kdj.inferWiresByTypeRun(pOr0kww,rtwSojRL,vhq6)
if#vhq6 ==0 or#rtwSojRL==0 then return nil end;local MLSx5,sX={},{}
for jMdjGm7m,DYc8eX6z in ipairs(vhq6)do sX[DYc8eX6z.targetId]=true;MLSx5[DYc8eX6z.targetId]=
MLSx5[DYc8eX6z.targetId]or{}
table.insert(MLSx5[DYc8eX6z.targetId],DYc8eX6z.part)end;local HsW={}
for qOtS5o in pairs(sX)do table.insert(HsW,qOtS5o)end;table.sort(HsW)local K5q0T={}
for jiJ5,GZSg in ipairs(rtwSojRL)do for jiJ5,uY5PMiKs in ipairs(vhq6)do
if
Kdj.bindActionStrict(uY5PMiKs.part,GZSg.name)then table.insert(K5q0T,GZSg)break end end end;if#K5q0T==0 then return nil end
local function dxo(cowOd9Yu,afbQ)local yy6x={}for Pl5v8t,vR13oW in ipairs(HsW)do
if vR13oW>=cowOd9Yu and
vR13oW<=afbQ then table.insert(yy6x,vR13oW)end end;return yy6x end;local RRZz={}
local function wXzO(LCs,y9F0,EddMS,s06)if#RRZz>=2 then return end;if LCs>#HsW then
table.insert(RRZz,s06)return end;local Tu2=HsW[LCs]
for fLBJ,Hp in ipairs(K5q0T)do
if not EddMS[fLBJ]then
for K=math.max(1,
Tu2-Hp.count+1),Tu2 do local V=K+Hp.count-1
if K>y9F0 then
local x45qZMm=dxo(K,V)
if#x45qZMm>0 and x45qZMm[1]==Tu2 then local XHHMlY=true
for M5VgiP,z_ in ipairs(x45qZMm)do for M5VgiP,Wzk in
ipairs(MLSx5[z_])do
if not Kdj.bindActionStrict(Wzk,Hp.name)then XHHMlY=false;break end end
if not XHHMlY then break end end
if XHHMlY then local MVt91x3o={}for S=1,#s06 do MVt91x3o[S]=s06[S]end
MVt91x3o[#MVt91x3o+1]={lo=K,hi=V,range=Hp}EddMS[fLBJ]=true;local nIUS=LCs;while nIUS<=#HsW and HsW[nIUS]<=V do
nIUS=nIUS+1 end;wXzO(nIUS,V,EddMS,MVt91x3o)
EddMS[fLBJ]=nil end end end end end end end;wXzO(1,0,{},{})if#RRZz~=1 then return nil end;local mhnzIe4=RRZz[1]
local hpbhqHf={}
for Oa1,tQ_yy in ipairs(vhq6)do
for Oa1,sif in ipairs(mhnzIe4)do
if
tQ_yy.targetId>=sif.lo and tQ_yy.targetId<=sif.hi then
local hACpgA=sif.range.first+ (tQ_yy.targetId-sif.lo)
if
hACpgA>=sif.range.first and
hACpgA<sif.range.first+sif.range.count and hACpgA~=tQ_yy.src then
table.insert(hpbhqHf,{ctrl=tQ_yy.src,target=hACpgA,part=tQ_yy.part,param=tQ_yy.param})end;break end end end;if#hpbhqHf==0 then return nil end;return hpbhqHf,mhnzIe4 end
function Kdj.describeInferPlan(PcMe,Il)local RGt0eGkL={}for HPEoE5,d_I in ipairs(PcMe)do
table.insert(RGt0eGkL,string.format("\037\115\032\037\100\045\037\100",d_I.range.name,d_I.lo,d_I.hi))end;return
string.format("\230\150\135\228\187\182\230\178\161\230\156\137\230\150\185\229\157\151\032\073\068\239\188\140\230\140\137\231\177\187\229\158\139\230\174\181\229\143\141\230\142\168\239\188\154\037\115\239\188\136\037\100\032\230\157\161\231\187\145\229\174\154\239\188\137",table.concat(RGt0eGkL,"\032\194\183\032"),Il)end
function Kdj.findBindPart(d,oav61)local dMpj0={oav61}
for zLq,BH7wmfH in
ipairs(Kdj.BIND_ALIAS[oav61]or{})do dMpj0[#dMpj0+1]=BH7wmfH end
for emH,Q7D in ipairs(dMpj0)do
local ECzEaZzG,YTpCga=pcall(function()return d:FindFirstChild(Q7D)end)if ECzEaZzG and YTpCga then return YTpCga,Q7D~=oav61 end
ECzEaZzG,YTpCga=pcall(function()return
d:FindFirstChild(Q7D,true)end)if ECzEaZzG and YTpCga then return YTpCga,Q7D~=oav61 end end
for DeaIIUO=1,2 do task.wait(0.05)
local TZCn6Fc,a=pcall(function()return d:FindFirstChild(oav61,true)end)if TZCn6Fc and a then return a,false end end;return nil,false end
local function J(bcDbyQ,j1Ktw7W)local qq,vbQJmZ3,yTtHM={},{},{}local XWUYdhCq=false
local function wNPQvi(qxdTlb,gx)if not qxdTlb then return end
if gx then XWUYdhCq=true end;local J7N5pcL3="\065\099\116\105\118\097\116\101"
local cEtSZ=qxdTlb:FindFirstChild("\065\099\116\105\111\110\078\097\109\101")if
cEtSZ and cEtSZ:IsA("\083\116\114\105\110\103\086\097\108\117\101")and cEtSZ.Value~=""then J7N5pcL3=cEtSZ.Value end
if not
qq[J7N5pcL3]then qq[J7N5pcL3]={}table.insert(vbQJmZ3,J7N5pcL3)end;table.insert(qq[J7N5pcL3],qxdTlb)
table.insert(yTtHM,qxdTlb)end
if j1Ktw7W then local RgHMtcIe,iNokKvZ=Kdj.findBindPart(bcDbyQ,j1Ktw7W)if RgHMtcIe then
wNPQvi(RgHMtcIe,iNokKvZ)end end
if#yTtHM==0 then
local FcZq,h_M7=pcall(function()return bcDbyQ:GetDescendants()end)
if FcZq then
for bgP9PJOp,LkyZyC in ipairs(h_M7)do local X1Kda5SS=tostring(LkyZyC.Name)if
string.sub(X1Kda5SS,1,4)=="\066\105\110\100"and X1Kda5SS~="\066\105\110\100\105\110\103\083\066"then
wNPQvi(LkyZyC,false)end end end end;return qq,vbQJmZ3,yTtHM,XWUYdhCq end
function Kdj.defaultBindFor(vRdlT12)local EvltvZ=tostring(vRdlT12 or"")if EvltvZ=="\080\105\115\116\111\110"then
return"\066\105\110\100\068\111\119\110"end;if EvltvZ=="\083\101\114\118\111"then return"\066\105\110\100\076\101\102\116"end;if
Kdj.FBLR_TARGET[EvltvZ]then return"\066\105\110\100\085\112"end;return"\066\105\110\100\070\105\114\101"end
function Kdj.bindItems(EZv9,T,LbT)local n7,PUxDiv={},false;if not EZv9 then return n7,PUxDiv end
if T and T~=""and
T~="\065\116\116"then local upCv,Xj=Kdj.findBindPart(EZv9,T)if upCv then
table.insert(n7,{inst=upCv,bindName=tostring(T)})return n7,Xj end end;local pLIK0S=Kdj.bindKidsOf(EZv9)if#pLIK0S==1 then
return{pLIK0S[1]},PUxDiv end
if#pLIK0S>1 then local Ubgz=Kdj.defaultBindFor(LbT)
for bOxmVSp,I in
ipairs(pLIK0S)do if I.bindName==Ubgz then return{I},PUxDiv end end;return{pLIK0S[1]},PUxDiv end;return n7,PUxDiv end
local function H(Cn,BgX0Zj,mOt)local OD=BgX0Zj and#BgX0Zj or 0;if OD==0 then return 0,0 end;if not
WLgLp1ul.alive then return 0,OD end;local fTohalz=Fmcl9Q("\066\105\110\100\084\111\111\108")local y=fTohalz and
fTohalz:FindFirstChild("\082\070")if not y then
yvq("\032\232\131\140\229\140\133\233\135\140\230\178\161\230\156\137\032\066\105\110\100\084\111\111\108\239\188\140\232\183\179\232\191\135\232\191\158\231\186\191")return 0,OD end;local pxhjQyX1,iO={},{}local MpAYxAJP,peeI,RIJ=0,0,0
local x9_5EFrB,X8qTy,Mkh=0,0,0;local CBYv={}local OhoX5s={}local Jk,aCiMD,f0qKs_LD={},0,0
for JIQWxVVw,GoD7 in ipairs(BgX0Zj)do local lj6K5Af=Cn[GoD7.ctrl]
local XlqEz4=Cn[GoD7.target]
if lj6K5Af and XlqEz4 then local ur=tostring(XlqEz4.Name)
if mOt then local m6gSJ=mOt[GoD7.target]and
mOt[GoD7.target].name;if
m6gSJ and not(Kdj.ACT_TARGET[ur]or
Kdj.FBLR_TARGET[ur])then ur=tostring(m6gSJ)end end;local Hd,pC7=Kdj.bindItems(XlqEz4,GoD7.part,ur)
local ZbCQYbe,YjBu9=lj6K5Af,XlqEz4
if#Hd==0 then
local uFGU,rf6k=Kdj.bindItems(lj6K5Af,GoD7.part,tostring(lj6K5Af.Name))
if#uFGU>0 then Hd,pC7=uFGU,rf6k;ZbCQYbe,YjBu9=XlqEz4,lj6K5Af end end
if#Hd>0 then if pC7 then Mkh=Mkh+1 end;local X1Oqdx7n=(YjBu9 ==XlqEz4)and GoD7.target or
GoD7.ctrl
local n=
(ZbCQYbe==lj6K5Af)and GoD7.ctrl or GoD7.target;local iw=tostring(ZbCQYbe.Name)
local mnv6pgt=tostring(YjBu9.Name)
if mOt then local GXCs=mOt[n]and mOt[n].name;if
GXCs and not Kdj.BINDKIND[iw]then iw=tostring(GXCs)end;local v5=mOt[X1Oqdx7n]and
mOt[X1Oqdx7n].name
if v5 and
not(Kdj.ACT_TARGET[mnv6pgt]or
Kdj.FBLR_TARGET[mnv6pgt])then mnv6pgt=tostring(v5)end end;local S20=Kdj.BINDKIND[iw]if S20 =="\102\098\108\114"and
Kdj.BINDKIND[tostring(YjBu9.Name)]then S20="\098\111\111\108\101\097\110"end
local QmM5=pxhjQyX1[ZbCQYbe]
if not QmM5 then
QmM5={ctrl=ZbCQYbe,payload={},params={},pairs={},seen={},kind=S20}pxhjQyX1[ZbCQYbe]=QmM5;iO[#iO+1]=QmM5 end;if S20 then QmM5.kind=S20 end
for JIQWxVVw,o9T in ipairs(Hd)do local PMyIPw6n=o9T.inst
local V=PMyIPw6n:FindFirstChild("\065\099\116\105\111\110\078\097\109\101")
local Wvov=
(V and V:IsA("\083\116\114\105\110\103\086\097\108\117\101")and V.Value~="")and V.Value or nil;local Z89m9=Kdj.bindAction(o9T.bindName,mnv6pgt,Wvov)QmM5.seen=
QmM5.seen or{}
if not QmM5.seen[PMyIPw6n]then
QmM5.seen[PMyIPw6n]=true;QmM5.payload[Z89m9]=QmM5.payload[Z89m9]or{}
table.insert(QmM5.payload[Z89m9],PMyIPw6n)local KUeF2R,A0F=nil,nil
if QmM5.kind=="\102\098\108\114"then QmM5.params=QmM5.params or{}
KUeF2R=Kdj.keycodeFor(GoD7.param,Z89m9)if KUeF2R then QmM5.params[Z89m9]=KUeF2R;A0F={[Z89m9]=KUeF2R}
aCiMD=aCiMD+1 else f0qKs_LD=f0qKs_LD+1 end end
table.insert(QmM5.pairs,{tgt=YjBu9,fire=PMyIPw6n,action=Z89m9,params=A0F})Jk[Z89m9]=(Jk[Z89m9]or 0)+1 end end;RIJ=RIJ+1 else peeI=peeI+1
local Cmtu=tostring(GoD7.part or"\239\188\136\230\150\135\228\187\182\230\178\161\229\134\153\239\188\137")CBYv[Cmtu]=(CBYv[Cmtu]or 0)+1
if#OhoX5s<6 then
local vsitA={}
local MxIwwy,ef=pcall(function()return XlqEz4:GetChildren()end)
for JIQWxVVw,G3J in ipairs(MxIwwy and ef or{})do
table.insert(vsitA,G3J.Name.."\058"..G3J.ClassName)if#vsitA>=8 then break end end;local u={}if XlqEz4:FindFirstChild("\067\111\110\116\114\111\108\108\101\114\073\100")then
table.insert(u,"\230\156\137\067\111\110\116\114\111\108\108\101\114\073\100")end
if
XlqEz4:FindFirstChild("\067\111\110\116\114\111\108\108\101\114\082\101\102")then table.insert(u,"\230\156\137\067\111\110\116\114\111\108\108\101\114\082\101\102")end;if XlqEz4:FindFirstChild("\067\111\110\116\114\111\108\108\101\114\082\101\102\084\101\109\112\108\097\116\101")then
table.insert(u,"\230\156\137\067\111\110\116\114\111\108\108\101\114\082\101\102\084\101\109\112\108\097\116\101")end
table.insert(OhoX5s,string.format("\032\032\032\226\134\179\032\231\155\174\230\160\135\035\037\100\032\037\115\239\188\136\037\115\239\188\140\037\100\032\228\184\170\229\173\144\229\175\185\232\177\161\037\115\239\188\137\239\188\154\037\115\032\032\226\134\144\032\230\142\167\229\136\182\229\153\168\032\037\115",GoD7.target,tostring(XlqEz4.Name),tostring(XlqEz4.ClassName),
# (MxIwwy and ef or{}),#u>0 and
("\239\188\140"..table.concat(u,"\047"))or"",
#vsitA>0 and table.concat(vsitA,"\044\032")or"\239\188\136\231\169\186\231\154\132\239\188\137",tostring(lj6K5Af.Name)))end end else MpAYxAJP=MpAYxAJP+1
if not lj6K5Af then x9_5EFrB=x9_5EFrB+1 end;if not XlqEz4 then X8qTy=X8qTy+1 end end end
print(string.format("\232\191\158\231\186\191\239\188\154\229\143\175\231\148\168\032\037\100\032\230\157\161\032\047\032\230\150\185\229\157\151\231\188\186\229\164\177\032\037\100\032\230\157\161\239\188\136\230\142\167\229\136\182\229\153\168\230\178\161\228\186\134\032\037\100\239\188\140\231\155\174\230\160\135\230\178\161\228\186\134\032\037\100\239\188\137\047\032\231\155\174\230\160\135\230\178\161\230\156\137\230\142\165\231\186\191\231\130\185\032\037\100\032\230\157\161",RIJ,MpAYxAJP,x9_5EFrB,X8qTy,peeI))
do local KlFoIuYj={}for axdk,L_v5dxJ2 in pairs(Jk)do
table.insert(KlFoIuYj,string.format("\037\115\195\151\037\100",axdk,L_v5dxJ2))end
table.sort(KlFoIuYj)
if#KlFoIuYj>0 then
print("\032\032\032\229\174\158\233\153\133\229\143\145\229\135\186\231\154\132\229\138\168\228\189\156\229\144\141\239\188\154"..table.concat(KlFoIuYj,"\044\032")..
(aCiMD>0 and
string.format("\239\188\136\229\186\167\230\164\133\233\148\174\228\189\141\229\143\130\230\149\176\032\037\100\032\233\161\185\239\188\137",aCiMD)or""))end end;if Mkh>0 then
print(string.format("\032\032\032\229\133\182\228\184\173\032\037\100\032\230\157\161\230\152\175\233\157\160\230\142\165\231\186\191\231\130\185\229\136\171\229\144\141\230\137\190\229\136\176\231\154\132\239\188\136\066\105\110\100\087\097\105\116\226\134\146\066\105\110\100\065\099\116\105\118\097\116\101\226\134\146\066\105\110\100\070\105\114\101\239\188\137",Mkh))end;if f0qKs_LD>0 then
print(string.format("\032\032\032\229\186\167\230\164\133\047\233\129\165\230\142\167\229\153\168\230\156\137\032\037\100\032\230\157\161\229\138\168\228\189\156\230\159\165\228\184\141\229\136\176\233\148\174\228\189\141\229\143\130\230\149\176\239\188\136\229\143\145\229\135\186\229\142\187\229\143\175\232\131\189\228\184\141\231\148\159\230\149\136\239\188\137",f0qKs_LD))end
do
local OrGKa0JH,z={},{}
for EZ21b,HCXlePxW in ipairs(iO)do
if HCXlePxW.kind=="\102\098\108\114"and
type(HCXlePxW.params)=="\116\097\098\108\101"then
for IW00,hk in pairs(HCXlePxW.params)do local lEM2=IW00 ..
"\061"..tostring(hk)if not OrGKa0JH[lEM2]then
OrGKa0JH[lEM2]=true;z[#z+1]=lEM2 end end end end;if#z>0 then table.sort(z)
print("\032\032\032\229\186\167\230\164\133\233\148\174\228\189\141\239\188\136\229\142\159\230\160\183\229\143\145\232\135\170\230\150\135\228\187\182\239\188\137\239\188\154"..table.concat(z,"\044\032"))end end
if peeI>0 then local Y={}
for NtgtfK,VyH in pairs(CBYv)do table.insert(Y,{k=NtgtfK,v=VyH})end
table.sort(Y,function(vr5Pi48B,wm0)return vr5Pi48B.v>wm0.v end)local ThoW6qvw={}for mx=1,math.min(4,#Y)do
table.insert(ThoW6qvw,string.format("\037\115\195\151\037\100",Y[mx].k,Y[mx].v))end
print("\032\032\032\231\188\186\230\142\165\231\186\191\231\130\185\230\156\128\229\164\154\231\154\132\239\188\154\032"..
table.concat(ThoW6qvw,"\044\032"))end;for RAV,uBwwguyW in ipairs(OhoX5s)do print(uBwwguyW)end;if RIJ==0 then
yvq(string.format("\032\232\191\158\231\186\191\232\183\179\232\191\135\239\188\136\230\150\185\229\157\151\231\188\186\229\164\177\032\037\100\239\188\140\230\151\160\230\142\165\231\186\191\231\130\185\032\037\100\239\188\137",MpAYxAJP,peeI))return 0,OD end
local SEM,Pip=0,0
local function c(d,t,Ac8)
local m2qW=pcall(function()y:InvokeServer(d,{t},Ac8 or{},false,true)end)if not m2qW then Pip=Pip+1 end;return m2qW end
for FKvM,vhsE in ipairs(iO)do if not WLgLp1ul.alive then return SEM,OD end
if
not(y.Parent and
y.Parent.Parent==mCx73Q.Character)then local l_ZGCC=Fmcl9Q("\066\105\110\100\084\111\111\108")y=
(l_ZGCC and l_ZGCC:FindFirstChild("\082\070"))or y end;c(vhsE.payload,vhsE.ctrl,vhsE.params)
SEM=SEM+#vhsE.pairs
yvq(string.format("\232\191\158\231\186\191\230\143\144\228\186\164\032\037\100\047\037\100",SEM,RIJ))task.wait(0.06)end
local function oygn_QG()local Qp={}
for b5GNkq,r in ipairs(iO)do
for b5GNkq,Z6Yq in ipairs(r.pairs)do if not OK(r.ctrl,Z6Yq.tgt)then
table.insert(Qp,{ctrl=r.ctrl,tgt=Z6Yq.tgt,fire=Z6Yq.fire,action=Z6Yq.action,params=Z6Yq.params})end end end;return Qp end;task.wait(2)local VbA=oygn_QG()
print(string.format("\231\172\172\228\184\128\230\172\161\230\160\184\229\175\185\239\188\154\037\100\032\230\157\161\233\135\140\232\191\158\228\184\138\032\037\100\032\230\157\161\239\188\136\229\143\145\233\128\129\230\138\165\233\148\153\032\037\100\032\230\172\161\239\188\137",RIJ,
RIJ-#VbA,Pip))
for _2cVmn=1,3 do if#VbA==0 or not WLgLp1ul.alive then break end
yvq(string.format("\232\161\165\232\191\158\032\037\100\032\230\157\161\239\188\136\231\172\172\032\037\100\032\232\189\174\239\188\137",
#VbA,_2cVmn))
for KO,am in ipairs(VbA)do if not WLgLp1ul.alive then break end
c({[am.action or"\065\099\116\105\118\097\116\101"]={am.fire}},am.ctrl,am.params)task.wait(_2cVmn==1 and 0.1 or 0.25)end;task.wait(2)VbA=oygn_QG()
print(string.format("\231\172\172\032\037\100\032\232\189\174\232\161\165\232\191\158\229\144\142\232\191\152\229\183\174\032\037\100\032\230\157\161",_2cVmn,#VbA))end;return RIJ-#VbA,OD end
local function MCEJDaEx(SW_,z4aYb0)local me=SW_:FindFirstChild(z4aYb0,true)
if
me and M[me.ClassName]then local V,jP1bYh=pcall(function()return me.Value end)
if V and
jP1bYh~=nil then local RH1OZoU8=tostring(Bs2gp(jP1bYh))return
(string.gsub(RH1OZoU8,"\091\044\061\124\059\013\010\093","\095"))end end;return nil end
local function R(AKmpoQ9,TLK8lXRr)local tM0FRS=ip36zH(AKmpoQ9,TLK8lXRr)
if tM0FRS~=nil then return tM0FRS end;local V=pShlHo(AKmpoQ9,TLK8lXRr)if V~=nil then return V end
local fhyP4=P(AKmpoQ9)local O4VcLMa=fhyP4 and fhyP4[TLK8lXRr]if type(O4VcLMa)=="\116\097\098\108\101"then
V=p4LgN_N(O4VcLMa,AKmpoQ9)if V~=nil then return V end end;return
MCEJDaEx(AKmpoQ9,TLK8lXRr)end;local RzPlMjhT=150
function Kdj.propNum(ZsCrd9L1)
if type(ZsCrd9L1)=="\110\117\109\098\101\114"then return ZsCrd9L1 end;if type(ZsCrd9L1)~="\115\116\114\105\110\103"then return nil end
local fUv=ZsCrd9L1:gsub("\094\037\115\043",""):gsub("\037\115\043\036","")
if fUv:find("\037\037")then
local wE_K=tonumber((fUv:gsub("\037\037","")))if wE_K then return wE_K/100 end;return nil end;return tonumber(fUv)end;Kdj.TRANSP_DEFAULT={GlassBlock=0.5}
function Kdj.transEq(S3Aj,c3)
local U51a,z5j7Bg=Kdj.propNum(S3Aj),Kdj.propNum(c3)if U51a==nil or z5j7Bg==nil then return false end;if U51a>1.001 then U51a=
U51a/100 end
if z5j7Bg>1.001 then z5j7Bg=z5j7Bg/100 end;return math.abs(U51a-z5j7Bg)<=0.02 end
function Kdj.transSend(MkBPe,Rv8H)local eslXkY=Kdj.propNum(Rv8H)or 0;if eslXkY>1.001 then
eslXkY=eslXkY/100 end
local EEgW=math.floor(eslXkY*100+0.5)
if MkBPe=="\112\099\116"or MkBPe==nil then return string.format("\037\100",EEgW)end
if MkBPe=="\112\099\116\115\116\114"then return string.format("\037\100\037\037",EEgW)end;return Rv8H end
Kdj.TRANS_ANCHOR={ShieldGenerator=true,Lamp=true,SwitchBig=true,Torch=true,Portal=true,TreasureSmall=true,TreasureMedium=true,TreasureLarge=true,Potions=true,Note=true,Delay=true,MiniGun=true,SpikeTrap=true,Seat=true,Cannon=true,LaserTurret=true,LightningStaffMount=true,BowMount=true,Flag=true,Window=true,SwordMount=true,JetPackUltra=true,JetPackSteampunk=true,SnowballTurret=true,CannonEgg=true,CannonTurret=true,LifePreserver=true,Throne=true,BoatMotorWinter=true,BoatMotor=true,BoatMotorUltra=true,Button=true,Camera=true,Helm=true,Switch=true,Harpoon=true,HarpoonGold=true,HarpoonDragon=true,DualCaneHarpoon=true,WoodTrapDoor=true,WoodDoor=true,LockedDoor=true,JetPackStar=true,JetPack=true,JetPackEaster=true,ChestCommon=true,ChestUncommon=true,ChestRare=true,ChestEpic=true,ChestLegendary=true,Magnet=true,Piston=true,Hinge=true}
Kdj.TRANS_ALL={Note=true,Seat=true,Cannon=true,SpikeTrap=true,LightningStaffMount=true,BowMount=true,Flag=true,SwordMount=true,SnowballTurret=true,JetPackUltra=true,JetPackSteampunk=true,JetPack=true,JetPackEaster=true,JetPackStar=true,Torch=true,Portal=true,BoatMotor=true,BoatMotorUltra=true,BoatMotorWinter=true,Button=true,Camera=true,Star=true,Helm=true,Switch=true,DualCaneHarpoon=true,HarpoonDragon=true,HarpoonGold=true,Harpoon=true,SwitchBig=true,Piston=true,ChestCommon=true,ChestEpic=true,ChestRare=true,ChestUncommon=true,ChestLegendary=true,WoodDoor=true,LockedDoor=true,CaneBlock=true,WoodTrapDoor=true,CaneRod=true}
function Kdj.applyTransparency(j,oYY,x5XA8ZAh)if not j or x5XA8ZAh==nil then return end
local Rz,I=Kdj.TRANS_ANCHOR,Kdj.TRANS_ALL;local P2ijeaQ=tostring(j.Name)
local function dMIXo()
local rQpZ,BBaP6j=pcall(function()return j:GetDescendants()end)return(rQpZ and BBaP6j)or{}end
local function PLBBBqFB()
local IMnmKm,D28=pcall(function()return j:GetChildren()end)return(IMnmKm and D28)or{}end;if I[P2ijeaQ]then
for pMWzq_C,JI_O7d_ in ipairs(dMIXo())do if JI_O7d_:IsA("\066\097\115\101\080\097\114\116")then
JI_O7d_.Transparency=x5XA8ZAh end end end
if
P2ijeaQ=="\072\105\110\103\101"and x5XA8ZAh>0 then for Eiv7XJ,IC8vDo in ipairs(dMIXo())do
if IC8vDo:IsA("\066\097\115\101\080\097\114\116")then pcall(function()
IC8vDo.Transparency=x5XA8ZAh end)end end end
if


P2ijeaQ=="\070\114\111\110\116\087\104\101\101\108"or P2ijeaQ=="\066\097\099\107\087\104\101\101\108"or
P2ijeaQ=="\070\114\111\110\116\087\104\101\101\108\067\111\111\107\105\101"or P2ijeaQ=="\066\097\099\107\087\104\101\101\108\067\111\111\107\105\101"or P2ijeaQ=="\070\114\111\110\116\087\104\101\101\108\077\105\110\116"or P2ijeaQ=="\066\097\099\107\087\104\101\101\108\077\105\110\116"then
for dD9MmB,rp2zPm1e in ipairs(dMIXo())do if rp2zPm1e:IsA("\066\097\115\101\080\097\114\116")then
rp2zPm1e.Transparency=
(rp2zPm1e.Name=="\073\110\118\105\115\080\097\114\116")and 1 or x5XA8ZAh end end elseif P2ijeaQ=="\076\097\115\101\114\084\117\114\114\101\116"then
for pTVy,BI in ipairs(PLBBBqFB())do if BI:IsA("\066\097\115\101\080\097\114\116")then
BI.Transparency=(BI.Name==
"\084\105\108\116\072\105\110\103\101\080\097\114\116")and 1 or x5XA8ZAh end end elseif P2ijeaQ=="\084\104\114\111\110\101"then
for kKw__Ctr,_KX in ipairs(PLBBBqFB())do if _KX:IsA("\066\097\115\101\080\097\114\116")then
_KX.Transparency=(
(
_KX.Name=="\080\097\114\116"or _KX.Name=="\080\080\097\114\116")and 1 or x5XA8ZAh)end end elseif P2ijeaQ=="\067\104\097\105\114"or P2ijeaQ=="\067\097\110\110\111\110\069\103\103"or
P2ijeaQ=="\067\097\110\110\111\110\084\117\114\114\101\116"then
for DFrN,Pj in ipairs(dMIXo())do if Pj:IsA("\066\097\115\101\080\097\114\116")then
Pj.Transparency=(
(
Pj.Name=="\083\101\097\116"or Pj.Name=="\080\080\097\114\116")and 1 or x5XA8ZAh)end end elseif P2ijeaQ=="\077\097\103\110\101\116"then
for vU5RIa,EMyxV80 in ipairs(dMIXo())do
if EMyxV80:IsA("\066\097\115\101\080\097\114\116")then
local GFzYh=(
EMyxV80.Name=="\066\111\108\116\078"or EMyxV80.Name=="\066\111\108\116\083"or
EMyxV80.Name=="\077\097\103\110\101\116\070\105\101\108\100"or EMyxV80.Name=="\080\080\097\114\116")EMyxV80.Transparency=GFzYh and 1 or x5XA8ZAh end end elseif P2ijeaQ=="\087\105\110\100\111\119"then local dpcC3k59=j:FindFirstChild("\087\105\110\100\111\119")
if dpcC3k59 and
dpcC3k59:FindFirstChild("\080\097\114\116")and x5XA8ZAh==0 then
for fY,S4sEBELa in
ipairs(dMIXo())do if
S4sEBELa:IsA("\066\097\115\101\080\097\114\116")and S4sEBELa.Transparency==0.7 then S4sEBELa.Transparency=0.7 end end end elseif P2ijeaQ=="\080\111\116\105\111\110\115"and x5XA8ZAh==0 then
for dcAh=1,4 do
local Xg=j:FindFirstChild("\080\111\116\105\111\110"..dcAh)local VXrHao_=Xg and Xg:FindFirstChild("\071\108\097\115\115\080\097\114\116")if
VXrHao_ then VXrHao_.Transparency=0.5 end end elseif P2ijeaQ=="\083\101\097\116"then local D=j:FindFirstChild("\065\114\114\111\119")if D then
for IxWI,gjR9Pu in
ipairs(D:GetDescendants())do if gjR9Pu:IsA("\066\097\115\101\080\097\114\116")then gjR9Pu.Transparency=1 end end end elseif
P2ijeaQ=="\067\097\110\110\111\110"then local D_II7Lk=j:FindFirstChild("\067\097\110\110\111\110")local e5qhGo=D_II7Lk and
D_II7Lk:FindFirstChild("\067\097\110\110\111\110\080\080\097\114\116")if e5qhGo then
e5qhGo.Transparency=1 end end;if Rz[P2ijeaQ]and oYY then
pcall(function()oYY.Transparency=1 end)end
if
P2ijeaQ=="\084\114\101\097\115\117\114\101\076\097\114\103\101"or
P2ijeaQ=="\084\114\101\097\115\117\114\101\077\101\100\105\117\109"or P2ijeaQ=="\084\114\101\097\115\117\114\101\083\109\097\108\108"then
for MB6CfaD,CN in ipairs(dMIXo())do if CN:IsA("\066\097\115\101\080\097\114\116")then
if
CN.Name=="\080\080\097\114\116"and CN.Parent==j then CN.Transparency=1 else CN.Transparency=x5XA8ZAh end end end elseif P2ijeaQ=="\076\097\109\112"then
if x5XA8ZAh==0 then if oYY then oYY.Transparency=0.4 end else for gtu,cKbx in
ipairs(dMIXo())do
if cKbx:IsA("\066\097\115\101\080\097\114\116")then cKbx.Transparency=x5XA8ZAh end end end elseif P2ijeaQ=="\077\105\110\105\071\117\110"or P2ijeaQ=="\087\111\111\100\068\111\111\114"then
if x5XA8ZAh==0 then if oYY then
oYY.Transparency=1 end
if P2ijeaQ=="\087\111\111\100\068\111\111\114"then
local Lg9g6bWk=j:FindFirstChild("\068\111\111\114")
local f5=Lg9g6bWk and Lg9g6bWk:FindFirstChild("\080\097\114\116\071\108\097\115\115")
if f5 and f5:IsA("\066\097\115\101\080\097\114\116")then f5.Transparency=0.8 end end else
for uQUT,e3YVFL in ipairs(dMIXo())do if e3YVFL:IsA("\066\097\115\101\080\097\114\116")then
e3YVFL.Transparency=(
(e3YVFL.Name=="\080\097\114\116"or
e3YVFL.Name=="\083\101\097\116")and 1 or x5XA8ZAh)end end;if oYY then oYY.Transparency=1 end end elseif P2ijeaQ=="\067\097\109\101\114\097\068\111\109\101"then
for DO,foeqTb4k in ipairs(dMIXo())do
if foeqTb4k:IsA("\066\097\115\101\080\097\114\116")then
if x5XA8ZAh==0 and
foeqTb4k.Material==Enum.Material.Glass then
foeqTb4k.Transparency=0.8 else foeqTb4k.Transparency=x5XA8ZAh end end end elseif P2ijeaQ=="\067\097\110\101\066\108\111\099\107"or P2ijeaQ=="\067\097\110\101\082\111\100"then
if
x5XA8ZAh~=0 and oYY then for aEg5FXW7,e_k63xt in ipairs(oYY:GetDescendants())do
if e_k63xt:IsA("\084\101\120\116\117\114\101")or
e_k63xt:IsA("\068\101\099\097\108")then e_k63xt.Transparency=x5XA8ZAh end end end end
if P2ijeaQ=="\084\104\114\111\110\101"then local V=j:FindFirstChild("\083\101\097\116")if
V and V:IsA("\066\097\115\101\080\097\114\116")then V.Transparency=1 end end end
local function LSRxKNJC(Wr_7,h_O)if Wr_7 ==nil then return false end;if Wr_7 ==h_O then return true end
local R0rfab,p78vCk=Kdj.propNum(Wr_7),Kdj.propNum(h_O)
if R0rfab and p78vCk then return math.abs(R0rfab-p78vCk)<=
math.max(0.001,math.abs(p78vCk)*0.001)end;return false end
function Kdj.propEquals(zMilsE,WId5,sI7ulHR)
if zMilsE=="\084\114\097\110\115\112\097\114\101\110\099\121"then return Kdj.transEq(WId5,sI7ulHR)end;return LSRxKNJC(WId5,sI7ulHR)end
local function pzZGV(hUZEu08D,h3,Al)local WOLJFJs1=os.clock()local ZAq7FDVn=Fmcl9Q("\080\114\111\112\101\114\116\105\101\115\084\111\111\108")local WjPQO=ZAq7FDVn and
ZAq7FDVn:FindFirstChild("\083\101\116\080\114\111\112\101\114\116\105\101\082\070")if not WjPQO then
yvq("\032\232\131\140\229\140\133\233\135\140\230\178\161\230\156\137\032\080\114\111\112\101\114\116\105\101\115\084\111\111\108\239\188\140\232\183\179\232\191\135\230\150\185\229\157\151\231\138\182\230\128\129\232\191\152\229\142\159")return 0,0,0 end;local WtI92C,FFc3v3V={},{}
local FD,YvuR=0,{}local NHy0Mo6j=0;local ZJU93Vj0=0
for V80udzsg,eu0th in ipairs(h3)do local a=hUZEu08D[V80udzsg]
if a and a.Parent and
eu0th.props and next(eu0th.props)and(Al==nil or
Al(V80udzsg))then local JXX={}
for v in
pairs(eu0th.props)do if not AQgVHk(v)and not rZ[v]then local vDoskeiM=R(a,v)if vDoskeiM~=nil then
JXX[v]=vDoskeiM end end end;local J_pmNaip={}if tostring(eu0th.name):find("\083\101\114\118\111",1,true)and
eu0th.props["\083\101\114\118\111\032\116\111\114\113\117\101"]==nil then
eu0th.props["\083\101\114\118\111\032\116\111\114\113\117\101"]="\049\048\048\048\048\048\048\048"end
for ZEIk,HA0 in
pairs(eu0th.props)do
if ZEIk=="\065\110\099\104\111\114\101\100"and not lppow_.anchored then FD=FD+1 elseif
not rZ[ZEIk]and not AQgVHk(ZEIk)then local iGR=tostring(HA0)local n=(
Kdj.GATE_FLAGS[ZEIk]and iGR=="\102\097\108\115\101")and true or
false
if
ZEIk=="\084\114\097\110\115\112\097\114\101\110\099\121"and iGR:find("\037\037")then
local YoMavx=tonumber((iGR:gsub("\037\037","")))if YoMavx then
iGR=string.format("\037\046\052\102",YoMavx/100):gsub("\048\043\036",""):gsub("\037\046\036","")end end;local vgzrXWlU=JXX[ZEIk]
if vgzrXWlU==nil then vgzrXWlU=MCEJDaEx(a,ZEIk)end;local BLCuR2=false;if vgzrXWlU~=nil then
if ZEIk=="\084\114\097\110\115\112\097\114\101\110\099\121"then
BLCuR2=Kdj.transEq(vgzrXWlU,iGR)else BLCuR2=LSRxKNJC(vgzrXWlU,iGR)end end
local rgh6ING2=BLCuR2 or n
if not rgh6ING2 and ZEIk=="\084\114\097\110\115\112\097\114\101\110\099\121"then
local YH=Kdj.propNum(iGR)or 0;if YH>1.001 then YH=YH/100 end
local Ipqe=Kdj.TRANSP_DEFAULT[eu0th.name]or 0;if vgzrXWlU==nil and math.abs(YH-Ipqe)<=0.005 then
rgh6ING2=true end end
if rgh6ING2 then FD=FD+1 else local zTUrGmu=xurHD[ZEIk]
if
zTUrGmu and zTUrGmu.kind=="\118\097\108\117\101"and Kdj.propNum(iGR)==nil then
ZJU93Vj0=ZJU93Vj0+1;if ZJU93Vj0 <=3 then
print(string.format("\091\231\138\182\230\128\129\093\032\037\115\032\231\154\132\229\128\188\228\184\141\230\152\175\230\149\176\229\173\151\239\188\136\037\113\239\188\137\239\188\140\232\183\179\232\191\135\232\191\153\228\184\128\233\161\185",tostring(ZEIk),tostring(iGR)))end else local T7FD=(zTUrGmu and
zTUrGmu.kind=="\116\111\103\103\108\101")or
(iGR=="\116\114\117\101"or iGR=="\102\097\108\115\101")local nf6e=ZEIk..
"\001"..iGR;local rih=WtI92C[nf6e]if not rih then
rih={name=ZEIk,text=iGR,isBool=T7FD,models={}}WtI92C[nf6e]=rih;FFc3v3V[#FFc3v3V+1]=rih
rih.seq=#FFc3v3V end
table.insert(rih.models,a)YvuR[a]=true;if NHy0Mo6j<3 then
table.insert(J_pmNaip,string.format("\037\115\040\037\115\045\062\037\115\041",ZEIk,tostring(vgzrXWlU),iGR))end end end end end
if#J_pmNaip>0 and NHy0Mo6j<3 then NHy0Mo6j=NHy0Mo6j+1
print(string.format("\231\138\182\230\128\129\230\160\183\228\190\139\032\035\037\100\032\037\115\239\188\154\037\115",V80udzsg,tostring(a.Name),table.concat(J_pmNaip,"\032")))end end end;local VPZNr=0;for Gnz in pairs(YvuR)do VPZNr=VPZNr+1 end;local lQGqdd=0
for OsUKY5,_Cg in ipairs(FFc3v3V)do if
xurHD[_Cg.name]then lQGqdd=lQGqdd+1 end end
print(string.format("\233\156\128\232\166\129\232\191\152\229\142\159\032\037\100\032\228\184\170\230\150\185\229\157\151\231\154\132\032\037\100\032\231\187\132\229\177\158\230\128\167\239\188\136\229\133\182\228\184\173\032\037\100\032\231\187\132\232\181\176\229\177\158\230\128\167\233\169\177\229\138\168\232\161\168\239\188\140\037\100\032\233\161\185\230\156\172\230\157\165\229\176\177\230\152\175\233\187\152\232\174\164\229\128\188\239\188\140\232\183\179\232\191\135\239\188\137",VPZNr,#
FFc3v3V,lQGqdd,FD))if#FFc3v3V==0 then return 0,0,0 end
do
local rBcxFIiK={["\082\101\118\101\114\115\101\032\114\111\116\097\116\105\111\110"]=10,["\084\097\114\103\101\116\032\097\110\103\108\101"]=20,["\083\101\114\118\111\032\115\112\101\101\100"]=30,["\083\101\114\118\111\032\116\111\114\113\117\101"]=40,["\080\105\115\116\111\110\032\108\101\110\103\116\104"]=10,["\080\105\115\116\111\110\032\115\112\101\101\100"]=20}
table.sort(FFc3v3V,function(EcypZj,QPnWO)
local ZDJM,Kn=rBcxFIiK[EcypZj.name]or 50,rBcxFIiK[QPnWO.name]or 50;if ZDJM~=Kn then return ZDJM<Kn end;return(EcypZj.seq or 0)<
(QPnWO.seq or 0)end)end;local VUMYvz,p_ooK7,pdQ_nn,GV9NZ=0,0,{},{}local Nw={}local tz3VI4=0
local NplIZu=WOLJFJs1+ (
tonumber(Cyiq0s2.PROP_STAGE_MAX)or 90)
for pWfxviq,H_B5Lbfl in ipairs(FFc3v3V)do if not WLgLp1ul.alive then break end
if
os.clock()>NplIZu then
print(string.format("\091\231\138\182\230\128\129\093\032\229\177\158\230\128\167\232\191\152\229\142\159\229\183\178\232\183\145\032\037\046\048\102\032\231\167\146\239\188\136\228\184\138\233\153\144\032\037\046\048\102\239\188\137\239\188\140\229\137\169\228\184\139\231\154\132\032\037\100\032\231\187\132\232\183\179\232\191\135\239\188\154\037\115",os.clock()-WOLJFJs1,
tonumber(Cyiq0s2.PROP_STAGE_MAX)or 90,#FFc3v3V-pWfxviq+1,(FFc3v3V[pWfxviq]and
FFc3v3V[pWfxviq].name)or"\063"))break end
if not
(WjPQO.Parent and WjPQO.Parent.Parent==mCx73Q.Character)then local E4s=Fmcl9Q("\080\114\111\112\101\114\116\105\101\115\084\111\111\108")
WjPQO=(E4s and
E4s:FindFirstChild("\083\101\116\080\114\111\112\101\114\116\105\101\082\070"))or WjPQO end;local Kvk=H_B5Lbfl.models;local ShV=false;local cFQ2B=os.clock()
print(string.format("\091\231\138\182\230\128\129\093\032\231\172\172\032\037\100\047\037\100\032\231\187\132\032\037\115\239\188\154\037\100\032\229\157\151",pWfxviq,
#FFc3v3V,tostring(H_B5Lbfl.name),#Kvk))
local VgDq7=math.max(1,tonumber(Cyiq0s2.PROP_BATCH)or RzPlMjhT)local FNe35,rvr8p=1,0
if Kdj.propDead and Kdj.propDead[H_B5Lbfl.name]then
print(string.format("\091\231\138\182\230\128\129\093\032\037\115\032\230\156\172\230\172\161\229\175\188\229\133\165\229\183\178\229\136\164\229\174\154\230\156\141\229\138\161\231\171\175\228\184\141\230\148\182\239\188\140\232\183\179\232\191\135\032\037\100\032\229\157\151",tostring(H_B5Lbfl.name),
#Kvk))p_ooK7=p_ooK7+#Kvk;pdQ_nn[H_B5Lbfl.name]=
(pdQ_nn[H_B5Lbfl.name]or 0)+#Kvk else
while FNe35 <=#Kvk do if
not WLgLp1ul.alive then break end
if os.clock()>NplIZu then
print(string.format("\091\231\138\182\230\128\129\093\032\037\115\032\228\184\173\233\128\148\232\182\133\230\151\182\239\188\140\232\183\179\232\191\135\239\188\140\229\137\169\228\184\139\231\154\132\032\037\100\032\229\157\151\230\178\161\229\164\132\231\144\134",tostring(H_B5Lbfl.name),
#Kvk- (FNe35-1)))break end;rvr8p=rvr8p+1;if rvr8p%20 ==1 and rvr8p>1 then
print(string.format("\091\231\138\182\230\128\129\093\032\037\115\239\188\154\231\172\172\032\037\100\047\037\100\032\230\137\185",tostring(H_B5Lbfl.name),rvr8p,math.ceil(
#Kvk/VgDq7)))end
local ccjLe={}
for ZWpBYbYP=FNe35,math.min(FNe35+VgDq7-1,#Kvk)do if Kvk[ZWpBYbYP].Parent then
table.insert(ccjLe,Kvk[ZWpBYbYP])end end;local Qk5=false
if#ccjLe>0 then if
H_B5Lbfl.name=="\084\114\097\110\115\112\097\114\101\110\099\121"and not H_B5Lbfl.isBool and H_B5Lbfl.sendText==nil then
H_B5Lbfl.sendText=Kdj.transSend("\112\099\116",H_B5Lbfl.text)end
local function th2j_9V(mAMRzlzc,Ku)
local c6_e=WjPQO;local FIFU0oH6,Kcfs8O,SF=H_B5Lbfl.name,H_B5Lbfl.isBool,H_B5Lbfl.text;FIFU0oH6=
Kdj.RF_ACTION[FIFU0oH6]or FIFU0oH6;local mZGAAM=SF;if not Kcfs8O and
FIFU0oH6 ~="\084\114\097\110\115\112\097\114\101\110\099\121"then local mS77X=tonumber(SF)
if mS77X~=nil then mZGAAM=mS77X end end
local qKasJgYP,kU3t9=false,false
task.spawn(function()
kU3t9=(pcall(function()if Kcfs8O then c6_e:InvokeServer(FIFU0oH6,mAMRzlzc)else
c6_e:InvokeServer(FIFU0oH6,mAMRzlzc,
Ku or H_B5Lbfl.sendText or mZGAAM)end end))qKasJgYP=true end)local GGJLz=os.clock()
local _xNudb=tonumber(Cyiq0s2.PROP_CALL_TIMEOUT)or 5
while
not qKasJgYP and(os.clock()-GGJLz)<_xNudb do task.wait(0.05)if not WLgLp1ul.alive then break end end;return(qKasJgYP and kU3t9), (not qKasJgYP)end;local j1MvC,Xfa=th2j_9V(ccjLe)
if Xfa then local QHcQl=#Kvk- (FNe35-1)
print(string.format("\091\231\138\182\230\128\129\093\032\037\115\032\230\156\137\228\184\128\230\137\185\232\175\183\230\177\130\032\037\046\048\102\032\231\167\146\233\131\189\230\178\161\229\155\158\229\140\133\239\188\136\230\156\141\229\138\161\231\171\175\233\157\153\233\187\152\239\188\137\239\188\140\232\183\179\232\191\135\230\156\172\231\187\132\229\137\169\228\184\139\231\154\132\032\037\100\032\229\157\151",H_B5Lbfl.name,
tonumber(Cyiq0s2.PROP_CALL_TIMEOUT)or 5,QHcQl))p_ooK7=p_ooK7+QHcQl;pdQ_nn[H_B5Lbfl.name]=
(pdQ_nn[H_B5Lbfl.name]or 0)+QHcQl;break end
if
H_B5Lbfl.name=="\084\114\097\110\115\112\097\114\101\110\099\121"and not H_B5Lbfl.isBool and H_B5Lbfl.sendText==nil then local zvWgPuI2=
Kdj.propNum(H_B5Lbfl.text)or 0;if zvWgPuI2 >1.001 then
zvWgPuI2=zvWgPuI2/100 end
local ZENRxKr=math.floor(zvWgPuI2*100+0.5)
local function q8Z(ms71TM)local LJVZcL=Kdj.propNum(ms71TM)if LJVZcL==nil then return false end;if LJVZcL>
1.001 then LJVZcL=LJVZcL/100 end;return
math.abs(LJVZcL-zvWgPuI2)<=0.02 end;local UvFyue9x={"\114\097\119","\112\099\116","\112\099\116\115\116\114"}
for j1MvC,fbQ_ljd in ipairs(UvFyue9x)do
local kwi0l=Kdj.transSend(fbQ_ljd,H_B5Lbfl.text)
if kwi0l~=H_B5Lbfl.text then th2j_9V(ccjLe,kwi0l)task.wait(0.08)end;local q,F93ny=0,0;for Wkm=1,math.min(3,#ccjLe)do local rEECPP=ccjLe[Wkm]
if rEECPP.Parent then
F93ny=F93ny+1;if q8Z(R(rEECPP,H_B5Lbfl.name))then q=q+1 end end end
if
F93ny>0 and q==F93ny then Kdj.propStyle=Kdj.propStyle or{}
Kdj.propStyle.Transparency=fbQ_ljd;H_B5Lbfl.sendText=kwi0l
print(string.format("\091\231\138\182\230\128\129\093\032\084\114\097\110\115\112\097\114\101\110\099\121\032\231\148\159\230\149\136\229\134\153\230\179\149\239\188\154\037\113\239\188\136\228\185\139\229\144\142\229\144\140\229\177\158\230\128\167\231\154\132\231\187\132\230\140\137\232\191\153\231\167\141\229\134\153\230\179\149\229\165\151\229\144\132\232\135\170\231\154\132\229\128\188\239\188\137",kwi0l))break end end
if
H_B5Lbfl.sendText==nil and not H_B5Lbfl.probeFailed then H_B5Lbfl.probeFailed=true
print("\091\231\138\182\230\128\129\093\032\084\114\097\110\115\112\097\114\101\110\099\121\032\228\184\137\231\167\141\229\134\153\230\179\149\233\131\189\230\178\161\231\148\159\230\149\136\239\188\136\048\126\049\032\047\032\230\149\180\230\149\176\231\153\190\229\136\134\230\175\148\032\047\032\229\184\166\231\153\190\229\136\134\229\143\183\239\188\137")end end;task.wait(0.03)local o9P={}for r5m4ip=1,math.min(3,#ccjLe)do
o9P[#o9P+1]=r5m4ip end;for YUV=math.max(1,#ccjLe-1),#ccjLe do if YUV>3 then
o9P[#o9P+1]=YUV end end;local djvp5VHB=#o9P
local e5zdKTc6=0
for j1MvC,rK0r4m in ipairs(o9P)do local S=ccjLe[rK0r4m]
if S.Parent then local Oy8R=R(S,H_B5Lbfl.name)
local gRoc
if H_B5Lbfl.name=="\084\114\097\110\115\112\097\114\101\110\099\121"then
gRoc=Kdj.transEq(Oy8R,H_B5Lbfl.text)else gRoc=LSRxKNJC(Oy8R,H_B5Lbfl.text)end;if not gRoc then e5zdKTc6=e5zdKTc6+1 end end end;if Kdj.PROP_NO_VERIFY[H_B5Lbfl.name]then e5zdKTc6=0 end
if

e5zdKTc6 >0 and H_B5Lbfl.name=="\084\114\097\110\115\112\097\114\101\110\099\121"and
not H_B5Lbfl.isBool and not H_B5Lbfl.kindDone then
for j1MvC,o in ipairs({"\114\097\119","\112\099\116\115\116\114","\112\099\116"})do
local i00h6HNA=Kdj.transSend(o,H_B5Lbfl.text)
if i00h6HNA~=H_B5Lbfl.sendText then th2j_9V(ccjLe,i00h6HNA)
task.wait(0.08)local oN9,_49X=0,0
for LX1=1,math.min(5,#ccjLe)do local qa8T2ZQn=ccjLe[LX1]
if qa8T2ZQn.Parent then
_49X=_49X+1;if Kdj.transEq(R(qa8T2ZQn,H_B5Lbfl.name),H_B5Lbfl.text)then
oN9=oN9+1 end end end
if _49X>0 and oN9 ==_49X then H_B5Lbfl.sendText=i00h6HNA
H_B5Lbfl.kindDone=true
print(string.format("\091\231\138\182\230\128\129\093\032\084\114\097\110\115\112\097\114\101\110\099\121\032\231\153\190\229\136\134\230\175\148\230\149\180\230\149\176\230\178\161\231\148\159\230\149\136\239\188\140\230\148\185\231\148\168\032\037\113\032\232\191\153\231\167\141\229\134\153\230\179\149\239\188\136\230\156\172\231\187\132\230\140\137\229\174\131\232\181\176\239\188\137",i00h6HNA))break end end end
if not H_B5Lbfl.kindDone then H_B5Lbfl.kindDone=true
print(string.format("\091\231\138\182\230\128\129\093\032\084\114\097\110\115\112\097\114\101\110\099\121\032\228\184\137\231\167\141\229\134\153\230\179\149\233\131\189\230\178\161\231\148\159\230\149\136\239\188\136\230\156\172\231\187\132\231\155\174\230\160\135\032\037\115\239\188\137",tostring(H_B5Lbfl.text)))end;e5zdKTc6=0
for j1MvC,Nie in ipairs(o9P)do local n=ccjLe[Nie]if n.Parent and not
Kdj.transEq(R(n,H_B5Lbfl.name),H_B5Lbfl.text)then
e5zdKTc6=e5zdKTc6+1 end end end
if e5zdKTc6 ==0 then VUMYvz=VUMYvz+#ccjLe
GV9NZ[H_B5Lbfl.name]=(
GV9NZ[H_B5Lbfl.name]or 0)+#ccjLe
if H_B5Lbfl.name=="\084\114\097\110\115\112\097\114\101\110\099\121"then
local hJmLxn=Kdj.propNum(H_B5Lbfl.text)or 0;if hJmLxn>1.001 then hJmLxn=hJmLxn/100 end
for j1MvC,hZ5ruQD in ipairs(ccjLe)do if
hZ5ruQD.Parent then
pcall(Kdj.applyTransparency,hZ5ruQD,Kdj.pivot(hZ5ruQD),hJmLxn)end end end elseif

e5zdKTc6 >=math.max(2,math.ceil(djvp5VHB*0.6))and VgDq7 >150 and#ccjLe>150 then VgDq7=math.max(150,math.floor(VgDq7/2))
Qk5=true
print(string.format("\091\231\138\182\230\128\129\093\032\037\115\032\232\191\153\230\137\185\032\037\100\032\229\157\151\230\138\189\032\037\100\032\229\157\151\230\156\137\032\037\100\032\229\157\151\230\178\161\229\134\153\232\191\155\229\142\187\239\188\140\230\137\185\229\164\167\229\176\143\229\135\143\229\141\138\229\136\176\032\037\100\032\233\135\141\229\143\145\232\191\153\228\184\128\230\174\181",tostring(H_B5Lbfl.name),
#ccjLe,djvp5VHB,e5zdKTc6,VgDq7))elseif
e5zdKTc6 >=math.max(2,math.ceil(djvp5VHB*0.6))and#Kvk>40 then local bm6dJ=#Kvk- (FNe35-1)
print(string.format("\091\231\138\182\230\128\129\093\032\037\115\032\230\138\189\230\160\183\032\037\100\032\229\157\151\233\135\140\032\037\100\032\229\157\151\230\178\161\231\148\159\230\149\136\239\188\140\229\136\164\229\174\154\230\156\141\229\138\161\231\171\175\228\184\141\230\148\182\232\191\153\228\184\170\229\177\158\230\128\167\239\188\154\232\183\179\232\191\135\230\156\172\231\187\132\229\137\169\228\184\139\231\154\132\032\037\100\032\229\157\151",H_B5Lbfl.name,djvp5VHB,e5zdKTc6,bm6dJ))p_ooK7=p_ooK7+bm6dJ;pdQ_nn[H_B5Lbfl.name]=
(pdQ_nn[H_B5Lbfl.name]or 0)+bm6dJ
Kdj.propDead=Kdj.propDead or{}Kdj.propDead[H_B5Lbfl.name]=true;break elseif djvp5VHB>0 and
e5zdKTc6 >=djvp5VHB then Kdj.propDead=Kdj.propDead or{}
Kdj.propDead[H_B5Lbfl.name]=true;local r=#Kvk- (FNe35-1)
print(string.format("\091\231\138\182\230\128\129\093\032\037\115\032\230\138\189\230\160\183\032\037\100\032\229\157\151\228\184\128\229\157\151\233\131\189\230\178\161\231\148\159\230\149\136\239\188\140\229\136\164\229\174\154\230\156\141\229\138\161\231\171\175\228\184\141\230\148\182\239\188\154\232\183\179\232\191\135\230\156\172\231\187\132\229\137\169\228\184\139\032\037\100\032\229\157\151\239\188\136\229\144\140\229\144\141\231\187\132\228\185\159\232\183\179\239\188\137",tostring(H_B5Lbfl.name),djvp5VHB,r))p_ooK7=p_ooK7+r;pdQ_nn[H_B5Lbfl.name]=
(pdQ_nn[H_B5Lbfl.name]or 0)+r;break else
for j1MvC,dk in ipairs(ccjLe)do
if not dk.Parent then else
local o=R(dk,H_B5Lbfl.name)
if
not Kdj.propEquals(H_B5Lbfl.name,o,H_B5Lbfl.text)then
for j1MvC=1,3 do if not WLgLp1ul.alive then break end;local j1MvC,Gc5WHh=th2j_9V({dk})if Gc5WHh then
ShV=true;break end;task.wait(0.02)o=R(dk,H_B5Lbfl.name)if

o==nil or Kdj.propEquals(H_B5Lbfl.name,o,H_B5Lbfl.text)then break end end end
if
o==nil or Kdj.propEquals(H_B5Lbfl.name,o,H_B5Lbfl.text)then VUMYvz=VUMYvz+1;GV9NZ[H_B5Lbfl.name]=
(GV9NZ[H_B5Lbfl.name]or 0)+1 else p_ooK7=p_ooK7+1;pdQ_nn[H_B5Lbfl.name]=(
pdQ_nn[H_B5Lbfl.name]or 0)+1;if
H_B5Lbfl.name=="\084\114\097\110\115\112\097\114\101\110\099\121"then local II=tostring(dk.Name)
Nw[II]=(Nw[II]or 0)+1;tz3VI4=tz3VI4+1 end end
if H_B5Lbfl.name=="\084\114\097\110\115\112\097\114\101\110\099\121"then
local OxJhciF=Kdj.propNum(H_B5Lbfl.text)or 0;if OxJhciF>1.001 then OxJhciF=OxJhciF/100 end
Kdj.applyTransparency(dk,Kdj.pivot(dk),OxJhciF)end end end end end
if#ccjLe==0 then FNe35=FNe35+VgDq7 elseif not Qk5 then FNe35=FNe35+#ccjLe end;if ShV then
print(string.format("\091\231\138\182\230\128\129\093\032\037\115\032\229\141\149\229\157\151\232\175\183\230\177\130\228\184\141\229\155\158\229\140\133\239\188\140\230\156\172\231\187\132\229\137\169\228\184\139\231\154\132\229\157\151\228\184\141\229\134\141\229\164\132\231\144\134",tostring(H_B5Lbfl.name)))break end end end
yvq(string.format("\232\191\152\229\142\159\230\150\185\229\157\151\231\138\182\230\128\129\032\231\172\172\032\037\100\047\037\100\032\231\187\132\239\188\136\037\115\239\188\137",pWfxviq,#FFc3v3V,H_B5Lbfl.name))
print(string.format("\091\231\138\182\230\128\129\093\032\231\172\172\032\037\100\047\037\100\032\231\187\132\032\037\115\032\231\187\147\230\157\159\239\188\154\037\046\049\102\032\231\167\146",pWfxviq,#FFc3v3V,tostring(H_B5Lbfl.name),
os.clock()-cFQ2B))end;for _b6hm,ibqq in pairs(pdQ_nn)do
print(string.format("\032\032\032\226\134\179\032\229\177\158\230\128\167\032\037\115\032\230\156\137\032\037\100\032\229\157\151\230\178\161\229\175\185\228\184\138",_b6hm,ibqq))end
print(string.format("\032\032\032\226\134\179\032\084\114\097\110\115\112\097\114\101\110\099\121\239\188\154\229\134\153\230\136\144\229\138\159\032\037\100\032\233\161\185\032\047\032\230\178\161\229\175\185\228\184\138\032\037\100\032\233\161\185",
GV9NZ["\084\114\097\110\115\112\097\114\101\110\099\121"]or 0,pdQ_nn["\084\114\097\110\115\112\097\114\101\110\099\121"]or 0))
do local IOn2Wpg={}for qU6A5K5N,d in pairs(Nw)do
table.insert(IOn2Wpg,{nm=qU6A5K5N,n=d})end
table.sort(IOn2Wpg,function(XTsvSG,ai)return XTsvSG.n>ai.n end)local r_1={}for BAAwXKr=1,math.min(#IOn2Wpg,5)do
table.insert(r_1,string.format("\037\115\195\151\037\100",IOn2Wpg[BAAwXKr].nm,IOn2Wpg[BAAwXKr].n))end;if#r_1 >0 then
print(
"\032\032\032\226\134\179\032\233\128\143\230\152\142\229\186\166\230\178\161\229\134\153\232\191\155\229\142\187\231\154\132\230\150\185\229\157\151\239\188\154"..table.concat(r_1,"\044\032"))end end
if tz3VI4 >0 then
print(string.format("\032\032\032\226\134\179\032\229\133\182\228\184\173\032\037\100\032\229\157\151\230\156\141\229\138\161\231\171\175\228\184\141\230\148\182\239\188\140\229\183\178\230\156\172\229\156\176\232\161\165\229\134\153\239\188\136\228\189\160\232\191\153\232\190\185\231\156\139\231\157\128\229\175\185\239\188\140\229\136\171\231\154\132\231\142\169\229\174\182\231\156\139\228\184\141\229\136\176\239\188\137",tz3VI4))end
print(string.format("\231\138\182\230\128\129\232\191\152\229\142\159\232\128\151\230\151\182\032\037\046\049\102\032\231\167\146\239\188\136\037\100\032\229\157\151\032\047\032\037\100\032\231\187\132\239\188\137",os.clock()-WOLJFJs1,VPZNr,#FFc3v3V))return VPZNr,VUMYvz,p_ooK7 end
Kdj.servoHornDeg=function(Dbk9T6)local sbOf=Dbk9T6:FindFirstChild("\080\080\097\114\116")
local e41efe9F=Dbk9T6:FindFirstChild("\080\097\114\116")if
not(sbOf and e41efe9F and sbOf:IsA("\066\097\115\101\080\097\114\116")and
e41efe9F:IsA("\066\097\115\101\080\097\114\116"))then return nil end
local hSm,GO=pcall(function()return
sbOf.CFrame:ToObjectSpace(e41efe9F.CFrame)end)if not hSm or not GO then return nil end
local OEmljrN,Vs,y3z,w=pcall(function()
return GO:ToEulerAnglesXYZ()end)if not OEmljrN then return nil end
local DJO={math.deg(Vs),math.deg(y3z),math.deg(w)}local SVa=DJO[1]for s49sO=2,3 do if math.abs(DJO[s49sO])>math.abs(SVa)then
SVa=DJO[s49sO]end end;while
SVa>180 do SVa=SVa-360 end;while SVa<=-180 do SVa=SVa+360 end
return SVa end
Kdj.auditServoAngles=function(ZNjsEP,HAHZ3c)if not(ZNjsEP and HAHZ3c)then return end
local LdDrN,jAyN,UFiEVIeM,_A=0,0,0,{}
for ZY1o3fAn,nh8 in ipairs(HAHZ3c)do
if tostring(nh8.name)=="\083\101\114\118\111"and nh8.props then
local r=tonumber(

nh8.props["\084\097\114\103\101\116\032\097\110\103\108\101"]or nh8.props["\083\101\114\118\111\032\097\110\103\108\101"]or nh8.props.TargetAngle or"")local Dpr_c=ZNjsEP[ZY1o3fAn]
if r and Dpr_c and Dpr_c.Parent then
local GBk84u=Kdj.servoHornDeg(Dpr_c)
if GBk84u then LdDrN=LdDrN+1;local S4z4Sm6t=math.abs(GBk84u-r)if S4z4Sm6t>180 then S4z4Sm6t=360-
S4z4Sm6t end
local r6SwfWxr=math.abs(GBk84u+r)if S4z4Sm6t>1.5 and r6SwfWxr<=1.5 then S4z4Sm6t=0 end;if
S4z4Sm6t<=1.5 then jAyN=jAyN+1 elseif#_A<4 then
_A[#_A+1]=string.format("\035\037\100\032\230\156\159\230\156\155\037\046\048\102\194\176\032\229\174\158\230\181\139\037\046\048\102\194\176",ZY1o3fAn,r,GBk84u)end;if
S4z4Sm6t>UFiEVIeM then UFiEVIeM=S4z4Sm6t end end end end end
if LdDrN>0 then
print(string.format("\228\188\186\230\156\141\232\167\146\229\186\166\230\160\184\229\175\185\239\188\154\037\100\047\037\100\032\229\136\176\228\189\141\032\194\183\032\230\156\128\229\164\167\229\183\174\032\037\046\049\102\194\176\037\115",jAyN,LdDrN,UFiEVIeM,#_A>0 and("\032\194\183\032"..
table.concat(_A,"\032\194\183\032"))or""))end end
function Kdj.pivot(zQfEq2h_)if not zQfEq2h_ then return nil end
local lKuSw=zQfEq2h_:FindFirstChild("\080\080\097\114\116")
if lKuSw and lKuSw:IsA("\066\097\115\101\080\097\114\116")then return lKuSw end;local GGQ3=zQfEq2h_.PrimaryPart
if GGQ3 and GGQ3:IsA("\066\097\115\101\080\097\114\116")then return GGQ3 end
for KV9uU,vOGnxY in ipairs(zQfEq2h_:GetDescendants())do if vOGnxY:IsA("\066\097\115\101\080\097\114\116")then
return vOGnxY end end;return nil end
function Kdj.close(X02A,KN2,qwX,DwpsX)if not(X02A and KN2)then return false end
qwX=qwX or 0.35;DwpsX=DwpsX or 0.995;if
(X02A.Position-KN2.Position).Magnitude>qwX then return false end
return
X02A.LookVector:Dot(KN2.LookVector)>=DwpsX and
X02A.UpVector:Dot(KN2.UpVector)>=DwpsX end
function Kdj.setCF(noObS,bgDpvrqm)local RmO3d5f=Kdj.pivot(noObS)if not RmO3d5f then return false end
local l_=RmO3d5f.CFrame
local F4vGw=pcall(function()local MF2LYWc_=bgDpvrqm*l_:Inverse()for vPX4p,E9Rq0 in
ipairs(noObS:GetDescendants())do
if E9Rq0:IsA("\066\097\115\101\080\097\114\116")then E9Rq0.CFrame=MF2LYWc_*E9Rq0.CFrame end end
RmO3d5f.CFrame=bgDpvrqm end)return F4vGw end
function Kdj.pistonState(kR0xf)local FD22=nil
local SGG=kR0xf:FindFirstChild("\069\120\116\101\110\100\076\101\110\103\116\104",true)if SGG then FD22=Kdj.propNum(SGG.Value)end
FD22=math.max(0.3,math.min(10.5,
tonumber(FD22)or 0.3))local w=kR0xf:FindFirstChild("\080\080\097\114\116",true)
local QK=kR0xf:FindFirstChild("\084\111\112\080\097\114\116",true)local jvj3nlSB=nil;if
w and QK and w:IsA("\066\097\115\101\080\097\114\116")and QK:IsA("\066\097\115\101\080\097\114\116")then
jvj3nlSB=(w.Position-QK.Position).Magnitude end
local tsk5u=
kR0xf:FindFirstChild("\076\097\115\116\068\105\114\101\099\116\105\111\110",true)or kR0xf:FindFirstChild("\076\097\115\116\068\105\114\114\101\099\116\105\111\110",true)
local whDw=tsk5u and Kdj.propNum(tsk5u.Value)or nil
if whDw==nil then
local gvcKvB,XK1=pcall(function()return kR0xf:GetAttribute("\076\097\115\116\068\105\114\101\099\116\105\111\110")end)
if gvcKvB and XK1 ~=nil then whDw=Kdj.propNum(XK1)end end;return whDw,jvj3nlSB,math.max(0.4,FD22*0.5),FD22 end
function Kdj.activatePistons(Wv8p,C0a,E8l_)local O5DqR=mCx73Q.LP;if not O5DqR then return 0,0,nil end
local function cBKn(HBs5,OT5O)
local pbCAqx=O5DqR.Character;local rRIu=O5DqR:FindFirstChild("\066\097\099\107\112\097\099\107")
local UR=(pbCAqx and
pbCAqx:FindFirstChild(HBs5))or
(rRIu and rRIu:FindFirstChild(HBs5))return
UR and UR:FindFirstChild(OT5O or"\082\070")or nil end
local function Bkib2E(KG)
local KIC,qWr=KG:FindFirstChild("\080\080\097\114\116",true),KG:FindFirstChild("\084\111\112\080\097\114\116",true)if
KIC and qWr and KIC:IsA("\066\097\115\101\080\097\114\116")and qWr:IsA("\066\097\115\101\080\097\114\116")then
return(KIC.Position-qWr.Position).Magnitude end;return nil end
local function jd0(mI1,nfRok)local C36V6=mI1 and mI1:FindFirstChild("\068\097\116\097")local gQYq51Bm=C36V6 and
C36V6:FindFirstChild(nfRok)return
gQYq51Bm and(
Kdj.propNum(gQYq51Bm.Value)or 0)or 0 end
local function oO_l7(huL,VRFwRtb)local ndYOQ=huL and huL:FindFirstChild("\068\097\116\097")local I2=ndYOQ and
ndYOQ:FindFirstChild(VRFwRtb)if not I2 then return 0 end
local MjFzyBL=I2:FindFirstChild("\085\115\101\100")
local pt=(Kdj.propNum(I2.Value)or 0)-
(MjFzyBL and(
Kdj.propNum(MjFzyBL.Value)or 0)or 0)return math.max(0,pt)end;local gaxZsAULG={}local uNWRF5_J,OXAT_APp,Ky,h=0,0,0,0
for lAl,zGRNKs in ipairs(C0a)do
if
tostring(zGRNKs.name)=="\080\105\115\116\111\110"then uNWRF5_J=uNWRF5_J+1;local iNkVNeL=Wv8p[lAl]
if not
(iNkVNeL and iNkVNeL.Parent)then OXAT_APp=OXAT_APp+1 elseif E8l_ and E8l_[lAl]then
OXAT_APp=OXAT_APp+1 else local Ys=zGRNKs.props or{}
local osI3F20=Kdj.propNum(Ys.LastDirection or Ys.LastDirrection)local rjL3,eFjp3,LFRuN,G2O=Kdj.pistonState(iNkVNeL)
if osI3F20 ==nil then osI3F20=rjL3 end
local QbvoyF0k=Kdj.propNum(Ys["\080\105\115\116\111\110\032\108\101\110\103\116\104"])or G2O
QbvoyF0k=math.max(0.3,math.min(10.5,tonumber(QbvoyF0k)or 0.3))
if osI3F20 ~=1 then h=h+1 elseif eFjp3 ==nil then Ky=Ky+1 else
table.insert(gaxZsAULG,{model=iNkVNeL,len=QbvoyF0k,d0=eFjp3,speed0=nil,idx=lAl,pos=zGRNKs.pos})end end end end
if uNWRF5_J>#gaxZsAULG then
print(string.format("\091\230\180\187\229\161\158\093\032\229\128\153\233\128\137\032\037\100\047\037\100\032\230\160\185\239\188\136\232\174\164\228\184\141\229\136\176\230\168\161\229\158\139\230\136\150\229\183\178\230\191\128\229\143\145\032\037\100\032\194\183\032\231\188\186\032\080\080\097\114\116\047\084\111\112\080\097\114\116\032\037\100\032\194\183\032\230\150\185\229\144\145\228\184\141\230\152\175\228\188\184\229\135\186\032\037\100\239\188\137",
#gaxZsAULG,uNWRF5_J,OXAT_APp,Ky,h))end;if#gaxZsAULG==0 then return 0,0,nil end
local ebDUjJTK=mCx73Q.blockFolders()
if#ebDUjJTK==0 then return 0,#gaxZsAULG,"\230\137\190\228\184\141\229\136\176\232\135\170\229\183\177\231\154\132\230\150\185\229\157\151\230\150\135\228\187\182\229\164\185"end;local fY2pQgo=Fmcl9Q("\066\117\105\108\100\105\110\103\084\111\111\108")
local WgA2Wmp=
(fY2pQgo and(fY2pQgo:FindFirstChild("\082\070")or
fY2pQgo:FindFirstChild("\082\070",true)))or cBKn("\066\117\105\108\100\105\110\103\084\111\111\108")
if not WgA2Wmp then return 0,#gaxZsAULG,"\231\188\186\032\066\117\105\108\100\105\110\103\084\111\111\108"end;local eN6c3el=mCx73Q.sharedOwner()
local function bzPmKMj(PmCyWAjs)if eN6c3el then
local M1oBE=jd0(eN6c3el,PmCyWAjs)
if M1oBE>0 then return M1oBE,oO_l7(eN6c3el,PmCyWAjs)end end;return jd0(O5DqR,PmCyWAjs),
oO_l7(O5DqR,PmCyWAjs)end;local z,Yux7xt=bzPmKMj("\066\117\116\116\111\110")if z<=0 then
return 0,#gaxZsAULG,"\230\178\161\230\156\137\032\066\117\116\116\111\110\239\188\136\230\191\128\229\143\145\232\166\129\228\184\180\230\151\182\229\128\159\032\049\032\228\184\170\239\188\137"end
if Yux7xt<=0 then return 0,#gaxZsAULG,
string.format("\066\117\116\116\111\110\032\229\133\168\230\145\134\229\135\186\229\142\187\228\186\134\239\188\136\230\139\165\230\156\137\032\037\100\239\188\140\229\143\175\231\148\168\032\048\239\188\137\239\188\140\230\148\182\229\155\158\230\157\165\229\134\141\232\175\149",z)end;local b2HRvcx6=nil
do local NBJN;local Y=Kdj.baseZone
if Y then
local LWVI0EKG,myS=pcall(function()return Y:GetPivot().Position end)if LWVI0EKG and myS then NBJN=myS end end;local m,BUyk6=nil,nil
for gOTJ,Wk in ipairs(gaxZsAULG)do local GF=Kdj.pivot(Wk.model)
if GF then
local Vp68E8=GF.Position
m=m and
Vector3.new(math.min(m.X,Vp68E8.X),math.min(m.Y,Vp68E8.Y),math.min(m.Z,Vp68E8.Z))or Vp68E8
BUyk6=BUyk6 and
Vector3.new(math.max(BUyk6.X,Vp68E8.X),math.max(BUyk6.Y,Vp68E8.Y),math.max(BUyk6.Z,Vp68E8.Z))or Vp68E8 end end
if not NBJN then if not(m and BUyk6)then
return 0,#gaxZsAULG,"\230\180\187\229\161\158\230\178\161\230\156\137\229\143\175\231\148\168\231\154\132\229\159\186\229\135\134\233\131\168\228\187\182"end
NBJN=Vector3.new((m.X+BUyk6.X)/2,
BUyk6.Y+20,(m.Z+BUyk6.Z)/2)end
local function _Y2w(_xJJGFHy)
for GsqXu,B_QOqX in ipairs(gaxZsAULG)do local Pz=Kdj.pivot(B_QOqX.model)
if Pz then
local cmfm=Pz.Position;if
math.sqrt((cmfm.X-_xJJGFHy.X)^2+
(cmfm.Y-_xJJGFHy.Y)^2+
(cmfm.Z-_xJJGFHy.Z)^2)<15 then return false end end end;return true end;local kyWh=NBJN;for CjMK=1,6 do if _Y2w(kyWh)then break end
kyWh=kyWh+Vector3.new(0,15,0)end;b2HRvcx6=CFrame.new(kyWh)end
if not b2HRvcx6 then return 0,#gaxZsAULG,"\230\180\187\229\161\158\230\178\161\230\156\137\229\143\175\231\148\168\231\154\132\229\159\186\229\135\134\233\131\168\228\187\182"end
yvq(string.format("\230\191\128\229\143\145\230\180\187\229\161\158\239\188\136\037\100\032\230\160\185\239\188\137\046\046\046",#gaxZsAULG))local ZFJWKB1={}
for vNo,Kn in ipairs(ebDUjJTK)do for vNo,kdmiot in ipairs(Kn:GetChildren())do
ZFJWKB1[kdmiot]=true end end
local function gr()
for Ha2kc,Xsd in ipairs(ebDUjJTK)do
for Ha2kc,c0WBUcs in ipairs(Xsd:GetChildren())do
if not ZFJWKB1[c0WBUcs]and
string.find(string.lower(tostring(c0WBUcs.Name)),"\098\117\116\116\111\110",1,true)then return c0WBUcs end end end end;local r,Qf60S
for f,Z2n in
ipairs({Vector3.new(0,6,0),Vector3.new(0,12,0),Vector3.new(6,0,0),Vector3.new(
-6,0,0),Vector3.new(0,0,6),Vector3.new(0,0,-6)})do if not WLgLp1ul.alive then break end
local S54,PZCVVEPC=pcall(function()
WgA2Wmp:InvokeServer("\066\117\116\116\111\110",z,nil,nil,true,b2HRvcx6*
CFrame.new(Z2n),nil,false)end)if not S54 then Qf60S=tostring(PZCVVEPC)end
local f0qwjes=os.clock()
while os.clock()-f0qwjes<2 do r=gr()if r then break end;task.wait(0.1)end;if r then break end end
if not r then
print(string.format("\091\230\180\187\229\161\158\093\032\066\117\116\116\111\110\032\230\148\190\228\184\141\228\184\139\230\157\165\239\188\154\230\139\165\230\156\137\032\037\100\032\047\032\229\143\175\231\148\168\032\037\100\239\188\140\230\156\128\229\144\142\230\138\165\233\148\153\032\037\115",z,Yux7xt,tostring(Qf60S or
"\230\151\160\239\188\136\230\156\141\229\138\161\231\171\175\230\178\161\231\148\159\230\136\144\239\188\137")))return 0,#gaxZsAULG,
string.format("\066\117\116\116\111\110\032\230\178\161\232\144\189\228\184\139\230\157\165\239\188\136\230\139\165\230\156\137\032\037\100\032\047\032\229\143\175\231\148\168\032\037\100\239\188\137",z,Yux7xt)end;local Z=cBKn("\068\101\108\101\116\101\084\111\111\108")
local function n()local CIqfT=Fmcl9Q("\068\101\108\101\116\101\084\111\111\108")
local cDiyhq=(CIqfT and
CIqfT:FindFirstChild("\082\070"))or Z
if cDiyhq then
pcall(function()cDiyhq:InvokeServer(r)end)else pcall(function()r:Destroy()end)end end;local xR4=Fmcl9Q("\066\105\110\100\084\111\111\108")local aPB=xR4 and xR4:FindFirstChild("\082\070")or
cBKn("\066\105\110\100\084\111\111\108")if not aPB then n()return 0,#gaxZsAULG,
"\232\131\140\229\140\133\233\135\140\230\178\161\230\156\137\032\066\105\110\100\084\111\111\108"end
local JA,kfuNX4,pcK72w={},{},{}
for p4Mo,bSYR in ipairs(gaxZsAULG)do
local ESUq=Kdj.findBindPart(bSYR.model,"\066\105\110\100\068\111\119\110")local fZ=Kdj.findBindPart(bSYR.model,"\066\105\110\100\085\112")if ESUq then
table.insert(JA,ESUq)end;if fZ then table.insert(kfuNX4,fZ)end;if
ESUq and fZ then table.insert(pcK72w,bSYR)end end;if#pcK72w==0 then n()
return 0,#gaxZsAULG,"\230\180\187\229\161\158\230\178\161\230\156\137\032\066\105\110\100\085\112\047\066\105\110\100\068\111\119\110\032\230\142\165\231\186\191\231\130\185"end
pcall(function()
aPB:InvokeServer({Pull=JA,Push=kfuNX4},{r},{},false,true)end)
local function qWREKZHt()local o=0
for fbdo,fp in ipairs(pcK72w)do
local nFlwFa=fp.model:FindFirstChild("\067\111\110\116\114\111\108\108\101\114\082\101\102",true)if nFlwFa and nFlwFa.Value==r then o=o+1 end end;return o end
do local fF7,Rp15,I1b=os.clock(),-1,os.clock()
while os.clock()-fF7 <2 do
local qAW=qWREKZHt()if qAW>=#pcK72w then break end
if qAW>Rp15 then Rp15,I1b=qAW,os.clock()elseif qAW>0 and
os.clock()-I1b>0.5 then break end;task.wait(0.1)end end;local dY=qWREKZHt()
local q2Tsn5s=cBKn("\080\114\111\112\101\114\116\105\101\115\084\111\111\108","\083\101\116\080\114\111\112\101\114\116\105\101\082\070")local FdUZ=false
if q2Tsn5s then local O={}
for pFBmD7Oo,yCxGg1ck in ipairs(pcK72w)do
local J70w8=yCxGg1ck.model:FindFirstChild("\083\112\101\101\100",true)
yCxGg1ck.speed0=J70w8 and Kdj.propNum(J70w8.Value)or nil;table.insert(O,yCxGg1ck.model)end
FdUZ=pcall(function()q2Tsn5s:InvokeServer("\080\105\115\116\111\110\032\115\112\101\101\100",O,"\049\048")end)end;local X6w=MibSBytW:FindFirstChild("\073\110\112\117\116\076\111\099\097\108\083\099\114\105\112\116")local Oy9NBI8K=X6w and
X6w:FindFirstChild("\081\117\101\117\101\066\108\111\099\107\115\082\101\113\117\101\115\116")local mwgD=0;local dL7y=nil
if Oy9NBI8K then local a0TR3VY=
mCx73Q.Character or O5DqR.Character
local function wdjlgg(FDN4HyVK)local ztpwNa={}for Jv,WTI in
ipairs(FDN4HyVK)do
ztpwNa[#ztpwNa+1]={WTI.model,true,false,r,a0TR3VY,true,false,true,true,false}end;if#ztpwNa==0 then
return true end;return
pcall(function()Oy9NBI8K:FireServer(ztpwNa)end)end;local function q0ws(AK)local qf4qalT8=Bkib2E(AK.model)
return qf4qalT8 ~=nil and qf4qalT8 >=
math.max(0.4,AK.len*0.5)end;local tfrabnk={}for GaQU6Ln,oe3F in
ipairs(pcK72w)do tfrabnk[#tfrabnk+1]=oe3F end
for kAMugLR=1,2 do if not
WLgLp1ul.alive or#tfrabnk==0 then break end
wdjlgg(tfrabnk)local Sc3O=os.clock()
local v9Wwf=(kAMugLR==1)and 2.5 or 1.5;local WTHSbF,zBL=-1,os.clock()
while os.clock()-Sc3O<v9Wwf do local HtUyFpt=0
for jL,wb in
ipairs(tfrabnk)do if q0ws(wb)then HtUyFpt=HtUyFpt+1 end end;if HtUyFpt>WTHSbF then WTHSbF,zBL=HtUyFpt,os.clock()end;if
HtUyFpt>=#tfrabnk then break end;if
HtUyFpt>0 and os.clock()-zBL>0.6 then break end;task.wait(0.1)end;local Mo={}for Qr4D,uoeW9F in ipairs(tfrabnk)do
if not q0ws(uoeW9F)then Mo[#Mo+1]=uoeW9F end end
if#Mo>0 and#Mo<=3 then local tC={}
for vjOW6BKG,Qn32iL8 in
ipairs(Mo)do local FT41=Bkib2E(Qn32iL8.model)
tC[#tC+1]=string.format("\035\037\115\032\108\101\110\061\037\115\032\100\048\061\037\046\050\102\032\100\061\037\046\050\102",tostring(Qn32iL8.idx),tostring(Qn32iL8.len),
Qn32iL8.d0 or-1,FT41 or-1)end
print(string.format("\091\230\180\187\229\161\158\093\032\231\172\172\032\037\100\032\232\189\174\239\188\154\037\100\047\037\100\032\229\136\176\228\189\141\032\194\183\032\230\156\170\228\188\184\229\135\186\032\037\115",kAMugLR,#tfrabnk-#Mo,#tfrabnk,table.concat(tC,"\032\239\189\156\032")))end;tfrabnk=Mo end;mwgD=#pcK72w-#tfrabnk;dL7y=tfrabnk
if#tfrabnk>0 then
for Yt=1,math.min(3,#tfrabnk)
do local T784=tfrabnk[Yt]local zfJa=Bkib2E(T784.model)local xCLK={}
for MIei27q9,sJG8x in
ipairs(T784.model:GetChildren())do xCLK[#xCLK+1]=sJG8x.Name end
print(string.format("\091\230\180\187\229\161\158\093\032\230\178\161\228\188\184\229\135\186\032\035\037\100\239\188\154\230\150\185\229\157\151\032\035\037\115\032\230\156\159\230\156\155\040\037\046\050\102\044\037\046\050\102\044\037\046\050\102\041\032\108\101\110\061\037\115\032\232\181\183\229\167\139\061\037\115\032\231\142\176\229\156\168\061\037\115\032\229\173\144\228\187\182\061\037\115",Yt,tostring(T784.idx),
T784.pos and T784.pos.X or 0,T784.pos and T784.pos.Y or 0,
T784.pos and T784.pos.Z or 0,tostring(T784.len),T784.d0 and
string.format("\037\046\050\102",T784.d0)or"\063",
zfJa and string.format("\037\046\050\102",zfJa)or"\233\135\143\228\184\141\229\136\176",table.concat(xCLK,"\044")))end end end;n()
if dL7y and#dL7y>0 then task.wait(0.35)local bXSkJ=0
for srspv,MBaDiq2v in ipairs(dL7y)do
local x1tuPFu=Bkib2E(MBaDiq2v.model)
if not
(x1tuPFu and x1tuPFu>=math.max(0.4,MBaDiq2v.len*0.5))then bXSkJ=bXSkJ+1 end end;local TP3=#pcK72w-bXSkJ
if TP3 >mwgD then
print(string.format("\091\230\180\187\229\161\158\093\032\229\136\160\230\142\137\228\184\180\230\151\182\230\140\137\233\146\174\229\144\142\229\143\136\228\188\184\229\135\186\032\037\100\032\230\160\185\239\188\136\228\185\139\229\137\141\232\162\171\230\140\137\233\146\174\230\140\161\228\189\143\239\188\137",
TP3-mwgD))mwgD=TP3 end end
if FdUZ and q2Tsn5s then local fDSnyi={}
for OKofSLRD,oxtd in ipairs(pcK72w)do if oxtd.speed0 then
local fS6z9fut=Vs0iVlqt(oxtd.speed0)fDSnyi[fS6z9fut]=fDSnyi[fS6z9fut]or{}
table.insert(fDSnyi[fS6z9fut],oxtd.model)end end;for GVIsNuSxP,ftGs in pairs(fDSnyi)do
pcall(function()
q2Tsn5s:InvokeServer("\080\105\115\116\111\110\032\115\112\101\101\100",ftGs,GVIsNuSxP)end)end end;local EMdp27yY
if mwgD<#pcK72w then
if not Oy9NBI8K then
EMdp27yY="\230\137\190\228\184\141\229\136\176\032\073\110\112\117\116\076\111\099\097\108\083\099\114\105\112\116\046\081\117\101\117\101\066\108\111\099\107\115\082\101\113\117\101\115\116"elseif dY<#pcK72w then
EMdp27yY=string.format("\229\143\170\231\187\145\228\184\138\032\037\100\047\037\100\032\230\160\185\239\188\140\230\191\128\229\143\145\228\184\141\229\174\140\230\149\180",dY,#pcK72w)else EMdp27yY="\233\152\159\229\136\151\229\143\145\228\186\134\228\189\134\230\178\161\228\188\184\229\135\186\230\157\165\239\188\136\232\189\189\232\141\183\229\143\175\232\131\189\228\184\141\229\175\185\239\188\137"end end;return mwgD,#pcK72w,EMdp27yY end;local ecRy={x=0,y=0,z=0,rx=0,ry=0,rz=0}local function iq()
return
CFrame.new(ecRy.x,ecRy.y,ecRy.z)*
CFrame.Angles(math.rad(ecRy.rx),math.rad(ecRy.ry),math.rad(ecRy.rz))end
local function NUsu9J93(REYe5,HoMIR,q2,QeOe7)QeOe7=QeOe7 or(
CFrame.new(HoMIR)*iq())
return QeOe7*CFrame.new(
REYe5.pos-q2)*
CFrame.Angles(math.rad(REYe5.rot.X),math.rad(REYe5.rot.Y),math.rad(REYe5.rot.Z))end
function Kdj.pipeDelete(cdW5m5)if not cdW5m5 or#cdW5m5 ==0 then return 0 end
local CRN5=Fmcl9Q("\068\101\108\101\116\101\084\111\111\108")local Waf2QU0=CRN5 and CRN5:FindFirstChild("\082\070")if
not Waf2QU0 then
warn("\091\230\181\129\230\176\180\231\186\191\093\032\230\137\190\228\184\141\229\136\176\032\068\101\108\101\116\101\084\111\111\108\046\082\070\239\188\140\230\184\133\231\144\134\232\183\179\232\191\135\239\188\136\229\183\178\230\148\190\231\189\174\231\154\132\230\150\185\229\157\151\228\188\154\231\149\153\229\156\168\229\142\159\229\156\176\239\188\137")return 0 end
local MzR3Ip=0
for rWgU3=1,#cdW5m5,50 do local nm={}
for bcg=rWgU3,math.min(rWgU3+49,#cdW5m5)do local BZYJ=cdW5m5[bcg]if BZYJ and
BZYJ.Parent then table.insert(nm,BZYJ)end end
if#nm>0 then
local s8f=pcall(function()Waf2QU0:InvokeServer(nm)end)
if s8f then MzR3Ip=MzR3Ip+#nm else
for eZq,_dF_o in ipairs(nm)do
if pcall(function()
Waf2QU0:InvokeServer(_dF_o)end)then MzR3Ip=MzR3Ip+1 end;task.wait(0.01)end end end;task.wait(0.03)end;return MzR3Ip end;mCx73Q.FarmHud={}
function mCx73Q.FarmHud.formatNum(l2iROmOt)
local wtJa87=math.floor(tonumber(l2iROmOt)or 0)local vL861pTJ=tostring(math.abs(wtJa87))
local v=(vL861pTJ:reverse():gsub("\040\037\100\037\100\037\100\041","\037\049\044"))v=(v:reverse():gsub("\094\044",""))return(
wtJa87 <0 and"\045"or"")..v end
function mCx73Q.FarmHud.show(y08Evn,sQVBb,rw)local nru=mCx73Q.FarmHud;local hihba=mCx73Q.LP;local mGDKwRc=hihba and
hihba:FindFirstChildOfClass("\080\108\097\121\101\114\071\117\105")
if not mGDKwRc then return end
if not(nru.gui and nru.gui.Parent)then
local Z2E=mGDKwRc:FindFirstChild("\066\065\066\070\084\095\070\097\114\109\080\114\111\103\114\101\115\115")
if Z2E then pcall(function()Z2E:Destroy()end)end;local qgmpKWqx=Instance.new("\083\099\114\101\101\110\071\117\105")
qgmpKWqx.Name="\066\065\066\070\084\095\070\097\114\109\080\114\111\103\114\101\115\115"qgmpKWqx.ResetOnSpawn=false;qgmpKWqx.IgnoreGuiInset=true
qgmpKWqx.DisplayOrder=1000;qgmpKWqx.ZIndexBehavior=Enum.ZIndexBehavior.Sibling
qgmpKWqx.Parent=mGDKwRc;local XZreoXbR=Color3.fromRGB(7,9,13)
local xBxXrwn=Color3.fromRGB(15,19,25)local o=Color3.fromRGB(24,30,39)
local rXWgwN=Color3.fromRGB(56,67,82)local UPJ=Color3.fromRGB(244,247,250)
local sD=Color3.fromRGB(176,187,200)local C_VBFIPx=Color3.fromRGB(112,126,143)
local Y_8Ge0P=Color3.fromRGB(196,240,79)local LLGztd5M=Color3.fromRGB(222,255,145)
local GmffLz8B=Color3.fromRGB(118,224,166)local wtq=Color3.fromRGB(240,196,99)
local function Ub2fha(ApfX,U1gEc6xe,DeXY)
local B=Instance.new(ApfX)for q0YS,oKZhc in pairs(U1gEc6xe or{})do B[q0YS]=oKZhc end
B.Parent=DeXY;return B end
local function ruW2IMn(VYk,Ijw)local acggVD=Instance.new("\085\073\067\111\114\110\101\114")
acggVD.CornerRadius=UDim.new(0,Ijw)acggVD.Parent=VYk;return acggVD end
local function mYFXI(yk5KJDhO,kbqPWu,ibYu,vDcBI)local G1hkVS=Instance.new("\085\073\083\116\114\111\107\101")G1hkVS.Color=kbqPWu;G1hkVS.Thickness=
ibYu or 1;G1hkVS.Transparency=vDcBI or 0
G1hkVS.ApplyStrokeMode=Enum.ApplyStrokeMode.Border;G1hkVS.Parent=yk5KJDhO;return G1hkVS end
local function Hdu(CerF,tGI7,q_bs,n,aPx,GhLJu,CJcTUJb,hefvl,vvt_X6Q,skx2GFk,z5Xd)
return
Ub2fha("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=q_bs,Size=UDim2.new(aPx,0,0,GhLJu),Text=tGI7,TextSize=CJcTUJb,Font=hefvl,TextColor3=vvt_X6Q,TextXAlignment=skx2GFk or Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,TextTruncate=Enum.TextTruncate.AtEnd,ZIndex=
z5Xd or 4},CerF)end;local PLZzK=workspace.CurrentCamera
local dcN=PLZzK and PLZzK.ViewportSize.X or 1280
local zZBC=math.floor(math.clamp(dcN-24,300,420))
local c0VEO54V=Ub2fha("\070\114\097\109\101",{Name="\067\097\114\100",Size=UDim2.fromOffset(zZBC,142),Position=UDim2.new(0.5,-zZBC/2,0,74),BackgroundColor3=XZreoXbR,BackgroundTransparency=0.02,BorderSizePixel=0,ClipsDescendants=true,ZIndex=2},qgmpKWqx)ruW2IMn(c0VEO54V,16)
mYFXI(c0VEO54V,Color3.fromRGB(0,0,0),6,0.55)mYFXI(c0VEO54V,rXWgwN,1,0.28)
local s7vYaWI=Instance.new("\085\073\071\114\097\100\105\101\110\116")s7vYaWI.Rotation=90
s7vYaWI.Color=ColorSequence.new({ColorSequenceKeypoint.new(0,Color3.fromRGB(255,255,255)),ColorSequenceKeypoint.new(1,Color3.fromRGB(218,224,232))})s7vYaWI.Parent=c0VEO54V
local rV=Ub2fha("\070\114\097\109\101",{BackgroundColor3=Color3.fromRGB(255,255,255),BackgroundTransparency=0.975,BorderSizePixel=0,Size=UDim2.new(1,0,0,72),ZIndex=2},c0VEO54V)local EM=Instance.new("\085\073\071\114\097\100\105\101\110\116")EM.Rotation=90
EM.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(1,1)})EM.Parent=rV
local rVwize=Ub2fha("\070\114\097\109\101",{BackgroundColor3=Y_8Ge0P,BorderSizePixel=0,Size=UDim2.fromOffset(74,2),Position=UDim2.fromOffset(16,0),ZIndex=8},c0VEO54V)local xAL=Instance.new("\085\073\071\114\097\100\105\101\110\116")
xAL.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.05),NumberSequenceKeypoint.new(0.7,0.25),NumberSequenceKeypoint.new(1,1)})xAL.Parent=rVwize
local pZwe9Rhh=Ub2fha("\070\114\097\109\101",{BackgroundColor3=Y_8Ge0P,BorderSizePixel=0,Size=UDim2.fromOffset(5,5),Position=UDim2.fromOffset(16,17),ZIndex=5},c0VEO54V)ruW2IMn(pZwe9Rhh,3)
Hdu(c0VEO54V,"\073\078\070\073\078\073\084\069\032\066\076\079\067\075\083\032\032\047\032\032\076\073\086\069",UDim2.fromOffset(28,11),0,1,12,8.5,Enum.Font.Code,Y_8Ge0P,
nil,5).Size=UDim2.new(1,
-164,0,12)
local KOV3l9Kh=Hdu(c0VEO54V,"\230\173\163\229\156\168\232\161\165\229\133\133\230\150\185\229\157\151\233\162\157\229\186\166",UDim2.fromOffset(16,27),0,1,16,12,Enum.Font.GothamMedium,sD,nil,5)KOV3l9Kh.Size=UDim2.new(1,-140,0,16)
local SYryIhM=Hdu(c0VEO54V,"\048\037",UDim2.new(1,-118,0,12),0,1,30,27,Enum.Font.GothamBlack,Y_8Ge0P,Enum.TextXAlignment.Right,5)SYryIhM.Size=UDim2.fromOffset(102,30)
local D=Ub2fha("\070\114\097\109\101",{BackgroundColor3=rXWgwN,BackgroundTransparency=0.6,BorderSizePixel=0,Size=UDim2.new(1,-32,0,1),Position=UDim2.fromOffset(16,45),ZIndex=3},c0VEO54V)
local _J=Ub2fha("\073\109\097\103\101\076\097\098\101\108",{BackgroundColor3=o,BackgroundTransparency=0,BorderSizePixel=0,Size=UDim2.fromOffset(38,38),Position=UDim2.fromOffset(16,52),ScaleType=Enum.ScaleType.Fit,Image="",ImageTransparency=1,ZIndex=4},c0VEO54V)ruW2IMn(_J,10)mYFXI(_J,rXWgwN,1,0.35)
local E9XvGR=Hdu(_J,"\066",UDim2.fromOffset(0,0),0,1,38,17,Enum.Font.GothamBlack,Y_8Ge0P,Enum.TextXAlignment.Center,5)E9XvGR.Size=UDim2.new(1,0,1,0)
local jfeRo=Hdu(c0VEO54V,"\229\135\134\229\164\135\228\184\173\226\128\166",UDim2.fromOffset(66,51),0,1,18,15,Enum.Font.GothamBold,UPJ,
nil,5)jfeRo.Size=UDim2.new(1,-84,0,18)
local MBSg=Hdu(c0VEO54V,"\083\067\065\076\073\078\071\032\082\069\084\085\082\078\032\032\194\183\032\032\230\173\163\229\156\168\229\174\158\230\151\182\230\160\184\229\175\185\229\186\147\229\173\152",UDim2.fromOffset(66,73),0,1,12,9,Enum.Font.Gotham,C_VBFIPx,
nil,5)MBSg.Size=UDim2.new(1,-84,0,12)
local G8=Ub2fha("\070\114\097\109\101",{BackgroundColor3=xBxXrwn,BorderSizePixel=0,Size=UDim2.new(1,-32,0,8),Position=UDim2.fromOffset(16,98),ClipsDescendants=true,ZIndex=4},c0VEO54V)ruW2IMn(G8,4)mYFXI(G8,rXWgwN,1,0.5)
local w26Rp3=Ub2fha("\070\114\097\109\101",{BackgroundColor3=Y_8Ge0P,BorderSizePixel=0,Size=UDim2.fromScale(0,1),ZIndex=5},G8)ruW2IMn(w26Rp3,4)local rGpU9H=Instance.new("\085\073\071\114\097\100\105\101\110\116")
rGpU9H.Color=ColorSequence.new({ColorSequenceKeypoint.new(0,LLGztd5M),ColorSequenceKeypoint.new(1,Y_8Ge0P)})rGpU9H.Parent=w26Rp3;mYFXI(w26Rp3,LLGztd5M,1,0.55)
for u4jsX=1,23 do
Ub2fha("\070\114\097\109\101",{BackgroundColor3=XZreoXbR,BackgroundTransparency=0.42,BorderSizePixel=0,Size=UDim2.fromOffset(1,8),Position=UDim2.new(
u4jsX/24,0,0,0),ZIndex=6},G8)end
local j=Ub2fha("\070\114\097\109\101",{BackgroundColor3=Color3.fromRGB(255,255,255),BackgroundTransparency=0.08,BorderSizePixel=0,Size=UDim2.fromOffset(2,10),Position=UDim2.new(0,0,0.5,-5),Visible=false,ZIndex=7},G8)ruW2IMn(j,1)
local ulG=Ub2fha("\070\114\097\109\101",{BackgroundTransparency=1,Size=UDim2.new(1,-32,0,27),Position=UDim2.fromOffset(16,112),ZIndex=4},c0VEO54V)
local aNHVu={{"\065\086\065\073\076\065\066\076\069","\048",UPJ,Enum.TextXAlignment.Left},{"\084\065\082\071\069\084","\048",sD,Enum.TextXAlignment.Center},{"\082\069\077\065\073\078\073\078\071","\048",wtq,Enum.TextXAlignment.Right}}local KB={}
for qEMDlj,OKKbDPSs in ipairs(aNHVu)do
local bVE7uDZa=Ub2fha("\070\114\097\109\101",{BackgroundTransparency=1,Size=UDim2.new(1/3,0,1,0),Position=UDim2.new((qEMDlj-1)/3,0,0,0),ZIndex=4},ulG)
local ifwd1y=Hdu(bVE7uDZa,OKKbDPSs[1],UDim2.fromOffset(0,0),0,1,10,7,Enum.Font.Code,C_VBFIPx,OKKbDPSs[4],4)ifwd1y.Size=UDim2.new(1,0,0,10)
local yNRruOq=Hdu(bVE7uDZa,OKKbDPSs[2],UDim2.fromOffset(0,11),0,1,15,11,Enum.Font.Code,OKKbDPSs[3],OKKbDPSs[4],4)yNRruOq.Size=UDim2.new(1,0,0,15)KB[qEMDlj]=yNRruOq
if qEMDlj>1 then
Ub2fha("\070\114\097\109\101",{BackgroundColor3=rXWgwN,BackgroundTransparency=0.65,BorderSizePixel=0,Size=UDim2.fromOffset(1,22),Position=UDim2.fromOffset(0,3),ZIndex=3},bVE7uDZa)end end;local iCePy6CD=Instance.new("\085\073\083\099\097\108\101")iCePy6CD.Scale=0.96
iCePy6CD.Parent=c0VEO54V;local y8uk=game:GetService("\084\119\101\101\110\083\101\114\118\105\099\101")
y8uk:Create(iCePy6CD,TweenInfo.new(0.32,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Scale=1}):Play()
y8uk:Create(c0VEO54V,TweenInfo.new(0.38,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0.5,
-zZBC/2,0,84)}):Play()
nru.gui,nru.frame,nru.t1,nru.t2,nru.fill=qgmpKWqx,c0VEO54V,KOV3l9Kh,jfeRo,w26Rp3;nru.pct,nru.icon,nru.iconFallback,nru.head=SYryIhM,_J,E9XvGR,j
nru.liveDot=pZwe9Rhh;nru.have,nru.target,nru.remain=KB[1],KB[2],KB[3]
nru.palette={lime=Y_8Ge0P,ok=GmffLz8B,warn=wtq,sub=sD}end;local rqHRj=math.max(0,tonumber(sQVBb)or 0)local XPapMNWM=math.max(0,
tonumber(rw)or 0)
local JLx=(XPapMNWM>0)and
math.clamp(rqHRj/XPapMNWM,0,1)or 0;local be=XPapMNWM>0 and rqHRj>=XPapMNWM;local g5=nil
if
type(mCx73Q.FarmHud.iconResolver)=="\102\117\110\099\116\105\111\110"then
local ufskON,r=pcall(mCx73Q.FarmHud.iconResolver,tostring(y08Evn or""))if ufskON then g5=r end end
nru.t1.Text=be and"\230\150\185\229\157\151\233\162\157\229\186\166\229\183\178\232\161\165\233\189\144"or"\230\173\163\229\156\168\232\161\165\229\133\133\230\150\185\229\157\151\233\162\157\229\186\166"
nru.t1.TextColor3=be and nru.palette.ok or nru.palette.sub;nru.t2.Text=tostring(y08Evn or"\230\156\170\231\159\165\230\150\185\229\157\151")
nru.pct.Text=string.format("\037\100\037\037",math.floor(
JLx*100+0.5))
nru.pct.TextColor3=be and nru.palette.ok or nru.palette.lime;nru.have.Text=nru.formatNum(rqHRj)
nru.target.Text=nru.formatNum(XPapMNWM)
nru.remain.Text=nru.formatNum(math.max(0,XPapMNWM-rqHRj))
nru.remain.TextColor3=be and nru.palette.ok or nru.palette.warn
nru.liveDot.BackgroundColor3=be and nru.palette.ok or nru.palette.lime
nru.liveDot.BackgroundTransparency=be and 0 or
(0.15+0.35* (0.5+
0.5*math.sin(os.clock()*4)))nru.fill.Size=UDim2.new(JLx,0,1,0)
nru.head.Visible=JLx>0.002
nru.head.Position=UDim2.new(math.clamp(JLx,0.006,0.994),-1,0.5,-5)nru.icon.Image=g5 or""
nru.icon.ImageTransparency=g5 and 0 or 1;nru.iconFallback.Visible=(g5 ==nil)end
function mCx73Q.FarmHud.hide()local Iaczfr8t=mCx73Q.FarmHud
mCx73Q.FarmHud.stopLive()if Iaczfr8t.gui then
pcall(function()Iaczfr8t.gui:Destroy()end)end;Iaczfr8t.gui,Iaczfr8t.frame,Iaczfr8t.t1,Iaczfr8t.t2,Iaczfr8t.fill=
nil,nil,nil,nil,nil;Iaczfr8t.pct,Iaczfr8t.icon,Iaczfr8t.iconFallback,Iaczfr8t.head=
nil,nil,nil,nil;Iaczfr8t.have,Iaczfr8t.target,Iaczfr8t.remain,Iaczfr8t.palette=
nil,nil,nil,nil;Iaczfr8t.liveDot=nil end;function mCx73Q.FarmHud.stopLive()local R2=mCx73Q.FarmHud
R2.token=(R2.token or 0)+1 end
function mCx73Q.FarmHud.live(yyIJN,WUPIzyH,moHcB)
local T=mCx73Q.FarmHud;mCx73Q.FarmHud.stopLive()local vgriJ=T.token
task.spawn(function()
while
T.token==vgriJ and WLgLp1ul.alive do local kc,OKkM=pcall(yyIJN)if not kc then break end;if T.token~=
vgriJ then break end
mCx73Q.FarmHud.show(WUPIzyH,OKkM,moHcB)task.wait(0.1)end end)end
mCx73Q.ToolQuiet={on=false,guiNames={"\066\117\105\108\100\071\117\105","\080\097\105\110\116\071\117\105","\066\105\110\100\084\111\111\108\068\105\115\112\108\097\121\071\117\105","\083\099\097\108\101\084\111\111\108\068\105\115\112\108\097\121\071\117\105","\080\114\111\112\101\114\116\105\101\115\084\111\111\108\068\105\115\112\108\097\121\071\117\105","\084\114\111\119\101\108\084\111\111\108\068\105\115\112\108\097\121\071\117\105"},toolNames={"\066\105\110\100\084\111\111\108","\066\117\105\108\100\105\110\103\084\111\111\108","\068\101\108\101\116\101\084\111\111\108","\080\097\105\110\116\105\110\103\084\111\111\108","\080\114\111\112\101\114\116\105\101\115\084\111\111\108","\083\099\097\108\105\110\103\084\111\111\108","\084\114\111\119\101\108\084\111\111\108"}}
function mCx73Q.ToolQuiet.mute(u)if not
(u and typeof(u)=="\073\110\115\116\097\110\099\101"and u:IsA("\084\111\111\108"))then return end
local yqC=mCx73Q.ToolQuiet;yqC.scripts=yqC.scripts or{}yqC.guis=yqC.guis or{}
for HGN1RsxG,ByWg in
ipairs(u:GetDescendants())do
if ByWg:IsA("\076\111\099\097\108\083\099\114\105\112\116")then
if not ByWg.Disabled then yqC.scripts[ByWg]=true;pcall(function()
ByWg.Disabled=true end)end elseif ByWg:IsA("\083\099\114\101\101\110\071\117\105")then
if ByWg.Enabled then yqC.guis[ByWg]=true;pcall(function()
ByWg.Enabled=false end)end end end end
function mCx73Q.ToolQuiet.suppress()local ZnvIRx=mCx73Q.ToolQuiet;local B=mCx73Q.LP
if not B then return end;local EQL7ziRs=B:FindFirstChildOfClass("\066\097\099\107\112\097\099\107")
if ZnvIRx.on and
ZnvIRx.linkBP~=EQL7ziRs then if ZnvIRx.link then pcall(function()
ZnvIRx.link:Disconnect()end)
ZnvIRx.link=nil end;ZnvIRx.on=false end;if ZnvIRx.on then return end;ZnvIRx.on=true;ZnvIRx.linkBP=EQL7ziRs
pcall(function()
local u1=game:GetService("\083\116\097\114\116\101\114\071\117\105")if ZnvIRx.backpack==nil then
ZnvIRx.backpack=u1:GetCoreGuiEnabled(Enum.CoreGuiType.Backpack)end
u1:SetCoreGuiEnabled(Enum.CoreGuiType.Backpack,false)end)local ICA=B:FindFirstChildOfClass("\080\108\097\121\101\114\071\117\105")ZnvIRx.guis=
ZnvIRx.guis or{}
if ICA then
for Lxy,RRNz2mSJ in ipairs(ZnvIRx.guiNames)do
local nGP9ZIP=ICA:FindFirstChild(RRNz2mSJ)if
nGP9ZIP and nGP9ZIP:IsA("\083\099\114\101\101\110\071\117\105")and nGP9ZIP.Enabled then ZnvIRx.guis[nGP9ZIP]=true
pcall(function()nGP9ZIP.Enabled=false end)end end end;local Cwe=B.Character;if Cwe then
for sP,E in ipairs(ZnvIRx.toolNames)do
local m_gD=Cwe:FindFirstChild(E)if m_gD then mCx73Q.ToolQuiet.mute(m_gD)end end end
local UiygKTNR=B:FindFirstChildOfClass("\066\097\099\107\112\097\099\107")
if UiygKTNR and not ZnvIRx.link then
ZnvIRx.link=UiygKTNR.ChildAdded:Connect(function(uG)if not
mCx73Q.ToolQuiet.on then return end
mCx73Q.ToolQuiet.mute(uG)
task.defer(function()local coxJ=mCx73Q.LP and mCx73Q.LP.Character;if
mCx73Q.ToolQuiet.on and coxJ and uG.Parent==UiygKTNR then
uG.Parent=coxJ end end)end)end
print("\091\229\183\165\229\133\183\233\154\144\232\151\143\093\032\229\183\178\229\133\179\232\131\140\229\140\133\231\149\140\233\157\162\032\043\032\229\183\165\229\133\183\231\149\140\233\157\162\239\188\140\229\183\165\229\133\183\232\135\170\229\184\166\232\132\154\230\156\172\047\229\188\185\231\170\151\229\183\178\233\157\153\233\159\179")end
function mCx73Q.ToolQuiet.restore()local sp=mCx73Q.ToolQuiet;if not sp.on then return end
sp.on=false;if sp.link then
pcall(function()sp.link:Disconnect()end)sp.link=nil end
if sp.scripts then
for NUbdR1ha in pairs(sp.scripts)do pcall(function()
NUbdR1ha.Disabled=false end)end;sp.scripts=nil end
if sp.guis then for npBX1dX in pairs(sp.guis)do
pcall(function()npBX1dX.Enabled=true end)end;sp.guis=nil end
pcall(function()
game:GetService("\083\116\097\114\116\101\114\071\117\105"):SetCoreGuiEnabled(Enum.CoreGuiType.Backpack,
sp.backpack~=false)end)print("\091\229\183\165\229\133\183\233\154\144\232\151\143\093\032\229\183\178\230\129\162\229\164\141")end;mCx73Q.BG={n=0,failed={}}
function mCx73Q.BG.run(dOzk8DLS,v6eAk)local Cec=mCx73Q.BG
local IU1B={name=tostring(dOzk8DLS or"\063"),done=false}Cec.n=Cec.n+1
task.spawn(function()local nnhkl,FoKV6OJ=pcall(v6eAk)
if not nnhkl then
Cec.failed[
#Cec.failed+1]=IU1B.name.."\239\188\154"..tostring(FoKV6OJ)
warn(string.format("\091\229\144\142\229\143\176\093\032\037\115\032\229\135\186\233\148\153\239\188\136\229\183\178\232\183\179\232\191\135\239\188\140\228\184\141\229\189\177\229\147\141\229\183\178\229\187\186\229\165\189\231\154\132\230\150\185\229\157\151\239\188\137\239\188\154\037\115",IU1B.name,tostring(FoKV6OJ)))end;IU1B.done=true;Cec.n=math.max(0,Cec.n-1)end)return IU1B end
function mCx73Q.BG.waitFor(jUzov,RBEMI)if not jUzov then return true end;local s5i=os.clock()
local AEc1Y=false
while not jUzov.done and WLgLp1ul.alive do
if not AEc1Y and
(os.clock()-s5i)>15 then AEc1Y=true
print(string.format("\091\229\144\142\229\143\176\093\032\231\173\137\227\128\140\037\115\227\128\141\239\188\154\229\183\178\231\173\137\032\037\046\048\102\032\231\167\146\239\188\136\229\144\142\229\143\176\232\191\152\230\156\137\032\037\100\032\228\184\170\228\187\187\229\138\161\239\188\137",tostring(
RBEMI or jUzov.name),os.clock()-s5i,mCx73Q.BG.n))end;task.wait(0.05)end
print(string.format("\091\229\144\142\229\143\176\093\032\227\128\140\037\115\227\128\141\229\183\178\230\148\182\239\188\154\232\128\151\230\151\182\032\037\046\049\102\032\231\167\146",tostring(RBEMI or jUzov.name),
os.clock()-s5i))return jUzov.done end
function mCx73Q.BG.waitAll(kwXIZ)local OXJeYa=mCx73Q.BG;local Ls=os.clock()while OXJeYa.n>0 and
WLgLp1ul.alive do task.wait(0.05)end
if
OXJeYa.n>0 or#OXJeYa.failed>0 then
warn(string.format("\091\229\144\142\229\143\176\093\032\037\115\239\188\154\037\100\032\228\184\170\228\187\187\229\138\161\230\156\170\230\148\182\239\188\140\037\100\032\228\184\170\229\135\186\233\148\153",tostring(
kwXIZ or""),OXJeYa.n,#OXJeYa.failed))end;return#OXJeYa.failed==0 end
mCx73Q.burstFor=function(Ta51z4fn,Oe,mMJdFjj)if Ta51z4fn<=0 then return true end;local tMbonh,xY=0,false
for yikiW=1,Ta51z4fn do
task.spawn(function()if xY or not
WLgLp1ul.alive then return end;local c,MX_H=pcall(Oe,yikiW)if
not c then
warn("\091\066\117\105\108\100\073\109\112\111\114\116\093\032\229\185\182\229\143\145\228\187\187\229\138\161\229\135\186\233\148\153\239\188\154"..tostring(MX_H))end;if xY then return end;tMbonh=tMbonh+1;if mMJdFjj then
pcall(mMJdFjj,tMbonh,Ta51z4fn,yikiW)end end)end
local Vz4=math.max(10,tonumber(Cyiq0s2.PARALLEL_STALL)or 30)local ty6i2sU,ofRUu=0,os.clock()
while tMbonh<Ta51z4fn do if not WLgLp1ul.alive then xY=true
return false end;task.wait(0.2)
if tMbonh~=ty6i2sU then
ty6i2sU,ofRUu=tMbonh,os.clock()elseif os.clock()-ofRUu>=Vz4 then
warn(string.format("\091\066\117\105\108\100\073\109\112\111\114\116\093\032\233\189\144\229\143\145\228\187\187\229\138\161\229\141\161\228\189\143\239\188\154\037\100\047\037\100\239\188\136\232\191\158\231\187\173\032\037\100\032\231\167\146\230\178\161\230\156\137\228\187\187\228\189\149\232\191\148\229\155\158\239\188\137",tMbonh,Ta51z4fn,Vz4))xY=true;return false end end;return true end
local function wFFeQ(a7ukb,jxzKe)jxzKe=jxzKe or{}
local hZYFy=jxzKe.engine or lppow_.engine or"\099\108\097\115\115\105\099"local cfD=jxzKe.created;hZQGkY_()if not WLgLp1ul.alive then return end;if not
a7ukb or#a7ukb<10 then
yvq("\230\150\135\228\187\182\229\134\133\229\174\185\228\184\186\231\169\186\230\136\150\232\191\135\231\159\173")return end;local pS,dGF,yva,YuhyAMG,hU9jdp=hi(a7ukb)
print(string.format("\230\160\188\229\188\143\232\175\134\229\136\171\239\188\154\037\115\239\188\140\232\167\163\230\158\144\229\136\176\032\037\100\032\228\184\170\230\150\185\229\157\151\239\188\140\037\100\032\230\157\161\232\191\158\231\186\191",tostring(yva),
#pS,dGF and#dGF or 0))if Kdj.inferNote then print(Kdj.inferNote)end
do local xJ41Rrg=0;for IQJ7QycD,YR in
ipairs(pS)do
if YR.props and next(YR.props)then xJ41Rrg=xJ41Rrg+1 end end
print(string.format("\231\138\182\230\128\129\232\174\176\229\189\149\239\188\154\037\100\032\228\184\170\230\150\185\229\157\151\229\184\166\229\177\158\230\128\167",xJ41Rrg))end
if#pS==0 then local I7J3o=Jn8DOpr(Ugt(a7ukb or""))
if
I7J3o==""or I7J3o=="\091\093"or I7J3o=="\123\125"then
yvq("\232\191\153\228\184\170\032\046\098\117\105\108\100\032\230\152\175\231\169\186\231\154\132\239\188\136\233\135\140\233\157\162\230\178\161\230\156\137\228\187\187\228\189\149\230\150\185\229\157\151\239\188\137")else
yvq(string.format("\232\167\163\230\158\144\229\164\177\232\180\165\239\188\136\230\160\188\229\188\143\032\037\115\239\188\137\239\188\154\230\163\128\230\159\165\032\046\098\117\105\108\100\032\230\160\188\229\188\143",tostring(yva)))end;return end;local cAwCvAt=Fmcl9Q("\066\117\105\108\100\105\110\103\084\111\111\108")if not cAwCvAt then
yvq("\230\156\170\230\137\190\229\136\176\032\066\117\105\108\100\105\110\103\084\111\111\108")return end;task.wait(0.5)local oin0aM4A
if
not jxzKe.coord and lppow_.basePos and YuhyAMG=="\109\105\110"then
oin0aM4A="\098\097\115\101\099\101\110\116\101\114"else
oin0aM4A=jxzKe.coord or(Kdj.baseCF and"\098\097\115\101")or Kdj.coordFor
if not oin0aM4A then oin0aM4A=lppow_.basePos and"\098\097\115\101"or
(lppow_.absPos and"\119\111\114\108\100"or"\109\105\110")end;if
oin0aM4A=="\109\105\110"and lppow_.basePos and not jxzKe.coord then oin0aM4A="\098\097\115\101\099\101\110\116\101\114"end end
print(string.format("\091\229\157\144\230\160\135\093\032\230\168\161\229\188\143\239\188\154\037\115\239\188\136\037\115\239\188\137",tostring(oin0aM4A),jxzKe.coord and"\228\184\138\229\177\130\230\140\135\229\174\154"or
(
(
Kdj.baseCF and oin0aM4A=="\098\097\115\101")and"\230\178\191\231\148\168\233\162\132\232\167\136\229\159\186\231\130\185"or"\230\140\137\233\157\162\230\157\191\229\159\186\229\135\134")))local g2Xuy,CW1p;local Y;local FWYf
if oin0aM4A=="\098\097\115\101"then local uU4syelT,_ZM_tpbG,w2,zBOj=Kdj.zoneInfo()
FWYf=uU4syelT;if _ZM_tpbG and hU9jdp~="\121\097\119"then
_ZM_tpbG=CFrame.new(_ZM_tpbG.Position)w2,zBOj=0,"\108\101\103\097\099\121"end
if Kdj.baseCF then
_ZM_tpbG=Kdj.baseCF;local Su7OOiPC,_O69D=_ZM_tpbG:ToEulerAnglesYXZ()
w2=math.deg(_O69D)
print(string.format("\091\229\157\144\230\160\135\093\032\230\178\191\231\148\168\233\162\132\232\167\136\230\151\182\231\154\132\229\159\186\231\130\185\032\040\037\046\049\102\044\032\037\046\049\102\044\032\037\046\049\102\041\032\194\183\032\230\156\157\229\144\145\032\037\046\048\102\194\176",_ZM_tpbG.Position.X,_ZM_tpbG.Position.Y,_ZM_tpbG.Position.Z,w2))end
if _ZM_tpbG then Y=_ZM_tpbG;g2Xuy,CW1p=_ZM_tpbG.Position,Vector3.new(0,0,0)
print(string.format("\091\229\157\144\230\160\135\093\032\230\140\137\233\152\181\232\144\165\229\159\186\229\186\167\230\145\134\230\148\190\239\188\154\037\115\032\194\183\032\230\156\157\229\144\145\032\037\046\048\102\194\176\239\188\136\037\115\239\188\137",
uU4syelT and uU4syelT:GetFullName()or"\063",w2 or 0,
zBOj==
"\108\101\103\097\099\121"and"\232\128\129\230\150\135\228\187\182\239\188\154\229\143\170\229\143\150\229\159\186\229\186\167\228\189\141\231\189\174\239\188\136\230\178\161\230\156\137\230\156\157\229\144\145\239\188\137\239\188\140\232\183\168\229\156\176\229\157\151\228\188\154\229\183\174\032\057\048\194\176\047\049\056\048\194\176"or"\229\159\186\229\186\167\228\189\141\231\189\174\032\043\032\089\032\230\156\157\229\144\145\239\188\136\229\175\185\233\189\144\032\057\048\194\176\239\188\137"))else
print("\091\229\157\144\230\160\135\093\032\230\178\161\230\137\190\229\136\176\233\152\181\232\144\165\229\159\186\229\186\167\233\155\182\228\187\182\239\188\154\230\148\185\228\184\186\227\128\140\232\186\171\229\137\141\032\049\050\032\230\160\188\227\128\141\230\145\134\230\148\190\239\188\136\230\151\167\231\137\136\228\188\154\230\138\138\230\149\180\230\160\139\228\184\162\229\136\176\228\184\150\231\149\140\229\142\159\231\130\185\239\188\137")
local EYaGdP_s=mCx73Q.HRP.CFrame*CFrame.new(0,0,-Cyiq0s2.BOARD_DIST)
g2Xuy,CW1p=EYaGdP_s.Position+Cyiq0s2.WORLD_OFFSET,pS[1].pos;oin0aM4A="\109\105\110"end elseif oin0aM4A=="\098\097\115\101\099\101\110\116\101\114"then local ipOO,jDlkmDZ=Kdj.zoneInfo()FWYf=ipOO
local A=Kdj.zoneSize(ipOO)local alkm,uFGb,Jz3=Kdj.buildBounds(pS)
if jDlkmDZ and alkm then
local FN=jDlkmDZ.Position.Y+ (A and
A.Y*0.5 or 0)
g2Xuy=Vector3.new(jDlkmDZ.Position.X,FN,jDlkmDZ.Position.Z)CW1p=Vector3.new(Jz3.X,alkm.Y,Jz3.Z)
print(string.format("\091\229\157\144\230\160\135\093\032\230\140\137\233\152\181\232\144\165\229\159\186\229\186\167\230\145\134\230\148\190\239\188\136\229\189\146\233\155\182\230\150\135\228\187\182\194\183\229\177\133\228\184\173\239\188\137\239\188\154\232\132\154\229\141\176\228\184\173\229\191\131\229\175\185\233\189\144\229\159\186\229\186\167\228\184\173\229\191\131\239\188\140\229\186\149\233\157\162\229\157\144\229\156\168\229\159\186\229\186\167\233\161\182\233\157\162\032\121\061\037\046\049\102",FN))else
print("\091\229\157\144\230\160\135\093\032\230\178\161\230\137\190\229\136\176\233\152\181\232\144\165\229\159\186\229\186\167\233\155\182\228\187\182\239\188\154\230\148\185\228\184\186\227\128\140\232\186\171\229\137\141\032\049\050\032\230\160\188\227\128\141\230\145\134\230\148\190")
local ZBfD1pP=mCx73Q.HRP.CFrame*CFrame.new(0,0,-Cyiq0s2.BOARD_DIST)
g2Xuy,CW1p=ZBfD1pP.Position+Cyiq0s2.WORLD_OFFSET,pS[1].pos;oin0aM4A="\109\105\110"end elseif oin0aM4A=="\119\111\114\108\100"then
g2Xuy,CW1p=Vector3.new(0,0,0),Vector3.new(0,0,0)else
local h=mCx73Q.HRP.CFrame*CFrame.new(0,0,-Cyiq0s2.BOARD_DIST)g2Xuy=h.Position+Cyiq0s2.WORLD_OFFSET;CW1p=pS[1].pos end;local q={}local xQG8_GH0={}
local Djs=(Y or CFrame.new(g2Xuy))*iq()
for cNm,dYrbNu in ipairs(pS)do
q[cNm]=Y and Y:PointToWorldSpace(dYrbNu.pos)or(g2Xuy+ (
dYrbNu.pos-CW1p))xQG8_GH0[cNm]=NUsu9J93(dYrbNu,g2Xuy,CW1p,Djs)end
if Cyiq0s2.FIT_TO_ZONE and FWYf and
(oin0aM4A=="\098\097\115\101"or oin0aM4A=="\098\097\115\101\099\101\110\116\101\114")then local gwgSLEZ=Kdj.zoneCF(FWYf)
local LP1Zv7=Kdj.zoneSize(FWYf)
if gwgSLEZ and LP1Zv7 then
local kTNoJ=tonumber(Cyiq0s2.FIT_MARGIN)or 0.6
local QiWTq,fgCBki=LP1Zv7.X*0.5-kTNoJ,LP1Zv7.Z*0.5-kTNoJ;local TLEhqu,Nc3YP,xNL,Lrid=math.huge,-math.huge,math.huge,-math.huge
for kjUel=1,#pS do local uGz=
xQG8_GH0[kjUel]and xQG8_GH0[kjUel].Position
if
uGz then local qhhbat=gwgSLEZ:PointToObjectSpace(uGz)if qhhbat.X<TLEhqu then
TLEhqu=qhhbat.X end;if qhhbat.X>Nc3YP then Nc3YP=qhhbat.X end;if
qhhbat.Z<xNL then xNL=qhhbat.Z end
if qhhbat.Z>Lrid then Lrid=qhhbat.Z end end end
if Nc3YP>TLEhqu then local rMV3Lp,wuJS5J1U=Nc3YP-TLEhqu,Lrid-xNL
if rMV3Lp>QiWTq*2 or wuJS5J1U>
fgCBki*2 then
print(string.format("\091\229\159\186\229\186\167\093\032\230\149\180\230\160\139\229\156\168\229\159\186\229\186\167\229\157\144\230\160\135\233\135\140\032\037\046\049\102\195\151\037\046\049\102\239\188\140\229\143\175\229\187\186\229\140\186\229\143\170\230\156\137\032\037\046\048\102\195\151\037\046\048\102\032\226\128\148\226\128\148\032\232\135\170\229\138\168\230\145\134\230\173\163\230\149\145\228\184\141\228\186\134\239\188\140\229\143\170\232\131\189\230\139\134\230\136\144\229\135\160\229\157\151\229\187\186",rMV3Lp,wuJS5J1U,LP1Zv7.X,LP1Zv7.Z))else local DmozB,k=0,0;if TLEhqu<-QiWTq then DmozB=-QiWTq-TLEhqu elseif Nc3YP>QiWTq then
DmozB=QiWTq-Nc3YP end;if xNL<-fgCBki then
k=-fgCBki-xNL elseif Lrid>fgCBki then k=fgCBki-Lrid end
if
math.abs(DmozB)>1e-3 or math.abs(k)>1e-3 then
local KZ=gwgSLEZ:VectorToWorldSpace(Vector3.new(DmozB,0,k))local MUR1=Y or CFrame.new(g2Xuy)
local nKZr=MUR1:VectorToObjectSpace(KZ)Djs=MUR1*CFrame.new(nKZr)*iq()for S,ujDE2XCK in ipairs(pS)do
xQG8_GH0[S]=NUsu9J93(ujDE2XCK,g2Xuy,CW1p,Djs)end
print(string.format("\091\229\159\186\229\186\167\093\032\230\149\180\230\160\139\229\156\168\229\159\186\229\186\167\229\157\144\230\160\135\233\135\140\032\037\046\049\102\195\151\037\046\049\102\239\188\136\229\159\186\229\186\167\032\037\046\048\102\195\151\037\046\048\102\239\188\137\239\188\140\230\156\137\229\157\151\232\182\133\229\135\186\032\037\046\049\102\032\230\160\188\032\226\128\148\226\128\148\032\229\183\178\232\135\170\229\138\168\230\140\170\232\191\155\229\159\186\229\186\167\239\188\136\228\184\150\231\149\140\232\189\180\032\037\043\046\049\102\044\032\037\043\046\049\102\239\188\137",rMV3Lp,wuJS5J1U,LP1Zv7.X,LP1Zv7.Z,math.max(
- (TLEhqu+QiWTq),Nc3YP-QiWTq,- (xNL+fgCBki),Lrid-fgCBki),KZ.X,KZ.Z))
print(string.format("\091\229\159\186\229\186\167\093\032\230\131\179\230\138\138\232\191\153\231\187\132\229\129\143\231\167\187\229\155\186\229\140\150\232\191\155\233\157\162\230\157\191\239\188\136\233\162\132\232\167\136\228\185\159\228\188\154\232\183\159\231\157\128\230\140\170\239\188\137\239\188\154\088\032\037\043\046\049\102\227\128\129\090\032\037\043\046\049\102",
(tonumber(ecRy.x)or 0)+nKZr.X,(tonumber(ecRy.z)or 0)+nKZr.Z))else
print(string.format("\091\229\159\186\229\186\167\093\032\230\149\180\230\160\139\229\156\168\229\159\186\229\186\167\229\157\144\230\160\135\233\135\140\032\037\046\049\102\195\151\037\046\049\102\239\188\140\229\133\168\229\156\168\229\159\186\229\186\167\032\037\046\048\102\195\151\037\046\048\102\032\231\154\132\229\143\175\229\187\186\229\140\186\229\134\133",rMV3Lp,wuJS5J1U,LP1Zv7.X,LP1Zv7.Z))end end end end end
do local TRt5V3bE=xQG8_GH0[1]and xQG8_GH0[1].Position
if
TRt5V3bE then
local u7lBiOdr=(TRt5V3bE-mCx73Q.HRP.Position).Magnitude
print(string.format("\091\229\157\144\230\160\135\093\032\231\172\172\032\049\032\229\157\151\232\144\189\231\130\185\032\040\037\046\049\102\044\032\037\046\049\102\044\032\037\046\049\102\041\239\188\140\232\183\157\228\189\160\032\037\046\048\102\032\230\160\188",TRt5V3bE.X,TRt5V3bE.Y,TRt5V3bE.Z,u7lBiOdr))if u7lBiOdr>400 then
print("\091\229\157\144\230\160\135\093\032\230\179\168\230\132\143\239\188\154\232\191\153\228\184\170\232\144\189\231\130\185\231\166\187\228\189\160\229\190\136\232\191\156\239\188\140\229\187\186\233\128\160\232\191\135\231\168\139\228\184\173\231\156\139\228\184\141\229\136\176\230\150\185\229\157\151\230\152\175\230\173\163\229\184\184\231\154\132\239\188\140\229\174\140\230\136\144\229\144\142\229\143\175\228\187\165\233\163\158\232\191\135\229\142\187\231\156\139")end end end
yvq(string.format("\229\175\188\229\133\165\228\184\173\032\048\047\037\100",#pS))
if oin0aM4A=="\119\111\114\108\100"then
local wkBLD37p=xQG8_GH0[1]and xQG8_GH0[1].Position;local pZC=mCx73Q.HRP and mCx73Q.HRP.Position
if

wkBLD37p and pZC and(wkBLD37p-pZC).Magnitude>Cyiq0s2.MAX_REACH then
print(string.format("\091\229\157\144\230\160\135\093\032\229\142\159\229\167\139\229\157\144\230\160\135\231\166\187\228\189\160\032\037\046\048\102\032\230\160\188\239\188\140\232\182\133\229\135\186\231\148\159\230\149\136\232\140\131\229\155\180\239\188\136\037\100\032\230\160\188\239\188\137\239\188\140\232\191\153\230\172\161\230\148\185\231\148\168\227\128\140\232\186\171\229\137\141\032\049\050\032\230\160\188\227\128\141",(wkBLD37p-pZC).Magnitude,Cyiq0s2.MAX_REACH))oin0aM4A="\109\105\110"local O6l=mCx73Q.HRP.CFrame*
CFrame.new(0,0,-Cyiq0s2.BOARD_DIST)g2Xuy=O6l.Position+
Cyiq0s2.WORLD_OFFSET;CW1p=pS[1].pos;Djs=CFrame.new(g2Xuy)*
iq()
for kGQ1H8,Ayhy in ipairs(pS)do
q[kGQ1H8]=g2Xuy+ (Ayhy.pos-CW1p)xQG8_GH0[kGQ1H8]=NUsu9J93(Ayhy,g2Xuy,CW1p,Djs)end end end;local z0HmF0I1,qhrmWK
do
for Fzw=1,#pS do
local YrF=xQG8_GH0[Fzw]and xQG8_GH0[Fzw].Position
if YrF then
if not z0HmF0I1 then z0HmF0I1,qhrmWK=YrF,YrF else
z0HmF0I1=Vector3.new(math.min(z0HmF0I1.X,YrF.X),math.min(z0HmF0I1.Y,YrF.Y),math.min(z0HmF0I1.Z,YrF.Z))
qhrmWK=Vector3.new(math.max(qhrmWK.X,YrF.X),math.max(qhrmWK.Y,YrF.Y),math.max(qhrmWK.Z,YrF.Z))end end end end
do local c2=FWYf;local xyobhat1=c2 and Kdj.zoneSize(c2)
if
c2 and xyobhat1 and z0HmF0I1 then local cQSZBYX=c2.CFrame
local ESJOoA7,JMF=qhrmWK.X-z0HmF0I1.X,qhrmWK.Z-z0HmF0I1.Z;local n0Rz,Igpe31v=0,math.huge
for HL,ziCxK in ipairs(pS)do
local fcC_Z2Eb=NUsu9J93(ziCxK,g2Xuy,CW1p,Djs)
local xhrlu=cQSZBYX:PointToObjectSpace(fcC_Z2Eb.Position)
local dUF=math.max(math.abs(xhrlu.X)-xyobhat1.X*0.5,
math.abs(xhrlu.Z)-xyobhat1.Z*0.5)if dUF>0 then n0Rz=n0Rz+1 end;local mGBC=-dUF
if mGBC<Igpe31v then Igpe31v=mGBC end end
print(string.format("\091\229\159\186\229\186\167\093\032\232\132\154\229\141\176\032\037\046\049\102\195\151\037\046\049\102\032\230\160\188\032\239\189\156\032\229\159\186\229\186\167\032\037\046\048\102\195\151\037\046\048\102\032\239\189\156\032\228\184\173\229\191\131\232\144\189\229\156\168\229\159\186\229\186\167\229\164\150\231\154\132\229\157\151\032\037\100\032\228\184\170\032\239\189\156\032\231\166\187\232\190\185\230\156\128\232\191\145\032\037\046\049\102\032\230\160\188",ESJOoA7,JMF,xyobhat1.X,xyobhat1.Z,n0Rz,Igpe31v))
if n0Rz>0 then
warn("\091\229\159\186\229\186\167\093\032\230\156\137\229\157\151\231\154\132\228\184\173\229\191\131\232\144\189\229\156\168\229\159\186\229\186\167\229\164\150\239\188\154\230\156\141\229\138\161\231\171\175\229\175\185\229\159\186\229\186\167\229\164\150\231\154\132\231\188\169\230\148\190\047\230\148\190\231\189\174\229\143\175\232\131\189\231\155\180\230\142\165\230\139\146\239\188\136\229\133\136\230\160\184\229\175\185\227\128\140\228\189\141\231\189\174\229\159\186\229\135\134\032\047\032\230\156\157\229\144\145\227\128\141\239\188\137")end end end;local KGfg,QITpV={},{}local exVCwq2=0
for Jp,JpMUG4RNr in ipairs(pS)do
if JpMUG4RNr.sec then
local Z7=CFrame.new(JpMUG4RNr.pos)*
CFrame.Angles(math.rad(JpMUG4RNr.rot.X),math.rad(JpMUG4RNr.rot.Y),math.rad(JpMUG4RNr.rot.Z))
local zdFq4Ls=CFrame.new(JpMUG4RNr.sec.pos)*
CFrame.Angles(math.rad(JpMUG4RNr.sec.rot.X),math.rad(JpMUG4RNr.sec.rot.Y),math.rad(JpMUG4RNr.sec.rot.Z))KGfg[Jp]=Z7:Inverse()*zdFq4Ls
QITpV[Jp]=(xQG8_GH0[Jp]or
NUsu9J93(JpMUG4RNr,g2Xuy,CW1p,Djs))*KGfg[Jp]exVCwq2=exVCwq2+1 end end
if exVCwq2 >0 then
print(string.format("\091\231\172\172\228\186\140\233\131\168\228\187\182\093\032\037\100\032\229\157\151\229\184\166\229\137\175\233\131\168\228\187\182\239\188\136\066\097\114\047\082\111\112\101\047\083\112\114\105\110\103\239\188\137\239\188\154\230\148\190\231\189\174\230\151\182\230\138\138\229\137\175\233\131\168\228\187\182\228\189\141\231\189\174\228\184\128\232\181\183\228\186\164\231\187\153\230\156\141\229\138\161\231\171\175",exVCwq2))end;local function deM(ERJf,U8IbG)local omPjvSgMG=KGfg[ERJf]if not omPjvSgMG then return nil end
return U8IbG*omPjvSgMG end
local s=mCx73Q.LP:FindFirstChild("\068\097\116\097")local K0X={}local FXxl1QO0=nil
local function fkvrR()FXxl1QO0={}if not s then return end
for GuAC,gTSLHOs in ipairs(s:GetChildren())do
if
gTSLHOs:IsA("\073\110\116\086\097\108\117\101")then local jUyoAn=string.lower(gTSLHOs.Name)if
not FXxl1QO0[jUyoAn]then FXxl1QO0[jUyoAn]=gTSLHOs end end end end
local function XVcZ0C(vKTvEEO)local wgEmo=tostring(vKTvEEO)local X5o0IO=K0X[wgEmo]
if X5o0IO~=nil then if X5o0IO==false then
return nil end;return X5o0IO,X5o0IO.Name end;if not s then K0X[wgEmo]=false;return nil end
local GUQin=s:FindFirstChild(wgEmo)
if not(GUQin and GUQin:IsA("\073\110\116\086\097\108\117\101"))and
FXxl1QO0 ==nil then fkvrR()end;if not(GUQin and GUQin:IsA("\073\110\116\086\097\108\117\101"))then
GUQin=FXxl1QO0[string.lower(wgEmo)]end
if not
(GUQin and GUQin:IsA("\073\110\116\086\097\108\117\101"))then local L1g1vcz=wgEmo:gsub("\037\100\043\036","")if L1g1vcz~=wgEmo and
#L1g1vcz>0 then
GUQin=s:FindFirstChild(L1g1vcz)or(FXxl1QO0 and
FXxl1QO0[string.lower(L1g1vcz)])end end;if GUQin and GUQin:IsA("\073\110\116\086\097\108\117\101")then K0X[wgEmo]=GUQin
return GUQin,GUQin.Name end;K0X[wgEmo]=false;return nil end;local stWd={}
do local tv,vuwG3990={},{}for Ow,ye in ipairs(pS)do local dM,r=XVcZ0C(ye.name)
if r then if not tv[r]then tv[r]=0
table.insert(vuwG3990,r)end;tv[r]=tv[r]+1 end end
if
lppow_.subst then
local sUB={"\071\108\097\115\115\066\108\111\099\107","\073\099\101\066\108\111\099\107","\080\108\097\115\116\105\099\066\108\111\099\107","\077\101\116\097\108\066\108\111\099\107","\067\111\110\099\114\101\116\101\066\108\111\099\107"}local sRBvTL={}
for Vo,VQSKK in ipairs(sUB)do local yeSf=g.dataEntry(VQSKK)sRBvTL[VQSKK]=yeSf and
g.availOf(yeSf)or 0 end
for ro,pPywK45z in ipairs(vuwG3990)do local aOOIJbL=g.dataEntry(pPywK45z)local WGP2iJ=
aOOIJbL and g.availOf(aOOIJbL)or 0
local _gxfGJ=tv[pPywK45z]-WGP2iJ
if _gxfGJ>0 then local r=nil
for ro,J5xYX in ipairs(sUB)do if
J5xYX~=pPywK45z and sRBvTL[J5xYX]>=_gxfGJ and not r then r=J5xYX end end
if r then sRBvTL[r]=sRBvTL[r]-_gxfGJ;local hM_CTLdF=0
for WI3,Iokr8uU in ipairs(pS)do
local ro,Ft3iNyK=XVcZ0C(Iokr8uU.name)
if Ft3iNyK==pPywK45z and not stWd[WI3]then hM_CTLdF=hM_CTLdF+1;if hM_CTLdF>
WGP2iJ then stWd[WI3]=r end end end
print(string.format("\091\233\161\182\230\155\191\093\032\037\115\032\229\143\170\230\156\137\032\037\100\032\047\032\233\156\128\032\037\100\239\188\140\231\188\186\231\154\132\032\037\100\032\229\157\151\230\148\185\231\148\168\032\037\115\032\233\161\182\230\155\191\239\188\136\233\162\156\232\137\178\231\133\167\230\151\167\229\136\183\239\188\137",pPywK45z,WGP2iJ,tv[pPywK45z],_gxfGJ,r))else
warn(string.format("\091\233\161\182\230\155\191\093\032\037\115\032\231\188\186\032\037\100\032\229\157\151\239\188\140\230\178\161\230\156\137\229\186\147\229\173\152\229\164\159\231\154\132\230\155\191\228\187\163\230\150\185\229\157\151\239\188\140\232\191\153\228\186\155\228\189\141\231\189\174\228\188\154\231\149\153\231\169\186",pPywK45z,_gxfGJ))end end end end end;local T33NQ2,Gy9XlquL={},{}Kdj.pistonDone={}Kdj.earlyPistons=nil;Kdj.propDead=nil
local u={}local Oq=0;local B_Xh,WD9={},{}local qgD={}
for kOxATjHZ,E in ipairs(pS)do
local Faet,y=XVcZ0C(stWd[kOxATjHZ]or E.name)local y0pz=Faet and Faet.Value or nil
if y0pz==nil then Oq=Oq+1;if not
B_Xh[E.name]then B_Xh[E.name]=0;table.insert(WD9,E.name)
warn(string.format("\032\230\156\170\230\137\190\229\136\176\230\150\185\229\157\151\032\073\068\239\188\140\232\183\179\232\191\135\239\188\154\037\115",tostring(E.name)))end;B_Xh[E.name]=
B_Xh[E.name]+1 else
local RW=y or(stWd[kOxATjHZ]or E.name)if RW~=E.name and not qgD[RW]then qgD[RW]=true
print(string.format("\230\150\185\229\157\151\229\144\141\229\189\146\228\184\128\239\188\154\037\115\032\045\062\032\037\115",tostring(E.name),tostring(RW)))end
if
not T33NQ2[RW]then T33NQ2[RW]={id=y0pz,items={}}table.insert(Gy9XlquL,RW)end;table.insert(T33NQ2[RW].items,kOxATjHZ)if l(RW)or not
Kdj.isScalable(RW)then u[kOxATjHZ]=true end end end
do
for Av5,a3 in ipairs(Gy9XlquL)do
if tostring(a3)=="\080\105\115\116\111\110"then
if Av5 >1 then
table.remove(Gy9XlquL,Av5)table.insert(Gy9XlquL,1,a3)end
print(string.format("\091\233\161\186\229\186\143\093\032\230\180\187\229\161\158\228\188\152\229\133\136\239\188\154\037\100\032\229\157\151\230\142\146\229\156\168\230\156\128\229\137\141\239\188\140\230\148\190\229\174\140\231\171\139\229\136\187\230\191\128\229\143\145\228\188\184\229\135\186\239\188\140\229\134\141\230\148\190\229\133\182\228\189\153\032\037\100\032\231\177\187",#
T33NQ2[a3].items,#Gy9XlquL-1))break end end end
if Oq>0 then local d_b={}for w26g4aHG,HWr_W in ipairs(WD9)do
table.insert(d_b,string.format("\037\115\195\151\037\100",tostring(HWr_W),B_Xh[HWr_W]))end
print(string.format("\032\229\133\177\032\037\100\032\229\157\151\032\047\032\037\100\032\231\167\141\230\150\185\229\157\151\229\156\168\032\068\097\116\097\032\233\135\140\230\178\161\230\156\137\229\175\185\229\186\148\032\073\068\239\188\140\229\183\178\232\183\179\232\191\135\239\188\154\037\115",Oq,
#WD9,table.concat(d_b,"\044\032")))
if s then local PJx_GO6qQ={}
for N0,o4Nl6 in ipairs(s:GetChildren())do if o4Nl6:IsA("\073\110\116\086\097\108\117\101")then
table.insert(PJx_GO6qQ,o4Nl6.Name)end end
for iT,HZdMfV4 in ipairs(WD9)do local n0k5=string.lower(HZdMfV4)local qIH={}
for iT,Q0aPV84 in ipairs(PJx_GO6qQ)do
local eR=string.lower(Q0aPV84)
if
string.find(eR,n0k5,1,true)or string.find(n0k5,eR,1,true)then table.insert(qIH,Q0aPV84)if#qIH>=5 then break end end end
print(string.format("\032\032\032\226\134\179\032\037\115\032\231\154\132\231\155\184\232\191\145\229\144\141\229\173\151\239\188\154\037\115",tostring(HZdMfV4),
#qIH>0 and table.concat(qIH,"\044\032")or"\239\188\136\230\149\176\230\141\174\229\186\147\233\135\140\230\178\161\230\156\137\231\155\184\232\191\145\229\144\141\229\173\151\239\188\137"))end end end;local a,oJo9N5Y,MNAUYzYWE={},{},{}
do
for omXbtdb,AGNpV in ipairs(Gy9XlquL)do local hCgw,Tbcl0v=0,0
for omXbtdb,E5c00a4 in
ipairs(T33NQ2[AGNpV].items)do local V_K=pS[E5c00a4].size
hCgw=hCgw+Kdj.sizeUnits(AGNpV,V_K)
if V_K then Tbcl0v=Tbcl0v+V_K.X*V_K.Y*V_K.Z end end;MNAUYzYWE[AGNpV]=Kdj.baseVolumeIsKnown(AGNpV)a[AGNpV]=
MNAUYzYWE[AGNpV]and math.floor(hCgw+1e-6)or
#T33NQ2[AGNpV].items;oJo9N5Y[AGNpV]=(
hCgw>0)and(Tbcl0v/hCgw)or 1 end;local vG_s,R8OpsW,j,YwAQ=0,0,0,0
for t88w_8g,LpS0 in ipairs(Gy9XlquL)do vG_s=vG_s+a[LpS0]R8OpsW=R8OpsW+#
T33NQ2[LpS0].items;if
not Kdj.baseVolumeIsKnown(LpS0)then YwAQ=YwAQ+1 end;local fY3=g.dataEntry(LpS0)local z=fY3 and
g.availOf(fY3)or 0;local XjaaQ=a[LpS0]-z
if XjaaQ>0 then j=j+1 end
if XjaaQ>0 or#T33NQ2[LpS0].items>=200 then
print(string.format("\091\228\189\147\231\167\175\093\032\037\115\239\188\154\037\100\032\229\157\151\032\061\032\037\100\032\037\115\239\188\136\229\159\186\229\135\134\032\037\046\050\102\239\188\137\239\188\140\229\143\175\231\148\168\032\037\100\037\115",LpS0,
#T33NQ2[LpS0].items,a[LpS0],MNAUYzYWE[LpS0]and"\229\141\149\228\189\141"or"\229\157\151",oJo9N5Y[LpS0],z,
XjaaQ>0 and string.format("\032\226\134\146\032\229\183\174\032\037\100",XjaaQ)or""))end end
print(string.format("\091\228\189\147\231\167\175\093\032\229\144\136\232\174\161\032\037\100\032\228\184\170\230\168\161\229\158\139\032\061\032\037\100\032\229\141\149\228\189\141\239\188\136\230\184\184\230\136\143\233\135\140\227\128\140\230\150\185\229\157\151\230\149\176\227\128\141\230\152\190\231\164\186\231\154\132\229\176\177\230\152\175\232\191\153\228\184\170\239\188\155\037\100\032\231\167\141\228\184\141\229\164\159\239\188\137",R8OpsW,vG_s,j))
if YwAQ>0 then
print(string.format("\091\228\189\147\231\167\175\093\032\037\100\032\231\167\141\230\150\185\229\157\151\232\175\187\228\184\141\229\136\176\032\066\117\105\108\100\105\110\103\080\097\114\116\115\032\231\154\132\229\159\186\229\135\134\228\189\147\231\167\175\239\188\140\230\140\137\032\049\195\151\049\195\151\049\032\231\174\151\239\188\136\232\191\153\229\135\160\231\167\141\231\154\132\230\138\152\231\174\151\228\188\154\229\129\143\229\164\167\239\188\137",YwAQ))end end
do local m2a5vgP=Cyiq0s2.FARM_TOTAL_UNITS or 3000000;local Kq7Lq10L=
Cyiq0s2.FARM_MARGIN_UNITS or 0;local hA,fC8l={},{}local Iuiip,hkTYX=0,0
if
g.enabled or g.buy then
for FASDWw7,MIdiDK in ipairs(Gy9XlquL)do local d4n=g.dataEntry(MIdiDK)
if d4n then
local JUr2PJ=Kdj.farmNeed(a[MIdiDK]or#
T33NQ2[MIdiDK].items,#T33NQ2[MIdiDK].items,Kq7Lq10L)local qM=g.availOf(d4n)local HNRm=JUr2PJ-qM
if HNRm>0 then
local oEY=math.max(1e-6,(a[MIdiDK]or#
T33NQ2[MIdiDK].items)/
math.max(1,#T33NQ2[MIdiDK].items))
if not Kdj.canFarm(MIdiDK)then table.insert(fC8l,MIdiDK)elseif
HNRm>m2a5vgP then
table.insert(hA,{name=MIdiDK,need=JUr2PJ,have=qM,short=HNRm,blocks=math.ceil(HNRm/oEY)})else Iuiip=Iuiip+HNRm;hkTYX=hkTYX+
math.ceil(HNRm/math.max(1,g.perCall))end end end end
if#fC8l>0 then
print(string.format("\091\232\161\165\229\157\151\093\032\037\100\032\231\167\141\228\184\141\229\156\168\230\184\184\230\136\143\231\154\132\230\151\160\233\153\144\230\150\185\229\157\151\229\144\141\229\141\149\233\135\140\239\188\140\228\184\141\229\136\183\239\188\136\231\188\169\230\148\190\228\184\141\232\191\148\232\191\152\233\162\157\229\186\166\239\188\137\239\188\154\037\115",#fC8l,table.concat(fC8l,"\227\128\129",1,math.min(
#fC8l,6))))end
if#hA>0 then
for _a87M,s7tZ in ipairs(hA)do
local lpCcjhu=math.ceil(s7tZ.short/math.max(1,g.perCall))
print(string.format("\091\232\161\165\229\157\151\093\032\037\115\239\188\154\233\156\128\032\037\100\032\047\032\230\156\137\032\037\100\239\188\140\229\183\174\032\037\100\032\229\141\149\228\189\141\032\226\137\136\032\037\100\032\229\157\151\239\188\136\231\186\166\032\037\100\032\230\172\161\231\188\169\230\148\190\239\188\140\230\140\137\229\174\158\230\181\139\032\037\046\049\102\032\230\172\161\047\231\167\146\232\166\129\229\136\183\032\037\046\049\102\032\229\136\134\233\146\159\239\188\137\226\128\148\226\128\148\232\182\133\232\191\135\230\128\187\233\162\132\231\174\151\032\037\100",s7tZ.name,s7tZ.need,s7tZ.have,s7tZ.short,s7tZ.blocks,lpCcjhu,
Cyiq0s2.FARM_RATE or 7.7,
lpCcjhu/math.max(0.1,Cyiq0s2.FARM_RATE or 7.7)/60,m2a5vgP))end
if
tostring(Cyiq0s2.FARM_SHORTFALL or"\115\116\111\112")~="\099\111\110\116\105\110\117\101"then local K=hA[1]
local alDTTib3=string.format("\037\115\032\229\183\174\032\037\100\032\229\141\149\228\189\141\239\188\136\231\186\166\032\037\100\032\229\157\151\239\188\137\239\188\155\229\141\149\231\177\187\229\158\139\230\128\187\233\162\132\231\174\151\032\037\100\032\229\141\149\228\189\141\239\188\140\229\183\174\229\190\151\229\164\170\229\164\154\227\128\130\229\133\136\230\138\138\232\191\153\231\167\141\230\150\185\229\157\151\229\136\183\229\136\176\032\037\100\032\229\141\149\228\189\141\229\134\141\229\187\186\227\128\129\230\136\150\230\138\138\032\067\070\071\046\070\065\082\077\095\084\079\084\065\076\095\085\078\073\084\083\032\232\176\131\229\164\167\239\188\140\230\136\150\230\138\138\032\067\070\071\046\070\065\082\077\095\083\072\079\082\084\070\065\076\076\032\230\148\185\230\136\144\032\034\099\111\110\116\105\110\117\101\034\032\230\140\137\231\142\176\230\156\137\229\186\147\229\173\152\231\161\172\229\187\186\239\188\136\231\188\186\229\176\186\229\175\184\231\154\132\229\157\151\228\188\154\229\129\156\229\156\168\233\187\152\232\174\164\032\050\195\151\050\195\151\050\239\188\137",K.name,K.short,K.blocks,m2a5vgP,K.need)
print("\091\232\161\165\229\157\151\093\032\231\188\186\229\143\163\232\182\133\232\191\135\230\128\187\233\162\132\231\174\151\032\226\134\146\032\229\188\128\229\183\165\229\137\141\229\129\156\228\189\143\239\188\136\228\184\128\229\157\151\233\131\189\230\178\161\230\148\190\239\188\137")
yvq(string.format("\226\157\140\032\229\186\147\229\173\152\228\184\141\229\164\159\239\188\140\229\188\128\229\183\165\229\137\141\229\129\156\228\189\143\239\188\154\037\115\032\229\183\174\032\037\100\032\229\141\149\228\189\141\239\188\136\231\186\166\032\037\100\032\229\157\151\239\188\137",K.name,K.short,K.blocks))if Cyiq0s2.QUIET_TOOLS~=false then
pcall(mCx73Q.ToolQuiet.restore)end;return false,"\229\186\147\229\173\152\228\184\141\232\182\179",alDTTib3 end elseif Iuiip>0 then
local bK=math.max(1,(g.perCall or 99)* (g.maxCalls or 800))local dR=
math.ceil(hkTYX*1.15/math.max(1,g.maxCalls or 800))+1
print(string.format("\091\232\161\165\229\157\151\093\032\229\188\128\229\183\165\229\137\141\230\160\184\229\175\185\239\188\154\229\133\177\231\188\186\032\037\100\032\229\141\149\228\189\141\032\226\137\136\032\037\100\032\230\172\161\231\188\169\230\148\190\239\188\140\231\186\166\032\037\100\032\230\137\185\239\188\136\230\175\143\230\137\185\231\186\166\032\037\100\032\229\141\149\228\189\141\239\188\137\239\188\140\230\140\137\229\174\158\230\181\139\032\037\046\049\102\032\230\172\161\047\231\167\146\232\166\129\229\136\183\032\037\046\048\102\032\229\136\134\233\146\159\032\226\128\148\226\128\148\032\228\188\154\232\190\185\232\161\165\232\190\185\229\187\186\239\188\140\228\184\141\229\134\141\229\129\156\228\189\143",Iuiip,hkTYX,dR,bK,
Cyiq0s2.FARM_RATE or 7.7,
hkTYX/math.max(0.1,Cyiq0s2.FARM_RATE or 7.7)/60))end end end
if
(g.enabled or g.buy)and Cyiq0s2.FARM_PRE_STAGE~=false and not Cyiq0s2.SCALE_NO_TOPUP then
local BQAR,h1p={},0
for SMmwWe2l,aZ2Y4PN in ipairs(Gy9XlquL)do
if Kdj.canFarm(aZ2Y4PN)then local Rhw=g.dataEntry(aZ2Y4PN)local zw=(Rhw and
g.availOf(Rhw))or 0
local g3=#
T33NQ2[aZ2Y4PN].items+
(a[aZ2Y4PN]or#T33NQ2[aZ2Y4PN].items)+
(Cyiq0s2.FARM_MARGIN_PER_BLOCK or 2)*#T33NQ2[aZ2Y4PN].items;if zw<g3 then
BQAR[#BQAR+1]={name=aZ2Y4PN,need=g3,needUnits=g3,short=true}h1p=h1p+ (g3-zw)end end end
if#BQAR>0 then
print(string.format("\091\229\137\141\231\189\174\232\161\165\229\157\151\093\032\037\100\032\231\167\141\228\184\141\229\164\159\239\188\140\229\144\136\232\174\161\229\183\174\032\037\100\032\229\141\149\228\189\141\032\226\128\148\226\128\148\032\229\133\136\229\136\183\229\174\140\229\134\141\229\188\128\229\167\139\230\145\134\239\188\136\082\101\083\119\105\102\116\032\231\154\132\032\068\117\112\108\105\099\097\116\105\110\103\032\098\108\111\099\107\115\032\233\152\182\230\174\181\239\188\137",
#BQAR,h1p))
yvq(string.format("\226\154\161\032\229\137\141\231\189\174\232\161\165\229\157\151\239\188\154\037\100\032\231\167\141\239\188\140\229\144\136\232\174\161\229\183\174\032\037\100\032\229\141\149\228\189\141",#BQAR,h1p))local PFxqoPh,TALc_gII=pcall(g.farmShortfall,BQAR)if not PFxqoPh then
print(string.format("\091\229\137\141\231\189\174\232\161\165\229\157\151\093\032\230\138\165\233\148\153\239\188\154\037\115",tostring(TALc_gII)))end;local mghWFl={}
for i6,Do in ipairs(Gy9XlquL)do
local vL=g.dataEntry(Do)if vL then
mghWFl[#mghWFl+1]=string.format("\037\115\061\037\100",Do,math.floor(g.availOf(vL)or 0))end end
print(string.format("\091\229\137\141\231\189\174\232\161\165\229\157\151\093\032\231\187\147\230\157\159\239\188\140\229\143\175\231\148\168\239\188\154\037\115",table.concat(mghWFl,"\032",1,math.min(#mghWFl,8))))end end;local URVqHaOw=Oq;local Ac=0;local g1nHcyxZ=cAwCvAt:FindFirstChild("\082\070")
if
not g1nHcyxZ then yvq("\066\117\105\108\100\105\110\103\084\111\111\108\032\230\178\161\230\156\137\032\082\070")return end;local tvCRu={}
for aG8,YYY0 in ipairs(mCx73Q.blockFolders())do
for aG8,DquagR in
ipairs(YYY0:GetChildren())do if DquagR:IsA("\077\111\100\101\108")then tvCRu[DquagR]=true end end end;local VIzRUB3Y={}local uD5a9w=false
for QaSm_01,T_TT in ipairs(Gy9XlquL)do local xsL=mCx73Q.usedOf(T_TT)
VIzRUB3Y[T_TT]=xsL;if xsL~=nil then uD5a9w=true end end;if not uD5a9w then
print("\032\230\178\161\232\175\187\229\136\176\032\080\108\097\121\101\114\046\068\097\116\097\032\231\154\132\032\085\115\101\100\032\232\174\161\230\149\176\239\188\140\232\191\155\229\186\166\229\143\170\232\131\189\233\128\128\229\155\158\230\149\176\032\077\111\100\101\108\032\230\149\176\233\135\143")end
local function ojt(Rx,tDK)
local S8rbwf=mCx73Q.usedOf(Rx)local VYdyNEH=VIzRUB3Y[Rx]if
not S8rbwf or not VYdyNEH or not tDK then return false end
return(S8rbwf-VYdyNEH)>=tDK end
do local Jf5={}local uRtf,CfdXD=Cyiq0s2.RES_Y-200,Cyiq0s2.RES_Y+
(Cyiq0s2.RES_SPAN or 100000)
for IjboaUl,iPYXKa in
ipairs(mCx73Q.blockFolders())do
for IjboaUl,lF in ipairs(iPYXKa:GetChildren())do local f=lF.PrimaryPart or
lF:FindFirstChild("\080\080\097\114\116",true)if f and
f.Position.Y>=uRtf and f.Position.Y<=CfdXD then
table.insert(Jf5,lF)end end end
if#Jf5 >0 then
print(string.format("\091\230\184\133\231\144\134\093\032\230\154\130\229\173\152\229\177\130\230\174\139\231\149\153\032\037\100\032\229\157\151\239\188\140\229\133\136\229\136\160\230\142\137\229\134\141\230\148\190",#Jf5))local Tz9X=Fmcl9Q("\068\101\108\101\116\101\084\111\111\108")
local OYmh=Tz9X and(Tz9X:FindFirstChild("\082\070")or
Tz9X:FindFirstChild("\082\070",true))
if OYmh then
for dPl=1,#Jf5,50 do local BZWSmo={}for UcJGi1GC=dPl,math.min(dPl+49,#Jf5)do
table.insert(BZWSmo,Jf5[UcJGi1GC])end;local _JgJaiE=pcall(function()
OYmh:InvokeServer(BZWSmo)end)
if not
_JgJaiE then for oO,m_hzql7K in ipairs(BZWSmo)do
pcall(function()OYmh:InvokeServer(m_hzql7K)end)end end;task.wait(0.05)end
print(string.format("\091\230\184\133\231\144\134\093\032\230\154\130\229\173\152\229\177\130\229\183\178\230\184\133\032\037\100\032\229\157\151",#Jf5))else for Fpv,ysl in ipairs(Jf5)do
pcall(function()ysl:Destroy()end)end
print(string.format("\091\230\184\133\231\144\134\093\032\230\178\161\230\139\191\229\136\176\032\068\101\108\101\116\101\084\111\111\108\239\188\140\230\148\185\228\184\186\230\156\172\229\156\176\233\148\128\230\175\129\032\037\100\032\229\157\151",#
Jf5))end end end
local function CLLaV1(O7,kOymk)local u6=0.35;local fW3=((kOymk or 0)%3)
local PjVWhW=Vector3.new(0,u6,0)if fW3 ==1 then PjVWhW=Vector3.new(u6,0,0)elseif fW3 ==2 then
PjVWhW=Vector3.new(0,0,u6)end;return
O7*CFrame.new(PjVWhW)end
local function mcaWr()local MVBtDo={}
for jmVmaT_,eXTneo13 in ipairs(mCx73Q.blockFolders())do
for jmVmaT_,H0W1_ZG in
ipairs(eXTneo13:GetChildren())do if H0W1_ZG:IsA("\077\111\100\101\108")then MVBtDo[H0W1_ZG]=true end end end;return MVBtDo end
local function o(AxxV,JD5T2KCG,jfrcpj,Nv)Nv=Nv or 4
for OMoRg,E in ipairs(mCx73Q.blockFolders())do
for OMoRg,M29 in
ipairs(E:GetChildren())do
if
M29:IsA("\077\111\100\101\108")and M29.Name==JD5T2KCG and not AxxV[M29]then
local X8=M29.PrimaryPart or M29:FindFirstChild("\080\080\097\114\116",true)if
X8 and(X8.Position-jfrcpj).Magnitude<=Nv then return M29 end end end end end
do local Gx=FWYf
local t2O=(Gx and Kdj.zoneCF(Gx))or Y
if t2O and Gx then local wi=Kdj.zoneSize(Gx)
if wi then local FFBZSVtD,_R6ejB=wi.X*0.5,wi.Z*0.5
local m2B,Orw,k=0,{},0
for e85eBX,NSArq4pl in ipairs(pS)do
local PAEe73=xQG8_GH0[e85eBX]and xQG8_GH0[e85eBX].Position
if PAEe73 then local Z2gB=t2O:PointToObjectSpace(PAEe73)
local kT=math.max(
math.abs(Z2gB.X)-FFBZSVtD,math.abs(Z2gB.Z)-_R6ejB)
if kT>0 then m2B=m2B+1;Orw[NSArq4pl.name]=
(Orw[NSArq4pl.name]or 0)+1;if kT>k then k=kT end end end end
if m2B>0 then local JgxH={}for twhKj2,kX2iD in pairs(Orw)do
table.insert(JgxH,{name=tostring(twhKj2),n=kX2iD})end
table.sort(JgxH,function(L,X9SsvMK)
return L.n>X9SsvMK.n end)local YzKmOd={}for leJ=1,math.min(#JgxH,8)do
table.insert(YzKmOd,string.format("\037\115\195\151\037\100",JgxH[leJ].name,JgxH[leJ].n))end
print(string.format("\091\229\159\186\229\186\167\093\032\037\100\047\037\100\032\229\157\151\232\144\189\229\156\168\032\037\115\032\231\154\132\032\037\046\048\102\195\151\037\046\048\102\032\228\185\139\229\164\150\239\188\136\230\156\128\229\164\154\232\182\133\229\135\186\032\037\046\049\102\032\230\160\188\239\188\137\239\188\154\037\115",m2B,
#pS,Gx.Name,wi.X,wi.Z,k,table.concat(YzKmOd,"\044\032")))
print("\091\229\159\186\229\186\167\093\032\232\191\153\228\186\155\229\157\151\230\156\141\229\138\161\231\171\175\228\184\141\228\188\154\231\148\159\230\136\144\227\128\130\232\166\129\229\133\168\229\187\186\229\135\186\230\157\165\239\188\140\229\190\151\230\141\162\230\155\180\229\164\167\231\154\132\229\159\186\229\186\167\239\188\140\230\136\150\231\148\168\233\157\162\230\157\191\233\135\140\231\154\132\229\129\143\231\167\187\230\138\138\230\149\180\230\160\139\230\140\170\229\136\176\229\159\186\229\186\167\230\173\163\228\184\173")local ozn,d,JDXBpM,LQjIcgq=math.huge,-math.huge,math.huge,-math.huge
for niiHQ=1,#pS do
local DP9XG6=
xQG8_GH0[niiHQ]and xQG8_GH0[niiHQ].Position
if DP9XG6 then local qojw=t2O:PointToObjectSpace(DP9XG6)if qojw.X<ozn then
ozn=qojw.X end;if qojw.X>d then d=qojw.X end;if qojw.Z<JDXBpM then
JDXBpM=qojw.Z end;if qojw.Z>LQjIcgq then LQjIcgq=qojw.Z end end end
if d>ozn then local a1VNo,OQL5p0j8=d-ozn,LQjIcgq-JDXBpM
if a1VNo<=wi.X+0.5 and
OQL5p0j8 <=wi.Z+0.5 then
local EAuOu3eV,Afpf=- (ozn+d)*0.5,- (JDXBpM+LQjIcgq)*0.5
local Fk2emwD=t2O:VectorToWorldSpace(Vector3.new(EAuOu3eV,0,Afpf))
local LKDPJ20=(Y or t2O):VectorToObjectSpace(Fk2emwD)local m7tBb,b5s19Mtb,LlxFtvZ=0,0,0
if type(ecRy)=="\116\097\098\108\101"then m7tBb,b5s19Mtb=tonumber(ecRy.x)or 0,
tonumber(ecRy.z)or 0
LlxFtvZ=

math.abs(tonumber(ecRy.rx)or 0)+math.abs(tonumber(ecRy.ry)or 0)+math.abs(tonumber(ecRy.rz)or 0)end
print(string.format("\091\229\159\186\229\186\167\093\032\230\149\180\230\160\139\032\037\046\049\102\195\151\037\046\049\102\032\229\161\158\229\190\151\232\191\155\032\037\046\048\102\195\151\037\046\048\102\239\188\154\233\157\162\230\157\191\229\129\143\231\167\187\032\088\032\230\148\185\230\136\144\032\037\046\049\102\227\128\129\090\032\230\148\185\230\136\144\032\037\046\049\102\032\229\176\177\232\131\189\230\149\180\230\160\139\232\191\155\229\159\186\229\186\167\037\115",a1VNo,OQL5p0j8,wi.X,wi.Z,
m7tBb+LKDPJ20.X,b5s19Mtb+LKDPJ20.Z,LlxFtvZ>0.01 and
"\239\188\136\233\157\162\230\157\191\228\184\138\230\156\137\230\151\139\232\189\172\239\188\140\229\133\136\230\138\138\232\167\146\229\186\166\230\184\133\233\155\182\229\134\141\230\140\137\232\191\153\228\184\170\230\149\176\229\161\171\239\188\137"or""))else
print(string.format("\091\229\159\186\229\186\167\093\032\230\149\180\230\160\139\032\037\046\049\102\195\151\037\046\049\102\032\230\175\148\229\159\186\229\186\167\032\037\046\048\102\195\151\037\046\048\102\032\229\174\189\032\037\046\049\102\227\128\129\233\149\191\032\037\046\049\102\032\226\128\148\226\128\148\032\230\128\142\228\185\136\230\140\170\233\131\189\230\156\137\229\157\151\232\144\189\229\156\168\229\164\150\233\157\162\239\188\140\229\143\170\232\131\189\230\139\134\230\136\144\229\135\160\229\157\151\229\187\186\239\188\136\230\136\150\230\141\162\230\155\180\229\164\167\231\154\132\229\159\186\229\186\167\239\188\137",a1VNo,OQL5p0j8,wi.X,wi.Z,math.max(0,
a1VNo-wi.X),math.max(0,OQL5p0j8-wi.Z)))end end else
print(string.format("\091\229\159\186\229\186\167\093\032\037\100\032\229\157\151\229\133\168\229\156\168\032\037\115\032\231\154\132\032\037\046\048\102\195\151\037\046\048\102\032\228\185\139\229\134\133",#pS,Gx.Name,wi.X,wi.Z))end end end end;local yOqk=0;local JDd={}local WV=0;local ttF=0;local coXSY={}local vQKphZj={}local iI5yp8=#pS-Oq;local NQJ,HApdQ={},{}
local u9=0
do
if Cyiq0s2.STAGE_PLACE~=false then local ZGcXpM={}
for NjtC3,rRz_c in ipairs(pS)do
local _jA=tostring(rRz_c.name)local AyQ=xQG8_GH0[NjtC3]local z5=Kdj.baseSize(_jA)
if

AyQ and rRz_c.size and
z5 and(rRz_c.size-z5).Magnitude>0.06 and _jA~="\080\105\115\116\111\110"and not l(_jA)and not N(_jA)and
Kdj.isScalable(_jA)then
ZGcXpM[#ZGcXpM+1]=NjtC3 end end
if#ZGcXpM>0 then local OR=
math.abs(Cyiq0s2.RES_Y)-math.abs(Cyiq0s2.STAGE_Y)-5000;local BMEL3ed=
tonumber(Cyiq0s2.STAGE_STEP)or 2
u9=math.min(8,OR/#ZGcXpM)
if u9 <BMEL3ed then u9=BMEL3ed;local f8KeG4=math.floor(OR/BMEL3ed)for eM=#ZGcXpM,f8KeG4+1,
-1 do ZGcXpM[eM]=nil end
warn(string.format("\091\230\154\130\229\173\152\093\032\229\157\151\229\164\170\229\164\154\239\188\140\229\143\170\230\154\130\229\173\152\229\137\141\032\037\100\032\229\157\151\239\188\136\229\133\182\228\189\153\231\155\180\230\142\165\232\144\189\230\156\128\231\187\136\229\157\144\230\160\135\239\188\137",f8KeG4))end
for BIB,SMLvb in ipairs(ZGcXpM)do local qUDizp=xQG8_GH0[SMLvb]
NQJ[SMLvb]=CFrame.new(qUDizp.X,
Cyiq0s2.STAGE_Y- (BIB-1)*u9,qUDizp.Z)* (qUDizp-
qUDizp.Position)HApdQ[SMLvb]=BIB-1 end
print(string.format("\091\230\154\130\229\173\152\093\032\037\100\047\037\100\032\229\157\151\229\133\136\232\144\189\229\136\176\232\153\154\231\169\186\239\188\136\088\047\090\032\228\184\141\229\138\168\227\128\129\229\143\170\230\138\138\032\089\032\228\184\139\230\178\137\229\136\176\032\037\046\048\102\032\232\181\183\239\188\140\231\188\169\230\148\190\230\151\182\228\184\128\230\173\165\230\144\172\229\155\158\239\188\137",#ZGcXpM,#pS,Cyiq0s2.STAGE_Y))else
warn("\091\230\154\130\229\173\152\093\032\228\184\128\229\157\151\233\131\189\230\178\161\230\154\130\229\173\152\239\188\154\232\166\129\228\185\136\232\191\153\230\137\185\229\157\151\230\156\172\230\157\165\229\176\177\228\184\141\231\148\168\231\188\169\230\148\190\239\188\140\232\166\129\228\185\136\230\178\161\232\175\187\229\136\176\233\187\152\232\174\164\229\176\186\229\175\184\239\188\136\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101\046\066\117\105\108\100\105\110\103\080\097\114\116\115\239\188\137")end end end;local function kQ(RV)return
NQJ[RV]or xQG8_GH0[RV]or NUsu9J93(pS[RV],g2Xuy,CW1p)end
for GiE,KJkl in
ipairs(Gy9XlquL)do if not WLgLp1ul.alive then return end;local CSX=T33NQ2[KJkl]
local XG=CSX.items;local i9hr=a[KJkl]or#XG
local ytZ2d=Kdj.farmNeed(i9hr,#XG,Cyiq0s2.FARM_MARGIN_UNITS)
if(g.enabled or g.buy)and not coXSY[KJkl]and
Cyiq0s2.FARM_PRE_STAGE==false and
not Cyiq0s2.SCALE_NO_TOPUP then coXSY[KJkl]=true
local dDH=g.dataEntry(KJkl)local ri=(dDH and g.availOf(dDH))or 0
local _Wmg9a=ytZ2d-ri
if Cyiq0s2.FARM_AT_SCALE then
local pnAeE0Ep=(a[KJkl]or#XG)+
(Cyiq0s2.FARM_MARGIN_PER_BLOCK or 2)*#XG
if ri<1 then
if g.buy then
print(string.format("\091\230\151\160\233\153\144\230\150\185\229\157\151\093\032\037\115\032\228\184\128\229\157\151\233\131\189\230\178\161\230\156\137\239\188\140\229\133\136\228\185\176\228\184\128\228\184\170\239\188\136\233\162\157\229\186\166\231\149\153\229\136\176\231\188\169\230\148\190\233\152\182\230\174\181\229\134\141\229\136\183\239\188\137",KJkl))local qH9N,hht,lNVLwM_=pcall(g.buyFor,{name=KJkl,need=1})
print("\091\230\151\160\233\153\144\230\150\185\229\157\151\093\032"..tostring(
qH9N and lNVLwM_ or hht))else
print(string.format("\091\230\151\160\233\153\144\230\150\185\229\157\151\093\032\037\115\032\228\184\128\229\157\151\233\131\189\230\178\161\230\156\137\239\188\140\228\185\159\230\178\161\229\188\128\232\135\170\229\138\168\232\180\173\228\185\176\239\188\136\233\162\157\229\186\166\231\149\153\229\136\176\231\188\169\230\148\190\233\152\182\230\174\181\229\134\141\229\136\183\239\188\137",KJkl))end elseif
ri<pnAeE0Ep and Kdj.canFarm(KJkl)and not vQKphZj[KJkl]then vQKphZj[KJkl]=true
print(string.format("\091\230\151\160\233\153\144\230\150\185\229\157\151\093\032\037\115\032\229\143\175\231\148\168\032\037\100\032\047\032\230\145\134\230\148\190\232\166\129\032\037\100\032\229\141\149\228\189\141\032\226\128\148\226\128\148\032\229\133\136\232\161\165\229\164\159\229\134\141\230\148\190\239\188\136\232\161\165\229\174\140\231\171\139\229\136\187\230\148\190\239\188\140\228\184\173\233\151\180\228\184\141\230\148\190\229\136\171\231\154\132\232\175\177\233\165\181\239\188\137",KJkl,ri,pnAeE0Ep))
g.farmShortfall({{name=KJkl,need=pnAeE0Ep,needUnits=pnAeE0Ep,short=true}})local S28QP=g.dataEntry(KJkl)
print(string.format("\091\230\151\160\233\153\144\230\150\185\229\157\151\093\032\037\115\032\231\142\176\229\156\168\229\143\175\231\148\168\032\037\100\239\188\140\229\188\128\229\167\139\230\145\134\032\037\100\032\229\157\151",KJkl,(S28QP and
g.availOf(S28QP))or 0,#XG))end elseif _Wmg9a>0 and not Kdj.canFarm(KJkl)then
print(string.format("\091\232\161\165\229\157\151\093\032\037\115\032\228\184\141\229\156\168\230\151\160\233\153\144\230\150\185\229\157\151\229\144\141\229\141\149\233\135\140\239\188\140\232\183\179\232\191\135\232\161\165\229\157\151\239\188\136\230\156\137\032\037\100\032\047\032\233\156\128\032\037\100\239\188\137\239\188\140\230\140\137\231\142\176\230\156\137\229\186\147\229\173\152\229\187\186",KJkl,ri,ytZ2d))if g.buy then local TdiStD,P4,MSO1=pcall(g.buyFor,{name=KJkl,need=i9hr})
print(
"\091\232\161\165\229\157\151\093\032"..tostring(TdiStD and MSO1 or P4))end elseif _Wmg9a>0 then
vQKphZj[KJkl]=true
local YhrOSjV=math.ceil(_Wmg9a/math.max(1,g.perCall))
print(string.format("\091\230\151\160\233\153\144\230\150\185\229\157\151\093\032\037\115\032\229\143\175\231\148\168\032\037\100\032\047\032\233\156\128\032\037\100\032\229\141\149\228\189\141\239\188\136\037\100\032\229\157\151\239\188\140\229\144\171\032\037\100\032\228\189\153\233\135\143\239\188\137\239\188\140\229\183\174\032\037\100\032\226\137\136\032\037\100\032\230\172\161\231\188\169\230\148\190\239\188\136\231\186\166\032\037\046\048\102\032\229\136\134\233\146\159\239\188\137\239\188\140\229\133\136\232\161\165\229\157\151\239\188\140\232\161\165\229\174\140\231\171\139\229\136\187\230\148\190",KJkl,ri,ytZ2d,
#XG,Cyiq0s2.FARM_MARGIN_UNITS or 0,_Wmg9a,YhrOSjV,YhrOSjV/
math.max(0.1,Cyiq0s2.FARM_RATE or 7.7)/60))
g.farmShortfall({{name=KJkl,need=i9hr,short=true}})end
if vQKphZj[KJkl]then
do local ydRRT0=g.dataEntry(KJkl)
print(string.format("\091\230\151\160\233\153\144\230\150\185\229\157\151\093\032\230\141\162\229\183\165\229\133\183\229\137\141\229\143\175\231\148\168\032\037\100",(
ydRRT0 and g.availOf(ydRRT0))or 0))local t=Fmcl9Q("\066\117\105\108\100\105\110\103\084\111\111\108")if t then
g1nHcyxZ=t:FindFirstChild("\082\070")or g1nHcyxZ end;local VA_8gCDt=g.dataEntry(KJkl)
print(string.format("\091\230\151\160\233\153\144\230\150\185\229\157\151\093\032\230\141\162\229\183\165\229\133\183\229\144\142\229\143\175\231\148\168\032\037\100",(
VA_8gCDt and g.availOf(VA_8gCDt))or 0))end;local siHDm=g.dataEntry(KJkl)
print(string.format("\091\230\151\160\233\153\144\230\150\185\229\157\151\093\032\037\115\032\232\161\165\229\136\176\032\037\100\239\188\140\233\169\172\228\184\138\230\148\190\231\189\174",KJkl,(siHDm and
g.availOf(siHDm))or 0))task.wait(0.05)end end
if Kdj.canFarm(KJkl)and Cyiq0s2.PREPLANT~=false and
Cyiq0s2.FARM_PRE_STAGE==false and
not Cyiq0s2.SCALE_NO_TOPUP then
local TDFF=g.dataEntry(KJkl)local aPB=((TDFF and g.availOf(TDFF))or 0)-
#XG
local YTA5=(a[KJkl]or#XG)+ (
Cyiq0s2.FARM_MARGIN_PER_BLOCK or 2)*#XG
if aPB<YTA5 then
print(string.format("\091\233\162\132\231\189\174\232\175\177\233\165\181\093\032\037\115\032\230\145\134\229\174\140\229\143\170\229\137\169\032\037\100\239\188\140\231\188\169\230\148\190\232\166\129\032\037\100\032\226\128\148\226\128\148\032\232\182\129\230\137\139\228\184\138\230\156\137\229\187\186\233\128\160\229\183\165\229\133\183\229\133\136\230\148\190\232\175\177\233\165\181",KJkl,aPB,YTA5))local P5,Paq=pcall(g.prePlant,KJkl)
print(string.format("\091\233\162\132\231\189\174\232\175\177\233\165\181\093\032\037\115\032\230\148\182\229\183\165\239\188\154\037\115",KJkl,P5 and
tostring(Paq)or("\229\135\186\233\148\153\032"..tostring(Paq))))end end
yvq(string.format("\230\148\190\231\189\174\228\184\173\239\188\136\037\115\032\195\151\037\100\239\188\137\037\100\047\037\100",KJkl,#XG,yOqk,iI5yp8))local Z8Rk_N,ivi=ttF,WV;local Ifz4=yOqk
local function C5SIf6os(U2Ue)local d=XG[U2Ue]local gk_=kQ(d)
local m5,rQ1=pcall(function()return
g1nHcyxZ:InvokeServer(KJkl,CSX.id,nil,nil,true,gk_,deM(d,gk_),false)end)
if not m5 then JDd[d]=true;ttF=ttF+1 elseif rQ1 ==false then JDd[d]=true;WV=WV+1 end end
local function Vv0U1O(EQ4HShv)yOqk=yOqk+1;if EQ4HShv%200 ==0 or EQ4HShv==#XG then
yvq(string.format("\230\148\190\231\189\174\230\143\144\228\186\164\032\037\100\047\037\100\239\188\136\037\115\239\188\137",yOqk,iI5yp8,KJkl))end end
local Jv_k5K=(Cyiq0s2.PLACE_BURST==true)and
mCx73Q.burstFor(#XG,C5SIf6os,Vv0U1O)or
eWVlQEA(#XG,Cyiq0s2.PLACE_CONCURRENCY,C5SIf6os,Vv0U1O)
if not Jv_k5K then if not WLgLp1ul.alive then return end
warn(string.format("\230\148\190\231\189\174\230\178\161\229\156\168\233\162\132\230\156\159\230\151\182\233\151\180\229\134\133\229\133\168\233\131\168\232\191\148\229\155\158\239\188\136\037\115\032\230\156\172\231\177\187\229\143\145\229\135\186\032\037\100\047\037\100\239\188\140\231\180\175\232\174\161\032\037\100\047\037\100\239\188\137\239\188\155\228\184\141\231\173\137\228\186\134\239\188\140\230\140\137\229\183\178\232\144\189\229\156\176\231\154\132\229\157\151\231\187\167\231\187\173\231\188\169\230\148\190\047\230\159\147\232\137\178",KJkl,
yOqk-Ifz4,#XG,yOqk,iI5yp8))task.wait(1.5)end
do local h5=(ttF-Z8Rk_N)+ (WV-ivi)local tkAvRbky=
(#XG>0)and(h5/#XG)or 0
if tkAvRbky>0.03 then
if Cyiq0s2.PLACE_BURST==true then
Cyiq0s2.PLACE_BURST=false
print(string.format("\091\230\148\190\231\189\174\093\032\037\115\032\229\164\177\232\180\165\231\142\135\032\037\046\049\102\037\037\239\188\136\037\100\047\037\100\239\188\137\239\188\140\229\133\179\230\142\137\233\189\144\229\143\145\239\188\140\233\128\128\229\155\158\032\037\100\032\229\185\182\229\143\145\230\142\146\233\152\159",KJkl,tkAvRbky*100,h5,#XG,Cyiq0s2.PLACE_CONCURRENCY))elseif Cyiq0s2.PLACE_CONCURRENCY>40 then
Cyiq0s2.PLACE_CONCURRENCY=math.max(40,math.floor(
Cyiq0s2.PLACE_CONCURRENCY/2))
print(string.format("\091\230\148\190\231\189\174\093\032\037\115\032\229\164\177\232\180\165\231\142\135\032\037\046\049\102\037\037\239\188\136\037\100\047\037\100\239\188\137\239\188\140\229\185\182\229\143\145\233\153\141\229\136\176\032\037\100",KJkl,tkAvRbky*100,h5,#XG,Cyiq0s2.PLACE_CONCURRENCY))end end end;local NtE0Ry={}for GiE,L_Dnuv in ipairs(XG)do
if JDd[L_Dnuv]then table.insert(NtE0Ry,L_Dnuv)end end
if#NtE0Ry>0 then
if ojt(KJkl,i9hr)then
print(string.format("\091\229\186\147\229\173\152\093\032\037\115\032\229\183\178\230\140\137\032\037\100\032\229\141\149\228\189\141\230\137\163\230\187\161\239\188\136\085\115\101\100\032\230\182\168\229\136\176\228\189\141\239\188\137\239\188\140\232\191\153\230\137\185\032\037\100\032\228\184\170\230\156\170\231\161\174\232\174\164\231\154\132\228\184\141\229\134\141\233\135\141\229\143\145",KJkl,i9hr,
#NtE0Ry))for GiE,fHmf in ipairs(NtE0Ry)do JDd[fHmf]=nil end;NtE0Ry={}end end
if#NtE0Ry>0 then
yvq(string.format("\232\161\165\229\143\145\032\037\100\032\228\184\170\230\156\170\231\161\174\232\174\164\231\154\132\032\037\115",#NtE0Ry,KJkl))local RwtFfIuE=mcaWr()local mC={}
for GiE,x4Hw6yy in ipairs(NtE0Ry)do
if not WLgLp1ul.alive then return end;local tuvVly=CLLaV1(kQ(x4Hw6yy),x4Hw6yy)mC[x4Hw6yy]=tuvVly
pcall(function()
return g1nHcyxZ:InvokeServer(KJkl,CSX.id,
nil,nil,true,tuvVly,deM(x4Hw6yy,tuvVly),false)end)task.wait(0.05)end;task.wait(0.5)local eW=0
for GiE,rp in ipairs(NtE0Ry)do if
o(RwtFfIuE,KJkl,mC[rp].Position,NQJ[rp]and 1.0 or 4)then JDd[rp]=nil;eW=eW+1 end end
print(string.format("\037\115\032\232\161\165\229\143\145\229\174\140\230\136\144\239\188\154\037\100\047\037\100\032\231\156\159\231\154\132\229\135\186\231\142\176\229\156\168\229\156\186\230\153\175\233\135\140\239\188\136\232\191\153\230\137\185\229\143\145\231\154\132\230\152\175\233\148\153\229\188\128\032\048\046\051\053\032\230\160\188\231\154\132\229\157\144\230\160\135\239\188\137",KJkl,eW,#NtE0Ry))end
if(g.enabled or g.buy)and not coXSY[KJkl]then local S={}
for GiE,jEtG in
ipairs(XG)do if JDd[jEtG]then table.insert(S,jEtG)end end
if#S>0 and ojt(KJkl,i9hr)then
print(string.format("\091\229\186\147\229\173\152\093\032\037\115\032\229\183\178\230\140\137\032\037\100\032\229\141\149\228\189\141\230\137\163\230\187\161\239\188\140\229\137\169\032\037\100\032\229\157\151\230\178\161\232\144\189\229\156\176\228\185\159\228\184\141\229\134\141\232\161\165\229\143\145\239\188\136\229\133\136\230\160\184\229\175\185\229\186\147\229\173\152\229\134\141\233\135\141\232\183\145\239\188\137",KJkl,i9hr,
#S))for GiE,fE in ipairs(S)do JDd[fE]=nil end;S={}end
if#S>0 then coXSY[KJkl]=true
print(string.format("\091\230\151\160\233\153\144\230\150\185\229\157\151\093\032\037\115\032\232\162\171\230\156\141\229\138\161\231\171\175\230\139\146\231\187\157\047\230\178\161\231\148\159\230\136\144\032\037\100\032\229\157\151\239\188\140\229\133\136\232\161\165\229\157\151\229\134\141\232\161\165\229\143\145",KJkl,
#S))
g.farmShortfall({{name=KJkl,need=i9hr,short=true}})
do local WAspZ=g.dataEntry(KJkl)
print(string.format("\091\230\151\160\233\153\144\230\150\185\229\157\151\093\032\230\141\162\229\183\165\229\133\183\229\137\141\229\143\175\231\148\168\032\037\100",(WAspZ and
g.availOf(WAspZ))or 0))local OUH00=Fmcl9Q("\066\117\105\108\100\105\110\103\084\111\111\108")if OUH00 then g1nHcyxZ=OUH00:FindFirstChild("\082\070")or
g1nHcyxZ end
local aM=g.dataEntry(KJkl)
print(string.format("\091\230\151\160\233\153\144\230\150\185\229\157\151\093\032\230\141\162\229\183\165\229\133\183\229\144\142\229\143\175\231\148\168\032\037\100",(aM and g.availOf(aM))or 0))end;local O3pX=g.dataEntry(KJkl)
local LQm3K9Np=(O3pX and g.availOf(O3pX))or 0;local X=0;local tOe,WH_aK72=mcaWr(),{}
for GiE,RYoav in ipairs(S)do
if not WLgLp1ul.alive then return end;local FPqjXLK=CLLaV1(kQ(RYoav),RYoav)WH_aK72[RYoav]=FPqjXLK
pcall(function()
return g1nHcyxZ:InvokeServer(KJkl,CSX.id,
nil,nil,true,FPqjXLK,deM(RYoav,FPqjXLK),false)end)task.wait(0.03)end;task.wait(0.6)
for GiE,JhkoChASL in ipairs(S)do if o(tOe,KJkl,WH_aK72[JhkoChASL].Position,
NQJ[JhkoChASL]and 1.0 or 4)then
JDd[JhkoChASL]=nil;X=X+1 end end
print(string.format("\091\230\151\160\233\153\144\230\150\185\229\157\151\093\032\037\115\032\232\161\165\229\157\151\229\144\142\232\161\165\229\143\145\239\188\154\037\100\047\037\100\032\230\136\144\229\138\159\239\188\136\229\143\175\231\148\168\032\037\100\239\188\137",KJkl,X,#S,LQm3K9Np))end end
if
tostring(KJkl)=="\080\105\115\116\111\110"and#XG>0 and WLgLp1ul.alive then
local function mkJaJ0u()local Qve,ykL8={},{}
for GiE,FWncsHyp in ipairs(XG)do
if not JDd[FWncsHyp]then
local j9C=(xQG8_GH0[FWncsHyp]or
NUsu9J93(pS[FWncsHyp],g2Xuy,CW1p)).Position;local FlJ,mt=nil,nil
for GiE,eyFxkXM in ipairs(mCx73Q.blockFolders())do
for GiE,FhNlD in
ipairs(eyFxkXM:GetChildren())do
if

FhNlD:IsA("\077\111\100\101\108")and tostring(FhNlD.Name)=="\080\105\115\116\111\110"and not tvCRu[FhNlD]and not ykL8[FhNlD]then
local QjLw=FhNlD.PrimaryPart or FhNlD:FindFirstChild("\080\080\097\114\116",true)if QjLw then local WTAqpl=(QjLw.Position-j9C).Magnitude
if
WTAqpl<=1.2 and(not mt or WTAqpl<mt)then FlJ,mt=FhNlD,WTAqpl end end end end end;if FlJ then Qve[FWncsHyp]=FlJ;ykL8[FlJ]=true end end end;return Qve end;local ZHOPTA=0
for GiE,NhsvG in ipairs(XG)do if not JDd[NhsvG]then ZHOPTA=ZHOPTA+1 end end;local lxt1r=mkJaJ0u()local I=0;for GiE in pairs(lxt1r)do I=I+1 end
local y=os.clock()
while I<ZHOPTA and os.clock()-y<6 do task.wait(0.5)
local EM5=mkJaJ0u()local Nrd=0;for GiE in pairs(EM5)do Nrd=Nrd+1 end;if Nrd>I then lxt1r,I=EM5,Nrd elseif
os.clock()-y>2 then break end end;Kdj.earlyPistons=lxt1r
if I>0 then local t7Psc={}
for DwpQ,zsepsL in pairs(lxt1r)do
local TAqaUDH0,Ql=zsepsL:FindFirstChild("\080\080\097\114\116",true),zsepsL:FindFirstChild("\084\111\112\080\097\114\116",true)if TAqaUDH0 and Ql and TAqaUDH0:IsA("\066\097\115\101\080\097\114\116")and
Ql:IsA("\066\097\115\101\080\097\114\116")then
t7Psc[DwpQ]=(TAqaUDH0.Position-Ql.Position).Magnitude end end
yvq(string.format("\230\180\187\229\161\158\232\144\189\228\189\141\032\037\100\032\230\160\185\239\188\140\229\133\136\230\191\128\229\143\145\228\188\184\229\135\186\239\188\136\228\184\141\231\173\137\229\133\182\229\174\131\230\150\185\229\157\151\239\188\137\046\046\046",I))local H6=0
local HWZ,UGzst,oM1F0ga,RFnwsx=pcall(pzZGV,lxt1r,pS,function(_ZtZgb8)
return tostring(pS[_ZtZgb8].name)=="\080\105\115\116\111\110"end)if HWZ then H6=oM1F0ga or 0 end
local Bg,UVs,XsHW=Kdj.activatePistons(lxt1r,pS)Kdj.pistonDone=Kdj.pistonDone or{}
for gNol,w3d in pairs(lxt1r)do
local j80nj6iE,vcOKVGC=w3d:FindFirstChild("\080\080\097\114\116",true),w3d:FindFirstChild("\084\111\112\080\097\114\116",true)
if j80nj6iE and vcOKVGC and j80nj6iE:IsA("\066\097\115\101\080\097\114\116")and
vcOKVGC:IsA("\066\097\115\101\080\097\114\116")then
local jWvQdeu=(j80nj6iE.Position-vcOKVGC.Position).Magnitude
if jWvQdeu>=0.4 and
(t7Psc[gNol]==nil or jWvQdeu>t7Psc[gNol]+0.1)then Kdj.pistonDone[gNol]=true end end end
print(string.format("\091\230\180\187\229\161\158\093\032\230\148\190\231\189\174\230\151\182\230\191\128\229\143\145\239\188\154\037\100\047\037\100\032\230\160\185\228\188\184\229\135\186\239\188\136\232\144\189\228\189\141\032\037\100\047\037\100\032\230\160\185\239\188\140\233\149\191\229\186\166\047\233\128\159\229\186\166\229\134\153\229\155\158\032\037\100\032\233\161\185\239\188\137\037\115",Bg,UVs,I,ZHOPTA,H6,XsHW and("\032\239\189\156\032"..
tostring(XsHW))or""))local bbnHG=Fmcl9Q("\066\117\105\108\100\105\110\103\084\111\111\108")if bbnHG then g1nHcyxZ=bbnHG:FindFirstChild("\082\070")or
g1nHcyxZ end
task.wait(0.3)else
print("\091\230\180\187\229\161\158\093\032\230\148\190\231\189\174\229\144\142\230\178\161\230\138\147\229\136\176\230\180\187\229\161\158\230\168\161\229\158\139\239\188\136\230\156\141\229\138\161\231\171\175\232\191\152\230\178\161\231\148\159\230\136\144\239\188\159\239\188\137\239\188\140\230\148\185\229\156\168\230\148\182\229\176\190\233\152\182\230\174\181\229\134\141\230\191\128\229\143\145")end end end
yvq(string.format("\230\148\190\231\189\174\230\143\144\228\186\164\032\037\100\047\037\100\032\229\174\140\230\136\144",yOqk,iI5yp8))local B45v={}
local function Ub2mpfy(zhfc)local r=zhfc.PrimaryPart;if not r then return false end;local amaACvN=r.Position
if
amaACvN.Y>=Cyiq0s2.RES_Y-200 and
amaACvN.Y<=Cyiq0s2.STAGE_Y+8 then return true end;if not(z0HmF0I1 and qhrmWK)then return false end
return





amaACvN.X>=z0HmF0I1.X-12 and amaACvN.X<=qhrmWK.X+12 and amaACvN.Y>=z0HmF0I1.Y-12 and amaACvN.Y<=qhrmWK.Y+12 and amaACvN.Z>=z0HmF0I1.Z-12 and amaACvN.Z<=qhrmWK.Z+12 end
do local IhuV=os.clock()+25;local dqb,m4cVQml=-1,0
repeat
if not WLgLp1ul.alive then return end;task.wait(0.2)B45v={}
for lfEe04,SAECm in ipairs(mCx73Q.blockFolders())do
for lfEe04,hb_99AXj in
ipairs(SAECm:GetChildren())do
if hb_99AXj:IsA("\077\111\100\101\108")and not tvCRu[hb_99AXj]and
Ub2mpfy(hb_99AXj)then table.insert(B45v,hb_99AXj)end end end;local ySBLyH=#B45v
if uD5a9w then ySBLyH=0
for opK,Dq in ipairs(Gy9XlquL)do local Ld=VIzRUB3Y[Dq]local YogWDlIN=Ld and
mCx73Q.usedOf(Dq)
if YogWDlIN then local aM=YogWDlIN-Ld;local fFdkiK=a[Dq]or#
T33NQ2[Dq].items
if aM<0 then aM=0 elseif aM>fFdkiK then aM=fFdkiK end;ySBLyH=ySBLyH+aM end end end;if ySBLyH>0 then
yvq(string.format("\231\173\137\229\190\133\232\144\189\229\156\176\032\037\100\047\037\100\032\229\157\151\239\188\136\229\156\186\230\153\175\233\135\140\230\156\137\032\037\100\032\228\184\170\239\188\137\046\046\046",ySBLyH,iI5yp8,#B45v))end;if ySBLyH==dqb then
m4cVQml=m4cVQml+1 else m4cVQml=0;dqb=ySBLyH end until
(ySBLyH>=iI5yp8)or(
m4cVQml>=15)or(os.clock()>=IhuV)end
if#B45v<iI5yp8 then
yvq(string.format("\232\191\152\229\183\174\032\037\100\032\229\157\151\239\188\140\229\134\141\231\173\137\228\184\128\228\188\154\229\132\191\046\046\046",iI5yp8-#B45v))local rW68B4_o=os.clock()+6;local GRJ,xp=#B45v,0
repeat
if not WLgLp1ul.alive then return end;task.wait(0.2)local EsZVN={}
for iBoFau,xgPn4D in ipairs(B45v)do EsZVN[xgPn4D]=true end;local pZt=false
for GbXLRN,Bc in ipairs(mCx73Q.blockFolders())do
for GbXLRN,OYTSEIk in
ipairs(Bc:GetChildren())do
if
OYTSEIk:IsA("\077\111\100\101\108")and not tvCRu[OYTSEIk]and not
EsZVN[OYTSEIk]and Ub2mpfy(OYTSEIk)then table.insert(B45v,OYTSEIk)pZt=true end end end;if#B45v==GRJ then xp=xp+1 else xp=0;GRJ=#B45v end;if pZt then xp=0 end until
(
#B45v>=iI5yp8)or(xp>=10)or(os.clock()>=rW68B4_o)end
local function wdA(mY9uk3)local Y2ixzgt,cAbniJ0p,UGk5n2c8={},{},{}
local NJn=tonumber(Cyiq0s2.DIRECT_MATCH_TOL)or 10
local function UpTokWf(AXxXbn,w,X423L_4h)local dQPV=AXxXbn[X423L_4h]
if not dQPV then dQPV={}AXxXbn[X423L_4h]=dQPV end;dQPV[#dQPV+1]=w end
for O5jH,zJN in ipairs(mY9uk3)do local ivgBGG=zJN.PrimaryPart
if ivgBGG then local Rj=ivgBGG.Position
UpTokWf(Y2ixzgt,zJN,string.format("\037\100\124\037\100\124\037\100",math.floor(
Rj.X+0.5),math.floor(Rj.Y+0.5),math.floor(Rj.Z+0.5)))
UpTokWf(cAbniJ0p,zJN,string.format("\037\100\124\037\100\124\037\100",math.floor(Rj.X/8+0.5),math.floor(Rj.Y/8+0.5),math.floor(
Rj.Z/8+0.5)))end end;local E42mnVYt={}
if u9 >0 then local x_Pn=Cyiq0s2.RES_Y+200
for aLR,Dn0egbM in ipairs(mY9uk3)do
local NwE=Dn0egbM.PrimaryPart;local NuKmE=NwE and NwE.Position.Y
if NuKmE and
NuKmE<=Cyiq0s2.STAGE_Y+50 and NuKmE>=x_Pn then
local fFmTfpT=math.floor(
(Cyiq0s2.STAGE_Y-NuKmE)/u9+0.5)
if E42mnVYt[fFmTfpT]==nil then E42mnVYt[fFmTfpT]=Dn0egbM end end end end
local function _gm(Vsg,iQnrHh,IqCALDkj,U2B)if not Vsg then return IqCALDkj,U2B end
for z,gysdKPPu in ipairs(Vsg)do
if
not UGk5n2c8[gysdKPPu]then local NIYl=gysdKPPu.PrimaryPart
if NIYl then
local snUJTiNf=(NIYl.Position-iQnrHh).Magnitude;if snUJTiNf<U2B then IqCALDkj,U2B=gysdKPPu,snUJTiNf end end end end;return IqCALDkj,U2B end
local function em(__,kxVgpuA,V5U6)local WpF2,V3_
if kxVgpuA then local NBWf4=math.floor(__.X/8+0.5)
local k2F_n=math.floor(__.Y/8+0.5)local w7Ifu3cH=math.floor(__.Z/8+0.5)
for dK=-1,1 do
for GH_t8=-1,1 do for re=-1,1 do
WpF2,V3_=_gm(cAbniJ0p[string.format("\037\100\124\037\100\124\037\100",
NBWf4+dK,k2F_n+GH_t8,w7Ifu3cH+re)],__,WpF2,
V3_ or V5U6)end end end else local EC7=math.floor(__.X+0.5)
local Fdi=math.floor(__.Y+0.5)local vQjf=math.floor(__.Z+0.5)WpF2,V3_=_gm(Y2ixzgt[string.format("\037\100\124\037\100\124\037\100",EC7,Fdi,vQjf)],__,
nil,V5U6)
if not
WpF2 then
for Ahc3FA2=-1,1 do
for _Xm=-1,1 do
for lL1s=-1,1 do if Ahc3FA2 ~=0 or _Xm~=0 or lL1s~=0 then
WpF2,V3_=_gm(Y2ixzgt[string.format("\037\100\124\037\100\124\037\100",
EC7+Ahc3FA2,Fdi+_Xm,vQjf+lL1s)],__,WpF2,
V3_ or V5U6)end end end end end end
if WpF2 and V3_ and V3_<=V5U6 then UGk5n2c8[WpF2]=true;return WpF2 end;return nil end;local UA2FZC4,LQdGzjeR={},{}
if Kdj.earlyPistons then
for TM82tSf,Ma8 in pairs(Kdj.earlyPistons)do if Ma8 and Ma8.Parent and not
JDd[TM82tSf]then UA2FZC4[TM82tSf]=Ma8
UGk5n2c8[Ma8]=true end end end
for vvTBhx0zY=1,#pS do
if not JDd[vvTBhx0zY]and not UA2FZC4[vvTBhx0zY]then
local F_99eL=pS[vvTBhx0zY]local PZKAGIB;local fE=HApdQ[vvTBhx0zY]
if fE~=nil then local oV1iWd9x=E42mnVYt[fE]
if oV1iWd9x and not
UGk5n2c8[oV1iWd9x]then PZKAGIB=oV1iWd9x;UGk5n2c8[oV1iWd9x]=true end else local mQjFP0=kQ(vvTBhx0zY)
PZKAGIB=em(mQjFP0.Position,false,2.5)
if not PZKAGIB then
if u[vvTBhx0zY]or l(F_99eL.name)or not
Kdj.isScalable(F_99eL.name)then
PZKAGIB=em(mQjFP0.Position,true,NJn)else PZKAGIB=em(mQjFP0.Position,true,4)end end end
if PZKAGIB then UA2FZC4[vvTBhx0zY]=PZKAGIB else LQdGzjeR[vvTBhx0zY]=true end end end;return UA2FZC4,LQdGzjeR end;local ox6hcO2,RTNOa5e6=wdA(B45v)
do local I,oPqDlAC=0,0;for Vo8qafo in pairs(HApdQ)do I=I+1;if RTNOa5e6[Vo8qafo]then
oPqDlAC=oPqDlAC+1 end end
if I>0 and oPqDlAC>=
I*0.8 then
warn(string.format("\091\230\154\130\229\173\152\093\032\230\156\141\229\138\161\231\171\175\228\184\141\230\148\182\232\153\154\231\169\186\229\157\144\230\160\135\239\188\154\037\100\047\037\100\032\229\157\151\230\178\161\232\144\189\229\156\176\239\188\140\230\156\172\232\182\159\230\148\185\229\155\158\231\155\180\230\142\165\230\148\190\230\156\128\231\187\136\229\157\144\230\160\135\239\188\136\228\184\139\233\157\162\231\154\132\232\161\165\229\143\145\228\188\154\233\135\141\230\148\190\239\188\137",oPqDlAC,I))Cyiq0s2.STAGE_PLACE=false;for tSpN4A in pairs(HApdQ)do NQJ[tSpN4A]=nil
HApdQ[tSpN4A]=nil end;u9=0 end end;if cfD then
for Jmz0I,Z0F in ipairs(B45v)do if Z0F.Parent then table.insert(cfD,Z0F)end end end
if(g.enabled or g.buy)then
local hHM={}for NCY,NVqwn in ipairs(B45v)do
hHM[NVqwn.Name]=(hHM[NVqwn.Name]or 0)+1 end;local yB6UiIeQ=false
for ugz_H3Yt,Og_9s in ipairs(Gy9XlquL)do
local x=T33NQ2[Og_9s].items;local BTFSAf=#x;local xR9Wm_=hHM[Og_9s]or 0;local jJO={}
if xR9Wm_<BTFSAf then
for ugz_H3Yt,xuMC3 in ipairs(x)do if
RTNOa5e6[xuMC3]then table.insert(jJO,xuMC3)end end;local xb=BTFSAf-xR9Wm_
while#jJO>xb do table.remove(jJO)end end
if#jJO>0 and not coXSY[Og_9s]and
ojt(Og_9s,a[Og_9s]or BTFSAf)then
print(string.format("\091\229\186\147\229\173\152\093\032\037\115\032\229\183\178\230\140\137\032\037\100\032\229\141\149\228\189\141\230\137\163\230\187\161\239\188\140\037\100\032\229\157\151\230\178\161\232\144\189\229\156\176\228\185\159\228\184\141\229\134\141\232\161\165\229\143\145\239\188\136\229\133\136\230\160\184\229\175\185\229\186\147\229\173\152\229\134\141\233\135\141\232\183\145\239\188\137",Og_9s,
a[Og_9s]or#x,#jJO))coXSY[Og_9s]=true;jJO={}end
if#jJO>0 and not coXSY[Og_9s]then coXSY[Og_9s]=true
print(string.format("\091\230\151\160\233\153\144\230\150\185\229\157\151\093\032\037\115\032\230\156\137\032\037\100\047\037\100\032\229\157\151\230\178\161\232\144\189\229\156\176\239\188\140\229\133\136\232\161\165\229\157\151\229\134\141\232\161\165\229\143\145",Og_9s,
#jJO,#x))
g.farmShortfall({{name=Og_9s,need=(a[Og_9s]or#x),short=true}})
do local PeN=g.dataEntry(Og_9s)
print(string.format("\091\230\151\160\233\153\144\230\150\185\229\157\151\093\032\230\141\162\229\183\165\229\133\183\229\137\141\229\143\175\231\148\168\032\037\100",(PeN and
g.availOf(PeN))or 0))local Sa0eS=Fmcl9Q("\066\117\105\108\100\105\110\103\084\111\111\108")if Sa0eS then g1nHcyxZ=Sa0eS:FindFirstChild("\082\070")or
g1nHcyxZ end
local MPhcrcUu=g.dataEntry(Og_9s)
print(string.format("\091\230\151\160\233\153\144\230\150\185\229\157\151\093\032\230\141\162\229\183\165\229\133\183\229\144\142\229\143\175\231\148\168\032\037\100",
(MPhcrcUu and g.availOf(MPhcrcUu))or 0))end;local ncp=g.dataEntry(Og_9s)local ImMdwo=T33NQ2[Og_9s].id;local KoRV=(ncp and
g.availOf(ncp))or 0;local mbt_6Lg=0
for ugz_H3Yt,HEA in
ipairs(mCx73Q.blockFolders())do for ugz_H3Yt,iweRD0 in ipairs(HEA:GetChildren())do
if iweRD0.Name==Og_9s then mbt_6Lg=mbt_6Lg+1 end end end
print(string.format("\091\232\175\138\230\150\173\093\032\037\115\239\188\154\086\097\108\117\101\061\037\115\032\085\115\101\100\061\037\115\032\229\143\175\231\148\168\061\037\100\032\239\189\156\032\229\156\186\230\153\175\233\135\140\032\037\100\032\229\157\151\032\239\189\156\032\068\097\116\097\046\105\100\061\037\115",Og_9s,
ncp and tostring(ncp.Value)or"\063",ncp and ncp:FindFirstChild("\085\115\101\100")and
tostring(ncp.Used.Value)or"\063",KoRV,mbt_6Lg,tostring(ImMdwo)))
if KoRV>0 then local gxaxh=0;local K4mAoI,QEg=mcaWr(),{}
for ugz_H3Yt,Sc6_5 in ipairs(jJO)do
if not WLgLp1ul.alive then return end;local sKe=CLLaV1(kQ(Sc6_5),Sc6_5)QEg[Sc6_5]=sKe
pcall(function()
return g1nHcyxZ:InvokeServer(Og_9s,ImMdwo,
nil,nil,true,sKe,deM(Sc6_5,sKe),false)end)task.wait(0.03)end;task.wait(0.6)
for ugz_H3Yt,Ghm in ipairs(jJO)do if
o(K4mAoI,Og_9s,QEg[Ghm].Position,NQJ[Ghm]and 1.0 or 4)then gxaxh=gxaxh+1 end end
print(string.format("\091\230\151\160\233\153\144\230\150\185\229\157\151\093\032\037\115\032\232\161\165\229\143\145\032\037\100\047\037\100\032\229\157\151\239\188\136\229\143\175\231\148\168\032\037\100\239\188\137",Og_9s,gxaxh,#jJO,KoRV))if gxaxh>0 then yB6UiIeQ=true end else
print(string.format("\091\230\151\160\233\153\144\230\150\185\229\157\151\093\032\037\115\032\228\184\128\229\157\151\233\131\189\230\178\161\230\156\137\239\188\140\232\161\165\229\157\151\228\185\159\232\161\165\228\184\141\229\135\186\230\157\165\239\188\136\229\133\136\230\137\139\229\138\168\228\185\176\228\184\128\231\130\185\232\191\153\228\184\170\230\150\185\229\157\151\239\188\137",Og_9s))
local YQeALC=CFrame.new(Vector3.new((qhrmWK and qhrmWK.X or g2Xuy.X)+40,
z0HmF0I1 and z0HmF0I1.Y or g2Xuy.Y,g2Xuy.Z))
local iYF,bOtUK=pcall(function()
return g1nHcyxZ:InvokeServer(Og_9s,ImMdwo,nil,nil,true,YQeALC,nil,false)end)task.wait(1.0)local Y6zXX=false
for ugz_H3Yt,KPABb2R in ipairs(mCx73Q.blockFolders())do
for ugz_H3Yt,e4D5Rodv in
ipairs(KPABb2R:GetChildren())do
local yYPgRMC=e4D5Rodv.PrimaryPart or e4D5Rodv:FindFirstChild("\080\080\097\114\116",true)
if e4D5Rodv.Name==Og_9s and yYPgRMC and
(yYPgRMC.Position-YQeALC.Position).Magnitude<8 then Y6zXX=true end end end
print(string.format("\091\232\175\138\230\150\173\093\032\037\115\032\229\174\154\231\130\185\230\142\162\230\181\139\239\188\154\232\175\183\230\177\130\037\115\239\188\140\230\150\185\229\157\151\037\115",Og_9s,(iYF and bOtUK~=false)and
"\232\162\171\230\142\165\229\143\151"or"\232\162\171\230\139\146\231\187\157",
Y6zXX and"\229\135\186\231\142\176\228\186\134\239\188\136\232\175\180\230\152\142\229\143\170\230\152\175\228\189\141\231\189\174\229\134\178\231\170\129\239\188\137"or"\230\178\161\229\135\186\231\142\176\239\188\136\230\156\141\229\138\161\231\171\175\232\174\164\229\174\154\230\178\161\229\186\147\229\173\152\239\188\137"))end end end
if yB6UiIeQ then task.wait(1)local tUFF={}
for rzEs_9IB,V_VcKNj in ipairs(B45v)do tUFF[V_VcKNj]=true end
local uK=function()
for k2hM,t97hr22 in ipairs(mCx73Q.blockFolders())do
for k2hM,Nb7V5 in
ipairs(t97hr22:GetChildren())do
if
Nb7V5:IsA("\077\111\100\101\108")and not tvCRu[Nb7V5]and not tUFF[Nb7V5]and Ub2mpfy(Nb7V5)then tUFF[Nb7V5]=true
table.insert(B45v,Nb7V5)if cfD then table.insert(cfD,Nb7V5)end end end end end;uK()local ExZ137k=os.clock()+8;while
#B45v<iI5yp8 and os.clock()<ExZ137k do task.wait(0.2)uK()end
print(string.format("\091\230\151\160\233\153\144\230\150\185\229\157\151\093\032\232\161\165\229\157\151\229\144\142\229\133\177\232\144\189\229\156\176\032\037\100\047\037\100\032\229\157\151",
#B45v,iI5yp8))ox6hcO2,RTNOa5e6=wdA(B45v)end end
if hZYFy=="\112\105\112\101\108\105\110\101"and#B45v<iI5yp8 then local TIjU5JY=iI5yp8-#B45v;local vmYb0eQ=math.max(20,math.floor(
iI5yp8*0.02))
if
TIjU5JY>vmYb0eQ then
print(string.format("\091\230\181\129\230\176\180\231\186\191\093\032\230\148\190\231\189\174\231\188\186\032\037\100\047\037\100\032\229\157\151\239\188\136\232\182\133\232\191\135\229\174\185\229\183\174\032\037\100\239\188\137\239\188\140\231\187\167\231\187\173\229\187\186\233\128\160\239\188\140\231\188\186\231\154\132\231\149\153\231\169\186\230\180\158",TIjU5JY,iI5yp8,vmYb0eQ))
warn(string.format("\091\230\181\129\230\176\180\231\186\191\093\032\231\188\186\032\037\100\032\229\157\151\239\188\154\229\164\154\229\141\138\230\152\175\229\186\147\229\173\152\228\184\141\229\164\159\239\188\140\232\161\165\229\157\151\047\232\180\173\228\185\176\228\185\159\230\178\161\232\161\165\228\184\138\227\128\130\229\183\178\231\187\167\231\187\173\229\187\186\233\128\160\227\128\130",TIjU5JY))else
warn(string.format("\091\230\181\129\230\176\180\231\186\191\093\032\230\148\190\231\189\174\231\188\186\032\037\100\032\229\157\151\239\188\136\229\174\185\229\183\174\032\037\100\239\188\137\239\188\140\231\187\167\231\187\173\229\187\186\233\128\160",TIjU5JY,vmYb0eQ))end end
print(string.format("\230\137\190\229\136\176\032\037\100\047\037\100\032\228\184\170\230\156\172\230\172\161\230\150\176\230\150\185\229\157\151\239\188\136\230\140\137\230\148\190\231\189\174\229\157\144\230\160\135\232\174\164\233\162\134\032\037\100\032\228\184\170\239\188\137",#B45v,#pS,(function()local IIPSq=0;for I2V in pairs(ox6hcO2)do IIPSq=
IIPSq+1 end;return IIPSq end)()))
if uD5a9w then local e9oQX,wxx3rU0a={},0
for jbPx,d_4AG in ipairs(Gy9XlquL)do local M_8=VIzRUB3Y[d_4AG]local Gns=M_8 and
mCx73Q.usedOf(d_4AG)
local kUtLMsv=#T33NQ2[d_4AG].items
local fuJWN2QO=(Gns and M_8)and(Gns-M_8)or 0;if fuJWN2QO<0 then fuJWN2QO=0 end
if vQKphZj[d_4AG]then elseif fuJWN2QO~=kUtLMsv then
wxx3rU0a=wxx3rU0a+1
table.insert(e9oQX,string.format("\037\115\032\037\100\047\037\100\032\229\157\151",tostring(d_4AG),fuJWN2QO,kUtLMsv))end end
if wxx3rU0a>0 then
print(string.format("\230\148\190\231\189\174\229\144\142\032\085\115\101\100\239\188\136\231\188\169\230\148\190\229\137\141\231\154\132\229\157\151\230\149\176\229\143\163\229\190\132\239\188\140\037\100\032\231\177\187\229\175\185\228\184\141\228\184\138\239\188\137\239\188\154\037\115",wxx3rU0a,table.concat(e9oQX,"\044\032")))else
print(string.format("\230\148\190\231\189\174\229\144\142\032\085\115\101\100\239\188\154\229\133\168\233\131\168\032\037\100\032\231\177\187\228\184\142\230\150\135\228\187\182\229\157\151\230\149\176\228\184\128\232\135\180",#Gy9XlquL))end end
do local mSaRMEor,fC71tZ={},0
for GaiGa,S3s in ipairs(B45v)do mSaRMEor[S3s.Name]=
(mSaRMEor[S3s.Name]or 0)+1;local V0M=false
for GaiGa,bzHSJy in
ipairs(S3s:GetChildren())do if bzHSJy:IsA("\066\097\115\101\080\097\114\116")then V0M=true;break end end;if not V0M then fC71tZ=fC71tZ+1 end end;local DoR1j={}for FTd2mp,g0QNYET in pairs(mSaRMEor)do
table.insert(DoR1j,{name=FTd2mp,n=g0QNYET})end
table.sort(DoR1j,function(aZI_YE,DZ)
return aZI_YE.n>DZ.n end)local A_yMrN={}for M6au2r=1,math.min(12,#DoR1j)do
table.insert(A_yMrN,string.format("\037\115\195\151\037\100",DoR1j[M6au2r].name,DoR1j[M6au2r].n))end
print(
"\229\156\186\230\153\175\228\190\167\229\144\141\229\173\151\239\188\136\229\137\141\032\049\050\239\188\137\239\188\154"..table.concat(A_yMrN,"\044\032"))local Mw_={}for slS,a9z6K in ipairs(Gy9XlquL)do
table.insert(Mw_,{name=a9z6K,n=#T33NQ2[a9z6K].items})end
table.sort(Mw_,function(_y,bVW6NQty)
return _y.n>bVW6NQty.n end)local z1={}for l_XaNX65=1,math.min(12,#Mw_)do
table.insert(z1,string.format("\037\115\195\151\037\100",Mw_[l_XaNX65].name,Mw_[l_XaNX65].n))end
print("\230\150\135\228\187\182\228\190\167\229\144\141\229\173\151\239\188\136\229\137\141\032\049\050\239\188\137\239\188\154"..
table.concat(z1,"\044\032"))local xlc3ou={}
for Go77pQi,Eym60P0 in ipairs(Gy9XlquL)do
local ccCW79D=#T33NQ2[Eym60P0].items;local z=mSaRMEor[Eym60P0]or 0;if z~=ccCW79D then
table.insert(xlc3ou,{name=Eym60P0,want=ccCW79D,have=z})end end
if#xlc3ou>0 then
table.sort(xlc3ou,function(gC,Ngy_Id)return(gC.want-gC.have)>
(Ngy_Id.want-Ngy_Id.have)end)
print(string.format("\231\177\187\229\158\139\230\160\184\229\175\185\228\184\141\228\184\128\232\135\180\239\188\136\229\133\177\032\037\100\032\231\177\187\239\188\137\239\188\154",#xlc3ou))
for mO6k1=1,math.min(12,#xlc3ou)do local bl=xlc3ou[mO6k1]
print(string.format("\032\032\032\037\115\032\032\230\156\159\230\156\155\032\037\100\032\045\062\032\229\174\158\233\153\133\032\037\100\239\188\136\037\043\100\239\188\137\032\068\097\116\097\032\105\100\061\037\115",bl.name,bl.want,bl.have,
bl.have-bl.want,tostring(T33NQ2[bl.name].id)))end else print("\231\177\187\229\158\139\230\160\184\229\175\185\239\188\154\229\133\168\233\131\168\231\177\187\229\158\139\230\149\176\233\135\143\228\184\128\232\135\180")end;if fC71tZ>0 then
print(string.format("\032\229\133\182\228\184\173\032\037\100\032\228\184\170\032\077\111\100\101\108\032\230\152\175\231\169\186\229\163\179\239\188\136\233\135\140\233\157\162\230\178\161\230\156\137\228\187\187\228\189\149\233\131\168\228\187\182\239\188\137",fC71tZ))end end;if#B45v<#pS then
warn(string.format("\032\230\156\172\230\172\161\230\178\161\231\148\159\230\136\144\229\135\186\230\157\165\231\154\132\230\150\185\229\157\151\032\037\100\032\228\184\170\239\188\155\231\187\167\231\187\173\229\164\132\231\144\134\229\183\178\231\187\143\232\144\189\229\156\176\231\154\132\230\150\185\229\157\151",#pS-#B45v))end;local iTB,SIkwH
if
Cyiq0s2.NO_TOOL_SWAP then SIkwH=CM3IKWvr("\083\099\097\108\105\110\103\084\111\111\108")
iTB=SIkwH and SIkwH.Parent else iTB=Fmcl9Q("\083\099\097\108\105\110\103\084\111\111\108")
SIkwH=iTB and iTB:FindFirstChild("\082\070")end
if not SIkwH then yvq("\230\156\170\230\137\190\229\136\176\032\083\099\097\108\105\110\103\084\111\111\108\032\230\136\150\230\178\161\230\156\137\032\082\070")return end
do local gckD={}
for _4Sp_pI,cRuqdExF in ipairs(Gy9XlquL)do local XxDGB=g.dataEntry(cRuqdExF)if XxDGB then
gckD[#gckD+1]=string.format("\037\115\061\037\100",tostring(cRuqdExF),math.floor(
g.availOf(XxDGB)or 0))end end
if#gckD>0 then
print(string.format("\091\233\162\157\229\186\166\093\032\232\191\155\231\188\169\230\148\190\233\152\182\230\174\181\239\188\154\037\115\037\115",table.concat(gckD,"\032",1,math.min(#gckD,8)),
#gckD>8 and string.format("\032\226\128\166\229\133\177\037\100\231\167\141",#gckD)or""))end end;local T={}local V={}local TK3SdyZe={}local LK={}local FD5fK={}local p3y={}
for wm,KzS2 in ipairs(pS)do
if not JDd[wm]then
local ziSBQ=ox6hcO2[wm]
if ziSBQ then
local Jc4_Zi=xQG8_GH0[wm]or NUsu9J93(KzS2,g2Xuy,CW1p)
local TV={block=ziSBQ,size=KzS2.size,cf=Jc4_Zi,color=KzS2.color,name=KzS2.name,idx=wm}TV.staged=NQJ[wm]and true or nil
pcall(function()
ziSBQ:SetAttribute("\065\117\116\111\066\117\105\108\100\073\068",wm)end)
if tostring(KzS2.name)=="\080\105\115\116\111\110"or l(KzS2.name)or not
Kdj.isScalable(KzS2.name)then TV.noScale=true
u[wm]=true
if tostring(KzS2.name)=="\080\105\115\116\111\110"then
table.insert(TK3SdyZe,TV)LK[wm]=true else table.insert(V,TV)end else table.insert(T,TV)end;FD5fK[wm]=ziSBQ else URVqHaOw=URVqHaOw+1;p3y[KzS2.name]=
(p3y[KzS2.name]or 0)+1 end else URVqHaOw=URVqHaOw+1
p3y[KzS2.name]=(p3y[KzS2.name]or 0)+1;missingOrder[KzS2.name]=true end end
if URVqHaOw>Oq then local iatiA={}
for LMclb4K,bXaEGqfe in ipairs(Gy9XlquL)do if p3y[bXaEGqfe]then
table.insert(iatiA,string.format("\037\115\195\151\037\100",tostring(bXaEGqfe),p3y[bXaEGqfe]))end end;if#iatiA>0 then
print(string.format("\032\232\191\153\228\186\155\230\150\185\229\157\151\232\175\183\230\177\130\230\136\144\229\138\159\228\189\134\229\156\186\230\153\175\233\135\140\230\178\161\231\148\159\230\136\144\239\188\136\037\100\032\229\157\151\239\188\137\239\188\154\037\115",URVqHaOw-Oq,table.concat(iatiA,"\044\032")))end end
if URVqHaOw>Oq then local PxVz4LbAz=FWYf;local jvB8nu0H=
(PxVz4LbAz and Kdj.zoneCF(PxVz4LbAz))or Y;local gqT=PxVz4LbAz and
Kdj.zoneSize(PxVz4LbAz)local D,p7W,WzNB5jb=0,0,0;local Pe8okTu_,CIp,z3={},{},{}
local PTYJSv={}
for jml,WCrVxnrE in ipairs(B45v)do local Yy=WCrVxnrE.PrimaryPart
if Yy then local aeGFDHxC=Yy.Position
local GI=string.format("\037\100\124\037\100\124\037\100",math.floor(
aeGFDHxC.X+0.5),math.floor(aeGFDHxC.Y+0.5),math.floor(
aeGFDHxC.Z+0.5))local mmmN=PTYJSv[GI]if not mmmN then mmmN={}PTYJSv[GI]=mmmN end;mmmN[#
mmmN+1]=aeGFDHxC end end
local function Dz3Dk(L4X23,ob)local _hdJZNo,nrX,IKW=math.floor(L4X23.X+0.5),math.floor(L4X23.Y+0.5),math.floor(
L4X23.Z+0.5)
for MO=-2,2 do
for QQ87=-2,2 do
for DQL6Q=-2,2 do
local AD=PTYJSv[string.format("\037\100\124\037\100\124\037\100",
_hdJZNo+MO,nrX+QQ87,IKW+DQL6Q)]
if AD then for sMQl9_d,wLVdzqb in ipairs(AD)do
if(wLVdzqb-L4X23).Magnitude<=ob then return true end end end end end end;return false end
for qEycqk4F,B4Nlgz in ipairs(pS)do
if RTNOa5e6[qEycqk4F]then
local iH9SSRt6=xQG8_GH0[qEycqk4F]and xQG8_GH0[qEycqk4F].Position;local apbIQ=false
if jvB8nu0H and gqT and iH9SSRt6 then
local O=jvB8nu0H:PointToObjectSpace(iH9SSRt6)apbIQ=
math.max(math.abs(O.X)-gqT.X*0.5,math.abs(O.Z)-gqT.Z*0.5)>0 end
if apbIQ then D=D+1;Pe8okTu_[B4Nlgz.name]=
(Pe8okTu_[B4Nlgz.name]or 0)+1 elseif
iH9SSRt6 and Dz3Dk(iH9SSRt6,2.5)then p7W=p7W+1
CIp[B4Nlgz.name]=(CIp[B4Nlgz.name]or 0)+1 else WzNB5jb=WzNB5jb+1;z3[B4Nlgz.name]=(z3[B4Nlgz.name]or 0)+
1 end end end
local function Niy(cYu2g)local k5XHUADZ={}for kMgiS,koMM in pairs(cYu2g)do
k5XHUADZ[#k5XHUADZ+1]={name=tostring(kMgiS),n=koMM}end
table.sort(k5XHUADZ,function(_E,VyKev)
return _E.n>VyKev.n end)local KVC={}for rjAU=1,math.min(6,#k5XHUADZ)do
KVC[#KVC+1]=string.format("\037\115\195\151\037\100",k5XHUADZ[rjAU].name,k5XHUADZ[rjAU].n)end;return
table.concat(KVC,"\044\032")end
print(string.format("\091\231\188\186\229\157\151\093\032\230\178\161\231\148\159\230\136\144\032\037\100\032\229\157\151\032\061\032\229\159\186\229\186\167\229\164\150\032\037\100\032\043\032\229\144\140\228\189\141\231\189\174\229\183\178\230\156\137\229\157\151\032\037\100\032\043\032\231\156\159\230\178\161\231\148\159\230\136\144\032\037\100",D+p7W+WzNB5jb,D,p7W,WzNB5jb))if D>0 then
print("\032\032\032\091\231\188\186\229\157\151\093\032\229\159\186\229\186\167\229\164\150\239\188\154"..
Niy(Pe8okTu_).."\239\188\136\229\176\186\229\175\184\232\182\133\229\159\186\229\186\167\239\188\140\230\156\141\229\138\161\231\171\175\228\184\141\231\148\159\230\136\144\239\188\140\230\140\170\228\189\141\231\189\174\228\185\159\230\149\145\228\184\141\229\155\158\230\157\165\239\188\137")end;if p7W>0 then
print(
"\032\032\032\091\231\188\186\229\157\151\093\032\229\144\140\228\189\141\231\189\174\229\183\178\230\156\137\229\157\151\239\188\154"..Niy(CIp).."\239\188\136\230\150\135\228\187\182\233\135\140\229\143\160\229\156\168\228\184\128\232\181\183\231\154\132\229\157\151\239\188\140\229\174\158\233\153\133\231\156\139\231\157\128\228\184\141\231\188\186\231\160\150\239\188\137")end
if WzNB5jb>0 then
local LOl9DxUZ={}
for tdV1wPc3,zZF in ipairs(Gy9XlquL)do
if z3[zZF]then local aw3v3b=g.dataEntry(zZF)
LOl9DxUZ[#LOl9DxUZ+1]=string.format("\037\115\032\229\143\175\231\148\168\032\037\100",tostring(zZF),math.floor((
aw3v3b and g.availOf(aw3v3b))or 0))end end
print("\032\032\032\091\231\188\186\229\157\151\093\032\231\156\159\230\178\161\231\148\159\230\136\144\239\188\154"..Niy(z3)..
(#LOl9DxUZ>0 and
("\239\188\136\230\148\190\231\189\174\229\144\142\229\143\175\231\148\168\239\188\154"..
table.concat(LOl9DxUZ,"\032\194\183\032").."\239\188\137")or""))end end
local function qcNn60O(H80R,CBt,QcpDR)local PR0
if Cyiq0s2.NO_TOOL_SWAP then PR0=CM3IKWvr("\084\114\111\119\101\108\084\111\111\108","\079\112\101\114\097\116\105\111\110\082\070")else
local ye1Oi0hD=Fmcl9Q("\084\114\111\119\101\108\084\111\111\108")
PR0=ye1Oi0hD and ye1Oi0hD:FindFirstChild("\079\112\101\114\097\116\105\111\110\082\070")end
if not PR0 then
warn("\091\066\117\105\108\100\073\109\112\111\114\116\093\032\230\178\161\230\137\190\229\136\176\032\084\114\111\119\101\108\084\111\111\108\047\079\112\101\114\097\116\105\111\110\082\070\239\188\140"..CBt.."\228\188\154\231\149\153\229\156\168\233\171\152\231\169\186")
if not QcpDR then for gK,ocDSlW3 in ipairs(H80R)do URVqHaOw=URVqHaOw+1 end end;return 0,#H80R end;local F61epQ,NFsBkO1,HDmes=0,0,0;local RHEW3h8,NUb0i1pZ=0,0
for WynDW,h in ipairs(H80R)do if not WLgLp1ul.alive then
return F61epQ,NFsBkO1 end;local NHkU1aHX=h.block
if NHkU1aHX and NHkU1aHX.Parent and
Kdj.pivot(NHkU1aHX)then local gmPrR4=h.cf;h.noScale=true
local za87ROU0=Kdj.pivot(NHkU1aHX)local X9W=za87ROU0.CFrame
pcall(function()
PR0:InvokeServer({NHkU1aHX},X9W,
CFrame.new(gmPrR4.Position)* (X9W-X9W.Position),"\077\111\118\101")end)task.wait(0.08)
if NHkU1aHX.Parent and Kdj.pivot(NHkU1aHX)then
local O7TLtE=Kdj.pivot(NHkU1aHX).CFrame
pcall(function()
PR0:InvokeServer({NHkU1aHX},O7TLtE,gmPrR4,"\082\111\116\097\116\101")end)task.wait(0.08)end
if NHkU1aHX.Parent and Kdj.pivot(NHkU1aHX)then
if not
Kdj.close(Kdj.pivot(NHkU1aHX).CFrame,gmPrR4,0.3,0.995)then Kdj.setCF(NHkU1aHX,gmPrR4)
task.wait(0.1)
if Kdj.close(Kdj.pivot(NHkU1aHX).CFrame,gmPrR4,0.3,0.99)then RHEW3h8=
RHEW3h8+1 else NUb0i1pZ=NUb0i1pZ+1
if NUb0i1pZ<=5 then
local V3nWTw=Kdj.pivot(NHkU1aHX).CFrame
print(string.format("\032\230\156\157\229\144\145\230\178\161\229\175\185\228\184\138\239\188\154\037\115\032\230\156\159\230\156\155\032\108\111\111\107\061\040\037\046\050\102\044\037\046\050\102\044\037\046\050\102\041\032\117\112\061\040\037\046\050\102\044\037\046\050\102\044\037\046\050\102\041\032\229\174\158\233\153\133\032\108\111\111\107\061\040\037\046\050\102\044\037\046\050\102\044\037\046\050\102\041",tostring(NHkU1aHX.Name),gmPrR4.LookVector.X,gmPrR4.LookVector.Y,gmPrR4.LookVector.Z,gmPrR4.UpVector.X,gmPrR4.UpVector.Y,gmPrR4.UpVector.Z,V3nWTw.LookVector.X,V3nWTw.LookVector.Y,V3nWTw.LookVector.Z))end end end end
if NHkU1aHX.Parent and Kdj.pivot(NHkU1aHX)then
h.effSize=Kdj.pivot(NHkU1aHX).Size
h.scaleOk=Kdj.close(Kdj.pivot(NHkU1aHX).CFrame,gmPrR4,0.45,0.99)
if CBt=="\230\180\187\229\161\158"and WynDW<=6 then
local f1F8E=Kdj.pivot(NHkU1aHX).CFrame
print(string.format("\032\032\230\180\187\229\161\158\035\037\100\032\232\144\189\228\189\141\229\144\142\032\108\111\111\107\061\040\037\046\050\102\044\037\046\050\102\044\037\046\050\102\041\032\117\112\061\040\037\046\050\102\044\037\046\050\102\044\037\046\050\102\041\032\206\148\112\111\115\061\037\046\050\102",WynDW,f1F8E.LookVector.X,f1F8E.LookVector.Y,f1F8E.LookVector.Z,f1F8E.UpVector.X,f1F8E.UpVector.Y,f1F8E.UpVector.Z,(
f1F8E.Position-gmPrR4.Position).Magnitude))end
if h.scaleOk then F61epQ=F61epQ+1;if not QcpDR then Ac=Ac+1 end else NFsBkO1=NFsBkO1+1;if not
QcpDR then URVqHaOw=URVqHaOw+1 end end else NFsBkO1=NFsBkO1+1;URVqHaOw=URVqHaOw+1 end
if not h.scaleOk then HDmes=HDmes+1
if HDmes>=3 then
print(
"\032\230\138\185\229\173\144\232\191\158\231\187\173\032\051\032\229\157\151\233\131\189\230\178\161\230\144\172\229\138\168\239\188\136\229\164\154\229\141\138\230\152\175\233\171\152\231\169\186\232\183\157\231\166\187\229\164\170\232\191\156\239\188\137\239\188\140\229\137\169\228\184\139\231\154\132"..CBt.."\231\149\153\229\156\168\233\171\152\231\169\186")for A6qJeTUu=WynDW+1,#H80R do URVqHaOw=URVqHaOw+1 end;NFsBkO1=NFsBkO1+
(#H80R-WynDW)break end end else NFsBkO1=NFsBkO1+1;URVqHaOw=URVqHaOw+1 end;if WynDW%10 ==0 or WynDW==#H80R then
yvq(string.format("\230\138\185\229\173\144\230\144\172\232\191\144\037\115\032\037\100\047\037\100",CBt,WynDW,#H80R))end end;if RHEW3h8 >0 or NUb0i1pZ>0 then
print(string.format("\032\230\138\185\229\173\144\230\156\157\229\144\145\230\160\161\230\173\163\239\188\154\037\100\032\228\184\170\231\148\168\230\156\172\229\156\176\229\162\158\233\135\143\232\161\165\233\189\144\239\188\140\037\100\032\228\184\170\228\187\141\231\132\182\229\175\185\228\184\141\228\184\138",RHEW3h8,NUb0i1pZ))end;return
F61epQ,NFsBkO1 end
if#TK3SdyZe>0 then
for bijN,D in ipairs(TK3SdyZe)do D.noScale=true;table.insert(T,D)end
print(string.format("\230\180\187\229\161\158\032\037\100\032\228\184\170\239\188\154\230\140\137\230\156\128\231\187\136\228\189\141\231\189\174\032\043\032\230\156\157\229\144\145\231\155\180\230\142\165\232\144\189\228\184\139\239\188\136\228\184\141\232\181\176\231\188\169\230\148\190\047\230\138\185\229\173\144\239\188\137",#TK3SdyZe))end
if#V>0 then
for Jfy5,Wm in ipairs(V)do Wm.noScale=true;table.insert(T,Wm)end
print(string.format("\231\137\185\230\174\138\230\150\185\229\157\151\032\037\100\032\228\184\170\239\188\154\230\140\137\230\156\128\231\187\136\228\189\141\231\189\174\032\043\032\230\156\157\229\144\145\231\155\180\230\142\165\232\144\189\228\184\139\239\188\136\228\184\141\232\181\176\231\188\169\230\148\190\047\230\138\185\229\173\144\239\188\140\228\191\157\230\140\129\233\187\152\232\174\164\229\176\186\229\175\184\239\188\137",#V))end;local wAqZ=#T;local SX8OGG=0
if Cyiq0s2.NO_TOOL_SWAP then
SIkwH=CM3IKWvr("\083\099\097\108\105\110\103\084\111\111\108")or SIkwH else local iL=Fmcl9Q("\083\099\097\108\105\110\103\084\111\111\108")if iL then
SIkwH=iL:FindFirstChild("\082\070")or SIkwH end end;local aQKi0={}
do
for zHXDTXw,JroKSFpa in ipairs(T)do
local vik=JroKSFpa.block and JroKSFpa.block.PrimaryPart
if vik and not JroKSFpa.noScale then local kQVjMM=JroKSFpa.size
if
(not kQVjMM)or(
vik.Size-kQVjMM).Magnitude<0.02 then JroKSFpa.nudge=true;JroKSFpa.nudgeBase=vik.Size
if
(vik.Position-
JroKSFpa.cf.Position).Magnitude<0.5 then JroKSFpa.scaleOk=true else table.insert(aQKi0,JroKSFpa)end end end end end
if#aQKi0 >0 then
print(string.format("\091\231\188\169\230\148\190\093\032\037\100\032\229\157\151\229\176\186\229\175\184\230\156\172\230\157\165\229\176\177\230\152\175\229\175\185\231\154\132\239\188\136\231\155\180\230\142\165\229\143\145\231\188\169\230\148\190\228\188\154\232\162\171\229\136\164\230\151\160\230\149\136\239\188\137\239\188\140\230\148\185\231\148\168\228\184\164\230\174\181\229\188\143\230\144\172\228\189\141",#
aQKi0))
local mdlJH4=math.max(1,math.floor(tonumber(Cyiq0s2.NUDGE_CONCURRENCY)or 8))
local Rdx6U=function(Ucbucl)
eWVlQEA(#aQKi0,mdlJH4,function(k9rtBJmb)if not WLgLp1ul.alive then return end
local JcU0ff=aQKi0[k9rtBJmb]
local TAgvZt1w=JcU0ff.block and JcU0ff.block.PrimaryPart;if not TAgvZt1w then return end
local jsw5iW8G=JcU0ff.nudgeBase or JcU0ff.size or TAgvZt1w.Size;local Ayfo2cZq=jsw5iW8G
if Ucbucl~=1 then
Ayfo2cZq=Vector3.new(jsw5iW8G.X*Ucbucl,jsw5iW8G.Y*Ucbucl,
jsw5iW8G.Z*Ucbucl)else Ayfo2cZq=JcU0ff.size or jsw5iW8G end
local Wrhd,JfoM1h=pcall(function()
return SIkwH:InvokeServer(JcU0ff.block,Ayfo2cZq,JcU0ff.cf)end)
if Ucbucl==1 and Wrhd then
if
typeof(JfoM1h)=="\086\101\099\116\111\114\051"and JcU0ff.size then local _v6xb=(JfoM1h-JcU0ff.size).Magnitude
local BhfBXw=math.max(JcU0ff.size.X,JcU0ff.size.Y,JcU0ff.size.Z,1)
local OGdVQ=math.max(0.05,(Cyiq0s2.SIZE_TOL or 0.02)*BhfBXw)JcU0ff.shortFlag=_v6xb>OGdVQ
JcU0ff.shortD,JcU0ff.shortGot=_v6xb,JfoM1h elseif JfoM1h==nil then JcU0ff.shortFlag=true;JcU0ff.shortGot=nil end end end)end;Rdx6U(1.05)task.wait(1.2)Rdx6U(1)task.wait(0.8)
local K,DnR=0,0
for SWm6Wbw,tUryzfA in ipairs(aQKi0)do
local qbJwk=tUryzfA.block and tUryzfA.block.PrimaryPart
if qbJwk then tUryzfA.effSize=qbJwk.Size
if
(qbJwk.Position-tUryzfA.cf.Position).Magnitude<0.5 then K=K+1;tUryzfA.scaleOk=true end;local f7BYR=tUryzfA.size or tUryzfA.nudgeBase
if f7BYR then
local zFD3xQun=math.max(f7BYR.X,f7BYR.Y,f7BYR.Z,1)
local kclisKOB=math.max(0.05,(Cyiq0s2.SIZE_TOL or 0.02)*zFD3xQun)
if(qbJwk.Size-f7BYR).Magnitude<=kclisKOB then DnR=DnR+1
tUryzfA.shortFlag=false else tUryzfA.shortFlag=true
tUryzfA.shortD,tUryzfA.shortGot=(qbJwk.Size-f7BYR).Magnitude,qbJwk.Size end end end end
print(string.format("\091\231\188\169\230\148\190\093\032\228\184\164\230\174\181\229\188\143\229\136\176\228\189\141\032\037\100\047\037\100\239\188\136\229\176\186\229\175\184\231\178\190\231\161\174\032\037\100\047\037\100\239\188\137",K,#aQKi0,DnR,#aQKi0))
if K<#aQKi0 then
print("\091\231\188\169\230\148\190\093\032\230\178\161\230\144\172\229\138\168\231\154\132\229\157\151\228\189\141\231\189\174\228\184\141\229\156\168\231\155\174\230\160\135\228\184\138\239\188\140\228\184\139\233\157\162\231\187\159\232\174\161\228\188\154\229\136\151\229\135\186\230\157\165\239\188\136\118\049\049\046\054\048\032\232\181\183\229\143\170\230\156\137\227\128\140\229\176\186\229\175\184\230\156\172\230\157\165\229\176\177\229\175\185\227\128\141\231\154\132\229\157\151\232\181\176\232\191\153\230\157\161\239\188\140\229\186\148\232\175\165\229\190\136\229\176\145\239\188\137")end end;local VWzH=true
do local CitwAf,JSw14q={},{}
for JfHKoNwv9,tK4A in ipairs(T)do local OGEAj=tostring(tK4A.name)
local zgi=JSw14q[OGEAj]
if not zgi then zgi={name=OGEAj,n=0,list={},scalable=0}JSw14q[OGEAj]=zgi;CitwAf[#
CitwAf+1]=zgi end;zgi.n=zgi.n+1;zgi.list[zgi.n]=JfHKoNwv9
if not
(tK4A.nudge or tK4A.noScale)then zgi.scalable=zgi.scalable+1 end end
print(string.format("\091\231\188\169\230\148\190\093\032\230\140\137\231\177\187\229\158\139\229\136\134\032\037\100\032\230\157\161\229\143\145\239\188\136\230\175\143\230\157\161\229\137\141\233\157\162\229\133\136\232\161\165\232\191\153\228\184\128\231\167\141\239\188\137",#CitwAf))local oz8Lbu1=0
for AZX0Tg,r6y in ipairs(CitwAf)do
if not WLgLp1ul.alive then VWzH=false;break end
local bU=(a[r6y.name]or r6y.n)+
(Cyiq0s2.FARM_MARGIN_PER_BLOCK or 2)*r6y.scalable
if r6y.scalable>0 and(g.enabled or g.buy)and
Kdj.canFarm(r6y.name)then local a4X=g.dataEntry(r6y.name)local tfg4myYw=(a4X and
g.availOf(a4X))or 0
if tfg4myYw<bU then
if
Cyiq0s2.SCALE_NO_TOPUP then
print(string.format("\091\229\175\185\231\133\167\093\032\231\188\169\032\037\115\032\229\137\141\239\188\154\229\143\175\231\148\168\032\037\100\032\047\032\233\156\128\032\037\100\032\226\128\148\226\128\148\032\230\156\172\231\137\136\228\184\141\232\161\165\239\188\140\231\155\180\230\142\165\229\143\145\239\188\140\231\156\139\230\156\141\229\138\161\229\153\168\232\174\164\228\184\141\232\174\164\232\191\153\228\184\170\229\183\174\233\162\157",r6y.name,tfg4myYw,bU))else
print(string.format("\091\233\162\157\229\186\166\093\032\231\188\169\032\037\115\032\229\137\141\239\188\154\229\143\175\231\148\168\032\037\100\032\047\032\233\156\128\032\037\100\239\188\140\229\133\136\232\161\165\232\191\153\228\184\128\231\167\141\239\188\136\231\172\172\032\037\100\047\037\100\032\230\157\161\239\188\137",r6y.name,tfg4myYw,bU,AZX0Tg,#CitwAf))
local Jle=g.farmShortfall({{name=r6y.name,need=bU,short=true}})local VSa=g.dataEntry(r6y.name)
print(string.format("\091\233\162\157\229\186\166\093\032\037\115\032\232\161\165\229\174\140\239\188\154\229\143\175\231\148\168\032\037\100\239\188\136\037\115\239\188\137",r6y.name,(
VSa and g.availOf(VSa))or 0,Jle and"\229\164\159"or"\232\191\152\229\183\174"))end end elseif not Kdj.canFarm(r6y.name)and r6y.scalable>0 then
local G0h38el=g.dataEntry(r6y.name)
local SNb3O_Yz=(G0h38el and g.availOf(G0h38el))or 0
if SNb3O_Yz<bU then
print(string.format("\091\233\162\157\229\186\166\093\032\037\115\032\228\184\141\229\156\168\230\151\160\233\153\144\230\150\185\229\157\151\229\144\141\229\141\149\233\135\140\239\188\136\230\156\137\032\037\100\032\047\032\233\156\128\032\037\100\239\188\137\239\188\140\231\188\169\228\184\141\228\186\134\229\164\154\229\176\145\239\188\140\230\140\137\231\142\176\230\156\137\229\186\147\229\173\152\231\188\169",r6y.name,SNb3O_Yz,bU))end end;local X4cmF75=r6y.list
local lqdYL=function(hDUH3C)local I=X4cmF75[hDUH3C]local EGaaQs=T[I]
if EGaaQs.nudge then if EGaaQs.scaleOk then
Ac=Ac+1 else URVqHaOw=URVqHaOw+1 end;return end
if EGaaQs.noScale then
EGaaQs.effSize=EGaaQs.block and EGaaQs.block.PrimaryPart and
EGaaQs.block.PrimaryPart.Size or nil
local Lg7W8Z=EGaaQs.block and EGaaQs.block.PrimaryPart;EGaaQs.scaleOk=(Lg7W8Z~=nil)if EGaaQs.scaleOk then Ac=Ac+1 else
URVqHaOw=URVqHaOw+1 end;return end;local r=EGaaQs.size
if not r then
local q6=EGaaQs.block and EGaaQs.block.PrimaryPart;r=q6 and q6.Size or Vector3.new(2,2,2)end;EGaaQs.effSize=r;local A9adRcw=EGaaQs.cf;if EGaaQs.floaty then local v6IL=EGaaQs.block and
EGaaQs.block.PrimaryPart
if v6IL then A9adRcw=v6IL.CFrame end end
local FD,Nv=pcall(function()return
SIkwH:InvokeServer(EGaaQs.block,r,A9adRcw)end)if not FD then EGaaQs.scaleOk=false;EGaaQs.scaleWhy="\232\176\131\231\148\168\230\138\165\233\148\153"
URVqHaOw=URVqHaOw+1;return end
if Nv==nil then
EGaaQs.scaleOk=false;EGaaQs.scaleWhy="\230\156\141\229\138\161\231\171\175\230\139\146\231\187\157"URVqHaOw=URVqHaOw+1;return end;EGaaQs.scaleOk=true;Ac=Ac+1
if
EGaaQs.size and typeof(Nv)=="\086\101\099\116\111\114\051"then local WpMU7y=(Nv-EGaaQs.size).Magnitude
local XRrfA=math.max(EGaaQs.size.X,EGaaQs.size.Y,EGaaQs.size.Z,1)
local f=math.max(0.05,(Cyiq0s2.SIZE_TOL or 0.02)*XRrfA)EGaaQs.shortFlag=WpMU7y>f;EGaaQs.shortD,EGaaQs.shortGot=WpMU7y,Nv end end
local function CtZ7JpUJ(e_Q)local OOb5J8=oz8Lbu1+e_Q;if OOb5J8%200 ==0 or OOb5J8 ==wAqZ then
yvq(string.format("\231\188\169\230\148\190\230\143\144\228\186\164\032\037\100\047\037\100",OOb5J8,wAqZ))end end;local xQ;if Cyiq0s2.SCALE_BURST==true then
xQ=mCx73Q.burstFor(r6y.n,lqdYL,CtZ7JpUJ)else
xQ=eWVlQEA(r6y.n,Cyiq0s2.SCALE_CONCURRENCY,lqdYL,CtZ7JpUJ)end;if not xQ then
VWzH=false end;oz8Lbu1=oz8Lbu1+r6y.n
do local epe,fV3BRpI=0,0
for hieVG=1,r6y.n do
local S=T[r6y.list[hieVG]]
if S and not S.nudge and not S.noScale then
local Nev=S.block and S.block.PrimaryPart
if Nev then epe=epe+1;local _LLvy=Nev.Size;if math.abs(_LLvy.X-2)>0.01 or math.abs(
_LLvy.Y-2)>0.01 or
math.abs(_LLvy.Z-2)>0.01 then
fV3BRpI=fV3BRpI+1 end end end end
if epe>0 then local OGsDd=g.dataEntry(r6y.name)
print(string.format("\091\229\175\185\231\133\167\093\032\037\115\239\188\154\037\100\032\229\157\151\233\135\140\032\037\100\032\229\157\151\229\176\186\229\175\184\229\183\178\229\143\152\239\188\140\037\100\032\229\157\151\232\191\152\230\152\175\032\050\195\151\050\195\151\050\239\188\155\229\143\145\229\174\140\232\191\152\229\137\169\229\143\175\231\148\168\032\037\100",r6y.name,epe,fV3BRpI,
epe-fV3BRpI,(OGsDd and g.availOf(OGsDd))or 0))end end end end
if not VWzH then if not WLgLp1ul.alive then return end
warn(string.format("\091\066\117\105\108\100\073\109\112\111\114\116\093\032\231\188\169\230\148\190\230\156\170\229\133\168\233\131\168\229\174\140\230\136\144\239\188\136\037\100\047\037\100\239\188\137\239\188\140\231\187\167\231\187\173\229\144\142\229\164\132\231\144\134",wAqZ,wAqZ))end
do local psP8IWwU={}
for MUnPO,EVx6Lpe in ipairs(T)do
if(not EVx6Lpe.noScale)and
(not EVx6Lpe.nudge)then if Kdj.isScalable(EVx6Lpe.name)then
table.insert(psP8IWwU,MUnPO)else EVx6Lpe.noScale=true end end end
local function YJsWm4W()if Cyiq0s2.NO_TOOL_SWAP then SIkwH=CM3IKWvr("\083\099\097\108\105\110\103\084\111\111\108")or SIkwH
return end
local J44=SIkwH and SIkwH.Parent and
SIkwH.Parent.Parent==mCx73Q.Character
if not J44 then local bt=Fmcl9Q("\083\099\097\108\105\110\103\084\111\111\108")if bt then
SIkwH=bt:FindFirstChild("\082\070")or SIkwH end end end;YJsWm4W()local Tk=Cyiq0s2.SCALE_CONCURRENCY
for bG4J=1,3 do local NbtlX,TG9F={},0
for UT3X,A in ipairs(psP8IWwU)do
local l8C59MR=T[A]
local c=l8C59MR.block and l8C59MR.block.PrimaryPart
local xL=(not l8C59MR.floaty)and not
(c and
(c.Position-l8C59MR.cf.Position).Magnitude<0.5)local BaAS=false
if c and l8C59MR.size then
local _RGn9=math.max(l8C59MR.size.X,l8C59MR.size.Y,l8C59MR.size.Z,1)
local ZCaFH8=math.max(0.05,(Cyiq0s2.SIZE_TOL or 0.02)*_RGn9)
BaAS=(c.Size-l8C59MR.size).Magnitude>ZCaFH8 end;if BaAS then TG9F=TG9F+1 end
if xL or BaAS then table.insert(NbtlX,A)end end;if#NbtlX==0 then break end
if bG4J==1 then
yvq(string.format("\232\161\165\229\143\145\032\037\100\032\228\184\170\230\178\161\229\136\176\228\189\141\231\154\132\231\188\169\230\148\190\239\188\136\229\133\182\228\184\173\229\176\186\229\175\184\228\184\141\232\182\179\032\037\100\239\188\137",#
NbtlX,TG9F))
print(string.format("\091\231\188\169\230\148\190\093\032\231\172\172\228\184\128\230\137\185\228\185\139\229\144\142\230\156\137\032\037\100\032\229\157\151\230\178\161\229\136\176\228\189\141\239\188\136\228\189\141\231\189\174\228\184\141\229\175\185\230\136\150\229\176\186\229\175\184\228\184\141\232\182\179\032\037\100\239\188\137\239\188\140\228\184\128\230\137\185\229\185\182\229\143\145\232\161\165\229\143\145\239\188\136\229\185\182\229\143\145\032\037\100\239\188\137",#NbtlX,TG9F,Tk))end;YJsWm4W()
eWVlQEA(#NbtlX,Tk,function(YgF4DsJw)if not WLgLp1ul.alive then return end
local vmjlQbj1=T[NbtlX[YgF4DsJw]]local d=vmjlQbj1.size or vmjlQbj1.effSize
if
d and vmjlQbj1.block and vmjlQbj1.block.Parent then local RniXQaZ=vmjlQbj1.cf;if
vmjlQbj1.floaty then local Ulw=vmjlQbj1.block.PrimaryPart
if Ulw then RniXQaZ=Ulw.CFrame end end
pcall(function()
SIkwH:InvokeServer(vmjlQbj1.block,d,RniXQaZ)end)end end)task.wait(0.35)local KCVJF,lBqV=0,0
for MCgfwh1,S in ipairs(NbtlX)do local j=T[S]
local hHE6S=j.block and j.block.PrimaryPart
if hHE6S and
(j.floaty or(hHE6S.Position-j.cf.Position).Magnitude<
0.5)then KCVJF=KCVJF+1;j.scaleOk=true end
if hHE6S and j.size then
local TOAQ=math.max(j.size.X,j.size.Y,j.size.Z,1)
local ed0FaqO=math.max(0.05,(Cyiq0s2.SIZE_TOL or 0.02)*TOAQ)if(hHE6S.Size-j.size).Magnitude<=ed0FaqO then
lBqV=lBqV+1;j.shortFlag=false end end end
local oA5wxGD10=(#NbtlX-KCVJF)/math.max(1,#NbtlX)
print(string.format("\091\231\188\169\230\148\190\093\032\231\172\172\032\037\100\032\232\189\174\232\161\165\229\143\145\239\188\154\037\100\047\037\100\032\229\157\151\229\138\168\232\181\183\230\157\165\228\186\134\227\128\129\037\100\047\037\100\032\229\176\186\229\175\184\229\136\176\228\189\141\239\188\136\228\189\141\231\189\174\229\164\177\232\180\165\231\142\135\032\037\046\048\102\037\037\239\188\137",bG4J,KCVJF,#NbtlX,lBqV,#
NbtlX,oA5wxGD10*100))
if oA5wxGD10 >0.08 and
Tk> (Cyiq0s2.SCALE_CONCURRENCY_MIN or 32)then
Tk=math.max(Cyiq0s2.SCALE_CONCURRENCY_MIN or 32,math.floor(
Tk/2))
print(string.format("\091\231\188\169\230\148\190\093\032\229\164\177\232\180\165\231\142\135\229\129\143\233\171\152\239\188\140\229\185\182\229\143\145\233\153\141\229\136\176\032\037\100\032\229\134\141\232\183\145\228\184\139\228\184\128\232\189\174",Tk))end end
do local DiTIu8Ju={}
for BT,jEE7 in ipairs(psP8IWwU)do local Di=T[jEE7]
local OlnLIF=Di.block and Di.block.PrimaryPart
if OlnLIF and Di.size and not Di.noScale then
local rBTl=math.max(Di.size.X,Di.size.Y,Di.size.Z,1)
local ux8=math.max(0.05,(Cyiq0s2.SIZE_TOL or 0.02)*rBTl)if(OlnLIF.Size-Di.size).Magnitude>ux8 then
table.insert(DiTIu8Ju,jEE7)end end end
if#DiTIu8Ju>0 then YJsWm4W()
local Wx=Cyiq0s2.LADDER_MAX_BLOCKS or 120
local uIy=math.max(1.2,Cyiq0s2.LADDER_RATIO or 2)
local EhMd=math.max(2,Cyiq0s2.LADDER_STEPS or 8)local i2=math.min(#DiTIu8Ju,Wx)
local function k(_0dP,RPlu)
if _0dP<=1e-6 then return RPlu end
if RPlu>=_0dP then return math.min(RPlu,_0dP*uIy)end;return math.max(RPlu,_0dP/uIy)end
local function AcPfwXNY(KOHTf0x,Eg95NBV)return
Vector3.new(k(KOHTf0x.X,Eg95NBV.X),k(KOHTf0x.Y,Eg95NBV.Y),k(KOHTf0x.Z,Eg95NBV.Z))end
print(string.format("\091\231\188\169\230\148\190\093\032\037\100\032\229\157\151\229\176\186\229\175\184\232\191\158\231\187\173\228\184\137\232\189\174\230\178\161\230\148\185\239\188\140\229\143\150\229\137\141\032\037\100\032\229\157\151\232\181\176\233\152\182\230\162\175\239\188\136\230\175\143\231\186\167\032\226\137\164\037\046\049\102\032\229\128\141\239\188\140\230\156\128\229\164\154\032\037\100\032\231\186\167\239\188\137",#DiTIu8Ju,i2,uIy,EhMd))local HbczZC=0
for Ob3vlPSH=1,i2 do if not WLgLp1ul.alive then break end
local owJcYhl=DiTIu8Ju[Ob3vlPSH]local pxC5kqosd=T[owJcYhl]local RG=pxC5kqosd.block
local iQXjISL=RG and RG.PrimaryPart
if RG and RG.Parent and iQXjISL then
local fTGLuGG=math.max(pxC5kqosd.size.X,pxC5kqosd.size.Y,pxC5kqosd.size.Z,1)
local n2v=math.max(0.05,(Cyiq0s2.SIZE_TOL or 0.02)*fTGLuGG)local lXWlYt,WCj,ZqC5Ajj=iQXjISL.Size,{},false
for MTzLm=1,EhMd do
lXWlYt=AcPfwXNY(lXWlYt,pxC5kqosd.size)table.insert(WCj,lXWlYt)if
(lXWlYt-pxC5kqosd.size).Magnitude<=n2v then ZqC5Ajj=true;break end end
if not ZqC5Ajj then table.insert(WCj,pxC5kqosd.size)end
for Bevr8lP,C in ipairs(WCj)do
local IZ,cg=pcall(function()
return SIkwH:InvokeServer(RG,C,pxC5kqosd.cf)end)
if Ob3vlPSH<=3 then local Vnj
if not IZ then Vnj="\232\176\131\231\148\168\230\138\165\233\148\153"elseif cg==nil then Vnj="\110\105\108\239\188\136\230\139\146\239\188\137"elseif
typeof(cg)=="\086\101\099\116\111\114\051"then
Vnj=string.format("\037\046\051\102\044\037\046\051\102\044\037\046\051\102",cg.X,cg.Y,cg.Z)else Vnj=tostring(cg)end
print(string.format("\032\032\032\233\152\182\230\162\175\032\035\037\100\032\231\172\172\032\037\100\047\037\100\032\231\186\167\239\188\154\232\166\129\032\037\046\051\102\044\037\046\051\102\044\037\046\051\102\032\226\134\146\032\037\115",owJcYhl,Bevr8lP,#WCj,C.X,C.Y,C.Z,Vnj))end;task.wait(0.06)end;task.wait(0.15)
if iQXjISL.Parent and
(iQXjISL.Size-pxC5kqosd.size).Magnitude<=n2v then HbczZC=HbczZC+1
pxC5kqosd.scaleOk=true;pxC5kqosd.shortFlag=false end end;if Ob3vlPSH%12 ==0 then
yvq(string.format("\091\231\188\169\230\148\190\093\032\233\152\182\230\162\175\232\161\165\231\188\169\032\037\100\047\037\100\239\188\136\229\136\176\228\189\141\032\037\100\239\188\137",Ob3vlPSH,i2,HbczZC))end end
print(string.format("\091\231\188\169\230\148\190\093\032\233\152\182\230\162\175\232\161\165\231\188\169\239\188\154\232\175\149\228\186\134\032\037\100\032\229\157\151\239\188\140\229\136\176\228\189\141\032\037\100\032\229\157\151\239\188\155\232\191\153\230\137\185\233\135\140\228\184\128\229\133\177\032\037\100\032\229\157\151\229\176\186\229\175\184\230\178\161\230\148\185",i2,HbczZC,#DiTIu8Ju))
if HbczZC<i2 then
print("\032\032\032\233\152\182\230\162\175\232\181\176\229\174\140\232\191\152\228\184\141\229\136\176\228\189\141\239\188\154\230\156\141\229\138\161\231\171\175\230\152\175\231\156\159\228\184\141\232\174\164\232\191\153\228\184\170\229\176\186\229\175\184\239\188\136\228\184\138\233\157\162\230\175\143\231\186\167\231\154\132\229\155\158\228\188\160\229\128\188\229\176\177\230\152\175\232\175\129\230\141\174\239\188\137\239\188\140\230\138\185\229\173\144\228\185\159\230\148\185\228\184\141\228\186\134\229\176\186\229\175\184")end end end
do local DM=nil
for geEaK,RatH in ipairs(T)do if

(not RatH.scaleOk)and RatH.size and RatH.block and RatH.block.Parent and N(RatH.name)then DM=RatH;break end end
if DM and SIkwH then local sMT4IrOg=DM.block.PrimaryPart
local U3cA={{Vector3.new(2,2,2),"\233\187\152\232\174\164\032\050"},{Vector3.new(5,5,5),"\053\032\229\128\141"},{Vector3.new(10,10,10),"\049\048\032\229\128\141"},{Vector3.new(20,5,5),"\050\048\120\053\120\053"},{Vector3.new(40,5,5),"\230\150\135\228\187\182\231\155\174\230\160\135\032\052\048\120\053\120\053"},{Vector3.new(40,40,40),"\052\048\032\229\128\141\231\171\139\230\150\185"},{Vector3.new(1,1,1),"\231\188\169\229\155\158\032\049"}}
print(string.format("\091\230\176\148\231\144\131\230\142\162\233\146\136\093\032\230\139\191\032\037\115\032\232\191\153\228\184\128\229\157\151\232\175\149\239\188\136\229\189\147\229\137\141\228\189\141\231\189\174\032\037\115\239\188\137\239\188\154",tostring(DM.name),
sMT4IrOg and"\229\142\159\229\156\176"or"\230\156\170\231\159\165"))
for HQp,BfZs3 in ipairs(U3cA)do local Xr,NkDuFi=BfZs3[1],BfZs3[2]local vdCg840j=DM.block.PrimaryPart;local srdMW=
vdCg840j and vdCg840j.CFrame or DM.cf
local gQ,sxkR=pcall(function()return
SIkwH:InvokeServer(DM.block,Xr,srdMW)end)local UL
if not gQ then UL="\232\176\131\231\148\168\230\138\165\233\148\153"elseif sxkR==nil then
UL="\229\155\158\228\188\160\032\110\105\108\239\188\136\230\156\141\229\138\161\231\171\175\228\184\141\232\174\164\232\191\153\228\184\170\229\176\186\229\175\184\239\188\137"elseif typeof(sxkR)=="\086\101\099\116\111\114\051"then
UL=string.format("\037\046\050\102\120\037\046\050\102\120\037\046\050\102",sxkR.X,sxkR.Y,sxkR.Z)else UL=tostring(sxkR)end
print(string.format("\091\230\176\148\231\144\131\230\142\162\233\146\136\093\032\032\032\232\166\129\032\037\115\032\226\134\146\032\230\156\141\229\138\161\231\171\175\229\155\158\032\037\115",NkDuFi,UL))task.wait(0.4)end end end
do
do local UtyYKn9v,r0={},0;local eYt5IM=0;local YEhzF={}
local function Bz3fA(Tp18,J_Ytkq)local EtAOCs=nil
local JuP4lLTn=Tp18 and Tp18.PrimaryPart;if JuP4lLTn then
EtAOCs=(JuP4lLTn.Position-J_Ytkq).Magnitude end
if Tp18 then
for fldF,A3bzCfS1 in ipairs(Tp18:GetChildren())do
if
A3bzCfS1:IsA("\066\097\115\101\080\097\114\116")then
local kPl1L=(A3bzCfS1.Position-J_Ytkq).Magnitude;if EtAOCs==nil or kPl1L<EtAOCs then EtAOCs=kPl1L end end end end;return EtAOCs,JuP4lLTn end
for l09sz2,yg5 in ipairs(T)do local FE135=yg5.block and yg5.block.PrimaryPart
local piuLg6Ol=FE135 and(
FE135.Position-yg5.cf.Position).Magnitude;if yg5.noScale then local RuLfYf4=Bz3fA(yg5.block,yg5.cf.Position)if RuLfYf4 then
piuLg6Ol=RuLfYf4 end end
if piuLg6Ol and
piuLg6Ol>=0.5 then
if yg5.noScale then r0=r0+1
if#YEhzF<40 then local ZvADM=yg5.block and
yg5.block:FindFirstChild("\080\080\097\114\116")local pj0n=""if ZvADM and
ZvADM:IsA("\066\097\115\101\080\097\114\116")and FE135 ~=ZvADM then
pj0n=string.format("\239\188\136\080\080\097\114\116\032\229\183\174\032\037\046\050\102\239\188\137",(
ZvADM.Position-yg5.cf.Position).Magnitude)end
table.insert(YEhzF,{name=tostring(
yg5.name or(yg5.block and yg5.block.Name)or"\063"),idx=
yg5.idx or 0,part=tostring(FE135 and FE135.Name or"\063"),d=piuLg6Ol,exp=yg5.cf.Position,act=
FE135 and FE135.Position or yg5.cf.Position,extra=pj0n})end else
if yg5.staged then eYt5IM=eYt5IM+1 else table.insert(UtyYKn9v,yg5)end end end end
if r0 >0 then
warn(string.format("\091\230\145\134\230\148\190\093\032\037\100\032\228\184\170\231\137\185\230\174\138\230\150\185\229\157\151\230\178\161\232\144\189\229\156\168\231\155\174\230\160\135\228\189\141\231\189\174\239\188\136\229\183\174\032\048\046\053\032\230\160\188\228\187\165\228\184\138\239\188\137\239\188\140\230\140\137\231\186\166\229\174\154\228\184\141\229\134\141\231\148\168\231\167\187\229\138\168\229\183\165\229\133\183\230\155\180\230\173\163",r0))
table.sort(YEhzF,function(SPubM,fnP6DkHd)return SPubM.d>fnP6DkHd.d end)
for C=1,math.min(#YEhzF,3)do local yaRM=YEhzF[C]
print(string.format("\032\032\032\226\134\179\032\037\115\032\035\037\100\032\228\184\187\228\187\182\061\037\115\032\206\148\061\037\046\050\102\032\230\156\159\230\156\155\040\037\046\050\102\044\032\037\046\050\102\044\032\037\046\050\102\041\032\229\174\158\233\153\133\040\037\046\050\102\044\032\037\046\050\102\044\032\037\046\050\102\041\037\115",yaRM.name,yaRM.idx,yaRM.part,yaRM.d,yaRM.exp.X,yaRM.exp.Y,yaRM.exp.Z,yaRM.act.X,yaRM.act.Y,yaRM.act.Z,yaRM.extra))end
if#YEhzF>0 then
print(string.format("\032\032\032\226\134\179\032\232\191\153\230\172\161\229\183\174\229\190\151\230\156\128\229\164\154\032\037\046\050\102\239\188\140\228\184\173\228\189\141\032\037\046\050\102\239\188\136\230\160\188\229\173\144\230\152\175\032\048\046\053\239\188\140\230\173\163\229\165\189\032\048\046\053\048\047\049\046\048\048\032\229\164\154\229\141\138\230\152\175\230\156\141\229\138\161\231\171\175\229\175\185\233\189\144\239\188\137",YEhzF[1].d,YEhzF[math.ceil(
#YEhzF/2)].d))end end
if eYt5IM>0 then
warn(string.format("\091\230\154\130\229\173\152\093\032\037\100\032\229\157\151\231\188\169\230\148\190\230\178\161\230\138\138\229\174\131\228\187\172\230\144\172\229\155\158\230\157\165\227\128\129\232\191\152\231\149\153\229\156\168\232\153\154\231\169\186\239\188\136\230\148\182\229\176\190\228\188\154\229\136\160\230\142\137\239\188\140\230\140\137\227\128\140\230\178\161\231\148\159\230\136\144\227\128\141\231\174\151\239\188\137",eYt5IM))end
if#UtyYKn9v>0 then local uN={}
for D0Y,UZGGD6 in ipairs(UtyYKn9v)do
local HEVG3g=tostring(UZGGD6.name or
(UZGGD6.block and UZGGD6.block.Name)or"\063")uN[HEVG3g]=(uN[HEVG3g]or 0)+1 end;local jcTkIx={}
for td,TkokC1 in pairs(uN)do jcTkIx[#jcTkIx+1]=tostring(td)..
"\195\151"..tostring(TkokC1)end;table.sort(jcTkIx)
print(string.format("\091\231\188\169\230\148\190\093\032\037\100\032\229\157\151\230\178\161\232\144\189\229\156\168\231\155\174\230\160\135\228\189\141\231\189\174\239\188\136\228\188\154\230\173\170\239\188\137\239\188\154\037\115",#UtyYKn9v,table.concat(jcTkIx,"\044\032")))
table.sort(UtyYKn9v,function(uR4,rx8S)
return(uR4.idx or 0)< (rx8S.idx or 0)end)local oPcZ7
if Cyiq0s2.NO_TOOL_SWAP then
oPcZ7=CM3IKWvr("\084\114\111\119\101\108\084\111\111\108","\079\112\101\114\097\116\105\111\110\082\070")else local dGNHJw=Fmcl9Q("\084\114\111\119\101\108\084\111\111\108")
oPcZ7=dGNHJw and
(
dGNHJw:FindFirstChild("\079\112\101\114\097\116\105\111\110\082\070")or dGNHJw:FindFirstChild("\082\070",true))end;local Gsk={}
if oPcZ7 then local w1t_=0
for ZQ,qU9KYc in ipairs(UtyYKn9v)do if not WLgLp1ul.alive then break end
local tue=qU9KYc.block
local cGHm=(tue and tue.Parent)and Kdj.pivot(tue)or nil
if cGHm then local plTyb=cGHm.CFrame;local NTuWx=qU9KYc.cf
pcall(function()
oPcZ7:InvokeServer({tue},plTyb,
CFrame.new(NTuWx.Position)* (plTyb-plTyb.Position),"\077\111\118\101")end)task.wait(0.05)
local CISn=tue.Parent and Kdj.pivot(tue)
if CISn then
pcall(function()
oPcZ7:InvokeServer({tue},CISn.CFrame,NTuWx,"\082\111\116\097\116\101")end)task.wait(0.05)end;local QB_EWaS=tue.Parent and Kdj.pivot(tue)
if QB_EWaS and not
Kdj.close(QB_EWaS.CFrame,NTuWx,0.45,0.99)then pcall(function()
Kdj.setCF(tue,NTuWx)end)
task.wait(0.04)QB_EWaS=Kdj.pivot(tue)end
if QB_EWaS and
(QB_EWaS.Position-NTuWx.Position).Magnitude<0.5 then
table.insert(Gsk,qU9KYc)w1t_=0 else w1t_=w1t_+1 end else w1t_=w1t_+1 end;if w1t_>=8 then
print("\091\231\188\169\230\148\190\093\032\230\138\185\229\173\144\232\191\158\231\187\173\032\056\032\229\157\151\230\178\161\230\144\172\229\138\168\239\188\140\229\137\169\228\184\139\231\154\132\228\184\141\230\144\172\228\186\134\239\188\136\232\191\153\230\137\185\229\164\154\229\141\138\230\149\180\231\177\187\232\162\171\230\156\141\229\138\161\231\171\175\230\139\146\239\188\137")break end;if
ZQ%50 ==0 or ZQ==#UtyYKn9v then
yvq(string.format("\091\231\188\169\230\148\190\093\032\230\138\185\229\173\144\232\161\165\230\144\172\032\037\100\047\037\100\239\188\136\230\136\144\229\138\159\032\037\100\239\188\137",ZQ,#UtyYKn9v,#Gsk))end end
print(string.format("\091\231\188\169\230\148\190\093\032\230\138\185\229\173\144\232\161\165\230\144\172\239\188\154\037\100\047\037\100\032\229\157\151\229\136\176\228\186\134\230\156\128\231\187\136\228\189\141\231\189\174",#Gsk,#UtyYKn9v))else
print("\091\231\188\169\230\148\190\093\032\230\178\161\230\137\190\229\136\176\032\084\114\111\119\101\108\084\111\111\108\047\079\112\101\114\097\116\105\111\110\082\070\239\188\140\228\189\141\231\189\174\229\129\143\228\186\134\231\154\132\229\157\151\229\143\170\232\131\189\231\149\153\229\156\168\229\142\159\229\156\176")end;SX8OGG=#Gsk
if#Gsk>0 then
if Cyiq0s2.NO_TOOL_SWAP then
SIkwH=CM3IKWvr("\083\099\097\108\105\110\103\084\111\111\108")or SIkwH else local _DLU=Fmcl9Q("\083\099\097\108\105\110\103\084\111\111\108")if _DLU then
SIkwH=_DLU:FindFirstChild("\082\070")or SIkwH end end;local PSPrbJO=0
eWVlQEA(#Gsk,math.max(4,math.floor(Cyiq0s2.SCALE_CONCURRENCY/2)),function(TyvNWnLj)
local L=Gsk[TyvNWnLj]local Fj=L.block;if not(Fj and Fj.Parent and L.size)then
return end
local O1ubpJ=Fj.PrimaryPart or Fj:FindFirstChild("\080\080\097\114\116")if not O1ubpJ then return end
pcall(function()
SIkwH:InvokeServer(Fj,L.size,
CFrame.new(O1ubpJ.Position)* (O1ubpJ.CFrame-O1ubpJ.Position))end)L.effSize=L.size end)task.wait(0.4)
for pTAtSp,PQiLLZ in ipairs(Gsk)do
local hYsnIB9N=PQiLLZ.block and PQiLLZ.block.PrimaryPart
if hYsnIB9N and PQiLLZ.size then
local DFAqi7MK=math.max(0.05,(Cyiq0s2.SIZE_TOL or 0.02)*
math.max(PQiLLZ.size.X,PQiLLZ.size.Y,PQiLLZ.size.Z,1))if
(hYsnIB9N.Size-PQiLLZ.size).Magnitude<=DFAqi7MK then PSPrbJO=PSPrbJO+1 end end end
print(string.format("\091\231\188\169\230\148\190\093\032\232\161\165\230\144\172\229\144\142\229\176\186\229\175\184\229\136\176\228\189\141\032\037\100\047\037\100",PSPrbJO,#Gsk))end end end
do local CT33O,rv={},{}
for GP6Apd,EPB in ipairs(psP8IWwU)do local sKU52=T[EPB]
local w3nEOP=sKU52.block and sKU52.block.PrimaryPart
if w3nEOP and
(w3nEOP.Position-sKU52.cf.Position).Magnitude>=0.5 then
local HsUTPtsC=tostring(sKU52.name or(
sKU52.block and sKU52.block.Name)or
"\063")
CT33O[HsUTPtsC]=(CT33O[HsUTPtsC]or 0)+1 end end;for I,zk in pairs(CT33O)do
table.insert(rv,tostring(I).."\195\151"..tostring(zk))end;table.sort(rv)if#rv>0 then
print(
"\091\231\188\169\230\148\190\093\032\230\178\161\229\138\168\231\154\132\230\150\185\229\157\151\231\177\187\229\158\139\239\188\154"..table.concat(rv,"\044\032"))end end;local s7=0
for gF,iaNzATV5Z in ipairs(psP8IWwU)do local YCSThj8=T[iaNzATV5Z]local b_MfFA=YCSThj8.block and
YCSThj8.block.PrimaryPart
if b_MfFA and
(b_MfFA.Position-
YCSThj8.cf.Position).Magnitude>=0.5 then s7=s7+1 end end
if s7 >0 then
warn(string.format("\091\231\188\169\230\148\190\093\032\228\187\141\230\156\137\032\037\100\032\229\157\151\228\189\141\231\189\174\230\178\161\229\136\176\231\155\174\230\160\135\239\188\136\229\164\167\229\176\143\229\143\175\232\131\189\229\183\178\231\187\143\229\175\185\228\186\134\239\188\137\239\188\140\232\161\165\229\143\145\228\184\137\232\189\174\228\185\159\230\178\161\229\138\168\239\188\140\229\133\136\231\149\153\231\157\128\228\184\141\229\134\141\231\161\172\230\144\172",s7))else print("\091\231\188\169\230\148\190\093\032\229\133\168\233\131\168\230\150\185\229\157\151\233\131\189\229\183\178\229\136\176\228\189\141")end end end
if hZYFy=="\112\105\112\101\108\105\110\101"and not VWzH then
print("\091\230\181\129\230\176\180\231\186\191\093\032\231\188\169\230\148\190\232\175\183\230\177\130\230\156\137\232\182\133\230\151\182\239\188\140\231\187\167\231\187\173\229\190\128\228\184\139\229\129\154\239\188\140\230\178\161\231\148\159\230\149\136\231\154\132\229\157\151\230\156\128\229\144\142\231\187\159\232\174\161\233\135\140\228\188\154\231\174\151\230\136\144\229\164\177\232\180\165")
warn("\091\230\181\129\230\176\180\231\186\191\093\032\231\188\169\230\148\190\232\175\183\230\177\130\232\182\133\230\151\182\239\188\154\230\156\141\229\138\161\231\171\175\230\178\161\229\133\168\233\131\168\229\147\141\229\186\148")end;task.wait(0.3)local urhXSVL=0
do local BN3rZ={}
local yY,nD=Cyiq0s2.RES_Y-200,Cyiq0s2.STAGE_Y+8
for TRQ0fA,AI7k in ipairs(mCx73Q.blockFolders())do
for TRQ0fA,hZQd in
ipairs(AI7k:GetChildren())do
if hZQd:IsA("\077\111\100\101\108")then
local FVu=hZQd.PrimaryPart or hZQd:FindFirstChild("\080\080\097\114\116",true)
if
FVu and FVu.Position.Y>=yY and FVu.Position.Y<=nD then table.insert(BN3rZ,hZQd)end end end end;urhXSVL=#BN3rZ
if urhXSVL>0 then local VL7tYhIc=mCx73Q.Character;local iWE=VL7tYhIc and
VL7tYhIc:FindFirstChild("\068\101\108\101\116\101\084\111\111\108")local A8I0fQT8=iWE and
(
iWE:FindFirstChild("\082\070")or iWE:FindFirstChild("\082\070",true))
local lWdoVF=0
for Kq,w in ipairs(BN3rZ)do
if w and w.Parent then
if A8I0fQT8 then
local TcSmge=pcall(function()A8I0fQT8:InvokeServer(w)end)if TcSmge then lWdoVF=lWdoVF+1 end else
pcall(function()w:Destroy()end)lWdoVF=lWdoVF+1 end end end;task.wait(0.5)local wmnFn5VW=0;for BAGln5,KH in ipairs(BN3rZ)do if KH and KH.Parent then
wmnFn5VW=wmnFn5VW+1 end end
print(string.format("\091\230\154\130\229\173\152\093\032\232\153\154\231\169\186\233\135\140\232\191\152\229\137\169\032\037\100\032\229\157\151\230\178\161\230\144\172\229\155\158\230\157\165\239\188\154\229\183\178\229\143\145\229\136\160\233\153\164\032\037\100\032\229\157\151\239\188\140\037\100\032\229\157\151\228\187\141\229\156\168\239\188\136\230\160\184\229\175\185\230\151\182\230\140\137\227\128\140\230\178\161\231\148\159\230\136\144\227\128\141\231\174\151\239\188\137",urhXSVL,lWdoVF,wmnFn5VW))else
print("\091\230\154\130\229\173\152\093\032\232\153\154\231\169\186\229\183\178\230\184\133\231\169\186\239\188\154\230\137\128\230\156\137\229\157\151\233\131\189\232\162\171\231\188\169\230\148\190\230\144\172\229\155\158\229\142\159\228\189\141\228\186\134")end end;local rb,qhiRv,xIXVa0Uy,YhYNuS=0,0,0,0
do local j2bsxSHc,dLULso,ej,mUDryI=0,0,0,0;local kRJ5q8kW=0;local wZ75FAUA={}local NscMO={}
local Jkxd={}
local function NIn2(pZmi)
local B6AQX,LJZ5iKYI,EmAOTWS,D90C=pcall(function()return pZmi:ToEulerAnglesXYZ()end)if not B6AQX or LJZ5iKYI==nil then return 0,0,0 end;return
math.deg(LJZ5iKYI),math.deg(EmAOTWS),math.deg(D90C)end;local podKAsa,YlqjG3E,qhkI7UnQ8=0,0,0
for _ewx_oqw,bGQDZYKM in ipairs(T)do local UL1WtBJ=bGQDZYKM.block
if(not UL1WtBJ or
not UL1WtBJ.Parent)and bGQDZYKM.idx then
for _ewx_oqw,NA in
ipairs(mCx73Q.blockFolders())do
for _ewx_oqw,Ic_R26G in ipairs(NA:GetChildren())do if Ic_R26G:GetAttribute("\065\117\116\111\066\117\105\108\100\073\068")==
bGQDZYKM.idx then UL1WtBJ=Ic_R26G;bGQDZYKM.block=Ic_R26G
kRJ5q8kW=kRJ5q8kW+1;break end end;if UL1WtBJ then break end end end;local fNa=UL1WtBJ and Kdj.pivot(UL1WtBJ)
if fNa then
j2bsxSHc=j2bsxSHc+1
local X=(fNa.Position-bGQDZYKM.cf.Position).Magnitude
local NB_=bGQDZYKM.effSize or bGQDZYKM.size or fNa.Size
local hM8_=bGQDZYKM.noScale and 0 or(fNa.Size-NB_).Magnitude
local z5pLvJkK=math.max(0.05,(Cyiq0s2.SIZE_TOL or 0.02)*
math.max(NB_.X,NB_.Y,NB_.Z,1))
local f6BrFLE=math.max(math.deg(fNa.CFrame.LookVector:Angle(bGQDZYKM.cf.LookVector)),math.deg(fNa.CFrame.UpVector:Angle(bGQDZYKM.cf.UpVector)))if X<0.6 then dLULso=dLULso+1 end
if bGQDZYKM.noScale and
l(tostring(bGQDZYKM.name or""))then podKAsa=podKAsa+1;if f6BrFLE<3 then
YlqjG3E=YlqjG3E+1 end
if qhkI7UnQ8 <24 then qhkI7UnQ8=qhkI7UnQ8+1
local WZeyW,snWeW,w2q9Xm_s=NIn2(bGQDZYKM.cf)local UuaVV86,wxX4MGgE,D6kU3=NIn2(fNa.CFrame)local _6ec=""
local pmavHswJM=
UL1WtBJ:FindFirstChild("\066\097\115\101",true)or UL1WtBJ:FindFirstChild("\080\097\114\116",true)
if pmavHswJM and pmavHswJM:IsA("\066\097\115\101\080\097\114\116")then
local zj2vP,TyUPDl,OM,W95Cvfj=pcall(function()
local uijiykT=fNa.CFrame:ToObjectSpace(pmavHswJM.CFrame)return uijiykT:ToEulerAnglesXYZ()end)
if zj2vP and TyUPDl then
_6ec=_6ec..
string.format("\032\037\115\231\155\184\229\175\185\080\080\097\114\116\061\040\037\046\049\102\044\037\046\049\102\044\037\046\049\102\041",tostring(pmavHswJM.Name),math.deg(TyUPDl),math.deg(OM),math.deg(W95Cvfj))end end
if
string.find(string.lower(tostring(bGQDZYKM.name)),"\112\105\115\116\111\110",1,true)then local xQ=UL1WtBJ:FindFirstChild("\084\111\112\080\097\114\116",true)
if xQ and
xQ:IsA("\066\097\115\101\080\097\114\116")then local NoiwId=(xQ.Position-fNa.Position)if
NoiwId.Magnitude>0.01 then
_6ec=_6ec..
string.format("\032\233\161\182\231\155\150\228\184\142\043\089\229\164\185\232\167\146\061\037\046\049\102\194\176",math.deg(NoiwId.Unit:Angle(fNa.CFrame.UpVector)))end end end
print(string.format("\091\232\167\146\229\186\166\194\183\231\137\185\230\174\138\093\032\035\037\100\032\037\045\049\050\115\032\230\156\159\230\156\155\040\037\046\049\102\044\037\046\049\102\044\037\046\049\102\041\032\229\174\158\230\181\139\040\037\046\049\102\044\037\046\049\102\044\037\046\049\102\041\032\206\148\061\037\046\049\102\194\176\037\115",bGQDZYKM.idx or 0,tostring(bGQDZYKM.name),WZeyW,snWeW,w2q9Xm_s,UuaVV86,wxX4MGgE,D6kU3,f6BrFLE,_6ec))end end
if hM8_<=z5pLvJkK then ej=ej+1 elseif not bGQDZYKM.noScale then
NscMO[#NscMO+1]={idx=bGQDZYKM.idx or 0,name=tostring(
bGQDZYKM.name or(UL1WtBJ and UL1WtBJ.Name)or"\063"),want=NB_,got=fNa.Size,d=hM8_,pos=fNa.Position,why=
bGQDZYKM.scaleWhy or
(bGQDZYKM.shortGot and"\229\155\158\228\188\160\229\176\186\229\175\184\228\184\141\231\172\166"or"\228\189\141\229\167\191\230\178\161\231\148\159\230\149\136")}end
if f6BrFLE<3 then mUDryI=mUDryI+1 else
local AiWEG,JQE=bGQDZYKM.cf.LookVector,fNa.CFrame.LookVector;local hEPmqQz,NO=bGQDZYKM.cf.UpVector,fNa.CFrame.UpVector
Jkxd[#Jkxd+1]={idx=
bGQDZYKM.idx or 0,name=tostring(bGQDZYKM.name or UL1WtBJ.Name or"\063"),yawW=math.deg(math.atan2(
-AiWEG.X,-AiWEG.Z)),yawG=math.deg(math.atan2(-JQE.X,
-JQE.Z)),pitW=math.deg(math.asin(math.clamp(AiWEG.Y,-1,1))),pitG=math.deg(math.asin(math.clamp(JQE.Y,
-1,1))),dLook=math.deg(JQE:Angle(AiWEG)),dUp=math.deg(NO:Angle(hEPmqQz)),dRot=f6BrFLE,sizeNow=(
hM8_>z5pLvJkK)and
string.format("\037\046\050\102\120\037\046\050\102\120\037\046\050\102",fNa.Size.X,fNa.Size.Y,fNa.Size.Z)or"\229\176\186\229\175\184\230\173\163\229\184\184",pos=fNa.Position,why=
bGQDZYKM.scaleWhy or
(bGQDZYKM.shortGot and"\229\155\158\228\188\160\229\176\186\229\175\184\228\184\141\231\172\166"or"")}end
if#wZ75FAUA<8 then
table.insert(wZ75FAUA,string.format("\032\032\035\037\100\032\230\156\159\230\156\155\032\112\111\115\061\040\037\046\049\102\044\037\046\049\102\044\037\046\049\102\041\032\115\105\122\101\061\040\037\046\050\102\044\037\046\050\102\044\037\046\050\102\041\010\032\032\032\032\032\032\229\174\158\233\153\133\032\112\111\115\061\040\037\046\049\102\044\037\046\049\102\044\037\046\049\102\041\032\115\105\122\101\061\040\037\046\050\102\044\037\046\050\102\044\037\046\050\102\041\032\032\206\148\112\111\115\061\037\046\050\102\032\206\148\115\105\122\101\061\037\046\050\102\032\206\148\114\111\116\061\037\046\049\102\194\176",j2bsxSHc,bGQDZYKM.cf.Position.X,bGQDZYKM.cf.Position.Y,bGQDZYKM.cf.Position.Z,NB_.X,NB_.Y,NB_.Z,fNa.Position.X,fNa.Position.Y,fNa.Position.Z,fNa.Size.X,fNa.Size.Y,fNa.Size.Z,X,hM8_,f6BrFLE))end end end
if j2bsxSHc>0 then rb,qhiRv,xIXVa0Uy,YhYNuS=j2bsxSHc,dLULso,ej,mUDryI
local Z,Jem,w4OUp5c0,PD4eg9Jb=0,0,0,0;local cGe8drE
for JdvSQim,bkIc1 in ipairs(T)do local GTX_=bkIc1.block;if GTX_ and GTX_.PrimaryPart then
cGe8drE=GTX_.PrimaryPart.CFrame;break end end
if cGe8drE then
for S9e,wCF_oydB in ipairs(T)do local _E5_O6p=wCF_oydB.block
if _E5_O6p and _E5_O6p.PrimaryPart then Z=Z+1
local ikG0m=
cGe8drE:Inverse()*_E5_O6p.PrimaryPart.CFrame;local x3CB=cGe8drE:Inverse()*wCF_oydB.cf
local EXiBtk=(ikG0m.Position-
x3CB.Position).Magnitude
local W7u6pj=math.max(math.deg(ikG0m.LookVector:Angle(x3CB.LookVector)),math.deg(ikG0m.UpVector:Angle(x3CB.UpVector)))if EXiBtk>w4OUp5c0 then w4OUp5c0=EXiBtk end;if W7u6pj>PD4eg9Jb then
PD4eg9Jb=W7u6pj end
if EXiBtk<0.25 and W7u6pj<2 then Jem=Jem+1 end end end end;print("\229\155\158\232\175\187\230\160\184\229\175\185\239\188\136\229\137\141\032\056\032\228\184\170\239\188\137\239\188\154")for JN,UtGw in ipairs(wZ75FAUA)do
print(UtGw)end
print(string.format("\228\184\128\232\135\180\231\142\135\239\188\154\228\189\141\231\189\174\032\037\100\047\037\100\239\188\140\229\176\186\229\175\184\032\037\100\047\037\100\239\188\140\230\151\139\232\189\172\032\037\100\047\037\100",dLULso,j2bsxSHc,ej,j2bsxSHc,mUDryI,j2bsxSHc))
if podKAsa>0 then
print(string.format("\231\137\185\230\174\138\230\150\185\229\157\151\232\167\146\229\186\166\229\175\185\232\180\166\239\188\154\037\100\047\037\100\032\228\184\142\230\150\135\228\187\182\228\184\128\232\135\180\239\188\136\229\174\185\229\183\174\032\051\194\176\239\188\137\037\115",YlqjG3E,podKAsa,

YlqjG3E<podKAsa and"\032\226\128\148\226\128\148\032\232\144\189\228\184\139\230\157\165\230\152\175\233\187\152\232\174\164\232\167\146\229\186\166\239\188\140\232\175\180\230\152\142\230\156\141\229\138\161\231\171\175\230\178\161\233\135\135\231\148\168\230\136\145\228\187\172\231\187\153\231\154\132\230\156\157\229\144\145"or""))end
if#NscMO>0 then
table.sort(NscMO,function(S,Yx)return S.d>Yx.d end)local b7=math.min(#NscMO,20)
warn(string.format("\091\229\176\186\229\175\184\093\032\037\100\032\229\157\151\230\178\161\231\188\169\229\136\176\228\189\141\239\188\136\230\156\141\229\138\161\231\171\175\230\136\170\231\159\173\047\230\139\146\231\187\157\239\188\140\230\136\150\232\175\183\230\177\130\230\156\172\232\186\171\230\178\161\231\148\159\230\149\136\239\188\137\239\188\140\229\137\141\032\037\100\032\230\157\161\239\188\154",
#NscMO,b7))
for ZVoU=1,b7 do local MVeCyVy=NscMO[ZVoU]
print(string.format("\032\032\032\226\134\179\032\035\037\100\032\037\115\032\231\155\174\230\160\135\032\037\046\050\102\120\037\046\050\102\120\037\046\050\102\032\226\134\146\032\229\174\158\233\153\133\032\037\046\050\102\120\037\046\050\102\120\037\046\050\102\239\188\136\229\183\174\032\037\046\050\102\239\188\140\037\115\239\188\137\228\189\141\231\189\174\032\040\037\046\049\102\044\032\037\046\049\102\044\032\037\046\049\102\041",MVeCyVy.idx,MVeCyVy.name,MVeCyVy.want.X,MVeCyVy.want.Y,MVeCyVy.want.Z,MVeCyVy.got.X,MVeCyVy.got.Y,MVeCyVy.got.Z,MVeCyVy.d,tostring(MVeCyVy.why),MVeCyVy.pos.X,MVeCyVy.pos.Y,MVeCyVy.pos.Z))end;local TMi8f={}for gV8wK2NY,bng in ipairs(NscMO)do
TMi8f[bng.name]=(TMi8f[bng.name]or 0)+1 end;local OJxdwJ={}
for NLpbC3,S_X in pairs(TMi8f)do OJxdwJ[#OJxdwJ+1]=
tostring(NLpbC3).."\195\151"..tostring(S_X)end;table.sort(OJxdwJ)
print("\091\229\176\186\229\175\184\093\032\230\140\137\231\177\187\229\158\139\239\188\154"..table.concat(OJxdwJ,"\044\032"))end
if#Jkxd>0 then
table.sort(Jkxd,function(avayvp9F,Eq)return avayvp9F.dRot>Eq.dRot end)local cY9faymd=math.min(#Jkxd,30)
warn(string.format("\091\230\151\139\232\189\172\093\032\037\100\032\229\157\151\230\151\139\232\189\172\230\178\161\229\175\185\228\184\138\239\188\136\229\174\185\229\183\174\032\051\194\176\239\188\137\239\188\140\229\133\168\233\131\168\032\037\100\032\230\157\161\239\188\154",
#Jkxd,cY9faymd))
for tDi=1,cY9faymd do local qQ8xGZpE=Jkxd[tDi]
print(string.format("\032\032\032\226\134\179\032\035\037\100\032\037\115\032\230\156\159\230\156\155\032\121\097\119\061\037\046\049\102\194\176\032\112\105\116\099\104\061\037\046\049\102\194\176\032\226\134\146\032\229\174\158\233\153\133\032\121\097\119\061\037\046\049\102\194\176\032\112\105\116\099\104\061\037\046\049\102\194\176\239\188\136\206\148\108\111\111\107\061\037\046\049\102\194\176\032\206\148\117\112\061\037\046\049\102\194\176\239\188\140\037\115\239\188\137\229\176\186\229\175\184\032\037\115\032\228\189\141\231\189\174\032\040\037\046\049\102\044\032\037\046\049\102\044\032\037\046\049\102\041",qQ8xGZpE.idx,qQ8xGZpE.name,qQ8xGZpE.yawW,qQ8xGZpE.pitW,qQ8xGZpE.yawG,qQ8xGZpE.pitG,qQ8xGZpE.dLook,qQ8xGZpE.dUp,tostring(qQ8xGZpE.why),qQ8xGZpE.sizeNow,qQ8xGZpE.pos.X,qQ8xGZpE.pos.Y,qQ8xGZpE.pos.Z))end;local NJ_cR9tCv={}
for Kfu,GYgxFH in ipairs(Jkxd)do local h8r
if GYgxFH.dUp>60 then h8r="\231\191\187\233\157\162\040\085\112\032\229\183\174\062\054\048\194\176\041"elseif
GYgxFH.dRot>80 then h8r="\229\164\167\229\129\143\040\062\056\048\194\176\041"elseif GYgxFH.dRot>20 then h8r="\228\184\173\229\129\143\040\050\048\126\056\048\194\176\041"else h8r="\229\176\143\229\129\143\040\051\126\050\048\194\176\041"end
NJ_cR9tCv[h8r]=(NJ_cR9tCv[h8r]or 0)+1 end;local ky82={}for FRm,GDcLVm in pairs(NJ_cR9tCv)do
ky82[#ky82+1]=FRm.."\195\151"..GDcLVm end;table.sort(ky82)
print("\091\230\151\139\232\189\172\093\032\229\189\146\231\177\187\239\188\154"..
table.concat(ky82,"\044\032"))end
if Z>0 then
print(string.format("\231\155\184\229\175\185\229\135\160\228\189\149\230\160\161\233\170\140\239\188\154\037\100\047\037\100\032\229\157\151\228\184\142\229\143\130\232\128\131\229\157\151\231\154\132\229\133\179\231\179\187\228\184\128\232\135\180\239\188\136\230\156\128\229\164\167\229\129\143\231\167\187\032\037\046\051\102\239\188\140\230\156\128\229\164\167\232\167\146\229\186\166\229\183\174\032\037\046\050\102\194\176\239\188\137",Jem,Z,w4OUp5c0,PD4eg9Jb))if Jem<Z then
print("\032\032\230\156\137\229\157\151\232\162\171\229\141\149\231\139\172\230\140\170\229\138\168\230\136\150\231\188\169\230\148\190\232\191\135\229\164\180\226\128\148\226\128\148\230\180\187\229\161\158\047\228\188\186\230\156\141\047\233\151\168\232\191\153\231\177\187\230\156\186\230\162\176\228\188\154\229\155\160\230\173\164\229\164\177\231\129\181")end end;if kRJ5q8kW>0 then
print(string.format("\032\229\133\182\228\184\173\032\037\100\032\229\157\151\230\152\175\233\157\160\032\065\117\116\111\066\117\105\108\100\073\068\032\229\177\158\230\128\167\230\137\190\229\155\158\231\154\132",kRJ5q8kW))end
yvq(string.format("\230\160\184\229\175\185\239\188\154\228\189\141\231\189\174\032\037\100\047\037\100\032\229\176\186\229\175\184\032\037\100\047\037\100\032\230\151\139\232\189\172\032\037\100\047\037\100",dLULso,j2bsxSHc,ej,j2bsxSHc,mUDryI,j2bsxSHc))
if hZYFy=="\112\105\112\101\108\105\110\101"then
local QiX,_gLy_aHA,oEQ0BY8dS=j2bsxSHc-dLULso,j2bsxSHc-mUDryI,j2bsxSHc-ej
if QiX>j2bsxSHc*0.10 or _gLy_aHA>j2bsxSHc*0.10 or
oEQ0BY8dS>j2bsxSHc*0.05 then
yvq(string.format("\230\160\184\229\175\185\228\184\141\228\184\128\232\135\180\239\188\154\228\189\141\231\189\174\229\183\174\032\037\100\227\128\129\230\151\139\232\189\172\229\183\174\032\037\100\239\188\136\231\187\167\231\187\173\229\190\128\228\184\139\229\129\154\239\188\137",QiX,_gLy_aHA))
print(string.format("\091\230\181\129\230\176\180\231\186\191\093\032\230\160\184\229\175\185\229\129\143\229\183\174\239\188\154\228\189\141\231\189\174\032\037\100\047\037\100\227\128\129\230\151\139\232\189\172\032\037\100\047\037\100\227\128\129\229\176\186\229\175\184\032\037\100\047\037\100\032\226\128\148\226\128\148\032\231\187\167\231\187\173\239\188\140\228\184\141\229\136\160\229\157\151",dLULso,j2bsxSHc,mUDryI,j2bsxSHc,ej,j2bsxSHc))
warn(string.format("\091\230\181\129\230\176\180\231\186\191\093\032\037\100\032\229\157\151\228\189\141\231\189\174\230\178\161\231\148\159\230\149\136\239\188\136\229\164\154\229\141\138\230\152\175\231\188\169\230\148\190\232\175\183\230\177\130\232\162\171\230\156\141\229\138\161\231\171\175\228\184\162\228\186\134\239\188\137\239\188\140\229\183\178\231\187\167\231\187\173",QiX))end end end end
if exVCwq2 >0 then local eDSizd,LC9I2m=0,0
for vFhRv=1,#pS do local GDR8LWF8=KGfg[vFhRv]
if GDR8LWF8 then local bL=FD5fK[vFhRv]local KrA2ieoX=bL and
Kdj.findSecondaryPart(bL)or nil;local GV=
bL and(bL.PrimaryPart or
bL:FindFirstChild("\080\080\097\114\116",true))or nil
if
KrA2ieoX and GV then local Eh9au=GV.CFrame*GDR8LWF8
local MC=(Eh9au.Position-GV.Position).Magnitude
pcall(function()local WIHx2OV=GV:FindFirstChild("\082\111\100\067\111\110\115\116\114\097\105\110\116")if WIHx2OV then
WIHx2OV.Length=MC end
local ezlX=GV:FindFirstChild("\082\111\112\101\067\111\110\115\116\114\097\105\110\116")if ezlX then ezlX.Length=MC end
local DNw=GV:FindFirstChild("\083\112\114\105\110\103\067\111\110\115\116\114\097\105\110\116")
if DNw then DNw.FreeLength=MC
if DNw.MaxLength<MC then DNw.MaxLength=MC end;if DNw.MinLength>MC then DNw.MinLength=MC end end end)KrA2ieoX.CFrame=Eh9au;KrA2ieoX.CanCollide=false;eDSizd=eDSizd+1 elseif bL then LC9I2m=
LC9I2m+1 end end end
print(string.format("\091\231\172\172\228\186\140\233\131\168\228\187\182\093\032\229\189\146\228\189\141\032\037\100\047\037\100\032\229\157\151\037\115",eDSizd,exVCwq2,LC9I2m>0 and
string.format("\239\188\136\037\100\032\229\157\151\229\137\175\233\131\168\228\187\182\228\184\162\228\186\134\239\188\140\230\150\185\229\157\151\229\143\175\232\131\189\230\178\161\232\144\189\229\156\176\239\188\137",LC9I2m)or""))end;yvq("\230\159\147\232\137\178\228\184\173\046\046\046")local NGaoqNE=Fmcl9Q("\080\097\105\110\116\105\110\103\084\111\111\108")local l7cd=NGaoqNE and
NGaoqNE:FindFirstChild("\082\070")local n
if l7cd then local Cy={}
for EG,Bj_ in ipairs(T)do if Bj_.block and
Bj_.block.PrimaryPart and Bj_.color then
table.insert(Cy,{Bj_.block,Bj_.color})end end
n=mCx73Q.BG.run("\230\159\147\232\137\178",function()
local tr=tonumber(Cyiq0s2.PAINT_DELAY)or 0;if tr>0 then task.wait(tr)end
local function eGen1E(WnUc,zT)
if not WnUc or not zT then return false end
return math.abs(WnUc.R-zT.R)<0.02 and math.abs(WnUc.G-zT.G)<
0.02 and
math.abs(WnUc.B-zT.B)<0.02 end
local function x0BPy4(Qux,h9IdaS1)local iHmm={}
for cK=1,#Qux,h9IdaS1 do local N9LV={}for Ue3O39L=cK,math.min(cK+h9IdaS1-1,#Qux)do
N9LV[#N9LV+1]=Qux[Ue3O39L]end;iHmm[#iHmm+1]=N9LV end;return iHmm end;local function Ui5DHY(Mf9)
local yoKzM9=pcall(function()l7cd:InvokeServer(Mf9)end)return yoKzM9 end
local function LF4(PP)local C3Jlq,rh={},0
for ZSVJ,I in
ipairs(PP)do local c1Xmmn=I[1]and I[1].PrimaryPart
if c1Xmmn and I[2]then rh=rh+1;if not
eGen1E(c1Xmmn.Color,I[2])then C3Jlq[#C3Jlq+1]=I end end end;return C3Jlq,rh end
local FvrF=math.max(1,math.floor(tonumber(Cyiq0s2.PAINT_BATCH)or 25))
local J4R7=math.max(1,tonumber(Cyiq0s2.PAINT_RATE)or 10)
local TlVmHr69=math.max(J4R7,tonumber(Cyiq0s2.PAINT_RATE_MAX)or 40)local wAqZ=#Cy;local FA=x0BPy4(Cy,FvrF)
local function Ym5FH(h)local LPOM={}
for tjP=1,math.min(h,wAqZ)do local FQ=Cy[tjP]local vqnX=
FQ[1]and FQ[1].PrimaryPart
if vqnX and FQ[2]and not
eGen1E(vqnX.Color,FQ[2])then LPOM[#LPOM+1]=FQ end end;return LPOM end
local function nSkwt_w(e4DZq,LApAyERZ)
for IH9_yG,OD in ipairs(x0BPy4(e4DZq,LApAyERZ))do
if not WLgLp1ul.alive then return end;Ui5DHY(OD)task.wait(1/J4R7)end end
print(string.format("\091\230\159\147\232\137\178\093\032\037\100\032\229\157\151\032\194\183\032\230\175\143\230\137\185\032\037\100\032\229\157\151\032\194\183\032\037\100\032\230\137\185\032\194\183\032\232\181\183\230\173\165\230\175\143\231\167\146\032\037\100\032\230\172\161\239\188\136\229\143\175\229\141\135\229\136\176\032\037\100\239\188\137",wAqZ,FvrF,#FA,J4R7,TlVmHr69))local xuAiBlbf,MtTmevf,Grb=0,8,os.clock()
while xuAiBlbf<wAqZ and WLgLp1ul.alive do
local y9ayR=0
for m=1,MtTmevf do
if xuAiBlbf>=wAqZ or not WLgLp1ul.alive then break end;local B3dnO={}for euJgPup=xuAiBlbf+1,math.min(xuAiBlbf+FvrF,wAqZ)do
B3dnO[#B3dnO+1]=Cy[euJgPup]end;Ui5DHY(B3dnO)
xuAiBlbf=xuAiBlbf+#B3dnO;y9ayR=y9ayR+#B3dnO;task.wait(1/J4R7)end;local FX=os.clock()local aGkGx=math.max(1e-3,FX-Grb)Grb=FX;local GKzq=math.floor((y9ayR/
aGkGx)+0.5)
yvq(string.format("\227\128\148\229\144\142\229\143\176\194\183\230\159\147\232\137\178\227\128\149\229\183\178\229\143\145\032\037\100\047\037\100\032\229\157\151\032\194\183\032\230\156\172\232\189\174\032\037\100\032\229\157\151\047\231\167\146",xuAiBlbf,wAqZ,GKzq))local nOz=Ym5FH(xuAiBlbf)
if#nOz==0 then
if J4R7 <TlVmHr69 then
J4R7=math.min(TlVmHr69,J4R7*2)
print(string.format("\091\230\159\147\232\137\178\093\032\229\183\178\229\143\145\032\037\100\032\229\157\151\229\133\168\228\184\138\232\137\178\239\188\136\037\100\032\229\157\151\047\231\167\146\239\188\137\239\188\140\230\143\144\233\128\159\229\136\176\230\175\143\231\167\146\032\037\100\032\230\172\161",xuAiBlbf,GKzq,J4R7))end else
if FvrF>25 and#nOz>FvrF then
FvrF=math.max(25,math.floor(FvrF/2))FA=x0BPy4(Cy,FvrF)
print(string.format("\091\230\159\147\232\137\178\093\032\228\184\138\228\184\128\230\174\181\230\156\137\032\037\100\032\229\157\151\230\178\161\228\184\138\232\137\178\239\188\140\230\137\185\229\164\167\229\176\143\229\135\143\229\141\138\229\136\176\032\037\100\239\188\136\230\156\141\229\138\161\231\171\175\229\143\175\232\131\189\228\184\141\230\148\182\232\191\153\228\185\136\229\164\167\231\154\132\230\137\185\239\188\137",
#nOz,FvrF))end;J4R7=math.max(5,math.floor(J4R7/2))
print(string.format("\091\230\159\147\232\137\178\093\032\229\183\178\229\143\145\231\154\132\032\037\100\032\229\157\151\233\135\140\230\156\137\032\037\100\032\229\157\151\230\178\161\228\184\138\232\137\178\239\188\140\233\153\141\233\128\159\229\136\176\230\175\143\231\167\146\032\037\100\032\230\172\161\229\185\182\232\161\165\230\159\147",xuAiBlbf,
#nOz,J4R7))nSkwt_w(nOz,math.min(FvrF,40))task.wait(1.0)end end;task.wait(1.0)local Op7Gwh99=LF4(Cy)local Yyd,iwAM,BZdrCW=#Op7Gwh99,0,0;local ufSD=
os.clock()+ (#FA/J4R7)+40
while#Op7Gwh99 >0 and
WLgLp1ul.alive and os.clock()<ufSD do
task.wait(1.5)Op7Gwh99=LF4(Cy)
if#Op7Gwh99 <Yyd then Yyd,iwAM=#Op7Gwh99,0 else iwAM=iwAM+1 end
yvq(string.format("\227\128\148\229\144\142\229\143\176\194\183\230\159\147\232\137\178\227\128\149\229\183\178\228\184\138\232\137\178\032\037\100\047\037\100",wAqZ-#Op7Gwh99,wAqZ))
local g5=math.max(1,math.floor(tonumber(Cyiq0s2.PAINT_RESEND_MAX)or 5))
if#Op7Gwh99 >0 and iwAM>=3 and BZdrCW<g5 then
BZdrCW=BZdrCW+1;iwAM=0;local tnAz=x0BPy4(Op7Gwh99,math.min(FvrF,40))
print(string.format("\091\230\159\147\232\137\178\093\032\229\135\160\231\167\146\230\178\161\232\191\155\229\177\149\239\188\140\230\140\137\230\175\143\231\167\146\032\037\100\032\230\172\161\233\135\141\229\143\145\032\037\100\032\229\157\151\239\188\136\231\172\172\032\037\100\047\037\100\032\230\172\161\032\194\183\032\037\100\032\230\137\185\239\188\137",J4R7,
#Op7Gwh99,BZdrCW,g5,#tnAz))for ew,S_ in ipairs(tnAz)do if not WLgLp1ul.alive then break end;Ui5DHY(S_)
task.wait(1/J4R7)end;Yyd=#Op7Gwh99;ufSD=math.max(ufSD,
os.clock()+45)end end;local SAjS,YBSYl9Y3=LF4(Cy)
print(string.format("\230\159\147\232\137\178\229\174\140\230\136\144\239\188\154\037\100\032\230\137\185\239\188\136\230\175\143\230\137\185\032\037\100\032\229\157\151\239\188\137\194\183\032\230\160\184\229\175\185\032\037\100\032\229\157\151\032\194\183\032\228\187\141\230\178\161\230\159\147\228\184\138\032\037\100\032\229\157\151",#FA,FvrF,YBSYl9Y3,
#SAjS))
if#SAjS>0 then
warn(string.format("\091\230\159\147\232\137\178\093\032\232\161\165\229\143\145\032\037\100\032\230\172\161\231\148\168\229\174\140\228\186\134\228\187\141\230\156\137\032\037\100\032\229\157\151\230\178\161\228\184\138\232\137\178\239\188\136\230\138\138\032\067\070\071\046\080\065\073\078\084\095\082\065\084\069\032\229\134\141\232\176\131\228\189\142\239\188\140\230\175\148\229\166\130\032\053\239\188\140\233\135\141\232\183\145\239\188\137",BZdrCW,
#SAjS))end;task.wait(0.2)end)end;local YFYeID6R,DKF9b,Wry=0,0,0;local pf8VCtVo
do local u786D0=false
for WGF_k41Q,U3OkMyeg in ipairs(pS)do if U3OkMyeg.props and
next(U3OkMyeg.props)then u786D0=true;break end end
if u786D0 and WLgLp1ul.alive then yvq("\232\191\152\229\142\159\230\150\185\229\157\151\231\138\182\230\128\129\046\046\046")
pf8VCtVo=mCx73Q.BG.run("\229\177\158\230\128\167\232\191\152\229\142\159",function()
local AXECERg,PnXik9,by,m=pcall(pzZGV,FD5fK,pS)
if AXECERg then YFYeID6R,DKF9b,Wry=PnXik9,by,m else YFYeID6R,DKF9b,Wry=0,0,0
warn(
"\091\231\138\182\230\128\129\093\032\232\191\152\229\142\159\230\150\185\229\157\151\231\138\182\230\128\129\229\135\186\233\148\153\239\188\136\229\183\178\232\183\179\232\191\135\239\188\140\228\184\141\229\189\177\229\147\141\229\183\178\229\187\186\229\165\189\231\154\132\230\150\185\229\157\151\239\188\137\239\188\154"..tostring(PnXik9))end
print(string.format("\230\150\185\229\157\151\231\138\182\230\128\129\239\188\154\037\100\032\228\184\170\230\150\185\229\157\151\229\183\178\229\164\132\231\144\134\239\188\140\037\100\032\233\161\185\232\174\190\231\189\174\230\136\144\229\138\159\239\188\140\037\100\032\233\161\185\230\178\161\229\175\185\228\184\138",YFYeID6R,DKF9b,Wry))task.wait(0.2)end)end end
if pf8VCtVo then mCx73Q.BG.waitFor(pf8VCtVo,"\229\177\158\230\128\167\232\191\152\229\142\159")end
if FD5fK and pS then pcall(Kdj.auditServoAngles,FD5fK,pS)end
do local MR3TNmes=0;if Kdj.pistonDone then
for SquQ in pairs(Kdj.pistonDone)do MR3TNmes=MR3TNmes+1 end end;if MR3TNmes>0 then
print(string.format("\091\230\180\187\229\161\158\093\032\230\148\190\231\189\174\233\152\182\230\174\181\229\183\178\228\188\184\229\135\186\032\037\100\032\230\160\185\239\188\140\232\191\153\233\135\140\229\143\170\232\161\165\230\178\161\228\188\184\229\135\186\231\154\132",MR3TNmes))end
local y,s9,RqusAGeY=Kdj.activatePistons(FD5fK,pS,Kdj.pistonDone)
if s9 and s9 >0 then
if y>=s9 then
print(string.format("\091\230\180\187\229\161\158\093\032\228\188\184\229\135\186\231\138\182\230\128\129\239\188\154\037\100\047\037\100\032\230\160\185\229\183\178\229\164\141\231\142\176",y,s9))else
print(string.format("\091\230\180\187\229\161\158\093\032\228\188\184\229\135\186\231\138\182\230\128\129\239\188\154\037\100\047\037\100\032\230\160\185\037\115",y,s9,RqusAGeY and
("\239\188\136"..tostring(RqusAGeY).."\239\188\137")or""))end end end;local ACi,Tm7K=0,0
if dGF and#dGF>0 then if not WLgLp1ul.alive then return end
yvq(string.format("\230\163\128\230\181\139\229\136\176\032\037\100\032\230\157\161\232\191\158\231\186\191\239\188\140\229\188\128\229\167\139\232\191\158\230\142\165\046\046\046",
#dGF))ACi,Tm7K=H(FD5fK,dGF,pS)end;if n then mCx73Q.BG.waitFor(n,"\230\159\147\232\137\178")end;local w_4Ms7kd=math.max(0,
rb-qhiRv)
local v=math.max(0,rb-xIXVa0Uy)local Cn=math.max(0,rb-YhYNuS)
do local aNOUs=0
for BB in pairs(JDd)do aNOUs=aNOUs+1 end;local Lze3RT0c=iI5yp8-#B45v;if Lze3RT0c<0 then Lze3RT0c=0 end
print(string.format("\229\164\177\232\180\165\230\139\134\232\167\163\239\188\154\229\144\141\229\173\151\230\151\160\230\149\136\032\037\100\032\047\032\230\156\141\229\138\161\231\171\175\230\139\146\231\187\157\032\037\100\032\047\032\232\175\183\230\177\130\230\138\165\233\148\153\032\037\100\032\047\032\229\156\186\230\153\175\230\156\170\231\148\159\230\136\144\032\037\100\032\047\032\228\189\141\231\189\174\230\178\161\229\136\176\032\037\100\032\047\032\229\176\186\229\175\184\230\178\161\229\136\176\032\037\100\032\047\032\230\151\139\232\189\172\230\178\161\229\175\185\032\037\100",Oq,WV,ttF,Lze3RT0c,w_4Ms7kd,v,Cn))if SX8OGG>0 then
print(string.format("\032\032\032\229\133\182\228\184\173\032\037\100\032\229\157\151\230\152\175\231\188\169\230\148\190\230\144\172\228\184\141\229\138\168\227\128\129\230\156\128\229\144\142\231\148\168\230\138\185\229\173\144\232\161\165\230\144\172\229\136\176\228\189\141\231\154\132\239\188\136\228\184\141\231\174\151\229\164\177\232\180\165\239\188\137",SX8OGG))end
if WV>0 then
print("\032\032\032\230\156\141\229\138\161\231\171\175\230\139\146\231\187\157\233\128\154\229\184\184\230\152\175\229\186\147\229\173\152\228\184\141\229\164\159\239\188\136\230\148\190\231\189\174\228\188\154\230\182\136\232\128\151\230\150\185\229\157\151\239\188\137\230\136\150\232\175\165\230\150\185\229\157\151\230\178\161\232\167\163\233\148\129\239\188\154\229\133\136\231\156\139\233\162\132\232\167\136\233\135\140\231\154\132\227\128\140\230\150\185\229\157\151\233\156\128\230\177\130\227\128\141\229\134\141\229\187\186")end
if URVqHaOw>0 then local m4vfk={}
for evP,xMteuK in pairs(p3y)do if xMteuK>0 then
table.insert(m4vfk,{name=evP,n=xMteuK})end end
table.sort(m4vfk,function(aN3zTRW,QMnKR)return aN3zTRW.n>QMnKR.n end)for CUWOT=1,math.min(6,#m4vfk)do
print(string.format("\032\032\032\226\134\179\032\037\115\032\231\188\186\032\037\100\032\229\157\151",tostring(m4vfk[CUWOT].name),m4vfk[CUWOT].n))end end end
if#g.decoys>0 then local z=Fmcl9Q("\068\101\108\101\116\101\084\111\111\108")
local J3BR6=z and(z:FindFirstChild("\082\070")or
z:FindFirstChild("\082\070",true))local tjza7hp=0
for CqFcN6Q,AM16M in ipairs(g.decoys)do
if AM16M and AM16M.Parent then
if J3BR6 then local iveTL=pcall(function()
J3BR6:InvokeServer(AM16M)end)if iveTL then tjza7hp=
tjza7hp+1 end else
pcall(function()AM16M:Destroy()end)tjza7hp=tjza7hp+1 end end end
print(string.format("\091\232\135\170\229\138\168\232\161\165\229\157\151\093\032\229\187\186\229\174\140\230\184\133\232\175\177\233\165\181\239\188\154\037\100\047\037\100\032\229\157\151",tjza7hp,#g.decoys))g.decoys={}end
do local tHSCuTuS,RR6T3Mn,c,pHP=0,0,0,0;local Gfo3={}task.wait(1.2)
for v4ygBK,GDK in ipairs(T)do
if
GDK.noScale and GDK.cf and l(tostring(GDK.name or""))then tHSCuTuS=
tHSCuTuS+1;local r=GDK.block
if r and r.Parent then
local function xG()
local YeFAxzog=r:FindFirstChild("\080\080\097\114\116")or r.PrimaryPart
if YeFAxzog and YeFAxzog:IsA("\066\097\115\101\080\097\114\116")then return YeFAxzog end;return nil end;local t=xG()
if t then
local function yn6b7_(Gy8)return
math.max(math.deg(Gy8.CFrame.LookVector:Angle(GDK.cf.LookVector)),math.deg(Gy8.CFrame.UpVector:Angle(GDK.cf.UpVector)))end;local bs=yn6b7_(t)
if bs>3 then RR6T3Mn=RR6T3Mn+1
pcall(function()Kdj.setCF(r,GDK.cf)end)task.wait()local DOW=r.Parent and xG()
local ZdCj2WwQ=DOW and yn6b7_(DOW)or 180;if ZdCj2WwQ<3 then c=c+1 else pHP=pHP+1 end
if#Gfo3 <8 then local wf_cewKh="\063"
local A,rOtE=pcall(function()return
t.CFrame.LookVector:Cross(GDK.cf.LookVector).Unit end)if A and rOtE then
wf_cewKh=string.format("\040\037\046\049\102\044\037\046\049\102\044\037\046\049\102\041",rOtE.X,rOtE.Y,rOtE.Z)end
Gfo3[#Gfo3+1]=string.format("\035\037\100\032\037\115\032\232\144\189\229\156\176\229\144\142\230\173\170\228\186\134\032\037\046\048\102\194\176\032\232\189\180\037\115\032\226\134\146\032\037\115\239\188\136\232\161\165\229\174\140\230\174\139\229\183\174\032\037\046\048\102\194\176\239\188\137",v4ygBK,tostring(GDK.name),bs,wf_cewKh,
ZdCj2WwQ<3 and"\229\183\178\232\189\172\229\155\158"or"\230\178\161\232\189\172\229\155\158",ZdCj2WwQ)end end end end end end
if RR6T3Mn>0 then
print(string.format("\091\229\164\141\230\163\128\093\032\231\137\185\230\174\138\229\157\151\032\037\100\032\228\184\170\233\135\140\032\037\100\032\228\184\170\229\156\168\232\144\189\229\156\176\229\144\142\232\162\171\230\145\134\230\173\170\239\188\154\232\161\165\230\173\163\032\037\100\032\047\032\232\161\165\228\184\141\229\155\158\032\037\100",tHSCuTuS,RR6T3Mn,c,pHP))
for Zjp72,j65S6OY in ipairs(Gfo3)do print("\032\032\032\226\134\179\032"..j65S6OY)end else
print(string.format("\091\229\164\141\230\163\128\093\032\231\137\185\230\174\138\229\157\151\032\037\100\032\228\184\170\229\133\168\233\131\168\228\191\157\230\140\129\230\150\135\228\187\182\230\156\157\229\144\145\239\188\136\232\144\189\229\156\176\229\144\142\230\178\161\230\156\137\232\162\171\233\135\141\230\150\176\230\145\134\230\173\163\239\188\137",tHSCuTuS))end end;local kH=math.max(0,qhiRv)local yg=math.max(0,rb-qhiRv)local wyeF4=math.max(0,
iI5yp8-rb)
local O1h=string.format("\239\188\136\229\176\186\229\175\184\229\183\174\032\037\100\032\194\183\032\230\151\139\232\189\172\229\183\174\032\037\100\239\188\137",v,Cn)
if Tm7K>0 then
yvq(string.format("\229\175\188\229\133\165\229\174\140\230\136\144\239\188\154\037\100\032\229\157\151\229\136\176\228\189\141\032\047\032\037\100\032\229\157\151\230\178\161\229\136\176\228\189\141\032\047\032\037\100\032\229\157\151\230\178\161\231\148\159\230\136\144\032\037\115\032\194\183\032\232\191\158\231\186\191\032\037\100\047\037\100",kH,yg,wyeF4,O1h,ACi,Tm7K))elseif YFYeID6R>0 then
yvq(string.format("\229\175\188\229\133\165\229\174\140\230\136\144\239\188\154\037\100\032\229\157\151\229\136\176\228\189\141\032\047\032\037\100\032\229\157\151\230\178\161\229\136\176\228\189\141\032\047\032\037\100\032\229\157\151\230\178\161\231\148\159\230\136\144\032\037\115\032\194\183\032\231\138\182\230\128\129\032\037\100\032\233\161\185",kH,yg,wyeF4,O1h,DKF9b))else
yvq(string.format("\229\175\188\229\133\165\229\174\140\230\136\144\239\188\154\037\100\032\229\157\151\229\136\176\228\189\141\032\047\032\037\100\032\229\157\151\230\178\161\229\136\176\228\189\141\032\047\032\037\100\032\229\157\151\230\178\161\231\148\159\230\136\144\032\037\115",kH,yg,wyeF4,O1h))end
print(string.format("\091\066\117\105\108\100\073\109\112\111\114\116\093\032\230\148\182\229\176\190\239\188\154\230\160\184\229\175\185\032\037\100\032\229\157\151\239\188\140\229\136\176\228\189\141\032\037\100\239\188\140\230\178\161\229\136\176\228\189\141\032\037\100\239\188\136\228\189\141\231\189\174\032\037\100\032\047\032\229\176\186\229\175\184\032\037\100\032\047\032\230\151\139\232\189\172\032\037\100\239\188\137\239\188\140\230\178\161\231\148\159\230\136\144\032\037\100",rb,kH,yg,w_4Ms7kd,v,Cn,wyeF4))if Ac<kH then Ac=kH end;URVqHaOw=yg+wyeF4
do local By7,Ahf3=0,0;local Bzq_Ziv
for fxso_Pl,mqU in ipairs(pS)do
local AFIUTe=FD5fK[fxso_Pl]local EX=mqU.props and mqU.props["\084\114\097\110\115\112\097\114\101\110\099\121"]
if
AFIUTe and AFIUTe.Parent and EX~=nil then
local kCB7ydUV=Kdj.propNum(EX)
if kCB7ydUV~=nil then
if kCB7ydUV>1.001 then kCB7ydUV=kCB7ydUV/100 end
pcall(Kdj.applyTransparency,AFIUTe,Kdj.pivot(AFIUTe),kCB7ydUV)By7=By7+1
if tostring(mqU.name)=="\072\105\110\103\101"then Ahf3=Ahf3+1
if not Bzq_Ziv then
local VJSA6m={}
for M9a,uCe1kl3K in ipairs(AFIUTe:GetDescendants())do if uCe1kl3K:IsA("\066\097\115\101\080\097\114\116")then
VJSA6m[#
VJSA6m+1]=string.format("\037\115\061\037\046\050\102",uCe1kl3K.Name,uCe1kl3K.Transparency)end end;Bzq_Ziv=table.concat(VJSA6m,"\044\032")end end end end end
print(string.format("\091\233\128\143\230\152\142\229\186\166\093\032\230\148\182\229\176\190\233\135\141\229\136\183\032\037\100\032\229\157\151\239\188\136\072\105\110\103\101\032\037\100\032\229\157\151\239\188\137",By7,Ahf3))if Bzq_Ziv then
print("\032\032\032\226\134\179\032\233\166\150\228\184\170\233\147\176\233\147\190\229\144\132\228\187\182\229\174\158\233\153\133\233\128\143\230\152\142\229\186\166\239\188\154"..Bzq_Ziv)end end;if Cyiq0s2.QUIET_TOOLS~=false then
pcall(mCx73Q.ToolQuiet.restore)end;return true end
local function lmu9()local K7Bv={}
local RnF8Ia=MibSBytW:FindFirstChild("\066\117\105\108\100\105\110\103\080\097\114\116\115")
if RnF8Ia then for HZDQrt,aV in ipairs(RnF8Ia:GetChildren())do if aV:IsA("\077\111\100\101\108")then
K7Bv[aV.Name]=true end end end
local function j(s)if not s then return end;for rtqb5dr4,L in ipairs(s:GetChildren())do if L:IsA("\073\110\116\086\097\108\117\101")then
K7Bv[L.Name]=true end end end;j(BG9DKFwO:FindFirstChild("\068\097\116\097"))
local JB0X=mCx73Q.sharedOwner()
if JB0X then j(JB0X:FindFirstChild("\068\097\116\097"))end;return K7Bv end
local function _s(UaHEOH64)local qj=Kdj.pickStat;if not qj then qj={ppart=0,primary=0,biggest=0,bigNames={}}
Kdj.pickStat=qj end
local pCyQj=UaHEOH64:FindFirstChild("\080\080\097\114\116")
if pCyQj and pCyQj:IsA("\066\097\115\101\080\097\114\116")then qj.ppart=qj.ppart+1;return pCyQj end;local Pe=UaHEOH64.PrimaryPart;if Pe and Pe:IsA("\066\097\115\101\080\097\114\116")then
qj.primary=qj.primary+1;return Pe end
pCyQj=UaHEOH64:FindFirstChild("\080\080\097\114\116",true)
if pCyQj and pCyQj:IsA("\066\097\115\101\080\097\114\116")then qj.ppart=qj.ppart+1;return pCyQj end;local t,xZ21gC_
for _ej,EbqWqOK in ipairs(UaHEOH64:GetDescendants())do
if
EbqWqOK:IsA("\066\097\115\101\080\097\114\116")then
local JOM3gz=EbqWqOK.Size.X*EbqWqOK.Size.Y*EbqWqOK.Size.Z
if not t or JOM3gz>xZ21gC_ then t=EbqWqOK;xZ21gC_=JOM3gz end end end
if t then qj.biggest=qj.biggest+1;local VN=tostring(UaHEOH64.Name)qj.bigNames[VN]=(
qj.bigNames[VN]or 0)+1 end;return t end
local function _h6U2(IMI2LwL,fx7d,rKaB)local SN6={}local function vi(iNy)if type(iNy)=="\115\116\114\105\110\103"and iNy~=""then
table.insert(SN6,iNy)end end;vi(
IMI2LwL and IMI2LwL.Name)
vi(fx7d and fx7d.Name)
if IMI2LwL then
vi(IMI2LwL:GetAttribute("\066\108\111\099\107\078\097\109\101"))vi(IMI2LwL:GetAttribute("\066\108\111\099\107\084\121\112\101"))
vi(IMI2LwL:GetAttribute("\084\121\112\101"))vi(IMI2LwL:GetAttribute("\078\097\109\101"))
vi(IMI2LwL:GetAttribute("\073\100"))end
for Qt8fEv,dv5MK in ipairs(SN6)do
local f65h6E=dv5MK:match("\094\037\115\042\040\046\045\041\037\115\042\036")or dv5MK;if rKaB[f65h6E]then return f65h6E,true end
local mt9i=f65h6E:gsub("\091\037\115\037\040\037\041\093\042\037\100\043\036","")if rKaB[mt9i]then return mt9i,true end
local mtl=f65h6E:match("\094\040\037\097\091\037\097\095\093\043\041")if mtl and rKaB[mtl]then return mtl,true end end
local B0=
(fx7d and fx7d.Name)or(IMI2LwL and IMI2LwL.Name)or"\085\110\107\110\111\119\110\066\108\111\099\107"return B0,false end
local function Mm(h)
local SU,lWot3s,OyUzOR,eZlfV=pcall(function()local P2zTrm5,v63mdAP,Hh_GB_=h:ToEulerAnglesXYZ()return P2zTrm5,v63mdAP,Hh_GB_ end)if SU and lWot3s~=nil then
return math.deg(lWot3s),math.deg(OyUzOR),math.deg(eZlfV)end
local kycO4Fjb={h:GetComponents()}
local vpaWt=math.asin(math.clamp(kycO4Fjb[6],-1,1))return
math.deg(math.atan2(-kycO4Fjb[9],kycO4Fjb[12])),math.deg(vpaWt),
math.deg(math.atan2(-kycO4Fjb[5],kycO4Fjb[4]))end
local function Q(g_,SMp,XiXDLL6)XiXDLL6=XiXDLL6 or 0;if XiXDLL6 >24 then return SMp end
for QNC,BiP4Qna in
ipairs(g_:GetChildren())do
if BiP4Qna:IsA("\066\097\115\101\080\097\114\116")then
table.insert(SMp,{model=nil,part=BiP4Qna})elseif BiP4Qna:IsA("\077\111\100\101\108")then local y=_s(BiP4Qna)if y then
table.insert(SMp,{model=BiP4Qna,part=y})end elseif BiP4Qna:IsA("\070\111\108\100\101\114")then
Q(BiP4Qna,SMp,XiXDLL6+1)end end;return SMp end
local function aeeA(QFhHVs,NU)local YwSkT=QFhHVs:GetDescendants()local rz,xjYT,rqsn,rZc=0,0,0,0;local XZ=0;local WN={}
for Tdx,C6NDe3N in
ipairs(YwSkT)do
if C6NDe3N:IsA("\066\097\115\101\080\097\114\116")then rz=rz+1
if C6NDe3N:IsA("\077\101\115\104\080\097\114\116")then rqsn=rqsn+1 end;if
C6NDe3N:IsA("\085\110\105\111\110\079\112\101\114\097\116\105\111\110")or C6NDe3N:IsA("\073\110\116\101\114\115\101\099\116\079\112\101\114\097\116\105\111\110")then rZc=rZc+1 end elseif
C6NDe3N:IsA("\077\111\100\101\108")then xjYT=xjYT+1 end end
local function PAoSNpO(rOW7U,iM9mm8g3)iM9mm8g3=iM9mm8g3 or 0;local Mkeu5=0
for u,wzUVJIT in ipairs(rOW7U:GetChildren())do
if
wzUVJIT:IsA("\066\097\115\101\080\097\114\116")then Mkeu5=Mkeu5+1 elseif
wzUVJIT:IsA("\077\111\100\101\108")or wzUVJIT:IsA("\070\111\108\100\101\114")then if iM9mm8g3 <8 then
Mkeu5=Mkeu5+PAoSNpO(wzUVJIT,iM9mm8g3+1)end end end;return Mkeu5 end
for QanDrh,qiIJBGY in ipairs(QFhHVs:GetChildren())do local UAO={}
local function QFzEj(XHkXHJ,MkI_4Mb)if MkI_4Mb>12 then return end
for QanDrh,EqQGA in
ipairs(XHkXHJ:GetChildren())do
if EqQGA:IsA("\066\097\115\101\080\097\114\116")then elseif EqQGA:IsA("\077\111\100\101\108")then if not UAO[EqQGA]then
UAO[EqQGA]=true;local q3OCcWV=PAoSNpO(EqQGA)XZ=XZ+q3OCcWV
table.insert(WN,{name=EqQGA.Name,parts=q3OCcWV})end elseif
EqQGA:IsA("\070\111\108\100\101\114")then QFzEj(EqQGA,MkI_4Mb+1)end end end;QFzEj(qiIJBGY,0)end
table.sort(WN,function(j,X2oaUr)return j.parts>X2oaUr.parts end)local Nw7d={}
for OI,c in ipairs(YwSkT)do if c:IsA("\066\097\115\101\080\097\114\116")then local ZOIV=c.Name;Nw7d[ZOIV]=
(Nw7d[ZOIV]or 0)+1 end end;local UYiR3={}for UchgqVNa,PAYKNu4 in pairs(Nw7d)do
table.insert(UYiR3,{name=UchgqVNa,count=PAYKNu4})end
table.sort(UYiR3,function(phj9tsv,EGKo)return
phj9tsv.count>EGKo.count end)
print(string.format("\091\231\187\147\230\158\132\093\032\037\115\239\188\154\229\174\162\230\136\183\231\171\175\229\175\185\232\177\161\032\037\100\032\228\184\170\239\188\136\066\097\115\101\080\097\114\116\032\037\100\032\047\032\077\111\100\101\108\032\037\100\032\047\032\077\101\115\104\080\097\114\116\032\037\100\032\047\032\229\185\182\233\155\134\032\037\100\239\188\137",QFhHVs:GetFullName(),
#YwSkT,rz,xjYT,rqsn,rZc))
print(string.format("\091\231\187\147\230\158\132\093\032\233\157\162\230\157\191\232\174\161\228\189\156\032\037\100\032\229\157\151\239\188\155\232\162\171\229\140\133\232\191\155\032\077\111\100\101\108\032\231\154\132\233\131\168\228\187\182\229\143\166\231\174\151\032\037\100\032\228\184\170\239\188\136\077\111\100\101\108\032\229\144\132\229\144\171\233\131\168\228\187\182\231\154\132\229\146\140\239\188\140\229\181\140\229\165\151\229\143\170\231\174\151\228\184\128\230\172\161\239\188\137",#NU,XZ))
do local uMK=lmu9()local ZGzsP=0;for NWj3,f in ipairs(NU)do local T=_h6U2(f.model,f.part,uMK)
ZGzsP=ZGzsP+Kdj.sizeUnits(T,
f.part and f.part.Size)end
print(string.format("\091\231\187\147\230\158\132\093\032\230\184\184\230\136\143\229\143\163\229\190\132\032\061\032\037\100\032\229\157\151\239\188\136\228\189\147\231\167\175\032\047\032\229\159\186\229\135\134\228\189\147\231\167\175\239\188\140\228\184\128\230\160\185\032\052\048\195\151\053\195\151\053\032\231\154\132\230\139\137\233\149\191\230\176\148\231\144\131\231\174\151\032\049\048\048\048\032\229\157\151\239\188\137",math.floor(
ZGzsP+0.5)))end
print(string.format("\091\231\187\147\230\158\132\093\032\083\116\114\101\097\109\105\110\103\069\110\097\098\108\101\100\032\061\032\037\115\239\188\136\229\188\128\231\157\128\231\154\132\232\175\157\239\188\140\232\191\156\229\164\132\231\154\132\233\131\168\228\187\182\229\174\162\230\136\183\231\171\175\230\160\185\230\156\172\228\184\141\229\173\152\229\156\168\239\188\140\230\128\142\228\185\136\230\137\171\233\131\189\230\137\171\228\184\141\229\136\176\239\188\137",tostring(workspace.StreamingEnabled)))for NIsNT=1,math.min(#WN,5)do
print(string.format("\091\231\187\147\230\158\132\093\032\032\032\230\168\161\229\158\139\032\035\037\100\032\037\115\239\188\154\229\134\133\229\144\171\233\131\168\228\187\182\032\037\100\032\228\184\170",NIsNT,WN[NIsNT].name,WN[NIsNT].parts))end;for e26lrv=1,math.min(
#UYiR3,8)do
print(string.format("\091\231\187\147\230\158\132\093\032\032\032\229\144\141\229\173\151\227\128\140\037\115\227\128\141\239\188\154\037\100\032\228\184\170",UYiR3[e26lrv].name,UYiR3[e26lrv].count))end
if XZ>
#NU*1.5 then
print("\091\231\187\147\230\158\132\093\032\231\187\147\232\174\186\239\188\154\232\191\153\230\160\139\229\187\186\231\173\145\231\154\132\230\150\185\229\157\151\232\162\171\229\140\133\229\156\168\032\077\111\100\101\108\032\233\135\140\239\188\136\228\184\128\228\184\170\032\077\111\100\101\108\032\229\143\170\231\174\151\228\186\134\032\049\032\229\157\151\239\188\137\239\188\140"..
"\233\157\162\230\157\191\230\149\176\229\173\151\228\188\154\232\191\156\229\176\143\228\186\142\231\156\159\229\174\158\233\131\168\228\187\182\230\149\176")elseif#YwSkT>#NU*1.5 then
print("\091\231\187\147\230\158\132\093\032\231\187\147\232\174\186\239\188\154\229\174\162\230\136\183\231\171\175\229\175\185\232\177\161\230\152\142\230\152\190\229\164\154\228\186\142\233\157\162\230\157\191\230\149\176\229\173\151\239\188\140\228\189\134\229\164\154\230\149\176\228\184\141\229\156\168\032\077\111\100\101\108\032\233\135\140\226\128\148\226\128\148\231\156\139\228\184\138\233\157\162\032\066\097\115\101\080\097\114\116\047\077\111\100\101\108\032\231\154\132\229\136\134\229\184\131")else
print("\091\231\187\147\230\158\132\093\032\231\187\147\232\174\186\239\188\154\229\174\162\230\136\183\231\171\175\231\161\174\229\174\158\229\143\170\230\156\137\232\191\153\228\185\136\229\164\154\229\175\185\232\177\161\239\188\136\228\184\141\230\152\175\232\132\154\230\156\172\230\188\143\230\137\171\239\188\137")end end
local function fxLGL1()local LKBwa={}local uT9HBN=workspace:FindFirstChild("\066\108\111\099\107\115")if
not uT9HBN then return LKBwa end;local lF_zn=nil
for r4,dStf29H in ipairs(uT9HBN:GetChildren())do
if
dStf29H:IsA("\070\111\108\100\101\114")or dStf29H:IsA("\077\111\100\101\108")then local k40kU8=Q(dStf29H,{},0)
if
#k40kU8 >0 then local Y3I7b=nil
if#k40kU8 <=8000 then lF_zn=lF_zn or lmu9()Y3I7b=0
for r4,WDbZRp in
ipairs(k40kU8)do local wEqc7mxz=_h6U2(WDbZRp.model,WDbZRp.part,lF_zn)
Y3I7b=Y3I7b+Kdj.sizeUnits(wEqc7mxz,
WDbZRp.part and WDbZRp.part.Size)end;Y3I7b=math.floor(Y3I7b+0.5)end;local m3h8Vt=nil
do local KW_ZKX=math.huge;local z5PE9i2M,NPa,ek20=KW_ZKX,KW_ZKX,KW_ZKX
local AykP,ve5Y,_K5TU6=-KW_ZKX,-KW_ZKX,-KW_ZKX
for r4,o in ipairs(k40kU8)do local JkVVXtp=o.part
if JkVVXtp then local V3Wg1=JkVVXtp.Position
z5PE9i2M=math.min(z5PE9i2M,V3Wg1.X)NPa=math.min(NPa,V3Wg1.Y)
ek20=math.min(ek20,V3Wg1.Z)AykP=math.max(AykP,V3Wg1.X)
ve5Y=math.max(ve5Y,V3Wg1.Y)_K5TU6=math.max(_K5TU6,V3Wg1.Z)end end
if z5PE9i2M<KW_ZKX then
local K=Vector3.new((z5PE9i2M+AykP)*0.5,(NPa+ve5Y)*0.5,(
ek20+_K5TU6)*0.5)local VkfKk,T8Y4B8=Kdj.plateAt(K)
if VkfKk then m3h8Vt={frame=VkfKk,name=T8Y4B8}end end end
table.insert(LKBwa,{name=dStf29H.Name,folder=dStf29H,nodes=k40kU8,units=Y3I7b,base=m3h8Vt})end end end;return LKBwa end
local function M09ZgIk(n3)hZQGkY_()local RX=mCx73Q.HRP.Position;local cYkA=math.huge;for DapbZu,Hm in ipairs(n3)do local w=(
Hm.part.Position-RX).Magnitude
if w<cYkA then cYkA=w end end;return cYkA end
local function cBqy(ZQzimxV)ZQzimxV=tonumber(ZQzimxV)or 0
local TG=string.format("\037\046\051\102",ZQzimxV)TG=TG:gsub("\048\043\036",""):gsub("\037\046\036","")if TG=="\045\048"or
TG==""then TG="\048"end;return TG end;local function fe(G71PdfS)return
(tostring(G71PdfS):gsub("\091\047\058\059\044\013\010\093","\095"))end;Kdj.BEAMDIAG=
Kdj.BEAMDIAG or{}
function Kdj.bindKidsOf(FphJp)local q6={}
local rKnYHz56,X=pcall(function()
return FphJp:GetDescendants()end)
for pHy8eUZ,tRyn_ in ipairs(rKnYHz56 and X or{})do
local WaljjSS=tostring(tRyn_.Name)
if
string.sub(WaljjSS,1,4)=="\066\105\110\100"and WaljjSS~="\066\105\110\100\105\110\103\083\066"then q6[#q6+1]={inst=tRyn_,bindName=WaljjSS}end end;return q6 end
function Kdj.bindNameOf(BYwVQQ9,AL,ELROuT)
local IKx5UVl=tostring(BYwVQQ9 and BYwVQQ9.Name or"")
if string.sub(IKx5UVl,1,4)=="\066\105\110\100"then return IKx5UVl end;local gFaBZzFs=tostring(AL and AL.Name or"")if
string.sub(gFaBZzFs,1,4)=="\066\105\110\100"then return gFaBZzFs end
local Eviw=Kdj.bindKidsOf(ELROuT)if#Eviw==1 then return Eviw[1].bindName end;return nil end
function Kdj.dumpBeamOnce(ggdv__,vicPP4H,Jqc1g9,guN8r)local PkBWXu=tostring(Jqc1g9)
if Kdj.BEAMDIAG[PkBWXu]then return end
if Kdj.BEAMDIAG.__n and Kdj.BEAMDIAG.__n>=8 then return end;Kdj.BEAMDIAG[PkBWXu]=true;Kdj.BEAMDIAG.__n=
(Kdj.BEAMDIAG.__n or 0)+1;local LZ={}
local lhmbIej,pn=pcall(function()
return ggdv__:GetAttributes()end)if lhmbIej and type(pn)=="\116\097\098\108\101"then
for Jd,E in pairs(pn)do LZ[#LZ+1]=tostring(Jd).."\061"..
tostring(E)end end;local b73ydNY,FHs={},{}
for zn,GF1r in
ipairs(Kdj.bindKidsOf(guN8r))do b73ydNY[#b73ydNY+1]=GF1r.bindName..
"\058"..tostring(GF1r.inst.ClassName)end
print(string.format("\091\232\191\158\231\186\191\232\175\138\230\150\173\093\032\231\155\174\230\160\135\032\037\115\239\188\154\066\101\097\109\229\144\141\061\037\113\032\229\177\158\230\128\167\061\037\115\032\124\032\065\049\061\037\115\064\037\115\040\037\115\041\032\124\032\066\105\110\100\042\032\229\133\177\032\037\100\032\228\184\170\239\188\154\037\115",PkBWXu,tostring(ggdv__.Name),
#LZ>0 and table.concat(LZ,"\044")or"\239\188\136\230\151\160\239\188\137",vicPP4H and
tostring(vicPP4H.Name)or"\110\105\108",
vicPP4H and tostring(vicPP4H.Parent and
vicPP4H.Parent.Name or"\063")or"\063",vicPP4H and vicPP4H.Parent and
tostring(vicPP4H.Parent.ClassName)or"\063",#b73ydNY,
#b73ydNY>0 and table.concat(b73ydNY,"\044\032")or"\239\188\136\230\178\161\230\156\137\239\188\137"))end
local function WVs732tc(FW3Ag)local I0sVpOI,Fz9K={},{}
for U5rBXLJ,Uiqp in ipairs(FW3Ag)do
if Uiqp.model then I0sVpOI[Uiqp.model]=U5rBXLJ end;if Uiqp.part then Fz9K[Uiqp.part]=U5rBXLJ end end
local function ocIUzF(U6W)local w9gbszlv=U6W
for pGdlGML=1,4 do if not w9gbszlv then return nil end;if I0sVpOI[w9gbszlv]then return
I0sVpOI[w9gbszlv]end
if Fz9K[w9gbszlv]then return Fz9K[w9gbszlv]end;w9gbszlv=w9gbszlv.Parent end;return nil end;local cD2I,nMONYU,f2DzKhHq={},{},0
for wG,h4AClMq in ipairs(FW3Ag)do local mY5P=h4AClMq.model or
(h4AClMq.part and h4AClMq.part.Parent)
if mY5P then
local pXlRW,Wn=pcall(function()return
mY5P:GetDescendants()end)
for mZt29,VwoWAYs in ipairs(pXlRW and Wn or{})do
if VwoWAYs:IsA("\066\101\097\109")then
f2DzKhHq=f2DzKhHq+1;local wyuJx,j5I=nil,nil
for mZt29,gn7rP in
ipairs({VwoWAYs.Attachment1,VwoWAYs.Attachment0})do
if gn7rP then local teEdad=ocIUzF(gn7rP.Parent)if teEdad and teEdad~=wG then wyuJx=teEdad
j5I=gn7rP;break end end end
if wyuJx then local Pwgsxu=FW3Ag[wyuJx]and FW3Ag[wyuJx].model
local pp=Kdj.bindNameOf(VwoWAYs,j5I,Pwgsxu)
Kdj.dumpBeamOnce(VwoWAYs,j5I,tostring(Pwgsxu and Pwgsxu.Name or"\063"),Pwgsxu)local VuFi9zr=tostring(wG)..
"\044"..tostring(wyuJx).."\044"..tostring(pp)
if
not nMONYU[VuFi9zr]then nMONYU[VuFi9zr]=true;local ezE
if Pwgsxu and pp then
local bR,MtEqLI=pcall(function()
return Pwgsxu:FindFirstChild(pp)end)
if bR and MtEqLI and MtEqLI:IsA("\073\110\116\086\097\108\117\101")then ezE=MtEqLI.Value end end;cD2I[#cD2I+1]={ctrl=wG,target=wyuJx,part=pp,param=ezE}end end end end end end;return cD2I,f2DzKhHq end;Kdj.DUMPED=Kdj.DUMPED or{}
Kdj.PROP_UI_NAME={Servo={ReverseRotation="\082\101\118\101\114\115\101\032\114\111\116\097\116\105\111\110",TargetAngle="\084\097\114\103\101\116\032\097\110\103\108\101"},Piston={Speed="\080\105\115\116\111\110\032\115\112\101\101\100",ExtendLength="\080\105\115\116\111\110\032\108\101\110\103\116\104"},Delay={WaitDuration="\068\101\108\097\121\032\116\105\109\101"}}
Kdj.dumpModelOnce=function(pyYG,m6)if Kdj.DUMPED[m6]then return end;if(Kdj.DUMPED.n or 0)>=
12 then return end;Kdj.DUMPED.n=
(Kdj.DUMPED.n or 0)+1;Kdj.DUMPED[m6]=true
local Q2kju,L2g=pcall(function()return
pyYG:GetChildren()end)local PceZHk={}
for NjYQL,ZZSm in ipairs(Q2kju and L2g or{})do
local jB1le=ZZSm.Name.."\058"..ZZSm.ClassName;if ZZSm:IsA("\086\097\108\117\101\066\097\115\101")then
local dtcer7W,JGcO=pcall(function()return ZZSm.Value end)
if dtcer7W then jB1le=jB1le.."\061"..tostring(JGcO)end end;PceZHk[#
PceZHk+1]=jB1le end
print(string.format("\091\229\175\188\229\135\186\232\175\138\230\150\173\093\032\037\115\032\231\155\180\229\177\158\229\173\144\229\175\185\232\177\161\032\037\100\032\228\184\170\239\188\154\037\115",m6,#PceZHk,#PceZHk>0 and
table.concat(PceZHk,"\032\124\032")or"\239\188\136\231\169\186\239\188\137"))local lMdp={}
local uH6,VRno=pcall(function()return pyYG:GetAttributes()end)if uH6 and type(VRno)=="\116\097\098\108\101"then
for l0p,eTvaC in pairs(VRno)do lMdp[#lMdp+1]=
tostring(l0p).."\061"..tostring(eTvaC)end end
print(string.format("\091\229\175\188\229\135\186\232\175\138\230\150\173\093\032\037\115\032\077\111\100\101\108\032\229\177\158\230\128\167\239\188\154\037\115",m6,
#lMdp>0 and table.concat(lMdp,"\044\032")or"\239\188\136\230\151\160\239\188\137"))
do local bBUsP=pyYG.PrimaryPart
local MrD=(bBUsP and bBUsP.Name)or"\239\188\136\230\178\161\232\174\190\032\080\114\105\109\097\114\121\080\097\114\116\239\188\137"local x={}
local VKuc=bBUsP or pyYG:FindFirstChild("\080\080\097\114\116")
for CiSSJeW,sGbl2B in ipairs(Q2kju and L2g or{})do
if sGbl2B:IsA("\066\097\115\101\080\097\114\116")then
local u=string.format("\037\115\032\115\105\122\101\061\037\046\049\102\044\037\046\049\102\044\037\046\049\102",sGbl2B.Name,sGbl2B.Size.X,sGbl2B.Size.Y,sGbl2B.Size.Z)
if VKuc and VKuc:IsA("\066\097\115\101\080\097\114\116")and sGbl2B~=VKuc then
local dErKcUJ,Wb=pcall(function()return
VKuc.CFrame:ToObjectSpace(sGbl2B.CFrame)end)
if dErKcUJ and Wb then
local MZvDj,oMO7nX,GS,CpJE2=pcall(function()return Wb:ToEulerAnglesXYZ()end)if MZvDj then
u=u..
string.format("\032\114\101\108\061\040\037\046\050\102\044\037\046\050\102\044\037\046\050\102\041\032\114\111\116\061\040\037\046\049\102\044\037\046\049\102\044\037\046\049\102\041",Wb.X,Wb.Y,Wb.Z,math.deg(oMO7nX),math.deg(GS),math.deg(CpJE2))end end end;x[#x+1]=u end end;if#x>0 then
print(string.format("\091\229\175\188\229\135\186\232\175\138\230\150\173\093\032\037\115\032\229\157\144\230\160\135\229\143\130\232\128\131\061\037\115\032\239\189\156\032\037\115",m6,MrD,table.concat(x,"\032\124\032")))end;local ojF1Jy,HDf=pcall(function()
return pyYG:GetPivot()end)
if
ojF1Jy and HDf and VKuc and VKuc:IsA("\066\097\115\101\080\097\114\116")then
local z6C,VNe=pcall(function()return
VKuc.CFrame:ToObjectSpace(HDf)end)
if z6C and VNe then
local z5,ux,fcl9Bg5u,Mc7=pcall(function()return VNe:ToEulerAnglesXYZ()end)
if z5 then
print(string.format("\091\229\175\188\229\135\186\232\175\138\230\150\173\093\032\037\115\032\230\158\162\232\189\180\032\118\115\032\037\115\239\188\154\229\129\143\231\167\187\032\040\037\046\050\102\044\037\046\050\102\044\037\046\050\102\041\032\232\189\172\229\183\174\032\040\037\046\049\102\044\037\046\049\102\044\037\046\049\102\041\194\176",m6,MrD,VNe.X,VNe.Y,VNe.Z,math.deg(ux),math.deg(fcl9Bg5u),math.deg(Mc7)))end end end end end
local function TvORiYvr(dRFi)if not dRFi then return nil,false end;local hO,vAQR={},0
do
local z3=tostring(dRFi.Name)if
z3 =="\083\101\114\118\111"or z3 =="\077\111\116\111\114"or z3 =="\080\105\115\116\111\110"or
z3 =="\067\097\114\083\101\097\116"or z3 =="\083\112\114\105\110\103"or l(z3)then
pcall(Kdj.dumpModelOnce,dRFi,z3)end end;vAQR=vAQR+fh(dRFi,hO)local bGOm0yDr=false;local RSm=sn(dRFi)
if RSm then for SP5,ke in pairs(RSm)do
if not
hO[SP5]and not rZ[SP5]then hO[SP5]=ke;vAQR=vAQR+1;bGOm0yDr=true end end end
local cSdkl,lQYaowg3=pcall(function()return dRFi:GetDescendants()end)
if cSdkl then
for dTzs8BN,S9yy in ipairs(lQYaowg3)do
if M[S9yy.ClassName]then local b6G=tostring(S9yy.Name)
if
not
hO[b6G]and not string.find(b6G,"\091\061\124\059\044\093")and
not rZ[b6G]and not al(S9yy)then
local Y,zFlHw=pcall(function()return S9yy.Value end)
if Y and zFlHw~=nil then local NSX=tostring(Bs2gp(zFlHw))
NSX=string.gsub(NSX,"\091\044\061\124\059\013\010\093","\095")hO[b6G]=NSX;vAQR=vAQR+1 end end end end end
if
string.find(string.lower(tostring(dRFi.Name)),"\112\105\115\116\111\110",1,true)then local dEIZrrFX,k0yKHu,eoi4xu=Kdj.pistonState(dRFi)
local uy=(dEIZrrFX==1)or(k0yKHu~=nil and
k0yKHu>=eoi4xu)if uy then hO.LastDirection="\049"vAQR=vAQR+1 end
local PsXVQYR=Kdj.pistonDiag or 0
if PsXVQYR<3 then Kdj.pistonDiag=PsXVQYR+1
print(string.format("\091\230\180\187\229\161\158\093\032\037\115\239\188\154\100\105\114\061\037\115\032\233\161\182\231\155\150\232\183\157\231\166\187\061\037\115\032\233\152\136\229\128\188\061\037\046\050\102\032\226\134\146\032\037\115",tostring(dRFi.Name),tostring(dEIZrrFX),
k0yKHu and string.format("\037\046\050\102",k0yKHu)or"\232\175\187\228\184\141\229\136\176",eoi4xu,
uy and"\232\174\176\228\188\184\229\135\186"or"\232\174\176\230\148\182\231\188\169"))end end;if vAQR==0 then return nil,false end
local blV5xh=Kdj.PROP_UI_NAME[tostring(dRFi.Name)]
if blV5xh then for ILYpHr,xl7Eaq1B in pairs(blV5xh)do
if hO[ILYpHr]~=nil then if hO[xl7Eaq1B]==nil then
hO[xl7Eaq1B]=hO[ILYpHr]end;hO[ILYpHr]=nil end end end;return hO,bGOm0yDr end
local function tFmNR(PglEr,HZpdTk)local X8sXqkT=lmu9()local cg={}local FDfP9l={}local NHJH=0;local _brHpQ=0
local dzN6,e0I96,nFkM7mf=math.huge,math.huge,math.huge;local MdQoV8=os.clock()Kdj.propGuiOff=false
for lhB,OKpEez in ipairs(PglEr)do
if lhB%100 ==0 then local U2uPNJ=
os.clock()-MdQoV8
yvq(string.format("\230\173\163\229\156\168\229\175\188\229\135\186\032\037\100\047\037\100\032\229\157\151\239\188\136\037\046\048\102\115\239\188\137",lhB,#PglEr,U2uPNJ))task.wait()
if not Kdj.propGuiOff and U2uPNJ>25 then
Kdj.propGuiOff=true
print(string.format("\091\229\175\188\229\135\186\093\032\229\183\178\231\148\168\032\037\046\048\102\032\231\167\146\229\143\170\229\164\132\231\144\134\229\165\189\032\037\100\032\229\157\151\239\188\140\229\137\169\228\184\139\232\183\179\232\191\135\229\177\158\230\128\167\231\149\140\233\157\162\239\188\140\229\143\170\232\175\187\032\077\111\100\101\108\032\228\184\138\231\154\132\229\128\188",U2uPNJ,lhB))end end;local xIHYWX=OKpEez.part
local E8ojhF,rq=_h6U2(OKpEez.model,xIHYWX,X8sXqkT)
if not rq then table.insert(FDfP9l,tostring(E8ojhF))end;local Yo,K0q,jnmCXM=Mm(xIHYWX.CFrame)
local lGNW,jBTpdU5,SHX7Qvc=pcall(TvORiYvr,OKpEez.model or xIHYWX.Parent)
if not lGNW then
warn(string.format("\091\229\175\188\229\135\186\093\032\231\172\172\032\037\100\032\229\157\151\239\188\136\037\115\239\188\137\232\175\187\229\177\158\230\128\167\229\135\186\233\148\153\239\188\154\037\115",lhB,tostring(E8ojhF),tostring(jBTpdU5)))jBTpdU5,SHX7Qvc=nil,false end;if SHX7Qvc then NHJH=NHJH+1 end
local B=Kdj.sizeUnits(E8ojhF,xIHYWX.Size)_brHpQ=_brHpQ+B
local CpXMf=Kdj.findSecondaryPart(OKpEez.model or xIHYWX.Parent)
table.insert(cg,{name=fe(E8ojhF),pos=xIHYWX.Position,rot=Vector3.new(Yo,K0q,jnmCXM),size=xIHYWX.Size,color=xIHYWX.Color,props=jBTpdU5,secCF=
CpXMf and CpXMf.CFrame or nil})dzN6=math.min(dzN6,xIHYWX.Position.X)
e0I96=math.min(e0I96,xIHYWX.Position.Y)nFkM7mf=math.min(nFkM7mf,xIHYWX.Position.Z)end;local fiR,WjN=nil,nil
if not lppow_.keepWorld and lppow_.baseCoords then
local mWE,DQdLvSSu,BLG,swXBNm7,S
if HZpdTk and HZpdTk.frame then
DQdLvSSu,S,swXBNm7=HZpdTk.frame,HZpdTk.name,"\115\111\117\114\099\101"BLG=0
local l9R44PzR,WmL,pLiV1x=pcall(function()return DQdLvSSu:ToEulerAnglesYXZ()end)if l9R44PzR then BLG=math.deg(pLiV1x)end else
mWE,DQdLvSSu,BLG,swXBNm7=Kdj.zoneInfo()S=mWE and mWE.Name or nil end;fiR,WjN=DQdLvSSu,S
if fiR then
print(string.format("\091\229\175\188\229\135\186\093\032\229\159\186\229\186\167\239\188\154\037\115\032\194\183\032\230\156\157\229\144\145\032\037\046\048\102\194\176\239\188\136\037\115\239\188\137",tostring(S or"\063"),BLG or 0,
swXBNm7 =="\115\111\117\114\099\101"and"\231\148\168\232\191\153\229\157\151\230\165\188\229\142\159\230\156\172\231\171\153\231\154\132\229\159\186\229\156\176"or
(swXBNm7 =="\121\097\119"and
"\229\143\150\229\159\186\229\186\167\228\189\141\231\189\174\032\043\032\089\032\230\156\157\229\144\145\239\188\136\229\175\185\233\189\144\032\057\048\194\176\239\188\137"or"\233\155\182\228\187\182\232\135\170\232\186\171")))else
print("\091\229\175\188\229\135\186\093\032\230\178\161\230\137\190\229\136\176\229\159\186\229\186\167\233\155\182\228\187\182\239\188\140\229\157\144\230\160\135\229\143\163\229\190\132\233\128\128\229\155\158\227\128\140\230\156\128\228\189\142\232\167\146\227\128\141\239\188\136\230\141\162\229\156\176\229\157\151\229\144\142\228\189\141\231\189\174\229\175\185\228\184\141\228\184\138\230\152\175\230\173\163\229\184\184\231\154\132\239\188\137")end end
local x=lppow_.keepWorld and"\119\111\114\108\100"or(fiR and"\098\097\115\101"or"\109\105\110")local QWFG={}
for HcGIfdQ,xX8H9we in ipairs(cg)do local E5ZSP4Mw,z5Q303,BGa=xX8H9we.pos.X-dzN6,xX8H9we.pos.Y-e0I96,
xX8H9we.pos.Z-nFkM7mf
local Gn,Rv8EUPnPn,CCLa1xW=xX8H9we.rot.X,xX8H9we.rot.Y,xX8H9we.rot.Z
if lppow_.keepWorld then
E5ZSP4Mw,z5Q303,BGa=xX8H9we.pos.X,xX8H9we.pos.Y,xX8H9we.pos.Z elseif fiR then local tB=fiR:PointToObjectSpace(xX8H9we.pos)
E5ZSP4Mw,z5Q303,BGa=tB.X,tB.Y,tB.Z
local poR5EO5=CFrame.new(xX8H9we.pos)*
CFrame.Angles(math.rad(Gn),math.rad(Rv8EUPnPn),math.rad(CCLa1xW))local _1t=fiR:Inverse()*poR5EO5
local wmAt={_1t:GetComponents()}Gn,Rv8EUPnPn,CCLa1xW=VCFr(wmAt)end
local G0EqjG=xX8H9we.color or Color3.fromRGB(163,162,165)local cVf8Qyu2=math.floor(G0EqjG.R*255+0.5)local ddBZPe=math.floor(
G0EqjG.G*255+0.5)local u=math.floor(G0EqjG.B*255+
0.5)
table.insert(QWFG,string.format("\037\115\047\037\115\044\037\115\044\037\115\058\037\115\044\037\115\044\037\115\058\037\100\044\037\100\044\037\100\058\037\115\044\037\115\044\037\115\058",xX8H9we.name,cBqy(E5ZSP4Mw),cBqy(z5Q303),cBqy(BGa),cBqy(Gn),cBqy(Rv8EUPnPn),cBqy(CCLa1xW),cVf8Qyu2,ddBZPe,u,cBqy(xX8H9we.size.X),cBqy(xX8H9we.size.Y),cBqy(xX8H9we.size.Z)))end;local USV={}
for j,jX in ipairs(cg)do
if jX.secCF then local S3L=jX.secCF.Position
local gmfXX,KB4Hi5BW,ld=S3L.X,S3L.Y,S3L.Z;local h0yjz83,_A8qj,lgnTW=Mm(jX.secCF)
if lppow_.keepWorld then
gmfXX,KB4Hi5BW,ld=S3L.X,S3L.Y,S3L.Z elseif fiR then local FrAY5KvA=fiR:PointToObjectSpace(S3L)
gmfXX,KB4Hi5BW,ld=FrAY5KvA.X,FrAY5KvA.Y,FrAY5KvA.Z;local o=fiR:Inverse()*jX.secCF
local ditvB={o:GetComponents()}h0yjz83,_A8qj,lgnTW=VCFr(ditvB)else
gmfXX,KB4Hi5BW,ld=S3L.X-dzN6,S3L.Y-e0I96,S3L.Z-nFkM7mf end
USV[#USV+1]=string.format("\037\100\124\037\115\044\037\115\044\037\115\058\037\115\044\037\115\044\037\115",j,cBqy(gmfXX),cBqy(KB4Hi5BW),cBqy(ld),cBqy(h0yjz83),cBqy(_A8qj),cBqy(lgnTW))end end;if#USV>0 then
print(string.format("\091\231\172\172\228\186\140\233\131\168\228\187\182\093\032\037\100\032\228\184\170\230\150\185\229\157\151\229\184\166\229\137\175\233\131\168\228\187\182\239\188\136\066\097\114\047\082\111\112\101\047\083\112\114\105\110\103\239\188\137\239\188\140\229\183\178\229\134\153\229\133\165\032\035\083\069\067\032\230\174\181",#USV))end
local LFD=table.concat(QWFG,"\059")local bw41J,Mkw3Y7Ii=WVs732tc(PglEr)
if#bw41J>0 then local I={}
for uKDDZW,XCuF in ipairs(bw41J)do
if XCuF.part then
I[#I+1]=string.format("\037\100\044\037\100\044\037\115\044\037\115",XCuF.ctrl,XCuF.target,XCuF.part,
XCuF.param~=nil and tostring(XCuF.param)or"")else
I[#I+1]=string.format("\037\100\044\037\100",XCuF.ctrl,XCuF.target)end end;LFD=LFD..
"\059\010\035\087\073\082\069\083\032"..#bw41J.."\059"..table.concat(I,"\059")end
print(string.format("\231\148\181\232\183\175\230\163\128\230\181\139\239\188\154\037\100\032\230\160\185\032\066\101\097\109\032\045\062\032\037\100\032\230\157\161\232\191\158\231\186\191",Mkw3Y7Ii,#bw41J))
do local L,A,C80P=0,0,{}
for yy,GXSB4Vl in ipairs(bw41J)do if GXSB4Vl.part then L=L+1 else A=A+1 end
if#C80P<6 then
local InIEv=
PglEr[GXSB4Vl.ctrl]and PglEr[GXSB4Vl.ctrl].model
local q=PglEr[GXSB4Vl.target]and PglEr[GXSB4Vl.target].model
C80P[#C80P+1]=string.format("\037\100\040\037\115\041\045\062\037\100\040\037\115\044\037\115\044\037\115\041",GXSB4Vl.ctrl,tostring(InIEv and InIEv.Name or"\063"),GXSB4Vl.target,tostring(
q and q.Name or"\063"),tostring(GXSB4Vl.part or"\063"),tostring(
GXSB4Vl.param~=nil and GXSB4Vl.param or"\045"))end end
if#bw41J>0 then
print(string.format("\032\032\032\231\187\145\229\174\154\231\130\185\229\144\141\239\188\154\232\174\164\229\135\186\032\037\100\032\230\157\161\032\047\032\232\174\164\228\184\141\229\136\176\032\037\100\032\230\157\161\239\188\136\232\174\164\228\184\141\229\136\176\229\176\177\230\140\137\231\177\187\229\158\139\233\187\152\232\174\164\230\142\165\231\186\191\231\130\185\239\188\137",L,A))
print("\032\032\032\232\191\158\231\186\191\230\160\183\228\190\139\239\188\154"..table.concat(C80P,"\032\194\183\032"))end end;local eBgA3={}
for rbI,eKxOA in ipairs(cg)do local Kr=eKxOA.props
if Kr then local D={}for J6W,rR in pairs(Kr)do D[#D+1]=J6W..
"\061"..tostring(rR)end;if#D>0 then
table.sort(D)
eBgA3[#eBgA3+1]=rbI.."\124"..table.concat(D,"\044")end end end;if#eBgA3 >0 then
LFD=LFD.."\059\010\035\080\082\079\080\083\032"..
#eBgA3 .."\059"..table.concat(eBgA3,"\059")end
print(string.format("\230\150\185\229\157\151\231\138\182\230\128\129\239\188\154\037\100\032\228\184\170\230\150\185\229\157\151\229\184\166\233\162\157\229\164\150\229\143\130\230\149\176\239\188\136\229\133\182\228\184\173\032\037\100\032\228\184\170\232\191\152\232\161\165\228\186\134\229\174\152\230\150\185\230\168\161\229\157\151\231\154\132\233\128\154\231\148\168\229\177\158\230\128\167\239\188\137",
#eBgA3,NHJH))
if#eBgA3 ==0 then
print("\032\032\032\032\228\184\128\228\184\170\229\177\158\230\128\167\233\131\189\230\178\161\232\175\187\229\136\176\239\188\154\232\191\153\229\157\151\229\187\186\231\173\145\229\143\175\232\131\189\230\156\172\232\186\171\229\176\177\230\152\175\231\186\175\230\150\185\229\157\151\239\188\140\230\136\150\232\128\133\229\177\158\230\128\167\229\174\185\229\153\168\239\188\136\078\117\109\098\101\114\086\097\108\117\101\115\047\066\111\111\108\086\097\108\117\101\115\239\188\137\228\184\141\229\156\168\032\077\111\100\101\108\032\228\184\139")else for S_fR=1,math.min(3,#eBgA3)do
print("\032\032\032\230\160\183\228\190\139\032"..eBgA3[S_fR])end end
if#USV>0 then LFD=LFD..
"\059\010\035\083\069\067\032"..#USV.."\059"..table.concat(USV,"\059")end;local SN7Pw_=""
if x=="\098\097\115\101"then SN7Pw_="\032\098\097\115\101\102\114\097\109\101\061\121\097\119"if WjN and WjN~=""then SN7Pw_=SN7Pw_..
"\032\112\108\097\116\101\061"..fe(WjN)end end;LFD=LFD.."\059\010\035\077\069\084\065\032\099\111\111\114\100\061"..x..SN7Pw_
print(string.format("\091\229\175\188\229\135\186\093\032\229\186\143\229\136\151\229\140\150\229\174\140\230\136\144\239\188\154\037\100\032\229\157\151\239\188\140\231\148\168\230\151\182\032\037\046\049\102\032\231\167\146\239\188\136\229\157\144\230\160\135\229\143\163\229\190\132\032\037\115\239\188\137",
#cg,os.clock()-MdQoV8,x))
do
local QR6mi=Kdj.pickStat or{ppart=0,primary=0,biggest=0,bigNames={}}local WyYz={}for rsk,JDQ in pairs(QR6mi.bigNames)do
WyYz[#WyYz+1]=string.format("\037\115\032\037\100",rsk,JDQ)end;table.sort(WyYz)
print(string.format("\091\229\175\188\229\135\186\093\032\229\143\150\228\187\182\239\188\154\080\080\097\114\116\032\037\100\032\229\157\151\032\194\183\032\080\114\105\109\097\114\121\080\097\114\116\032\037\100\032\229\157\151\032\194\183\032\230\140\137\228\189\147\231\167\175\229\133\156\229\186\149\032\037\100\032\229\157\151\037\115",QR6mi.ppart,QR6mi.primary,QR6mi.biggest,
#WyYz>0 and
("\239\188\136"..table.concat(WyYz,"\032\194\183\032").."\239\188\137")or""))Kdj.pickStat=nil end
print(string.format("\091\228\189\147\231\167\175\093\032\230\140\137\230\184\184\230\136\143\229\143\163\229\190\132\229\133\177\032\037\046\048\102\032\229\157\151\239\188\136\230\168\161\229\158\139\032\037\100\032\228\184\170\239\188\155\229\159\186\229\135\134\228\189\147\231\167\175\229\143\150\032\066\117\105\108\100\105\110\103\080\097\114\116\115\046\060\231\177\187\229\158\139\062\046\080\114\105\109\097\114\121\080\097\114\116\239\188\137",_brHpQ,#cg))return LFD,#cg,FDfP9l,#bw41J,_brHpQ end;local b;local function wZkhcj1I()if b then b:Destroy()b=nil end end
local function N7i(HJRpcE)
wZkhcj1I()b=Instance.new("\077\111\100\101\108")b.Name="\066\117\105\108\100\083\097\118\101\072\105\103\104\108\105\103\104\116"
b.Parent=workspace;local jA9z={}local Yll6OnrR=0;local XAxK={}local r=Color3.fromRGB(90,200,255)
local jP7lbAe=Color3.fromRGB(125,215,255)
for sqeTo,SRKAjvr in ipairs(HJRpcE)do local GmS=SRKAjvr.model or SRKAjvr.part
local EfmMMqd={}
if GmS then
if GmS:IsA("\066\097\115\101\080\097\114\116")then EfmMMqd[1]=GmS else for sqeTo,wSfEANe in
ipairs(GmS:GetDescendants())do
if wSfEANe:IsA("\066\097\115\101\080\097\114\116")then EfmMMqd[#EfmMMqd+1]=wSfEANe end end end end
for sqeTo,l3 in ipairs(EfmMMqd)do
if not jA9z[l3]then jA9z[l3]=true
local KMQTuW80=Instance.new("\080\097\114\116")KMQTuW80.Name="\072\076"KMQTuW80.Size=l3.Size*1.04
KMQTuW80.CFrame=l3.CFrame;KMQTuW80.Color=r
KMQTuW80.Material=Enum.Material.SmoothPlastic;KMQTuW80.Transparency=0.75;KMQTuW80.Anchored=true
KMQTuW80.CanCollide=false;KMQTuW80.CanQuery=false;KMQTuW80.CanTouch=false
KMQTuW80.CastShadow=false;KMQTuW80.Parent=b;XAxK[#XAxK+1]=KMQTuW80
Yll6OnrR=Yll6OnrR+1 end end end;local JkvKaf=false
if#XAxK>0 then
local P_=pcall(function()
local U24MRWt=Instance.new("\066\111\120\072\097\110\100\108\101\065\100\111\114\110\109\101\110\116")U24MRWt.AlwaysOnTop=true;U24MRWt.Transparency=0.4;U24MRWt.ZIndex=2
U24MRWt.Color3=jP7lbAe;U24MRWt:Destroy()end)
if P_ then
for aCqDjiq=1,#XAxK do local D34pkB=XAxK[aCqDjiq]
local mrB=Instance.new("\066\111\120\072\097\110\100\108\101\065\100\111\114\110\109\101\110\116")mrB.Adornee=D34pkB;mrB.AlwaysOnTop=true;mrB.ZIndex=2;mrB.Transparency=0.42
mrB.Color3=jP7lbAe;mrB.Parent=b end;JkvKaf=true end end;return Yll6OnrR,#HJRpcE,JkvKaf end
local function FqZ6CaYP()if type(readfile)~="\102\117\110\099\116\105\111\110"then return end
local _Yf,JggFbDz=pcall(readfile,EEY17t)
if not _Yf or type(JggFbDz)~="\115\116\114\105\110\103"then return end
for MFPjwO in string.gmatch(JggFbDz,"\091\094\013\010\093\043")do
local hJ6MhpB,elbX=string.match(MFPjwO,"\094\037\115\042\040\091\037\119\095\093\043\041\037\115\042\061\037\115\042\040\046\045\041\037\115\042\036")
if hJ6MhpB=="\100\105\114"and elbX and elbX~=""then lppow_.dir=elbX end
if hJ6MhpB=="\108\097\115\116"and elbX then lppow_.lastFile=elbX end;if hJ6MhpB=="\099\097\112\120"and elbX and elbX~=""then
lppow_.capX=tonumber(elbX)end;if
hJ6MhpB=="\099\097\112\100"and elbX and elbX~=""then lppow_.capD=tonumber(elbX)end;if hJ6MhpB==
"\100\117\112"then
lppow_.dup=(elbX=="\049"or elbX=="\116\114\117\101")end;if hJ6MhpB=="\098\117\121"then
lppow_.buy=(elbX=="\049"or elbX=="\116\114\117\101")end;if hJ6MhpB=="\101\110\103\105\110\101"and(elbX=="\099\108\097\115\115\105\099"or
elbX=="\112\105\112\101\108\105\110\101")then
lppow_.engine=elbX end
if hJ6MhpB=="\097\098\115\112\111\115"then lppow_.absPos=(
elbX=="\049"or elbX=="\116\114\117\101")end;if hJ6MhpB=="\098\097\115\101\112\111\115"then
lppow_.basePos=(elbX=="\049"or elbX=="\116\114\117\101")end
if hJ6MhpB=="\107\101\101\112\119\111\114\108\100"then lppow_.keepWorld=(elbX=="\049"or elbX==
"\116\114\117\101")end;if hJ6MhpB=="\098\097\115\101\099\111\111\114\100\115"then
lppow_.baseCoords=(elbX=="\049"or elbX=="\116\114\117\101")end
if hJ6MhpB=="\099\111\111\114\100\112\105\099\107\101\100"then lppow_.coordPicked=(
elbX=="\049"or elbX=="\116\114\117\101")end;if hJ6MhpB=="\115\117\098\115\116"then
lppow_.subst=(elbX=="\049"or elbX=="\116\114\117\101")end
if hJ6MhpB=="\097\110\099\104\111\114\101\100"then lppow_.anchored=(elbX=="\049"or
elbX=="\116\114\117\101")end
if hJ6MhpB=="\114\101\099\101\110\116"and elbX and elbX~=""then local a76AKR={}
for TM in
string.gmatch(elbX,"\091\094\124\093\043")do if#a76AKR<8 then table.insert(a76AKR,TM)end end;lppow_.recent=a76AKR end end
if lppow_.keepWorld and lppow_.baseCoords then lppow_.keepWorld=false end
if not lppow_.coordPicked then lppow_.baseCoords,lppow_.keepWorld=true,false end end
local function CccK()if type(writefile)~="\102\117\110\099\116\105\111\110"then return end
pcall(writefile,EEY17t,string.format("\100\105\114\061\037\115\010\108\097\115\116\061\037\115\010\099\097\112\120\061\037\115\010\099\097\112\100\061\037\115\010\100\117\112\061\037\115\010\098\117\121\061\037\115\010\101\110\103\105\110\101\061\037\115\010\097\098\115\112\111\115\061\037\115\010\098\097\115\101\112\111\115\061\037\115\010\107\101\101\112\119\111\114\108\100\061\037\115\010\098\097\115\101\099\111\111\114\100\115\061\037\115\010\099\111\111\114\100\112\105\099\107\101\100\061\037\115\010\115\117\098\115\116\061\037\115\010\097\110\099\104\111\114\101\100\061\037\115\010\114\101\099\101\110\116\061\037\115\010",lppow_.dir,lppow_.lastFile,
lppow_.capX and tostring(lppow_.capX)or"",lppow_.capD and
tostring(lppow_.capD)or"",lppow_.dup and"\049"or"\048",
lppow_.buy and"\049"or"\048",tostring(lppow_.engine or"\112\105\112\101\108\105\110\101"),
lppow_.absPos and"\049"or"\048",lppow_.basePos and"\049"or"\048",lppow_.keepWorld and
"\049"or"\048",lppow_.baseCoords and"\049"or"\048",
lppow_.coordPicked and"\049"or"\048",lppow_.subst and"\049"or"\048",
lppow_.anchored and"\049"or"\048",table.concat(lppow_.recent or{},"\124")))end
local function Pjgh(FAEtgYS)if
type(isfolder)~="\102\117\110\099\116\105\111\110"or type(makefolder)~="\102\117\110\099\116\105\111\110"then return end
FAEtgYS=tostring(FAEtgYS or""):gsub("\092","\047"):gsub("\047\043\036","")if FAEtgYS==""then return end;local FkwVM9=""
for Nrhtso in string.gmatch(FAEtgYS,"\091\094\047\093\043")do
FkwVM9=
(FkwVM9 =="")and Nrhtso or(FkwVM9 .."\047"..Nrhtso)
pcall(function()
if not isfolder(FkwVM9)then makefolder(FkwVM9)end end)end end
local function nduuvcy(QMb,mwp3JIoY)
QMb=tostring(QMb or""):gsub("\092","\047"):gsub("\047\043\036","")if QMb==""or QMb=="\046"then return mwp3JIoY end;return
QMb.."\047"..mwp3JIoY end;FqZ6CaYP()
pcall(function()Pjgh(lppow_.dir)end)
local function g3X(M5)if type(listfiles)~="\102\117\110\099\116\105\111\110"then return 1 end;local edXF59,HBXe9G=pcall(function()
return listfiles(M5)end)if
not edXF59 or type(HBXe9G)~="\116\097\098\108\101"then return 1 end
local t=0
for h7K,VWpRnA in ipairs(HBXe9G)do
local npB8Uydd=tostring(VWpRnA):gsub("\092","\047")
npB8Uydd=string.match(npB8Uydd,"\040\091\094\047\093\043\041\036")or npB8Uydd;local yAZ=string.match(npB8Uydd,"\094\040\037\100\037\100\041\095")local _my=yAZ and nil or
string.match(npB8Uydd,"\094\040\037\100\037\100\037\100\041\095")
local z7oq=
yAZ and tonumber(yAZ)or(_my and tonumber(_my))or nil;if z7oq and z7oq>t then t=z7oq end end;return t+1 end
local function BWcEOZJT(vMxfc66,GLmuAi)
if type(writefile)~="\102\117\110\099\116\105\111\110"then return nil,"\230\137\167\232\161\140\229\153\168\228\184\141\230\148\175\230\140\129\032\119\114\105\116\101\102\105\108\101"end
local SQo=(lppow_.dir~=""and lppow_.dir)or"\098\117\105\108\100\115"Pjgh(SQo)local FOX=os.date("\037\089\037\109\037\100\095\037\072\037\077\037\083")local Uk0F=fe(vMxfc66)
local Qrb5bKQf=g3X(SQo)
local function BYsr(T)return
nduuvcy(SQo,string.format("\037\048\050\100\095\037\115\095\037\115\046\098\117\105\108\100",T,Uk0F,FOX))end;local Y__R28Y=BYsr(Qrb5bKQf)
if type(isfile)=="\102\117\110\099\116\105\111\110"then for B=1,60 do
local YrY2n80,qD=pcall(isfile,Y__R28Y)if not(YrY2n80 and qD)then break end;Qrb5bKQf=Qrb5bKQf+1
Y__R28Y=BYsr(Qrb5bKQf)end end;local uxJcQAGs,piIyVC=pcall(writefile,Y__R28Y,GLmuAi)if not uxJcQAGs then return nil,
tostring(piIyVC)end;lppow_.lastFile=Y__R28Y;CccK()return
Y__R28Y end
local function WJTzCz(ONs,Qct)local SQJLVI,DfmV3A,lI=nil,nil,false
task.spawn(function()local v,tN8S,Ncwn6=pcall(BWcEOZJT,ONs,Qct)if v then
SQJLVI,DfmV3A=tN8S,Ncwn6 else SQJLVI,DfmV3A=nil,tostring(tN8S)end
lI=true end)local y0B_zY3e=os.clock()while
not lI and os.clock()-y0B_zY3e<15 do task.wait(0.05)end;if not lI then
return nil,"\229\134\153\229\133\165\232\182\133\230\151\182"end;return SQJLVI,DfmV3A end;local Dm=game:GetService("\084\119\101\101\110\083\101\114\118\105\099\101")
local YC9_x4=game:GetService("\085\115\101\114\073\110\112\117\116\083\101\114\118\105\099\101")local G=game:GetService("\082\117\110\083\101\114\118\105\099\101")
local xEnT3={ink=Color3.fromRGB(7,9,13),ink2=Color3.fromRGB(10,13,18),panel=Color3.fromRGB(15,19,25),raise=Color3.fromRGB(22,28,36),raise2=Color3.fromRGB(30,37,47),line=Color3.fromRGB(37,44,55),line2=Color3.fromRGB(62,73,88),text=Color3.fromRGB(244,247,250),sub=Color3.fromRGB(176,187,200),dim=Color3.fromRGB(126,139,154),faint=Color3.fromRGB(92,104,119),lime=Color3.fromRGB(196,240,79),lime2=Color3.fromRGB(222,255,145),limeInk=Color3.fromRGB(12,16,4),limeDim=Color3.fromRGB(38,52,18),ok=Color3.fromRGB(118,224,166),warn=Color3.fromRGB(240,196,99),danger=Color3.fromRGB(255,108,108),dangerBg=Color3.fromRGB(42,18,22),white=Color3.fromRGB(255,255,255)}local xeYE={}
do
local function a6b_ODaA(sT1,vhSgO4)
local _A3ieO,B42RZ=pcall(function()return Enum.Font[sT1]end)if _A3ieO and B42RZ then return B42RZ end;return Enum.Font[vhSgO4]end;xeYE.display=a6b_ODaA("\071\111\116\104\097\109\066\108\097\099\107","\071\111\116\104\097\109\066\111\108\100")
xeYE.bold=a6b_ODaA("\071\111\116\104\097\109\066\111\108\100","\083\111\117\114\099\101\083\097\110\115\066\111\108\100")
xeYE.medium=a6b_ODaA("\071\111\116\104\097\109\077\101\100\105\117\109","\083\111\117\114\099\101\083\097\110\115\083\101\109\105\098\111\108\100")xeYE.body=a6b_ODaA("\071\111\116\104\097\109","\083\111\117\114\099\101\083\097\110\115")
xeYE.mono=a6b_ODaA("\067\111\100\101","\082\111\098\111\116\111\077\111\110\111")end
local CCK3GeIM={tap=0.07,fast=0.12,base=0.24,slow=0.38,cine=0.62,ease=Enum.EasingStyle.Quint,soft=Enum.EasingStyle.Quad,back=Enum.EasingStyle.Back,io=Enum.EasingStyle.Quart}local W={}W.R={xs=4,sm=8,md=10,lg=14,xl=20}W.badProps={}
function W.mk(U544zgzu,anS2GdzF,OSth)
local QP00=Instance.new(U544zgzu)
if anS2GdzF then
for SDih__ax,T in pairs(anS2GdzF)do
local lhH=pcall(function()QP00[SDih__ax]=T end)if not lhH then
W.badProps[U544zgzu.."\046"..tostring(SDih__ax)]=true end end end;if OSth then
local UK=pcall(function()QP00.Parent=OSth end)
if not UK then W.badProps[U544zgzu.."\046\080\097\114\101\110\116"]=true end end;return QP00 end;W.mkInst=W.mk
function W.bind(A,cmW2L3)if not A then return nil end
local QBpBD,L7hK5ML=pcall(function()return A:Connect(cmW2L3)end)if not QBpBD or not L7hK5ML then W.badProps["\098\105\110\100\058\102\097\105\108\101\100"]=true
return nil end;return L7hK5ML end
function W.onText(y,waH5)if not y then return end
local qPL7,MptQZ7rX=pcall(function()
return y:GetPropertyChangedSignal("\084\101\120\116")end)
if qPL7 and MptQZ7rX then W.bind(MptQZ7rX,waH5)return end;local r3=y.Changed;if r3 then
W.bind(r3,function(Eki08)if Eki08 =="\084\101\120\116"then waH5()end end)end end
function W.on(oY,XlO7,uXRuk)if not oY then return nil end
local MyPx,U2=pcall(function()return oY[XlO7]end)
if not MyPx or not U2 then W.badProps[tostring(XlO7)]=true;return nil end;return W.bind(U2,uXRuk)end
function W.corner(PPCd,ekW0OtN)local fyBD141=Instance.new("\085\073\067\111\114\110\101\114")
fyBD141.CornerRadius=UDim.new(0,ekW0OtN or 2)fyBD141.Parent=PPCd;return fyBD141 end
function W.stroke(OyazqQ4,LR2s,WG,yrfhD)local kymwV=Instance.new("\085\073\083\116\114\111\107\101")
kymwV.Color=LR2s or xEnT3.line;kymwV.Thickness=WG or 1;kymwV.Transparency=yrfhD or 0
kymwV.ApplyStrokeMode=Enum.ApplyStrokeMode.Border;kymwV.Parent=OyazqQ4;return kymwV end
function W.tween(_l,O,f30dBJ,cQJCP5,lgS2yN)if not _l then return nil end
local QMzWrPj=Dm:Create(_l,TweenInfo.new(f30dBJ or CCK3GeIM.base,cQJCP5 or
CCK3GeIM.ease,lgS2yN or Enum.EasingDirection.Out),O)QMzWrPj:Play()return QMzWrPj end
function W.track(NApn)NApn=tostring(NApn or"")if#NApn<2 then return NApn end
local X2Iymau=NApn:gsub("\040\091\037\119\037\112\093\041","\037\049\032")return(X2Iymau:gsub("\037\115\043\036",""))end
function W.txt(_yvx,UVK0D,v68ZFr)v68ZFr=v68ZFr or{}local C=Instance.new("\084\101\120\116\076\097\098\101\108")
C.BackgroundTransparency=1;C.BorderSizePixel=0;C.Text=v68ZFr.track and W.track(UVK0D)or
tostring(UVK0D or"")C.TextColor3=v68ZFr.color or
xEnT3.text;C.TextSize=v68ZFr.ts or 12;C.Font=
v68ZFr.font or xeYE.body
C.TextXAlignment=v68ZFr.x or Enum.TextXAlignment.Left
C.TextYAlignment=v68ZFr.y or Enum.TextYAlignment.Center;C.TextWrapped=v68ZFr.wrap==true
C.TextTruncate=
(v68ZFr.wrap==true)and Enum.TextTruncate.None or Enum.TextTruncate.AtEnd;C.RichText=false
C.Size=v68ZFr.size or UDim2.new(1,0,0,16)
C.Position=v68ZFr.pos or UDim2.fromOffset(0,0)C.ZIndex=v68ZFr.zi or 3;C.Parent=_yvx;return C end;W.mkText=W.txt
function W.rule(JJ,ZyuY)ZyuY=ZyuY or{}local MR=ZyuY.vertical==true
local hmwmY7v=W.mk("\070\114\097\109\101",{BackgroundColor3=
ZyuY.color or xEnT3.line,BackgroundTransparency=ZyuY.alpha or 0.2,BorderSizePixel=0,Size=MR and
UDim2.new(0,ZyuY.thick or 1,0,ZyuY.len or 1)or
UDim2.new(ZyuY.len or 1,0,0,ZyuY.thick or 1),Position=ZyuY.pos or
UDim2.fromOffset(0,0),ZIndex=ZyuY.zi or 3},JJ)return hmwmY7v end
function W.glyph(qRJqQA,YDX9Vfjb,Z)Z=Z or{}local pDjigfm=Z.size or 12;local ckk=Z.color or xEnT3.sub;local M1cy6j=
Z.thick or 1.4;local _Q2y8k=Z.zi or 6
local DO6Xs=W.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.fromOffset(pDjigfm,pDjigfm),Position=
Z.pos or UDim2.fromOffset(0,0),AnchorPoint=Z.anchor or Vector2.new(0,0),ZIndex=_Q2y8k},qRJqQA)local Da={}
local function rd0qH_LT(fTKz,iYyStdSU,Hh1gpt,xF,S,fWQQg4kO,A)
local uSV=W.mk("\070\114\097\109\101",{BackgroundColor3=fWQQg4kO or ckk,BorderSizePixel=0,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.fromOffset(Hh1gpt,xF),Size=UDim2.fromOffset(fTKz,iYyStdSU),Rotation=
S or 0,ZIndex=A or _Q2y8k},DO6Xs)
if Z.round then W.corner(uSV,math.min(fTKz,iYyStdSU))end;Da[#Da+1]=uSV;return uSV end
if YDX9Vfjb=="\099\104\101\118\114\111\110"then
rd0qH_LT(pDjigfm*0.62,M1cy6j,pDjigfm*0.32,pDjigfm*0.30,45)
rd0qH_LT(pDjigfm*0.62,M1cy6j,pDjigfm*0.32,pDjigfm*0.70,-45)elseif YDX9Vfjb=="\099\114\111\115\115"then
rd0qH_LT(pDjigfm*0.86,M1cy6j,pDjigfm/2,pDjigfm/2,45)
rd0qH_LT(pDjigfm*0.86,M1cy6j,pDjigfm/2,pDjigfm/2,-45)elseif YDX9Vfjb=="\112\108\117\115"then
rd0qH_LT(pDjigfm*0.78,M1cy6j,pDjigfm/2,pDjigfm/2,0)
rd0qH_LT(M1cy6j,pDjigfm*0.78,pDjigfm/2,pDjigfm/2,0)elseif YDX9Vfjb=="\109\105\110\117\115"then
rd0qH_LT(pDjigfm*0.7,M1cy6j,pDjigfm/2,pDjigfm/2,0)elseif YDX9Vfjb=="\097\114\114\111\119"then
rd0qH_LT(pDjigfm*0.72,M1cy6j,pDjigfm*0.42,pDjigfm/2,0)
rd0qH_LT(pDjigfm*0.48,M1cy6j,pDjigfm*0.66,pDjigfm*0.30,45)
rd0qH_LT(pDjigfm*0.48,M1cy6j,pDjigfm*0.66,pDjigfm*0.70,-45)elseif YDX9Vfjb=="\115\101\097\114\099\104"then
local QcF=W.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.fromOffset(pDjigfm*0.42,pDjigfm*0.42),Size=UDim2.fromOffset(
pDjigfm*0.62,pDjigfm*0.62),ZIndex=_Q2y8k},DO6Xs)W.corner(QcF,pDjigfm)W.stroke(QcF,ckk,M1cy6j,0)
Da[#Da+1]=QcF
rd0qH_LT(pDjigfm*0.36,M1cy6j,pDjigfm*0.76,pDjigfm*0.76,45)elseif YDX9Vfjb=="\100\111\116"then
local I98WmlIl=W.mk("\070\114\097\109\101",{BackgroundColor3=ckk,BorderSizePixel=0,Size=UDim2.fromOffset(pDjigfm,pDjigfm),Position=UDim2.fromOffset(0,0),ZIndex=_Q2y8k},DO6Xs)Da[#Da+1]=I98WmlIl elseif YDX9Vfjb=="\102\105\108\101"then
local OHVvVh=W.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Position=UDim2.fromOffset(1,1),Size=UDim2.fromOffset(
pDjigfm*0.62,pDjigfm*0.82),ZIndex=_Q2y8k},DO6Xs)W.stroke(OHVvVh,ckk,M1cy6j,0.15)Da[#Da+1]=OHVvVh
rd0qH_LT(
pDjigfm*0.2,M1cy6j,pDjigfm*0.62,pDjigfm*0.16,0,ckk)
rd0qH_LT(pDjigfm*0.2,M1cy6j,pDjigfm*0.62,pDjigfm*0.44,0,ckk)elseif YDX9Vfjb=="\116\105\099\107"then
rd0qH_LT(pDjigfm*0.34,M1cy6j,pDjigfm*0.32,pDjigfm*0.58,45)
rd0qH_LT(pDjigfm*0.62,M1cy6j,pDjigfm*0.62,pDjigfm*0.42,-45)elseif YDX9Vfjb=="\116\114\097\121"then
rd0qH_LT(M1cy6j,pDjigfm*0.44,pDjigfm*0.5,pDjigfm*0.4,0)
rd0qH_LT(pDjigfm*0.34,M1cy6j,pDjigfm*0.35,pDjigfm*0.62,45)
rd0qH_LT(pDjigfm*0.34,M1cy6j,pDjigfm*0.65,pDjigfm*0.62,-45)
rd0qH_LT(pDjigfm*0.74,M1cy6j,pDjigfm*0.5,pDjigfm*0.9,0)elseif YDX9Vfjb=="\099\097\109\101\114\097"then
local d=W.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Position=UDim2.fromOffset(0,pDjigfm*0.22),Size=UDim2.fromOffset(pDjigfm,
pDjigfm*0.68),ZIndex=_Q2y8k},DO6Xs)W.stroke(d,ckk,M1cy6j,0.1)Da[#Da+1]=d
local H8dz=W.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.fromOffset(
pDjigfm*0.5,pDjigfm*0.56),Size=UDim2.fromOffset(pDjigfm*0.3,pDjigfm*0.3),ZIndex=_Q2y8k},DO6Xs)W.corner(H8dz,pDjigfm)W.stroke(H8dz,ckk,M1cy6j,0.1)Da[#
Da+1]=H8dz
rd0qH_LT(pDjigfm*0.2,M1cy6j,pDjigfm*0.34,pDjigfm*0.16,0)elseif YDX9Vfjb=="\103\114\105\100"then local Am=pDjigfm*0.34
for cDW=0,1 do
for tfu=0,1 do
local nYgi=W.mk("\070\114\097\109\101",{BackgroundColor3=ckk,BorderSizePixel=0,Position=UDim2.fromOffset(pDjigfm*0.06+cDW* (Am+pDjigfm*
0.16),pDjigfm*0.06+tfu* (Am+
pDjigfm*0.16)),Size=UDim2.fromOffset(Am,Am),ZIndex=_Q2y8k},DO6Xs)Da[#Da+1]=nYgi end end end;return{host=DO6Xs,parts=Da}end
function W.recolor(dq,NQ9ug_sF)if not dq or not dq.parts then return end
for l_SrklG,r96r in ipairs(dq.parts)do
if
r96r:IsA("\070\114\097\109\101")then
if r96r.BackgroundTransparency<1 then r96r.BackgroundColor3=NQ9ug_sF else
local Jy=r96r:FindFirstChildOfClass("\085\073\083\116\114\111\107\101")if Jy then Jy.Color=NQ9ug_sF end end end end end
function W.btn(f665iV,ZOTBXLj)ZOTBXLj=ZOTBXLj or{}local gJx0e8M3=ZOTBXLj.variant or"\108\105\110\101"local T6=
ZOTBXLj.h or 38
local YB6V_o1=ZOTBXLj.w or UDim2.new(1,0,0,T6)local rRLojv2=Instance.new("\084\101\120\116\066\117\116\116\111\110")
rRLojv2.AutoButtonColor=false;rRLojv2.BorderSizePixel=0;rRLojv2.ClipsDescendants=true
rRLojv2.Text=""
rRLojv2.BackgroundColor3=

(gJx0e8M3 =="\112\114\105\109\097\114\121"and xEnT3.lime)or(gJx0e8M3 =="\100\097\110\103\101\114"and xEnT3.dangerBg)or xEnT3.panel
rRLojv2.BackgroundTransparency=
(gJx0e8M3 =="\103\104\111\115\116"or gJx0e8M3 =="\098\097\114\101")and 1 or 0;rRLojv2.Size=YB6V_o1
rRLojv2.Position=ZOTBXLj.pos or UDim2.fromOffset(0,0)rRLojv2.ZIndex=ZOTBXLj.zi or 5;rRLojv2.Parent=f665iV;if
gJx0e8M3 ~="\098\097\114\101"then
W.corner(rRLojv2,ZOTBXLj.radius or W.R.md)end;local vlP=nil
if gJx0e8M3 =="\108\105\110\101"or
gJx0e8M3 =="\100\097\110\103\101\114"or gJx0e8M3 =="\112\114\105\109\097\114\121"then
local GHwcajg=(gJx0e8M3 ==
"\100\097\110\103\101\114"and xEnT3.danger)or(gJx0e8M3 =="\112\114\105\109\097\114\121"and
xEnT3.lime2)or
xEnT3.line2
local m=(gJx0e8M3 =="\100\097\110\103\101\114"and 0.55)or
(gJx0e8M3 =="\112\114\105\109\097\114\121"and 0.48)or 0.3;vlP=W.stroke(rRLojv2,GHwcajg,1,m)end
if gJx0e8M3 =="\108\105\110\101"then rRLojv2.BackgroundTransparency=0.35 end
if gJx0e8M3 =="\112\114\105\109\097\114\121"then local cW=Instance.new("\085\073\071\114\097\100\105\101\110\116")
cW.Rotation=90
cW.Color=ColorSequence.new({ColorSequenceKeypoint.new(0,Color3.fromRGB(255,255,255)),ColorSequenceKeypoint.new(1,Color3.fromRGB(226,226,226))})cW.Parent=rRLojv2 end
if gJx0e8M3 ~="\103\104\111\115\116"and gJx0e8M3 ~="\098\097\114\101"then
W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.white,BackgroundTransparency=
(gJx0e8M3 =="\112\114\105\109\097\114\121")and 0.8 or 0.94,BorderSizePixel=0,Size=UDim2.new(1,-20,0,1),Position=UDim2.fromOffset(10,1),ZIndex=(
ZOTBXLj.zi or 5)+1},rRLojv2)end
local Zw5NvzQw=W.txt(rRLojv2,ZOTBXLj.text or"",{size=UDim2.new(1,- (ZOTBXLj.padL or 0)- (
ZOTBXLj.padR or 0),1,0),pos=UDim2.fromOffset(
ZOTBXLj.padL or 0,0),ts=ZOTBXLj.ts or 12,font=ZOTBXLj.font or xeYE.medium,color=

(
gJx0e8M3 =="\112\114\105\109\097\114\121"and xEnT3.limeInk)or(
gJx0e8M3 =="\100\097\110\103\101\114"and xEnT3.danger)or(gJx0e8M3 =="\098\097\114\101"and xEnT3.sub)or xEnT3.text,x=
ZOTBXLj.x or Enum.TextXAlignment.Center,zi=(ZOTBXLj.zi or 5)+2,track=ZOTBXLj.track})local BK=W.mk("\085\073\083\099\097\108\101",{Scale=1},rRLojv2)local zoxX5=nil
if ZOTBXLj.glyph then
zoxX5=W.glyph(rRLojv2,ZOTBXLj.glyph,{size=
ZOTBXLj.glyphSize or 10,color=

(gJx0e8M3 =="\112\114\105\109\097\114\121"and xEnT3.limeInk)or(gJx0e8M3 =="\100\097\110\103\101\114"and xEnT3.danger)or xEnT3.sub,anchor=Vector2.new(1,0.5),pos=UDim2.new(1,
- (ZOTBXLj.glyphPad or 14),0.5,0),zi=(
ZOTBXLj.zi or 5)+3})
Zw5NvzQw.Size=UDim2.new(1,- (ZOTBXLj.padL or 14)-
(ZOTBXLj.glyphPad or 14)-12,1,0)Zw5NvzQw.TextXAlignment=Enum.TextXAlignment.Left;Zw5NvzQw.Position=UDim2.fromOffset(
ZOTBXLj.padL or 14,0)end
local function tCm6m(yrAK)
if gJx0e8M3 =="\112\114\105\109\097\114\121"then
local FYH=(yrAK=="\104\111\118\101\114")and xEnT3.lime2 or xEnT3.lime
W.tween(rRLojv2,{BackgroundColor3=FYH},CCK3GeIM.fast,CCK3GeIM.soft)if vlP then
W.tween(vlP,{Transparency=(yrAK=="\104\111\118\101\114")and 0.15 or 0.48},CCK3GeIM.fast,CCK3GeIM.soft)end
Zw5NvzQw.TextColor3=xEnT3.limeInk elseif gJx0e8M3 =="\100\097\110\103\101\114"then
W.tween(rRLojv2,{BackgroundColor3=
(yrAK=="\104\111\118\101\114")and Color3.fromRGB(58,24,29)or xEnT3.dangerBg},CCK3GeIM.fast,CCK3GeIM.soft)if vlP then
W.tween(vlP,{Transparency=(yrAK=="\104\111\118\101\114")and 0.2 or 0.55},CCK3GeIM.fast,CCK3GeIM.soft)end elseif gJx0e8M3 =="\108\105\110\101"then
W.tween(rRLojv2,{BackgroundColor3=(
yrAK=="\104\111\118\101\114")and xEnT3.raise2 or xEnT3.panel,BackgroundTransparency=(
yrAK=="\104\111\118\101\114")and 0.05 or 0.35},CCK3GeIM.fast,CCK3GeIM.soft)
if vlP then
W.tween(vlP,{Color=(yrAK=="\104\111\118\101\114")and xEnT3.lime or xEnT3.line2,Transparency=(
yrAK=="\104\111\118\101\114")and 0.55 or 0.3},CCK3GeIM.fast,CCK3GeIM.soft)end;Zw5NvzQw.TextColor3=xEnT3.text elseif gJx0e8M3 =="\103\104\111\115\116"then
W.tween(rRLojv2,{BackgroundColor3=xEnT3.raise2,BackgroundTransparency=
(yrAK=="\104\111\118\101\114")and 0.15 or 1},CCK3GeIM.fast,CCK3GeIM.soft)
Zw5NvzQw.TextColor3=(yrAK=="\104\111\118\101\114")and xEnT3.text or xEnT3.sub;if zoxX5 then
W.recolor(zoxX5,(yrAK=="\104\111\118\101\114")and xEnT3.lime or xEnT3.dim)end elseif gJx0e8M3 =="\098\097\114\101"then
Zw5NvzQw.TextColor3=
(yrAK=="\104\111\118\101\114")and xEnT3.lime or xEnT3.sub;if zoxX5 then
W.recolor(zoxX5,(yrAK=="\104\111\118\101\114")and xEnT3.lime or xEnT3.dim)end end
if zoxX5 and gJx0e8M3 ~="\103\104\111\115\116"and gJx0e8M3 ~="\098\097\114\101"then
W.recolor(zoxX5,
(
gJx0e8M3 =="\112\114\105\109\097\114\121"and xEnT3.limeInk)or(
gJx0e8M3 =="\100\097\110\103\101\114"and xEnT3.danger)or
((yrAK=="\104\111\118\101\114")and xEnT3.lime or xEnT3.sub))end end
W.bind(rRLojv2.MouseEnter,function()tCm6m("\104\111\118\101\114")if zoxX5 then
W.tween(zoxX5.host,{Position=UDim2.new(1,-
(ZOTBXLj.glyphPad or 14)+3,0.5,0)},CCK3GeIM.fast,CCK3GeIM.soft)end end)
W.bind(rRLojv2.MouseLeave,function()tCm6m("\105\100\108\101")
W.tween(BK,{Scale=1},CCK3GeIM.fast,CCK3GeIM.soft)if zoxX5 then
W.tween(zoxX5.host,{Position=UDim2.new(1,- (ZOTBXLj.glyphPad or 14),0.5,0)},CCK3GeIM.fast,CCK3GeIM.soft)end end)
W.bind(rRLojv2.MouseButton1Down,function()
W.tween(BK,{Scale=0.975},CCK3GeIM.tap,CCK3GeIM.soft)end)
W.bind(rRLojv2.MouseButton1Up,function()
W.tween(BK,{Scale=1},CCK3GeIM.fast,CCK3GeIM.back)end)if ZOTBXLj.onClick then
W.bind(rRLojv2.MouseButton1Click,ZOTBXLj.onClick)end;return
{inst=rRLojv2,label=Zw5NvzQw,glyph=zoxX5,stroke=vlP,paint=tCm6m}end
W.mkButton=function(jl1k,tOfl)return W.btn(jl1k,tOfl).inst end
function W.iconBtn(V0y0,n3Aa,DYqTj)DYqTj=DYqTj or{}local rVUS=DYqTj.size or 30
local rgiFIrpH=Instance.new("\084\101\120\116\066\117\116\116\111\110")rgiFIrpH.AutoButtonColor=false;rgiFIrpH.BorderSizePixel=0
rgiFIrpH.ClipsDescendants=true;rgiFIrpH.Text=""rgiFIrpH.BackgroundColor3=xEnT3.raise
rgiFIrpH.BackgroundTransparency=1;rgiFIrpH.Size=UDim2.fromOffset(rVUS,rVUS)rgiFIrpH.Position=
DYqTj.pos or UDim2.fromOffset(0,0)rgiFIrpH.ZIndex=
DYqTj.zi or 6;rgiFIrpH.Parent=V0y0
W.corner(rgiFIrpH,DYqTj.radius or W.R.sm)local VomNP=W.stroke(rgiFIrpH,xEnT3.line2,1,1)
local KXvIm=W.mk("\085\073\083\099\097\108\101",{Scale=1},rgiFIrpH)
local xeeL_JS=W.glyph(rgiFIrpH,n3Aa,{size=DYqTj.glyphSize or 10,color=DYqTj.color or xEnT3.dim,anchor=Vector2.new(0.5,0.5),pos=UDim2.new(0.5,0,0.5,0),zi=(
DYqTj.zi or 6)+1})
W.bind(rgiFIrpH.MouseEnter,function()
W.tween(rgiFIrpH,{BackgroundColor3=DYqTj.hoverBg or xEnT3.raise2,BackgroundTransparency=0.08},CCK3GeIM.fast,CCK3GeIM.soft)
W.tween(VomNP,{Color=DYqTj.hoverColor or xEnT3.line2,Transparency=0.5},CCK3GeIM.fast,CCK3GeIM.soft)
W.recolor(xeeL_JS,DYqTj.hoverColor or xEnT3.text)end)
W.bind(rgiFIrpH.MouseLeave,function()
W.tween(rgiFIrpH,{BackgroundTransparency=1},CCK3GeIM.fast,CCK3GeIM.soft)
W.tween(VomNP,{Transparency=1},CCK3GeIM.fast,CCK3GeIM.soft)
W.tween(KXvIm,{Scale=1},CCK3GeIM.fast,CCK3GeIM.soft)
W.recolor(xeeL_JS,DYqTj.color or xEnT3.dim)end)
W.bind(rgiFIrpH.MouseButton1Down,function()
W.tween(KXvIm,{Scale=0.92},CCK3GeIM.tap,CCK3GeIM.soft)end)
W.bind(rgiFIrpH.MouseButton1Up,function()
W.tween(KXvIm,{Scale=1},CCK3GeIM.fast,CCK3GeIM.back)end)if DYqTj.onClick then
W.bind(rgiFIrpH.MouseButton1Click,DYqTj.onClick)end;return rgiFIrpH,xeeL_JS end
function W.field(BaFLqvGX,_K)_K=_K or{}
local FF=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.panel,BackgroundTransparency=0.18,BorderSizePixel=0,Size=_K.size or UDim2.new(1,0,0,36),Position=_K.pos or
UDim2.fromOffset(0,0),ZIndex=_K.zi or 5},BaFLqvGX)W.corner(FF,W.R.sm)
local Z=W.stroke(FF,xEnT3.line,1,0.35)local x=_K.glyph and 34 or 12;local Lt=nil;if _K.glyph then
Lt=W.glyph(FF,_K.glyph,{size=11,color=xEnT3.dim,pos=UDim2.new(0,12,0.5,
-5),zi=(_K.zi or 5)+1})end
local o=W.mk("\084\101\120\116\066\111\120",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,-x-
12,1,-4),Position=UDim2.fromOffset(x,1),Text=_K.text or"",PlaceholderText=_K.placeholder or"",PlaceholderColor3=xEnT3.faint,TextColor3=xEnT3.text,TextSize=
_K.ts or 12,Font=_K.mono and xeYE.mono or xeYE.body,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,ClearTextOnFocus=false,ZIndex=(
_K.zi or 5)+2},FF)
local u=W.rule(FF,{color=xEnT3.line2,alpha=0.55,thick=1,len=1,pos=UDim2.new(0,12,1,-1),zi=(_K.zi or 5)+1})u.Size=UDim2.new(1,-24,0,1)
local a7S2=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.lime,BorderSizePixel=0,Size=UDim2.new(0,0,0,2),Position=UDim2.new(0,12,1,
-2),ZIndex=(_K.zi or 5)+3},FF)W.corner(a7S2,1)
W.bind(o.Focused,function()
W.tween(FF,{BackgroundColor3=xEnT3.raise,BackgroundTransparency=0.05},CCK3GeIM.fast,CCK3GeIM.soft)
W.tween(Z,{Color=xEnT3.lime,Transparency=0.45},CCK3GeIM.fast,CCK3GeIM.soft)
W.tween(u,{BackgroundTransparency=1},CCK3GeIM.fast,CCK3GeIM.soft)
W.tween(a7S2,{Size=UDim2.new(1,-24,0,2)},CCK3GeIM.base,CCK3GeIM.ease)if Lt then W.recolor(Lt,xEnT3.lime)end end)
W.bind(o.FocusLost,function()
W.tween(FF,{BackgroundColor3=xEnT3.panel,BackgroundTransparency=0.18},CCK3GeIM.fast,CCK3GeIM.soft)
W.tween(Z,{Color=xEnT3.line,Transparency=0.35},CCK3GeIM.fast,CCK3GeIM.soft)
W.tween(a7S2,{Size=UDim2.new(0,0,0,2)},CCK3GeIM.fast,CCK3GeIM.soft)
W.tween(u,{BackgroundTransparency=0.55},CCK3GeIM.fast,CCK3GeIM.soft)if Lt then W.recolor(Lt,xEnT3.dim)end end)return{holder=FF,box=o,rule=u}end
function W.num(ezT,Zxgy)Zxgy=Zxgy or{}
local Y=W.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=Zxgy.size or UDim2.new(0,110,0,52),Position=
Zxgy.pos or UDim2.fromOffset(0,0),ZIndex=Zxgy.zi or 5},ezT)
W.txt(Y,Zxgy.label or"",{size=UDim2.new(1,0,0,12),ts=8.5,font=xeYE.mono,color=xEnT3.dim,track=Zxgy.track,zi=
(Zxgy.zi or 5)+1})
local qUsP4D=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.panel,BorderSizePixel=0,Size=UDim2.new(1,0,0,32),Position=UDim2.fromOffset(0,16),ZIndex=Zxgy.zi or 5},Y)W.corner(qUsP4D,W.R.md)
local alKc=W.stroke(qUsP4D,xEnT3.line,1,0.15)
local iSkUX=W.mk("\084\101\120\116\066\111\120",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,-48,1,0),Position=UDim2.fromOffset(24,0),Text="\048",TextColor3=xEnT3.text,TextSize=12,Font=xeYE.mono,TextXAlignment=Enum.TextXAlignment.Center,ClearTextOnFocus=false,ZIndex=(
Zxgy.zi or 5)+2},qUsP4D)local fYZYTPP9=tonumber(Zxgy.value)or 0;local YyOG6E=false;local dOsV={}
local function cBqy(qAxycNB4)if
math.abs(
qAxycNB4-math.floor(qAxycNB4+0.5))<1e-6 then
return string.format("\037\100",math.floor(qAxycNB4+0.5))end;return
string.format("\037\046\050\102",qAxycNB4)end;local function iH5W3RiS()
if Zxgy.onChange then pcall(Zxgy.onChange,fYZYTPP9)end end;local function z36xI()YyOG6E=true
iSkUX.Text=cBqy(fYZYTPP9)YyOG6E=false end;local function HbZ_(N53C)
local dAt=tonumber(iSkUX.Text)if dAt==nil then z36xI()return end;fYZYTPP9=dAt;if N53C then z36xI()end
iH5W3RiS()end;function dOsV.set(tbY)fYZYTPP9=
tonumber(tbY)or 0;z36xI()end;function dOsV.get()
return fYZYTPP9 end;function dOsV.commit()HbZ_(false)end
local function GL3xg(iuMgdHoU,D,yH0Z2f)
local tTSURdLo=W.mk("\084\101\120\116\066\117\116\116\111\110",{BackgroundColor3=xEnT3.raise2,BackgroundTransparency=1,BorderSizePixel=0,Text="",AutoButtonColor=false,Size=UDim2.fromOffset(24,28),Position=D,ZIndex=(
Zxgy.zi or 5)+2},qUsP4D)W.corner(tTSURdLo,W.R.sm)
local En=W.glyph(tTSURdLo,iuMgdHoU,{size=9,color=xEnT3.dim,anchor=Vector2.new(0.5,0.5),pos=UDim2.new(0.5,0,0.5,0),zi=(
Zxgy.zi or 5)+3})
W.bind(tTSURdLo.MouseEnter,function()
W.tween(tTSURdLo,{BackgroundTransparency=0.25},CCK3GeIM.fast,CCK3GeIM.soft)W.recolor(En,xEnT3.lime)end)
W.bind(tTSURdLo.MouseLeave,function()
W.tween(tTSURdLo,{BackgroundTransparency=1},CCK3GeIM.fast,CCK3GeIM.soft)W.recolor(En,xEnT3.dim)end)
W.bind(tTSURdLo.MouseButton1Click,function()
fYZYTPP9=fYZYTPP9+yH0Z2f* (Zxgy.step or 1)z36xI()iH5W3RiS()end)return tTSURdLo end;GL3xg("\109\105\110\117\115",UDim2.fromOffset(1,1),-1)GL3xg("\112\108\117\115",UDim2.new(1,
-25,0,1),1)
W.bind(iSkUX.Focused,function()
W.tween(alKc,{Color=xEnT3.lime,Transparency=0.1},CCK3GeIM.fast,CCK3GeIM.soft)
W.tween(qUsP4D,{BackgroundColor3=xEnT3.raise},CCK3GeIM.fast,CCK3GeIM.soft)end)
W.bind(iSkUX.FocusLost,function()
W.tween(alKc,{Color=xEnT3.line,Transparency=0.15},CCK3GeIM.fast,CCK3GeIM.soft)
W.tween(qUsP4D,{BackgroundColor3=xEnT3.panel},CCK3GeIM.fast,CCK3GeIM.soft)HbZ_(true)end)local P_1YKo=0
W.onText(iSkUX,function()if YyOG6E then return end;P_1YKo=P_1YKo+1;local tX=P_1YKo
task.spawn(function()
task.wait(0.35)if tX==P_1YKo then HbZ_(false)end end)end)z36xI()return dOsV end
function W.row(r25,Op5GC)Op5GC=Op5GC or{}local IMbEo=Op5GC.height or 48
local ErQjIJlE=Instance.new("\084\101\120\116\066\117\116\116\111\110")ErQjIJlE.AutoButtonColor=false;ErQjIJlE.BorderSizePixel=0
ErQjIJlE.Text=""ErQjIJlE.BackgroundColor3=xEnT3.panel
ErQjIJlE.BackgroundTransparency=1;ErQjIJlE.Size=UDim2.new(1,0,0,IMbEo)ErQjIJlE.ZIndex=3
ErQjIJlE.Parent=r25
local XPcvy3=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.raise,BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,0,1,0),ZIndex=4},ErQjIJlE)W.corner(XPcvy3,W.R.md)
local A7gVOM=W.stroke(XPcvy3,xEnT3.lime,1,1)
local aTu=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.lime,BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(0,3,0,IMbEo-20),Position=UDim2.new(0,0,0.5,- (IMbEo-20)/2),ZIndex=6},ErQjIJlE)W.corner(aTu,1)
local PB0vXUQ=W.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,0,1,0),Position=UDim2.fromOffset(0,Op5GC.delay and 6 or 0),ZIndex=5},ErQjIJlE)local PBsiK2Ht=16;local iBUXHaGQ=nil
if Op5GC.index then
iBUXHaGQ=W.txt(PB0vXUQ,Op5GC.index,{size=UDim2.fromOffset(26,14),pos=UDim2.fromOffset(14,
IMbEo/2-7),ts=9,font=xeYE.mono,color=xEnT3.faint,zi=6})PBsiK2Ht=42 end;local zzFfJe=26;local Tx93RcMD=nil
if Op5GC.meta then zzFfJe=90
Tx93RcMD=W.txt(PB0vXUQ,Op5GC.meta,{size=UDim2.fromOffset(78,14),pos=UDim2.new(1,
-86,0.5,-7),ts=8.5,font=xeYE.mono,color=Op5GC.metaColor or xEnT3.dim,x=Enum.TextXAlignment.Right,zi=6})elseif Op5GC.badge then zzFfJe=74
local Efow2JL=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.limeDim,BorderSizePixel=0,Size=UDim2.fromOffset(48,18),Position=UDim2.new(1,-60,0.5,-9),ZIndex=6},PB0vXUQ)W.corner(Efow2JL,W.R.sm)
W.txt(Efow2JL,Op5GC.badge,{size=UDim2.new(1,0,1,0),ts=8.5,font=xeYE.mono,color=xEnT3.lime,x=Enum.TextXAlignment.Center,zi=7})end;local aU8qjkO=nil
local Lz1a0aE=Op5GC.sub and 9 or(IMbEo/2-9)
local NPXr=W.txt(PB0vXUQ,Op5GC.title or"",{size=UDim2.new(1,- (PBsiK2Ht+zzFfJe),0,18),pos=UDim2.fromOffset(PBsiK2Ht,Lz1a0aE),ts=12,font=xeYE.medium,color=xEnT3.text,zi=6})
if Op5GC.sub then
aU8qjkO=W.txt(PB0vXUQ,Op5GC.sub,{size=UDim2.new(1,- (PBsiK2Ht+zzFfJe),0,14),pos=UDim2.fromOffset(PBsiK2Ht,
Lz1a0aE+18),ts=9.5,font=Op5GC.subFont or xeYE.mono,color=xEnT3.dim,zi=6})end
local MxE_Wcdf=W.glyph(PB0vXUQ,"\099\104\101\118\114\111\110",{size=9,color=xEnT3.faint,anchor=Vector2.new(1,0.5),pos=UDim2.new(1,-16,0.5,0),zi=7})MxE_Wcdf.host.BackgroundTransparency=1
local jVNe9=W.rule(PB0vXUQ,{color=xEnT3.line,alpha=0.55,pos=UDim2.new(0,0,1,-1),zi=5})
local Oc={inst=ErQjIJlE,value=Op5GC.value,fire=function()if Op5GC.onClick then Op5GC.onClick(Row)end end}local ow0qiM=false
local function tN8q(Okhs)
if Okhs=="\115\101\108"then
W.tween(XPcvy3,{BackgroundColor3=xEnT3.limeDim,BackgroundTransparency=0.52},CCK3GeIM.fast,CCK3GeIM.soft)
W.tween(A7gVOM,{Transparency=0.68},CCK3GeIM.fast,CCK3GeIM.soft)
W.tween(aTu,{BackgroundTransparency=0},CCK3GeIM.fast,CCK3GeIM.soft)NPXr.TextColor3=xEnT3.white
if iBUXHaGQ then iBUXHaGQ.TextColor3=xEnT3.lime end;if aU8qjkO then aU8qjkO.TextColor3=xEnT3.sub end
W.recolor(MxE_Wcdf,xEnT3.lime)
W.tween(MxE_Wcdf.host,{Position=UDim2.new(1,-13,0.5,0)},CCK3GeIM.fast,CCK3GeIM.soft)jVNe9.BackgroundTransparency=1 elseif Okhs=="\104\111\118\101\114"then
W.tween(XPcvy3,{BackgroundColor3=xEnT3.raise2,BackgroundTransparency=0.48},CCK3GeIM.fast,CCK3GeIM.soft)
W.tween(A7gVOM,{Transparency=1},CCK3GeIM.fast,CCK3GeIM.soft)
W.tween(aTu,{BackgroundTransparency=0.4},CCK3GeIM.fast,CCK3GeIM.soft)NPXr.TextColor3=xEnT3.white
if iBUXHaGQ then iBUXHaGQ.TextColor3=xEnT3.sub end;if aU8qjkO then aU8qjkO.TextColor3=xEnT3.sub end
W.recolor(MxE_Wcdf,xEnT3.sub)
W.tween(MxE_Wcdf.host,{Position=UDim2.new(1,-14,0.5,0)},CCK3GeIM.fast,CCK3GeIM.soft)jVNe9.BackgroundTransparency=0.8 else
W.tween(XPcvy3,{BackgroundTransparency=1},CCK3GeIM.fast,CCK3GeIM.soft)
W.tween(A7gVOM,{Transparency=1},CCK3GeIM.fast,CCK3GeIM.soft)
W.tween(aTu,{BackgroundTransparency=1},CCK3GeIM.fast,CCK3GeIM.soft)NPXr.TextColor3=xEnT3.text
if iBUXHaGQ then iBUXHaGQ.TextColor3=xEnT3.faint end;if aU8qjkO then aU8qjkO.TextColor3=xEnT3.dim end
W.recolor(MxE_Wcdf,xEnT3.faint)
W.tween(MxE_Wcdf.host,{Position=UDim2.new(1,-16,0.5,0)},CCK3GeIM.fast,CCK3GeIM.soft)jVNe9.BackgroundTransparency=0.55 end end;function Oc.setSelected(n6sI6i)ow0qiM=n6sI6i and true or false
tN8q(ow0qiM and"\115\101\108"or"\105\100\108\101")end
W.bind(ErQjIJlE.MouseEnter,function()if not ow0qiM then
tN8q("\104\111\118\101\114")end end)
W.bind(ErQjIJlE.MouseLeave,function()if not ow0qiM then tN8q("\105\100\108\101")end end)local z_73d=0
W.bind(ErQjIJlE.MouseButton1Click,function()local WmEKv=os.clock()if Op5GC.onClick then
Op5GC.onClick(Oc)end;if Op5GC.onDoubleClick then
if z_73d>0 and WmEKv-z_73d<0.34 then
z_73d=0;Op5GC.onDoubleClick(Oc)else z_73d=WmEKv end end end)tN8q("\105\100\108\101")
if Op5GC.delay then local docgep=Op5GC.delay
task.delay(docgep,function()if not PB0vXUQ.Parent then
return end
W.tween(PB0vXUQ,{Position=UDim2.fromOffset(0,0)},CCK3GeIM.base,CCK3GeIM.ease)end)end;return Oc end
function W.acc(LIyxQ,yenmBF)yenmBF=yenmBF or{}local RWOBxPLW=yenmBF.headH or 46
local L8C=W.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,0,0,RWOBxPLW),ZIndex=4},LIyxQ)
local I=W.mk("\084\101\120\116\066\117\116\116\111\110",{BackgroundColor3=xEnT3.raise,BackgroundTransparency=1,BorderSizePixel=0,AutoButtonColor=false,Text="",Size=UDim2.new(1,0,0,RWOBxPLW),ZIndex=5},L8C)W.corner(I,W.R.sm)local CmQU=0
if yenmBF.index then
W.txt(I,yenmBF.index,{size=UDim2.fromOffset(24,14),pos=UDim2.fromOffset(0,16),ts=8.5,font=xeYE.mono,color=xEnT3.faint,zi=6})CmQU=26 end
local sncU6_iTy=W.txt(I,yenmBF.title or"",{size=UDim2.new(1,-CmQU-110,0,16),pos=UDim2.fromOffset(CmQU,8),ts=11.5,font=xeYE.medium,color=xEnT3.text,zi=6})
local whKz=W.txt(I,yenmBF.sub or"",{size=UDim2.new(1,-CmQU-110,0,14),pos=UDim2.fromOffset(CmQU,25),ts=8.5,font=xeYE.mono,color=xEnT3.faint,zi=6})
local rCYc3Iv=W.glyph(I,"\099\104\101\118\114\111\110",{size=9,color=xEnT3.dim,anchor=Vector2.new(1,0.5),pos=UDim2.new(1,-4,0.5,0),zi=7})
local nJ=W.rule(L8C,{color=xEnT3.line,alpha=0.4,pos=UDim2.new(0,0,1,-1),zi=5})
local vO_mT=W.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Size=UDim2.new(1,0,0,0),Position=UDim2.fromOffset(0,RWOBxPLW),ZIndex=5},L8C)
local Hyjlhm={holder=L8C,body=vO_mT,open=false,h=yenmBF.h or 60}
local function tno(S3,hJjkzxt)Hyjlhm.open=S3;local HIvT=S3 and Hyjlhm.h or 0
local wmJKG=RWOBxPLW+HIvT;local sm1=S3 and 90 or 0
if hJjkzxt then
W.tween(L8C,{Size=UDim2.new(1,0,0,wmJKG)},CCK3GeIM.base,CCK3GeIM.ease)
W.tween(vO_mT,{Size=UDim2.new(1,0,0,HIvT)},CCK3GeIM.base,CCK3GeIM.ease)
W.tween(rCYc3Iv.host,{Rotation=sm1},CCK3GeIM.base,CCK3GeIM.ease)
W.tween(nJ,{BackgroundTransparency=S3 and 0.15 or 0.4},CCK3GeIM.base,CCK3GeIM.soft)else L8C.Size=UDim2.new(1,0,0,wmJKG)
vO_mT.Size=UDim2.new(1,0,0,HIvT)rCYc3Iv.host.Rotation=sm1 end end;function Hyjlhm.setSub(K)whKz.Text=tostring(K or"")end;function Hyjlhm.toggle(_Bon)local HIwmF=(
_Bon==nil)and(not Hyjlhm.open)or
(_Bon and true or false)
tno(HIwmF,true)end;W.bind(I.MouseButton1Click,function()
Hyjlhm.toggle()end)
W.bind(I.MouseEnter,function()
W.tween(I,{BackgroundTransparency=0.55},CCK3GeIM.fast,CCK3GeIM.soft)sncU6_iTy.TextColor3=xEnT3.white
W.recolor(rCYc3Iv,xEnT3.lime)end)
W.bind(I.MouseLeave,function()
W.tween(I,{BackgroundTransparency=1},CCK3GeIM.fast,CCK3GeIM.soft)sncU6_iTy.TextColor3=xEnT3.text
W.recolor(rCYc3Iv,xEnT3.dim)end)if yenmBF.build then yenmBF.build(vO_mT)end
tno(yenmBF.open==true,false)return Hyjlhm end
function W.seg(Rz,xcyJM)xcyJM=xcyJM or{}local ZrzgHWP=xcyJM.items or{}
local NMcMu=math.max(1,#ZrzgHWP)local Mlw7i9EF=xcyJM.h or 32
local dqT7faUM=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.panel,BorderSizePixel=0,Size=UDim2.new(1,0,0,Mlw7i9EF),Position=xcyJM.pos or
UDim2.fromOffset(0,0),ZIndex=xcyJM.zi or 5},Rz)W.corner(dqT7faUM,W.R.md)
W.stroke(dqT7faUM,xEnT3.line2,1,0.35)
local twrSe=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.lime,BorderSizePixel=0,Size=UDim2.new(1/NMcMu,-4,1,-4),Position=UDim2.fromOffset(2,2),ZIndex=
(xcyJM.zi or 5)+1},dqT7faUM)W.corner(twrSe,W.R.sm)
W.stroke(twrSe,xEnT3.lime2,1,0.55)local cGoB={}
for _ufAPK,mMjjh in ipairs(ZrzgHWP)do
local drxPa=W.mk("\084\101\120\116\066\117\116\116\111\110",{BackgroundTransparency=1,BorderSizePixel=0,Text="",AutoButtonColor=false,Size=UDim2.new(1/NMcMu,0,1,0),Position=UDim2.new(
(_ufAPK-1)/NMcMu,0,0,0),ZIndex=(xcyJM.zi or 5)+2},dqT7faUM)
cGoB[_ufAPK]=W.txt(drxPa,mMjjh.label,{size=UDim2.new(1,0,1,0),ts=xcyJM.ts or 10,font=xeYE.medium,color=xEnT3.dim,x=Enum.TextXAlignment.Center,zi=(
xcyJM.zi or 5)+3})
W.bind(drxPa.MouseButton1Click,function()
if xcyJM.onChange then xcyJM.onChange(mMjjh.value)end end)
W.bind(drxPa.MouseEnter,function()if not mMjjh._active then
cGoB[_ufAPK].TextColor3=xEnT3.sub end end)
W.bind(drxPa.MouseLeave,function()if not mMjjh._active then
cGoB[_ufAPK].TextColor3=xEnT3.dim end end)end;local Jtg=xcyJM.value
local function TdHT(LokV8L,oF151mG)Jtg=LokV8L;for iB4,ysbL in ipairs(ZrzgHWP)do
ysbL._active=(ysbL.value==LokV8L)
cGoB[iB4].TextColor3=ysbL._active and xEnT3.limeInk or xEnT3.dim end;local cXlK=1
for ZzqKL5Q0,iCJheu in
ipairs(ZrzgHWP)do if iCJheu.value==LokV8L then cXlK=ZzqKL5Q0 end end;local NJMmCP2y=UDim2.new((cXlK-1)/NMcMu,2,0,2)
if oF151mG then
W.tween(twrSe,{Position=NJMmCP2y},CCK3GeIM.base,CCK3GeIM.ease)else twrSe.Position=NJMmCP2y end end;TdHT(Jtg,false)
return{track=dqT7faUM,set=TdHT,get=function()return Jtg end}end
function W.chip(ghleBRsv,kGZJ03z,kvMZL)kvMZL=kvMZL or{}local n3oGho=kvMZL.pad or 8
local N5=kvMZL.w or(n3oGho*2+#
tostring(kGZJ03z)*5.6)
local Du=W.mk("\070\114\097\109\101",{BackgroundColor3=kvMZL.bg or xEnT3.panel,BackgroundTransparency=kvMZL.bgT or 0,BorderSizePixel=0,Size=UDim2.fromOffset(N5,kvMZL.h or 20),Position=
kvMZL.pos or UDim2.fromOffset(0,0),ZIndex=kvMZL.zi or 5},ghleBRsv)W.corner(Du,kvMZL.radius or W.R.md)if
kvMZL.line~=false then
W.stroke(Du,kvMZL.lineColor or xEnT3.line,1,kvMZL.lineAlpha or 0.2)end
W.txt(Du,kGZJ03z,{size=UDim2.new(1,0,1,0),ts=
kvMZL.ts or 9,font=kvMZL.font or xeYE.body,color=kvMZL.color or xEnT3.sub,x=Enum.TextXAlignment.Center,zi=(
kvMZL.zi or 5)+1,track=kvMZL.track})return Du end
W.sectionHead=function(eKYKQZO,CqaA,_MFu,KMjKfLWl)KMjKfLWl=KMjKfLWl or{}
local maz=W.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,0,0,18),ZIndex=4},eKYKQZO)
W.txt(maz,CqaA,{size=UDim2.new(0.5,0,0,12),ts=8.5,font=xeYE.mono,color=xEnT3.lime,track=true,zi=5})
W.txt(maz,_MFu,{size=UDim2.new(0.5,0,0,12),pos=UDim2.new(0.5,0,0,0),ts=9.5,font=xeYE.body,color=xEnT3.dim,x=Enum.TextXAlignment.Right,zi=5})return maz end;W.scrolls={}W.scrollRecs={}
function W.scaleOf(wgxnHfo)local BvSJ1lz,gMz5XhMB=1,wgxnHfo;while gMz5XhMB do
local idDI=gMz5XhMB:FindFirstChildOfClass("\085\073\083\099\097\108\101")if idDI then BvSJ1lz=BvSJ1lz*idDI.Scale end
gMz5XhMB=gMz5XhMB.Parent end;if BvSJ1lz<
0.01 then BvSJ1lz=1 end;return BvSJ1lz end
function W.isShown(eMJUO4)local yQNto=eMJUO4
while yQNto and yQNto:IsA("\071\117\105\079\098\106\101\099\116")do if
not yQNto.Visible then return false end;yQNto=yQNto.Parent end;return true end
function W.mkScroll(sR,PSZL)PSZL=PSZL or{}local C3qZuwli=PSZL.padX or 18
local Vfgp=PSZL.padTop or 12;local K3=PSZL.padBottom or 16
local Nhcn3RL=W.mk("\083\099\114\111\108\108\105\110\103\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,ScrollingEnabled=true,ScrollBarThickness=3,ScrollBarImageColor3=xEnT3.dim,ScrollBarImageTransparency=0.38,CanvasSize=UDim2.new(0,0,0,1),ScrollingDirection=Enum.ScrollingDirection.Y,Size=
PSZL.size or UDim2.new(1,0,1,0),Position=PSZL.pos or UDim2.new(0,0,0,0),ZIndex=
PSZL.zi or 3},sR)
pcall(function()Nhcn3RL.VerticalScrollBarInset=Enum.ScrollBarInset.None
Nhcn3RL.ElasticBehavior=Enum.ElasticBehavior.Never end)table.insert(W.scrolls,Nhcn3RL)
local ruloc3Ao=W.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,-
(C3qZuwli*2),0,1),Position=UDim2.fromOffset(C3qZuwli,Vfgp),ZIndex=PSZL.zi or 3},Nhcn3RL)local wDqc=Instance.new("\085\073\080\097\100\100\105\110\103")
wDqc.PaddingBottom=UDim.new(0,K3)wDqc.Parent=ruloc3Ao;local Fc=Instance.new("\085\073\076\105\115\116\076\097\121\111\117\116")Fc.Padding=UDim.new(0,
PSZL.gap or 8)
Fc.SortOrder=Enum.SortOrder.LayoutOrder;Fc.Parent=ruloc3Ao
local XI={frame=ruloc3Ao,n=0,scroll=Nhcn3RL,basePos=UDim2.fromOffset(C3qZuwli,Vfgp)}function XI.add(BBlmhH)XI.n=XI.n+1;BBlmhH.LayoutOrder=XI.n;BBlmhH.Parent=ruloc3Ao
return BBlmhH end
function XI.clear()
for oEBG,ck in
ipairs(ruloc3Ao:GetChildren())do if ck:IsA("\071\117\105\079\098\106\101\099\116")then ck:Destroy()end end;XI.n=0;Nhcn3RL.CanvasPosition=Vector2.new(0,0)end
table.insert(W.scrollRecs,{sf=Nhcn3RL,inner=ruloc3Ao,lay=Fc,padX=C3qZuwli,padTop=Vfgp,padBottom=K3,h=-1,vh=-1,px=-1})return XI end
function W.syncScrolls(DmHJV)
for YPGZ=#W.scrollRecs,1,-1 do local Nl_UT8=W.scrollRecs[YPGZ]local V3ogBt=Nl_UT8.sf
if not
V3ogBt or not V3ogBt.Parent then
table.remove(W.scrollRecs,YPGZ)else local FBz8esek=Nl_UT8.lay.AbsoluteContentSize.Y
local JR_ZV=V3ogBt.AbsoluteSize.Y
if

DmHJV or math.abs(FBz8esek-Nl_UT8.h)>0.5 or math.abs(JR_ZV-Nl_UT8.px)>0.5 then Nl_UT8.h,Nl_UT8.px=FBz8esek,JR_ZV;local W80=W.scaleOf(V3ogBt)
local dO0s6Lp=FBz8esek/W80;local tQ8g=JR_ZV/W80
if tQ8g<1 then tQ8g=math.max(1,Nl_UT8.vh)end;Nl_UT8.vh=tQ8g
Nl_UT8.inner.Size=UDim2.new(1,- (Nl_UT8.padX*2),0,
dO0s6Lp+Nl_UT8.padBottom)
V3ogBt.CanvasSize=UDim2.new(0,0,0,math.max(dO0s6Lp+Nl_UT8.padTop+Nl_UT8.padBottom,tQ8g))end end end end;do
table.insert(F,G.Heartbeat:Connect(function()W.syncScrolls(false)end))end
function W.mkListHost(LU)
local wPXDl9Qh=W.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,ZIndex=3},LU)local nNV=Instance.new("\085\073\076\105\115\116\076\097\121\111\117\116")
nNV.Padding=UDim.new(0,0)nNV.SortOrder=Enum.SortOrder.LayoutOrder;nNV.Parent=wPXDl9Qh
local GzzbzpJ={frame=wPXDl9Qh,n=0,lay=nNV}
function GzzbzpJ.clear()
for c,nHEtF in ipairs(wPXDl9Qh:GetChildren())do if
nHEtF:IsA("\071\117\105\079\098\106\101\099\116")then
pcall(function()nHEtF:Destroy()end)end end;GzzbzpJ.n=0 end;function GzzbzpJ.add(s)GzzbzpJ.n=GzzbzpJ.n+1;s.LayoutOrder=GzzbzpJ.n
s.Parent=wPXDl9Qh;return s end;return GzzbzpJ end;local Cywe4N=Instance.new("\083\099\114\101\101\110\071\117\105")
Cywe4N.Name="\066\117\105\108\100\073\109\112\111\114\116\071\085\073"Cywe4N.ResetOnSpawn=false;Cywe4N.IgnoreGuiInset=true
Cywe4N.DisplayOrder=999;Cywe4N.ZIndexBehavior=Enum.ZIndexBehavior.Sibling
local function Ksdaybf()
local o_Ix=BG9DKFwO:FindFirstChildOfClass("\080\108\097\121\101\114\071\117\105")if o_Ix then return o_Ix end
local DGhT,po=pcall(function()return gethui()end)if DGhT and po then return po end;return game:GetService("\067\111\114\101\071\117\105")end;local RB6Dc=Ksdaybf()
pcall(function()Cywe4N.Parent=RB6Dc end)if not Cywe4N.Parent then
Cywe4N.Parent=BG9DKFwO:WaitForChild("\080\108\097\121\101\114\071\117\105")end
local _rnJUQNy=W.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,0,1,0),ZIndex=1},Cywe4N)
local t2rr6={stage="\104\111\109\101",tab="\105\109\112\111\114\116",minimized=false,collapsed=false,closed=false,dragged=false,x=0,y=0,files={},builds={},fileRows={},buildRows={},selectedFile=nil,selectedBuild=nil}local yYNc8I={steps={}}local boie5Um={W=172,H=42,PAD=8,STEP=12,HOLD=1.2}
local C9MOhMeP={now=nil}local HDIaQX={}local Ah_XIXtl={preview=nil,folder=nil,box=nil}
local function XFdQ()
local QgeNJ8=workspace.CurrentCamera;local A=QgeNJ8 and QgeNJ8.ViewportSize;if A and A.X and A.X>100 and
A.Y>100 then return A end;return
Vector2.new(1280,720)end;local function mrc()local Yotq=XFdQ()return Yotq.X,Yotq.Y,1 end
local rbp0=W.mk("\070\114\097\109\101",{Name="\067\111\110\115\111\108\101",BackgroundColor3=xEnT3.ink,BackgroundTransparency=0,BorderSizePixel=0,ClipsDescendants=true,Size=UDim2.fromOffset(600,620),Position=UDim2.fromOffset(0,0),ZIndex=10},_rnJUQNy)W.corner(rbp0,W.R.xl)
W.stroke(rbp0,Color3.fromRGB(0,0,0),5,0.62)W.stroke(rbp0,xEnT3.line2,1,0.28)
do
local EI=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.lime,BorderSizePixel=0,Size=UDim2.fromOffset(88,2),Position=UDim2.fromOffset(24,0),ZIndex=18},rbp0)local tZD=Instance.new("\085\073\071\114\097\100\105\101\110\116")
tZD.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.05),NumberSequenceKeypoint.new(0.72,0.35),NumberSequenceKeypoint.new(1,1)})tZD.Parent=EI end
do
local lJTqnw=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.white,BackgroundTransparency=0.985,BorderSizePixel=0,Size=UDim2.new(1,0,0,220),ZIndex=11},rbp0)local MAQ=Instance.new("\085\073\071\114\097\100\105\101\110\116")MAQ.Rotation=90
MAQ.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(1,1)})MAQ.Parent=lJTqnw end
local JZI3=W.mk("\070\114\097\109\101",{Name="\082\097\105\108",BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.fromOffset(64,1),Position=UDim2.fromOffset(0,94),ZIndex=12},rbp0)
yYNc8I.railLine=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.line,BackgroundTransparency=0.32,BorderSizePixel=0,Size=UDim2.new(0,1,0,500),Position=UDim2.fromOffset(63,0),ZIndex=12},rbp0)
do
local aMSMm=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.lime,BorderSizePixel=0,Size=UDim2.fromOffset(26,26),Position=UDim2.fromOffset(20,22),ZIndex=16},rbp0)W.corner(aMSMm,W.R.sm)yYNc8I.railMark=aMSMm
W.txt(aMSMm,"\066",{size=UDim2.new(1,0,1,0),ts=13,font=xeYE.display,color=xEnT3.limeInk,x=Enum.TextXAlignment.Center,zi=15})
local function mz(wG,oyXIBc,EQOjs,eCaDU)
local Ws6M=W.mk("\084\101\120\116\066\117\116\116\111\110",{BackgroundColor3=xEnT3.raise,BackgroundTransparency=1,BorderSizePixel=0,AutoButtonColor=false,Text="",Size=UDim2.fromOffset(48,50),Position=UDim2.fromOffset(8,wG),ZIndex=14},JZI3)W.corner(Ws6M,W.R.md)
local PdLkmYKA=W.glyph(Ws6M,oyXIBc,{size=13,color=xEnT3.dim,anchor=Vector2.new(0.5,0),pos=UDim2.new(0.5,0,0,9),zi=15})
local bd25cDi=W.txt(Ws6M,EQOjs,{size=UDim2.new(1,0,0,12),pos=UDim2.fromOffset(0,28),ts=8.5,font=xeYE.body,color=xEnT3.dim,x=Enum.TextXAlignment.Center,zi=15})
local gxYkJI=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.lime,BorderSizePixel=0,Size=UDim2.new(0,2,0,0),Position=UDim2.fromOffset(-8,25),ZIndex=16},Ws6M)
local lBxVMxC6={btn=Ws6M,glyph=PdLkmYKA,label=bd25cDi,bar=gxYkJI,mode=eCaDU}
W.bind(Ws6M.MouseEnter,function()
if t2rr6.tab~=eCaDU then
W.tween(Ws6M,{BackgroundColor3=xEnT3.raise,BackgroundTransparency=0.4},CCK3GeIM.fast,CCK3GeIM.soft)bd25cDi.TextColor3=xEnT3.sub
W.recolor(PdLkmYKA,xEnT3.sub)end end)
W.bind(Ws6M.MouseLeave,function()
if t2rr6.tab~=eCaDU then
W.tween(Ws6M,{BackgroundTransparency=1},CCK3GeIM.fast,CCK3GeIM.soft)bd25cDi.TextColor3=xEnT3.dim
W.recolor(PdLkmYKA,xEnT3.dim)end end)
W.bind(Ws6M.MouseButton1Click,function()if t2rr6.go then
t2rr6.go(eCaDU=="\101\120\112\111\114\116"and"\115\097\118\101"or"\104\111\109\101")end end)return lBxVMxC6 end;yYNc8I.modeImport=mz(24,"\116\114\097\121","\229\175\188\229\133\165","\105\109\112\111\114\116")
yYNc8I.modeSave=mz(80,"\099\097\109\101\114\097","\230\141\149\232\142\183","\101\120\112\111\114\116")
function yYNc8I.railLayout(PqeiONb)local Hwn7uH5B=math.floor((PqeiONb-64)/2)yYNc8I.railMark.Position=UDim2.fromOffset(
20+Hwn7uH5B,22)yYNc8I.modeImport.btn.Position=UDim2.fromOffset(
8+Hwn7uH5B,24)yYNc8I.modeSave.btn.Position=UDim2.fromOffset(
8+Hwn7uH5B,80)end
W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.line2,BackgroundTransparency=0.45,BorderSizePixel=0,Size=UDim2.new(0,26,0,1),Position=UDim2.new(0,19,1,-34),ZIndex=13},JZI3)
yYNc8I.verLb=W.txt(JZI3,string.gsub(Cyiq0s2.VERSION,"\094\118",""),{size=UDim2.new(1,0,0,12),pos=UDim2.new(0,0,1,
-26),ts=8.5,font=xeYE.mono,color=xEnT3.dim,x=Enum.TextXAlignment.Center,zi=14})end
local ywY9=W.mk("\070\114\097\109\101",{Name="\072\101\097\100",BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,-64,0,108),Position=UDim2.fromOffset(64,0),ZIndex=12},rbp0)yYNc8I.head=ywY9
yYNc8I.eyebrow=W.txt(ywY9,"",{size=UDim2.new(1,-184,0,12),pos=UDim2.fromOffset(24,18),ts=8.5,font=xeYE.mono,color=xEnT3.lime,track=true,zi=14})
yYNc8I.title=W.txt(ywY9,"",{size=UDim2.new(1,-232,0,34),pos=UDim2.fromOffset(24,32),ts=28,font=xeYE.display,color=xEnT3.text,zi=14})
yYNc8I.sub=W.txt(ywY9,"",{size=UDim2.new(1,-232,0,14),pos=UDim2.fromOffset(24,70),ts=10,font=xeYE.body,color=xEnT3.dim,zi=14})
yYNc8I.headVersion=W.chip(ywY9,string.upper(Cyiq0s2.VERSION),{w=54,h=18,pos=UDim2.new(1,-158,0,16),ts=8,font=xeYE.mono,color=xEnT3.sub,bg=xEnT3.panel,bgT=0.25,lineColor=xEnT3.line2,lineAlpha=0.5,radius=W.R.sm,zi=16})
yYNc8I.zone=W.txt(ywY9,"\048\049",{size=UDim2.fromOffset(96,52),pos=UDim2.new(1,-182,0,38),ts=54,font=xeYE.display,color=xEnT3.white,x=Enum.TextXAlignment.Right,zi=13})yYNc8I.zone.TextTransparency=0.93
W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.line,BackgroundTransparency=0.45,BorderSizePixel=0,Size=UDim2.new(1,-48,0,1),Position=UDim2.fromOffset(24,94),ZIndex=13},ywY9)
yYNc8I.headRule=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.line,BorderSizePixel=0,Size=UDim2.new(1,-48,0,2),Position=UDim2.fromOffset(24,95),ZIndex=14},ywY9)
yYNc8I.headFill=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.lime,BorderSizePixel=0,Size=UDim2.new(0.333,0,1,0),ZIndex=15},yYNc8I.headRule)
local KpEZ=W.mk("\070\114\097\109\101",{Name="\066\111\100\121",BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,-64,1,-152),Position=UDim2.fromOffset(64,108),ClipsDescendants=true,ZIndex=12},rbp0)yYNc8I.body=KpEZ
yYNc8I.sweep=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.lime,BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,0,0,1),Position=UDim2.fromOffset(0,0),ZIndex=30},KpEZ)
local vI=W.mk("\070\114\097\109\101",{Name="\070\111\111\116",BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,0,0,44),Position=UDim2.new(0,0,1,-44),ZIndex=13},rbp0)yYNc8I.foot=vI
W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.line,BackgroundTransparency=0.35,BorderSizePixel=0,Size=UDim2.new(1,0,0,1),Position=UDim2.fromOffset(0,0),ZIndex=14},vI)
yYNc8I.dot=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.ok,BorderSizePixel=0,Size=UDim2.fromOffset(6,6),Position=UDim2.fromOffset(24,19),ZIndex=15},vI)W.corner(yYNc8I.dot,3)
yYNc8I.status=W.txt(vI,"\229\176\177\231\187\170",{size=UDim2.new(1,-238,0,14),pos=UDim2.fromOffset(38,15),ts=10,font=xeYE.body,color=xEnT3.sub,zi=15})
yYNc8I.toolBtn=W.btn(vI,{text="\229\183\165\229\133\183",variant="\103\104\111\115\116",h=26,w=UDim2.fromOffset(78,26),pos=UDim2.new(1,-90,0,9),ts=9,glyph="\103\114\105\100",glyphPad=12,glyphSize=9,padL=12,x=Enum.TextXAlignment.Left,zi=15,onClick=function()if
t2rr6.menuOpen then t2rr6.menuOpen()end end})
yYNc8I.verFoot=W.txt(vI,"\083\085\082\086\069\089\032\047\032"..string.gsub(Cyiq0s2.VERSION,"\094\118",""),{size=UDim2.fromOffset(100,12),pos=UDim2.new(1,
-196,0,16),ts=7.5,font=xeYE.mono,color=xEnT3.faint,x=Enum.TextXAlignment.Right,zi=15})lmWFc=yYNc8I.status
local function ZG0M(ot)local Ssp=tostring(ot)local function RP(...)
for A64Q,knb in ipairs({...})do if
string.find(Ssp,knb,1,true)then return true end end;return false end
if
RP("\229\164\177\232\180\165","\233\148\153\232\175\175","\230\138\165\233\148\153","\228\184\141\230\148\175\230\140\129","\228\184\186\231\169\186","\230\178\161\230\137\190\229\136\176","\230\137\190\228\184\141\229\136\176","\230\137\147\228\184\141\229\188\128","\232\182\133\230\151\182","\228\184\141\228\184\128\232\135\180","\228\184\141\232\182\179","\230\156\170\230\137\190\229\136\176","\229\134\178\231\170\129")then return xEnT3.danger end;if RP("\232\183\179\232\191\135","\228\184\141\229\164\159","\232\175\183\229\133\136","\230\179\168\230\132\143","\232\173\166\229\145\138","\231\188\186\229\176\145","\230\178\161\230\156\137","\230\156\170\233\128\137\230\139\169")then return
xEnT3.warn end
if
RP("\229\174\140\230\136\144","\230\136\144\229\138\159","\229\183\178\228\191\157\229\173\152","\229\183\178\229\136\183\230\150\176","\229\183\178\233\135\141\230\150\176\230\137\171\230\143\143","\229\183\178\230\184\133\233\153\164","\229\183\178\230\148\182\232\191\155","\229\183\178\229\177\149\229\188\128","\229\183\178\229\133\179\233\151\173","\229\183\178\232\174\176\228\189\143","\229\176\177\231\187\170","\229\183\178\230\129\162\229\164\141")then return xEnT3.ok end;if RP("\233\162\132\232\167\136","\229\175\188\229\133\165\228\184\173","\230\148\190\231\189\174\228\184\173","\230\159\147\232\137\178","\232\191\152\229\142\159","\230\163\128\230\181\139","\230\148\182\232\191\155")then return
xEnT3.lime end;return xEnT3.sub end;yYNc8I.titleY=32
ND=function(PbDGoh)if t2rr6.closed then return true end;if t2rr6.progText then
pcall(t2rr6.progText,PbDGoh)end;if not yYNc8I.status then return true end
local X=ZG0M(PbDGoh)yYNc8I.status.Text=tostring(PbDGoh)
yYNc8I.status.TextColor3=X;yYNc8I.dot.BackgroundColor3=X
local GGG=yYNc8I.dot:FindFirstChildOfClass("\085\073\083\099\097\108\101")
if not GGG then GGG=W.mk("\085\073\083\099\097\108\101",{Scale=1},yYNc8I.dot)end;GGG.Scale=1.9
W.tween(GGG,{Scale=1},CCK3GeIM.base,CCK3GeIM.back)
W.tween(yYNc8I.status,{TextColor3=xEnT3.sub},1.4,CCK3GeIM.soft)
W.tween(yYNc8I.dot,{BackgroundColor3=xEnT3.ok},1.8,CCK3GeIM.soft)
if t2rr6.minimized and yYNc8I.miniStatus then
yYNc8I.miniStatus.Text=PbDGoh;yYNc8I.miniStatus.TextColor3=X end;if t2rr6.collapsed and boie5Um.dot then boie5Um.dot.BackgroundColor3=X
W.tween(boie5Um.dot,{BackgroundColor3=xEnT3.ok},1.6,CCK3GeIM.soft)end
return true end;yYNc8I.headToken=0
function yYNc8I.setHead(FEfyqk_s,a1U2b,FBsuiuC0,nW,DAwD)
yYNc8I.headToken=yYNc8I.headToken+1;local d9pp=yYNc8I.headToken
yYNc8I.eyebrow.Text=W.track(FEfyqk_s)yYNc8I.sub.Text=FBsuiuC0 or""
if nW then local HU=yYNc8I.zoneY or 38
yYNc8I.zone.Text=nW;yYNc8I.zone.Position=UDim2.new(1,-182,0,HU+4)
W.tween(yYNc8I.zone,{Position=UDim2.new(1,
-182,0,HU)},CCK3GeIM.slow,CCK3GeIM.ease)end;if DAwD then local jRe4w5L=math.clamp(DAwD/3,0,1)
W.tween(yYNc8I.headFill,{Size=UDim2.new(jRe4w5L,0,1,0)},CCK3GeIM.slow,CCK3GeIM.ease)end;local HJ=
yYNc8I.titleY or 32
if yYNc8I.title.Text~=a1U2b then
W.tween(yYNc8I.title,{TextTransparency=1,Position=UDim2.fromOffset(24,
HJ-6)},0.1,CCK3GeIM.soft)
task.delay(0.1,function()if yYNc8I.headToken~=d9pp then return end
yYNc8I.title.Text=a1U2b;yYNc8I.title.Position=UDim2.fromOffset(24,HJ+6)
yYNc8I.title.TextTransparency=1
W.tween(yYNc8I.title,{TextTransparency=0,Position=UDim2.fromOffset(24,HJ)},CCK3GeIM.base,CCK3GeIM.ease)end)end
W.tween(yYNc8I.sub,{TextTransparency=0},CCK3GeIM.base,CCK3GeIM.soft)end
function yYNc8I.sweepOnce()
local NKNsk=math.max(40,KpEZ.AbsoluteSize.Y/math.max(0.2,W.scaleOf(KpEZ)))yYNc8I.sweep.Position=UDim2.fromOffset(0,0)
yYNc8I.sweep.BackgroundTransparency=0.55
W.tween(yYNc8I.sweep,{Position=UDim2.fromOffset(0,NKNsk),BackgroundTransparency=1},0.52,CCK3GeIM.io)end
local function WB(kr7c0BNv,Fzo9Uz,...)local IANwIWJo,nA1nal=pcall(Fzo9Uz,...)if IANwIWJo then return end
local fUdG=tostring(nA1nal)
pcall(function()
warn(string.format("\091\066\117\105\108\100\073\109\112\111\114\116\093\032\037\115\032\229\164\177\232\180\165\239\188\154\037\115",kr7c0BNv,fUdG))end)
pcall(function()
yvq("\230\158\132\229\187\186\229\164\177\232\180\165\239\188\154"..kr7c0BNv.."\032\226\128\148\032"..fUdG:sub(1,40))end)
pcall(function()
local Ma=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.dangerBg,BorderSizePixel=0,Size=UDim2.new(1,-48,0,150),Position=UDim2.fromOffset(24,120),ZIndex=60},rbp0)W.stroke(Ma,xEnT3.danger,1,0.5)
W.txt(Ma,"\231\149\140\233\157\162\230\158\132\229\187\186\229\164\177\232\180\165\239\188\154"..kr7c0BNv,{size=UDim2.new(1,
-28,0,18),pos=UDim2.fromOffset(14,12),ts=12,font=xeYE.bold,color=xEnT3.danger,zi=61})
W.txt(Ma,fUdG:sub(1,260),{size=UDim2.new(1,-28,0,104),pos=UDim2.fromOffset(14,36),ts=9,font=xeYE.mono,color=xEnT3.warn,wrap=true,y=Enum.TextYAlignment.Top,zi=61})end)end
function W.closeModal()local wE=W.activeModal;if not wE then return end;W.activeModal=nil;if wE.onClose then
pcall(wE.onClose)end
local yc08ygf=wE.card:FindFirstChildOfClass("\085\073\083\099\097\108\101")if yc08ygf then
W.tween(yc08ygf,{Scale=0.98},CCK3GeIM.fast,CCK3GeIM.soft)end
W.tween(wE.scrim,{BackgroundTransparency=1},CCK3GeIM.fast,CCK3GeIM.soft)
task.delay(0.14,function()if wE.card then
pcall(function()wE.card:Destroy()end)end;if wE.scrim then
pcall(function()wE.scrim:Destroy()end)end end)end
function W.openModal(mYkgqwzH)W.closeModal()
if HDIaQX.close then HDIaQX.close()end;local Oq=XFdQ()local h1SNniK,q7OGW=mrc()
local z=math.min(mYkgqwzH.w or 440,math.max(200,h1SNniK-24))
local wEB=math.min(mYkgqwzH.h or 360,math.max(200,q7OGW-24))
local zoo7v=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.ink,BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,0,1,0),ZIndex=40},_rnJUQNy)
local fukoDDUf=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.ink2,BackgroundTransparency=0,BorderSizePixel=0,ClipsDescendants=true,Size=UDim2.fromOffset(z,wEB),ZIndex=41},_rnJUQNy)W.corner(fukoDDUf,W.R.xl)
W.stroke(fukoDDUf,Color3.fromRGB(0,0,0),5,0.58)W.stroke(fukoDDUf,xEnT3.line2,1,0.28)
local c=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.lime,BorderSizePixel=0,Size=UDim2.fromOffset(52,2),Position=UDim2.fromOffset(26,0),ZIndex=44},fukoDDUf)W.corner(c,1)local Abo=Instance.new("\085\073\071\114\097\100\105\101\110\116")
Abo.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.05),NumberSequenceKeypoint.new(1,0.75)})Abo.Parent=c
if Oq.X>=900 then
fukoDDUf.AnchorPoint=Vector2.new(0,0.5)fukoDDUf.Position=UDim2.new(0,32,0.5,0)else
fukoDDUf.AnchorPoint=Vector2.new(0.5,0.5)fukoDDUf.Position=UDim2.new(0.5,0,0.5,0)end;local AjH=W.mk("\085\073\083\099\097\108\101",{Scale=1},fukoDDUf)AjH.Scale=0.975
W.tween(AjH,{Scale=1},CCK3GeIM.base,CCK3GeIM.ease)
fukoDDUf.Position=fukoDDUf.Position+UDim2.fromOffset(0,10)
W.tween(fukoDDUf,{Position=fukoDDUf.Position-UDim2.fromOffset(0,10)},CCK3GeIM.slow,CCK3GeIM.ease)
W.tween(zoo7v,{BackgroundTransparency=0.56},CCK3GeIM.base,CCK3GeIM.soft)
W.activeModal={scrim=zoo7v,card=fukoDDUf,onClose=mYkgqwzH.onClose}return fukoDDUf end
function W.relayoutModal()local Td=W.activeModal;if not Td or not Td.card then return end
local MAy=XFdQ()local PC3bhrl,Dv8KV=mrc()
local zCTW=math.min(Td.card.Size.X.Offset,math.max(200,PC3bhrl-24))
local z=math.min(Td.card.Size.Y.Offset,math.max(200,Dv8KV-24))Td.card.Size=UDim2.fromOffset(zCTW,z)
if MAy.X>=900 then
Td.card.AnchorPoint=Vector2.new(0,0.5)Td.card.Position=UDim2.new(0,32,0.5,0)else
Td.card.AnchorPoint=Vector2.new(0.5,0.5)Td.card.Position=UDim2.new(0.5,0,0.5,0)end end
function W.modalHead(jGHY2V,k,zxLgo6D,E4V,hb1)local Kk=86
W.txt(jGHY2V,k,{size=UDim2.new(1,-110,0,12),pos=UDim2.fromOffset(26,18),ts=8,font=xeYE.mono,color=xEnT3.lime,track=true,zi=43})
W.txt(jGHY2V,zxLgo6D,{size=UDim2.new(1,-110,0,24),pos=UDim2.fromOffset(26,32),ts=19,font=xeYE.display,color=xEnT3.text,zi=43})if E4V and E4V~=""then
W.txt(jGHY2V,E4V,{size=UDim2.new(1,-110,0,14),pos=UDim2.fromOffset(26,60),ts=9.5,font=xeYE.body,color=xEnT3.dim,zi=43})end
W.iconBtn(jGHY2V,"\099\114\111\115\115",{size=28,pos=UDim2.new(1,
-50,0,20),color=xEnT3.dim,glyphSize=8,hoverBg=xEnT3.raise,hoverColor=xEnT3.danger,zi=44,onClick=hb1})
W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.line,BackgroundTransparency=0.35,BorderSizePixel=0,Size=UDim2.new(1,-52,0,1),Position=UDim2.fromOffset(26,Kk-1),ZIndex=43},jGHY2V)return Kk end
function Kdj.pickEngine(p093,uRrIlEH9)local ftPa=W.openModal({w=440,h=336})
if not ftPa then return end;local tAatuKM=lppow_.engine or"\112\105\112\101\108\105\110\101"
W.modalHead(ftPa,"\069\032\078\032\071\032\073\032\078\032\069\032\032\032\047\032\032\032\229\187\186\032\233\128\160\032\232\176\131\032\229\186\166","\230\128\142\228\185\136\229\187\186","\229\187\186\229\135\186\230\157\165\231\154\132\228\184\156\232\165\191\228\184\128\230\160\183\239\188\140\229\140\186\229\136\171\229\143\170\229\156\168\229\135\186\233\148\153\230\151\182\232\176\129\230\157\165\230\148\182\229\156\186",function()
W.closeModal()
yvq("\229\183\178\229\143\150\230\182\136\229\187\186\233\128\160\239\188\136\233\162\132\232\167\136\233\135\140\231\154\132\229\185\189\231\129\181\229\183\178\230\184\133\233\153\164\239\188\137")end)
local function eg(ynM)W.closeModal()lppow_.engine=ynM;CccK()
if not WLgLp1ul.alive then return end
task.spawn(function()
if t2rr6.progStart then pcall(t2rr6.progStart)end;if uRrIlEH9 then uRrIlEH9()end;if not WLgLp1ul.alive then return end
yvq("\229\188\128\229\167\139\229\187\186\233\128\160\239\188\136\229\129\143\231\167\187\228\184\142\232\167\146\229\186\166\229\183\178\229\186\148\231\148\168\239\188\137")Kdj.pipeRun(p093,ynM)end)end
local function sWh(CvatGJ,F6Rl,FH,nDQq2,vzrZThDo)local HcTIM=(tAatuKM==vzrZThDo)
local qL4yre9L=W.mk("\084\101\120\116\066\117\116\116\111\110",{BackgroundColor3=xEnT3.panel,BackgroundTransparency=0.35,BorderSizePixel=0,AutoButtonColor=false,Text="",Size=UDim2.new(1,-52,0,46),Position=UDim2.fromOffset(26,CvatGJ),ZIndex=43},ftPa)W.corner(qL4yre9L,W.R.md)
W.stroke(qL4yre9L,HcTIM and xEnT3.lime or xEnT3.line,1,
HcTIM and 0.55 or 0.15)
local A8bmex=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.lime,BorderSizePixel=0,Size=UDim2.new(0,2,0,0),Position=UDim2.fromOffset(0,23),ZIndex=45},qL4yre9L)
W.txt(qL4yre9L,F6Rl,{size=UDim2.fromOffset(26,14),pos=UDim2.fromOffset(16,16),ts=8,font=xeYE.mono,color=
HcTIM and xEnT3.lime or xEnT3.faint,zi=44})
W.txt(qL4yre9L,FH,{size=UDim2.new(1,-120,0,16),pos=UDim2.fromOffset(42,15),ts=12,font=xeYE.medium,color=xEnT3.text,zi=44})
if HcTIM then
W.txt(qL4yre9L,"\228\184\138\230\172\161\231\148\168\231\154\132",{size=UDim2.fromOffset(60,12),pos=UDim2.new(1,-74,0,17),ts=8,font=xeYE.mono,color=xEnT3.lime,x=Enum.TextXAlignment.Right,zi=44})end
W.bind(qL4yre9L.MouseEnter,function()
W.tween(qL4yre9L,{BackgroundTransparency=0,BackgroundColor3=xEnT3.raise},CCK3GeIM.fast,CCK3GeIM.soft)
W.tween(qL4yre9L:FindFirstChildOfClass("\085\073\083\116\114\111\107\101"),{Transparency=0.05},CCK3GeIM.fast,CCK3GeIM.soft)
W.tween(A8bmex,{Size=UDim2.new(0,2,0,46)},CCK3GeIM.fast,CCK3GeIM.ease)end)
W.bind(qL4yre9L.MouseLeave,function()
W.tween(qL4yre9L,{BackgroundTransparency=0.35,BackgroundColor3=xEnT3.panel},CCK3GeIM.fast,CCK3GeIM.soft)
W.tween(qL4yre9L:FindFirstChildOfClass("\085\073\083\116\114\111\107\101"),{Transparency=HcTIM and 0.55 or 0.15},CCK3GeIM.fast,CCK3GeIM.soft)
W.tween(A8bmex,{Size=UDim2.new(0,2,0,0)},CCK3GeIM.fast,CCK3GeIM.soft)end)
W.bind(qL4yre9L.MouseButton1Click,function()eg(vzrZThDo)end)
W.txt(ftPa,nDQq2,{size=UDim2.new(1,-60,0,34),pos=UDim2.fromOffset(26,CvatGJ+52),ts=9,font=xeYE.body,color=xEnT3.dim,wrap=true,y=Enum.TextYAlignment.Top,zi=43})end
sWh(96,"\048\049","\230\181\129\230\176\180\231\186\191\232\176\131\229\186\166","\230\140\137\233\152\182\230\174\181\230\142\168\232\191\155\239\188\154\230\148\190\231\189\174\032\226\134\146\032\232\144\189\229\156\176\032\226\134\146\032\231\188\169\230\148\190\032\226\134\146\032\230\159\147\232\137\178\032\226\134\146\032\231\138\182\230\128\129\032\226\134\146\032\232\191\158\231\186\191\227\128\130\228\187\187\228\184\128\233\152\182\230\174\181\230\178\161\233\128\154\232\191\135\229\176\177\229\129\156\228\184\139\230\157\165\233\151\174\228\189\160\227\128\130","\112\105\112\101\108\105\110\101")
sWh(190,"\048\050","\231\187\143\229\133\184\232\176\131\229\186\166","\228\184\128\230\157\161\233\129\147\232\181\176\229\136\176\229\186\149\227\128\130\230\159\144\230\173\165\229\164\177\232\180\165\229\143\170\229\156\168\230\142\167\229\136\182\229\143\176\232\174\176\228\184\128\232\161\140\239\188\140\229\137\169\228\184\139\231\154\132\233\152\182\230\174\181\231\133\167\230\160\183\232\183\145\229\174\140\227\128\130","\099\108\097\115\115\105\099")
W.txt(ftPa,"\233\128\137\229\174\140\231\171\139\229\136\187\229\188\128\229\167\139\239\188\155\232\191\153\228\184\128\230\173\165\228\184\141\230\182\136\232\128\151\230\150\185\229\157\151\239\188\140\229\185\189\231\129\181\228\185\159\228\184\141\228\188\154\232\144\189\229\156\176\227\128\130",{size=UDim2.new(1,-52,0,14),pos=UDim2.fromOffset(26,300),ts=8.5,font=xeYE.mono,color=xEnT3.faint,zi=43})end
function Kdj.pipeFail(ti0J,gEvWq4l,De,iV)local eaO1=W.openModal({w=400,h=288})
if not eaO1 then return end
W.modalHead(eaO1,"\073\032\078\032\084\032\069\032\082\032\082\032\085\032\080\032\084\032\032\032\047\032\032\032\228\184\173\032\230\150\173","\230\181\129\230\176\180\231\186\191\229\129\156\229\156\168\229\141\138\232\183\175","\233\152\182\230\174\181\239\188\154"..tostring(gEvWq4l),function()
W.closeModal()
yvq("\229\183\178\229\143\150\230\182\136\239\188\136\229\183\178\230\148\190\231\189\174\231\154\132\230\150\185\229\157\151\228\191\157\231\149\153\229\156\168\229\142\159\229\156\176\239\188\137")end)
W.txt(eaO1,tostring(De),{size=UDim2.new(1,-52,0,46),pos=UDim2.fromOffset(26,98),ts=10,font=xeYE.mono,color=xEnT3.warn,wrap=true,y=Enum.TextYAlignment.Top,zi=43})
W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.line,BackgroundTransparency=0.4,BorderSizePixel=0,Size=UDim2.new(1,-52,0,1),Position=UDim2.fromOffset(26,150),ZIndex=43},eaO1)
W.txt(eaO1,string.format("\230\156\172\230\172\161\229\183\178\230\148\190\228\184\139\032\037\100\032\229\157\151\227\128\130\229\155\158\233\128\128\228\188\154\229\133\136\229\136\160\230\142\137\229\174\131\228\187\172\239\188\140\229\134\141\231\148\168\231\187\143\229\133\184\232\176\131\229\186\166\228\187\142\229\164\180\229\187\186\228\184\128\230\172\161\227\128\130",#iV),{size=UDim2.new(1,
-52,0,34),pos=UDim2.fromOffset(26,160),ts=9,font=xeYE.body,color=xEnT3.dim,wrap=true,y=Enum.TextYAlignment.Top,zi=43})
W.btn(eaO1,{text="\229\155\158\233\128\128\231\187\143\229\133\184\229\188\149\230\147\142",variant="\112\114\105\109\097\114\121",w=UDim2.new(0.5,-32,0,40),pos=UDim2.fromOffset(26,226),ts=11,zi=44,onClick=function()
W.closeModal()if not WLgLp1ul.alive then return end
task.spawn(function()
yvq(string.format("\230\173\163\229\156\168\230\184\133\231\144\134\232\191\153\230\172\161\230\148\190\228\184\139\231\154\132\032\037\100\032\229\157\151\046\046\046",
#iV))local s1s_=Kdj.pipeDelete(iV)
print(string.format("\091\230\181\129\230\176\180\231\186\191\093\032\229\155\158\233\128\128\229\137\141\230\184\133\231\144\134\239\188\154\037\100\047\037\100\032\229\157\151\229\183\178\229\136\160\233\153\164",s1s_,#iV))local QxySRo8={}local Fpq4,_uQ4=Cyiq0s2.RES_Y-200,Cyiq0s2.RES_Y+
(Cyiq0s2.RES_SPAN or 100000)
for G3bMSAkt,t4 in
ipairs(mCx73Q.blockFolders())do
for G3bMSAkt,fY in ipairs(t4:GetChildren())do
if fY:IsA("\077\111\100\101\108")and fY.PrimaryPart then
local GSVzVsW=fY.PrimaryPart.Position.Y;if GSVzVsW>=Fpq4 and GSVzVsW<=_uQ4 then
table.insert(QxySRo8,fY)end end end end;if#QxySRo8 >0 then local YugMZpY=Kdj.pipeDelete(QxySRo8)
print(string.format("\091\230\181\129\230\176\180\231\186\191\093\032\230\154\130\229\173\152\229\177\130\230\174\139\231\149\153\239\188\154\037\100\047\037\100\032\229\157\151\229\183\178\229\136\160\233\153\164",YugMZpY,
#QxySRo8))end
task.wait(0.4)if not WLgLp1ul.alive then return end
yvq("\229\155\158\233\128\128\229\136\176\231\187\143\229\133\184\232\176\131\229\186\166\239\188\140\233\135\141\230\150\176\229\187\186\233\128\160\046\046\046")if t2rr6.progStart then pcall(t2rr6.progStart)end
local itF,qHDMc5Br,n5eam=wFFeQ(ti0J,{engine="\099\108\097\115\115\105\099"})
if t2rr6.progEnd then pcall(t2rr6.progEnd,itF~=false)end;if itF==false then
yvq(string.format("\231\187\143\229\133\184\232\176\131\229\186\166\228\185\159\230\178\161\233\128\154\232\191\135\239\188\136\037\115\239\188\137\239\188\154\037\115",tostring(qHDMc5Br),tostring(n5eam)))end end)end})
W.btn(eaO1,{text="\229\129\156\229\156\168\232\191\153\233\135\140",variant="\108\105\110\101",w=UDim2.new(0.5,-32,0,40),pos=UDim2.new(0.5,6,0,226),ts=11,zi=44,onClick=function()
W.closeModal()
yvq("\229\183\178\229\129\156\230\173\162\239\188\136\229\183\178\230\148\190\231\189\174\231\154\132\230\150\185\229\157\151\228\191\157\231\149\153\229\156\168\229\142\159\229\156\176\239\188\140\229\143\175\231\148\168\229\136\160\233\153\164\229\183\165\229\133\183\230\137\139\229\138\168\230\184\133\231\144\134\239\188\137")end})end
function Kdj.pipeRun(i_uFloZ,baVL_wUj)local _udAY2l={}
baVL_wUj=baVL_wUj or lppow_.engine or"\112\105\112\101\108\105\110\101"
print(string.format("\091\232\176\131\229\186\166\093\032\228\189\191\231\148\168\032\037\115\032\229\188\149\230\147\142",baVL_wUj=="\112\105\112\101\108\105\110\101"and"\230\181\129\230\176\180\231\186\191"or"\231\187\143\229\133\184"))
print(string.format("\091\232\176\131\229\186\166\093\032\230\148\190\231\189\174\239\188\154\037\115\239\188\136\037\115\239\188\137",(Cyiq0s2.PLACE_BURST==true)and
"\233\189\144\229\143\145\032\194\183\032\082\101\032\229\188\143\229\133\168\229\143\145"or"\230\142\146\233\152\159",(
Cyiq0s2.PLACE_BURST==true)and"\228\184\141\232\174\190\229\185\182\229\143\145\228\184\138\233\153\144"or("\229\185\182\229\143\145\032"..
tostring(Cyiq0s2.PLACE_CONCURRENCY))))
print(string.format("\091\232\176\131\229\186\166\093\032\231\188\169\230\148\190\239\188\154\037\115\239\188\136\037\115\239\188\137",(Cyiq0s2.SCALE_BURST==true)and
"\233\189\144\229\143\145\032\194\183\032\082\101\032\229\188\143\229\133\168\229\143\145"or"\230\142\146\233\152\159",(
Cyiq0s2.SCALE_BURST==true)and"\228\184\141\232\174\190\229\185\182\229\143\145\228\184\138\233\153\144"or("\229\185\182\229\143\145\032"..
tostring(Cyiq0s2.SCALE_CONCURRENCY))))
print(string.format("\091\232\176\131\229\186\166\093\032\230\154\130\229\173\152\239\188\154\037\115",(Cyiq0s2.STAGE_PLACE~=false)and
string.format("\229\188\128\032\194\183\032\232\166\129\231\188\169\230\148\190\231\154\132\229\157\151\229\133\136\232\144\189\032\089\061\037\100\032\232\153\154\231\169\186\239\188\140\231\188\169\230\148\190\230\151\182\230\144\172\229\155\158",Cyiq0s2.STAGE_Y)or
"\229\133\179\032\194\183\032\229\133\168\233\131\168\231\155\180\230\142\165\232\144\189\230\156\128\231\187\136\229\157\144\230\160\135"))if t2rr6.progStart then pcall(t2rr6.progStart)end
local x,DW,GQZfG1Wv=wFFeQ(i_uFloZ,{engine=baVL_wUj,created=_udAY2l})
if t2rr6.progEnd then pcall(t2rr6.progEnd,x~=false)end;if x==false and baVL_wUj=="\112\105\112\101\108\105\110\101"then
Kdj.pipeFail(i_uFloZ,DW,GQZfG1Wv,_udAY2l)end end;Ah_XIXtl.preview=nil;Ah_XIXtl.folder=nil;Ah_XIXtl.box=nil
function Ah_XIXtl.clear()
local s_O=Ah_XIXtl.preview;if Ah_XIXtl.folder then
pcall(function()Ah_XIXtl.folder:Destroy()end)end;Ah_XIXtl.folder=nil
if s_O then s_O.buildToken=(
s_O.buildToken or 0)+1;s_O.scanToken=
(s_O.scanToken or 0)+1
s_O.model,s_O.pivot,s_O.parts,s_O.idxs=nil,nil,nil,nil;s_O.out,s_O.tier=nil,nil end end
function Ah_XIXtl.refresh()local BAfu1Gw=Ah_XIXtl.preview
if
not BAfu1Gw or not BAfu1Gw.model or not BAfu1Gw.model.Parent or
not BAfu1Gw.pivot then return end
pcall(function()
BAfu1Gw.model:PivotTo(
(BAfu1Gw.base or CFrame.new(BAfu1Gw.origin))*iq())end)Ah_XIXtl.scheduleScan(BAfu1Gw)end
function Ah_XIXtl.build()local mRSnRVBD=Ah_XIXtl.preview;if not mRSnRVBD then return 0 end
Ah_XIXtl.clear()local L=Instance.new("\077\111\100\101\108")L.Name="\066\065\066\070\084\095\066\117\105\108\100\071\104\111\115\116"
local PErS=Instance.new("\080\097\114\116")PErS.Name="\071\104\111\115\116\080\105\118\111\116"PErS.Size=Vector3.new(0.2,0.2,0.2)
PErS.Transparency=1;PErS.Anchored=true;PErS.CanCollide=false;PErS.CanQuery=false
PErS.CanTouch=false;PErS.CastShadow=false;PErS.CFrame=
(mRSnRVBD.base or CFrame.new(mRSnRVBD.origin))*iq()
PErS.Parent=L;L.PrimaryPart=PErS;L.Parent=workspace;Ah_XIXtl.folder=L
mRSnRVBD.model,mRSnRVBD.pivot=L,PErS;mRSnRVBD.parts,mRSnRVBD.idxs={},{}
mRSnRVBD.out,mRSnRVBD.tier={},{}mRSnRVBD.outCount,mRSnRVBD.clipCount=0,0
mRSnRVBD.plot=Ah_XIXtl.plotAt(mRSnRVBD)local EbQrkhHS=(mRSnRVBD.buildToken or 0)+1
mRSnRVBD.buildToken=EbQrkhHS;local K=#mRSnRVBD.blocks
task.spawn(function()local UDxW=0
for UfPaYPlp=1,K do if
Ah_XIXtl.preview~=mRSnRVBD or
mRSnRVBD.buildToken~=EbQrkhHS or not L.Parent then return end
local bPxD=mRSnRVBD.blocks[UfPaYPlp]local B=Instance.new("\080\097\114\116")B.Name="\071\104\111\115\116"B.Size=bPxD.size or
Vector3.new(2,2,2)
B.CFrame=PErS.CFrame*
NUsu9J93(bPxD,mRSnRVBD.origin,mRSnRVBD.refPos,CFrame.new())
B.Color=bPxD.color or Color3.fromRGB(150,160,176)B.Transparency=0.7;B.Material=Enum.Material.SmoothPlastic
B.Anchored=true;B.CanCollide=false;B.CanQuery=false;B.CanTouch=false;B.CastShadow=false
B.Parent=L
mRSnRVBD.parts[UfPaYPlp],mRSnRVBD.idxs[UfPaYPlp]=B,UfPaYPlp;UDxW=UDxW+1
if UDxW%40 ==0 then task.wait()if UDxW%400 ==0 then
pcall(yvq,string.format("\229\185\189\231\129\181\231\148\159\230\136\144\228\184\173\032\037\100\047\037\100\032\046\046\046",UDxW,K))end end end
if Ah_XIXtl.preview==mRSnRVBD then
pcall(yvq,string.format("\233\162\132\232\167\136\228\184\173\239\188\154\037\100\032\229\157\151\229\185\189\231\129\181\229\183\178\229\176\177\228\189\141\239\188\140\231\161\174\232\174\164\229\144\142\230\137\141\229\188\128\229\167\139\229\187\186\233\128\160",UDxW))Ah_XIXtl.scan()end end)return K end;Ah_XIXtl.OOB_COLOR=Color3.fromRGB(255,48,64)
Ah_XIXtl.CLIP_COLOR=Color3.fromRGB(255,152,38)Ah_XIXtl.IN_T,Ah_XIXtl.OOB_T,Ah_XIXtl.CLIP_T=0.7,0.22,0.4
function Ah_XIXtl.plotAt(m)if
not m then return nil end
local pD=(m.base and m.base.Position)or m.origin;if not pD then return nil end;local g62j,K88,ZUXgtCi,X=pcall(Kdj.plateAt,pD)if not g62j or not
X then return nil end;local _wqVV=Kdj.zoneSize(X)
local q=Kdj.zoneCF(X)if not _wqVV or not q then return nil end;return
{cf=q,hx=_wqVV.X*0.5,hz=_wqVV.Z*0.5,name=tostring(ZUXgtCi)}end
function Ah_XIXtl.warnTier(iZvnrCrW,Qe)local pT25C,sef,xvSHsH=iZvnrCrW.cf,iZvnrCrW.hx,iZvnrCrW.hz
local QUMj=pT25C:PointToObjectSpace(Qe.Position)local OC_,qPll2=math.abs(QUMj.X),math.abs(QUMj.Z)if OC_>sef or
qPll2 >xvSHsH then return 2,QUMj end;local o=Qe.Size;local qDEBN,k8L,MlRaErUA=o.X*0.5,o.Y*0.5,o.Z*
0.5;local ofI=Qe.CFrame
local Ah=pT25C:VectorToObjectSpace(ofI.XVector)local PCi=pT25C:VectorToObjectSpace(ofI.YVector)
local c7YYYVVw=pT25C:VectorToObjectSpace(ofI.ZVector)
local f2v1f=
math.abs(Ah.X)*qDEBN+math.abs(PCi.X)*k8L+math.abs(c7YYYVVw.X)*MlRaErUA
local VR=
math.abs(Ah.Z)*qDEBN+math.abs(PCi.Z)*k8L+math.abs(c7YYYVVw.Z)*MlRaErUA;if OC_+f2v1f>sef+0.4 or qPll2+VR>xvSHsH+0.4 then
return 1,QUMj end;return 0,QUMj end
function Ah_XIXtl.scheduleScan(bi)
if not bi or not bi.plot or not bi.parts then return end;bi.scanDirty=true;if bi.scanPending then return end;bi.scanPending=true
task.delay(0.22,function()
bi.scanPending=false
if Ah_XIXtl.preview~=bi or not bi.scanDirty then return end;bi.scanDirty=false;Ah_XIXtl.scan()end)end
function Ah_XIXtl.scan()local nusfrc=Ah_XIXtl.preview;if

not nusfrc or not nusfrc.plot or not nusfrc.model or not nusfrc.model.Parent then return end;local ycWBYTH3=nusfrc.plot;local OB7=(
nusfrc.scanToken or 0)+1
nusfrc.scanToken=OB7;nusfrc.tier=nusfrc.tier or{}local kf3t=#nusfrc.blocks
task.spawn(function()
local DjrGpJt,Hf=0,0
for ANXKYpmU=1,kf3t do
if
Ah_XIXtl.preview~=nusfrc or nusfrc.scanToken~=OB7 or not nusfrc.model or
not nusfrc.model.Parent then return end
local O,OV2dE=nusfrc.parts[ANXKYpmU],nusfrc.blocks[ANXKYpmU]
if O and OV2dE then local DcjCR3r=Ah_XIXtl.warnTier(ycWBYTH3,O)if DcjCR3r==2 then DjrGpJt=
DjrGpJt+1 elseif DcjCR3r==1 then Hf=Hf+1 end
if(
nusfrc.tier[ANXKYpmU]or 0)~=DcjCR3r then
nusfrc.tier[ANXKYpmU]=DcjCR3r
if DcjCR3r==2 then O.Color=Ah_XIXtl.OOB_COLOR
O.Material=Enum.Material.Neon;O.Transparency=Ah_XIXtl.OOB_T elseif DcjCR3r==1 then O.Color=Ah_XIXtl.CLIP_COLOR
O.Material=Enum.Material.Neon;O.Transparency=Ah_XIXtl.CLIP_T else
O.Color=OV2dE.color or Color3.fromRGB(150,160,176)O.Material=Enum.Material.SmoothPlastic
O.Transparency=Ah_XIXtl.IN_T end end end;if ANXKYpmU%1200 ==0 then task.wait()end end;nusfrc.outCount,nusfrc.clipCount=DjrGpJt,Hf
Ah_XIXtl.paintWarn(nusfrc)
if
(DjrGpJt>0 or Hf>0)and(nusfrc.lastWarnOut~=DjrGpJt or
nusfrc.lastWarnClip~=Hf)then nusfrc.lastWarnOut,nusfrc.lastWarnClip=DjrGpJt,Hf
print(string.format("\091\233\162\132\232\167\136\093\032\229\135\186\231\149\140\233\162\132\232\173\166\239\188\154\037\100\032\229\157\151\228\184\173\229\191\131\229\156\168\032\037\115\032\231\154\132\032\037\046\048\102\195\151\037\046\048\102\032\228\185\139\229\164\150\239\188\136\231\186\162\194\183\228\184\141\228\188\154\231\148\159\230\136\144\239\188\137\239\188\155\037\100\032\229\157\151\229\157\151\228\189\147\230\142\162\229\135\186\232\190\185\231\149\140\239\188\136\230\169\153\194\183\230\156\141\229\138\161\231\171\175\228\188\154\230\138\138\229\176\186\229\175\184\230\136\170\229\136\176\232\163\133\229\190\151\228\184\139\233\130\163\228\184\128\230\161\163\239\188\137",DjrGpJt,ycWBYTH3.name,
ycWBYTH3.hx*2,ycWBYTH3.hz*2,Hf))end end)end
function Ah_XIXtl.paintWarn(REoe)
if not REoe or Ah_XIXtl.preview~=REoe then return end;local efnK=REoe.uiWarn;if not efnK then return end
local Wl,yj92=REoe.outCount or 0,REoe.clipCount or 0;local DrnEq5=efnK:FindFirstChildWhichIsA("\084\101\120\116\076\097\098\101\108")
if Wl>0 or
yj92 >0 then
if DrnEq5 then
if Wl>0 and yj92 >0 then
DrnEq5.Text=string.format("\037\100\032\229\157\151\229\135\186\231\149\140\032\194\183\032\037\100\032\229\157\151\232\180\180\232\190\185",Wl,yj92)elseif Wl>0 then
DrnEq5.Text=string.format("\037\100\032\229\157\151\229\187\186\228\184\141\229\135\186\230\157\165",Wl)else DrnEq5.Text=string.format("\037\100\032\229\157\151\232\180\180\232\190\185",yj92)end end;efnK.Visible=true else efnK.Visible=false end end
function Ah_XIXtl.origin()hZQGkY_()local iuN=mCx73Q.HRP
if iuN and not iuN.Parent then iuN=nil end
if not iuN then local LwAh=mCx73Q.LP.Character;if LwAh then
iuN=LwAh:FindFirstChild("\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116")end end;if not iuN then return nil end
return
(iuN.CFrame*
CFrame.new(0,0,-Cyiq0s2.BOARD_DIST)).Position+Cyiq0s2.WORLD_OFFSET end
function Ah_XIXtl.recenter(aSQ_8a)local xte0=Ah_XIXtl.preview;if not xte0 then return false end;if
xte0.locked and not aSQ_8a then return false end
local fDG=Ah_XIXtl.origin()if not fDG then return false end
if not aSQ_8a and
(fDG-xte0.origin).Magnitude<0.05 then return false end;xte0.origin=fDG;Ah_XIXtl.refresh()return true end
function Kdj.anchorPreview()local DJ=Ah_XIXtl.preview;if not DJ or not DJ.blocks or
#DJ.blocks==0 then yvq("\229\133\136\230\137\147\229\188\128\233\162\132\232\167\136\239\188\140\229\134\141\231\130\185\233\148\154\231\130\185")
return end;local _LlTq=DJ.blocks[1]
local BOrsHv=DJ.origin;if not _LlTq or not BOrsHv then
yvq("\233\162\132\232\167\136\232\191\152\230\178\161\229\135\134\229\164\135\229\165\189\239\188\140\231\173\137\229\185\189\231\129\181\229\187\186\229\174\140\229\134\141\231\130\185\233\148\154\231\130\185")return end
yvq("\231\130\185\228\184\150\231\149\140\233\135\140\231\154\132\228\184\128\229\157\151\230\150\185\229\157\151\229\189\147\233\148\154\231\130\185\239\188\136\231\130\185\231\169\186\231\153\189\229\164\132\229\143\150\230\182\136\239\188\137")local qvxH=game:GetService("\085\115\101\114\073\110\112\117\116\083\101\114\118\105\099\101")local s3=DJ.model
local xy2NvHjX;local C9w7pDwM=false
xy2NvHjX=qvxH.InputBegan:Connect(function(vZAGg3,GVR_couqE)
if GVR_couqE or C9w7pDwM then return end;if
vZAGg3.UserInputType~=Enum.UserInputType.MouseButton1 and
vZAGg3.UserInputType~=Enum.UserInputType.Touch then return end
C9w7pDwM=true;if xy2NvHjX then xy2NvHjX:Disconnect()end
local RPE=workspace.CurrentCamera
if not RPE then yvq("\230\178\161\230\156\137\231\155\184\230\156\186\239\188\140\233\148\154\231\130\185\229\143\150\230\182\136")return end
local v1=RPE:ViewportPointToRay(vZAGg3.Position.X,vZAGg3.Position.Y)local Gdqftxn8=RaycastParams.new()
Gdqftxn8.FilterType=Enum.RaycastFilterType.Exclude;local QGMJVc3={}if s3 then table.insert(QGMJVc3,s3)end
if
mCx73Q.Character then table.insert(QGMJVc3,mCx73Q.Character)end;if mCx73Q.LP.Character then
table.insert(QGMJVc3,mCx73Q.LP.Character)end
local WGU8B=workspace:FindFirstChild("\066\117\105\108\100\083\097\118\101\072\105\103\104\108\105\103\104\116")if WGU8B then table.insert(QGMJVc3,WGU8B)end
Gdqftxn8.FilterDescendantsInstances=QGMJVc3
local SX78DRRx=workspace:Raycast(v1.Origin,v1.Direction*900,Gdqftxn8)
if not SX78DRRx then yvq("\230\178\161\231\130\185\229\136\176\228\184\156\232\165\191\239\188\140\233\148\154\231\130\185\229\183\178\229\143\150\230\182\136")return end;local h8O=SX78DRRx.Instance;local sh3Zs0=h8O.CFrame;local IG4rF3J=h8O.Parent
if
IG4rF3J and
IG4rF3J:IsA("\077\111\100\101\108")and IG4rF3J.PrimaryPart and IG4rF3J~=s3 then sh3Zs0=IG4rF3J.PrimaryPart.CFrame end
local NZFxP=CFrame.Angles(math.rad(_LlTq.rot.X),math.rad(_LlTq.rot.Y),math.rad(_LlTq.rot.Z))local nZgy=sh3Zs0*NZFxP:Inverse()
local HA={nZgy:GetComponents()}local _eI_,VF,jw=VCFr(HA)ecRy.x=nZgy.Position.X-BOrsHv.X;ecRy.y=
nZgy.Position.Y-BOrsHv.Y
ecRy.z=nZgy.Position.Z-BOrsHv.Z;ecRy.rx,ecRy.ry,ecRy.rz=_eI_,VF,jw;DJ.locked=true;if DJ.syncFields then
pcall(DJ.syncFields)end;Ah_XIXtl.refresh()
yvq(string.format("\233\148\154\231\130\185\229\183\178\229\175\185\233\189\144\239\188\154\229\129\143\231\167\187\032\040\037\046\049\102\044\032\037\046\049\102\044\032\037\046\049\102\041\032\032\232\167\146\229\186\166\032\040\037\046\049\102\044\032\037\046\049\102\044\032\037\046\049\102\041",ecRy.x,ecRy.y,ecRy.z,ecRy.rx,ecRy.ry,ecRy.rz))
print(string.format("\091\233\148\154\231\130\185\093\032\229\183\178\230\138\138\231\172\172\032\049\032\229\157\151\239\188\136\037\115\239\188\137\229\175\185\233\189\144\229\136\176\032\037\115\239\188\140\230\149\180\230\160\139\230\165\188\230\140\137\231\155\184\229\175\185\233\135\143\233\147\186\229\188\128",tostring(_LlTq.name),h8O:GetFullName()))end)table.insert(F,xy2NvHjX)end
function Kdj.zoneCF(VO7RTSx)if not VO7RTSx then return nil end
if VO7RTSx:IsA("\077\111\100\101\108")then
local YWxs9Ani,Lq=pcall(function()return
VO7RTSx:GetPivot()end)return YWxs9Ani and Lq or nil end;return VO7RTSx.CFrame end
function Kdj.normZoneName(klBmUOR)klBmUOR=string.lower(klBmUOR or"")
klBmUOR=string.gsub(klBmUOR,"\122\111\110\101","")klBmUOR=string.gsub(klBmUOR,"\116\101\097\109","")
klBmUOR=string.gsub(klBmUOR,"\091\037\115\037\045\095\037\046\093","")return klBmUOR end
function Kdj.zoneCensus(myRpA,G8SEXpm)local TzfOc=mCx73Q.LP and mCx73Q.LP.Character;local LnOyR5o=TzfOc and
TzfOc:FindFirstChild("\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116")
local hB=LnOyR5o and LnOyR5o.Position;local aHMf4,YatFnVVw={},0
for t99,i1c4 in ipairs(workspace:GetChildren())do
if(
i1c4:IsA("\066\097\115\101\080\097\114\116")or i1c4:IsA("\077\111\100\101\108"))and
string.find(string.lower(i1c4.Name),"\122\111\110\101",1,true)then
local y7TUqqTr=Kdj.zoneCF(i1c4)
if y7TUqqTr then YatFnVVw=YatFnVVw+1
local t99,T=y7TUqqTr:ToEulerAnglesYXZ()
local RG=i1c4:IsA("\066\097\115\101\080\097\114\116")and i1c4.Size or Vector3.new(0,0,0)
local aSzbC9N=hB and(y7TUqqTr.Position-hB).Magnitude or 0
table.insert(aHMf4,string.format("\032\032\032\037\115\037\115\032\091\037\115\093\032\229\176\186\229\175\184\032\037\046\048\102\120\037\046\048\102\120\037\046\048\102\032\228\189\141\231\189\174\032\040\037\046\049\102\044\032\037\046\049\102\044\032\037\046\049\102\041\032\230\156\157\229\144\145\032\037\046\048\102\194\176\032\232\183\157\228\189\160\032\037\046\048\102",
(i1c4 ==myRpA)and"\226\134\146"or"\032",i1c4.Name,i1c4.ClassName,RG.X,RG.Y,RG.Z,y7TUqqTr.Position.X,y7TUqqTr.Position.Y,y7TUqqTr.Position.Z,math.deg(T),aSzbC9N))end end end
print(string.format("\091\229\159\186\229\186\167\093\032\229\128\153\233\128\137\032\037\100\032\228\184\170\239\188\136\231\148\168\231\154\132\230\152\175\032\037\115\239\188\140\230\157\165\230\186\144\032\037\115\239\188\137\239\188\154",YatFnVVw,
myRpA and myRpA:GetFullName()or"\063",tostring(G8SEXpm)))
for HwV1SF=1,math.min(#aHMf4,10)do print(aHMf4[HwV1SF])end;if#aHMf4 >10 then
print(string.format("\032\032\032\226\128\166\226\128\166\232\191\152\230\156\137\032\037\100\032\228\184\170\230\178\161\229\136\151",#aHMf4-10))end end
function Kdj.teamBase()local kYan,K
pcall(function()kYan=mCx73Q.LP.Team end)
pcall(function()K=mCx73Q.LP.TeamColor end)local snL=Kdj.normZoneName(kYan and kYan.Name)
if K then local VKuWLnwZ=
tostring(K).."\090\111\110\101"
local B=workspace:FindFirstChild(VKuWLnwZ)
if
B and(B:IsA("\066\097\115\101\080\097\114\116")or B:IsA("\077\111\100\101\108"))then local xlpa=Kdj.zoneCF(B)if xlpa then Kdj.zoneCensus(B,"\116\101\097\109\099\111\108\111\114")return B,xlpa,
"\116\101\097\109\099\111\108\111\114"end end end;local YJec={}
for Wm5Ce7,t0u1JA in ipairs(workspace:GetChildren())do
if
t0u1JA:IsA("\066\097\115\101\080\097\114\116")or t0u1JA:IsA("\077\111\100\101\108")then
if
string.find(string.lower(t0u1JA.Name),"\122\111\110\101",1,true)then local fS02pFm1=Kdj.zoneCF(t0u1JA)
if fS02pFm1 then
local LGPEbM=Kdj.normZoneName(t0u1JA.Name)YJec[#YJec+1]={obj=t0u1JA,cf=fS02pFm1,norm=LGPEbM}
if
snL~=""and LGPEbM~=""then
if string.find(LGPEbM,snL,1,true)or
string.find(snL,LGPEbM,1,true)then Kdj.zoneCensus(t0u1JA,"\110\097\109\101")return
t0u1JA,fS02pFm1,"\110\097\109\101"end end end end end end;local _HkwX4,A9gKXgzZ,_IsBGOfL=nil,nil,math.huge
if#YJec>0 then
local Hc0C23Wo=mCx73Q.LP and mCx73Q.LP.Character
local XuiDseV=Hc0C23Wo and Hc0C23Wo:FindFirstChild("\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116")local LxfHmj17=XuiDseV and XuiDseV.Position
for mr,UMUVa in ipairs(YJec)do
local Jta6Lr=
LxfHmj17 and(
UMUVa.cf.Position-LxfHmj17).Magnitude or UMUVa.cf.Position.Magnitude
if Jta6Lr<_IsBGOfL then _IsBGOfL,_HkwX4,A9gKXgzZ=Jta6Lr,UMUVa.obj,UMUVa.cf end end
print(string.format("\091\229\159\186\229\186\167\093\032\233\152\159\228\188\141\227\128\140\037\115\227\128\141\228\184\142\032\037\100\032\228\184\170\032\122\111\110\101\032\229\144\141\229\173\151\233\131\189\228\184\141\229\140\185\233\133\141\239\188\140\230\148\185\230\140\137\232\183\157\231\166\187\229\143\150\230\156\128\232\191\145\239\188\154\037\115\239\188\136\037\046\048\102\032\230\160\188\239\188\137",tostring(kYan and
kYan.Name),#YJec,_HkwX4:GetFullName(),_IsBGOfL))end
if _HkwX4 then Kdj.zoneCensus(_HkwX4,"\110\101\097\114\101\115\116")end;return _HkwX4,A9gKXgzZ,"\110\101\097\114\101\115\116"end
pcall(function()if Kdj.teamSig then Kdj.teamSig:Disconnect()end
Kdj.teamSig=mCx73Q.LP:GetPropertyChangedSignal("\084\101\097\109"):Connect(function()Kdj.baseCF=
nil;Kdj.baseZone=nil
print("\091\229\159\186\229\186\167\093\032\233\152\159\228\188\141\229\183\178\229\143\152\230\155\180\239\188\140\228\184\139\230\172\161\233\162\132\232\167\136\032\047\032\229\187\186\233\128\160\228\188\154\233\135\141\230\150\176\229\143\150\229\159\186\231\130\185")end)end)
function Kdj.snapYaw(_e_Afpm)
local TDqHzXk,eyhwDD,VWme=pcall(function()return _e_Afpm:ToEulerAnglesYXZ()end)local PvNp=TDqHzXk and math.deg(VWme)or 0;local ajo_E=math.floor(
PvNp/90+0.5)*90;if
math.abs(PvNp-ajo_E)<=2 then PvNp=ajo_E end;return
CFrame.new(_e_Afpm.Position)*CFrame.Angles(0,math.rad(PvNp),0),
PvNp end
function Kdj.zoneInfo()local g9CIk,b4=Kdj.teamBase()if not b4 then return nil end
local A30hH7GR,YObw=Kdj.snapYaw(b4)return g9CIk,A30hH7GR,YObw,"\121\097\119"end
function Kdj.zoneSize(YR1iu)if not YR1iu then return nil end;if YR1iu:IsA("\066\097\115\101\080\097\114\116")then
return YR1iu.Size end
local U7,leDpg0XV,d32S=pcall(function()return YR1iu:GetBoundingBox()end)
if U7 and typeof(d32S)=="\086\101\099\116\111\114\051"then return d32S end
local I,y=pcall(function()return YR1iu:GetExtentsSize()end)return
(I and typeof(y)=="\086\101\099\116\111\114\051")and y or nil end
function Kdj.plateAt(lPK)if not lPK then return nil end
for GOJ3h,lTS9SZ5 in
ipairs(workspace:GetChildren())do
if

(lTS9SZ5:IsA("\066\097\115\101\080\097\114\116")or lTS9SZ5:IsA("\077\111\100\101\108"))and string.find(string.lower(lTS9SZ5.Name),"\122\111\110\101",1,true)then local kdaTm=Kdj.zoneCF(lTS9SZ5)local PI=Kdj.zoneSize(lTS9SZ5)
if
kdaTm and PI then local Cu=Kdj.snapYaw(kdaTm)
local ZJRO=Cu:PointToObjectSpace(lPK)
if math.abs(ZJRO.X)<=PI.X*0.5+4 and math.abs(ZJRO.Z)<=
PI.Z*0.5+4 then return Cu,lTS9SZ5.Name,lTS9SZ5 end end end end;return nil end
function Kdj.buildBounds(VoswbRg)
local e1vJh7=Vector3.new(math.huge,math.huge,math.huge)
local vMV=Vector3.new(-math.huge,-math.huge,-math.huge)
for wXiNrYE,DSQ7 in ipairs(VoswbRg or{})do local XCCWLZw=DSQ7.pos
if XCCWLZw then
e1vJh7=Vector3.new(math.min(e1vJh7.X,XCCWLZw.X),math.min(e1vJh7.Y,XCCWLZw.Y),math.min(e1vJh7.Z,XCCWLZw.Z))
vMV=Vector3.new(math.max(vMV.X,XCCWLZw.X),math.max(vMV.Y,XCCWLZw.Y),math.max(vMV.Z,XCCWLZw.Z))end end;if e1vJh7.X==math.huge then return nil end;return e1vJh7,vMV,
(e1vJh7+vMV)*0.5 end
g={enabled=lppow_.dup,buy=lppow_.buy,perCall=99,noEquip=true,maxCalls=800,rounds=4,callWait=0.01,settleSec=5,settleQuiet=2,settleMax=120,firstBatch=300,minBatch=10,tiny=1.1755e-38,flatWide=390.632,flatLong=2048,keepDecoys=false,deleteAfterFarm=true,decoys={},decoyOf={},noDecoy={},allowRelative=false,farY=-250000,decoyGap=6000,decoySlots={},angle=40.135,decoyWait=8,placeWait=6,busy=false}
function W.invFrame(FKg)local Tdl4YLXo=mCx73Q.LP:FindFirstChild("\080\108\097\121\101\114\071\117\105")if not
Tdl4YLXo then return nil end
local Cywe4N=Tdl4YLXo:FindFirstChild("\066\117\105\108\100\071\117\105")if not Cywe4N then
Cywe4N=Tdl4YLXo:FindFirstChild("\066\117\105\108\100\071\117\105",true)end;if not Cywe4N then return nil end
local db8m3=Cywe4N:FindFirstChild("\066\108\111\099\107\115\070\114\097\109\101",true)if not db8m3 then return nil end
return db8m3:FindFirstChild(FKg,true)end
function W.invAmount(fbbEI7y7)local v=W.invFrame(fbbEI7y7)if not v then return nil end
local xc7wD=v:FindFirstChild("\065\109\111\117\110\116\084\101\120\116",true)
if
xc7wD and(xc7wD:IsA("\084\101\120\116\076\097\098\101\108")or xc7wD:IsA("\084\101\120\116\066\117\116\116\111\110")or
xc7wD:IsA("\084\101\120\116\066\111\120"))then local xkWEx=xc7wD.Text or""
local k_jf=tonumber(string.match(xkWEx,"\037\045\063\037\100\043"))if k_jf then return k_jf,"\109\101\110\117"end;if string.find(xkWEx,"\037\097")then
return 999999999,"\109\101\110\117\045\109\097\120"end end;return nil end
function W.hasMenu()local jTYyM8=mCx73Q.LP:FindFirstChild("\080\108\097\121\101\114\071\117\105")if not
jTYyM8 then return false end
local Cywe4N=jTYyM8:FindFirstChild("\066\117\105\108\100\071\117\105")
if not Cywe4N then Cywe4N=jTYyM8:FindFirstChild("\066\117\105\108\100\071\117\105",true)end;if not Cywe4N then return false end;return
Cywe4N:FindFirstChild("\066\108\111\099\107\115\070\114\097\109\101",true)~=nil end
function W.ensureMenu()if W.hasMenu()then return true end;pcall(function()
Fmcl9Q("\066\117\105\108\100\105\110\103\084\111\111\108")end)for acy=1,6 do
task.wait(0.15)if W.hasMenu()then return true end end;return
W.hasMenu()end
W.BLOCK_ICONS={["\066\097\099\107\087\104\101\101\108"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\055\051\054\056\053\051\052\049\052",["\066\097\099\107\087\104\101\101\108\067\111\111\107\105\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\056\048\051\056\055\048\057\050\052",["\066\097\099\107\087\104\101\101\108\077\105\110\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\054\050\050\056\056\051\056\056\050\056",["\066\097\108\108\111\111\110\083\116\097\114\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\057\055\051\055\048\054\057\052\052",["\066\097\108\108\111\111\110\115"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\057\049\054\052\051\055\056\053\054",["\066\097\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\054\048\056\056\048\055\054\052\050\057",["\066\111\097\116\077\111\116\111\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\053\051\057\055\052\056\049\053\053",["\066\111\097\116\077\111\116\111\114\087\105\110\116\101\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\053\051\057\055\052\056\052\053\050",["\066\111\117\110\099\121\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\050\057\051\056\049\054\050\052\049",["\066\111\119\077\111\117\110\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\049\051\049\048\051\048\052\052\050",["\066\111\120\105\110\103\071\108\111\118\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\055\056\051\053\053\055\056\050\055",["\066\114\101\097\100"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\049\048\050\055\052\050\053\052\056",["\066\114\105\099\107\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\054\048\056\050\055\051\055\053\049",["\066\117\116\116\111\110"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\054\055\056\048\051\051\057\048\053",["\067\097\107\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\049\048\051\057\050\049\051\048\053",["\067\097\109\101\114\097"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\054\050\049\056\051\049\050\051\052\049",["\067\097\109\101\114\097\068\111\109\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\054\050\049\056\051\049\050\057\053\055",["\067\097\110\100\108\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\052\049\051\054\048\051\057\051\056",["\067\097\110\100\121\032\066\108\117\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\055\056\049\050\056\053\049\053\054",["\067\097\110\100\121\032\079\114\097\110\103\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\055\056\049\050\056\056\054\052\054",["\067\097\110\100\121\032\080\105\110\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\055\056\049\050\056\052\048\050\051",["\067\097\110\100\121\032\080\117\114\112\108\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\055\056\049\050\056\055\055\052\056",["\067\097\110\100\121\032\082\101\100"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\055\056\049\050\053\048\053\051\057",["\067\097\110\100\121\067\097\110\101\083\119\111\114\100\077\111\117\110\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\050\054\049\048\052\050\051",["\067\097\110\101\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\050\057\056\054\052\051\055\057\050",["\067\097\110\101\082\111\100"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\050\057\056\054\052\052\051\055\056",["\067\097\110\110\111\110"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\055\055\051\050",["\067\097\110\110\111\110\077\111\117\110\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\049\051\048\057\055\049\054\048\050",["\067\097\110\110\111\110\084\117\114\114\101\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\049\054\050\052\054\057\056\052\055",["\067\097\114\032\080\097\114\116\115"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\055\051\054\056\055\050\052\057\051",["\067\097\114\083\101\097\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\056\054\051\048\053\049\049\054\052",["\067\104\097\105\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\057\050\052\052\049\057\052\057\049",["\067\111\097\108\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\053\051\057\055\052\057\053\048\056",["\067\111\109\109\111\110\032\067\104\101\115\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\055\049\055\056\050\054\048\057\057",["\067\111\110\099\114\101\116\101\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\053\057\057\048",["\067\111\110\099\114\101\116\101\082\111\100"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\052\053\057\054",["\067\111\111\107\105\101\032\087\104\101\101\108\115\032\080\097\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\049\051\053\049\052\053\050\053\050",["\067\111\114\110\101\114\087\101\100\103\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\055\057\048\057",["\068\101\108\097\121"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\055\052\051\056\048\054\050\054\056",["\068\105\115\112\108\097\121\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\057\057\053\052\056\057\056\054\049\049\056\057\048\054",["\068\114\097\103\111\110\032\069\103\103"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\055\052\050\057\052\048\053\052\050",["\068\114\097\103\111\110\032\072\097\114\112\111\111\110"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\053\055\052\048\057\057\052\050\050\057",["\068\117\097\108\032\072\097\114\112\111\111\110"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\054\057\048\051\057\054\057\057\057",["\069\103\103\032\067\097\110\110\111\110"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\054\053\054\056\049\054\057\055\055\055",["\069\112\105\099\032\067\104\101\115\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\055\049\055\056\050\056\050\054\049",["\070\097\098\114\105\099\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\054\048\056\050\055\052\050\057\052",["\070\105\114\101\119\111\114\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\048\052\050\054\056\053\048\052\050",["\070\105\114\101\119\111\114\107\065"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\048\051\054\053\057\049\048\056\049",["\070\105\114\101\119\111\114\107\066"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\048\051\054\054\049\050\057\055\054",["\070\105\114\101\119\111\114\107\067"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\048\051\054\054\049\051\054\051\054",["\070\105\114\101\119\111\114\107\068"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\048\051\054\054\049\052\054\048\052",["\070\108\097\103"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\051\053\053\048",["\070\114\111\110\116\087\104\101\101\108"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\055\051\054\056\053\053\051\052\048",["\070\114\111\110\116\087\104\101\101\108\067\111\111\107\105\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\056\048\051\056\055\048\051\049\054",["\070\114\111\110\116\087\104\101\101\108\077\105\110\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\054\050\050\056\056\051\056\056\050\056",["\071\097\109\101\098\111\097\114\100"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\049\054\050\052\055\050\052\053\055",["\071\097\116\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\049\051\051\055\049\049\050\057\050\054\049\048\050",["\071\108\097\115\115\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\051\051\053\050\056\057\048\052\055",["\071\108\117\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\056\056\055\049\052\055\057\048\057",["\071\111\108\100\032\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\054\055\056\051\054\052\050\053\051",["\071\111\108\100\101\110\032\072\097\114\112\111\111\110"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\053\056\051\057\054\056\048\052\057",["\071\114\097\115\115\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\052\049\055\057\054\051\054\051\052",["\071\117\110\077\111\117\110\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\049\051\048\057\055\049\048\056\053",["\072\097\108\108\111\119\101\101\110\084\104\114\117\115\116\101\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\053\048\049\053\051\048\053\048\057",["\072\097\114\112\111\111\110"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\048\054\050\056\055\055\056\054\053",["\072\101\097\114\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\056\053\053\053\049\049\056\054\057",["\072\101\108\109"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\055\052\048\050",["\072\105\110\103\101\066\108\111\099\107\115"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\049\054\050\052\055\048\054\050\054",["\072\117\103\101\032\087\104\101\101\108\115\032\080\097\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\053\052\053\050\055\056\056\056\056\051",["\072\117\103\101\066\097\099\107\087\104\101\101\108"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\055\052\050\055\055\048\054\055\050",["\072\117\103\101\070\114\111\110\116\087\104\101\101\108"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\055\052\050\055\055\051\048\057\055",["\072\117\103\101\077\111\116\111\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\056\054\053\052\051\056\052\054\051",["\073\099\101\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\054\048\056\050\055\051\057\055\049",["\074\097\099\107\079\076\097\110\116\101\114\110"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\048\055\057\049\049\051\052\049\052",["\074\101\116\080\097\099\107\069\097\115\116\101\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\050\051\048\050\055\051\055\049\056",["\074\101\116\080\097\099\107\083\116\097\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\050\054\056\049\048\054\054\056\048",["\074\101\116\080\097\099\107\083\116\101\097\109\112\117\110\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\056\051\056\053\054\054\049\051\048",["\074\101\116\080\097\099\107\115"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\050\051\048\050\055\051\050\056\049",["\074\101\116\084\117\114\098\105\110\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\053\057\050\056\053\050\048\051\055",["\074\101\116\084\117\114\098\105\110\101\087\105\110\116\101\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\054\057\048\051\057\054\053\048\055",["\075\110\105\103\104\116\083\119\111\114\100\077\111\117\110\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\049\051\049\048\050\057\053\052\054",["\076\097\109\112"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\052\049\051\054\048\051\052\054\055",["\076\097\115\101\114\084\117\114\114\101\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\050\050\050\057\050\048\052\051\056\053",["\076\101\103\097\099\121\032\067\097\114\032\080\097\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\057\050\051\054\049\052\050\048\057\056",["\076\101\103\101\110\100\097\114\121\032\067\104\101\115\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\055\049\055\056\050\056\057\051\055",["\076\101\118\101\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\054\048\056\050\055\051\050\056\057",["\076\105\102\101\080\114\101\115\101\114\118\101\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\057\053\056\056\057\052\048\052\050",["\076\105\103\104\116\066\117\108\098"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\054\054\051\053\055\050\053\049\048\055",["\076\105\103\104\116\110\105\110\103\083\116\097\102\102\077\111\117\110\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\049\051\049\048\051\049\049\054\051",["\076\111\099\107\101\100\032\068\111\111\114\115"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\049\054\050\052\055\050\048\048\054",["\077\097\103\110\101\116\115"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\057\049\048\048\055\052\050\056\050",["\077\097\114\098\108\101\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\054\050\048\054",["\077\097\114\098\108\101\082\111\100"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\052\056\054\054",["\077\097\115\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\054\057\049\055",["\077\101\103\097\084\104\114\117\115\116\101\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\051\053\056\056\057\052\054\057\052",["\077\101\116\097\108\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\053\056\052\052",["\077\101\116\097\108\082\111\100"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\052\052\056\049",["\077\105\110\105\071\117\110"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\051\048\050\051\052\050\050\054\050",["\077\105\110\116\032\087\104\101\101\108\115\032\080\097\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\053\056\055\048\057\048\050\056\054\051",["\077\111\116\111\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\057\050\051\054\049\052\050\048\057\056",["\077\121\115\116\101\114\121\066\111\120"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\048\051\053\048\056\055\056\050\053",["\078\101\111\110\032\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\054\057\048\052\051\056\057\051\054",["\078\111\116\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\050\054\048\054\054\055\051",["\079\098\115\105\100\105\097\110\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\051\051\053\050\056\056\053\053\050",["\080\097\114\097\099\104\117\116\101\115"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\054\054\051\053\052\056\056\049\048\048",["\080\105\108\111\116\083\101\097\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\053\057\050\056\053\050\055\049\055",["\080\105\110\101\084\114\101\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\050\049\048\056\057\048\052\054\055",["\080\105\115\116\111\110\115"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\049\054\050\052\054\057\052\050\053",["\080\108\097\110\101\032\080\097\114\116\115"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\053\057\050\056\053\050\048\051\055",["\080\108\097\115\116\105\099\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\054\048\057\051\051\050\050\050\053",["\080\108\117\115\104\105\101\032\049"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\050\050\051\052\049\049\051\050\057",["\080\108\117\115\104\105\101\032\050"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\050\049\052\050\053\055\055\055\057",["\080\108\117\115\104\105\101\032\051"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\053\057\049\053\052\049\056\057\050",["\080\108\117\115\104\105\101\032\052"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\057\049\056\057\056\056\053\052\052",["\080\111\114\116\097\108"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\055\052\052\051\057\057\056\050\054",["\080\111\116\105\111\110\115"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\053\048\048\052\052\057\051\049\056",["\080\117\109\112\107\105\110"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\049\048\053\050\052\056\051\057\051",["\082\097\114\101\032\067\104\101\115\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\055\049\055\056\050\055\051\049\049",["\082\101\109\111\116\101\067\111\110\116\114\111\108\108\101\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\051\054\048\053\052\054\051\054\049\054\049\052\049\054",["\082\111\112\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\054\048\056\056\049\056\054\057\050\048",["\082\117\115\116\101\100\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\053\054\052\056",["\082\117\115\116\101\100\082\111\100"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\052\051\052\055",["\083\097\110\100\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\052\049\056\048\049\056\053\048\048",["\083\101\097\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\055\053\055\056",["\083\101\110\115\111\114\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\051\050\050\050\055\056\049\054\052\054\056\051\057\053",["\083\101\114\118\111"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\056\054\051\048\053\048\052\055\052",["\083\104\105\101\108\100\032\071\101\110\101\114\097\116\111\114\115"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\049\054\050\052\055\050\054\054\048",["\083\105\103\110"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\053\051\057\055\052\057\049\054\054",["\083\109\111\111\116\104\087\111\111\100\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\049\052\050\051\048\054\051\057\056",["\083\110\111\119\098\097\108\108\084\117\114\114\101\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\050\054\049\049\057\052\054",["\083\111\099\099\101\114\032\066\097\108\108"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\055\051\050\051\049\056\057\049\054",["\083\111\110\105\099\032\074\101\116\032\084\117\114\098\105\110\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\053\057\050\056\053\049\055\052\055",["\083\112\105\107\101\084\114\097\112"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\050\048\055\051\049\052\056\048\057",["\083\112\114\105\110\103"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\056\054\051\048\052\057\055\055\048",["\083\116\097\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\057\049\054\054\055\055\055\052\048",["\083\116\101\101\108\032\073\045\066\101\097\109"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\054\054\054\053",["\083\116\101\112"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\056\052\050\057",["\083\116\105\099\107\115\079\102\084\078\084"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\053\049\049\050\056\051\049\052\056",["\083\116\111\110\101\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\053\052\057\055",["\083\116\111\110\101\082\111\100"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\052\049\054\050",["\083\119\105\116\099\104"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\054\051\054\049\057\055\048\054\049\052",["\083\119\105\116\099\104\066\105\103"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\054\056\050\056\057\048\055\056\050\052",["\083\119\111\114\100\077\111\117\110\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\049\051\048\057\054\057\054\050\051",["\084\078\084"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\057\051\050\049\057\054\049\051\053",["\084\104\114\111\110\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\055\050\052\051",["\084\104\114\117\115\116\101\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\051\049\055\056\049\050\048\051\055",["\084\105\116\097\110\105\117\109\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\054\052\053\056",["\084\105\116\097\110\105\117\109\082\111\100"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\053\048\056\048",["\084\111\114\099\104"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\053\055\049\055\050\054\055\052\053\056",["\084\111\121\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\053\053\055\056\050\056\053\050\052\051",["\084\114\101\097\115\117\114\101\076\097\114\103\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\053\049\055\054\050\052\057\054\055\054",["\084\114\101\097\115\117\114\101\077\101\100\105\117\109"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\053\049\055\054\050\053\048\053\049\050",["\084\114\101\097\115\117\114\101\083\109\097\108\108"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\053\049\055\054\050\053\049\049\050\053",["\084\114\111\112\104\121\032\049\115\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\053\050\057\057\051\049\055\052\054\055",["\084\114\111\112\104\121\032\050\110\100"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\053\050\057\057\051\049\056\048\056\051",["\084\114\111\112\104\121\032\051\114\100"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\053\050\057\057\051\049\057\050\057\051",["\084\114\111\112\104\121\032\077\097\115\116\101\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\054\056\055\054\051\049\051\057\056\051",["\084\114\117\115\115"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\056\049\057\057",["\085\108\116\114\097\032\066\111\097\116\032\077\111\116\111\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\053\051\057\055\052\056\055\049\051",["\085\108\116\114\097\032\074\101\116\112\097\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\050\054\056\049\048\055\051\048\051",["\085\108\116\114\097\032\084\104\114\117\115\116\101\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\049\054\052\057\048\056\053\056\056",["\085\110\099\111\109\109\111\110\032\067\104\101\115\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\055\049\055\056\050\054\055\048\050",["\087\101\100\103\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\056\048\054\050",["\087\105\110\100\111\119"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\051\055\048\052",["\087\105\110\116\101\114\084\104\114\117\115\116\101\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\050\057\056\054\053\048\056\052\056",["\087\111\111\100\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\056\051\052\048",["\087\111\111\100\068\111\111\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\049\057\049\057\057\055\048\055\054",["\087\111\111\100\082\111\100"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\051\057\055\053",["\087\111\111\100\084\114\097\112\068\111\111\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\049\057\049\057\057\055\051\049\057",["\089\101\108\108\111\119\067\104\101\115\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\057\055\054\052\052\056\055\054\051"}
function W.blockIcon(ALb)local DP=W._iconNorm
if not DP then DP={}for UPVejiKf,Yumqk8k in pairs(W.BLOCK_ICONS)do
DP[string.lower(UPVejiKf):gsub("\037\115\043","")]=Yumqk8k end;W._iconNorm=DP end
local poy9=string.lower(tostring(ALb or"")):gsub("\037\115\043","")if poy9 ==""then return nil end;local BnhljSKV=DP[poy9]
if BnhljSKV then return BnhljSKV end;local _I=poy9:gsub("\037\100\043\036","")BnhljSKV=DP[_I]
if BnhljSKV then return BnhljSKV end
if string.sub(_I,-1)=="\115"then
BnhljSKV=DP[string.sub(_I,1,-2)]if BnhljSKV then return BnhljSKV end end;return nil end
mCx73Q.FarmHud.iconResolver=function(cM)return W.blockIcon(cM)end
function W.inventoryRows(EiJg)local biEoVn_=W.hasMenu()local bf,a0YuBu,fAE_d={},{},{}
for Al3WNtT,kx in ipairs(EiJg)do
local Wff=tostring(kx.name)
if not bf[Wff]then bf[Wff]=0;a0YuBu[Wff]=0;table.insert(fAE_d,Wff)end;bf[Wff]=bf[Wff]+1
a0YuBu[Wff]=a0YuBu[Wff]+Kdj.sizeUnits(Wff,kx.size)end
local function GQBtzk(wEX)local BE=g.dataEntry(wEX)if BE then return BE end
local JXZlEg7_=string.gsub(wEX,"\037\100\043\036","")if JXZlEg7_~=wEX then return g.dataEntry(JXZlEg7_)end
return nil end;local JcJJpx,wcPjV,sRdf0Ih={},0,0
for X,KN7v_yKw in ipairs(fAE_d)do local YFE=GQBtzk(KN7v_yKw)local RIq8=YFE and YFE.Name or
KN7v_yKw
local GKd9={name=KN7v_yKw,realName=RIq8,need=bf[KN7v_yKw],entry=YFE,needUnits=
Kdj.baseVolumeIsKnown(KN7v_yKw)and
math.floor((a0YuBu[KN7v_yKw]or bf[KN7v_yKw])+0.5)or bf[KN7v_yKw]}
if YFE then GKd9.have,GKd9.src=g.availOf(YFE),"\100\097\116\097"else
local Y,_akxYd=W.invAmount(RIq8)
if Y~=nil then GKd9.have,GKd9.src=Y,_akxYd elseif biEoVn_ then
GKd9.have,GKd9.src=0,"\109\101\110\117\045\109\105\115\115\105\110\103"else GKd9.unknown=true;sRdf0Ih=sRdf0Ih+1 end end;if not GKd9.unknown then GKd9.short=(GKd9.have or 0)<
(GKd9.needUnits or GKd9.need)
if GKd9.short then wcPjV=wcPjV+1 end end
table.insert(JcJJpx,GKd9)end
table.sort(JcJJpx,function(ZrQw,wVu)if
(ZrQw.unknown or false)~= (wVu.unknown or false)then return ZrQw.unknown end
if
(ZrQw.short or false)~= (wVu.short or false)then return ZrQw.short end;return(ZrQw.needUnits or ZrQw.need)>
(wVu.needUnits or wVu.need)end)return JcJJpx,wcPjV,biEoVn_,sRdf0Ih end
do
local function w2I(kB)local XFeTYF={}local WEcZLcWg=mCx73Q.sharedOwner()local uey={mCx73Q.LP}if
WEcZLcWg then uey={WEcZLcWg,mCx73Q.LP}end
for KT,Qg in ipairs(uey)do
local v9=Qg:FindFirstChild("\068\097\116\097")
if v9 then local o4Y9=v9:FindFirstChild(kB)
if not
(o4Y9 and o4Y9:IsA("\073\110\116\086\097\108\117\101"))then
for KT,MtR5P in ipairs(v9:GetChildren())do if MtR5P:IsA("\073\110\116\086\097\108\117\101")and
string.lower(MtR5P.Name)==string.lower(kB)then
o4Y9=MtR5P;break end end end;if o4Y9 and o4Y9:IsA("\073\110\116\086\097\108\117\101")then
table.insert(XFeTYF,o4Y9)end end end;return XFeTYF end;local function C8qicS(ycJ8N2)return w2I(ycJ8N2)[1]end
local function eg(Ht)
if not Ht then return 0 end
local function FQa7UWHD(bbT)local SEt9K2R=bbT:FindFirstChild("\085\115\101\100")local eyi=SEt9K2R and
tonumber(SEt9K2R.Value)or 0
return math.max(0,(
tonumber(bbT.Value)or 0)-eyi)end;local ivBilbZF=mCx73Q.sharedOwner()
if ivBilbZF then
local GUf=ivBilbZF:FindFirstChild("\068\097\116\097")local l3f=GUf and GUf:FindFirstChild(Ht.Name)if l3f then return
FQa7UWHD(l3f)end end;return FQa7UWHD(Ht)end
local VRC={black={"\066\108\097\099\107\090\111\110\101"},blue={"\082\101\097\108\108\121\032\098\108\117\101\090\111\110\101","\082\101\097\108\108\121\098\108\117\101\090\111\110\101"},green={"\067\097\109\111\090\111\110\101"},red={"\082\101\097\108\108\121\032\114\101\100\090\111\110\101","\082\101\097\108\108\121\114\101\100\090\111\110\101"},white={"\087\104\105\116\101\090\111\110\101"},yellow={"\078\101\119\032\089\101\108\108\101\114\090\111\110\101","\078\101\119\089\101\108\108\101\114\090\111\110\101"},magenta={"\077\097\103\101\110\116\097\090\111\110\101"}}
local function WO0zb()local gxK={}for gHZ1,RTz in ipairs(workspace:GetChildren())do
if RTz:IsA("\066\097\115\101\080\097\114\116")or
RTz:IsA("\077\111\100\101\108")then gxK[RTz.Name]=RTz end end
local b1W9aIwi=mCx73Q.LP.Team
local Pho=b1W9aIwi and string.lower(b1W9aIwi.Name)or nil;local Nqis6G=Pho and VRC[Pho]or nil
if Nqis6G then for BtjknN,Z_ in ipairs(Nqis6G)do if gxK[Z_]then
return gxK[Z_]end end end
for ogw_mG,m5JY in pairs(gxK)do if string.find(string.lower(ogw_mG),"\122\111\110\101",1,true)then
return m5JY end end;return nil end
local function V1IQQFw(B)if not B then return nil end
if B:IsA("\077\111\100\101\108")then
local c1FSnK,E=pcall(function()return B:GetPivot()end)return c1FSnK and E or nil end;return B.CFrame end
local function dYj7p7K(rVXsLH,fpoO)local vte2wlX9,L9f_=pcall(Fmcl9Q,rVXsLH)if not vte2wlX9 or not L9f_ then
local NXD75IR8=mCx73Q.LP.Character
L9f_=NXD75IR8 and NXD75IR8:FindFirstChild(rVXsLH)end
if not L9f_ then
local Wwr=mCx73Q.LP:FindFirstChild("\066\097\099\107\112\097\099\107")L9f_=Wwr and Wwr:FindFirstChild(rVXsLH)end;if not L9f_ then return nil end
return L9f_:FindFirstChild(fpoO or"\082\070")end
local function P2t8r()return mCx73Q.blockFolders()[1]end
local function Y17x7()local vX={}
for DrHfHn,iqV in ipairs(mCx73Q.blockFolders())do
for DrHfHn,jMW5TD2 in
ipairs(iqV:GetChildren())do if jMW5TD2:IsA("\077\111\100\101\108")then vX[jMW5TD2]=true end end end;return vX end
local function FisOs(pwu9uW,Oyv3dtKn,...)local gp7y2w=table.pack(...)local o5Avdo,Tp7,lzRD=false,false,nil
task.spawn(function()
Tp7,lzRD=pcall(function()return
pwu9uW:InvokeServer(table.unpack(gp7y2w,1,gp7y2w.n))end)o5Avdo=true end)local ZUKkh8b=os.clock()
while not o5Avdo and(os.clock()-ZUKkh8b)<
(Oyv3dtKn or 6)do task.wait(0.05)end;if not o5Avdo then return false,"\116\105\109\101\111\117\116"end;return Tp7,lzRD end
local function BS()local xEnT3=btJvnlT()if not(xEnT3 and xEnT3.Parent)then
return nil,"\230\178\161\230\156\137\232\167\146\232\137\178"end
local Xs9eum=xEnT3:FindFirstChild("\066\117\105\108\100\105\110\103\084\111\111\108")
if Xs9eum then local JppfLRN=Xs9eum:FindFirstChild("\082\070")if JppfLRN then
return JppfLRN,"\229\183\178\229\156\168\230\137\139\228\184\138"end end;local axu37W0=mCx73Q.LP:FindFirstChild("\066\097\099\107\112\097\099\107")local C4neOK=axu37W0 and
axu37W0:FindFirstChild("\066\117\105\108\100\105\110\103\084\111\111\108")
if C4neOK then
local EbO=lhkQg("\066\117\105\108\100\105\110\103\084\111\111\108")local _Fl=EbO and EbO:FindFirstChild("\082\070")if _Fl then
return _Fl,"\229\136\154\230\140\130\229\136\176\232\186\171\228\184\138"end end;return nil,"\230\137\190\228\184\141\229\136\176\032\066\117\105\108\100\105\110\103\084\111\111\108"end
local function HPl(W1R4,cst9HCs,vZmIFy,iDASJe,CyWL1eeG)local jN7By,Zu=BS()if not jN7By then return nil,tostring(Zu)end
print(string.format("\091\232\175\177\233\165\181\232\175\183\230\177\130\093\032\037\115\032\229\183\165\229\133\183\037\115\239\188\140\229\188\128\229\167\139",W1R4,tostring(Zu)))local syzHQe=g.placeWait or 6;local skiHDCdS=cst9HCs.Value;local e7v0=Y17x7()
print(string.format("\091\232\175\177\233\165\181\232\175\183\230\177\130\093\032\037\115\032\229\191\171\231\133\167\229\174\140\230\136\144\239\188\140\229\135\134\229\164\135\229\143\145",W1R4))local g7s1A="\230\178\161\229\143\145\229\135\186\229\142\187"
local function kKS()local J2gI=os.clock()+g.decoyWait
while os.clock()<
J2gI do task.wait(0.1)local keu=mCx73Q.blockFolders()
local xbEi2yay,vpo1uonc=nil,math.huge
for zs4dlJJ,xa in ipairs(keu)do
if xa and xa.Parent then
for zs4dlJJ,Tk9FEj in ipairs(xa:GetChildren())do
if not e7v0[Tk9FEj]and
Tk9FEj.Name==W1R4 then
local hzXO6=Tk9FEj.PrimaryPart or Tk9FEj:FindFirstChild("\080\080\097\114\116")local Kczp4B=hzXO6 and hzXO6.Position.Y or 0
local tyqHD=math.abs(
Kczp4B-CyWL1eeG.Position.Y)if tyqHD<vpo1uonc then xbEi2yay,vpo1uonc=Tk9FEj,tyqHD end end end end end;if xbEi2yay then return xbEi2yay end end;return nil end
local function WB(QxF,...)
print(string.format("\091\232\175\177\233\165\181\232\175\183\230\177\130\093\032\037\115\032\229\143\145\227\128\140\037\115\227\128\141",W1R4,QxF))local NysSa_L,tCf=FisOs(jN7By,syzHQe,...)
print(string.format("\091\232\175\177\233\165\181\232\175\183\230\177\130\093\032\037\115\227\128\140\037\115\227\128\141\229\155\158\239\188\154\037\115",W1R4,QxF,tostring(tCf)))
if not NysSa_L then
g7s1A=
(tCf=="\116\105\109\101\111\117\116")and("\232\175\183\230\177\130\230\178\161\229\155\158\239\188\136"..
tostring(syzHQe).."\032\231\167\146\232\182\133\230\151\182\239\188\137")or("\230\138\165\233\148\153\239\188\154"..tostring(tCf))return nil end;if tCf==false then g7s1A="\230\156\141\229\138\161\231\171\175\230\139\146\231\187\157\230\148\190\231\189\174"return nil end
local qUZ3=kKS()if not qUZ3 then
g7s1A="\229\155\158\228\186\134\228\189\134\230\178\161\231\148\159\230\136\144\230\150\185\229\157\151\239\188\136\231\173\137\032"..tostring(g.decoyWait).."\032\231\167\146\239\188\137"end;return qUZ3 end
if vZmIFy and iDASJe then
local JuP,_b=pcall(function()return iDASJe:ToObjectSpace(CyWL1eeG)end)
if JuP and _b then
local DtpD=WB("\229\159\186\229\186\167\231\155\184\229\175\185\229\188\143",W1R4,skiHDCdS,vZmIFy,_b,true,nil,nil,false)if DtpD then return DtpD,nil end end end
local fofKtQ=WB("\231\187\157\229\175\185\229\157\144\230\160\135\229\188\143",W1R4,skiHDCdS,nil,nil,true,CyWL1eeG,nil,false)if fofKtQ then return fofKtQ,nil end;return nil,g7s1A end
local function lsiyF(nq,AR_g)if not(nq and nq.Parent)then return end;if AR_g then
local ckJsZUe5=FisOs(AR_g,3,nq)if ckJsZUe5 then return end end;pcall(function()
nq:Destroy()end)end;local xZ024leZ
function g.prePlant(fYwOm5)local SVV=tostring(fYwOm5)if g.noDecoy[SVV]then
return false,"\232\191\153\228\184\128\231\167\141\232\191\153\232\182\159\228\184\141\229\134\141\232\175\149\232\175\177\233\165\181"end;local Xru6UhxC=g.decoyOf[SVV]if Xru6UhxC and
Xru6UhxC.Parent then return true end;local lBFXZq5k=C8qicS(SVV)if
not lBFXZq5k then return false,"\068\097\116\097\032\233\135\140\230\178\161\230\156\137\232\191\153\228\184\170\230\150\185\229\157\151"end
if
eg(lBFXZq5k)<1 then return false,"\228\184\128\229\157\151\233\131\189\230\178\161\230\156\137\239\188\140\230\148\190\228\184\141\228\186\134\232\175\177\233\165\181"end;local zB=WO0zb()local Ujtezw=zB and V1IQQFw(zB)or nil;local Cys,Q_p
if
Ujtezw then Cys,Q_p=Ujtezw.Position.X,Ujtezw.Position.Z else
local o_syK=mCx73Q.HRP
local IBHQ=o_syK and o_syK.Position or Vector3.new(0,50,0)Cys,Q_p=IBHQ.X,IBHQ.Z end;local D2=xZ024leZ(SVV)local tGMxa=((D2-1)%4)*g.decoyGap;local H4=math.floor((
D2-1)/4)*g.decoyGap
local Qjv=CFrame.new(Cys+
tGMxa,g.farY,Q_p+H4)*
CFrame.Angles(0,math.rad(g.angle),0)local A,FUtEl,f=pcall(HPl,SVV,lBFXZq5k,zB,Ujtezw,Qjv)if not A then f="\230\148\190\232\175\177\233\165\181\230\151\182\230\138\165\233\148\153\239\188\154"..
tostring(FUtEl)FUtEl=nil
print(string.format("\091\233\162\132\231\189\174\232\175\177\233\165\181\093\032\037\115\032\037\115",SVV,tostring(f)))end
if not FUtEl then
print(string.format("\091\233\162\132\231\189\174\232\175\177\233\165\181\093\032\037\115\032\232\191\152\230\152\175\230\178\161\230\148\190\229\135\186\230\157\165\239\188\136\037\115\239\188\137\226\128\148\226\128\148\232\191\153\228\184\128\231\167\141\232\191\153\232\182\159\228\184\141\229\134\141\232\175\149\239\188\140\231\188\169\230\148\190\233\152\182\230\174\181\228\185\159\232\183\179\232\191\135",SVV,tostring(f)))g.noDecoy[SVV]=true;return false,tostring(f)end;g.decoyOf[SVV]=FUtEl;table.insert(g.decoys,FUtEl)
print(string.format("\091\233\162\132\231\189\174\232\175\177\233\165\181\093\032\037\115\032\230\148\190\229\156\168\032\040\037\046\049\102\044\032\037\046\049\102\044\032\037\046\049\102\041\239\188\140\231\188\169\230\148\190\233\152\182\230\174\181\231\155\180\230\142\165\231\148\168\232\191\153\228\184\128\228\184\170\239\188\140\228\184\141\229\134\141\231\142\176\230\148\190",SVV,Qjv.Position.X,Qjv.Position.Y,Qjv.Position.Z))return true end;local c={}local Tb=nil
local function GOP0()local ZiW8M=mCx73Q.LP:FindFirstChild("\068\097\116\097")
local LMWrbDVq=
ZiW8M and ZiW8M:FindFirstChild("\071\111\108\100")
return LMWrbDVq and tonumber(LMWrbDVq.Value)or 0 end
local function AascAhH()
local gLw=workspace:FindFirstChild("\073\116\101\109\066\111\117\103\104\116\070\114\111\109\083\104\111\112")
if gLw and gLw:IsA("\082\101\109\111\116\101\070\117\110\099\116\105\111\110")then return gLw end;return nil end
local function s5n()if Tb~=nil then return Tb or nil end
local cc=mCx73Q.LP:FindFirstChild("\080\108\097\121\101\114\083\099\114\105\112\116\115")
local iZDh=cc and cc:FindFirstChild("\066\108\111\099\107\067\097\116\097\108\111\103")
if iZDh then local _61,GQ4gJrnj=pcall(require,iZDh)if
_61 and type(GQ4gJrnj)=="\116\097\098\108\101"then Tb=GQ4gJrnj;return GQ4gJrnj end end;Tb=false;return nil end
local function rxXmm4(xcn2YK8)if c[xcn2YK8]then return c[xcn2YK8]end;local Y={per=nil,price=nil}
local zoC=s5n()
local fJJh=zoC and zoC.blocks and zoC.blocks[xcn2YK8]if type(fJJh)=="\116\097\098\108\101"then
Y.per=tonumber(fJJh.quantity)or Y.per end
local I=mCx73Q.LP:FindFirstChild("\080\108\097\121\101\114\071\117\105")local Cywe4N=I and I:FindFirstChild("\083\104\111\112\071\117\105")
if Cywe4N then
for rKfc,CGuoGHJW in
ipairs(Cywe4N:GetDescendants())do
if
CGuoGHJW:IsA("\071\117\105\079\098\106\101\099\116")and CGuoGHJW.Name==xcn2YK8 then local E=CGuoGHJW:FindFirstChild("\081\117\097\110\116\105\116\121",true)if
E and(
E:IsA("\084\101\120\116\076\097\098\101\108")or E:IsA("\084\101\120\116\066\117\116\116\111\110"))then
Y.per=tonumber(string.match(E.Text or"","\037\100\043"))or Y.per end
local WF=CGuoGHJW:FindFirstChild("\084\101\120\116\076\097\098\101\108")
if WF and WF:IsA("\084\101\120\116\076\097\098\101\108")then Y.price=
tonumber(string.match(WF.Text or"","\037\045\063\037\100\043"))or Y.price end;break end end end;c[xcn2YK8]=Y;return Y end
local function tM(LuE)local J5w=LuE.realName or LuE.name
local Y=LuE.entry or C8qicS(J5w)local a=eg(Y)
if a>=LuE.need then return true,J5w.."\239\188\154\230\156\172\230\157\165\229\176\177\229\164\159",a end;local C=AascAhH()
if not C then return false,
J5w.."\239\188\154\230\178\161\230\137\190\229\136\176\229\149\134\229\186\151\239\188\136\119\111\114\107\115\112\097\099\101\046\073\116\101\109\066\111\117\103\104\116\070\114\111\109\083\104\111\112\239\188\137",a end;local DXW=rxXmm4(J5w)local kK0=DXW.per or 1;local CtwMnsBQ=DXW.price
local eiQ23gX,h,w=0,0,nil
local function U1WxKZd6(IRT1Kb9u)local CPkclmW=GOP0()
local JzAv1qU,Nu=pcall(function()return C:InvokeServer(J5w,IRT1Kb9u)end)if not JzAv1qU then w=tostring(Nu)return false end
if
Nu==false or Nu==nil then w="\230\156\141\229\138\161\231\171\175\230\139\146\231\187\157\239\188\136\233\146\177\228\184\141\229\164\159\230\136\150\232\191\153\231\167\141\230\150\185\229\157\151\228\184\141\232\131\189\228\185\176\239\188\137"return false end;local EoM7gzm=eg(Y)local lQ75n=os.clock()+4;repeat task.wait(0.1)until
eg(Y)>EoM7gzm or os.clock()>=lQ75n
if eg(Y)==
EoM7gzm then task.wait(0.5)if eg(Y)==EoM7gzm then w="\230\156\141\229\138\161\231\171\175\230\178\161\229\138\160\229\186\147\229\173\152"
return false end end;eiQ23gX=eiQ23gX+IRT1Kb9u
h=h+math.max(0,CPkclmW-GOP0())return true end
if not CtwMnsBQ or CtwMnsBQ<=0 then
if GOP0()<=0 then return false,
J5w.."\239\188\154\232\175\187\228\184\141\229\136\176\229\149\134\229\186\151\228\187\183\233\146\177\239\188\140\233\135\145\229\184\129\228\185\159\230\152\175\032\048",a end
yvq("\240\159\155\146\032\232\175\149\228\185\176\032\049\032\229\140\133\032"..J5w.."\239\188\136\232\175\187\228\187\183\230\160\188\239\188\137\046\046\046")
if not U1WxKZd6(1)then return false,J5w..
"\239\188\154"..tostring(w or"\232\175\149\228\185\176\229\164\177\232\180\165"),eg(Y)end
CtwMnsBQ=(eiQ23gX>0)and math.floor(h/eiQ23gX)or 0;a=eg(Y)
if a>=LuE.need then return true,
string.format("\037\115\239\188\154\232\175\149\228\185\176\032\049\032\229\140\133\229\176\177\229\164\159\239\188\140\232\138\177\032\037\100\032\233\135\145\229\184\129\239\188\140\229\143\175\231\148\168\032\037\100\032\047\032\233\156\128\032\037\100",J5w,h,a,LuE.need),a end
yvq(string.format("\240\159\155\146\032\037\115\032\229\141\149\228\187\183\231\186\166\032\037\100\032\233\135\145\229\184\129\047\229\140\133\239\188\136\037\100\032\229\157\151\047\229\140\133\239\188\137",J5w,CtwMnsBQ,kK0))end;local _JIj6c=LuE.need-a
local hTRi=math.ceil(_JIj6c/math.max(1,kK0))local wbxcj=hTRi;if CtwMnsBQ and CtwMnsBQ>0 then
wbxcj=math.min(hTRi,math.floor(GOP0()/CtwMnsBQ))end
if wbxcj<1 then return false,
string.format("\037\115\239\188\154\233\135\145\229\184\129\228\184\141\229\164\159\239\188\140\232\191\152\231\188\186\032\037\100\032\229\157\151\239\188\136\231\186\166\032\037\100\032\233\135\145\229\184\129\239\188\137\239\188\140\228\189\160\229\143\170\230\156\137\032\037\100",J5w,_JIj6c,(
CtwMnsBQ or 0)*hTRi,GOP0()),a end
yvq(string.format("\240\159\155\146\032\232\180\173\228\185\176\032\037\115\239\188\154\037\100\032\229\140\133\032\195\151\032\037\100\032\229\157\151\239\188\136\231\186\166\032\037\100\032\233\135\145\229\184\129\239\188\137",J5w,wbxcj,kK0,CtwMnsBQ*wbxcj))local Gin3x7G=wbxcj
while Gin3x7G>0 do if not WLgLp1ul.alive then break end
local WA=math.min(Gin3x7G,200)if not U1WxKZd6(WA)then break end;Gin3x7G=Gin3x7G-WA;if
eg(Y)>=LuE.need then break end
yvq(string.format("\240\159\155\146\032\232\180\173\228\185\176\032\037\115\239\188\154\037\100\047\037\100\032\229\140\133\032\194\183\032\229\143\175\231\148\168\032\037\100\047\037\100",J5w,eiQ23gX,eiQ23gX+Gin3x7G,eg(Y),LuE.need))task.wait(0.05)end;local dcrXDSs=eg(Y)local ABvo_e=dcrXDSs>=LuE.need
local sVuN=string.format("\037\115\239\188\154\228\185\176\032\037\100\032\229\140\133\239\188\136\037\100\032\229\157\151\047\229\140\133\239\188\137\239\188\140\232\138\177\032\037\100\032\233\135\145\229\184\129\239\188\140\229\143\175\231\148\168\032\037\100\032\047\032\233\156\128\032\037\100\037\115",J5w,eiQ23gX,kK0,h,dcrXDSs,LuE.need,
ABvo_e and""or
("\032\032"..tostring(w or
("\232\191\152\229\183\174\032".. (LuE.need-dcrXDSs)))))return ABvo_e,sVuN,dcrXDSs end
local function aA275f8G(Au1JQx3Y)local SCTA8=mCx73Q.LP.Character
local j=SCTA8 and SCTA8:FindFirstChild(Au1JQx3Y)if not j then local _XAwWKE7=mCx73Q.LP:FindFirstChild("\066\097\099\107\112\097\099\107")
j=
_XAwWKE7 and _XAwWKE7:FindFirstChild(Au1JQx3Y)end;return j and
j:FindFirstChild("\082\070")end;function xZ024leZ(JOjhb_)return 1 end
local function q6Auz(jGaL1i,IzGJyS)
local yyklS,sY7nkrq=jGaL1i.name,jGaL1i.realName or jGaL1i.name;local RutHyO=jGaL1i.entry or C8qicS(sY7nkrq)if not RutHyO then return false,
"\068\097\116\097\032\233\135\140\230\178\161\230\156\137\232\191\153\228\184\170\230\150\185\229\157\151",0 end
local SKgIEx=jGaL1i.need;local pG9X4R=eg(RutHyO)
if pG9X4R>=SKgIEx then return true,"\230\156\172\230\157\165\229\176\177\229\164\159",pG9X4R end;local IYmRnZUF=g.decoyOf[yyklS]if IYmRnZUF and not IYmRnZUF.Parent then IYmRnZUF=
nil;g.decoyOf[yyklS]=nil end;if not
IYmRnZUF and g.noDecoy[sY7nkrq]then
return false,"\232\175\177\233\165\181\230\148\190\228\184\141\229\135\186\230\157\165\239\188\140\232\183\179\232\191\135\232\191\153\228\184\128\231\167\141\231\154\132\232\161\165\229\157\151",pG9X4R end
if
pG9X4R<1 and not IYmRnZUF then if g.buy then local WyFC,x,V82=tM(jGaL1i)return WyFC,x,V82 end;return false,
"\228\184\128\229\157\151\233\131\189\230\178\161\230\156\137\239\188\140\229\190\151\229\133\136\229\142\187\229\149\134\229\186\151\228\185\176\228\184\128\228\184\170",pG9X4R end;local HTMMT=aA275f8G("\066\117\105\108\100\105\110\103\084\111\111\108")
local Emgp=aA275f8G("\083\099\097\108\105\110\103\084\111\111\108")local KoCZfK=aA275f8G("\068\101\108\101\116\101\084\111\111\108")if not
(HTMMT and Emgp and KoCZfK)then
return false,"\231\188\186\032\066\117\105\108\100\105\110\103\084\111\111\108\032\047\032\083\099\097\108\105\110\103\084\111\111\108\032\047\032\068\101\108\101\116\101\084\111\111\108",pG9X4R end
if
not(mCx73Q.LP.Character and
mCx73Q.LP.Character:FindFirstChild("\066\117\105\108\100\105\110\103\084\111\111\108"))then
print("\091\232\135\170\229\138\168\232\161\165\229\157\151\093\032\226\154\160\032\229\187\186\233\128\160\229\183\165\229\133\183\228\184\141\229\156\168\230\137\139\228\184\138\032\226\128\148\226\128\148\032\229\133\136\230\148\190\232\175\177\233\165\181\228\188\154\232\162\171\230\156\141\229\138\161\231\171\175\229\191\189\231\149\165\239\188\136\232\131\140\229\140\133\233\135\140\231\154\132\032\082\070\032\229\143\145\228\184\141\229\135\186\230\150\185\229\157\151\239\188\137")end;hZQGkY_()
local fHbB=IzGJyS and V1IQQFw(IzGJyS)or nil;local VvEU0UYv,Dk
if fHbB then VvEU0UYv,Dk=fHbB.Position.X,fHbB.Position.Z else
local Pp2yUFU=mCx73Q.HRP
local Xi=Pp2yUFU and Pp2yUFU.Position or Vector3.new(0,50,0)VvEU0UYv,Dk=Xi.X,Xi.Z end;local iETTi0=xZ024leZ(yyklS)
local z32NNGgD=((iETTi0-1)%4)*g.decoyGap
local ph=math.floor((iETTi0-1)/4)*g.decoyGap
local KJA=CFrame.new(VvEU0UYv+z32NNGgD,g.farY,Dk+ph)*
CFrame.Angles(0,math.rad(g.angle),0)local MDEk,zxTS
if IYmRnZUF then MDEk=IYmRnZUF;local kkTX=IYmRnZUF.PrimaryPart or
IYmRnZUF:FindFirstChild("\080\080\097\114\116",true)if kkTX then
KJA=
CFrame.new(kkTX.Position)* (kkTX.CFrame-kkTX.Position)end
yvq(string.format("\226\154\161\032\229\164\141\229\136\182\032\037\115\239\188\136\231\148\168\233\162\132\231\189\174\232\175\177\233\165\181\239\188\137\239\188\140\229\143\175\231\148\168\032\037\100\032\047\032\233\156\128\032\037\100",sY7nkrq,pG9X4R,SKgIEx))
print(string.format("\091\232\135\170\229\138\168\232\161\165\229\157\151\093\032\037\115\032\231\148\168\230\148\190\231\189\174\233\152\182\230\174\181\233\162\132\231\189\174\231\154\132\232\175\177\233\165\181\032\040\037\046\049\102\044\032\037\046\049\102\044\032\037\046\049\102\041\239\188\140\228\184\141\229\134\141\231\142\176\230\148\190",sY7nkrq,KJA.Position.X,KJA.Position.Y,KJA.Position.Z))else
yvq(string.format("\226\154\161\032\229\164\141\229\136\182\032\037\115\239\188\136\230\156\137\032\037\100\032\047\032\233\156\128\032\037\100\239\188\137\239\188\140\230\148\190\232\175\177\233\165\181\229\136\176\032\121\061\037\100\046\046\046",sY7nkrq,pG9X4R,SKgIEx,g.farY))MDEk,zxTS=HPl(sY7nkrq,RutHyO,IzGJyS,fHbB,KJA)if not MDEk then return false,
tostring(zxTS),eg(RutHyO)end
g.decoyOf[yyklS]=MDEk;if g.keepDecoys then table.insert(g.decoys,MDEk)end end
do
local XQ=MDEk.PrimaryPart or MDEk:FindFirstChild("\080\080\097\114\116")
if XQ then
print(string.format("\091\232\135\170\229\138\168\232\161\165\229\157\151\093\032\232\175\177\233\165\181\032\037\115\032\232\144\189\229\156\168\032\040\037\046\049\102\044\032\037\046\049\102\044\032\037\046\049\102\041\239\188\140\229\176\186\229\175\184\032\040\037\046\050\102\044\032\037\046\050\102\044\032\037\046\050\102\041",tostring(MDEk.Name),XQ.Position.X,XQ.Position.Y,XQ.Position.Z,XQ.Size.X,XQ.Size.Y,XQ.Size.Z))end end;local tnK=Vector3.new(g.tiny,g.tiny,g.tiny)
local lhz50pr,wEsBk9Hq,JOi5hJe,VE4w=0,0,nil,g.firstBatch;local oLeWbVTw=false;if g.noEquip then
Emgp=aA275f8G("\083\099\097\108\105\110\103\084\111\111\108")or Emgp else Fmcl9Q("\083\099\097\108\105\110\103\084\111\111\108")
Emgp=dYj7p7K("\083\099\097\108\105\110\103\084\111\111\108")or Emgp end
local liH=math.max(0,SKgIEx-pG9X4R)
local l_2=math.ceil(liH/math.max(1,g.perCall))l_2=math.ceil(l_2*1.15)+20
local IhL=math.min(Cyiq0s2.FARM_MAX_BATCHES or 80,math.ceil(
l_2/math.max(1,g.maxCalls))+2)local iK=os.clock()
print(string.format("\091\232\135\170\229\138\168\232\161\165\229\157\151\093\032\037\115\032\232\166\129\229\136\183\032\037\100\032\229\141\149\228\189\141\239\188\154\231\186\166\032\037\100\032\230\172\161\231\188\169\230\148\190\239\188\140\230\142\146\032\037\100\032\230\137\185\239\188\136\230\175\143\230\137\185\032\037\100\032\230\172\161\239\188\137\239\188\140\230\140\137\229\174\158\230\181\139\032\037\046\049\102\032\230\172\161\047\231\167\146\231\186\166\032\037\046\049\102\032\229\136\134\233\146\159",sY7nkrq,liH,l_2,IhL,g.maxCalls,
Cyiq0s2.FARM_RATE or 7.7,
l_2/math.max(0.1,Cyiq0s2.FARM_RATE or 7.7)/60))if Cyiq0s2.FARM_HUD~=false then
mCx73Q.FarmHud.live(function()return eg(RutHyO)end,sY7nkrq,SKgIEx)end
for p5oJ8=1,IhL do wEsBk9Hq=p5oJ8;local ZGZPiFu=SKgIEx-
eg(RutHyO)if ZGZPiFu<=0 then break end;if p5oJ8 >1 then
VE4w=math.max(math.floor(VE4w/2),g.minBatch)end
local AQ2B9=mCx73Q.LP.Team~=nil and
string.lower(tostring(mCx73Q.LP.Team.Name))=="\119\104\105\116\101"local O5ut
if AQ2B9 then
O5ut=Vector3.new(g.tiny,g.flatLong,g.flatWide)else O5ut=Vector3.new(g.flatWide,g.flatLong,g.tiny)end
local CO=math.clamp(math.ceil(ZGZPiFu/g.perCall),1,g.maxCalls)local O=CO;local L6qR=KJA
while O>0 and WLgLp1ul.alive do local y=math.min(O,VE4w)for b84dwj=1,y do
task.spawn(function()if
MDEk and MDEk.Parent then
pcall(function()Emgp:InvokeServer(MDEk,O5ut,L6qR)end)end end)end
lhz50pr=lhz50pr+y;O=O-y
yvq(string.format("\226\154\161\032\229\164\141\229\136\182\032\037\115\239\188\154\037\100\047\037\100\032\230\172\161\032\194\183\032\229\143\175\231\148\168\032\037\100\047\037\100",sY7nkrq,lhz50pr,CO,eg(RutHyO),SKgIEx))if Cyiq0s2.FARM_HUD~=false then
mCx73Q.FarmHud.show(sY7nkrq,eg(RutHyO),SKgIEx)end;if
not(MDEk and MDEk.Parent)then JOi5hJe="\232\175\177\233\165\181\230\150\185\229\157\151\228\184\141\232\167\129\228\186\134"break end
task.wait(0.05)end
do local aZdQB,aQFr=eg(RutHyO),0;local wtUEIqI=os.clock()local Vwyu4=wtUEIqI+
(g.settleMax or 120)
local _J=wtUEIqI+ (g.settleSec or 5)
while os.clock()<Vwyu4 do task.wait(0.1)
if not WLgLp1ul.alive then break end;local VAqE=eg(RutHyO)if VAqE>=SKgIEx then break end;if VAqE~=aZdQB then aZdQB,aQFr=VAqE,0 else aQFr=
aQFr+0.1 end;if
aQFr>= (g.settleQuiet or 2)and os.clock()>=_J then break end end end
if JOi5hJe and
(string.find(JOi5hJe,"\228\184\141\232\167\129\228\186\134",1,true)or
string.find(JOi5hJe,"\230\138\165\233\148\153",1,true))then break end
if p5oJ8 ==1 and not oLeWbVTw then oLeWbVTw=true
local LNGonHq=MDEk and(MDEk.PrimaryPart or
MDEk:FindFirstChild("\080\080\097\114\116"))
if LNGonHq then
print(string.format("\091\232\135\170\229\138\168\232\161\165\229\157\151\093\032\231\172\172\228\184\128\230\137\185\231\187\147\231\174\151\229\144\142\232\175\177\233\165\181\229\176\186\229\175\184\032\040\037\046\050\102\044\032\037\046\050\102\044\032\037\046\050\102\041\239\188\140\229\143\175\231\148\168\032\037\100",LNGonHq.Size.X,LNGonHq.Size.Y,LNGonHq.Size.Z,eg(RutHyO)))end end
do local YAm0xNy2=eg(RutHyO)
local pLWpQ=math.max(0,math.ceil((SKgIEx-YAm0xNy2)/
math.max(1,g.perCall)))local KvsaoeJm=math.max(0.05,os.clock()-iK)
local NwULxbU=lhz50pr/KvsaoeJm
print(string.format("\091\232\135\170\229\138\168\232\161\165\229\157\151\093\032\231\172\172\032\037\100\047\037\100\032\230\137\185\231\187\147\230\157\159\239\188\154\231\180\175\232\174\161\032\037\100\032\230\172\161\032\194\183\032\229\143\175\231\148\168\032\037\100\032\047\032\233\156\128\032\037\100\032\194\183\032\232\191\152\229\137\169\231\186\166\032\037\100\032\230\172\161\239\188\136\229\174\158\230\181\139\032\037\046\049\102\032\230\172\161\047\231\167\146\239\188\140\231\186\166\032\037\046\049\102\032\229\136\134\233\146\159\239\188\137",p5oJ8,IhL,lhz50pr,YAm0xNy2,SKgIEx,pLWpQ,NwULxbU,
pLWpQ/math.max(0.1,NwULxbU)/60))end end
if g.deleteAfterFarm and MDEk and MDEk.Parent then local HPeWLrOMv=KoCZfK
if g.noEquip then HPeWLrOMv=
aA275f8G("\068\101\108\101\116\101\084\111\111\108")or HPeWLrOMv end;lsiyF(MDEk,HPeWLrOMv)
if MDEk.Parent then
print(string.format("\091\232\135\170\229\138\168\232\161\165\229\157\151\093\032\226\154\160\032\037\115\032\232\175\177\233\165\181\230\178\161\229\136\160\230\142\137\239\188\136\232\191\152\231\149\153\229\156\168\032\045\050\053\048\048\048\048\239\188\155\228\184\139\228\184\128\228\184\170\232\175\177\233\165\181\228\188\154\229\142\139\229\156\168\229\174\131\232\186\171\228\184\138\229\185\182\230\184\133\230\142\137\232\191\153\228\187\189\232\191\148\232\191\152\239\188\137",sY7nkrq))end
if g.decoyOf[yyklS]==MDEk then g.decoyOf[yyklS]=nil end
print(string.format("\091\232\135\170\229\138\168\232\161\165\229\157\151\093\032\037\115\032\232\175\177\233\165\181\229\183\178\229\136\160\239\188\136\229\136\183\229\174\140\228\186\134\239\188\155\231\133\167\032\082\101\083\119\105\102\116\239\188\140\229\136\160\230\142\137\230\137\141\228\184\141\228\188\154\230\140\161\228\189\143\228\184\139\228\184\128\228\184\170\232\175\177\233\165\181\239\188\137",sY7nkrq))elseif IYmRnZUF then
print(string.format("\091\232\135\170\229\138\168\232\161\165\229\157\151\093\032\037\115\032\233\162\132\231\189\174\232\175\177\233\165\181\231\149\153\231\157\128\239\188\140\229\187\186\229\174\140\231\187\159\228\184\128\230\184\133",sY7nkrq))elseif g.keepDecoys then
print(string.format("\091\232\135\170\229\138\168\232\161\165\229\157\151\093\032\037\115\032\232\175\177\233\165\181\229\133\136\231\149\153\231\157\128\239\188\140\231\173\137\229\187\186\229\174\140\229\134\141\230\184\133",sY7nkrq))else
if g.noEquip then KoCZfK=aA275f8G("\068\101\108\101\116\101\084\111\111\108")or KoCZfK else
Fmcl9Q("\068\101\108\101\116\101\084\111\111\108")KoCZfK=dYj7p7K("\068\101\108\101\116\101\084\111\111\108")or KoCZfK end;lsiyF(MDEk,KoCZfK)g.decoyOf[yyklS]=nil;task.wait(0.2)end;local VY=eg(RutHyO)
if VY<=pG9X4R then
warn(string.format("\091\232\135\170\229\138\168\232\161\165\229\157\151\093\032\037\115\032\231\188\169\230\148\190\230\178\161\230\156\137\232\191\148\232\191\152\230\150\185\229\157\151\239\188\136\037\100\032\230\172\161\232\176\131\231\148\168\032\047\032\037\100\032\232\189\174\239\188\140\229\143\175\231\148\168\228\187\141\230\152\175\032\037\100\239\188\137\226\128\148\226\128\148\232\191\153\231\167\141\230\150\185\229\157\151\229\143\175\232\131\189\228\184\141\229\143\175\231\188\169\230\148\190",sY7nkrq,lhz50pr,wEsBk9Hq,VY))end
if VY<SKgIEx and g.buy then local vAq,Iqi,Ws=tM(jGaL1i)return vAq,Iqi,Ws end;local Hebb=VY>=SKgIEx
local K3EId1=string.format("\037\115\239\188\154\037\100\032\226\134\146\032\229\143\175\231\148\168\032\037\100\032\047\032\233\156\128\032\037\100\239\188\136\037\100\032\230\172\161\231\188\169\230\148\190\032\047\032\037\100\032\232\189\174\239\188\137\037\115",sY7nkrq,pG9X4R,VY,SKgIEx,lhz50pr,wEsBk9Hq,
Hebb and""or("\032\032"..
tostring(JOi5hJe or"\232\191\152\229\183\174\032".. (SKgIEx-VY))))return Hebb,K3EId1,VY end
local function PeOCXL(jnCxx0l)
if g.busy then return false,{"\229\183\178\231\187\143\230\156\137\232\161\165\229\157\151\228\187\187\229\138\161\229\156\168\232\183\145"}end;local _zOxw,FpveV={},{}
for Vc,_is3t in ipairs(jnCxx0l or{})do
if _is3t.short then
if Kdj.canFarm(_is3t.name)then
_is3t.need=
math.max(
tonumber(_is3t.need)or 0,tonumber(_is3t.needUnits)or 0)+ (Cyiq0s2.FARM_MARGIN_UNITS or 0)table.insert(_zOxw,_is3t)else
table.insert(FpveV,tostring(_is3t.name))end end end
if#FpveV>0 then
print(string.format("\091\232\161\165\229\157\151\093\032\232\183\179\232\191\135\032\037\100\032\231\167\141\228\184\141\229\156\168\230\151\160\233\153\144\230\150\185\229\157\151\229\144\141\229\141\149\233\135\140\231\154\132\239\188\154\037\115",#FpveV,table.concat(FpveV,"\227\128\129",1,math.min(
#FpveV,6))))end
if#_zOxw==0 then return true,{"\230\178\161\230\156\137\232\131\189\232\161\165\231\154\132\230\150\185\229\157\151"}end;g.busy=true;local Ptw=WO0zb()local w_TZLPWf,foG={},true
print(string.format("\091\232\135\170\229\138\168\232\161\165\229\157\151\093\032\231\155\174\230\160\135\032\037\100\032\231\167\141\037\115\037\115",#_zOxw,
Ptw and("\239\188\140\229\187\186\233\128\160\229\140\186\239\188\154"..Ptw.Name)or
"\239\188\140\230\178\161\230\137\190\229\136\176\233\152\159\228\188\141\229\187\186\233\128\160\229\140\186\239\188\136\231\148\168\232\167\146\232\137\178\228\184\138\230\150\185\229\133\156\229\186\149\239\188\137",
g.buy and"\239\188\140\232\161\165\228\184\141\230\187\161\228\188\154\232\138\177\233\135\145\229\184\129\228\185\176"or""))
for Mo,crGKg in ipairs(_zOxw)do if not WLgLp1ul.alive then foG=false;break end
yvq(string.format("\226\154\161\032\232\135\170\229\138\168\232\161\165\229\157\151\032\037\100\047\037\100\239\188\154\037\115",Mo,
#_zOxw,crGKg.name))local Y3R,WJ2cOnc,lZBLUHU=q6Auz(crGKg,Ptw)foG=foG and Y3R
table.insert(w_TZLPWf,WJ2cOnc)
print("\091\232\135\170\229\138\168\232\161\165\229\157\151\093\032"..tostring(WJ2cOnc))
if lZBLUHU then crGKg.have=lZBLUHU;crGKg.short=lZBLUHU<crGKg.need end;task.wait(0.3)end;g.busy=false;if Cyiq0s2.FARM_HUD~=false then
mCx73Q.FarmHud.hide()end
if foG then
yvq(string.format("\226\154\161\032\232\161\165\229\157\151\229\174\140\230\136\144\239\188\154\037\100\032\231\167\141\233\131\189\229\164\159\228\186\134",#_zOxw))else
yvq("\226\154\161\032\232\161\165\229\157\151\231\187\147\230\157\159\239\188\140\228\189\134\232\191\152\230\156\137\228\184\141\229\164\159\231\154\132\239\188\136\231\156\139\230\142\167\229\136\182\229\143\176\239\188\137","\119\097\114\110")end;return foG,w_TZLPWf end
local function Yg()local Pv=WO0zb()local vw4=mCx73Q.LP.Team
print(string.format("\091\232\161\165\229\157\151\232\175\138\230\150\173\093\032\233\152\159\228\188\141\061\037\115\032\032\229\187\186\233\128\160\229\140\186\061\037\115",vw4 and
vw4.Name or"\040\230\151\160\233\152\159\228\188\141\041",Pv and Pv.Name or"\040\230\178\161\230\137\190\229\136\176\041"))
print(string.format("\091\232\161\165\229\157\151\232\175\138\230\150\173\093\032\233\135\145\229\184\129\061\037\100\032\032\229\149\134\229\186\151\082\070\061\037\115\032\032\230\151\160\233\153\144\230\150\185\229\157\151\061\037\115\032\032\232\135\170\229\138\168\232\180\173\228\185\176\061\037\115",GOP0(),AascAhH()and"\079\075"or
"\231\188\186\229\164\177",g.enabled and"\229\188\128"or"\229\133\179",g.buy and"\229\188\128"or"\229\133\179"))
for ewQgtqMQ,NIR4yW in ipairs({"\066\117\105\108\100\105\110\103\084\111\111\108","\083\099\097\108\105\110\103\084\111\111\108","\068\101\108\101\116\101\084\111\111\108"})do
local myQ=dYj7p7K(NIR4yW)
print(string.format("\091\232\161\165\229\157\151\232\175\138\230\150\173\093\032\037\115\239\188\154\037\115",NIR4yW,myQ and"\079\075"or"\231\188\186\229\164\177"))end
local OIxtvD=(mCx73Q.sharedOwner()or mCx73Q.LP):FindFirstChild("\068\097\116\097")local Ls8EwIYs=0
if OIxtvD then
for C,I2fC2Q in ipairs(OIxtvD:GetChildren())do
if
I2fC2Q:IsA("\073\110\116\086\097\108\117\101")and
I2fC2Q.Name~="\071\111\108\100"and Ls8EwIYs<12 then local rrf=I2fC2Q:FindFirstChild("\085\115\101\100")Ls8EwIYs=Ls8EwIYs+1
print(string.format("\032\032\032\037\115\032\032\086\097\108\117\101\061\037\100\032\032\085\115\101\100\061\037\115\032\032\229\143\175\231\148\168\061\037\100",I2fC2Q.Name,
tonumber(I2fC2Q.Value)or 0,rrf and tostring(rrf.Value)or"\230\151\160",eg(I2fC2Q)))end end end end;g.dataEntry=C8qicS;g.availOf=eg;g.farmShortfall=PeOCXL;g.buyFor=tM;g.diag=Yg end
local function A52VkHUb(Nz9mKza,MJj,co,jivudC1,iQ,jL5PvyG,lhYuu,u7zX,tT9j)Ah_XIXtl.clear()Ah_XIXtl.preview=nil;local exlWU24rm=XFdQ()
local B,NbJrI=mrc()local VAlrB=math.min(520,math.max(280,B-24))local LcBfuXTu=math.min(600,math.max(300,
NbJrI-24))
local DxLVAf=W.openModal({w=VAlrB,h=LcBfuXTu,onClose=function()
Ah_XIXtl.clear()Ah_XIXtl.preview=nil;Ah_XIXtl.box=nil end})if not DxLVAf then return end;Ah_XIXtl.box=DxLVAf
Ah_XIXtl.preview={text=Nz9mKza,blocks=MJj,origin=co,refPos=jivudC1,base=lhYuu,minAnchor=tT9j==
true,locked=(lhYuu~=nil)or(u7zX~=nil and
not string.find(u7zX,"\232\183\159\233\154\143\231\142\169\229\174\182",1,true))}local U2g6viY=Ah_XIXtl.build()
task.spawn(function()local Kt=Ah_XIXtl.preview;local Wpkzb6=0
while
Ah_XIXtl.preview==Kt do task.wait(0.35)
if Ah_XIXtl.preview~=Kt then break end
if Ah_XIXtl.recenter(false)then local _Z=os.clock()if _Z-Wpkzb6 >1.5 then Wpkzb6=_Z
pcall(yvq,"\233\162\132\232\167\136\229\183\178\232\183\159\233\154\143\231\142\169\229\174\182\228\189\141\231\189\174\230\155\180\230\150\176")end end end end)
W.modalHead(DxLVAf,"\080\032\082\032\069\032\086\032\073\032\069\032\087\032\032\032\047\032\032\032\233\162\132\032\232\167\136","\232\176\131\229\165\189\228\189\141\231\189\174\229\134\141\229\187\186\233\128\160",u7zX or"\229\185\189\231\129\181\228\187\133\230\156\172\230\156\186\229\143\175\232\167\129\239\188\140\228\184\141\230\182\136\232\128\151\229\186\147\229\173\152\239\188\140\228\188\154\232\183\159\231\157\128\228\189\160\232\181\176",function()
W.closeModal()end)local gOZKhZgY=VAlrB<420
local u65=W.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,-52,0,22),Position=UDim2.fromOffset(26,92),ZIndex=42},DxLVAf)local pUaneFLK=0
local function MJYFT_aX(z7T,B2Nd,xNXO3hdc,awz62)
local aPXi8xw=W.chip(u65,z7T,{pos=UDim2.fromOffset(pUaneFLK,0),w=awz62,h=20,color=B2Nd,bg=xNXO3hdc,bgT=1,lineColor=B2Nd,lineAlpha=0.45,zi=43})pUaneFLK=pUaneFLK+awz62+6;return aPXi8xw end
MJYFT_aX(string.format("\037\100\032\229\157\151",#MJj),xEnT3.lime,xEnT3.limeDim,58)
if iQ and#iQ>0 then
MJYFT_aX(string.format("\037\100\032\232\191\158\231\186\191",#iQ),xEnT3.text,xEnT3.panel,62)else MJYFT_aX("\230\151\160\232\191\158\231\186\191",xEnT3.faint,xEnT3.panel,52)end
if jL5PvyG then local odY=tostring(jL5PvyG)if#odY>14 then
odY=string.sub(odY,1,14).."\046\046"end
MJYFT_aX(odY,xEnT3.dim,xEnT3.panel,math.min(110,20+#odY*4.6))end
local MU5z=W.chip(u65,"",{pos=UDim2.fromOffset(pUaneFLK,0),w=134,h=20,ts=8.5,color=xEnT3.danger,bg=xEnT3.dangerBg,bgT=0.2,lineColor=xEnT3.danger,lineAlpha=0.4,zi=43})MU5z.Visible=false;if Ah_XIXtl.preview then Ah_XIXtl.preview.uiWarn=MU5z
Ah_XIXtl.paintWarn(Ah_XIXtl.preview)end;local y=66
local Mvnjrfa=W.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,0,1,-
(126+y)),Position=UDim2.fromOffset(0,126),ZIndex=42},DxLVAf)
local YSl=W.mkScroll(Mvnjrfa,{padTop=0,padX=26,gap=10,padBottom=16,zi=42})local kMyAIYK,mPet={},{}
local QJI1eZTM=
(lhYuu or(u7zX and
string.find(u7zX,"\232\183\159\233\154\143\231\142\169\229\174\182",1,true)==nil))and"\229\159\186\231\130\185\230\152\175\230\150\135\228\187\182\229\157\144\230\160\135\032\194\183\032\228\184\141\228\188\154\232\183\159\233\154\143"or
"\229\159\186\231\130\185\229\156\168\228\189\160\232\186\171\229\137\141\032\049\050\032\230\160\188\032\194\183\032\232\135\170\229\138\168\232\183\159\233\154\143"
YSl.add(W.sectionHead(YSl.frame,"\080\032\079\032\083\032\073\032\084\032\073\032\079\032\078",QJI1eZTM))
local function jjgfunbW(Vdk)
local ws=W.mk("\070\114\097\109\101",{BackgroundTransparency=1,Size=UDim2.new(1,0,0,Vdk),ZIndex=4})YSl.add(ws)local _1BdZnwn=Instance.new("\085\073\071\114\105\100\076\097\121\111\117\116")_1BdZnwn.CellSize=UDim2.new(
1/3,-6,0,Vdk)
_1BdZnwn.CellPadding=UDim2.fromOffset(9,0)_1BdZnwn.FillDirectionMaxCells=3
_1BdZnwn.SortOrder=Enum.SortOrder.LayoutOrder;_1BdZnwn.Parent=ws;return ws end
do local t=jjgfunbW(52)
kMyAIYK.x=W.num(t,{size=UDim2.new(1,0,0,52),label="\088\032\032\079\070\070\083\069\084",track=true,step=1,onChange=function(Ihhl2ZY)ecRy.x=Ihhl2ZY
Ah_XIXtl.refresh()end})
kMyAIYK.y=W.num(t,{size=UDim2.new(1,0,0,52),label="\089\032\032\072\069\073\071\072\084",track=true,step=1,onChange=function(lXSbFe)ecRy.y=lXSbFe
Ah_XIXtl.refresh()end})
kMyAIYK.z=W.num(t,{size=UDim2.new(1,0,0,52),label="\090\032\032\079\070\070\083\069\084",track=true,step=1,onChange=function(JE)ecRy.z=JE
Ah_XIXtl.refresh()end})end
YSl.add(W.sectionHead(YSl.frame,"\082\032\079\032\084\032\065\032\084\032\073\032\079\032\078","\231\187\149\229\187\186\231\173\145\228\184\173\229\191\131"))
do local gSb2mja=jjgfunbW(52)
mPet.x=W.num(gSb2mja,{size=UDim2.new(1,0,0,52),label="\082\079\084\032\032\088",track=true,step=15,onChange=function(heVeARsH)
ecRy.rx=heVeARsH;Ah_XIXtl.refresh()end})
mPet.y=W.num(gSb2mja,{size=UDim2.new(1,0,0,52),label="\082\079\084\032\032\089",track=true,step=15,onChange=function(GrCP)ecRy.ry=GrCP
Ah_XIXtl.refresh()end})
mPet.z=W.num(gSb2mja,{size=UDim2.new(1,0,0,52),label="\082\079\084\032\032\090",track=true,step=15,onChange=function(gDA7WWz)ecRy.rz=gDA7WWz
Ah_XIXtl.refresh()end})end
Ah_XIXtl.preview.syncFields=function()
local L82gO={{kMyAIYK.x,"\120"},{kMyAIYK.y,"\121"},{kMyAIYK.z,"\122"},{mPet.x,"\114\120"},{mPet.y,"\114\121"},{mPet.z,"\114\122"}}for J8BSnKl,cpx in ipairs(L82gO)do cpx[1].set(ecRy[cpx[2]])
cpx[1].commit()end end
do
local x9xitP=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.raise,BackgroundTransparency=0.55,BorderSizePixel=0,Size=UDim2.new(1,0,0,32),ZIndex=4})YSl.add(x9xitP)W.corner(x9xitP,W.R.md)
W.stroke(x9xitP,xEnT3.line,1,0.2)
local xX={{"\232\186\171\229\137\141",function()
if Ah_XIXtl.preview then Ah_XIXtl.preview.locked=false end
if Ah_XIXtl.recenter(true)then
yvq("\229\183\178\230\138\138\233\162\132\232\167\136\230\140\170\229\136\176\231\142\169\229\174\182\232\186\171\229\137\141")else yvq("\230\178\161\230\137\190\229\136\176\232\167\146\232\137\178\239\188\140\231\168\141\229\144\142\229\134\141\232\175\149")end end},{"\233\148\154\231\130\185",function()
Kdj.anchorPreview()end},{"\089\032\043\049",function()kMyAIYK.y.set(
kMyAIYK.y.get()+1)
kMyAIYK.y.commit()end},{"\089\032\045\049",function()kMyAIYK.y.set(
kMyAIYK.y.get()-1)
kMyAIYK.y.commit()end},{"\045\049\053\194\176",function()mPet.y.set(
mPet.y.get()-15)mPet.y.commit()end},{"\043\049\053\194\176",function()mPet.y.set(
mPet.y.get()+15)mPet.y.commit()end}}local s=#xX
for wf,tmfrhqkg in ipairs(xX)do
local Pqkzk=W.mk("\084\101\120\116\066\117\116\116\111\110",{BackgroundTransparency=1,BorderSizePixel=0,AutoButtonColor=false,Text="",Size=UDim2.new(1/s,0,1,0),Position=UDim2.new((wf-1)/s,0,0,0),ZIndex=5},x9xitP)
local HYm9HE=W.txt(Pqkzk,tmfrhqkg[1],{size=UDim2.new(1,0,1,0),ts=gOZKhZgY and 8.5 or 9.5,font=xeYE.body,color=xEnT3.sub,x=Enum.TextXAlignment.Center,zi=6})
if wf>1 then
W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.line,BackgroundTransparency=0.3,BorderSizePixel=0,Size=UDim2.new(0,1,1,-12),Position=UDim2.new(0,0,0,6),ZIndex=6},Pqkzk)end
W.bind(Pqkzk.MouseEnter,function()
W.tween(Pqkzk,{BackgroundColor3=xEnT3.raise2,BackgroundTransparency=0.2},CCK3GeIM.fast,CCK3GeIM.soft)HYm9HE.TextColor3=xEnT3.lime end)
W.bind(Pqkzk.MouseLeave,function()
W.tween(Pqkzk,{BackgroundTransparency=1},CCK3GeIM.fast,CCK3GeIM.soft)HYm9HE.TextColor3=xEnT3.sub end)W.bind(Pqkzk.MouseButton1Click,tmfrhqkg[2])end end
local function LhFFS(I6Ker,hfbECThR,oKVp3H2,n,i_a4Vgr,so0)
local lpOo=W.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,0,0,34),ZIndex=4})YSl.add(lpOo)
local Hh37tq=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.panel,BorderSizePixel=0,Size=UDim2.fromOffset(38,20),Position=UDim2.new(1,-38,0.5,-10),ZIndex=5},lpOo)W.corner(Hh37tq,10)
local WnvIKdz=W.stroke(Hh37tq,xEnT3.line2,1,0.35)
local Lj6DAm=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.dim,BorderSizePixel=0,Size=UDim2.fromOffset(14,14),Position=UDim2.fromOffset(3,3),ZIndex=6},Hh37tq)W.corner(Lj6DAm,7)
W.stroke(Lj6DAm,xEnT3.white,1,0.82)
W.txt(lpOo,I6Ker,{size=UDim2.new(1,-54,0,16),pos=UDim2.fromOffset(0,4),ts=11,font=xeYE.body,color=xEnT3.text,zi=5})
local kn1n=W.txt(lpOo,so0 or"",{size=UDim2.new(1,-54,0,12),pos=UDim2.fromOffset(0,19),ts=9,font=xeYE.body,color=xEnT3.faint,zi=5})
local U2aVNF0=W.mk("\084\101\120\116\066\117\116\116\111\110",{Text="",AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),ZIndex=7},lpOo)
local function Ur()local E0=hfbECThR()
W.tween(Hh37tq,{BackgroundColor3=E0 and xEnT3.limeDim or xEnT3.panel},CCK3GeIM.fast,CCK3GeIM.soft)
W.tween(WnvIKdz,{Color=E0 and xEnT3.lime or xEnT3.line2,Transparency=E0 and 0.5 or 0.35},CCK3GeIM.fast,CCK3GeIM.soft)
W.tween(Lj6DAm,{Position=UDim2.fromOffset(E0 and 21 or 3,3),BackgroundColor3=E0 and xEnT3.lime or xEnT3.dim},CCK3GeIM.base,CCK3GeIM.back)
kn1n.TextColor3=E0 and xEnT3.faint or xEnT3.faint end
W.bind(U2aVNF0.MouseEnter,function()kn1n.TextColor3=xEnT3.dim end)
W.bind(U2aVNF0.MouseLeave,function()kn1n.TextColor3=xEnT3.faint end)
W.bind(U2aVNF0.MouseButton1Click,function()oKVp3H2(not hfbECThR())Ur()yvq(
hfbECThR()and n or i_a4Vgr)if Ah_XIXtl.preview and
Ah_XIXtl.preview.renderInventory then
Ah_XIXtl.preview.renderInventory()end end)Ur()end
LhFFS("\230\151\160\233\153\144\230\150\185\229\157\151",function()return g.enabled end,function(qz4nCoG)g.enabled=qz4nCoG;lppow_.dup=qz4nCoG
CccK()end,"\230\151\160\233\153\144\230\150\185\229\157\151\239\188\154\229\188\128\239\188\136\229\187\186\233\128\160\229\137\141\231\188\186\229\157\151\232\135\170\229\138\168\232\161\165\239\188\137","\230\151\160\233\153\144\230\150\185\229\157\151\239\188\154\229\133\179\239\188\136\231\188\186\229\157\151\228\184\141\232\161\165\239\188\140\230\140\137\231\142\176\230\156\137\229\186\147\229\173\152\229\187\186\239\188\137","\231\188\186\229\157\151\230\151\182\231\148\168\231\188\169\230\148\190\232\191\148\232\191\152\232\135\170\229\138\168\232\161\165\233\189\144")
LhFFS("\232\135\170\229\138\168\232\180\173\228\185\176",function()return g.buy end,function(Tt6G)g.buy=Tt6G;lppow_.buy=Tt6G;CccK()end,"\232\135\170\229\138\168\232\180\173\228\185\176\239\188\154\229\188\128\239\188\136\232\161\165\228\184\141\230\187\161\230\151\182\229\142\187\229\149\134\229\186\151\230\137\185\233\135\143\228\185\176\239\188\137","\232\135\170\229\138\168\232\180\173\228\185\176\239\188\154\229\133\179\239\188\136\229\143\170\231\148\168\229\186\147\229\173\152\229\146\140\231\188\169\230\148\190\232\161\165\229\157\151\239\188\137","\232\161\165\228\184\141\230\187\161\230\151\182\232\138\177\233\135\145\229\184\129\229\142\187\229\149\134\229\186\151\228\185\176")
LhFFS("\231\148\168\230\150\135\228\187\182\229\142\159\229\167\139\229\157\144\230\160\135",function()return lppow_.absPos end,function(VHk0Y)lppow_.absPos=VHk0Y;if VHk0Y then
lppow_.basePos=false end;CccK()
Kdj.coordFor=VHk0Y and"\119\111\114\108\100"or"\109\105\110"if not VHk0Y then Kdj.baseCF,Kdj.baseZone=nil,nil end
local k=Ah_XIXtl.preview
if k and k.blocks and#k.blocks>0 then k.locked=VHk0Y
if VHk0Y then
k.origin,k.refPos=Vector3.new(0,0,0),Vector3.new(0,0,0)else local OJXDi=Ah_XIXtl.origin()if OJXDi then
k.origin,k.refPos=OJXDi,k.blocks[1].pos end end;ecRy.x,ecRy.y,ecRy.z,ecRy.rx,ecRy.ry,ecRy.rz=0,0,0,0,0,0;if k.syncFields then
pcall(k.syncFields)end;Ah_XIXtl.build()
if VHk0Y then
local js8L,NttL1ayL,eTlnlJOO=math.huge,math.huge,math.huge;local uD,pe,C=-math.huge,-math.huge,-math.huge
for A2jt8g4,U2UilgH in ipairs(k.blocks)do
js8L=math.min(js8L,U2UilgH.pos.X)uD=math.max(uD,U2UilgH.pos.X)
NttL1ayL=math.min(NttL1ayL,U2UilgH.pos.Y)pe=math.max(pe,U2UilgH.pos.Y)
eTlnlJOO=math.min(eTlnlJOO,U2UilgH.pos.Z)C=math.max(C,U2UilgH.pos.Z)end
print(string.format("\091\228\189\141\231\189\174\093\032\230\150\135\228\187\182\229\157\144\230\160\135\232\140\131\229\155\180\239\188\154\088\032\037\046\049\102\126\037\046\049\102\239\188\140\089\032\037\046\049\102\126\037\046\049\102\239\188\140\090\032\037\046\049\102\126\037\046\049\102\239\188\136\230\140\137\230\173\164\229\142\159\230\160\183\229\187\186\233\128\160\239\188\137",js8L,uD,NttL1ayL,pe,eTlnlJOO,C))end end end,"\228\189\141\231\189\174\229\159\186\229\135\134\239\188\154\230\150\135\228\187\182\229\142\159\229\167\139\229\157\144\230\160\135\239\188\136\229\187\186\229\156\168\230\150\135\228\187\182\232\174\176\229\189\149\231\154\132\228\184\150\231\149\140\228\189\141\231\189\174\239\188\137","\228\189\141\231\189\174\229\159\186\229\135\134\239\188\154\232\183\159\233\154\143\231\142\169\229\174\182\239\188\136\229\187\186\229\156\168\232\186\171\229\137\141\032\049\050\032\230\160\188\239\188\137","\228\184\141\232\183\159\233\154\143\231\142\169\229\174\182\239\188\140\230\140\137\230\150\135\228\187\182\233\135\140\231\154\132\228\184\150\231\149\140\229\157\144\230\160\135\232\144\189\229\156\176")
LhFFS("\230\140\137\233\152\181\232\144\165\229\159\186\229\186\167\230\145\134\230\148\190",function()return lppow_.basePos end,function(heAN36)
lppow_.basePos=heAN36;if heAN36 then lppow_.absPos=false end;CccK()
local GgF7r=Ah_XIXtl.preview
if heAN36 then local zEWgBd,fb30qd=Kdj.zoneInfo()Kdj.baseZone=zEWgBd;Kdj.baseCF=fb30qd;local UftDQpc1=GgF7r and
GgF7r.minAnchor
Kdj.coordFor=fb30qd and
(UftDQpc1 and"\098\097\115\101\099\101\110\116\101\114"or"\098\097\115\101")or
(lppow_.absPos and"\119\111\114\108\100"or"\109\105\110")
if fb30qd then
print(string.format("\091\229\157\144\230\160\135\093\032\229\159\186\229\186\167\239\188\154\037\115\032\040\037\046\049\102\044\032\037\046\049\102\044\032\037\046\049\102\041\032\194\183\032\229\187\186\233\128\160\229\176\134\230\178\191\231\148\168\229\144\140\228\184\128\231\130\185",
zEWgBd and zEWgBd:GetFullName()or"\063",fb30qd.Position.X,fb30qd.Position.Y,fb30qd.Position.Z))else
print("\091\229\157\144\230\160\135\093\032\230\178\161\230\137\190\229\136\176\233\152\181\232\144\165\229\159\186\229\186\167\233\155\182\228\187\182\239\188\140\232\191\153\230\172\161\229\133\136\231\148\168\229\142\159\229\167\139\229\157\144\230\160\135")end else Kdj.coordFor=lppow_.absPos and"\119\111\114\108\100"or"\109\105\110"Kdj.baseCF,Kdj.baseZone=
nil,nil end
if GgF7r and GgF7r.blocks and#GgF7r.blocks>0 then
ecRy.x,ecRy.y,ecRy.z,ecRy.rx,ecRy.ry,ecRy.rz=0,0,0,0,0,0
if heAN36 and Kdj.baseCF then
if GgF7r.minAnchor then
local YxcrSUI4=Kdj.zoneSize(Kdj.baseZone)local mXQm,go6wPO1,ozbk6jCg=Kdj.buildBounds(GgF7r.blocks)
local sV=
Kdj.baseCF.Position.Y+ (YxcrSUI4 and YxcrSUI4.Y*0.5 or 0)GgF7r.base=nil
GgF7r.origin=Vector3.new(Kdj.baseCF.Position.X,sV,Kdj.baseCF.Position.Z)
GgF7r.refPos=
mXQm and Vector3.new(ozbk6jCg.X,mXQm.Y,ozbk6jCg.Z)or GgF7r.refPos;GgF7r.locked=true else
GgF7r.base,GgF7r.origin,GgF7r.refPos=Kdj.baseCF,Kdj.baseCF.Position,Vector3.new(0,0,0)GgF7r.locked=true end elseif heAN36 then GgF7r.base=nil
GgF7r.origin,GgF7r.refPos=Vector3.new(0,0,0),Vector3.new(0,0,0)else GgF7r.base=nil;GgF7r.locked=lppow_.absPos
if lppow_.absPos then
GgF7r.origin,GgF7r.refPos=Vector3.new(0,0,0),Vector3.new(0,0,0)else local mts_=Ah_XIXtl.origin()if mts_ then
GgF7r.origin,GgF7r.refPos=mts_,GgF7r.blocks[1].pos end end end;if GgF7r.syncFields then pcall(GgF7r.syncFields)end
Ah_XIXtl.build()if heAN36 and(GgF7r.base or GgF7r.minAnchor)then
yvq("\230\140\137\233\152\181\232\144\165\229\159\186\229\186\167\230\145\134\230\148\190\239\188\154\232\183\159\231\157\128\229\159\186\229\186\167\231\154\132\228\189\141\231\189\174\229\146\140\230\156\157\229\144\145\239\188\136\230\141\162\229\156\176\229\157\151\228\184\141\228\188\154\232\189\172\230\173\170\239\188\137")end end end,"\228\189\141\231\189\174\229\159\186\229\135\134\239\188\154\233\152\181\232\144\165\229\159\186\229\186\167\239\188\136\228\189\141\231\189\174\032\043\032\230\156\157\229\144\145\239\188\137","\228\189\141\231\189\174\229\159\186\229\135\134\239\188\154\228\184\141\230\140\137\233\152\181\232\144\165\229\159\186\229\186\167","\230\141\162\229\156\176\229\157\151\229\138\160\232\189\189\230\151\182\230\149\180\230\160\139\230\165\188\232\183\159\231\157\128\229\159\186\229\186\167\232\189\172")local Z7h5=nil;local YYhiWWJA={}local K
local iw3UjeRV=W.acc(YSl.frame,{title="\230\150\185\229\157\151\233\156\128\230\177\130",sub="\230\173\163\229\156\168\230\175\148\229\175\185\229\186\147\229\173\152\046\046\046",h=150,open=false,build=function(z)
local T=W.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,-20,0,12),Position=UDim2.fromOffset(10,0),ZIndex=5},z)
W.txt(T,"\066\076\079\067\075",{size=UDim2.new(1,-230,0,12),ts=7,font=xeYE.mono,color=xEnT3.faint,track=true,zi=6})
W.txt(T,"\078\069\069\068\032\047\032\072\065\086\069",{size=UDim2.fromOffset(150,12),pos=UDim2.new(1,-150,0,0),ts=7,font=xeYE.mono,color=xEnT3.faint,x=Enum.TextXAlignment.Right,track=true,zi=6})
local LHc=W.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,-20,1,-26),Position=UDim2.fromOffset(10,14),ZIndex=4},z)
W.rule(LHc,{color=xEnT3.line,alpha=0.5,pos=UDim2.fromOffset(0,0),len=1,zi=5})
Z7h5=W.mkScroll(LHc,{padTop=4,padBottom=4,padX=0,gap=1,zi=4})end})YSl.add(iw3UjeRV.holder)
local function B1NM8lek(o,rCJUEX,sc3,pXkeSZs)
local r=W.mk("\084\101\120\116\066\117\116\116\111\110",{BackgroundTransparency=1,BorderSizePixel=0,AutoButtonColor=false,Text="",Size=UDim2.fromOffset(sc3,20),Position=UDim2.new(1,rCJUEX,0,13),ZIndex=7},iw3UjeRV.holder)
local OOM8=W.txt(r,o,{size=UDim2.new(1,0,1,0),ts=8,font=xeYE.mono,color=xEnT3.dim,x=Enum.TextXAlignment.Center,zi=8})
local O=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.lime,BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,-8,0,1),Position=UDim2.new(0,4,1,-4),ZIndex=8},r)
W.bind(r.MouseEnter,function()OOM8.TextColor3=xEnT3.lime
W.tween(O,{BackgroundTransparency=0.35},CCK3GeIM.fast,CCK3GeIM.soft)end)
W.bind(r.MouseLeave,function()OOM8.TextColor3=xEnT3.dim
W.tween(O,{BackgroundTransparency=1},CCK3GeIM.fast,CCK3GeIM.soft)end)W.bind(r.MouseButton1Click,pXkeSZs)return r end
B1NM8lek("\232\161\165\229\157\151",-136,28,function()if not(g.enabled or g.buy)then
yvq("\230\151\160\233\153\144\230\150\185\229\157\151\228\184\142\232\135\170\229\138\168\232\180\173\228\185\176\233\131\189\229\133\179\228\186\134\239\188\154\230\137\147\229\188\128\228\184\138\233\157\162\231\154\132\229\188\128\229\133\179\230\137\141\228\188\154\232\161\165\229\157\151","\119\097\114\110")return end
local ohkRjY9f=YYhiWWJA;if not ohkRjY9f or#ohkRjY9f==0 then
ohkRjY9f=select(1,W.inventoryRows(MJj))end
task.spawn(function()
g.farmShortfall(ohkRjY9f)if Ah_XIXtl.preview and Ah_XIXtl.preview.renderInventory then
Ah_XIXtl.preview.renderInventory()end end)end)
B1NM8lek("\229\164\141\229\136\182",-104,28,function()if K then K()end end)
B1NM8lek("\229\136\183\230\150\176",-72,28,function()
if
Ah_XIXtl.preview and Ah_XIXtl.preview.renderInventory then Ah_XIXtl.preview.renderInventory()end;yvq("\230\150\185\229\157\151\233\156\128\230\177\130\229\183\178\229\136\183\230\150\176")end)
local function Ei()if not Z7h5 then return end;Z7h5.clear()
local xjK3yUX,xmsb,OP2LtM,Rg2xZVoU=W.inventoryRows(MJj)if not OP2LtM then W.ensureMenu()end
if#xjK3yUX>0 then
local w,E8KY,JSQvJTUW=true,false,false
for aB1,c1 in ipairs(xjK3yUX)do if c1.src=="\100\097\116\097"then E8KY=true end;if
c1.src and c1.src~="\100\097\116\097"then JSQvJTUW=true end;if not c1.unknown and
(c1.have or 0)>0 then w=false end end
if w and JSQvJTUW and not E8KY then for PLW4A,Moz0WB in ipairs(xjK3yUX)do Moz0WB.unknown=true
Moz0WB.have=nil;Moz0WB.short=false end;xmsb,Rg2xZVoU=0,#
xjK3yUX end end;YYhiWWJA=xjK3yUX
if xmsb>0 then
iw3UjeRV.setSub(string.format("\037\100\032\231\167\141\228\184\141\232\182\179\032\194\183\032\229\133\177\032\037\100\032\231\167\141\037\115",xmsb,#xjK3yUX,
(g.enabled or g.buy)and""or"\032\194\183\032\232\161\165\229\157\151\229\183\178\229\133\179"))elseif Rg2xZVoU>0 then
iw3UjeRV.setSub(string.format("\037\100\032\231\167\141\232\175\187\228\184\141\229\136\176\229\186\147\229\173\152\032\194\183\032\229\133\177\032\037\100\032\231\167\141",Rg2xZVoU,#xjK3yUX))else
iw3UjeRV.setSub(string.format("\229\186\147\229\173\152\229\133\133\232\182\179\032\194\183\032\229\133\177\032\037\100\032\231\167\141",#xjK3yUX))end
for _w,Nkpjt in ipairs(xjK3yUX)do local XpFwU=xEnT3.ok;local iGA=Nkpjt.need or 0
local Hx=Nkpjt.have;if Nkpjt.unknown then XpFwU=xEnT3.warn elseif Hx==nil or Hx==0 then XpFwU=xEnT3.danger elseif Nkpjt.short then
XpFwU=xEnT3.danger end
local iUVZiC=W.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,0,0,20),ZIndex=4})local VVzc3a_=2;local A=W.blockIcon(Nkpjt.name)
if A then
local PUeJoYo=W.mk("\073\109\097\103\101\076\097\098\101\108",{BackgroundTransparency=1,BorderSizePixel=0,Image=A,Size=UDim2.fromOffset(14,14),Position=UDim2.fromOffset(2,3),ScaleType=Enum.ScaleType.Fit,ZIndex=5},iUVZiC)VVzc3a_=22 end
local vShhqIHa=Hx and string.format("\037\100",Hx)or"\063"
local ufqg=string.format("\037\100",Nkpjt.needUnits or iGA)
W.txt(iUVZiC,Nkpjt.name,{size=UDim2.new(1,-222,0,18),pos=UDim2.fromOffset(VVzc3a_,1),ts=8.5,font=xeYE.mono,color=XpFwU,zi=5})
W.txt(iUVZiC,ufqg,{size=UDim2.fromOffset(52,18),pos=UDim2.new(1,-176,0,1),ts=8.5,font=xeYE.mono,color=xEnT3.dim,x=Enum.TextXAlignment.Right,zi=5})
W.txt(iUVZiC,vShhqIHa,{size=UDim2.fromOffset(52,18),pos=UDim2.new(1,-114,0,1),ts=8.5,font=xeYE.mono,color=XpFwU,x=Enum.TextXAlignment.Right,zi=5})
local NtaVBk=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.line,BorderSizePixel=0,Size=UDim2.fromOffset(44,2),Position=UDim2.new(1,-56,0.5,-1),ZIndex=5},iUVZiC)
local X9V2=(Hx and iGA>0)and math.clamp(Hx/iGA,0,1)or 0;if iGA==0 then X9V2=1 end
W.mk("\070\114\097\109\101",{BackgroundColor3=XpFwU,BorderSizePixel=0,Size=UDim2.new(X9V2,0,1,0),ZIndex=6},NtaVBk)Z7h5.add(iUVZiC)end;local KvAF4Oyo={}
for tH5,q12sMTJ in ipairs(xjK3yUX)do
if q12sMTJ.unknown then
table.insert(KvAF4Oyo,string.format("\037\115\032\233\156\128\232\166\129\037\100\032\230\156\170\232\175\187\229\136\176\229\186\147\229\173\152",q12sMTJ.name,q12sMTJ.need))elseif q12sMTJ.have==0 then
table.insert(KvAF4Oyo,string.format("\037\115\032\233\156\128\232\166\129\037\100\032\229\186\147\229\173\152\233\135\140\230\178\161\230\156\137",q12sMTJ.name,q12sMTJ.need))elseif q12sMTJ.short then
table.insert(KvAF4Oyo,string.format("\037\115\032\233\156\128\232\166\129\037\100\032\230\156\137\037\100\032\231\188\186\037\100",q12sMTJ.name,q12sMTJ.need,q12sMTJ.have,
q12sMTJ.need-q12sMTJ.have))else
table.insert(KvAF4Oyo,string.format("\037\115\032\233\156\128\232\166\129\037\100\032\230\156\137\037\100",q12sMTJ.name,q12sMTJ.need,q12sMTJ.have))end end
if Rg2xZVoU>0 then
print(string.format("\091\230\150\185\229\157\151\233\156\128\230\177\130\093\032\037\100\032\231\167\141\228\184\141\232\182\179\032\047\032\037\100\032\231\167\141\232\175\187\228\184\141\229\136\176\032\047\032\229\133\177\032\037\100\032\231\167\141\239\188\136\229\143\175\231\148\168\032\061\032\080\108\097\121\101\114\046\068\097\116\097\032\231\154\132\032\086\097\108\117\101\032\045\032\085\115\101\100\239\188\137",xmsb,Rg2xZVoU,
#xjK3yUX))
print("\032\032\032\230\156\137\032\068\097\116\097\032\232\174\176\229\189\149\231\154\132\230\150\185\229\157\151\231\155\180\230\142\165\231\174\151\032\086\097\108\117\101\032\045\032\085\115\101\100\239\188\155\230\178\161\230\156\137\232\174\176\229\189\149\231\154\132\233\128\128\229\155\158\232\175\187\229\187\186\233\128\160\232\143\156\229\141\149\032\065\109\111\117\110\116\084\101\120\116")else
print(string.format("\091\230\150\185\229\157\151\233\156\128\230\177\130\093\032\037\100\032\231\167\141\228\184\141\232\182\179\032\047\032\229\133\177\032\037\100\032\231\167\141\239\188\136\229\143\175\231\148\168\032\061\032\080\108\097\121\101\114\046\068\097\116\097\032\231\154\132\032\086\097\108\117\101\032\045\032\085\115\101\100\239\188\137",xmsb,#xjK3yUX))end
print("\032\032\032"..table.concat(KvAF4Oyo,"\010\032\032\032"))end
K=function()local Lr=YYhiWWJA;if not Lr or#Lr==0 then
Lr=select(1,W.inventoryRows(MJj))or{}end;if#Lr==0 then
yvq("\230\150\185\229\157\151\230\184\133\229\141\149\230\152\175\231\169\186\231\154\132\239\188\154\229\133\136\232\189\189\229\133\165\228\184\128\228\184\170\032\046\098\117\105\108\100\032\229\134\141\229\164\141\229\136\182","\119\097\114\110")return end;local pvuSRa_,RvTfU2={},0
for cgxDQ,LnAw1t in ipairs(Lr)do
pvuSRa_[
#pvuSRa_+1]=string.format("\037\115\032\037\100",LnAw1t.name,LnAw1t.need)RvTfU2=RvTfU2+LnAw1t.need end;local AsQv=table.concat(pvuSRa_,"\010")local oCM4H=false
if type(setclipboard)==
"\102\117\110\099\116\105\111\110"then oCM4H=pcall(setclipboard,AsQv)end;if not oCM4H and type(toclipboard)=="\102\117\110\099\116\105\111\110"then
oCM4H=pcall(toclipboard,AsQv)end
if oCM4H then
yvq(string.format("\229\183\178\229\164\141\229\136\182\032\037\100\032\231\167\141\230\150\185\229\157\151\239\188\136\229\144\136\232\174\161\032\037\100\032\229\157\151\239\188\137\194\183\032\230\175\143\232\161\140\227\128\140\229\144\141\229\173\151\032\230\149\176\233\135\143\227\128\141",
#Lr,RvTfU2))else
print("\091\230\150\185\229\157\151\233\156\128\230\177\130\093\032\229\189\147\229\137\141\230\137\167\232\161\140\229\153\168\230\178\161\230\156\137\229\137\170\232\180\180\230\157\191\230\142\165\229\143\163\239\188\140\230\184\133\229\141\149\229\166\130\228\184\139\239\188\154")print(AsQv)
yvq("\232\191\153\228\184\170\230\137\167\232\161\140\229\153\168\228\184\141\230\148\175\230\140\129\229\137\170\232\180\180\230\157\191\239\188\140\230\184\133\229\141\149\229\183\178\230\137\147\229\141\176\229\136\176\230\142\167\229\136\182\229\143\176","\119\097\114\110")end end;Ah_XIXtl.preview.renderInventory=Ei;Ei()
local vI=W.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,0,0,y),Position=UDim2.new(0,0,1,
-y),ZIndex=43},DxLVAf)
W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.line,BackgroundTransparency=0.4,BorderSizePixel=0,Size=UDim2.new(1,-52,0,1),Position=UDim2.fromOffset(26,0),ZIndex=44},vI)
W.btn(vI,{text="\229\143\150\230\182\136",variant="\103\104\111\115\116",w=UDim2.fromOffset(76,40),pos=UDim2.fromOffset(26,13),ts=10.5,zi=44,onClick=function()
W.closeModal()end})
W.btn(vI,{text="\229\189\146\233\155\182",variant="\108\105\110\101",w=UDim2.fromOffset(76,40),pos=UDim2.fromOffset(110,13),ts=10.5,zi=44,onClick=function()
ecRy.x,ecRy.y,ecRy.z,ecRy.rx,ecRy.ry,ecRy.rz=0,0,0,0,0,0;kMyAIYK.x.set(0)kMyAIYK.y.set(0)
kMyAIYK.z.set(0)mPet.x.set(0)mPet.y.set(0)mPet.z.set(0)
Ah_XIXtl.refresh()yvq("\229\129\143\231\167\187\228\184\142\232\167\146\229\186\166\229\183\178\229\189\146\233\155\182")end})
W.btn(vI,{text="\229\188\128\229\167\139\229\187\186\233\128\160",variant="\112\114\105\109\097\114\121",glyph="\097\114\114\111\119",glyphPad=20,w=UDim2.new(1,-218,0,40),pos=UDim2.new(0,194,0,13),ts=11.5,zi=44,onClick=function()
kMyAIYK.x.commit()kMyAIYK.y.commit()kMyAIYK.z.commit()
mPet.x.commit()mPet.y.commit()mPet.z.commit()
Ah_XIXtl.clear()local Rm6DN=Nz9mKza;Ah_XIXtl.preview=nil;W.closeModal()
local function vqoyTMd()return end;Kdj.pickEngine(Rm6DN,vqoyTMd)end})
yvq(string.format("\230\173\163\229\156\168\231\148\159\230\136\144\032\037\100\032\229\157\151\229\185\189\231\129\181\239\188\136\229\136\134\229\184\167\229\187\186\239\188\140\228\184\141\230\182\136\232\128\151\229\186\147\229\173\152\239\188\137\046\046\046",U2g6viY or#MJj))end
local function ES(yN)Ah_XIXtl.clear()Ah_XIXtl.preview=nil
ecRy.x,ecRy.y,ecRy.z,ecRy.rx,ecRy.ry,ecRy.rz=0,0,0,0,0,0;local RrF,KtpzPzab,BN9,Xqm,tPYjF4Uu=hi(yN)
print(string.format("\230\160\188\229\188\143\232\175\134\229\136\171\239\188\154\037\115\239\188\140\232\167\163\230\158\144\229\136\176\032\037\100\032\228\184\170\230\150\185\229\157\151\239\188\140\037\100\032\230\157\161\232\191\158\231\186\191",tostring(BN9),
#RrF,KtpzPzab and#KtpzPzab or 0))if Kdj.inferNote then print(Kdj.inferNote)end
if#RrF==0 then local FPAv=Jn8DOpr(Ugt(yN or
""))
if
FPAv==""or FPAv=="\091\093"or FPAv=="\123\125"then
yvq("\232\191\153\228\184\170\032\046\098\117\105\108\100\032\230\152\175\231\169\186\231\154\132\239\188\136\233\135\140\233\157\162\230\178\161\230\156\137\228\187\187\228\189\149\230\150\185\229\157\151\239\188\137")else
yvq(string.format("\232\167\163\230\158\144\229\164\177\232\180\165\239\188\136\230\160\188\229\188\143\032\037\115\239\188\137",tostring(BN9)))end;return end;local BlE=Xqm
if BlE~="\098\097\115\101"and BlE~="\119\111\114\108\100"and BlE~="\109\105\110"then
BlE=
lppow_.basePos and"\098\097\115\101"or(lppow_.absPos and"\119\111\114\108\100"or"\109\105\110")elseif BlE~="\109\105\110"then
print(string.format("\091\229\157\144\230\160\135\093\032\230\150\135\228\187\182\232\174\176\229\189\149\231\154\132\229\143\163\229\190\132\239\188\154\037\115\239\188\140\229\183\178\230\140\137\229\174\131\232\135\170\229\138\168\230\145\134\230\148\190",BlE))end
if BlE=="\109\105\110"and lppow_.basePos then BlE="\098\097\115\101\099\101\110\116\101\114"
print("\091\229\157\144\230\160\135\093\032\230\150\135\228\187\182\230\152\175\227\128\140\229\189\146\233\155\182\227\128\141\229\143\163\229\190\132\227\128\129\233\157\162\230\157\191\229\139\190\228\186\134\230\140\137\229\159\186\229\186\167\230\145\134\230\148\190\032\226\134\146\032\232\132\154\229\141\176\229\177\133\228\184\173\230\145\134\229\136\176\230\136\145\230\150\185\229\159\186\229\186\167\228\184\138")end;Kdj.coordFor=BlE;if BlE~="\098\097\115\101"then Kdj.baseCF=nil end
if BlE=="\098\097\115\101"then
if tPYjF4Uu~=
"\121\097\119"then
print("\091\229\157\144\230\160\135\093\032\230\143\144\231\164\186\239\188\154\232\191\153\228\187\189\230\150\135\228\187\182\230\152\175\230\151\167\231\137\136\229\159\186\229\186\167\229\143\163\229\190\132\239\188\136\098\097\115\101\102\114\097\109\101\061\097\120\105\115\239\188\140\229\143\170\229\143\150\229\159\186\229\186\167\228\189\141\231\189\174\227\128\129\230\178\161\230\156\137\230\156\157\229\144\145\239\188\137\239\188\155"..
"\232\183\168\229\156\176\229\157\151\228\188\154\229\183\174\032\057\048\194\176\047\049\056\048\194\176\239\188\140\231\148\168\231\142\176\229\156\168\231\154\132\231\137\136\230\156\172\233\135\141\230\150\176\229\175\188\229\135\186\228\184\128\228\187\189\229\176\177\229\184\166\230\156\157\229\144\145\228\186\134")end;local vgqjX,z6,j,y=Kdj.zoneInfo()if z6 and tPYjF4Uu~="\121\097\119"then
z6=CFrame.new(z6.Position)j,y=0,"\108\101\103\097\099\121"end;Kdj.baseZone=vgqjX
Kdj.baseCF=z6
if z6 then
local LJFa4PZR=(z6*CFrame.new(RrF[1].pos)).Position
print(string.format("\091\233\162\132\232\167\136\093\032\229\159\186\231\130\185\032\040\037\046\049\102\044\032\037\046\049\102\044\032\037\046\049\102\041\239\188\140\231\172\172\032\049\032\229\157\151\228\188\154\232\144\189\229\156\168\032\040\037\046\049\102\044\032\037\046\049\102\044\032\037\046\049\102\041",z6.Position.X,z6.Position.Y,z6.Position.Z,LJFa4PZR.X,LJFa4PZR.Y,LJFa4PZR.Z))
local ES9vqTI=string.format("\231\155\174\230\160\135\239\188\154\037\115\032\194\183\032\230\151\139\232\189\172\032\037\046\048\102\194\176\239\188\136\037\115\239\188\137",vgqjX and vgqjX.Name or"\063",j or 0,
y=="\108\101\103\097\099\121"and"\232\128\129\230\150\135\228\187\182\239\188\154\229\143\170\230\156\137\228\189\141\231\189\174"or"\229\159\186\229\186\167\228\189\141\231\189\174\032\043\032\230\156\157\229\144\145")
print(string.format("\091\229\157\144\230\160\135\093\032\230\140\137\233\152\181\232\144\165\229\159\186\229\186\167\230\145\134\230\148\190\239\188\154\037\115\032\194\183\032\230\156\157\229\144\145\032\037\046\048\102\194\176\239\188\136\037\115\239\188\137",
vgqjX and vgqjX:GetFullName()or"\063",j or 0,
y=="\108\101\103\097\099\121"and"\232\128\129\230\150\135\228\187\182\239\188\154\229\143\170\229\143\150\229\159\186\229\186\167\228\189\141\231\189\174\239\188\136\232\183\168\229\156\176\229\157\151\228\188\154\229\183\174\032\057\048\194\176\047\049\056\048\194\176\239\188\137"or"\229\159\186\229\186\167\228\189\141\231\189\174\032\043\032\089\032\230\156\157\229\144\145\239\188\136\229\175\185\233\189\144\032\057\048\194\176\239\188\137"))
A52VkHUb(yN,RrF,z6.Position,Vector3.new(0,0,0),KtpzPzab,BN9,z6,ES9vqTI)else
print("\091\229\157\144\230\160\135\093\032\230\178\161\230\137\190\229\136\176\233\152\181\232\144\165\229\159\186\229\186\167\233\155\182\228\187\182\239\188\154\230\148\185\228\184\186\227\128\140\232\186\171\229\137\141\032\049\050\032\230\160\188\227\128\141\230\145\134\230\148\190\239\188\136\230\151\167\231\137\136\228\188\154\230\138\138\230\149\180\230\160\139\228\184\162\229\136\176\228\184\150\231\149\140\229\142\159\231\130\185\239\188\137")Kdj.coordFor="\109\105\110"local Nq=mCx73Q.HRP.CFrame*
CFrame.new(0,0,-Cyiq0s2.BOARD_DIST)
local V4SSES=
Ah_XIXtl.origin()or(Nq.Position+Cyiq0s2.WORLD_OFFSET)
A52VkHUb(yN,RrF,V4SSES,RrF[1].pos,KtpzPzab,BN9,nil,"\231\155\174\230\160\135\239\188\154\232\183\159\233\154\143\231\142\169\229\174\182\239\188\136\230\178\161\230\137\190\229\136\176\233\152\181\232\144\165\229\159\186\229\186\167\239\188\137",true)end elseif BlE=="\098\097\115\101\099\101\110\116\101\114"then local JkElZPy,lU3wwBE5=Kdj.zoneInfo()
local d=Kdj.zoneSize(JkElZPy)local sQ,bIqu,lU2BWL=Kdj.buildBounds(RrF)
if lU3wwBE5 and sQ then
local UxTkJA=
lU3wwBE5.Position.Y+ (d and d.Y*0.5 or 0)
local oLP=Vector3.new(lU3wwBE5.Position.X,UxTkJA,lU3wwBE5.Position.Z)local klBL=Vector3.new(lU2BWL.X,sQ.Y,lU2BWL.Z)
print(string.format("\091\233\162\132\232\167\136\093\032\229\159\186\229\186\167\229\177\133\228\184\173\239\188\154\232\132\154\229\141\176\228\184\173\229\191\131\032\040\037\046\049\102\044\032\037\046\049\102\041\032\226\134\146\032\229\159\186\229\186\167\032\040\037\046\049\102\044\032\037\046\049\102\041\239\188\140\229\186\149\233\157\162\032\121\061\037\046\049\102",lU2BWL.X,lU2BWL.Z,oLP.X,oLP.Z,UxTkJA))
A52VkHUb(yN,RrF,oLP,klBL,KtpzPzab,BN9,nil,string.format("\231\155\174\230\160\135\239\188\154\037\115\032\194\183\032\229\189\146\233\155\182\230\150\135\228\187\182\229\177\133\228\184\173\229\175\185\233\189\144\239\188\136\228\184\141\230\151\139\232\189\172\239\188\137",
JkElZPy and JkElZPy.Name or"\229\159\186\229\186\167"),true)else
print("\091\229\157\144\230\160\135\093\032\230\178\161\230\137\190\229\136\176\233\152\181\232\144\165\229\159\186\229\186\167\233\155\182\228\187\182\239\188\154\230\148\185\228\184\186\227\128\140\232\186\171\229\137\141\032\049\050\032\230\160\188\227\128\141\230\145\134\230\148\190")Kdj.coordFor="\109\105\110"local WWpKuW=mCx73Q.HRP.CFrame*
CFrame.new(0,0,-Cyiq0s2.BOARD_DIST)
local VTusvsSM=
Ah_XIXtl.origin()or(WWpKuW.Position+Cyiq0s2.WORLD_OFFSET)
A52VkHUb(yN,RrF,VTusvsSM,RrF[1].pos,KtpzPzab,BN9,nil,"\231\155\174\230\160\135\239\188\154\232\183\159\233\154\143\231\142\169\229\174\182\239\188\136\230\178\161\230\137\190\229\136\176\233\152\181\232\144\165\229\159\186\229\186\167\239\188\137",true)end elseif BlE=="\119\111\114\108\100"then local kQUS,DIY,xSk=math.huge,math.huge,math.huge;local mi,I2wP,gyfvbxSd=-math.huge,-math.huge,
-math.huge
for bkJO,MIBb3Al5 in ipairs(RrF)do
kQUS=math.min(kQUS,MIBb3Al5.pos.X)mi=math.max(mi,MIBb3Al5.pos.X)
DIY=math.min(DIY,MIBb3Al5.pos.Y)I2wP=math.max(I2wP,MIBb3Al5.pos.Y)
xSk=math.min(xSk,MIBb3Al5.pos.Z)gyfvbxSd=math.max(gyfvbxSd,MIBb3Al5.pos.Z)end
print(string.format("\091\229\157\144\230\160\135\093\032\229\142\159\229\167\139\229\157\144\230\160\135\230\168\161\229\188\143\239\188\154\088\032\037\046\049\102\126\037\046\049\102\032\032\089\032\037\046\049\102\126\037\046\049\102\032\032\090\032\037\046\049\102\126\037\046\049\102\239\188\136\231\172\172\032\049\032\229\157\151\229\156\168\032\037\046\049\102\044\032\037\046\049\102\044\032\037\046\049\102\239\188\137",kQUS,mi,DIY,I2wP,xSk,gyfvbxSd,RrF[1].pos.X,RrF[1].pos.Y,RrF[1].pos.Z))
if DIY>-5 and DIY<5 then
print("\091\229\157\144\230\160\135\093\032\230\143\144\231\164\186\239\188\154\232\191\153\228\187\189\230\150\135\228\187\182\231\154\132\032\089\032\228\187\142\032\048\032\233\153\132\232\191\145\229\188\128\229\167\139\239\188\140\232\175\180\230\152\142\229\174\131\230\152\175\227\128\140\230\156\128\228\189\142\232\167\146\229\189\146\233\155\182\227\128\141\230\160\188\229\188\143\239\188\140\229\142\159\229\167\139\229\157\144\230\160\135\230\168\161\229\188\143\228\188\154\230\138\138\229\187\186\231\173\145\230\148\190\229\136\176\229\156\176\229\155\190\229\142\159\231\130\185\233\153\132\232\191\145\239\188\140\228\184\141\230\152\175\229\174\131\229\142\159\230\157\165\230\137\128\229\156\168\231\154\132\228\189\141\231\189\174")end
local lkz9DRO=string.format("\231\155\174\230\160\135\239\188\154\228\184\150\231\149\140\229\157\144\230\160\135\239\188\136\231\172\172\032\049\032\229\157\151\032\037\046\048\102\044\032\037\046\048\102\044\032\037\046\048\102\239\188\137",RrF[1].pos.X,RrF[1].pos.Y,RrF[1].pos.Z)
A52VkHUb(yN,RrF,Vector3.new(0,0,0),Vector3.new(0,0,0),KtpzPzab,BN9,nil,lkz9DRO)else
local dC4vTG6=mCx73Q.HRP.CFrame*CFrame.new(0,0,-Cyiq0s2.BOARD_DIST)local YjwMySiH=Ah_XIXtl.origin()or
(dC4vTG6.Position+Cyiq0s2.WORLD_OFFSET)
A52VkHUb(yN,RrF,YjwMySiH,RrF[1].pos,KtpzPzab,BN9,
nil,"\231\155\174\230\160\135\239\188\154\232\183\159\233\154\143\231\142\169\229\174\182\239\188\136\232\186\171\229\137\141\032\049\050\032\230\160\188\239\188\137",true)end end
function W.scan(hlvAgdNt)hlvAgdNt=hlvAgdNt or 3;local SQe,C46={},{}
local function S(s_5yR)
s_5yR=tostring(s_5yR or""):gsub("\092","\047"):gsub("\047\043\036","")if s_5yR==""then return end;local VUMWapQ=s_5yR:lower()
if C46[VUMWapQ]then return end;C46[VUMWapQ]=true;SQe[#SQe+1]=s_5yR end;S(lppow_.dir)
S(lppow_.lastFile~=""and
string.match(lppow_.lastFile,"\094\040\046\042\041\047\091\094\047\093\042\036")or"")for C,QqXgr8H3S in ipairs(Cyiq0s2.DIRS)do S(QqXgr8H3S)end
S("\046")
pcall(function()
if type(getworkspace)=="\102\117\110\099\116\105\111\110"then S(getworkspace())end end)local JSIxTw,NW6RkBO,J_k3={},{},{}
local function v(N_4)return
(tostring(N_4 or""):gsub("\092","\047"):lower():gsub("\094\037\046\047",""):gsub("\047\043\036",""))end
local function KQsuNzc5(dUx)if NW6RkBO[dUx]then return true end
for Vq6kN6j,d in ipairs(J_k3)do local WAVl,V=d,dUx;if#WAVl>#V then
WAVl,V=V,WAVl end
if string.find(WAVl,"\047",1,true)and
string.sub(V,-#WAVl-1)=="\047"..WAVl then if
string.match(V,"\094\037\097\058\047")and not string.match(WAVl,"\094\037\097\058\047")then
return true end end end;return false end;local Ck=0
local function p0u(_uw8,yHfCeuhB)
if Ck>400 or yHfCeuhB>hlvAgdNt+1 then return end
local LbHVvNQ,f7K7IXLl=pcall(function()return listfiles(_uw8)end)
if not LbHVvNQ or type(f7K7IXLl)~="\116\097\098\108\101"then return end
for la1dYK,Qtk97BN in ipairs(f7K7IXLl)do Ck=Ck+1
if Ck>400 or not WLgLp1ul.alive then return end
local _UQYd=tostring(Qtk97BN):gsub("\092","\047"):gsub("\094\037\046\047","")local pzFStv=v(_UQYd)
if not KQsuNzc5(pzFStv)then NW6RkBO[pzFStv]=true;J_k3[#J_k3+
1]=pzFStv;local KKL1P1=false
if type(isfolder)=="\102\117\110\099\116\105\111\110"then
local e7,Kwe=pcall(isfolder,_UQYd)KKL1P1=(e7 and Kwe==true)end;if KKL1P1 then
if yHfCeuhB<hlvAgdNt then p0u(_UQYd,yHfCeuhB+1)end elseif string.match(_UQYd:lower(),"\037\046\098\117\105\108\100\036")then
JSIxTw[#JSIxTw+1]=_UQYd end end end end
for bfyi,s in ipairs(SQe)do local S6gad2V=(s=="\046")if
not S6gad2V and type(isfolder)=="\102\117\110\099\116\105\111\110"then local b7r_D,Yea0J=pcall(isfolder,s)
S6gad2V=(b7r_D and Yea0J==true)end
if S6gad2V then p0u(s,1)end end
table.sort(JSIxTw,function(zgrm,APVEK)return zgrm:lower()<APVEK:lower()end)return JSIxTw end;function W.baseName(HLB6G)
return
(string.match(tostring(HLB6G or""),"\040\091\094\047\092\093\043\041\036"))or tostring(HLB6G or"")end
function W.dirName(IeRCEj)
local dfzV=string.match(tostring(
IeRCEj or""),"\094\040\046\042\041\091\047\092\093\091\094\047\092\093\042\036")if not dfzV or dfzV==""then return"\046"end;return dfzV end
function t2rr6.markRecent(RSjG7dzX)if not RSjG7dzX or RSjG7dzX==""then return end
local a=string.lower(tostring(RSjG7dzX):gsub("\092","\047"))local M7P4R_iR={RSjG7dzX}
for Pto,ZcVT in ipairs(lppow_.recent or{})do
if#M7P4R_iR>=8 then break end
if
string.lower(tostring(ZcVT):gsub("\092","\047"))~=a then table.insert(M7P4R_iR,ZcVT)end end;lppow_.recent=M7P4R_iR;CccK()end
function t2rr6.isRecent(_uT4e1)
local gW4U3V0=string.lower(tostring(_uT4e1 or""):gsub("\092","\047"))for JxkWS8eH,PYQdITE in ipairs(lppow_.recent or{})do
if
string.lower(tostring(PYQdITE):gsub("\092","\047"))==gW4U3V0 then return true end end
return false end
function t2rr6.openByPath(ogcd8Q)
local r5_VWw8p=tostring(ogcd8Q or""):gsub("\094\037\115\043",""):gsub("\037\115\043\036",""):gsub("\094\034",""):gsub("\034\036","")if r5_VWw8p==""then
yvq("\232\175\183\229\133\136\229\161\171\229\134\153\230\136\150\233\128\137\230\139\169\228\184\128\228\184\170\032\046\098\117\105\108\100\032\230\150\135\228\187\182")return false end
if not
string.match(r5_VWw8p:lower(),"\037\046\098\117\105\108\100\036")then r5_VWw8p=r5_VWw8p.."\046\098\117\105\108\100"end;if type(readfile)~="\102\117\110\099\116\105\111\110"then
yvq("\229\189\147\229\137\141\230\137\167\232\161\140\229\153\168\228\184\141\230\148\175\230\140\129\032\114\101\097\100\102\105\108\101")return false end
local bnGTK5,Az=pcall(readfile,r5_VWw8p)if not bnGTK5 or type(Az)~="\115\116\114\105\110\103"then
yvq("\230\137\147\228\184\141\229\188\128\230\150\135\228\187\182\239\188\154"..r5_VWw8p)return false end
lppow_.lastFile=r5_VWw8p:gsub("\092","\047")t2rr6.markRecent(r5_VWw8p)CccK()ES(Az)return true end
function t2rr6.filterFiles()
local XcFDed=string.lower(tostring(
t2rr6.fileSearch and t2rr6.fileSearch.Text or""))local r5s1t,ow83B=0,0
for Zw,jgD in ipairs(t2rr6.fileRows or{})do ow83B=ow83B+1
local maotIce=
(XcFDed=="")or(
string.find(string.lower(W.baseName(jgD.value)),XcFDed,1,true)~=nil)jgD.inst.Visible=maotIce;if maotIce then r5s1t=r5s1t+1 end end;if t2rr6.fileCount then
t2rr6.fileCount.Text=
(XcFDed=="")and string.format("\037\048\050\100",ow83B)or string.format("\037\048\050\100\047\037\048\050\100",r5s1t,ow83B)end
if
t2rr6.emptyBox then
local KOxK4ZVC=(ow83B==0)or(r5s1t==0 and XcFDed~="")
t2rr6.emptyBox.Visible=KOxK4ZVC and(t2rr6.stage=="\098\114\111\119\115\101")
if KOxK4ZVC and t2rr6.emptyTitle and t2rr6.emptySub then
if ow83B==0 then
t2rr6.emptyTitle.Text="\230\178\161\230\156\137\230\137\190\229\136\176\032\046\098\117\105\108\100\032\230\150\135\228\187\182"
t2rr6.emptySub.Text="\230\138\138\230\150\135\228\187\182\230\148\190\232\191\155\032"..tostring(lppow_.dir)..
"\239\188\140\230\136\150\231\148\168\227\128\140\229\183\165\229\133\183\032\226\134\146\032\230\137\139\229\138\168\232\190\147\229\133\165\232\183\175\229\190\132\227\128\141\231\155\180\230\142\165\230\137\147\229\188\128"else t2rr6.emptyTitle.Text="\230\178\161\230\156\137\229\140\185\233\133\141\231\154\132\230\150\135\228\187\182"
t2rr6.emptySub.Text="\230\141\162\228\184\128\228\184\170\229\133\179\233\148\174\232\175\141\239\188\140\230\136\150\232\128\133\230\184\133\231\169\186\230\144\156\231\180\162\230\161\134"end end end end
function t2rr6.openAdvTools()local o=W.openModal({w=430,h=300})if not o then return end
W.modalHead(o,"\065\032\068\032\086\032\065\032\078\032\067\032\069\032\068\032\032\032\047\032\032\032\233\171\152\032\231\186\167\032\229\183\165\032\229\133\183","\231\187\153\229\187\186\231\173\145\229\129\154\228\189\147\230\163\128","\229\143\170\232\175\187\230\147\141\228\189\156\239\188\140\228\184\141\230\148\185\229\138\168\228\187\187\228\189\149\229\183\178\230\148\190\231\189\174\231\154\132\230\150\185\229\157\151",function()
W.closeModal()end)
local function D331A3(knXcrP,lfwvTwH,pPZF,ERAZWNM)
local Fd=W.mk("\084\101\120\116\066\117\116\116\111\110",{BackgroundColor3=xEnT3.panel,BackgroundTransparency=0.4,BorderSizePixel=0,AutoButtonColor=false,Text="",Size=UDim2.new(0.5,-32,0,72),Position=UDim2.new(pPZF*0.5,pPZF==0 and 26 or 6,0,
96+ERAZWNM*80),ZIndex=43},o)W.corner(Fd,W.R.md)W.stroke(Fd,xEnT3.line,1,0.2)
W.txt(Fd,knXcrP,{size=UDim2.new(1,
-32,0,18),pos=UDim2.fromOffset(14,16),ts=11,font=xeYE.medium,color=xEnT3.text,zi=44})
W.txt(Fd,lfwvTwH,{size=UDim2.new(1,-32,0,14),pos=UDim2.fromOffset(14,36),ts=8,font=xeYE.mono,color=xEnT3.faint,zi=44})
local y=W.glyph(Fd,"\097\114\114\111\119",{size=8,color=xEnT3.faint,anchor=Vector2.new(1,0.5),pos=UDim2.new(1,-12,0.5,0),zi=44})
W.bind(Fd.MouseEnter,function()
W.tween(Fd,{BackgroundTransparency=0,BackgroundColor3=xEnT3.raise},CCK3GeIM.fast,CCK3GeIM.soft)W.recolor(y,xEnT3.lime)end)
W.bind(Fd.MouseLeave,function()
W.tween(Fd,{BackgroundTransparency=0.4,BackgroundColor3=xEnT3.panel},CCK3GeIM.fast,CCK3GeIM.soft)W.recolor(y,xEnT3.faint)end)return Fd end
W.bind(D331A3("\231\148\181\232\183\175\230\163\128\230\181\139","\114\101\097\100\032\035\087\073\082\069\083",0,0).MouseButton1Click,function()
W.closeModal()if not t2rr6.selectedFile then
yvq("\232\175\183\229\133\136\233\128\137\230\139\169\228\184\128\228\184\170\032\046\098\117\105\108\100\032\230\150\135\228\187\182")return end;if type(readfile)~="\102\117\110\099\116\105\111\110"then
yvq("\229\189\147\229\137\141\230\137\167\232\161\140\229\153\168\228\184\141\230\148\175\230\140\129\032\114\101\097\100\102\105\108\101")return end
local SXK,D7zvq=pcall(readfile,t2rr6.selectedFile)if not SXK then
yvq("\232\175\187\229\143\150\229\164\177\232\180\165\239\188\154"..tostring(D7zvq))return end;local RP,UK=hi(D7zvq)local oEiBTUszB={}
for dVE,_v in ipairs(UK)do oEiBTUszB[_v.ctrl]=(
oEiBTUszB[_v.ctrl]or 0)+1 end;local fdAZFT=0;for nZ in pairs(oEiBTUszB)do fdAZFT=fdAZFT+1 end
print(string.format("\091\231\148\181\232\183\175\093\032\037\115\239\188\154\037\100\032\229\157\151\239\188\140\037\100\032\230\157\161\232\191\158\231\186\191\239\188\140\230\157\165\232\135\170\032\037\100\032\228\184\170\230\142\167\229\136\182\229\153\168",t2rr6.selectedFile,
#RP,#UK,fdAZFT))
if#UK==0 then
yvq(string.format("\232\175\165\230\150\135\228\187\182\230\178\161\230\156\137\232\191\158\231\186\191\230\174\181\239\188\136\037\100\032\229\157\151\239\188\137",#RP))else
yvq(string.format("\037\100\032\230\157\161\232\191\158\231\186\191\032\047\032\037\100\032\228\184\170\230\142\167\229\136\182\229\153\168\032\047\032\037\100\032\229\157\151\239\188\140\229\175\188\229\133\165\230\151\182\232\135\170\229\138\168\232\191\158",#UK,fdAZFT,#RP))end end)
W.bind(D331A3("\230\150\185\229\157\151\232\161\168","\108\105\115\116\032\080\108\097\121\101\114\046\068\097\116\097",1,0).MouseButton1Click,function()
W.closeModal()
local Z=(mCx73Q.sharedOwner()or mCx73Q.LP):FindFirstChild("\068\097\116\097")if not Z then yvq("\230\178\161\230\137\190\229\136\176\032\068\097\116\097")return end;local Q4P={}for HRBs8,RPjxd in
ipairs(Z:GetChildren())do
if RPjxd:IsA("\073\110\116\086\097\108\117\101")then table.insert(Q4P,RPjxd.Name)end end
table.sort(Q4P)
print(string.format("\091\230\150\185\229\157\151\232\161\168\093\032\230\184\184\230\136\143\233\135\140\229\143\175\231\148\168\231\154\132\230\150\185\229\157\151\032\037\100\032\231\167\141\239\188\154",#Q4P))local g3y3hEkV={}
for Y,LY6pwp7 in ipairs(Q4P)do table.insert(g3y3hEkV,LY6pwp7)if
#g3y3hEkV==6 or Y==#Q4P then
print("\032\032\032"..table.concat(g3y3hEkV,"\032\032"))g3y3hEkV={}end end
yvq(string.format("\229\183\178\230\137\147\229\141\176\032\037\100\032\231\167\141\230\150\185\229\157\151\229\144\141",#Q4P))end)
W.bind(D331A3("\231\138\182\230\128\129\232\175\138\230\150\173","\100\117\109\112\032\110\101\097\114\101\115\116\032\098\108\111\099\107",0,1).MouseButton1Click,function()
W.closeModal()if t2rr6.propDump then t2rr6.propDump()end end)
W.bind(D331A3("\232\175\149\230\148\190\231\137\185\230\174\138\229\157\151","\112\114\111\098\101\032\111\110\101\032\098\121\032\111\110\101",1,1).MouseButton1Click,function()
W.closeModal()if t2rr6.specialProbe then t2rr6.specialProbe()end end)end
function t2rr6.buildImportPage(T)
local nny=W.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,0,0,96),ZIndex=13},T)
local toNmI1=W.mk("\084\101\120\116\066\117\116\116\111\110",{BackgroundTransparency=1,BorderSizePixel=0,AutoButtonColor=false,Text="",Size=UDim2.fromOffset(56,22),Position=UDim2.fromOffset(22,16),ZIndex=14},nny)
local ZcgH3yzP=W.glyph(toNmI1,"\097\114\114\111\119",{size=9,color=xEnT3.dim,anchor=Vector2.new(0.5,0.5),pos=UDim2.fromOffset(6,11),zi=15})ZcgH3yzP.host.Rotation=180
local i_ZHz3QZ=W.txt(toNmI1,"\232\191\148\229\155\158",{size=UDim2.fromOffset(32,14),pos=UDim2.fromOffset(18,4),ts=9.5,font=xeYE.body,color=xEnT3.dim,zi=15})
W.bind(toNmI1.MouseEnter,function()i_ZHz3QZ.TextColor3=xEnT3.lime
W.recolor(ZcgH3yzP,xEnT3.lime)end)
W.bind(toNmI1.MouseLeave,function()i_ZHz3QZ.TextColor3=xEnT3.dim
W.recolor(ZcgH3yzP,xEnT3.dim)end)
W.bind(toNmI1.MouseButton1Click,function()if t2rr6.go then t2rr6.go("\104\111\109\101")end end)
W.txt(nny,"\065\032\076\032\076\032\032\032\070\032\073\032\076\032\069\032\083",{size=UDim2.fromOffset(200,14),pos=UDim2.fromOffset(86,20),ts=8,font=xeYE.mono,color=xEnT3.faint,track=true,zi=14})
local YB9B=W.mk("\084\101\120\116\066\117\116\116\111\110",{BackgroundTransparency=1,BorderSizePixel=0,AutoButtonColor=false,Text="",Size=UDim2.fromOffset(54,22),Position=UDim2.new(1,-66,0,16),ZIndex=14},nny)
local l9wmm4=W.txt(YB9B,"\233\171\152\231\186\167",{size=UDim2.new(1,-10,1,0),ts=9,font=xeYE.body,color=xEnT3.dim,x=Enum.TextXAlignment.Right,zi=15})
local xmEu=W.glyph(YB9B,"\099\104\101\118\114\111\110",{size=7,color=xEnT3.dim,anchor=Vector2.new(1,0.5),pos=UDim2.new(1,0,0.5,0),zi=15})xmEu.host.Rotation=90
W.bind(YB9B.MouseEnter,function()l9wmm4.TextColor3=xEnT3.lime
W.recolor(xmEu,xEnT3.lime)end)
W.bind(YB9B.MouseLeave,function()l9wmm4.TextColor3=xEnT3.dim
W.recolor(xmEu,xEnT3.dim)end)
W.bind(YB9B.MouseButton1Click,function()t2rr6.openAdvTools()end)
local UbwIgsh=W.mk("\084\101\120\116\066\117\116\116\111\110",{BackgroundTransparency=1,BorderSizePixel=0,AutoButtonColor=false,Text="",Size=UDim2.fromOffset(46,22),Position=UDim2.new(1,-124,0,16),ZIndex=14},nny)
local Z2A_aYWd=W.txt(UbwIgsh,"\229\136\183\230\150\176",{size=UDim2.new(1,0,1,0),ts=9,font=xeYE.body,color=xEnT3.dim,x=Enum.TextXAlignment.Right,zi=15})
W.bind(UbwIgsh.MouseEnter,function()Z2A_aYWd.TextColor3=xEnT3.lime end)
W.bind(UbwIgsh.MouseLeave,function()Z2A_aYWd.TextColor3=xEnT3.dim end)
W.bind(UbwIgsh.MouseButton1Click,function()t2rr6.refreshFiles()
yvq("\229\183\178\229\136\183\230\150\176\230\150\135\228\187\182\229\136\151\232\161\168")end)
local Q1dYR6_N=W.field(nny,{size=UDim2.new(1,-110,0,34),pos=UDim2.fromOffset(22,50),placeholder="\230\144\156\231\180\162\230\150\135\228\187\182\229\144\141",glyph="\115\101\097\114\099\104",ts=11,zi=14})
t2rr6.fileCount=W.txt(nny,"\048\048",{size=UDim2.fromOffset(40,14),pos=UDim2.new(1,-54,0,60),ts=11,font=xeYE.mono,color=xEnT3.lime,x=Enum.TextXAlignment.Right,zi=14})t2rr6.fileSearch=Q1dYR6_N.box;W.onText(Q1dYR6_N.box,function()
t2rr6.filterFiles()end)
W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.line,BackgroundTransparency=0.45,BorderSizePixel=0,Size=UDim2.new(1,
-44,0,1),Position=UDim2.fromOffset(22,94),ZIndex=14},nny)
local AoE=W.mkScroll(T,{padTop=4,padX=22,gap=0,padBottom=18,size=UDim2.new(1,0,1,-96),pos=UDim2.fromOffset(0,96),zi=13})local LTVM=W.mkListHost(AoE.frame)AoE.add(LTVM.frame)
local JANMcVy=W.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,
-60,0,90),Position=UDim2.fromOffset(30,150),Visible=false,ZIndex=16},T)t2rr6.emptyBox=JANMcVy
t2rr6.emptyTitle=W.txt(JANMcVy,"\230\178\161\230\156\137\230\137\190\229\136\176\032\046\098\117\105\108\100\032\230\150\135\228\187\182",{size=UDim2.new(1,0,0,18),ts=12,font=xeYE.medium,color=xEnT3.sub,zi=17})
t2rr6.emptySub=W.txt(JANMcVy,"",{size=UDim2.new(1,0,0,44),pos=UDim2.fromOffset(0,24),ts=9,font=xeYE.body,color=xEnT3.dim,wrap=true,zi=17})
local function RT()local qS=t2rr6.selectedFile or lppow_.lastFile
LTVM.clear()t2rr6.fileRows={}t2rr6.selectedFile=nil;local nluwx9P=W.scan()
t2rr6.files=nluwx9P
if#nluwx9P==0 then
if t2rr6.fileCount then t2rr6.fileCount.Text="\048\048"end;t2rr6.filterFiles()W.syncScrolls(true)return end
local function XNoeULy(nvvTGYp)return
string.lower((tostring(nvvTGYp or"")):gsub("\092","\047"))end;local z_MGq=XNoeULy(qS)local jFzEeE={}
for wTPDmK,vIs6XU in ipairs(nluwx9P)do
local PYv=string.lower(W.baseName(vIs6XU))jFzEeE[PYv]=(jFzEeE[PYv]or 0)+1 end;local m=math.min(#nluwx9P,200)
for ntTO=1,m do local tgiY=nluwx9P[ntTO]
local _RNyf4q=string.lower(W.baseName(tgiY))local Y5_GnLY=(jFzEeE[_RNyf4q]or 0)>1
local pEff3pM=W.row(LTVM.frame,{index=string.format("\037\048\050\100",ntTO),title=W.baseName(tgiY),sub=
Y5_GnLY and W.dirName(tgiY)or nil,value=tgiY,height=50,meta=t2rr6.isRecent(tgiY)and
"\230\156\128\232\191\145"or nil,metaColor=xEnT3.lime,delay=0.012*math.min(ntTO,12),onClick=function(So86nY)
t2rr6.selectedFile=So86nY.value;for SkAr,L0f7 in ipairs(t2rr6.fileRows)do
L0f7.setSelected(L0f7 ==So86nY)end
yvq("\229\183\178\233\128\137\230\139\169\032"..W.baseName(So86nY.value))if t2rr6.go then t2rr6.go("\099\111\110\102\105\114\109")end end,onDoubleClick=function(FyTaIl)
t2rr6.selectedFile=FyTaIl.value;t2rr6.openByPath(FyTaIl.value)end})LTVM.add(pEff3pM.inst)
table.insert(t2rr6.fileRows,pEff3pM)
if not t2rr6.selectedFile and z_MGq~=""then local W1N=XNoeULy(tgiY)
if
W1N==
z_MGq or string.sub(W1N,-#z_MGq-1)=="\047"..z_MGq then pEff3pM.setSelected(true)t2rr6.selectedFile=tgiY end end end
if not t2rr6.selectedFile and t2rr6.fileRows[1]then
t2rr6.fileRows[1].setSelected(true)t2rr6.selectedFile=t2rr6.fileRows[1].value end
if#nluwx9P>m then
local DXftOvM=W.txt(LTVM.frame,string.format("\232\191\152\230\156\137\032\037\100\032\228\184\170\230\156\170\229\136\151\229\135\186\032\194\183\032\231\148\168\227\128\140\229\183\165\229\133\183\032\226\134\146\032\230\137\139\229\138\168\232\190\147\229\133\165\232\183\175\229\190\132\227\128\141\230\137\147\229\188\128",
#nluwx9P-m),{size=UDim2.new(1,0,0,30),ts=8.5,font=xeYE.mono,color=xEnT3.faint})LTVM.add(DXftOvM)end;t2rr6.filterFiles()W.syncScrolls(true)end
function t2rr6.refreshFiles()local BVNi,frRF=pcall(RT)if BVNi then return end;frRF=tostring(frRF)
pcall(LTVM.clear)t2rr6.fileRows={}t2rr6.selectedFile=nil
local hdcU=W.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,0,0,90),ZIndex=3})LTVM.add(hdcU)
W.txt(hdcU,"\230\150\135\228\187\182\229\136\151\232\161\168\232\175\187\229\143\150\229\164\177\232\180\165",{size=UDim2.new(1,0,0,16),pos=UDim2.fromOffset(0,8),ts=11,font=xeYE.medium,color=xEnT3.danger})
W.txt(hdcU,frRF,{size=UDim2.new(1,0,0,56),pos=UDim2.fromOffset(0,28),ts=8.5,font=xeYE.mono,color=xEnT3.dim,wrap=true})if t2rr6.fileCount then t2rr6.fileCount.Text="\045\045"end;yvq(
"\230\150\135\228\187\182\229\136\151\232\161\168\232\175\187\229\143\150\229\164\177\232\180\165\239\188\154"..frRF)
warn(
"\091\066\117\105\108\100\073\109\112\111\114\116\093\032\229\136\183\230\150\176\230\150\135\228\187\182\229\136\151\232\161\168\229\164\177\232\180\165\239\188\154"..frRF)pcall(W.syncScrolls,true)end end
function t2rr6.filterBuilds()
local o9=string.lower(tostring(
t2rr6.buildSearch and t2rr6.buildSearch.Text or""))local w9KQJNFC,p_4OO=0,0
for XWh,TKzh3K in ipairs(t2rr6.buildRows or{})do p_4OO=p_4OO+1
local U6aTLY=
(o9 =="")or
(
string.find(string.lower(tostring(TKzh3K.value and TKzh3K.value.name or"")),o9,1,true)~=nil)TKzh3K.inst.Visible=U6aTLY
if U6aTLY then w9KQJNFC=w9KQJNFC+1 end end;if t2rr6.buildCount then
t2rr6.buildCount.Text=
(o9 =="")and string.format("\037\048\050\100",p_4OO)or string.format("\037\048\050\100\047\037\048\050\100",w9KQJNFC,p_4OO)end end
function t2rr6.saveSelected(Mi)if not t2rr6.selectedBuild then
yvq("\232\175\183\229\133\136\233\128\137\228\184\173\228\184\128\228\184\170\229\187\186\231\173\145")return end;local HVpL=t2rr6.selectedBuild
task.spawn(function()if not
WLgLp1ul.alive then return end
yvq(string.format("\230\173\163\229\156\168\229\175\188\229\135\186\032\037\115\032\231\154\132\032\037\100\032\229\157\151\046\046\046",HVpL.name,#HVpL.nodes))local m,smrbN,P_,I8,WZvn,P9GxGhLv=pcall(tFmNR,HVpL.nodes,HVpL.base)
if not m then yvq(
"\229\175\188\229\135\186\229\164\177\232\180\165\239\188\154"..tostring(smrbN))warn(
"\091\229\175\188\229\135\186\093\032"..tostring(smrbN))return end;if not smrbN or P_==0 then
yvq("\229\175\188\229\135\186\229\164\177\232\180\165\239\188\154\230\178\161\230\156\137\229\143\175\229\134\153\229\133\165\231\154\132\230\150\185\229\157\151")return end
local aSefc,fRvIkx=WJTzCz(HVpL.name,smrbN)if not aSefc then
yvq("\229\134\153\229\133\165\229\164\177\232\180\165\239\188\154"..tostring(fRvIkx))return end;local uZ=""if I8 and#I8 >0 then
uZ=string.format("\239\188\136\037\100\032\228\184\170\231\177\187\229\158\139\230\156\170\232\175\134\229\136\171\239\188\154\037\115\046\046\046\239\188\137",
#I8,table.concat(I8,"\044\032",1,math.min(#I8,3)))end
local f04xpfy=

(WZvn and WZvn>0)and string.format("\032\194\183\032\229\144\171\032\037\100\032\230\157\161\232\191\158\231\186\191",WZvn)or""
local SxRULBwY=
P9GxGhLv and string.format("\239\188\136\230\184\184\230\136\143\229\143\163\229\190\132\032\037\046\048\102\032\229\157\151\239\188\137",P9GxGhLv)or""
yvq(string.format("\229\183\178\228\191\157\229\173\152\032\037\100\032\229\157\151\037\115\037\115\032\045\062\032\037\115\032\037\115",P_,SxRULBwY,f04xpfy,aSefc,uZ))
print(string.format("\091\229\175\188\229\135\186\093\032\037\115\239\188\154\037\100\032\229\157\151\037\115\037\115\032\045\062\032\037\115\032\037\115",HVpL.name,P_,SxRULBwY,f04xpfy,aSefc,uZ))if Mi then task.wait(0.2)ES(smrbN)end end)end
function t2rr6.openExportSettings()local VV=W.openModal({w=440,h=392})
if not VV then return end
W.modalHead(VV,"\069\032\088\032\080\032\079\032\082\032\084\032\032\032\047\032\032\032\229\175\188\032\229\135\186\032\232\174\190\032\231\189\174","\229\173\152\229\136\176\229\147\170\233\135\140\227\128\129\230\128\142\228\185\136\232\174\176\229\157\144\230\160\135",nil,function()W.closeModal()end)
W.txt(VV,"\083\032\065\032\086\032\069\032\032\032\068\032\073\032\082",{size=UDim2.new(1,-52,0,12),pos=UDim2.fromOffset(26,100),ts=7.5,font=xeYE.mono,color=xEnT3.lime,track=true,zi=43})
local UHVyiDoY=W.field(VV,{size=UDim2.new(1,-132,0,34),pos=UDim2.fromOffset(26,118),placeholder="\228\190\139\229\166\130\032\098\117\105\108\100\115\032\230\136\150\032\230\136\145\231\154\132\230\150\135\230\161\163\047\232\136\185",mono=true,text=lppow_.dir,ts=10,zi=43})
local function cNsaTXfJ()
local rxp3XaE=tostring(UHVyiDoY.box.Text or""):gsub("\094\037\115\043",""):gsub("\037\115\043\036",""):gsub("\092","\047")if rxp3XaE==""then rxp3XaE="\098\117\105\108\100\115"end;lppow_.dir=rxp3XaE
Pjgh(lppow_.dir)CccK()yvq("\228\191\157\229\173\152\231\155\174\229\189\149\239\188\154"..lppow_.dir)end
W.btn(VV,{text="\231\161\174\229\174\154",variant="\108\105\110\101",h=30,w=UDim2.fromOffset(62,30),pos=UDim2.new(1,-88,0,120),ts=9.5,zi=43,onClick=cNsaTXfJ})
W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.line,BackgroundTransparency=0.4,BorderSizePixel=0,Size=UDim2.new(1,-52,0,1),Position=UDim2.fromOffset(26,168),ZIndex=43},VV)
W.txt(VV,"\069\032\088\032\080\032\079\032\082\032\084\032\032\032\067\032\079\032\079\032\082\032\068\032\083",{size=UDim2.new(1,-52,0,12),pos=UDim2.fromOffset(26,182),ts=7.5,font=xeYE.mono,color=xEnT3.lime,track=true,zi=43})local function e9T()if lppow_.baseCoords then return"\098\097\115\101"end
if lppow_.keepWorld then return"\119\111\114\108\100"end;return"\109\105\110"end
local d=W.txt(VV,"",{size=UDim2.new(1,
-52,0,30),pos=UDim2.fromOffset(26,238),ts=8.5,font=xeYE.body,color=xEnT3.dim,wrap=true,y=Enum.TextYAlignment.Top,zi=43})
local function UAD(zLjA)
return
(zLjA=="\098\097\115\101")and
"\229\157\144\230\160\135\231\155\184\229\175\185\229\159\186\229\186\167\239\188\136\228\189\141\231\189\174\032\043\032\089\032\230\156\157\229\144\145\239\188\140\229\175\185\233\189\144\032\057\048\194\176\239\188\137\239\188\154\230\141\162\229\156\176\229\157\151\229\138\160\232\189\189\230\151\182\230\149\180\230\160\139\232\183\159\231\157\128\229\159\186\229\186\167\232\189\172\239\188\140\228\189\141\231\189\174\229\146\140\230\156\157\229\144\145\233\131\189\229\175\185\229\190\151\228\184\138\227\128\130"or
(
(
zLjA=="\119\111\114\108\100")and"\228\191\157\231\149\153\230\150\135\228\187\182\233\135\140\231\154\132\228\184\150\231\149\140\229\157\144\230\160\135\239\188\155\229\156\168\229\144\140\228\184\128\228\184\170\228\189\141\231\189\174\229\173\152\229\143\150\239\188\140\228\188\154\229\155\158\229\136\176\229\142\159\229\164\132\227\128\130"or"\230\138\138\230\156\128\228\189\142\232\167\146\229\175\185\233\189\144\229\136\176\229\142\159\231\130\185\239\188\155\228\187\187\230\132\143\228\189\141\231\189\174\233\131\189\232\131\189\230\148\190\239\188\140\228\189\134\228\188\154\228\184\162\230\142\137\227\128\140\229\174\131\229\142\159\230\156\172\231\171\153\229\156\168\229\159\186\229\156\176\231\154\132\229\147\170\228\184\170\228\189\141\231\189\174\227\128\141\227\128\130")end;local odqmWbH3
odqmWbH3=W.seg(VV,{items={{value="\109\105\110",label="\229\189\146\233\155\182"},{value="\119\111\114\108\100",label="\228\184\150\231\149\140"},{value="\098\097\115\101",label="\229\159\186\229\186\167"}},value=e9T(),pos=UDim2.fromOffset(26,202),onChange=function(Yf)lppow_.keepWorld=(
Yf=="\119\111\114\108\100")lppow_.baseCoords=(Yf=="\098\097\115\101")
lppow_.coordPicked=true;CccK()odqmWbH3.set(Yf,true)d.Text=UAD(Yf)
yvq("\229\175\188\229\135\186\229\157\144\230\160\135\239\188\154"..UAD(Yf))end})odqmWbH3.track.Size=UDim2.new(1,-52,0,32)
d.Text=UAD(e9T())
W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.line,BackgroundTransparency=0.4,BorderSizePixel=0,Size=UDim2.new(1,-52,0,1),Position=UDim2.fromOffset(26,282),ZIndex=43},VV)
W.btn(VV,{text="\231\148\181\232\183\175\230\163\128\230\181\139",variant="\108\105\110\101",h=36,w=UDim2.new(0.5,-32,0,36),pos=UDim2.fromOffset(26,300),ts=10,zi=43,onClick=function()
W.closeModal()
if not t2rr6.selectedBuild then yvq("\232\175\183\229\133\136\233\128\137\228\184\173\228\184\128\228\184\170\229\187\186\231\173\145")return end;local G7=t2rr6.selectedBuild
task.spawn(function()
yvq(string.format("\230\163\128\230\181\139\032\037\115\032\231\154\132\231\148\181\232\183\175\046\046\046",G7.name))local GBo9rH,PjD=WVs732tc(G7.nodes)
print(string.format("\091\231\148\181\232\183\175\093\032\037\115\239\188\154\037\100\032\229\157\151\032\047\032\037\100\032\230\160\185\032\066\101\097\109\032\047\032\037\100\032\230\157\161\232\191\158\231\186\191",G7.name,
#G7.nodes,PjD,#GBo9rH))
for U4E,kHm63TS in ipairs(GBo9rH)do if U4E>20 then
print(string.format("\032\032\032\046\046\046\046\046\046\232\191\152\230\156\137\032\037\100\032\230\157\161",#GBo9rH-20))break end
local Gj2=G7.nodes[kHm63TS.ctrl]local sZ3=G7.nodes[kHm63TS.target]
print(string.format("\032\032\032\035\037\100\032\037\115\032\045\062\032\035\037\100\032\037\115",kHm63TS.ctrl,
Gj2 and
(Gj2.model and Gj2.model.Name or Gj2.part and Gj2.part.Name)or"\063",kHm63TS.target,
sZ3 and
(sZ3.model and sZ3.model.Name or sZ3.part and sZ3.part.Name)or"\063"))end
if#GBo9rH==0 then
yvq(string.format("\037\115\239\188\154\037\100\032\229\157\151\239\188\140\230\178\161\230\163\128\230\181\139\229\136\176\232\191\158\231\186\191\239\188\136\037\100\032\230\160\185\032\066\101\097\109\239\188\137",G7.name,#G7.nodes,PjD))else
yvq(string.format("\037\115\239\188\154\037\100\032\230\157\161\232\191\158\231\186\191\239\188\136\037\100\032\230\160\185\032\066\101\097\109\239\188\137\239\188\140\228\191\157\229\173\152\230\151\182\232\135\170\229\138\168\229\134\153\229\133\165",G7.name,#GBo9rH,PjD))end end)end})
W.btn(VV,{text="\230\184\133\233\153\164\233\171\152\228\186\174",variant="\108\105\110\101",h=36,w=UDim2.new(0.5,-32,0,36),pos=UDim2.new(0.5,6,0,300),ts=10,zi=43,onClick=function()
W.closeModal()wZkhcj1I()yvq("\229\183\178\230\184\133\233\153\164\230\137\128\230\156\137\233\171\152\228\186\174")end})end
function t2rr6.buildExportPage(KFY)
local csh=W.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,0,0,96),ZIndex=13},KFY)
local KIcPCU=W.mk("\084\101\120\116\066\117\116\116\111\110",{BackgroundTransparency=1,BorderSizePixel=0,AutoButtonColor=false,Text="",Size=UDim2.fromOffset(56,22),Position=UDim2.fromOffset(22,16),ZIndex=14},csh)
local yHCDlu=W.glyph(KIcPCU,"\097\114\114\111\119",{size=9,color=xEnT3.dim,anchor=Vector2.new(0.5,0.5),pos=UDim2.fromOffset(6,11),zi=15})yHCDlu.host.Rotation=180
local H8DoEuL=W.txt(KIcPCU,"\232\191\148\229\155\158",{size=UDim2.fromOffset(32,14),pos=UDim2.fromOffset(18,4),ts=9.5,font=xeYE.body,color=xEnT3.dim,zi=15})
W.bind(KIcPCU.MouseEnter,function()H8DoEuL.TextColor3=xEnT3.lime
W.recolor(yHCDlu,xEnT3.lime)end)
W.bind(KIcPCU.MouseLeave,function()H8DoEuL.TextColor3=xEnT3.dim
W.recolor(yHCDlu,xEnT3.dim)end)
W.bind(KIcPCU.MouseButton1Click,function()if t2rr6.go then t2rr6.go("\104\111\109\101")end end)
W.txt(csh,"\067\032\065\032\080\032\084\032\085\032\082\032\069",{size=UDim2.fromOffset(200,14),pos=UDim2.fromOffset(86,20),ts=8,font=xeYE.mono,color=xEnT3.faint,track=true,zi=14})
t2rr6.buildCount=W.txt(csh,"\048\048",{size=UDim2.fromOffset(44,16),pos=UDim2.new(1,-128,0,19),ts=11,font=xeYE.mono,color=xEnT3.lime,x=Enum.TextXAlignment.Right,zi=14})
W.btn(csh,{text="\232\174\190\231\189\174",variant="\103\104\111\115\116",h=22,w=UDim2.fromOffset(52,22),pos=UDim2.new(1,-74,0,16),ts=9,zi=14,onClick=function()
t2rr6.openExportSettings()end})
local dzpID=W.field(csh,{size=UDim2.new(1,-48,0,34),pos=UDim2.fromOffset(22,50),placeholder="\230\144\156\231\180\162\229\187\186\231\173\145\239\188\136\231\142\169\229\174\182\229\144\141\239\188\137",glyph="\115\101\097\114\099\104",ts=11,zi=14})t2rr6.buildSearch=dzpID.box
W.onText(dzpID.box,function()t2rr6.filterBuilds()end)
W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.line,BackgroundTransparency=0.45,BorderSizePixel=0,Size=UDim2.new(1,-44,0,1),Position=UDim2.fromOffset(22,94),ZIndex=14},csh)
local ewKpiHQ=W.mkScroll(KFY,{padTop=4,padX=22,gap=0,padBottom=12,size=UDim2.new(1,0,1,-96-58),pos=UDim2.fromOffset(0,96),zi=13})local YsFZ=W.mkListHost(ewKpiHQ.frame)
ewKpiHQ.add(YsFZ.frame)
function t2rr6.refreshBuilds()
local VT=t2rr6.selectedBuild and t2rr6.selectedBuild.name or nil;YsFZ.clear()t2rr6.buildRows={}t2rr6.selectedBuild=nil
wZkhcj1I()local ZtqeU_2i=fxLGL1()
table.sort(ZtqeU_2i,function(Q9F8s,iWPO)return
M09ZgIk(Q9F8s.nodes)<M09ZgIk(iWPO.nodes)end)t2rr6.builds=ZtqeU_2i
if#ZtqeU_2i==0 then
local zNdBgui=W.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,0,0,80),ZIndex=3})YsFZ.add(zNdBgui)
W.txt(zNdBgui,"\230\178\161\230\156\137\230\137\171\230\143\143\229\136\176\228\187\187\228\189\149\229\187\186\231\173\145",{size=UDim2.new(1,0,0,16),pos=UDim2.fromOffset(0,14),ts=11,font=xeYE.medium,color=xEnT3.sub})
W.txt(zNdBgui,"\119\111\114\107\115\112\097\099\101\046\066\108\111\099\107\115\032\228\184\139\230\154\130\230\151\160\229\133\182\228\187\150\231\142\169\229\174\182\231\154\132\230\150\185\229\157\151",{size=UDim2.new(1,0,0,16),pos=UDim2.fromOffset(0,34),ts=8.5,font=xeYE.mono,color=xEnT3.faint})if t2rr6.buildCount then t2rr6.buildCount.Text="\048\048"end
t2rr6.filterBuilds()W.syncScrolls(true)return end;local vUoKuS=math.min(#ZtqeU_2i,120)
for QQ99=1,vUoKuS do
local ZnVVnq=ZtqeU_2i[QQ99]local K=(ZnVVnq.name==BG9DKFwO.Name)
local UmgL_=W.row(YsFZ.frame,{index=string.format("\037\048\050\100",QQ99),title=ZnVVnq.name,sub=string.format("\037\100\032\229\157\151\037\115\032\194\183\032\230\156\128\232\191\145\032\037\100\032\230\160\188",
#ZnVVnq.nodes,ZnVVnq.units and
string.format("\239\188\136\230\184\184\230\136\143\229\143\163\229\190\132\032\037\100\239\188\137",ZnVVnq.units)or"",math.floor(
M09ZgIk(ZnVVnq.nodes)+0.5)),value=ZnVVnq,height=54,subFont=xeYE.body,badge=
K and"\232\135\170\229\183\177"or nil,delay=0.012*math.min(QQ99,12),onClick=function(LGJs6)
t2rr6.selectedBuild=ZnVVnq;for wW1GB,URYNus in ipairs(t2rr6.buildRows)do
URYNus.setSelected(URYNus==LGJs6)end
aeeA(ZnVVnq.folder,ZnVVnq.nodes)local nDb9ktCZ,YarVBo,OfqJNi=N7i(ZnVVnq.nodes)
yvq(string.format("\229\183\178\233\128\137\228\184\173\032\037\115\239\188\154\037\100\032\229\157\151\239\188\140\037\115\032\037\100\032\228\184\170",ZnVVnq.name,YarVBo,
OfqJNi and"\233\128\143\232\167\134\233\171\152\228\186\174"or"\233\171\152\228\186\174\239\188\136\233\128\143\232\167\134\228\184\141\229\143\175\231\148\168\239\188\137",nDb9ktCZ))end,onDoubleClick=function(nKii)
t2rr6.selectedBuild=ZnVVnq
for mR,Y_Uk in ipairs(t2rr6.buildRows)do Y_Uk.setSelected(Y_Uk==nKii)end;t2rr6.saveSelected(false)end})YsFZ.add(UmgL_.inst)
table.insert(t2rr6.buildRows,UmgL_)
if
VT and ZnVVnq.name==VT and not t2rr6.selectedBuild then UmgL_.setSelected(true)t2rr6.selectedBuild=ZnVVnq end end
if#ZtqeU_2i>vUoKuS then
local ogvc=W.txt(YsFZ.frame,string.format("\232\191\152\230\156\137\032\037\100\032\229\164\132\230\156\170\229\136\151\229\135\186",#ZtqeU_2i-vUoKuS),{size=UDim2.new(1,0,0,28),ts=8.5,font=xeYE.mono,color=xEnT3.faint})YsFZ.add(ogvc)end;t2rr6.filterBuilds()W.syncScrolls(true)end
local Hf6bxFaP=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.ink2,BackgroundTransparency=0,BorderSizePixel=0,Size=UDim2.new(1,0,0,58),Position=UDim2.new(0,0,1,-58),ZIndex=16},KFY)
W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.line,BackgroundTransparency=0.35,BorderSizePixel=0,Size=UDim2.new(1,0,0,1),ZIndex=17},Hf6bxFaP)
t2rr6.buildHint=W.txt(Hf6bxFaP,"\230\156\170\233\128\137\230\139\169\229\187\186\231\173\145",{size=UDim2.new(1,-300,0,14),pos=UDim2.fromOffset(22,22),ts=9,font=xeYE.body,color=xEnT3.faint,zi=17})
W.btn(Hf6bxFaP,{text="\229\136\183\230\150\176",variant="\103\104\111\115\116",h=32,w=UDim2.fromOffset(48,32),pos=UDim2.new(1,-286,0,13),ts=9,zi=17,onClick=function()
t2rr6.refreshBuilds()yvq("\229\183\178\233\135\141\230\150\176\230\137\171\230\143\143\233\153\132\232\191\145\229\187\186\231\173\145")end})
W.btn(Hf6bxFaP,{text="\228\191\157\229\173\152\229\185\182\229\187\186\233\128\160",variant="\108\105\110\101",h=32,w=UDim2.fromOffset(92,32),pos=UDim2.new(1,-228,0,13),ts=9,zi=17,onClick=function()
t2rr6.saveSelected(true)end})
W.btn(Hf6bxFaP,{text="\228\191\157\229\173\152\032\046\098\117\105\108\100",variant="\112\114\105\109\097\114\121",h=32,w=UDim2.fromOffset(104,32),pos=UDim2.new(1,-128,0,13),ts=9,zi=17,onClick=function()
t2rr6.saveSelected(false)end})end
do
local srpGG=W.iconBtn(yYNc8I.head,"\109\105\110\117\115",{size=26,pos=UDim2.new(1,-64,0,14),color=xEnT3.dim,glyphSize=9,hoverBg=xEnT3.raise,hoverColor=xEnT3.text,zi=16})yYNc8I.minBtn=srpGG
yYNc8I.minGlyph=srpGG:FindFirstChildOfClass("\070\114\097\109\101")
local pk=W.iconBtn(yYNc8I.head,"\099\114\111\115\115",{size=26,pos=UDim2.new(1,-34,0,14),color=xEnT3.dim,glyphSize=8,hoverBg=xEnT3.dangerBg,hoverColor=xEnT3.danger,zi=16})yYNc8I.closeBtn=pk
W.bind(srpGG.MouseButton1Click,function()
t2rr6.minimized=not t2rr6.minimized;if t2rr6.minimized then HDIaQX.close()end
t2rr6.layout(true)end)
W.bind(pk.MouseButton1Click,function()
if boie5Um.collapse then boie5Um.collapse()end end)end
function t2rr6.openPath()local Nx9T0K3=W.openModal({w=430,h=224})
if not Nx9T0K3 then return end;t2rr6.pathPanel=Nx9T0K3;local WzF=W.activeModal.onClose
W.activeModal.onClose=function()t2rr6.pathPanel=
nil;if WzF then WzF()end end
W.modalHead(Nx9T0K3,"\080\032\065\032\084\032\072\032\032\032\047\032\032\032\230\137\139\032\229\138\168\032\232\190\147\032\229\133\165","\230\137\147\229\188\128\228\184\128\228\184\170\230\150\135\228\187\182","\230\148\175\230\140\129\229\174\140\230\149\180\232\183\175\229\190\132\239\188\140\228\185\159\229\143\175\228\187\165\229\143\170\229\134\153\230\150\135\228\187\182\229\144\141\239\188\136\233\187\152\232\174\164\231\155\174\229\189\149\032"..
tostring(lppow_.dir).."\239\188\137",function()
W.closeModal()end)
local eh_=W.field(Nx9T0K3,{size=UDim2.new(1,-52,0,38),pos=UDim2.fromOffset(26,104),placeholder="\228\190\139\229\166\130\032\098\117\105\108\100\115\047\232\136\185\046\098\117\105\108\100",mono=true,text=lppow_.lastFile,ts=11,zi=43})
W.txt(Nx9T0K3,"\229\155\158\232\189\166\231\155\180\230\142\165\230\137\147\229\188\128\239\188\155\046\098\117\105\108\100\032\229\144\142\231\188\128\229\143\175\231\156\129\231\149\165",{size=UDim2.new(1,-52,0,14),pos=UDim2.fromOffset(26,148),ts=8,font=xeYE.mono,color=xEnT3.faint,zi=43})
local function UJko()
local lwri=tostring(eh_.box.Text or""):gsub("\094\037\115\043",""):gsub("\037\115\043\036","")if lwri==""then return end;t2rr6.typedPath=lwri;W.closeModal()
t2rr6.openByPath(lwri)end
W.btn(Nx9T0K3,{text="\229\143\150\230\182\136",variant="\103\104\111\115\116",h=36,w=UDim2.fromOffset(80,36),pos=UDim2.fromOffset(26,172),ts=10.5,zi=44,onClick=function()
W.closeModal()end})
W.btn(Nx9T0K3,{text="\230\137\147\229\188\128",variant="\112\114\105\109\097\114\121",h=36,glyph="\097\114\114\111\119",w=UDim2.fromOffset(96,36),pos=UDim2.new(1,-122,0,172),ts=10.5,zi=44,onClick=UJko})
eh_.box.FocusLost:Connect(function(JlhN5V0Z)if JlhN5V0Z then UJko()end end)
task.defer(function()
pcall(function()eh_.box:CaptureFocus()end)end)end
function HDIaQX.close()if HDIaQX.back then
pcall(function()HDIaQX.back:Destroy()end)HDIaQX.back=nil end;if HDIaQX.frame then pcall(function()
HDIaQX.frame:Destroy()end)
HDIaQX.frame=nil end end
function HDIaQX.open()if HDIaQX.frame then HDIaQX.close()return end;if W.activeModal then
W.closeModal()end
HDIaQX.back=W.mk("\084\101\120\116\066\117\116\116\111\110",{BackgroundColor3=xEnT3.ink,BackgroundTransparency=0.55,BorderSizePixel=0,Text="",AutoButtonColor=false,Size=UDim2.new(1,0,1,0),ZIndex=60},_rnJUQNy)
W.bind(HDIaQX.back.MouseButton1Click,function()HDIaQX.close()end)
local PuG0A9={{name="\070\032\073\032\076\032\069",items={{text="\230\137\139\229\138\168\232\190\147\229\133\165\232\183\175\229\190\132",fn=function()t2rr6.openPath()end},{text="\229\136\183\230\150\176\229\189\147\229\137\141\229\136\151\232\161\168",fn=function()
if
t2rr6.tab=="\101\120\112\111\114\116"then
if t2rr6.refreshBuilds then t2rr6.refreshBuilds()end else if t2rr6.refreshFiles then t2rr6.refreshFiles()end end;yvq("\229\183\178\229\136\183\230\150\176\229\189\147\229\137\141\229\136\151\232\161\168")end}}},{name="\066\032\085\032\073\032\076\032\068",items={{text="\233\135\141\230\150\176\230\137\171\230\143\143\229\187\186\231\173\145",fn=function()if
t2rr6.go then t2rr6.go("\115\097\118\101")end;if t2rr6.refreshBuilds then
t2rr6.refreshBuilds()end;yvq("\229\183\178\233\135\141\230\150\176\230\137\171\230\143\143")end},{text="\232\135\170\230\163\128\239\188\136\230\148\190\032\051\032\229\157\151\239\188\137",fn=function()if
t2rr6.selfTest then t2rr6.selfTest()end end},{text="\230\184\133\233\153\164\233\171\152\228\186\174",fn=function()
wZkhcj1I()yvq("\229\183\178\230\184\133\233\153\164\230\137\128\230\156\137\233\171\152\228\186\174")end}}},{name="\068\032\073\032\065\032\071",items={{text="\232\161\165\229\157\151\232\175\138\230\150\173",fn=function()
g.diag()end},{text="\232\131\182\229\155\138\233\129\191\232\174\169\232\175\138\230\150\173",fn=function()boie5Um.diag()end},{text="\232\131\182\229\155\138\228\189\141\231\189\174\229\164\141\228\189\141",fn=function()lppow_.capX,lppow_.capD=
nil,nil;boie5Um.pinned=false;CccK()boie5Um.originY=nil;if
t2rr6.collapsed then boie5Um.reflow()end
yvq("\229\183\178\230\184\133\233\153\164\232\174\176\228\189\143\231\154\132\228\189\141\231\189\174\239\188\140\230\129\162\229\164\141\232\135\170\229\138\168\233\129\191\232\174\169")end},{text="\233\135\141\231\189\174\231\170\151\229\143\163\228\189\141\231\189\174",fn=function()
t2rr6.dragged=false;t2rr6.layout(false)yvq("\231\170\151\229\143\163\228\189\141\231\189\174\229\183\178\233\135\141\231\189\174")end},{text="\230\187\154\229\138\168\232\175\138\230\150\173",fn=function()
local DbLF0Jcn=0
for bu,h7S in ipairs(W.scrollRecs)do DbLF0Jcn=DbLF0Jcn+1;local sD0nWn=h7S.sf
print(string.format("\091\230\187\154\229\138\168\032\037\100\093\032\229\143\175\232\167\134\032\037\046\048\102\032\047\032\229\134\133\229\174\185\032\037\046\048\102\032\047\032\231\148\187\229\184\131\032\037\046\048\102\032\047\032\228\189\141\231\189\174\032\037\046\048\102\032\047\032\231\188\169\230\148\190\032\037\046\050\102",bu,sD0nWn.AbsoluteSize.Y,h7S.lay.AbsoluteContentSize.Y,sD0nWn.CanvasSize.Y.Offset,sD0nWn.CanvasPosition.Y,W.scaleOf(sD0nWn)))end
yvq(string.format("\230\187\154\229\138\168\232\175\138\230\150\173\239\188\154\037\100\032\228\184\170\230\187\154\229\138\168\230\161\134\239\188\140\231\187\147\230\158\156\229\183\178\232\190\147\229\135\186",DbLF0Jcn))end}}}}local fMIeu4nI=240;local uA,Ah_XIXtl=30,22;local WkVMi,Uo1Fa20c=0,10
for Xf,L_S in ipairs(PuG0A9)do
WkVMi=WkVMi+#L_S.items;Uo1Fa20c=Uo1Fa20c+Ah_XIXtl+#L_S.items*uA end;local px0X,_R=mrc()
local VIEmgd2v=math.min(Uo1Fa20c,math.max(160,_R-20))local Nchx8=t2rr6.x or rbp0.Position.X.Offset;local cK51uFU=
t2rr6.y or rbp0.Position.Y.Offset;local Q8UMK54=t2rr6.w or
rbp0.Size.X.Offset
local rLqnLZo=t2rr6.h or rbp0.Size.Y.Offset;local o1=Nchx8+Q8UMK54-fMIeu4nI-12;local DW1Nnx8=cK51uFU+rLqnLZo-
VIEmgd2v-52;if DW1Nnx8 <10 then
DW1Nnx8=cK51uFU+60 end
o1=math.clamp(o1,8,math.max(8,px0X-fMIeu4nI-8))
DW1Nnx8=math.clamp(DW1Nnx8,8,math.max(8,_R-VIEmgd2v-8))
HDIaQX.frame=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.ink2,BorderSizePixel=0,Size=UDim2.fromOffset(fMIeu4nI,VIEmgd2v),Position=UDim2.fromOffset(o1,DW1Nnx8),ClipsDescendants=true,ZIndex=61},_rnJUQNy)W.corner(HDIaQX.frame,W.R.lg)
W.stroke(HDIaQX.frame,xEnT3.line2,1,0.25)local oyFg=W.mk("\085\073\083\099\097\108\101",{Scale=0.98},HDIaQX.frame)
W.tween(oyFg,{Scale=1},CCK3GeIM.fast,CCK3GeIM.ease)
local Ez5QLX=W.mk("\083\099\114\111\108\108\105\110\103\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,ScrollingEnabled=true,ScrollBarThickness=0,CanvasSize=UDim2.new(0,0,0,Uo1Fa20c),Size=UDim2.new(1,-10,1,-10),Position=UDim2.fromOffset(5,5),ZIndex=62},HDIaQX.frame)table.insert(W.scrolls,Ez5QLX)local B9SavDK=4
for nJX,F_nNCf_j in ipairs(PuG0A9)do
W.txt(Ez5QLX,F_nNCf_j.name,{size=UDim2.fromOffset(
fMIeu4nI-30,12),pos=UDim2.fromOffset(14,B9SavDK),ts=7,font=xeYE.mono,color=xEnT3.faint,track=true,zi=63})B9SavDK=B9SavDK+Ah_XIXtl
for nJX,AWtJQ0 in ipairs(F_nNCf_j.items)do
local vfmJ8OIX=W.mk("\084\101\120\116\066\117\116\116\111\110",{BackgroundColor3=xEnT3.raise,BackgroundTransparency=1,BorderSizePixel=0,AutoButtonColor=false,Text="",Size=UDim2.new(1,
-8,0,uA),Position=UDim2.fromOffset(4,B9SavDK),ZIndex=63},Ez5QLX)W.corner(vfmJ8OIX,W.R.sm)
local FpRy=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.lime,BorderSizePixel=0,Size=UDim2.new(0,2,0,0),Position=UDim2.fromOffset(0,
uA/2),ZIndex=65},vfmJ8OIX)
local JNb5cfq=W.txt(vfmJ8OIX,AWtJQ0.text,{size=UDim2.new(1,-20,1,0),pos=UDim2.fromOffset(14,0),ts=10,font=xeYE.body,color=xEnT3.sub,zi=64})
W.bind(vfmJ8OIX.MouseEnter,function()
W.tween(vfmJ8OIX,{BackgroundColor3=xEnT3.raise,BackgroundTransparency=0},CCK3GeIM.fast,CCK3GeIM.soft)
W.tween(FpRy,{Size=UDim2.new(0,2,0,uA)},CCK3GeIM.fast,CCK3GeIM.ease)JNb5cfq.TextColor3=xEnT3.white
JNb5cfq.Position=UDim2.fromOffset(17,0)end)
W.bind(vfmJ8OIX.MouseLeave,function()
W.tween(vfmJ8OIX,{BackgroundTransparency=1},CCK3GeIM.fast,CCK3GeIM.soft)
W.tween(FpRy,{Size=UDim2.new(0,2,0,0)},CCK3GeIM.fast,CCK3GeIM.soft)JNb5cfq.TextColor3=xEnT3.sub
JNb5cfq.Position=UDim2.fromOffset(14,0)end)
W.bind(vfmJ8OIX.MouseButton1Click,function()HDIaQX.close()pcall(AWtJQ0.fn)end)B9SavDK=B9SavDK+uA end end end;t2rr6.menuOpen=HDIaQX.open
do
local bmbkHf0=W.mk("\084\101\120\116\066\117\116\116\111\110",{Name="\077\105\110\105\067\097\112\115\117\108\101",AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,16,1,-18),Size=UDim2.fromOffset(boie5Um.W,boie5Um.H),BackgroundColor3=xEnT3.raise,BorderSizePixel=0,AutoButtonColor=false,Text="",ClipsDescendants=true,Visible=false,ZIndex=30},_rnJUQNy)W.corner(bmbkHf0,boie5Um.H/2)boie5Um.btn=bmbkHf0
boie5Um.stroke=W.stroke(bmbkHf0,xEnT3.line2,1,0.3)boie5Um.scale=W.mk("\085\073\083\099\097\108\101",{Scale=1},bmbkHf0)
boie5Um.fill=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.danger,BackgroundTransparency=0.84,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),ZIndex=31},bmbkHf0)
local ypb0vI=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.lime,BorderSizePixel=0,Size=UDim2.fromOffset(26,26),Position=UDim2.fromOffset(8,8),ZIndex=32},bmbkHf0)W.corner(ypb0vI,8)
W.txt(ypb0vI,"\066",{size=UDim2.new(1,0,1,0),ts=12,font=xeYE.display,color=xEnT3.limeInk,x=Enum.TextXAlignment.Center,zi=33})
boie5Um.label=W.txt(bmbkHf0,"\066\065\066\070\084\032\047\047\032\066\085\073\076\068",{size=UDim2.new(1,-86,1,-2),pos=UDim2.fromOffset(42,0),ts=8.5,font=xeYE.mono,color=xEnT3.text,zi=33})
boie5Um.dot=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.ok,BorderSizePixel=0,Size=UDim2.fromOffset(5,5),AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,-14,0.5,0),ZIndex=33},bmbkHf0)W.corner(boie5Um.dot,3)
local function EDeWz_H(GfFMp)local cwPH1={}
local function zjmCf(pX1FvOQ,SAqX1Is)if not pX1FvOQ or SAqX1Is>2 then
return end
local rBp,FTMoen=pcall(function()return pX1FvOQ:GetChildren()end)if not rBp or type(FTMoen)~="\116\097\098\108\101"then return end
for K,GdA7 in
ipairs(FTMoen)do
if GdA7 ~=Cywe4N and not cwPH1[GdA7]then
if GdA7:IsA("\083\099\114\101\101\110\071\117\105")or
GdA7:IsA("\066\105\108\108\098\111\097\114\100\071\117\105")then cwPH1[GdA7]=true;pcall(GfFMp,GdA7)elseif

SAqX1Is<2 and(GdA7:IsA("\070\111\108\100\101\114")or GdA7:IsA("\080\108\097\121\101\114\071\117\105")or
GdA7:IsA("\076\097\121\101\114\067\111\108\108\101\099\116\111\114"))then zjmCf(GdA7,SAqX1Is+1)end end end end
local lOo,MBeAt=pcall(function()return BG9DKFwO:FindFirstChildOfClass("\080\108\097\121\101\114\071\117\105")end)if lOo and MBeAt then zjmCf(MBeAt,0)end
local GlDv9,AEJtJv=pcall(function()return Cywe4N.Parent end)if GlDv9 and AEJtJv then zjmCf(AEJtJv,0)end;if
type(gethui)=="\102\117\110\099\116\105\111\110"then local KdR3O6r,cnNusZ=pcall(gethui)
if KdR3O6r and cnNusZ then zjmCf(cnNusZ,0)end end
pcall(function()
zjmCf(game:GetService("\067\111\114\101\071\117\105"),0)end)end
function boie5Um.screenH()
if
boie5Um.btn and boie5Um.btn.Visible and boie5Um.lastD then
local XSlj0,EXuRQFg=pcall(function()return boie5Um.btn.AbsolutePosition.Y end)
if
XSlj0 and type(EXuRQFg)=="\110\117\109\098\101\114"and EXuRQFg>0 then local Y=EXuRQFg+boie5Um.lastD+boie5Um.H;if Y>200 and
Y<8000 then return Y end end end
local siyBIrL2,E2ee4e0I=pcall(function()return _rnJUQNy.AbsoluteSize.Y end)if
siyBIrL2 and type(E2ee4e0I)=="\110\117\109\098\101\114"and E2ee4e0I>120 then return E2ee4e0I end;local sNLh1=XFdQ()
return sNLh1.Y end
function boie5Um.obstacles()local m2cEX={}
local function Wv(rjbv6Y)
local Iv97tR,F3Hj=pcall(function()return rjbv6Y.Visible end)
local u6,uJ=pcall(function()return rjbv6Y.AbsolutePosition end)
local y8M,H5n=pcall(function()return rjbv6Y.AbsoluteSize end)
local o,yl=pcall(function()return rjbv6Y.BackgroundTransparency end)
local _mSelGN=o and type(yl)=="\110\117\109\098\101\114"and yl>=0.98 and not
rjbv6Y:IsA("\071\117\105\066\117\116\116\111\110")if

Iv97tR and F3Hj and u6 and y8M and uJ and H5n and H5n.X>4 and H5n.Y>4 and not _mSelGN then
m2cEX[#m2cEX+1]={x=uJ.X,y=uJ.Y,w=H5n.X,h=H5n.Y}end end
EDeWz_H(function(sx)
local fBpMEwB,aBS1=pcall(function()return sx.Enabled end)if fBpMEwB and aBS1 ==false then return end
local function N_Zt(Lu262DV,LIFdFQ98)if
LIFdFQ98 >3 or#m2cEX>300 then return end
local WWb7O0,icbI=pcall(function()return Lu262DV:GetChildren()end)if not WWb7O0 or type(icbI)~="\116\097\098\108\101"then return end;for uFpPCx6G,uNTUF in
ipairs(icbI)do
if uNTUF:IsA("\071\117\105\079\098\106\101\099\116")then Wv(uNTUF)N_Zt(uNTUF,LIFdFQ98+1)end end end;N_Zt(sx,0)end)return m2cEX end
local function mx6(R5fPg0Hf,UOBhVn,GO,D)
for cmg,xNgnJje2 in ipairs(GO)do
if


R5fPg0Hf<xNgnJje2.x+xNgnJje2.w+D and
xNgnJje2.x<R5fPg0Hf+boie5Um.W+D and UOBhVn<xNgnJje2.y+xNgnJje2.h+D and xNgnJje2.y<UOBhVn+boie5Um.H+D then return false end end;return true end
function boie5Um.setPos(GXCCKR,L72QJ)
bmbkHf0.Position=UDim2.new(0,math.floor(GXCCKR),1,-math.floor(L72QJ))
boie5Um.lastX,boie5Um.lastD=math.floor(GXCCKR),math.floor(L72QJ)end
function boie5Um.ownRect()
local HxZa,Qn7=pcall(function()return bmbkHf0.AbsolutePosition end)
local lKu64PF,wQW=pcall(function()return bmbkHf0.AbsoluteSize end)
if
HxZa and lKu64PF and Qn7 and wQW and type(Qn7.X)=="\110\117\109\098\101\114"and type(wQW.X)=="\110\117\109\098\101\114"then return
{x=Qn7.X,y=Qn7.Y,w=wQW.X,h=wQW.Y}end end
function boie5Um.overlap(WJVKxAY,ETsk,vS)
local m_0o3JyN=
math.min(WJVKxAY.x+WJVKxAY.w+vS,ETsk.x+ETsk.w+vS)-math.max(WJVKxAY.x,ETsk.x)
local zR6q6=
math.min(WJVKxAY.y+WJVKxAY.h+vS,ETsk.y+ETsk.h+vS)-math.max(WJVKxAY.y,ETsk.y)if m_0o3JyN<=0 or zR6q6 <=0 then return 0 end
return m_0o3JyN*zR6q6 end
function boie5Um.hits(ElUp44Hk,lmfJYwFm,o)
for pErSfa,T8xt8 in ipairs(lmfJYwFm)do if
boie5Um.overlap(ElUp44Hk,T8xt8,o)>0 then return true end end;return false end
function boie5Um.geom()local u3XiK=boie5Um.ownRect()
if u3XiK and u3XiK.h>4 and
boie5Um.lastD then
boie5Um.originY=u3XiK.y+u3XiK.h+boie5Um.lastD;return boie5Um.originY end;return boie5Um.originY end
function boie5Um.choose(zgS,FNIdKe2,WLv,kb)
local Ss_bz=math.max(140,math.floor(zgS*0.62))local dAXOhP={16}
if 16+boie5Um.W+16 <=WLv.X-8 then dAXOhP[#dAXOhP+1]=
16+boie5Um.W+16 end
local AYeVmsVO=math.max(18,math.min(kb or 18,Ss_bz))local iYCH,rEkb3uNv,oT7P
for nyV9KY,QZpK2lk in ipairs(dAXOhP)do local ActOU4=AYeVmsVO
while ActOU4 <=Ss_bz do
local eeRc1FGb={x=QZpK2lk,y=zgS-ActOU4-boie5Um.H,w=boie5Um.W,h=boie5Um.H}local ggz=0;for nyV9KY,g8siwB in ipairs(FNIdKe2)do
ggz=ggz+boie5Um.overlap(eeRc1FGb,g8siwB,boie5Um.PAD)end
if ggz==0 then return QZpK2lk,ActOU4 end
if not oT7P or ggz<oT7P then oT7P,iYCH,rEkb3uNv=ggz,QZpK2lk,ActOU4 end;ActOU4=ActOU4+boie5Um.STEP end end;return iYCH or 16,rEkb3uNv or 18 end
function boie5Um.place(n4)
if boie5Um.scanning or boie5Um.freeze then return end;local rrytMb=XFdQ()
if lppow_.capX and lppow_.capD then
local v=boie5Um.originY or(
boie5Um.screenH()or rrytMb.Y)
local QYphfZ=math.clamp(lppow_.capD,4,math.max(4,v-boie5Um.H-4))
local Ni9=math.clamp(lppow_.capX,4,math.max(4,rrytMb.X-boie5Um.W-4))boie5Um.setPos(Ni9,QYphfZ)boie5Um.pinned=true
boie5Um.blockers=0;boie5Um.freeze=true
boie5Um.lastPick={x=Ni9,d=QYphfZ,pinned=true}return end;boie5Um.pinned=false;local yMRsyJR=boie5Um.geom()if not yMRsyJR then
boie5Um.setPos(16,18)return end;local k=boie5Um.obstacles()boie5Um.blockers=#
k
local eR_7Ik8,HFFrv8=boie5Um.choose(yMRsyJR,k,rrytMb,boie5Um.keepD)if HFFrv8 >18 then boie5Um.keepD=HFFrv8 end;if
boie5Um.lastX~=eR_7Ik8 or boie5Um.lastD~=HFFrv8 then
boie5Um.setPos(eR_7Ik8,HFFrv8)end;boie5Um.freeze=true;boie5Um.lastPick={x=eR_7Ik8,d=HFFrv8,blockers=
#k,keepD=boie5Um.keepD}end
function boie5Um.announce()if not t2rr6.collapsed then return end
if
lppow_.capX and lppow_.capD then
yvq(string.format("\229\183\178\230\148\182\232\191\155\229\183\166\228\184\139\232\167\146\032\194\183\032\230\178\191\231\148\168\232\174\176\228\189\143\231\154\132\228\189\141\231\189\174\239\188\136\232\183\157\229\183\166\032\037\100\032\194\183\032\232\183\157\229\186\149\032\037\100\239\188\137",lppow_.capX,lppow_.capD))return end
if boie5Um.blockers==0 then boie5Um.label.Text="\229\143\175\230\139\150\229\138\168"
boie5Um.label.TextColor3=xEnT3.sub
task.delay(3.4,function()if boie5Um.holdAt or
(boie5Um.drag and boie5Um.drag.moved)then return end
boie5Um.label.Text="\066\065\066\070\084\032\047\047\032\066\085\073\076\068"boie5Um.label.TextColor3=xEnT3.text end)
yvq("\229\183\178\230\148\182\232\191\155\229\183\166\228\184\139\232\167\146\239\188\136\230\178\161\230\163\128\230\181\139\229\136\176\229\133\182\228\187\150\231\149\140\233\157\162\239\188\137\194\183\032\229\143\175\230\140\137\228\189\143\232\131\182\229\155\138\230\139\150\229\138\168")else
yvq(string.format("\229\183\178\230\148\182\232\191\155\229\183\166\228\184\139\232\167\146\239\188\136\233\129\191\232\174\169\032\037\100\032\228\184\170\231\149\140\233\157\162\229\133\131\231\180\160\239\188\137\194\183\032\231\130\185\229\188\128\032\194\183\032\233\149\191\230\140\137\032\049\046\050\032\231\167\146\229\133\179\233\151\173",boie5Um.blockers))end end;boie5Um.reflowing=false
function boie5Um.reflow()if
not t2rr6.collapsed or boie5Um.reflowing then return end;boie5Um.reflowing=true
boie5Um.freeze=false
task.spawn(function()G.Heartbeat:Wait()if not t2rr6.collapsed then
boie5Um.reflowing=false;return end;if
boie5Um.btn and boie5Um.btn.Visible then pcall(boie5Um.geom)end
boie5Um.freeze=false;local kl=pcall(boie5Um.place,false)
if kl and not
(lppow_.capX and lppow_.capD)then G.Heartbeat:Wait()
if
t2rr6.collapsed then local Af7=boie5Um.obstacles()local YN=boie5Um.ownRect()
if YN and
YN.w>4 and boie5Um.hits(YN,Af7,boie5Um.PAD)then
pcall(boie5Um.geom)local pR7P=XFdQ()
local Xfi,CZrUm=boie5Um.choose(boie5Um.originY or pR7P.Y,Af7,pR7P,boie5Um.keepD)if CZrUm>18 then boie5Um.keepD=CZrUm end
if boie5Um.lastX~=Xfi or
boie5Um.lastD~=CZrUm then boie5Um.setPos(Xfi,CZrUm)end;boie5Um.blockers=#Af7 end end end;boie5Um.freeze=true;boie5Um.reflowing=false
boie5Um.announce()end)end
function boie5Um.diag()local cM_=XFdQ()local oLpZfrI=boie5Um.obstacles()local OQdfGTV=0;EDeWz_H(function()OQdfGTV=
OQdfGTV+1 end)
local MOTUNC7=boie5Um.ownRect()local q3A7F={}local function ju01n3(kkZN)q3A7F[#q3A7F+1]=kkZN
print("\091\232\131\182\229\155\138\093\032"..kkZN)end
ju01n3(string.format("\232\167\134\229\143\163\032\037\100\032\120\032\037\100",math.floor(cM_.X),math.floor(cM_.Y)))
ju01n3(string.format("\229\143\175\232\175\187\231\154\132\229\133\182\228\187\150\231\149\140\233\157\162\239\188\154\037\100\032\228\184\170",OQdfGTV))
ju01n3(string.format("\103\101\116\104\117\105\239\188\154\037\115",
(type(gethui)=="\102\117\110\099\116\105\111\110")and"\230\156\137"or"\230\151\160"))
ju01n3(string.format("\230\163\128\229\135\186\233\154\156\231\162\141\239\188\154\037\100\032\228\184\170\032\047\032\230\156\172\230\172\161\229\156\176\230\157\191\239\188\154\037\115",#oLpZfrI,tostring(boie5Um.keepD)))if boie5Um.originY then
ju01n3(string.format("\229\177\143\229\185\149\229\186\149\232\190\185\032\121\032\061\032\037\100\239\188\136\229\174\158\230\181\139\239\188\137",math.floor(boie5Um.originY)))end
if MOTUNC7 then
ju01n3(string.format("\230\136\145\231\154\132\231\159\169\229\189\162\239\188\154\120\037\100\032\121\037\100\032\037\100\120\037\100\239\188\136\232\183\157\229\186\149\032\037\115\239\188\137",math.floor(MOTUNC7.x),math.floor(MOTUNC7.y),math.floor(MOTUNC7.w),math.floor(MOTUNC7.h),tostring(boie5Um.lastD)))end
for ii_kBB,v76gS in ipairs(oLpZfrI)do if ii_kBB>2 then
ju01n3(string.format("\046\046\046\046\046\046\229\143\166\230\156\137\032\037\100\032\228\184\170",#oLpZfrI-2))break end
ju01n3(string.format("\233\154\156\231\162\141\035\037\100\239\188\154\120\037\100\032\121\037\100\032\037\100\120\037\100",ii_kBB,math.floor(v76gS.x),math.floor(v76gS.y),math.floor(v76gS.w),math.floor(v76gS.h)))end
if OQdfGTV==0 then
ju01n3("\232\175\187\228\184\141\229\136\176\229\136\171\228\186\186\231\154\132\231\149\140\233\157\162\032\045\062\032\232\135\170\229\138\168\233\129\191\232\174\169\230\151\160\232\167\163\239\188\140\232\175\183\231\155\180\230\142\165\230\139\150\229\138\168\232\131\182\229\155\138")elseif#oLpZfrI==0 then
ju01n3("\232\131\189\232\175\187\229\136\176\231\149\140\233\157\162\228\189\134\230\178\161\233\135\143\229\136\176\230\142\167\228\187\182\032\045\062\032\229\164\154\228\184\186\229\143\151\228\191\157\230\138\164\231\149\140\233\157\162\239\188\136\229\175\185\229\164\150\230\138\165\032\048\032\229\176\186\229\175\184\239\188\137")end
yvq(string.format("\232\175\138\230\150\173\239\188\154\037\100\032\228\184\170\231\149\140\233\157\162\032\047\032\037\100\032\228\184\170\233\154\156\231\162\141",OQdfGTV,#oLpZfrI))if boie5Um.diagCard then
pcall(function()boie5Um.diagCard:Destroy()end)end;local uQSuDh,kLK5hO5=mrc()
local LC=math.min(
44+#q3A7F*16+14,math.max(1,kLK5hO5-16))local wL=math.max(1,math.min(380,uQSuDh-16))
local dL2N=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.ink,BorderSizePixel=0,Size=UDim2.fromOffset(wL,LC),Position=UDim2.new(0.5,
-wL/2,0.5,-LC/2),ZIndex=70},_rnJUQNy)W.stroke(dL2N,xEnT3.lime,1,0.45)boie5Um.diagCard=dL2N
W.txt(dL2N,"\232\131\182\229\155\138\233\129\191\232\174\169\232\175\138\230\150\173",{size=UDim2.new(1,
-40,0,18),pos=UDim2.fromOffset(16,12),ts=11,font=xeYE.bold,color=xEnT3.text,zi=71})
W.txt(dL2N,"\056\032\231\167\146\229\144\142\232\135\170\229\138\168\230\182\136\229\164\177\032\194\183\032\229\143\175\230\136\170\229\155\190",{size=UDim2.new(1,-40,0,12),pos=UDim2.fromOffset(16,28),ts=8,font=xeYE.mono,color=xEnT3.dim,zi=71})
for y,yMlGZ0I in ipairs(q3A7F)do
W.txt(dL2N,yMlGZ0I,{size=UDim2.new(1,-32,0,15),pos=UDim2.fromOffset(16,44+ (y-1)*16),ts=8,font=xeYE.mono,color=xEnT3.sub,zi=71})end
task.delay(8,function()if boie5Um.diagCard==dL2N then
pcall(function()dL2N:Destroy()end)boie5Um.diagCard=nil end end)end
W.bind(bmbkHf0.MouseEnter,function()if boie5Um.holdAt then return end
W.tween(bmbkHf0,{BackgroundColor3=xEnT3.raise2},CCK3GeIM.fast,CCK3GeIM.soft)
W.tween(boie5Um.stroke,{Color=xEnT3.lime,Transparency=0.25},CCK3GeIM.fast,CCK3GeIM.soft)
W.tween(boie5Um.scale,{Scale=1.02},CCK3GeIM.fast,CCK3GeIM.soft)end)
W.bind(bmbkHf0.MouseLeave,function()if boie5Um.holdAt then return end
W.tween(bmbkHf0,{BackgroundColor3=xEnT3.raise},CCK3GeIM.fast,CCK3GeIM.soft)
W.tween(boie5Um.stroke,{Color=xEnT3.line2,Transparency=0.3},CCK3GeIM.fast,CCK3GeIM.soft)
W.tween(boie5Um.scale,{Scale=1},CCK3GeIM.fast,CCK3GeIM.soft)end)
function boie5Um.collapse()if t2rr6.closed then return end;if
t2rr6.collapsed and not rbp0.Visible then return end
if W.activeModal then pcall(W.closeModal)end;HDIaQX.close()t2rr6.collapsed=true;boie5Um.holdAt=nil
rbp0.Visible=false;bmbkHf0.Visible=true;boie5Um.freeze=false
boie5Um.scale.Scale=0.86
W.tween(boie5Um.scale,{Scale=1},CCK3GeIM.base,CCK3GeIM.ease)boie5Um.reflow()end
function boie5Um.expand()if t2rr6.closed then return end;if
not t2rr6.collapsed and rbp0.Visible then return end;t2rr6.collapsed=false;boie5Um.holdAt=nil;boie5Um.drag=
nil;boie5Um.freeze=false;boie5Um.keepD=nil
bmbkHf0.Visible=false;rbp0.Visible=true;t2rr6.layout(false)
local dAHO=rbp0:FindFirstChildOfClass("\085\073\083\099\097\108\101")if dAHO then dAHO.Scale=0.97
W.tween(dAHO,{Scale=1},CCK3GeIM.base,CCK3GeIM.ease)end;rbp0.BackgroundTransparency=0.55
W.tween(rbp0,{BackgroundTransparency=0},CCK3GeIM.base,CCK3GeIM.ease)yvq("\233\157\162\230\157\191\229\183\178\229\177\149\229\188\128")end
local function E()if t2rr6.closed then return end;t2rr6.closed=true;boie5Um.holdAt=nil
yvq("\231\149\140\233\157\162\229\183\178\229\133\179\233\151\173\032\194\183\032\233\135\141\230\150\176\230\137\167\232\161\140\232\132\154\230\156\172\229\141\179\229\143\175\230\129\162\229\164\141")pcall(wZkhcj1I)
pcall(function()Cywe4N:Destroy()end)end
local function HYslTDQW()
W.tween(boie5Um.scale,{Scale=1},CCK3GeIM.fast,CCK3GeIM.soft)
W.tween(boie5Um.stroke,{Color=xEnT3.line2,Transparency=0.3},CCK3GeIM.fast,CCK3GeIM.soft)
W.tween(bmbkHf0,{BackgroundColor3=xEnT3.raise},CCK3GeIM.fast,CCK3GeIM.soft)
W.tween(boie5Um.fill,{Size=UDim2.new(0,0,1,0)},CCK3GeIM.fast,CCK3GeIM.soft)boie5Um.label.Text="\066\065\066\070\084\032\047\047\032\066\085\073\076\068"
boie5Um.label.TextColor3=xEnT3.text end
local function gDjs(cND7zO2X)
local RboWy8,SXEV=pcall(function()return bmbkHf0.AbsolutePosition end)
if not RboWy8 or not SXEV then boie5Um.drag=nil;return end
boie5Um.drag={absX=SXEV.X,absY=SXEV.Y,inX=cND7zO2X.Position.X,inY=cND7zO2X.Position.Y,moved=false,screenH=boie5Um.screenH()}end
local function YhX(hmt)local phk3ieuhB=boie5Um.drag;if not phk3ieuhB then return end
if hmt.UserInputType~=
Enum.UserInputType.MouseMovement and
hmt.UserInputType~=Enum.UserInputType.Touch then return end;local jBcuqg_=hmt.Position.X-phk3ieuhB.inX;local O=hmt.Position.Y-
phk3ieuhB.inY
if not phk3ieuhB.moved and
math.max(math.abs(jBcuqg_),math.abs(O))<6 then return end;phk3ieuhB.moved=true
W.tween(boie5Um.stroke,{Color=xEnT3.lime,Transparency=0},CCK3GeIM.fast,CCK3GeIM.soft)boie5Um.label.Text="\230\157\190\230\137\139\232\174\176\228\189\143"
boie5Um.label.TextColor3=xEnT3.lime;boie5Um.dot.BackgroundColor3=xEnT3.lime;local OBlZvfS=XFdQ()
local huZVPm=math.clamp(
phk3ieuhB.absX+jBcuqg_,4,math.max(4,OBlZvfS.X-boie5Um.W-4))
local cXRFI72=math.clamp(phk3ieuhB.absY+O,4,math.max(4,phk3ieuhB.screenH-boie5Um.H-4))
local s1nPyJ=math.max(4,phk3ieuhB.screenH-cXRFI72-boie5Um.H)
bmbkHf0.Position=UDim2.new(0,math.floor(huZVPm),1,-math.floor(s1nPyJ))
boie5Um.lastX,boie5Um.lastD=math.floor(huZVPm),math.floor(s1nPyJ)end
local function w()local epHSj=boie5Um.drag;boie5Um.drag=nil;if
not epHSj or not epHSj.moved then return false end
lppow_.capX,lppow_.capD=boie5Um.lastX,boie5Um.lastD;CccK()boie5Um.pinned=true;HYslTDQW()
boie5Um.dot.BackgroundColor3=xEnT3.ok
yvq(string.format("\228\189\141\231\189\174\229\183\178\232\174\176\228\189\143\239\188\154\232\183\157\229\183\166\032\037\100\032\194\183\032\232\183\157\229\186\149\032\037\100",boie5Um.lastX,boie5Um.lastD))return true end
local function I7X6CR(Bhi68)
if
boie5Um.holdAt and(os.clock()-boie5Um.holdAt)>3 then boie5Um.holdAt=nil;boie5Um.drag=nil end;if boie5Um.holdAt or t2rr6.closed then return end
boie5Um.holdAt=os.clock()gDjs(Bhi68)
W.tween(boie5Um.scale,{Scale=0.965},CCK3GeIM.tap,CCK3GeIM.soft)boie5Um.fill.Size=UDim2.new(0,0,1,0)
boie5Um.fill.BackgroundColor3=xEnT3.lime
W.tween(boie5Um.fill,{Size=UDim2.new(1,0,1,0)},boie5Um.HOLD,Enum.EasingStyle.Linear)
task.delay(0.55,function()if not boie5Um.holdAt then return end;if boie5Um.drag and
boie5Um.drag.moved then return end
W.tween(boie5Um.stroke,{Color=xEnT3.danger,Transparency=0},CCK3GeIM.fast,CCK3GeIM.soft)boie5Um.fill.BackgroundColor3=xEnT3.danger
boie5Um.label.Text="\230\157\190\230\137\139\229\133\179\233\151\173"boie5Um.label.TextColor3=xEnT3.danger
boie5Um.dot.BackgroundColor3=xEnT3.danger end)end
local function tBy6JULk()if not boie5Um.holdAt then return end
local pDejBrfE=os.clock()-boie5Um.holdAt;local O=w()boie5Um.holdAt=nil;HYslTDQW()
boie5Um.dot.BackgroundColor3=xEnT3.ok;if O then return end
if pDejBrfE>=boie5Um.HOLD then E()else boie5Um.expand()end end
W.bind(bmbkHf0.InputBegan,function(IPFfbLCe)local jUK3oSKo=IPFfbLCe.UserInputType
if
jUK3oSKo==
Enum.UserInputType.MouseButton1 or jUK3oSKo==Enum.UserInputType.Touch then I7X6CR(IPFfbLCe)end end)
table.insert(F,YC9_x4.InputChanged:Connect(function(O)if boie5Um.holdAt and boie5Um.drag then
YhX(O)end end))
W.bind(bmbkHf0.InputEnded,function(vKWm)local s=vKWm.UserInputType
if
s~=Enum.UserInputType.MouseButton1 and s~=Enum.UserInputType.Touch then return end;tBy6JULk()end)
table.insert(F,YC9_x4.InputEnded:Connect(function(BG)local BAB=BG.UserInputType;if
BAB~=
Enum.UserInputType.MouseButton1 and BAB~=Enum.UserInputType.Touch then return end
if boie5Um.holdAt then tBy6JULk()end end))
W.bind(bmbkHf0.Activated,function()if t2rr6.closed then return end;if
boie5Um.drag and boie5Um.drag.moved then return end;if boie5Um.holdAt then boie5Um.holdAt=nil
HYslTDQW()end;if t2rr6.collapsed or not rbp0.Visible then
boie5Um.expand()end end)
task.spawn(function()
while WLgLp1ul.alive do task.wait(0.5)if t2rr6.closed then break end
if
boie5Um.holdAt and
not(boie5Um.drag and boie5Um.drag.moved)and
(os.clock()-boie5Um.holdAt)>10 then
boie5Um.holdAt=nil;boie5Um.drag=nil;HYslTDQW()
boie5Um.dot.BackgroundColor3=xEnT3.ok end end end)end
do local Xhnz,J9LLqtNm,UuT7=false,nil,nil
W.bind(yYNc8I.head.InputBegan,function(wcES29wc)
if wcES29wc.UserInputType==
Enum.UserInputType.MouseButton1 or
wcES29wc.UserInputType==Enum.UserInputType.Touch then Xhnz=true
UuT7=wcES29wc.Position;J9LLqtNm=Vector2.new(t2rr6.x,t2rr6.y)end end)
W.bind(yYNc8I.head.InputEnded,function(Z)if

Z.UserInputType==Enum.UserInputType.MouseButton1 or Z.UserInputType==Enum.UserInputType.Touch then Xhnz=false end end)
table.insert(F,YC9_x4.InputChanged:Connect(function(sNr1pjm)if not Xhnz then return end
if sNr1pjm.UserInputType~=
Enum.UserInputType.MouseMovement and
sNr1pjm.UserInputType~=Enum.UserInputType.Touch then return end;local Nr=sNr1pjm.Position-UuT7;local OOJ=XFdQ()local l1Llfxjd=t2rr6.minimized and 56 or(
t2rr6.h or 600)
t2rr6.dragged=true
t2rr6.x=math.clamp(J9LLqtNm.X+Nr.X,6,math.max(6,
OOJ.X- (t2rr6.w or 600)-6))
t2rr6.y=math.clamp(J9LLqtNm.Y+Nr.Y,6,math.max(6,OOJ.Y-l1Llfxjd-6))
rbp0.Position=UDim2.fromOffset(math.floor(t2rr6.x),math.floor(t2rr6.y))end))end
function t2rr6.layout(pvny34NX)local DUwa=XFdQ()local dmtnWQ,H119DRn=mrc()
local dtN7=(DUwa.X>=1180 and 660)or(
DUwa.X>=900 and 560)or(DUwa.X-28)
dtN7=math.floor(math.clamp(dtN7,320,math.max(320,dmtnWQ-24)))local nHTq=math.min(700,H119DRn-56)
nHTq=math.floor(math.max(400,math.min(nHTq,H119DRn-
24)))t2rr6.w,t2rr6.h=dtN7,nHTq;local pw0mW=0
if not t2rr6.minimized then if dtN7 >=620 then pw0mW=64 elseif
dtN7 >=380 then pw0mW=54 end end;local bjH=(dtN7-pw0mW)<460;local hMIiD4s=t2rr6.minimized and 56 or
(bjH and 92 or 108)local qT=t2rr6.minimized and 56 or
nHTq
if t2rr6.dragged then t2rr6.x=math.clamp(t2rr6.x,6,math.max(6,
dmtnWQ-dtN7-6))
t2rr6.y=math.clamp(t2rr6.y,6,math.max(6,
H119DRn-qT-6))else t2rr6.x=math.max(8,dmtnWQ-dtN7-16)t2rr6.y=math.max(8,
H119DRn-qT-16)end;local FW4a8T=UDim2.fromOffset(dtN7,qT)
local V=UDim2.fromOffset(math.floor(t2rr6.x),math.floor(t2rr6.y))
if pvny34NX then
W.tween(rbp0,{Size=FW4a8T,Position=V},CCK3GeIM.base,CCK3GeIM.ease)else rbp0.Size=FW4a8T;rbp0.Position=V end;JZI3.Visible=pw0mW>0;if pw0mW>0 and yYNc8I.railLayout then
yYNc8I.railLayout(pw0mW)end
JZI3.Size=UDim2.fromOffset(64,qT-44)yYNc8I.foot.Visible=not t2rr6.minimized
yYNc8I.foot.Size=UDim2.new(1,0,0,44)yYNc8I.foot.Position=UDim2.new(0,0,1,-44)
yYNc8I.head.Visible=true;yYNc8I.head.Position=UDim2.fromOffset(pw0mW,0)yYNc8I.head.Size=UDim2.new(1,
-pw0mW,0,hMIiD4s)yYNc8I.body.Visible=not
t2rr6.minimized
yYNc8I.body.Position=UDim2.fromOffset(pw0mW,hMIiD4s)
yYNc8I.body.Size=UDim2.new(1,-pw0mW,1,- (hMIiD4s+44))yYNc8I.eyebrow.Visible=not t2rr6.minimized;yYNc8I.sub.Visible=
not t2rr6.minimized;yYNc8I.zone.Visible=
(not t2rr6.minimized)and dtN7 >=560;yYNc8I.headRule.Visible=
not t2rr6.minimized
if t2rr6.minimized then yYNc8I.titleY=19
yYNc8I.title.TextSize=15;yYNc8I.title.Position=UDim2.fromOffset(24,19)yYNc8I.title.Size=UDim2.new(1,
-190,0,20)
yYNc8I.headVersion.Position=UDim2.new(1,-158,0,19)yYNc8I.minBtn.Position=UDim2.new(1,-64,0,15)yYNc8I.closeBtn.Position=UDim2.new(1,
-34,0,15)else
yYNc8I.titleY=bjH and 30 or 32;yYNc8I.title.TextSize=bjH and 22 or 28
yYNc8I.title.Position=UDim2.fromOffset(24,yYNc8I.titleY)
yYNc8I.title.Size=UDim2.new(1,bjH and-190 or-232,0,bjH and 28 or 34)
yYNc8I.sub.Size=UDim2.new(1,bjH and-48 or-232,0,14)
yYNc8I.sub.Position=UDim2.fromOffset(24,bjH and 60 or 70)yYNc8I.headVersion.Position=UDim2.new(1,-158,0,16)yYNc8I.headRule.Position=UDim2.fromOffset(24,
hMIiD4s-14)
yYNc8I.headFill.Position=UDim2.fromOffset(0,0)yYNc8I.minBtn.Position=UDim2.new(1,-64,0,14)yYNc8I.closeBtn.Position=UDim2.new(1,
-34,0,14)
yYNc8I.zoneY=bjH and 42 or 38
yYNc8I.zone.Position=UDim2.new(1,-182,0,yYNc8I.zoneY)yYNc8I.zone.TextSize=bjH and 40 or 50 end
if yYNc8I.onLayout then pcall(yYNc8I.onLayout,bjH)end;if t2rr6.layoutHome then pcall(t2rr6.layoutHome)end;if
W.activeModal then W.relayoutModal()end;if t2rr6.collapsed then
boie5Um.originY=nil;boie5Um.reflow()end;if HDIaQX.frame then
HDIaQX.close()end end
local function WmJ(DiJtWqXC)
return
W.mk("\070\114\097\109\101",{Name=DiJtWqXC,BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,0,1,0),Position=UDim2.fromOffset(0,0),Visible=false,ZIndex=13},yYNc8I.body)end;yYNc8I.stageHome=WmJ("\083\116\097\103\101\072\111\109\101")
yYNc8I.stageBrowse=WmJ("\083\116\097\103\101\066\114\111\119\115\101")yYNc8I.stageSave=WmJ("\083\116\097\103\101\083\097\118\101")
yYNc8I.stageConfirm=WmJ("\083\116\097\103\101\067\111\110\102\105\114\109")
local function Sv6mZlyq(S4Xf,RaNgqij)if not S4Xf then return end
W.tween(S4Xf.btn,{BackgroundColor3=RaNgqij and xEnT3.limeDim or xEnT3.raise,BackgroundTransparency=
RaNgqij and 0.38 or 1},CCK3GeIM.fast,CCK3GeIM.soft)
S4Xf.label.TextColor3=RaNgqij and xEnT3.text or xEnT3.dim
W.recolor(S4Xf.glyph,RaNgqij and xEnT3.lime or xEnT3.dim)
W.tween(S4Xf.bar,{Size=UDim2.new(0,2,0,RaNgqij and 30 or 0),Position=UDim2.fromOffset(-8,
RaNgqij and 10 or 25)},CCK3GeIM.fast,CCK3GeIM.ease)end
local p={home={"\083\032\084\032\069\032\080\032\032\048\032\049\032\032\032\047\032\032\032\048\032\051\032\032\032\032\032\032\073\032\077\032\080\032\079\032\082\032\084","\232\189\189\229\133\165\229\187\186\233\128\160","\230\138\138\228\184\128\228\184\170\032\046\098\117\105\108\100\032\230\150\135\228\187\182\230\148\190\229\155\158\229\178\155\228\184\138\227\128\130\229\133\136\231\156\139\229\185\189\231\129\181\239\188\140\229\134\141\232\144\189\229\156\176\227\128\130","\048\049",1},browse={"\083\032\084\032\069\032\080\032\032\048\032\049\032\032\032\047\032\032\032\048\032\051\032\032\032\032\032\032\083\032\069\032\076\032\069\032\067\032\084","\233\128\137\230\139\169\230\150\135\228\187\182","\229\143\140\229\135\187\230\150\135\228\187\182\229\144\141\229\143\175\228\187\165\231\155\180\230\142\165\230\137\147\229\188\128\239\188\155\229\141\149\229\135\187\229\133\136\230\160\184\229\175\185\228\184\128\231\156\188\227\128\130","\048\049",1},confirm={"\083\032\084\032\069\032\080\032\032\048\032\050\032\032\032\047\032\032\032\048\032\051\032\032\032\032\032\032\082\032\069\032\086\032\073\032\069\032\087","\230\160\184\229\175\185\228\184\142\233\162\132\232\167\136","\229\133\136\229\156\168\231\155\184\230\156\186\229\137\141\231\148\159\230\136\144\229\141\138\233\128\143\230\152\142\233\162\132\232\167\136\239\188\140\231\161\174\232\174\164\229\144\142\229\134\141\232\144\189\229\156\176\227\128\130","\048\050",2},save={"\077\032\079\032\068\032\069\032\032\032\032\032\032\067\032\065\032\080\032\084\032\085\032\082\032\069","\230\141\149\232\142\183\229\187\186\231\173\145","\230\137\171\230\143\143\233\153\132\232\191\145\231\154\132\229\187\186\231\173\145\239\188\140\229\173\152\230\136\144\032\046\098\117\105\108\100\032\229\184\166\232\181\176\227\128\130","\048\051",3}}
local function doCwNU(vD6sH_)if not yYNc8I.stageHome then return end
local ywY9=p[vD6sH_]or p.home;yYNc8I.stageHome.Visible=(vD6sH_=="\104\111\109\101")yYNc8I.stageBrowse.Visible=(
vD6sH_=="\098\114\111\119\115\101")
yYNc8I.stageSave.Visible=(vD6sH_=="\115\097\118\101")yYNc8I.stageConfirm.Visible=(vD6sH_=="\099\111\110\102\105\114\109")
if
t2rr6.stage=="\115\097\118\101"and vD6sH_~="\115\097\118\101"then pcall(wZkhcj1I)t2rr6.selectedBuild=
nil
for tReuV5sN,lM in ipairs(t2rr6.buildRows or{})do pcall(function()
lM.setSelected(false)end)end end;if t2rr6.stage=="\099\111\110\102\105\114\109"and vD6sH_~="\099\111\110\102\105\114\109"then
t2rr6.progOn=false end;t2rr6.stage=vD6sH_;t2rr6.tab=
(vD6sH_=="\115\097\118\101")and"\101\120\112\111\114\116"or"\105\109\112\111\114\116"Sv6mZlyq(yYNc8I.modeImport,
vD6sH_~="\115\097\118\101")
Sv6mZlyq(yYNc8I.modeSave,vD6sH_=="\115\097\118\101")
yYNc8I.setHead(ywY9[1],ywY9[2],ywY9[3],ywY9[4],ywY9[5])yYNc8I.sweepOnce()
if vD6sH_=="\104\111\109\101"then if t2rr6.layoutHome then
t2rr6.layoutHome()end elseif vD6sH_=="\098\114\111\119\115\101"then t2rr6.filterFiles()
W.syncScrolls(true)elseif vD6sH_=="\115\097\118\101"then t2rr6.filterBuilds()W.syncScrolls(true)elseif
vD6sH_=="\099\111\110\102\105\114\109"then
if t2rr6.fillConfirm then t2rr6.fillConfirm()end end;W.syncScrolls(true)end
t2rr6.go=function(VCXt)if C9MOhMeP.now==VCXt then return end;C9MOhMeP.now=VCXt
doCwNU(VCXt)end
do local JZsBe7=yYNc8I.stageHome
local eecRg2=W.mk("\084\101\120\116\066\117\116\116\111\110",{BackgroundColor3=xEnT3.panel,BackgroundTransparency=0.4,BorderSizePixel=0,AutoButtonColor=false,Text="",Size=UDim2.new(1,-44,0,150),Position=UDim2.fromOffset(22,20),ZIndex=14},JZsBe7)W.corner(eecRg2,W.R.lg)
local tsZ=W.stroke(eecRg2,xEnT3.line2,1,0.3)local JyoK=W.mk("\085\073\083\099\097\108\101",{Scale=1},eecRg2)
local Pnej=Instance.new("\085\073\071\114\097\100\105\101\110\116")Pnej.Rotation=115
Pnej.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.05),NumberSequenceKeypoint.new(1,0.75)})Pnej.Parent=eecRg2
local y=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.limeDim,BackgroundTransparency=0.15,BorderSizePixel=0,Size=UDim2.fromOffset(34,34),Position=UDim2.fromOffset(18,18),ZIndex=15},eecRg2)W.corner(y,W.R.sm)W.stroke(y,xEnT3.lime,1,0.55)
local L_mvRuq=W.glyph(y,"\112\108\117\115",{size=12,color=xEnT3.lime,anchor=Vector2.new(0.5,0.5),pos=UDim2.new(0.5,0,0.5,0),zi=16})
local H7lD4HuH=W.txt(eecRg2,"\230\137\147\229\188\128\032\046\098\117\105\108\100\032\230\150\135\228\187\182",{size=UDim2.new(1,-36,0,22),pos=UDim2.fromOffset(18,64),ts=13.5,font=xeYE.medium,color=xEnT3.text,zi=16,wrap=true,y=Enum.TextYAlignment.Top})
local yUYt=W.txt(eecRg2,"\228\187\142\032\098\117\105\108\100\115\032\231\155\174\229\189\149\233\135\140\230\140\145\228\184\128\228\184\170\239\188\140\228\185\159\229\143\175\228\187\165\231\178\152\232\180\180\229\174\140\230\149\180\232\183\175\229\190\132\227\128\130",{size=UDim2.new(1,-36,0,40),pos=UDim2.fromOffset(18,92),ts=9.5,font=xeYE.body,color=xEnT3.dim,zi=16,wrap=true,y=Enum.TextYAlignment.Top})
local Q0Se0X8=W.glyph(eecRg2,"\097\114\114\111\119",{size=11,color=xEnT3.lime,anchor=Vector2.new(1,0.5),pos=UDim2.new(1,-18,1,-20),zi=16})
W.bind(eecRg2.MouseEnter,function()
W.tween(eecRg2,{BackgroundColor3=xEnT3.raise,BackgroundTransparency=0.1},CCK3GeIM.fast,CCK3GeIM.soft)
W.tween(tsZ,{Color=xEnT3.lime,Transparency=0.35},CCK3GeIM.fast,CCK3GeIM.soft)
W.tween(y,{BackgroundTransparency=0},CCK3GeIM.fast,CCK3GeIM.soft)
W.tween(Q0Se0X8.host,{Position=UDim2.new(1,-12,1,-20)},CCK3GeIM.fast,CCK3GeIM.ease)end)
W.bind(eecRg2.MouseLeave,function()
W.tween(eecRg2,{BackgroundColor3=xEnT3.panel,BackgroundTransparency=0.4},CCK3GeIM.fast,CCK3GeIM.soft)
W.tween(tsZ,{Color=xEnT3.line2,Transparency=0.3},CCK3GeIM.fast,CCK3GeIM.soft)
W.tween(y,{BackgroundTransparency=0.15},CCK3GeIM.fast,CCK3GeIM.soft)
W.tween(Q0Se0X8.host,{Position=UDim2.new(1,-18,1,-20)},CCK3GeIM.fast,CCK3GeIM.ease)end)
W.bind(eecRg2.MouseButton1Down,function()
W.tween(JyoK,{Scale=0.985},CCK3GeIM.tap,CCK3GeIM.soft)end)
W.bind(eecRg2.MouseButton1Up,function()
W.tween(JyoK,{Scale=1},CCK3GeIM.fast,CCK3GeIM.back)end)
W.bind(eecRg2.MouseButton1Click,function()t2rr6.go("\098\114\111\119\115\101")end)
local Nk4oxd=W.txt(JZsBe7,"\082\032\069\032\067\032\069\032\078\032\084",{size=UDim2.fromOffset(120,12),pos=UDim2.fromOffset(290,24),ts=7.5,font=xeYE.mono,color=xEnT3.faint,track=true,zi=15})
local DpFWV=W.mk("\084\101\120\116\066\117\116\116\111\110",{BackgroundTransparency=1,BorderSizePixel=0,AutoButtonColor=false,Text="",Size=UDim2.fromOffset(92,18),Position=UDim2.new(1,-114,0,20),ZIndex=15},JZsBe7)
local VAVrXJ=W.txt(DpFWV,"\229\133\168\233\131\168\230\150\135\228\187\182",{size=UDim2.new(1,-12,1,0),ts=9,font=xeYE.body,color=xEnT3.sub,x=Enum.TextXAlignment.Right,zi=16})
local wlOjc=W.glyph(DpFWV,"\097\114\114\111\119",{size=8,color=xEnT3.dim,anchor=Vector2.new(1,0.5),pos=UDim2.new(1,0,0.5,0),zi=16})
W.bind(DpFWV.MouseEnter,function()VAVrXJ.TextColor3=xEnT3.lime
W.recolor(wlOjc,xEnT3.lime)end)
W.bind(DpFWV.MouseLeave,function()VAVrXJ.TextColor3=xEnT3.sub
W.recolor(wlOjc,xEnT3.dim)end)
W.bind(DpFWV.MouseButton1Click,function()t2rr6.go("\098\114\111\119\115\101")end)
local uF=W.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,-44,0,0),Position=UDim2.fromOffset(22,46),AutomaticSize=Enum.AutomaticSize.Y,ZIndex=14},JZsBe7)local D=Instance.new("\085\073\076\105\115\116\076\097\121\111\117\116")
D.Padding=UDim.new(0,0)D.SortOrder=Enum.SortOrder.LayoutOrder;D.Parent=uF
local ugupaT7n=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.panel,BackgroundTransparency=0.55,BorderSizePixel=0,Size=UDim2.new(1,
-44,0,96),Position=UDim2.fromOffset(22,46),Visible=false,ZIndex=14},JZsBe7)W.corner(ugupaT7n,W.R.lg)
W.stroke(ugupaT7n,xEnT3.line,1,0.55)
W.txt(ugupaT7n,"\232\191\152\230\178\161\230\156\137\229\175\188\229\133\165\232\174\176\229\189\149",{size=UDim2.new(1,0,0,16),pos=UDim2.new(0,0,0.5,-18),ts=10.5,font=xeYE.medium,color=xEnT3.sub,x=Enum.TextXAlignment.Center,zi=15})
W.txt(ugupaT7n,"\230\137\147\229\188\128\228\184\128\228\184\170\230\150\135\228\187\182\228\185\139\229\144\142\239\188\140\232\191\153\233\135\140\228\188\154\232\174\176\228\189\143\230\156\128\232\191\145\032\052\032\228\184\170",{size=UDim2.new(1,0,0,14),pos=UDim2.new(0,0,0.5,2),ts=8.5,font=xeYE.body,color=xEnT3.faint,x=Enum.TextXAlignment.Center,zi=15})
local qM=W.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.fromOffset(240,78),Position=UDim2.fromOffset(300,420),Visible=false,ZIndex=14},JZsBe7)
W.txt(qM,"\083\032\072\032\079\032\082\032\084\032\067\032\085\032\084\032\083",{size=UDim2.new(1,0,0,12),ts=7,font=xeYE.mono,color=xEnT3.faint,track=true,zi=15})
local Y6EhOhkf={{"\085\080\032\047\032\068\079\087\078","\229\156\168\229\136\151\232\161\168\233\135\140\230\141\162\233\128\137\228\184\173"},{"\069\078\084\069\082","\230\137\147\229\188\128\230\150\135\228\187\182\032\047\032\228\191\157\229\173\152\229\187\186\231\173\145"},{"\069\083\067","\229\133\179\230\142\137\229\189\147\229\137\141\229\188\185\231\170\151"}}
for dd9n,z in ipairs(Y6EhOhkf)do
W.txt(qM,z[1],{size=UDim2.fromOffset(74,14),pos=UDim2.fromOffset(0,20+ (dd9n-1)*16),ts=7.5,font=xeYE.mono,color=xEnT3.sub,zi=15})
W.txt(qM,z[2],{size=UDim2.new(1,-80,0,14),pos=UDim2.fromOffset(80,20+ (dd9n-1)*16),ts=8.5,font=xeYE.body,color=xEnT3.faint,zi=15})end
local u=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.line,BackgroundTransparency=0.55,BorderSizePixel=0,Size=UDim2.new(0,1,0,200),Position=UDim2.fromOffset(280,20),ZIndex=13},JZsBe7)
local zMWJm=W.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,-44,0,74),Position=UDim2.fromOffset(22,220),Visible=false,ZIndex=14},JZsBe7)
W.txt(zMWJm,"\072\032\079\032\087\032\032\032\073\032\084\032\032\032\087\032\079\032\082\032\075\032\083",{size=UDim2.new(1,0,0,12),ts=7,font=xeYE.mono,color=xEnT3.faint,track=true,zi=15})
local Jb1vqTqv4={{"\048\049","\230\137\147\229\188\128\228\184\128\228\184\170\032\046\098\117\105\108\100\032\230\150\135\228\187\182"},{"\048\050","\230\160\184\229\175\185\229\157\151\230\149\176\227\128\129\232\191\158\231\186\191\228\184\142\229\176\186\229\175\184"},{"\048\051","\233\162\132\232\167\136\228\189\141\231\189\174\239\188\140\231\130\185\227\128\140\229\188\128\229\167\139\229\187\186\233\128\160\227\128\141"}}
for iOx,QedyM in ipairs(Jb1vqTqv4)do
W.txt(zMWJm,QedyM[1],{size=UDim2.fromOffset(22,14),pos=UDim2.fromOffset(0,20+
(iOx-1)*16),ts=8,font=xeYE.mono,color=xEnT3.lime,zi=15})
W.txt(zMWJm,QedyM[2],{size=UDim2.new(1,-26,0,14),pos=UDim2.fromOffset(24,20+ (iOx-1)*16),ts=9,font=xeYE.body,color=xEnT3.dim,zi=15})end
local QSz27=W.mk("\084\101\120\116\066\117\116\116\111\110",{BackgroundTransparency=1,BorderSizePixel=0,AutoButtonColor=false,Text="",Size=UDim2.new(1,-44,0,26),Position=UDim2.new(0,22,1,-32),ZIndex=15},JZsBe7)
local YgOdB=W.txt(QSz27,"\228\191\157\229\173\152\228\187\150\228\186\186\231\154\132\229\187\186\231\173\145",{size=UDim2.new(1,-14,1,0),ts=9,font=xeYE.body,color=xEnT3.sub,zi=16})
local NmcD=W.glyph(QSz27,"\097\114\114\111\119",{size=8,color=xEnT3.dim,anchor=Vector2.new(1,0.5),pos=UDim2.new(1,0,0.5,0),zi=16})
W.bind(QSz27.MouseEnter,function()YgOdB.TextColor3=xEnT3.lime
W.recolor(NmcD,xEnT3.lime)end)
W.bind(QSz27.MouseLeave,function()YgOdB.TextColor3=xEnT3.sub
W.recolor(NmcD,xEnT3.dim)end)
W.bind(QSz27.MouseButton1Click,function()t2rr6.go("\115\097\118\101")end)
local function EC6n()local Qwk9pR_c=0
for cNwd1bw,FYpfA in ipairs(lppow_.recent or{})do if type(FYpfA)=="\115\116\114\105\110\103"and
FYpfA~=""then Qwk9pR_c=Qwk9pR_c+1 end end;return Qwk9pR_c end
t2rr6.fillRecent=function()
for u1vSK_xI,c in ipairs(uF:GetChildren())do if c:IsA("\071\117\105\079\098\106\101\099\116")then pcall(function()
c:Destroy()end)end end;local AF=math.max(0,t2rr6.homeRows or 0)local TvDP=0
for Q9kMmVuw,G4Nimjoo in ipairs(
lppow_.recent or{})do if TvDP>=AF then break end
if
type(G4Nimjoo)=="\115\116\114\105\110\103"and G4Nimjoo~=""then TvDP=TvDP+1
local RKJ71Oh=W.row(uF,{index=string.format("\037\048\050\100",TvDP),title=W.baseName(G4Nimjoo),sub=W.dirName(G4Nimjoo),value=G4Nimjoo,height=50,delay=
0.02*TvDP,onClick=function(qFpWbt)t2rr6.selectedFile=qFpWbt.value;t2rr6.go("\099\111\110\102\105\114\109")end,onDoubleClick=function(yr_)
t2rr6.selectedFile=yr_.value;t2rr6.openByPath(yr_.value)end})RKJ71Oh.inst.LayoutOrder=TvDP end end;ugupaT7n.Visible=(TvDP==0)end
local function hUl()if not JZsBe7.Parent then return end;local Coj9=W.scaleOf(JZsBe7)if
not Coj9 or Coj9 <=0 then Coj9=1 end
local dXQp70=JZsBe7.AbsoluteSize.X/Coj9;local mUsIYVqr=JZsBe7.AbsoluteSize.Y/Coj9;if dXQp70 <120 or
mUsIYVqr<120 then return end;local x4zBq=dXQp70 >=520
local nS5pWXBV=x4zBq and 24 or 22;local qEcU_sA=dXQp70-nS5pWXBV*2
if x4zBq then local k=26
local MQCryym=math.floor(qEcU_sA*0.45)local Rq8=qEcU_sA-MQCryym-k
local R4=nS5pWXBV+MQCryym+k
local NehCj9J5=math.clamp(math.floor(mUsIYVqr*0.34),150,188)eecRg2.Position=UDim2.fromOffset(nS5pWXBV,20)
eecRg2.Size=UDim2.fromOffset(MQCryym,NehCj9J5)y.Position=UDim2.fromOffset(18,18)
H7lD4HuH.Position=UDim2.fromOffset(18,62)H7lD4HuH.Size=UDim2.new(1,-36,0,24)
H7lD4HuH.TextSize=13.5;yUYt.Position=UDim2.fromOffset(18,88)
yUYt.Size=UDim2.new(1,-36,0,56)yUYt.TextSize=9.5
Q0Se0X8.host.Position=UDim2.new(1,-18,1,-20)u.Visible=true
u.Position=UDim2.fromOffset(nS5pWXBV+MQCryym+math.floor(k/2),20)
u.Size=UDim2.new(0,1,0,math.max(1,mUsIYVqr-40))Nk4oxd.Position=UDim2.fromOffset(R4,24)
DpFWV.Position=UDim2.new(1,-114,0,20)uF.Position=UDim2.fromOffset(R4,46)uF.Size=UDim2.new(1,-
(R4+nS5pWXBV),0,0)
ugupaT7n.Position=UDim2.fromOffset(R4,46)
ugupaT7n.Size=UDim2.new(1,- (R4+nS5pWXBV),0,math.clamp(mUsIYVqr-190,80,260))qM.Visible=(mUsIYVqr-46-140)>=96;qM.Position=UDim2.fromOffset(R4,
mUsIYVqr-118)
qM.Size=UDim2.fromOffset(Rq8,78)local LJZ2=mUsIYVqr-46-40
local gnc6AaT=math.clamp(math.floor(LJZ2/50),0,6)local xq6sC=math.min(gnc6AaT,EC6n())if t2rr6.homeRows~=xq6sC then
t2rr6.homeRows=xq6sC;t2rr6.fillRecent()end;ugupaT7n.Visible=(
xq6sC==0)local DYiVCjg=20+NehCj9J5+26;QSz27.Position=UDim2.fromOffset(nS5pWXBV,
mUsIYVqr-30)
QSz27.Size=UDim2.fromOffset(MQCryym,22)zMWJm.Position=UDim2.fromOffset(nS5pWXBV,DYiVCjg)
zMWJm.Size=UDim2.fromOffset(MQCryym,74)
zMWJm.Visible=(mUsIYVqr-40-DYiVCjg)>=80;qM.Visible=qM.Visible and
(mUsIYVqr-40- (mUsIYVqr-118))>=60 else
local LT=math.clamp(math.floor(mUsIYVqr*0.22),96,124)eecRg2.Position=UDim2.fromOffset(nS5pWXBV,18)eecRg2.Size=UDim2.new(1,
-nS5pWXBV*2,0,LT)
local ObZ=math.floor(LT/2)y.Position=UDim2.new(0,18,0,ObZ-17)
H7lD4HuH.Position=UDim2.new(0,66,0,ObZ-26)H7lD4HuH.Size=UDim2.new(1,-96,0,22)H7lD4HuH.TextSize=13;yUYt.Position=UDim2.new(0,66,0,
ObZ+1)
yUYt.Size=UDim2.new(1,-96,0,20)yUYt.TextSize=9
Q0Se0X8.host.Position=UDim2.new(1,-18,0,ObZ)u.Visible=false;local mTg=18+LT+20
Nk4oxd.Position=UDim2.fromOffset(nS5pWXBV,mTg)DpFWV.Position=UDim2.new(1,-114,0,mTg-4)mTg=mTg+20
uF.Position=UDim2.fromOffset(nS5pWXBV,mTg)uF.Size=UDim2.new(1,-nS5pWXBV*2,0,0)
ugupaT7n.Position=UDim2.fromOffset(nS5pWXBV,mTg)ugupaT7n.Size=UDim2.new(1,-nS5pWXBV*2,0,92)local WDny=math.max(0,(
mUsIYVqr-40)-mTg)local iDcz=math.clamp(math.floor(
WDny/50),0,4)
local Bju=math.min(iDcz,EC6n())
if t2rr6.homeRows~=Bju then t2rr6.homeRows=Bju;t2rr6.fillRecent()end;ugupaT7n.Visible=(Bju==0)
QSz27.Position=UDim2.new(0,nS5pWXBV,1,-30)QSz27.Size=UDim2.new(1,-nS5pWXBV*2,0,22)
zMWJm.Visible=false;qM.Visible=false end end;t2rr6.layoutHome=hUl end
do local H8OkrG=yYNc8I.stageConfirm
local t=W.mk("\084\101\120\116\066\117\116\116\111\110",{BackgroundTransparency=1,BorderSizePixel=0,AutoButtonColor=false,Text="",Size=UDim2.fromOffset(56,22),Position=UDim2.fromOffset(22,10),ZIndex=14},H8OkrG)
local O=W.glyph(t,"\097\114\114\111\119",{size=9,color=xEnT3.dim,anchor=Vector2.new(0.5,0.5),pos=UDim2.fromOffset(6,11),zi=15})O.host.Rotation=180
local jOk=W.txt(t,"\232\191\148\229\155\158",{size=UDim2.fromOffset(32,14),pos=UDim2.fromOffset(18,4),ts=9.5,font=xeYE.body,color=xEnT3.dim,zi=15})local L4h={t}
W.bind(t.MouseEnter,function()jOk.TextColor3=xEnT3.lime
W.recolor(O,xEnT3.lime)end)
W.bind(t.MouseLeave,function()jOk.TextColor3=xEnT3.dim;W.recolor(O,xEnT3.dim)end)
W.bind(t.MouseButton1Click,function()t2rr6.go("\098\114\111\119\115\101")end)
local R8CF=W.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,0,0,206),Position=UDim2.fromOffset(0,34),ZIndex=14},H8OkrG)
local uVl9=W.txt(R8CF,"",{size=UDim2.new(1,-56,0,24),pos=UDim2.fromOffset(22,0),ts=18,font=xeYE.display,color=xEnT3.text,zi=14})
local XAwb3x8=W.txt(R8CF,"",{size=UDim2.new(1,-56,0,13),pos=UDim2.fromOffset(22,26),ts=8,font=xeYE.mono,color=xEnT3.faint,zi=14})table.insert(L4h,uVl9)table.insert(L4h,XAwb3x8)
local pomp=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.line,BackgroundTransparency=0.45,BorderSizePixel=0,Size=UDim2.new(1,
-44,0,1),Position=UDim2.fromOffset(22,50),ZIndex=14},R8CF)table.insert(L4h,pomp)
local function q_y(lPV6REUU,OJbt,PNI1N)
local T8OD=W.txt(R8CF,"\048",{size=UDim2.new(0.25,-10,0,26),pos=UDim2.new(lPV6REUU,0,0,62),ts=
PNI1N and 15 or 21,font=xeYE.mono,color=xEnT3.text,zi=15})
local NDhHaES=W.txt(R8CF,OJbt,{size=UDim2.new(0.25,-10,0,12),pos=UDim2.new(lPV6REUU,0,0,90),ts=7,font=xeYE.mono,color=xEnT3.faint,track=true,zi=15})table.insert(L4h,T8OD)table.insert(L4h,NDhHaES)
return T8OD end;local boM6W=q_y(0,"\066\032\076\032\079\032\067\032\075\032\083")local F3jmQ=q_y(0.25,"\087\032\073\032\082\032\069\032\083")
local Sr1A0=q_y(0.5,"\068\032\073\032\077\032\083",true)local Be5KB=q_y(0.75,"\083\032\073\032\090\032\069")
for N0c6fZ,JN6rp in ipairs({0.25,0.5,0.75})do
local p_AKZ=W.rule(R8CF,{color=xEnT3.line,alpha=0.5,vertical=true,len=44,pos=UDim2.new(JN6rp,0,0,62),zi=14})table.insert(L4h,p_AKZ)end
local HC=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.line,BackgroundTransparency=0.45,BorderSizePixel=0,Size=UDim2.new(1,-44,0,1),Position=UDim2.fromOffset(22,116),ZIndex=14},R8CF)table.insert(L4h,HC)
local mQD=W.txt(R8CF,"",{size=UDim2.new(1,-50,0,44),pos=UDim2.fromOffset(22,128),ts=9,font=xeYE.body,color=xEnT3.dim,wrap=true,y=Enum.TextYAlignment.Top,zi=14})table.insert(L4h,mQD)
local c05=W.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,-44,0,40),Position=UDim2.new(0,22,1,-236),ZIndex=14},H8OkrG)
W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.line,BackgroundTransparency=0.35,BorderSizePixel=0,Size=UDim2.new(1,0,0,1),Position=UDim2.fromOffset(0,10),ZIndex=15},c05)
local c4={"\048\049\032\032\229\185\189\231\129\181\233\162\132\232\167\136","\048\050\032\032\232\176\131\230\149\180\228\189\141\231\189\174","\048\051\032\032\232\144\189\229\156\176\229\187\186\233\128\160"}
for DoQrVa6,k90cq in ipairs(c4)do local C4=(DoQrVa6-1)/2;local o_cT9t=(DoQrVa6 ==1)
W.mk("\070\114\097\109\101",{BackgroundColor3=
o_cT9t and xEnT3.lime or xEnT3.line2,BorderSizePixel=0,Size=UDim2.new(0,2,0,8),Position=UDim2.new(C4,DoQrVa6 ==
3 and-2 or 0,0,7),ZIndex=15},c05)
W.txt(c05,k90cq,{size=UDim2.fromOffset(110,12),pos=UDim2.new(C4,DoQrVa6 ==3 and-110 or 0,0,22),ts=8,font=xeYE.mono,color=
o_cT9t and xEnT3.text or xEnT3.dim,x=(DoQrVa6 ==3)and
Enum.TextXAlignment.Right or Enum.TextXAlignment.Left,zi=15})end;table.insert(L4h,c05)
local AC=W.txt(H8OkrG,"\229\185\189\231\129\181\233\162\132\232\167\136\228\184\141\230\182\136\232\128\151\229\186\147\229\173\152\032\194\183\032\231\161\174\232\174\164\229\137\141\233\154\143\230\151\182\229\143\175\228\187\165\229\143\150\230\182\136",{size=UDim2.new(1,
-44,0,14),pos=UDim2.new(0,22,1,-138),ts=9,font=xeYE.body,color=xEnT3.dim,zi=14})table.insert(L4h,AC)
local tIXMja=W.btn(H8OkrG,{text="\233\162\132\232\167\136\229\185\182\230\148\190\231\189\174",variant="\112\114\105\109\097\114\121",glyph="\097\114\114\111\119",glyphPad=22,w=UDim2.new(1,-44,0,46),pos=UDim2.new(0,22,1,
-104),ts=12,zi=15,onClick=function()
if t2rr6.selectedFile then
t2rr6.openByPath(t2rr6.selectedFile)else yvq("\232\175\183\229\133\136\233\128\137\230\139\169\228\184\128\228\184\170\230\150\135\228\187\182")end end})
local HmvPYI=W.btn(H8OkrG,{text="\230\141\162\228\184\128\228\184\170\230\150\135\228\187\182",variant="\103\104\111\115\116",w=UDim2.new(1,-44,0,30),pos=UDim2.new(0,22,1,-50),ts=10,zi=15,onClick=function()
t2rr6.go("\098\114\111\119\115\101")end})
local s=W.mk("\070\114\097\109\101",{Name="\066\117\105\108\100\080\114\111\103\114\101\115\115",BackgroundColor3=xEnT3.ink,BorderSizePixel=0,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=26},H8OkrG)
local hEGLkM63=W.txt(s,"\066\032\085\032\073\032\076\032\068\032\073\032\078\032\071",{size=UDim2.new(1,-60,0,12),pos=UDim2.fromOffset(22,18),ts=8,font=xeYE.mono,color=xEnT3.lime,track=true,zi=27})
local ZDQ9C0=W.txt(s,"",{size=UDim2.new(1,-60,0,16),pos=UDim2.fromOffset(22,34),ts=10,font=xeYE.body,color=xEnT3.sub,zi=27})
local LXw_=W.txt(s,"\048\037",{size=UDim2.fromOffset(180,62),pos=UDim2.fromOffset(20,58),ts=46,font=xeYE.mono,color=xEnT3.lime,zi=27})
local LLIJPA=W.txt(s,"",{size=UDim2.new(1,-220,0,16),pos=UDim2.new(0,210,0,96),ts=9,font=xeYE.mono,color=xEnT3.sub,x=Enum.TextXAlignment.Right,zi=27})
local wLCsc=W.txt(s,"\229\135\134\229\164\135\230\150\135\228\187\182",{size=UDim2.new(1,-60,0,18),pos=UDim2.fromOffset(22,124),ts=12,font=xeYE.medium,color=xEnT3.text,zi=27})
local UQIYTb=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.line,BorderSizePixel=0,Size=UDim2.new(1,-44,0,1),Position=UDim2.fromOffset(22,176),ZIndex=27},s)
local emaGb=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.lime,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),ZIndex=28},UQIYTb)local oF7j=32
local zTSrNC=W.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,-44,0,14),Position=UDim2.fromOffset(22,160),ZIndex=27},s)local h26R2W=Instance.new("\085\073\071\114\105\100\076\097\121\111\117\116")
h26R2W.CellSize=UDim2.new(1/oF7j,-2,0,14)h26R2W.CellPadding=UDim2.fromOffset(2,0)
h26R2W.FillDirectionMaxCells=oF7j;h26R2W.SortOrder=Enum.SortOrder.LayoutOrder
h26R2W.Parent=zTSrNC;local e8CpfU={}
for LoSy=1,oF7j do local RHx=5+
math.floor(7*math.abs(math.sin(LoSy*1.7)))
local pKX=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.raise2,BorderSizePixel=0,AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,RHx),Position=UDim2.new(0,0,1,0),ZIndex=27},zTSrNC)pKX.LayoutOrder=LoSy;e8CpfU[LoSy]=pKX end
local x=W.txt(s,"\231\173\137\229\190\133\229\188\128\229\167\139",{size=UDim2.new(1,-60,0,14),pos=UDim2.fromOffset(22,182),ts=8.5,font=xeYE.mono,color=xEnT3.dim,zi=27})
local Qc=W.txt(s,"",{size=UDim2.new(1,-60,0,12),pos=UDim2.fromOffset(22,200),ts=8,font=xeYE.mono,color=xEnT3.faint,zi=27})local ZT6NC={"\230\148\190\231\189\174","\232\144\189\229\156\176","\231\188\169\230\148\190","\230\159\147\232\137\178","\232\191\158\231\186\191"}
local st0SG=W.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,
-44,0,22),Position=UDim2.fromOffset(22,226),ZIndex=27},s)local DG_Wco,tM={},{}
for MQe=1,5 do
DG_Wco[MQe]=W.txt(st0SG,ZT6NC[MQe],{size=UDim2.new(0.2,-4,0,12),pos=UDim2.new(
(MQe-1)*0.2,0,0,0),ts=8,font=xeYE.body,color=xEnT3.faint,zi=28})
tM[MQe]=W.mk("\070\114\097\109\101",{BackgroundColor3=xEnT3.line,BorderSizePixel=0,Size=UDim2.new(0.2,-4,0,1),Position=UDim2.new((MQe-1)*0.2,0,0,17),ZIndex=28},st0SG)end
local maEcOs=W.btn(s,{text="\229\155\158\229\136\176\229\133\165\229\143\163",variant="\112\114\105\109\097\114\121",h=42,w=UDim2.new(1,-44,0,42),pos=UDim2.new(0,22,1,-54),ts=11,zi=28,glyph="\097\114\114\111\119",onClick=function()
t2rr6.progOn=false;if t2rr6.go then t2rr6.go("\104\111\109\101")end end})maEcOs.inst.Visible=false
local cUnL={{label="\229\135\134\229\164\135\230\150\135\228\187\182",span=4,step=1,pats={"\094\229\175\188\229\133\165\228\184\173","\094\232\167\163\230\158\144","\094\229\188\128\229\167\139\229\187\186\233\128\160"}},{label="\230\148\190\231\189\174\230\150\185\229\157\151",span=46,step=1,pats={"\094\230\148\190\231\189\174\228\184\173","\094\230\148\190\231\189\174\230\143\144\228\186\164","\094\232\161\165\229\143\145","\094\230\148\190\231\189\174\232\182\133\230\151\182"}},{label="\231\173\137\229\190\133\232\144\189\229\156\176",span=10,step=2,pats={"\094\231\173\137\229\190\133\232\144\189\229\156\176","\094\232\191\152\229\183\174"}},{label="\232\176\131\230\149\180\229\176\186\229\175\184",span=16,step=3,pats={"\094\231\188\169\230\148\190\230\143\144\228\186\164","\094\230\138\185\229\173\144\230\144\172\232\191\144","\094\229\133\136\230\145\134\230\180\187\229\161\158","\094\231\137\185\230\174\138\230\150\185\229\157\151","\094\230\160\184\229\175\185"}},{label="\230\159\147\232\137\178",span=8,step=4,pats={"\094\230\159\147\232\137\178"}},{label="\232\191\158\230\142\165\231\148\181\232\183\175",span=10,step=5,pats={"\094\232\191\158\231\186\191\230\143\144\228\186\164","\094\232\161\165\232\191\158","\094\230\163\128\230\181\139\229\136\176"}},{label="\230\150\185\229\157\151\231\138\182\230\128\129",span=5,step=5,pats={"\094\232\191\152\229\142\159\230\150\185\229\157\151\231\138\182\230\128\129"}},{label="\229\174\140\230\136\144",span=1,step=5,pats={"\094\229\175\188\229\133\165\229\174\140\230\136\144"}}}local bv=0;local NuyRj98=W.mk("\078\117\109\098\101\114\086\097\108\117\101",{Value=0},LXw_)
W.bind(NuyRj98:GetPropertyChangedSignal("\086\097\108\117\101"),function()
LXw_.Text=string.format("\037\100\037\037",math.floor(
NuyRj98.Value*100+0.5))end)
local function D()if not s.Visible then return end;local zQT1J1Y=W.scaleOf(s)if
not zQT1J1Y or zQT1J1Y<=0 then zQT1J1Y=1 end
local sIKta=s.AbsoluteSize.Y/zQT1J1Y;if sIKta<1 then return end;local Ve=sIKta<360;local CAojgl=Ve and 36 or 46
local kR=math.clamp(
math.floor((
sIKta- (Ve and 300 or 330))/2)-26,0,140)if Ve then kR=0 end;LXw_.TextSize=CAojgl
hEGLkM63.Position=UDim2.fromOffset(22,18+kR)ZDQ9C0.Position=UDim2.fromOffset(22,34+kR)LXw_.Position=UDim2.fromOffset(20,
56+kR)
LLIJPA.Position=UDim2.new(0,210,0,94+kR)wLCsc.Position=UDim2.fromOffset(22,122+kR)UQIYTb.Position=UDim2.fromOffset(22,
176+kR)
zTSrNC.Position=UDim2.fromOffset(22,160+kR)x.Position=UDim2.fromOffset(22,188+kR)Qc.Position=UDim2.fromOffset(22,206+
kR)
st0SG.Position=UDim2.fromOffset(22,232+kR)
maEcOs.inst.Position=UDim2.new(0,22,1,Ve and-46 or-54)st0SG.Visible=sIKta>330;Qc.Visible=sIKta>300
x.Visible=sIKta>270 end;yYNc8I.layoutProg=D
local function m8(gZsGi)
local ZcbuAMn=math.clamp(t2rr6.progIdx or 1,1,#cUnL)local c3LRE=math.clamp(t2rr6.progP or 0,0,1)
local HF4Ca6W=cUnL[ZcbuAMn]
if gZsGi then local LViW7WM=c3LRE
local jlrk33P=Dm:Create(NuyRj98,TweenInfo.new(0.45,CCK3GeIM.ease),{Value=LViW7WM})jlrk33P:Play()else NuyRj98.Value=c3LRE end;local yEu=math.clamp(c3LRE,0,1)
if gZsGi then
W.tween(emaGb,{Size=UDim2.new(yEu,0,1,0)},0.45,CCK3GeIM.ease)else emaGb.Size=UDim2.new(yEu,0,1,0)end
if t2rr6.progDone then
wLCsc.Text=(c3LRE>=1)and"\229\187\186\233\128\160\229\174\140\230\136\144"or"\229\187\186\233\128\160\228\184\173\230\150\173"
wLCsc.TextColor3=(c3LRE>=1)and xEnT3.ok or xEnT3.warn else wLCsc.Text=HF4Ca6W.label;wLCsc.TextColor3=xEnT3.text end
for G5dU52y=1,5 do
if t2rr6.progDone and c3LRE>=1 then
DG_Wco[G5dU52y].TextColor3=xEnT3.lime;tM[G5dU52y].BackgroundColor3=xEnT3.lime elseif G5dU52y<HF4Ca6W.step then
DG_Wco[G5dU52y].TextColor3=xEnT3.sub;tM[G5dU52y].BackgroundColor3=xEnT3.ok elseif G5dU52y==HF4Ca6W.step then
DG_Wco[G5dU52y].TextColor3=xEnT3.lime;tM[G5dU52y].BackgroundColor3=xEnT3.lime else
DG_Wco[G5dU52y].TextColor3=xEnT3.faint;tM[G5dU52y].BackgroundColor3=xEnT3.line end end;local Dl3Pve_0=math.floor(yEu*oF7j+0.0001)
if Dl3Pve_0 >bv then
for ui=bv+1,math.min(Dl3Pve_0,oF7j)
do local LjnoXEY=e8CpfU[ui]
if LjnoXEY then LjnoXEY.BackgroundColor3=xEnT3.lime
LjnoXEY.BackgroundTransparency=0.15
W.tween(LjnoXEY,{BackgroundTransparency=0},0.25,CCK3GeIM.soft)end end elseif Dl3Pve_0 <bv then
for bfpLEem=Dl3Pve_0+1,bv do if e8CpfU[bfpLEem]then
e8CpfU[bfpLEem].BackgroundColor3=xEnT3.raise2 end end end;bv=Dl3Pve_0 end
local function lNebo()if not t2rr6.progOn then return end
local CuIp=t2rr6.progT0 or os.time()local Bf0ffALY=math.max(0,os.time()-CuIp)local pYkNy=""
if
not
t2rr6.progDone and Bf0ffALY>=5 and(t2rr6.progP or 0)>0.06 then
local bCMIqOLP=math.floor(Bf0ffALY* (1-t2rr6.progP)/t2rr6.progP+0.5)
pYkNy=string.format("\032\032\194\183\032\032\229\137\169\228\189\153\231\186\166\032\037\048\050\100\058\037\048\050\100",math.floor(bCMIqOLP/60),bCMIqOLP%60)end
Qc.Text=string.format("\231\148\168\230\151\182\032\037\048\050\100\058\037\048\050\100\037\115",math.floor(Bf0ffALY/60),Bf0ffALY%60,pYkNy)end;table.insert(L4h,tIXMja.inst)
table.insert(L4h,HmvPYI.inst)
local function bCVJY()local JSJnUDb2=t2rr6.progOn and true or false
s.Visible=JSJnUDb2;for DhCijnU,lH6YLb in ipairs(L4h)do
if lH6YLb and lH6YLb.Parent then lH6YLb.Visible=not JSJnUDb2 end end;if JSJnUDb2 then pcall(D)
pcall(lNebo)end end;t2rr6.progSync=bCVJY
function t2rr6.progStart()if t2rr6.closed then return end;if t2rr6.progOn and not
t2rr6.progDone then return end
t2rr6.progOn=true;t2rr6.progDone=false;t2rr6.progIdx=1;t2rr6.progP=0.01
t2rr6.progT0=os.time()bv=0
for ggxK,ybA0FiMk in ipairs(e8CpfU)do ybA0FiMk.BackgroundColor3=xEnT3.raise2 end
local bN=W.baseName(tostring(t2rr6.selectedFile or""))ZDQ9C0.Text=(bN~="")and bN or"\229\187\186\233\128\160\228\184\173"
LLIJPA.Text=""x.Text="\229\135\134\229\164\135\229\188\128\229\167\139\226\128\166"Qc.Text="\231\148\168\230\151\182\032\048\048\058\048\048"
maEcOs.inst.Visible=false;maEcOs.label.Text="\229\155\158\229\136\176\229\133\165\229\143\163"hEGLkM63.Text="\066\032\085\032\073\032\076\032\068\032\073\032\078\032\071"
hEGLkM63.TextColor3=xEnT3.lime;m8(false)if t2rr6.stage~="\099\111\110\102\105\114\109"and t2rr6.go then
t2rr6.go("\099\111\110\102\105\114\109")end;bCVJY()end
t2rr6.progText=function(m9xJ)
if not t2rr6.progOn or t2rr6.progDone then return end;m9xJ=tostring(m9xJ or"")if m9xJ==""then return end;x.Text=m9xJ;local v
for LM=1,#cUnL
do local IhC9YvO4=cUnL[LM].pats;for Il6=1,#IhC9YvO4 do if string.find(m9xJ,IhC9YvO4[Il6])then
v=LM;break end end
if v then break end end;if v then t2rr6.progIdx=v end
local DsT,T1NG=string.match(m9xJ,"\040\037\100\091\037\100\044\093\042\041\047\040\037\100\091\037\100\044\093\042\041")local XCf_77E,hNuF1g2a;if DsT and T1NG then
XCf_77E=tonumber((string.gsub(DsT,"\044","")))
hNuF1g2a=tonumber((string.gsub(T1NG,"\044","")))end;local d=math.clamp(t2rr6.progIdx or 1,1,
#cUnL)local necLqI=cUnL[d]local eFpN2N9=0
if
necLqI.label=="\229\174\140\230\136\144"then eFpN2N9=1 elseif XCf_77E and hNuF1g2a and hNuF1g2a>0 then eFpN2N9=math.clamp(
XCf_77E/hNuF1g2a,0,1)end;local pHCU=0;for Isb=1,d-1 do pHCU=pHCU+cUnL[Isb].span end
local llGC=(pHCU+
necLqI.span*eFpN2N9)/100
llGC=math.clamp(llGC,0.01,(necLqI.label=="\229\174\140\230\136\144")and 1 or 0.985)
if llGC> (t2rr6.progP or 0)then t2rr6.progP=llGC end;m8(true)
if XCf_77E and hNuF1g2a and hNuF1g2a>0 then
local function XZvfQv(RS)local vymzLy1zr=tostring(math.floor(
tonumber(RS)or 0))
local nCRk=(vymzLy1zr:reverse():gsub("\040\037\100\037\100\037\100\041","\037\049\044"))return(nCRk:reverse():gsub("\094\044",""))end
LLIJPA.Text=string.format("\037\115\032\047\032\037\115",XZvfQv(XCf_77E),XZvfQv(hNuF1g2a))end end
function t2rr6.progEnd(GY)if not t2rr6.progOn then return end;t2rr6.progDone=true;if GY then
t2rr6.progP=1 end;m8(true)maEcOs.inst.Visible=true;maEcOs.inst.Position=UDim2.new(0,22,1,
-54)maEcOs.label.Text=GY and"\229\155\158\229\136\176\229\133\165\229\143\163"or
"\229\155\158\229\136\176\229\136\151\232\161\168"
hEGLkM63.Text=W.track(
GY and"\067\032\079\032\077\032\080\032\076\032\069\032\084\032\069"or"\083\032\084\032\079\032\080\032\080\032\069\032\068")hEGLkM63.TextColor3=GY and xEnT3.ok or xEnT3.warn
pcall(lNebo)end
task.spawn(function()while not t2rr6.closed do task.wait(0.5)
if t2rr6.progOn then pcall(lNebo)end end end)
function t2rr6.fillConfirm()
local dpiG=tostring(t2rr6.selectedFile or"")
uVl9.Text=(dpiG~="")and W.baseName(dpiG)or"\230\156\170\233\128\137\230\139\169\230\150\135\228\187\182"XAwb3x8.Text=dpiG;local ADjCgE2S,SoTk7K=0,0;local wn="\045"local bkgzd=false;local DOMRtSo=nil
if dpiG~=""and
type(readfile)=="\102\117\110\099\116\105\111\110"then local UHsPBPPI,o=pcall(readfile,dpiG)
if
UHsPBPPI and type(o)=="\115\116\114\105\110\103"then bkgzd=true
wn=string.format("\037\100\032\075\066",math.max(1,math.floor(#o/1024)))local r,L,tF3cl=pcall(hi,o)if r and type(L)=="\116\097\098\108\101"then ADjCgE2S=#L
SoTk7K=(
type(tF3cl)=="\116\097\098\108\101")and#tF3cl or 0;DOMRtSo=L end end end
local function As4mm(xbVCca_,GlB,mpEJl__)local dJcR=xbVCca_:FindFirstChildOfClass("\078\117\109\098\101\114\086\097\108\117\101")
if not
dJcR then dJcR=W.mk("\078\117\109\098\101\114\086\097\108\117\101",{Value=0},xbVCca_)end;local mPdAr;local function dYhd(n)
xbVCca_.Text=string.format("\037\100\037\115",math.floor(n+0.5),mpEJl__ or"")end;if mPdAr then
mPdAr:Disconnect()end;dJcR.Value=0;dYhd(0)
if not bkgzd then xbVCca_.Text="\045"return end
local kfam9t=Dm:Create(dJcR,TweenInfo.new(0.55,CCK3GeIM.ease),{Value=GlB})
local hcNW=dJcR:GetPropertyChangedSignal("\086\097\108\117\101"):Connect(function()
dYhd(dJcR.Value)end)
kfam9t.Completed:Connect(function()dYhd(GlB)
if hcNW then hcNW:Disconnect()end end)kfam9t:Play()end;local kRoUYj="\045"
if bkgzd then local wP=DOMRtSo
if type(wP)=="\116\097\098\108\101"and#wP>0 then
local tChA,it,G27Vr4a_=math.huge,math.huge,math.huge;local JTKR,aC,V3v_wN=-math.huge,-math.huge,-math.huge
for OJO,wUpXJ7Q9 in ipairs(wP)do
local hsvHC=(
wUpXJ7Q9.size or Vector3.new(0,0,0))*0.5
tChA=math.min(tChA,wUpXJ7Q9.pos.X-hsvHC.X)
JTKR=math.max(JTKR,wUpXJ7Q9.pos.X+hsvHC.X)
it=math.min(it,wUpXJ7Q9.pos.Y-hsvHC.Y)
aC=math.max(aC,wUpXJ7Q9.pos.Y+hsvHC.Y)
G27Vr4a_=math.min(G27Vr4a_,wUpXJ7Q9.pos.Z-hsvHC.Z)
V3v_wN=math.max(V3v_wN,wUpXJ7Q9.pos.Z+hsvHC.Z)end
kRoUYj=string.format("\037\100\032\120\032\037\100\032\120\032\037\100",math.floor(JTKR-tChA+0.5),math.floor(aC-it+0.5),math.floor(
V3v_wN-G27Vr4a_+0.5))end end;Sr1A0.Text=kRoUYj;As4mm(boM6W,ADjCgE2S,"")
As4mm(F3jmQ,SoTk7K,"")Be5KB.Text=wn
mQD.Text=bkgzd and
"\228\188\154\229\133\136\229\156\168\231\155\184\230\156\186\229\137\141\230\150\185\231\148\159\230\136\144\229\141\138\233\128\143\230\152\142\233\162\132\232\167\136\239\188\140\231\161\174\232\174\164\228\189\141\231\189\174\229\144\142\229\134\141\231\130\185\227\128\140\229\188\128\229\167\139\229\187\186\233\128\160\227\128\141\230\137\141\228\188\154\231\156\159\230\173\163\232\144\189\229\156\176\227\128\130"or
"\232\175\187\228\184\141\229\136\176\232\191\153\228\184\170\230\150\135\228\187\182\239\188\154\232\183\175\229\190\132\229\143\175\232\131\189\229\183\178\231\187\143\229\164\177\230\149\136\239\188\140\229\155\158\229\136\176\229\136\151\232\161\168\233\135\141\230\150\176\233\128\137\228\184\128\228\184\170\227\128\130"bCVJY()end
yYNc8I.onLayout=function()if s.Visible then D()end;local i8dmh=W.scaleOf(H8OkrG)if not i8dmh or
i8dmh<=0 then i8dmh=1 end
local _tKlo2Vr=H8OkrG.AbsoluteSize.Y/i8dmh;local Xa=_tKlo2Vr<340;R8CF.Position=UDim2.fromOffset(0,52)HC.Visible=(
not s.Visible)and(not Xa)mQD.Visible=
(not s.Visible)and(not Xa)
c05.Visible=(not s.Visible)and(not Xa)
tIXMja.inst.Position=UDim2.new(0,22,1,Xa and-96 or-104)
HmvPYI.inst.Position=UDim2.new(0,22,1,Xa and-44 or-50)end end
WB("\230\150\135\228\187\182\229\136\151\232\161\168\233\161\181",function()
t2rr6.buildImportPage(yYNc8I.stageBrowse)end)
WB("\230\141\149\232\142\183\233\161\181",function()t2rr6.buildExportPage(yYNc8I.stageSave)end)t2rr6.homeRows=-1
WB("\229\136\135\229\136\176\229\133\165\229\143\163\233\161\181",function()doCwNU("\104\111\109\101")end)C9MOhMeP.now="\104\111\109\101"yYNc8I.stageHome.Visible=true;if t2rr6.layoutHome then
pcall(t2rr6.layoutHome)end;t2rr6.layout(false)
do
local nF=W.mk("\085\073\083\099\097\108\101",{Scale=0.97},rbp0)rbp0.BackgroundTransparency=1
W.tween(nF,{Scale=1},CCK3GeIM.slow,CCK3GeIM.ease)
W.tween(rbp0,{BackgroundTransparency=0},CCK3GeIM.slow,CCK3GeIM.soft)
task.delay(0.12,function()pcall(yYNc8I.sweepOnce)end)
task.delay(0.55,function()
if t2rr6.layoutHome then pcall(t2rr6.layoutHome)end end)end
do local FSC8J=workspace.CurrentCamera;if FSC8J then
table.insert(F,FSC8J:GetPropertyChangedSignal("\086\105\101\119\112\111\114\116\083\105\122\101"):Connect(function()boie5Um.originY=
nil;t2rr6.layout(false)end))end
table.insert(F,YC9_x4.InputBegan:Connect(function(HjKX,G4A)if
G4A then return end;if HjKX.KeyCode==Enum.KeyCode.Escape then if HDIaQX.frame then
HDIaQX.close()return end
if W.activeModal then W.closeModal()return end end end))end
task.spawn(function()local heSj8f,ohpR=XFdQ().X,XFdQ().Y
while WLgLp1ul.alive do
task.wait(0.35)if not WLgLp1ul.alive then break end;local mswJnHwL=XFdQ()if

math.abs(mswJnHwL.X-heSj8f)>2 or math.abs(mswJnHwL.Y-ohpR)>2 then heSj8f,ohpR=mswJnHwL.X,mswJnHwL.Y;boie5Um.originY=nil
t2rr6.layout(false)end end end)
task.spawn(function()task.wait(0.2)if not WLgLp1ul.alive then return end;if
t2rr6.refreshFiles then pcall(t2rr6.refreshFiles)end
if
WLgLp1ul.alive and t2rr6.refreshBuilds then pcall(t2rr6.refreshBuilds)end end)
task.defer(function()
local zQe9=W.mk("\070\114\097\109\101",{Name="\069\100\103\101\080\114\111\098\101",AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,-18),Size=UDim2.fromOffset(1,1),BackgroundTransparency=1,BorderSizePixel=0,ZIndex=0},_rnJUQNy)task.wait()
local csFi,QH=pcall(function()return zQe9.AbsolutePosition end)
if
csFi and QH and type(QH.Y)=="\110\117\109\098\101\114"and QH.Y>100 then boie5Um.originY=QH.Y+1+18 end;pcall(function()zQe9:Destroy()end)end)
pcall(function()local wH={}
for Ya in pairs(W.badProps or{})do table.insert(wH,Ya)end;if#wH>0 then table.sort(wH)
warn("\091\066\117\105\108\100\073\109\112\111\114\116\093\032\228\187\165\228\184\139\230\136\144\229\145\152\229\156\168\229\189\147\229\137\141\231\137\136\230\156\172\228\184\141\229\143\175\231\148\168\239\188\140\229\183\178\232\183\179\232\191\135\239\188\154"..
table.concat(wH,"\239\188\140"))end
yvq("\229\176\177\231\187\170\032\194\183\032\230\139\150\229\133\165\228\184\128\228\184\170\032\046\098\117\105\108\100\032\229\188\128\229\167\139")end)
print("\091\066\117\105\108\100\073\109\112\111\114\116\093\032\231\149\140\233\157\162\229\183\178\229\176\177\231\187\170\239\188\154\232\189\189\229\133\165\032\226\134\146\032\230\160\184\229\175\185\032\226\134\146\032\233\162\132\232\167\136\032\226\134\146\032\232\144\189\229\156\176")
print(string.format("\091\066\117\105\108\100\073\109\112\111\114\116\093\032\231\137\136\230\156\172\032\037\115\032\239\189\156\032\083\085\082\086\069\089\032\231\149\140\233\157\162\032\239\189\156\032\230\154\130\229\173\152\230\148\190\231\189\174\032\043\032\230\151\160\233\153\144\230\150\185\229\157\151",tostring(Cyiq0s2.VERSION)))
do
local function iEXXU(HeErb)
for GELuTXhh=#W.scrolls,1,-1 do local TmX9=W.scrolls[GELuTXhh]
if
not TmX9 or not TmX9.Parent then table.remove(W.scrolls,GELuTXhh)elseif W.isShown(TmX9)then
local m1,CMw=TmX9.AbsolutePosition,TmX9.AbsoluteSize
if
HeErb.X>=m1.X and HeErb.X<=m1.X+CMw.X and
HeErb.Y>=m1.Y and HeErb.Y<=m1.Y+CMw.Y then local EEDB=W.scaleOf(TmX9)local h0eawgJ=CMw.Y/EEDB
local h=TmX9.CanvasSize.Y.Offset
if h<=h0eawgJ then
local TXI_YmpP,DLL2=pcall(function()return TmX9.AbsoluteCanvasSize end)
if TXI_YmpP and DLL2 and DLL2.Y>0 then h=DLL2.Y/EEDB end end
if h<=h0eawgJ then
for voX,KyKu in ipairs(W.scrollRecs)do if KyKu.sf==TmX9 then
h=
KyKu.lay.AbsoluteContentSize.Y/EEDB+KyKu.padTop+KyKu.padBottom;break end end end;local JoaWBkA=h-h0eawgJ;if JoaWBkA>1 then return TmX9,JoaWBkA end end end end end
table.insert(F,YC9_x4.InputChanged:Connect(function(jLzGXt1K)if jLzGXt1K.UserInputType~=
Enum.UserInputType.MouseWheel then return end
local Ul94,_V5VKg2J=iEXXU(YC9_x4:GetMouseLocation())if not Ul94 then return end;local u317=jLzGXt1K.Position.Z*40;if u317 ==
0 then u317=40 end
local PF6nBZ=math.clamp(Ul94.CanvasPosition.Y-u317,0,_V5VKg2J)Ul94.CanvasPosition=Vector2.new(0,PF6nBZ)end))end
do
local function tnCyJxJx()local K=(t2rr6.tab=="\101\120\112\111\114\116")
local Tk=K and
(t2rr6.buildRows or{})or(t2rr6.fileRows or{})
local hywfQ=K and t2rr6.selectedBuild or t2rr6.selectedFile;local jnsT3ppb=0
for Gan3G,Nnv9s in ipairs(Tk)do if Nnv9s.inst.Visible and Nnv9s.value==hywfQ then
jnsT3ppb=Gan3G;break end end;return Tk,jnsT3ppb end
local function edpY(XgHYL)local r,DCTvs1CH=tnCyJxJx()local I93rU=#r;if I93rU==0 then return end;local G_=DCTvs1CH
for HFzI=1,I93rU do
G_=G_+XgHYL;if G_<1 then G_=I93rU elseif G_>I93rU then G_=1 end;if r[G_].inst.Visible then
r[G_].fire()return end end end
table.insert(F,YC9_x4.InputBegan:Connect(function(RlQgrs,UIQX)if UIQX then return end;if RlQgrs.UserInputType~=
Enum.UserInputType.Keyboard then return end;if t2rr6.collapsed or
t2rr6.minimized then return end;if
W.activeModal or t2rr6.pathPanel then return end
if YC9_x4:GetFocusedTextBox()then return end;local sd6Xl=RlQgrs.KeyCode
if sd6Xl==Enum.KeyCode.Up or
sd6Xl==Enum.KeyCode.Down then
edpY(sd6Xl==Enum.KeyCode.Up and-1 or 1)elseif sd6Xl==Enum.KeyCode.Return then
if t2rr6.tab=="\101\120\112\111\114\116"then if t2rr6.selectedBuild then
t2rr6.saveSelected(false)end else if t2rr6.selectedFile then
t2rr6.openByPath(t2rr6.selectedFile)end end end end))end
local function l65QHL()WLgLp1ul.alive=false
for t2gmEAPW=#F,1,-1 do local pkq=F[t2gmEAPW]F[t2gmEAPW]=nil;pcall(function()
pkq:Disconnect()end)end
pcall(function()if RB6Dc then G4(RB6Dc,"\066\117\105\108\100\073\109\112\111\114\116\071\085\073")end
G4(game:GetService("\067\111\114\101\071\117\105"),"\066\117\105\108\100\073\109\112\111\114\116\071\085\073")local g6h=BG9DKFwO:FindFirstChild("\080\108\097\121\101\114\071\117\105")if g6h then
G4(g6h,"\066\117\105\108\100\073\109\112\111\114\116\071\085\073")end;G4(workspace,"\066\117\105\108\100\083\097\118\101\072\105\103\104\108\105\103\104\116")
G4(workspace,"\066\065\066\070\084\095\066\117\105\108\100\071\104\111\115\116")end)Ah_XIXtl.clear()
print("\091\066\117\105\108\100\073\109\112\111\114\116\093\032\228\184\138\228\184\128\230\172\161\230\137\167\232\161\140\231\154\132\231\149\140\233\157\162\047\233\171\152\228\186\174\047\232\191\158\230\142\165\229\183\178\230\184\133\231\144\134")end;Oc4PTra.__BABFT_BUILD_IMPORT_CLEANUP=l65QHL