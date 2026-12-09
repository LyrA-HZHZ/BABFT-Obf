-- OnyxMarker: .Build 导入
-- local VERSION = "11.96-obf"
local q=game:GetService("\080\108\097\121\101\114\115")
local gmTkrkGD=game:GetService("\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101")local ohCUlror=q.LocalPlayer;local lx={}lx.LP=ohCUlror;lx.Character=ohCUlror.Character or
ohCUlror.CharacterAdded:Wait()
lx.HRP=lx.Character:WaitForChild("\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116")
lx.sharedOwner=function()local XZqn_op=lx.LP;if not XZqn_op then return nil end
local kvHlGXG=XZqn_op:FindFirstChild("\083\101\116\116\105\110\103\115")
local OR=kvHlGXG and kvHlGXG:FindFirstChild("\083\104\097\114\101\066\108\111\099\107\115")if not(OR and OR.Value)then return nil end
local hOOsmU=XZqn_op.Team
local KCmj=hOOsmU and hOOsmU:FindFirstChild("\084\101\097\109\076\101\097\100\101\114")local Nz0gC=KCmj and KCmj.Value;if
not Nz0gC or Nz0gC==XZqn_op.Name then return nil end
local N0q4=game:GetService("\080\108\097\121\101\114\115"):FindFirstChild(tostring(Nz0gC))
if N0q4 and not lx.sharedSaid then lx.sharedSaid=true
print(string.format("\091\229\133\177\228\186\171\093\032\229\183\178\229\188\128\229\133\177\228\186\171\239\188\154\229\157\151\232\174\176\229\156\168\233\152\159\233\149\191\032\037\115\032\229\144\141\228\184\139\239\188\136\066\108\111\099\107\115\091\037\115\093\239\188\140\230\137\163\228\187\150\032\068\097\116\097\032\231\154\132\032\085\115\101\100\239\188\137",N0q4.Name,N0q4.Name))end;return N0q4 end
lx.blockFolders=function()local gw={}
local SIXvCfeG=workspace:FindFirstChild("\066\108\111\099\107\115")if not SIXvCfeG then return gw end;local tz9CdH=lx.LP and
SIXvCfeG:FindFirstChild(lx.LP.Name)
local S4UwXAW=lx.sharedOwner()
if S4UwXAW then local nx6=SIXvCfeG:FindFirstChild(S4UwXAW.Name)if nx6 and nx6 ~=
tz9CdH then table.insert(gw,nx6)end end;if tz9CdH then table.insert(gw,tz9CdH)end;return gw end
lx.usedOf=function(Cvz)
local function fC(Hk)local Vi8M2lFA=Hk and Hk:FindFirstChild("\068\097\116\097")if
not Vi8M2lFA then return nil end;local RH=Vi8M2lFA:FindFirstChild(Cvz)
if
not RH then for HLEiLLf,jx in ipairs(Vi8M2lFA:GetChildren())do
if
string.lower(tostring(jx.Name))==string.lower(tostring(Cvz))then RH=jx;break end end end;local _EW8=RH and RH:FindFirstChild("\085\115\101\100")return _EW8 and
tonumber(_EW8.Value)or nil end;local PcvJ4=lx.sharedOwner()if PcvJ4 then local Sj5V=fC(PcvJ4)
if Sj5V~=nil then return Sj5V end end;return fC(lx.LP)end;local KfSw={alive=true}local giOpsQl={}
local function cbTF()
if type(getgenv)=="\102\117\110\099\116\105\111\110"then
local pR0n,g=pcall(getgenv)if pR0n and type(g)=="\116\097\098\108\101"then return g end end;return _G end;local l7uoC=cbTF()
if
type(l7uoC.__BABFT_BUILD_IMPORT_CLEANUP)=="\102\117\110\099\116\105\111\110"then pcall(l7uoC.__BABFT_BUILD_IMPORT_CLEANUP)end
local function nol8HphD0(vZOOM7i7,z)if not vZOOM7i7 then return end
local Tzf9sZgb,re96or7=pcall(function()
return vZOOM7i7:FindFirstChild(z)end)if Tzf9sZgb and re96or7 then
pcall(function()re96or7:Destroy()end)end end
pcall(function()
nol8HphD0(game:GetService("\067\111\114\101\071\117\105"),"\066\117\105\108\100\073\109\112\111\114\116\071\085\073")local gAA=ohCUlror:FindFirstChild("\080\108\097\121\101\114\071\117\105")if gAA then
nol8HphD0(gAA,"\066\117\105\108\100\073\109\112\111\114\116\071\085\073")end;if type(gethui)=="\102\117\110\099\116\105\111\110"then
local HJG,nNVMK5Ei=pcall(gethui)
if HJG and nNVMK5Ei then nol8HphD0(nNVMK5Ei,"\066\117\105\108\100\073\109\112\111\114\116\071\085\073")end end
nol8HphD0(workspace,"\066\117\105\108\100\083\097\118\101\072\105\103\104\108\105\103\104\116")end)local ZBWp_19={}local L={}
local xSGJoCAn={BOARD_DIST=12,VERSION="\118\049\049\046\057\054",WORLD_OFFSET=Vector3.new(0,0,0),RES_Y=-250000,RES_STEP=4,RES_SPAN=100000,STAGE_PLACE=true,STAGE_Y=-150000,STAGE_STEP=2,MAX_REACH=250,PLACE_CONCURRENCY=64,PLACE_BURST=true,PARALLEL_STALL=30,SCALE_CONCURRENCY=64,SCALE_BURST=true,SCALE_CONCURRENCY_MIN=32,PAINT_BATCH=300,PAINT_DELAY=4,PAINT_RATE=10,PAINT_RATE_MAX=40,PAINT_CONCURRENCY=1,PAINT_RESEND_MAX=5,NUDGE_CONCURRENCY=8,SIZE_TOL=0.02,PROP_CALL_TIMEOUT=5,PROP_STAGE_MAX=200,PROP_BATCH=900,DIRECT_MATCH_TOL=10,FARM_TOTAL_UNITS=3000000,FARM_MARGIN_UNITS=1000,FARM_SHORTFALL="\115\116\111\112",FARM_RATE=17,FARM_MAX_BATCHES=80,NO_TOOL_SWAP=true,QUIET_TOOLS=true,FARM_HUD=true,FARM_AT_SCALE=true,FARM_MARGIN_PER_BLOCK=2,LADDER_MAX_BLOCKS=120,LADDER_RATIO=2,LADDER_STEPS=8,FIT_TO_ZONE=true,FIT_MARGIN=0.6,PREPLANT=true,FARM_PRE_STAGE=true,SCALE_NO_TOPUP=false,DIRS={"\098\117\105\108\100\115","\066\117\105\108\100\115","\115\097\118\101\115","\083\097\118\101\115"}}BUILDLOG={buf={},n=0,last=0,path=nil,ready=false}
do
local function Xo()
if type(getworkspace)==
"\102\117\110\099\116\105\111\110"then local tn,N9sYh_T=pcall(getworkspace)
if tn and
type(N9sYh_T)=="\115\116\114\105\110\103"and N9sYh_T~=""then return N9sYh_T end end;return nil end;local Db2Wkz=Xo()
local rk98=Db2Wkz and
(tostring(Db2Wkz):gsub("\092","\047"):gsub("\047\043\036",""))or nil
BUILDLOG.path=
rk98 and(rk98 .."\047\066\065\066\070\084\095\229\175\188\229\133\165\230\151\165\229\191\151\046\116\120\116")or"\066\065\066\070\084\095\229\175\188\229\133\165\230\151\165\229\191\151\046\116\120\116"
if type(writefile)=="\102\117\110\099\116\105\111\110"then
local mEoxoSD=pcall(writefile,BUILDLOG.path,"")BUILDLOG.ready=mEoxoSD and true or false end
local function gkLgR()
if not BUILDLOG.ready or#BUILDLOG.buf==0 then return end;local MwKY=table.concat(BUILDLOG.buf)
BUILDLOG.buf,BUILDLOG.n={},0
local function l0i6nzNL()if type(appendfile)=="\102\117\110\099\116\105\111\110"then
if pcall(appendfile,BUILDLOG.path,MwKY)then return end end
if
type(writefile)=="\102\117\110\099\116\105\111\110"then local J,L5=false,nil;if type(readfile)=="\102\117\110\099\116\105\111\110"then
J,L5=pcall(readfile,BUILDLOG.path)end;if not J or type(L5)~="\115\116\114\105\110\103"then
L5=""end
pcall(writefile,BUILDLOG.path,L5 ..MwKY)end end
if
type(task)=="\116\097\098\108\101"and type(task.spawn)=="\102\117\110\099\116\105\111\110"then task.spawn(l0i6nzNL)else l0i6nzNL()end end;BUILDLOG.flush=gkLgR;local k1IfwL,DiNW=print,warn;local function _oBFBw()
local hAfSDvtLp,p3y=pcall(os.date,"\037\072\058\037\077\058\037\083")
return hAfSDvtLp and tostring(p3y)or"\045\045\058\045\045\058\045\045"end
local function iWQWL(l1bcck,ZQLTob)
return
function(...)
local h566=select("\035",...)local TcG={}
for QHni=1,h566 do TcG[QHni]=tostring(select(QHni,...))end;local IE0Hd=table.concat(TcG,"\032")
if l1bcck then pcall(l1bcck,IE0Hd)end;if not BUILDLOG.ready then return end
BUILDLOG.buf[#BUILDLOG.buf+1]=string.format("\091\037\115\093\032\037\115\037\115\010",_oBFBw(),ZQLTob,IE0Hd)BUILDLOG.n=BUILDLOG.n+1;local AIGbo=os.clock()if BUILDLOG.n>=20 or(
AIGbo-BUILDLOG.last)>=2.5 then
BUILDLOG.last=AIGbo;gkLgR()end end end
pcall(function()print=iWQWL(k1IfwL,"")end)
pcall(function()warn=iWQWL(DiNW,"\091\087\065\082\078\093\032")end)
if
type(task)=="\116\097\098\108\101"and type(task.spawn)=="\102\117\110\099\116\105\111\110"then
task.spawn(function()
while true do task.wait(2)if
BUILDLOG.ready and#BUILDLOG.buf>0 then gkLgR()end end end)end
if BUILDLOG.ready then
k1IfwL(string.format("\091\230\151\165\229\191\151\093\032\232\191\153\228\184\128\232\182\159\231\154\132\232\190\147\229\135\186\229\144\140\230\151\182\229\134\153\229\136\176\032\037\115\239\188\136\230\142\167\229\136\182\229\143\176\229\136\183\230\142\137\228\186\134\228\185\159\232\131\189\231\191\187\239\188\137",BUILDLOG.path))else
k1IfwL("\091\230\151\165\229\191\151\093\032\230\137\167\232\161\140\229\153\168\228\184\141\230\148\175\230\140\129\032\119\114\105\116\101\102\105\108\101\239\188\140\232\191\153\228\184\128\232\182\159\229\143\170\230\156\137\230\142\167\229\136\182\229\143\176\232\190\147\229\135\186")end end;local hl7PW="\066\065\066\070\084\095\066\117\105\108\100\073\109\112\111\114\116\095\112\114\101\102\115\046\116\120\116"
local eqSx8Gp={dir="\098\117\105\108\100\115",lastFile="",capX=nil,capD=nil,dup=true,buy=true,engine="\112\105\112\101\108\105\110\101",absPos=false,basePos=false,keepWorld=false,baseCoords=true,coordPicked=false,subst=false,anchored=false,recent={}}
local wg7k7rN39={"\119\104\101\101\108","\109\111\116\111\114","\115\101\114\118\111","\112\105\115\116\111\110","\115\101\097\116","\115\119\105\116\099\104","\106\101\116","\116\104\114\117\115\116\101\114","\112\114\111\112\101\108\108\101\114","\101\110\103\105\110\101","\115\112\114\105\110\103","\104\105\110\103\101","\116\117\114\098\105\110\101","\098\117\116\116\111\110","\108\101\118\101\114","\115\105\103\110","\103\097\116\101","\100\101\108\097\121","\100\105\115\112\108\097\121","\114\111\116\111\114","\102\097\110","\099\097\110\110\111\110","\102\105\114\101\119\111\114\107","\116\110\116","\115\112\105\107\101","\114\111\112\101","\103\108\117\101","\116\111\114\099\104","\099\097\110\100\108\101","\099\111\110\102\101\116\116\105"}
local function mMw8EXQX(locPu5)if type(locPu5)~="\115\116\114\105\110\103"then return false end
local UpWnr=string.lower(locPu5)for vvsoQG,Mp in ipairs(wg7k7rN39)do
if string.find(UpWnr,Mp,1,true)then return true end end;return false end;local Pdzv={"\098\097\108\108\111\111\110","\112\097\114\097\099\104\117\116\101"}
local function PMXmmm(BWNp8NNN)if type(BWNp8NNN)~="\115\116\114\105\110\103"then
return false end;local FyWG94rC=string.lower(BWNp8NNN)
for _7kbqsPE,uA9XFg in
ipairs(Pdzv)do if string.find(FyWG94rC,uA9XFg,1,true)then return true end end;return false end;local pUzK8o={}local PoGGEmi={}local vmB7tcEa={}
function ZBWp_19.baseSize(ZROsEpuR)
local R6ZQ=tostring(ZROsEpuR or"")if R6ZQ==""then return nil end;local kqH6XiN=vmB7tcEa[R6ZQ]if kqH6XiN~=nil then return
kqH6XiN or nil end
local Yp,TXi=pcall(function()return
gmTkrkGD:FindFirstChild("\066\117\105\108\100\105\110\103\080\097\114\116\115")end)
local M=Yp and TXi and TXi:FindFirstChild(R6ZQ)or nil
local hS=M and
(M.PrimaryPart or M:FindFirstChildWhichIsA("\066\097\115\101\080\097\114\116",true))or nil;local hltf=hS and hS.Size or false;vmB7tcEa[R6ZQ]=hltf;return
hltf or nil end
function ZBWp_19.baseVolume(YjDntUMV)local LEVEIeJ=tostring(YjDntUMV or"")
if LEVEIeJ==""then return 1 end;local l7aw8=pUzK8o[LEVEIeJ]if l7aw8 then return l7aw8 end;local YIzg6Oox=1
local qiToaorT,c1X5Oy=pcall(function()return
gmTkrkGD:FindFirstChild("\066\117\105\108\100\105\110\103\080\097\114\116\115")end)local g=
qiToaorT and c1X5Oy and c1X5Oy:FindFirstChild(LEVEIeJ)or nil
local IT7N9ZYA=
g and(g.PrimaryPart or
g:FindFirstChildWhichIsA("\066\097\115\101\080\097\114\116",true))or nil
if IT7N9ZYA then local kB=IT7N9ZYA.Size;local Q0GZ0E9=kB.X*kB.Y*kB.Z;if Q0GZ0E9 >1e-4 then
YIzg6Oox=Q0GZ0E9 end end;PoGGEmi[LEVEIeJ]=(IT7N9ZYA~=nil)
pUzK8o[LEVEIeJ]=YIzg6Oox;return YIzg6Oox end;function ZBWp_19.baseVolumeIsKnown(gRQkv)return
PoGGEmi[tostring(gRQkv or"")]==true end
function ZBWp_19.sizeUnits(UN,xy9z4AeS)if
not xy9z4AeS then return 1 end;local z4QrWfb=ZBWp_19.baseVolume(UN)local NDo=
xy9z4AeS.X*xy9z4AeS.Y*xy9z4AeS.Z;if
z4QrWfb<=1e-4 then z4QrWfb=1 end;local F83PZT=NDo/z4QrWfb
if F83PZT<1 then F83PZT=1 end;return F83PZT end
function ZBWp_19.farmNeed(ZA_F,yOBEk,z4)
local WQ_=math.max(tonumber(ZA_F)or 0,0)local oju=math.max(tonumber(yOBEk)or 0,0)local eQsGj7=math.max(
tonumber(z4)or 0,0)return
math.max(WQ_,oju)+eQsGj7 end
function ZBWp_19.findSecondaryPart(gSwh)
if not gSwh or typeof(gSwh)~="\073\110\115\116\097\110\099\101"then return nil end;local LQ=gSwh:FindFirstChild("\083\101\099\111\110\100\097\114\121\080\097\114\116")
if not LQ then return nil end;local MDCrJW=LQ:FindFirstChild("\080\097\114\116")if
MDCrJW and MDCrJW:IsA("\066\097\115\101\080\097\114\116")then return MDCrJW end
local Y0r=LQ:FindFirstChildWhichIsA("\066\097\115\101\080\097\114\116",true)return Y0r end
do local pFDn_hWX,xCLOl6EZ=nil,false
function ZBWp_19.isScalable(BkUR)
if type(BkUR)~="\115\116\114\105\110\103"then return false end
if not xCLOl6EZ then xCLOl6EZ=true
local r5,wOQnv=pcall(function()
local KH7s9=lx.LP and lx.LP.PlayerScripts
local zBd=KH7s9 and KH7s9:FindFirstChild("\066\108\111\099\107\067\097\116\097\108\111\103")return zBd and require(zBd)or nil end)if
r5 and type(wOQnv)=="\116\097\098\108\101"and type(wOQnv.has)=="\102\117\110\099\116\105\111\110"then pFDn_hWX=wOQnv end
if pFDn_hWX then
print("\091\231\188\169\230\148\190\093\032\066\108\111\099\107\067\097\116\097\108\111\103\032\229\143\175\231\148\168\239\188\154\229\136\134\231\177\187\230\140\137\229\174\152\230\150\185\032\115\099\097\108\097\098\108\101\032\230\160\135\232\174\176\239\188\136\231\137\185\230\174\138\229\144\141\228\187\141\228\188\152\229\133\136\239\188\137")else
print("\091\231\188\169\230\148\190\093\032\066\108\111\099\107\067\097\116\097\108\111\103\032\229\143\150\228\184\141\229\136\176\239\188\154\230\140\137\232\175\141\232\161\168\229\133\156\229\186\149\229\136\164\231\188\169\230\148\190\239\188\136\231\129\171\230\138\138\047\231\131\159\232\138\177\047\084\078\084\047\229\176\150\229\136\186\032\231\173\137\229\183\178\229\156\168\232\161\168\233\135\140\239\188\137")end end
if pFDn_hWX then
local g0m0Bb,bnc=pcall(function()return pFDn_hWX:has(BkUR,"\115\099\097\108\097\098\108\101")end)if g0m0Bb and bnc~=nil then return bnc==true end end;return not mMw8EXQX(BkUR)end end
local ouoxYKqm={BalloonBlock=true,WoodBlock=true,TitaniumBlock=true,StoneBlock=true,SandBlock=true,PlasticBlock=true,ObsidianBlock=true,NeonBlock=true,MarbleBlock=true,RustedBlock=true,GrassBlock=true,GoldBlock=true,GlassBlock=true,BouncyBlock=true,FabricBlock=true,ConcreteBlock=true,CoalBlock=true,CaneBlock=true,BrickBlock=true,IceBlock=true,ParachuteBlock=true,SensorBlock=true,BalloonStarBlock=true,ToyBlock=true,SmoothWoodBlock=true,MetalBlock=true,DisplayBlock=true}
function ZBWp_19.canFarm(GsNyNLwA)if type(GsNyNLwA)~="\115\116\114\105\110\103"then return false end;if not
ouoxYKqm[GsNyNLwA]then return false end
return ZBWp_19.isScalable(GsNyNLwA)end;local K;local JFoJfUlp
local function SreLc(e)if JFoJfUlp then local yhtH=pcall(JFoJfUlp,tostring(e))
if yhtH then return end end;if not K then return end;local at=pcall(function()
K.Text=tostring(e)end)if not at then
task.spawn(function()pcall(function()
K.Text=tostring(e)end)end)end end;local function LVVYbvr(YxvR5_cu)
print("\091\066\117\105\108\100\073\109\112\111\114\116\093\032"..tostring(YxvR5_cu))SreLc(YxvR5_cu)end
local function ngIZKhFB(btQL,v,AWxMYnX,R0)if btQL<=0 then return
true end
local N2Qm0Zr=math.max(1,math.floor(tonumber(v)or 1))N2Qm0Zr=math.min(N2Qm0Zr,btQL)local sH,j_JdTO1b=1,0;local qTbC=false
for Z5H=1,N2Qm0Zr do
task.spawn(function()
while
KfSw.alive and not qTbC do local ZMe=sH;if ZMe>btQL then return end;sH=ZMe+1
local tA,esJp=pcall(AWxMYnX,ZMe)if not tA then
warn("\091\066\117\105\108\100\073\109\112\111\114\116\093\032\229\185\182\229\143\145\228\187\187\229\138\161\229\135\186\233\148\153\239\188\154"..tostring(esJp))end;j_JdTO1b=j_JdTO1b+1;if R0 then
pcall(R0,j_JdTO1b,btQL,ZMe)end end end)end
local nEj=math.max(10,tonumber(xSGJoCAn.PARALLEL_STALL)or 30)local _KnpY,lndd3Wvr=0,os.clock()
while j_JdTO1b<btQL do
if not KfSw.alive then qTbC=true;return false end;task.wait(0.2)
if j_JdTO1b~=_KnpY then _KnpY,lndd3Wvr=j_JdTO1b,os.clock()elseif
os.clock()-lndd3Wvr>=nEj then
warn(string.format("\091\066\117\105\108\100\073\109\112\111\114\116\093\032\229\185\182\229\143\145\228\187\187\229\138\161\229\141\161\228\189\143\239\188\154\037\100\047\037\100\239\188\136\232\191\158\231\187\173\032\037\100\032\231\167\146\230\178\161\230\156\137\228\187\187\228\189\149\232\191\148\229\155\158\239\188\137",j_JdTO1b,btQL,nEj))qTbC=true;return false end end;return true end
local function MGKJcs()local PwZpY8V=lx.LP.Character
if PwZpY8V then
local N2p8=PwZpY8V:FindFirstChild("\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116")if N2p8 then lx.Character=PwZpY8V;lx.HRP=N2p8 end end end;local function k()MGKJcs()return lx.Character end
local function j()local pAOW=k()
if not pAOW then return end
local M4wvJu8={"\066\105\110\100\084\111\111\108","\066\117\105\108\100\105\110\103\084\111\111\108","\068\101\108\101\116\101\084\111\111\108","\080\097\105\110\116\105\110\103\084\111\111\108","\080\114\111\112\101\114\116\105\101\115\084\111\111\108","\083\099\097\108\105\110\103\084\111\111\108","\084\114\111\119\101\108\084\111\111\108"}local P3dLNaQi=0;for RtPR4UAE,_AnQVJG in ipairs(M4wvJu8)do
if pAOW:FindFirstChild(_AnQVJG)then P3dLNaQi=P3dLNaQi+1 end end
if P3dLNaQi>=#M4wvJu8 then
lx._toolsAttached=true;if xSGJoCAn.QUIET_TOOLS~=false then
pcall(lx.ToolQuiet.suppress)end;return end;lx._toolsAttached=false
local rsjOO=lx.LP:FindFirstChild("\066\097\099\107\112\097\099\107")local dg60w=0
for xBd9cz,O20 in ipairs(M4wvJu8)do
if
not pAOW:FindFirstChild(O20)and rsjOO then local PCxU6KEA=rsjOO:FindFirstChild(O20)
if
PCxU6KEA and PCxU6KEA:IsA("\084\111\111\108")then if pcall(function()PCxU6KEA.Parent=pAOW end)then
dg60w=dg60w+1 end end end end
if dg60w>0 and P3dLNaQi>0 then
print(string.format("\091\229\183\165\229\133\183\093\032\232\161\165\230\140\130\032\037\100\032\230\138\138\239\188\136\232\186\171\228\184\138\229\142\159\230\156\137\032\037\100\047\037\100\032\226\128\148\226\128\148\032\230\141\162\232\191\135\232\167\146\232\137\178\230\136\150\229\183\165\229\133\183\230\142\137\229\155\158\232\131\140\229\140\133\228\186\134\239\188\137",dg60w,P3dLNaQi,
#M4wvJu8))end;local Pv1Qt=os.clock()+2
while os.clock()<Pv1Qt do local z5cB=0
for R19FuCX,I4KGag7 in ipairs(M4wvJu8)do if
pAOW:FindFirstChild(I4KGag7)then z5cB=z5cB+1 end end
if z5cB>=#M4wvJu8 then lx._toolsAttached=true
print(string.format("\091\229\183\165\229\133\183\093\032\228\184\128\230\172\161\230\128\167\230\140\130\228\184\138\032\037\100\047\037\100\032\230\138\138\239\188\136\231\133\167\032\082\101\083\119\105\102\116\239\188\154\228\185\139\229\144\142\229\133\168\231\168\139\228\184\141\229\134\141\230\141\162\239\188\137",z5cB,
#M4wvJu8))if xSGJoCAn.QUIET_TOOLS~=false then
pcall(lx.ToolQuiet.suppress)end;return end;task.wait(0.05)end
lx._toolsAttached=pAOW:FindFirstChild("\066\117\105\108\100\105\110\103\084\111\111\108")~=nil
print("\091\229\183\165\229\133\183\093\032\229\143\170\230\140\130\228\184\138\228\186\134\233\131\168\229\136\134\229\183\165\229\133\183\239\188\136\231\188\186\231\154\132\228\188\154\230\140\137\233\156\128\229\134\141\230\140\130\239\188\140\228\189\134\230\175\143\230\172\161\229\134\141\230\140\130\233\131\189\229\143\175\232\131\189\230\184\133\232\180\166\239\188\137")if xSGJoCAn.QUIET_TOOLS~=false then
pcall(lx.ToolQuiet.suppress)end end
local function vQsnW(U5d)local ubE=k()if not ubE then return nil end
local S96y=ubE:FindFirstChild(U5d)if S96y and S96y:IsA("\084\111\111\108")then return S96y end
local LnYO_dU=lx.LP:FindFirstChild("\066\097\099\107\112\097\099\107")
local rq=LnYO_dU and LnYO_dU:FindFirstChild(U5d)
if not(rq and rq:IsA("\084\111\111\108"))then return nil end
if not pcall(function()rq.Parent=ubE end)then return nil end;local bT0U70Zm=os.clock()+1.5
while os.clock()<bT0U70Zm do
local btALsWNb=ubE:FindFirstChild(U5d)if btALsWNb then return btALsWNb end;task.wait(0.05)end;return nil end;local function ukRew(jeEzVGA)j()return vQsnW(jeEzVGA)end
local function Xz1(Y_w)local kH88u9d=k()if kH88u9d then
local fYvdOb=kH88u9d:FindFirstChild(Y_w)if fYvdOb then return fYvdOb end end
local fxMf=
lx.LP and lx.LP:FindFirstChild("\066\097\099\107\112\097\099\107")
return fxMf and fxMf:FindFirstChild(Y_w)or nil end
local function gCxgT(JOz3Rvl,GmEo4)local pZo=Xz1(JOz3Rvl)if not pZo then return nil end
return
pZo:FindFirstChild(GmEo4 or"\082\070")or pZo:FindFirstChild("\082\070",true)or
pZo:FindFirstChild("\079\112\101\114\097\116\105\111\110\082\070",true)end
local function nqO(VFt)if not VFt then return nil end
local ecBU7,dct,SJ=string.match(VFt,"\040\091\037\045\037\043\037\100\037\046\101\069\093\043\041\044\037\115\042\040\091\037\045\037\043\037\100\037\046\101\069\093\043\041\044\037\115\042\040\091\037\045\037\043\037\100\037\046\101\069\093\043\041")if not ecBU7 then return nil end
local B6,WniBGR,QHfqH=tonumber(ecBU7),tonumber(dct),tonumber(SJ)
if not(B6 and WniBGR and QHfqH)then return nil end;return B6,WniBGR,QHfqH end
local function e5ND7Z(rWMHk3)if not rWMHk3 then return""end;return
(string.match(rWMHk3,"\094\037\115\042\040\046\045\041\037\115\042\036"))or""end
local function i8Q9(AAwU02)if utf8 and utf8.char then local u,BHh=pcall(utf8.char,AAwU02)
if u and BHh then return BHh end end;if AAwU02 and AAwU02 <128 then return
string.char(AAwU02)end;return"\063"end
local function K1i1R(EeFmwK)if type(EeFmwK)~="\115\116\114\105\110\103"then return nil end;local ns,XlsW1X=1,#EeFmwK;local function iobTZb(MZs)
return string.sub(EeFmwK,
ns+ (MZs or 0),ns+ (MZs or 0))end
local function dI1z()
while ns<=XlsW1X do
local hW7=string.byte(EeFmwK,ns)if hW7 ==32 or hW7 ==9 or hW7 ==10 or hW7 ==13 then
ns=ns+1 else break end end end;local vmYZ6
local function l9()ns=ns+1;local DBwQezqs={}
while ns<=XlsW1X do local LF=string.sub(EeFmwK,ns,ns)
if LF==
"\034"then ns=ns+1;return table.concat(DBwQezqs)elseif LF=="\092"then
local YDnh8wRi=string.sub(EeFmwK,ns+1,ns+1)
if YDnh8wRi=="\110"then table.insert(DBwQezqs,"\010")ns=ns+2 elseif YDnh8wRi=="\116"then
table.insert(DBwQezqs,"\009")ns=ns+2 elseif YDnh8wRi=="\114"then table.insert(DBwQezqs,"\013")ns=ns+2 elseif
YDnh8wRi=="\098"then table.insert(DBwQezqs,"\008")ns=ns+2 elseif YDnh8wRi=="\102"then
table.insert(DBwQezqs,"\012")ns=ns+2 elseif YDnh8wRi=="\117"then local TZ=
tonumber(string.sub(EeFmwK,ns+2,ns+5),16)or 63;ns=ns+6
if TZ>=0xD800 and
TZ<=0xDBFF then
local y7C=tonumber(string.sub(EeFmwK,ns+2,ns+5),16)if y7C and y7C>=0xDC00 and y7C<=0xDFFF then TZ=0x10000+
(TZ-0xD800)*0x400+ (y7C-0xDC00)
ns=ns+6 end end;table.insert(DBwQezqs,i8Q9(TZ))else
table.insert(DBwQezqs,YDnh8wRi)ns=ns+2 end else table.insert(DBwQezqs,LF)ns=ns+1 end end;error("\106\115\111\110\058\032\117\110\116\101\114\109\105\110\097\116\101\100\032\115\116\114\105\110\103")end
local function z()
local N=string.match(EeFmwK,"\094\045\063\037\100\043\037\046\063\037\100\042\091\101\069\093\063\091\045\043\093\063\037\100\042",ns)
if not N or#N==0 then error("\106\115\111\110\058\032\098\097\100\032\110\117\109\098\101\114\032\097\116\032"..ns)end;ns=ns+#N;return tonumber(N)end
local function EJok()ns=ns+1;local c6DlY2t={}dI1z()
if iobTZb()=="\125"then ns=ns+1;return c6DlY2t end
while true do dI1z()if iobTZb()~="\034"then
error("\106\115\111\110\058\032\098\097\100\032\107\101\121\032\097\116\032"..ns)end;local hJ856zRqe=l9()dI1z()
if iobTZb()~="\058"then error(
"\106\115\111\110\058\032\098\097\100\032\099\111\108\111\110\032\097\116\032"..ns)end;ns=ns+1;c6DlY2t[hJ856zRqe]=vmYZ6()dI1z()local DoNT8=iobTZb()if
DoNT8 =="\044"then ns=ns+1 elseif DoNT8 =="\125"then ns=ns+1;return c6DlY2t else
error("\106\115\111\110\058\032\098\097\100\032\111\098\106\101\099\116\032\097\116\032"..ns)end end end
local function lu()ns=ns+1;local nND={}dI1z()if iobTZb()=="\093"then ns=ns+1;return nND end
while
true do table.insert(nND,vmYZ6())dI1z()local OpF=iobTZb()if OpF=="\044"then
ns=ns+1 elseif OpF=="\093"then ns=ns+1;return nND else
error("\106\115\111\110\058\032\098\097\100\032\097\114\114\097\121\032\097\116\032"..ns)end end end
vmYZ6=function()dI1z()local sNds2=iobTZb()
if sNds2 =="\123"then return EJok()elseif sNds2 =="\091"then return lu()elseif
sNds2 =="\034"then return l9()elseif sNds2 =="\116"then ns=ns+4;return true elseif sNds2 =="\102"then ns=ns+5;return false elseif sNds2 =="\110"then
ns=ns+4;return nil else return z()end end;local MiGRWjld,rzke3M=pcall(vmYZ6)if MiGRWjld then return rzke3M end;return nil end
local function PbBpbQM(OPBlU3ey)if OPBlU3ey==nil then return nil end;if type(OPBlU3ey)=="\115\116\114\105\110\103"then return
nqO(OPBlU3ey)end
if type(OPBlU3ey)=="\116\097\098\108\101"then
local Y=tonumber(
OPBlU3ey.x or OPBlU3ey.X or OPBlU3ey[1])
local qkx=tonumber(OPBlU3ey.y or OPBlU3ey.Y or OPBlU3ey[2])
local cEkNgH6=tonumber(OPBlU3ey.z or OPBlU3ey.Z or OPBlU3ey[3])if Y and qkx and cEkNgH6 then return Y,qkx,cEkNgH6 end end;return nil end
local function roR(r5Ol7_P,EJp,S2)
if not(r5Ol7_P and EJp and S2)then return nil end
if math.max(r5Ol7_P,EJp,S2)>1 then return
Color3.fromRGB(math.clamp(math.floor(r5Ol7_P+0.5),0,255),math.clamp(math.floor(
EJp+0.5),0,255),math.clamp(math.floor(S2+0.5),0,255))end;return
Color3.new(math.clamp(r5Ol7_P,0,1),math.clamp(EJp,0,1),math.clamp(S2,0,1))end
local function zVaQ(vCahe)if vCahe==nil then return nil end
if type(vCahe)=="\115\116\114\105\110\103"then
local ol7mW=string.match(vCahe,"\094\037\115\042\035\063\040\037\120\037\120\037\120\037\120\037\120\037\120\041\037\115\042\036")
if ol7mW then return
Color3.fromRGB(tonumber(string.sub(ol7mW,1,2),16),tonumber(string.sub(ol7mW,3,4),16),tonumber(string.sub(ol7mW,5,6),16))end;local F,AN,c54hUcRj=nqO(vCahe)return roR(F,AN,c54hUcRj)end;if type(vCahe)=="\116\097\098\108\101"then local vWBBlt,zw,b5=PbBpbQM(vCahe)
return roR(vWBBlt,zw,b5)end;return nil end
local function BGDMtnl(T1)local VoTO1,rk,lqp4nm7E=T1[4],T1[5],T1[6]local ca_uR,pF40wRsQ=T1[9],T1[12]local Vj=math.asin(math.clamp(
lqp4nm7E or 0,-1,1))
local Kg=math.atan2(
- (ca_uR or 0),pF40wRsQ or 1)local ZkEqRp=math.atan2(- (rk or 0),VoTO1 or 1)return
math.deg(Kg),math.deg(Vj),math.deg(ZkEqRp)end
local tZZG={AutoBuild_Version=true,Data=true,Version=true,Format=true,Total=true,Need=true,Blocks=true}
function ZBWp_19.recordProps(W_cNt,L4izh)if type(W_cNt)~="\116\097\098\108\101"then return nil end;local c=nil;local function gIcU2g(xfbc,M1)
c=c or{}c[xfbc]=M1 end
local H=tonumber(W_cNt.Transparency)
if H then if H>1.001 then H=H/100 end
local wMDo2=string.format("\037\046\052\102",H):gsub("\048\043\036",""):gsub("\037\046\036","")gIcU2g("\084\114\097\110\115\112\097\114\101\110\099\121",wMDo2)end;if type(W_cNt.CanCollide)=="\098\111\111\108\101\097\110"then
gIcU2g("\067\111\108\108\105\115\105\111\110",tostring(W_cNt.CanCollide))end;if
type(W_cNt.Anchored)=="\098\111\111\108\101\097\110"then
gIcU2g("\065\110\099\104\111\114\101\100",tostring(W_cNt.Anchored))end;if
type(W_cNt.ShowShadow)=="\098\111\111\108\101\097\110"then
gIcU2g("\067\097\115\116\032\115\104\097\100\111\119",tostring(W_cNt.ShowShadow))end;if
type(W_cNt.CastShadow)=="\098\111\111\108\101\097\110"then
gIcU2g("\067\097\115\116\032\115\104\097\100\111\119",tostring(W_cNt.CastShadow))end
local a=ZBWp_19.numText or tostring
local function BCe(RJF52S9,AgSj3)local F7zWAQu=ZBWp_19.drvActionFor;return
F7zWAQu and F7zWAQu(RJF52S9,AgSj3,L4izh)or nil end
local function Gi(zM_,QbM,r99)local v=tonumber(r99)if not v then return end;local N=BCe(zM_,QbM)if N then
gIcU2g(N,a(v))end end
if type(W_cNt.BoolValues)=="\116\097\098\108\101"then
for u,sYcu42 in pairs(W_cNt.BoolValues)do
if type(u)==
"\115\116\114\105\110\103"and type(sYcu42)=="\098\111\111\108\101\097\110"then if u=="\067\097\110\067\111\108\108\105\100\101"then
gIcU2g("\067\111\108\108\105\115\105\111\110",tostring(sYcu42))else
gIcU2g(BCe("\066\111\111\108\086\097\108\117\101\115",u)or u,tostring(sYcu42))end end end end
if type(W_cNt.NumberValues)=="\116\097\098\108\101"then
for aax,m6KxNiB in pairs(W_cNt.NumberValues)do
if
type(aax)=="\115\116\114\105\110\103"then Gi("\078\117\109\098\101\114\086\097\108\117\101\115",aax,m6KxNiB)
if
aax=="\076\097\115\116\068\105\114\114\101\099\116\105\111\110"or aax=="\076\097\115\116\068\105\114\101\099\116\105\111\110"then local jzpf=tonumber(m6KxNiB)if jzpf then
gIcU2g("\076\097\115\116\068\105\114\114\101\099\116\105\111\110",a(jzpf))end end end end end
for zI9jxG,I4z__M in pairs(W_cNt)do
if
type(zI9jxG)=="\115\116\114\105\110\103"and(type(I4z__M)=="\098\111\111\108\101\097\110"or type(I4z__M)==
"\110\117\109\098\101\114")then local V=BCe(nil,zI9jxG)
if V and(c==nil or c[V]==nil)then if
type(I4z__M)=="\098\111\111\108\101\097\110"then gIcU2g(V,tostring(I4z__M))else
gIcU2g(V,a(I4z__M))end end end end;return c end
local function h(fbcjU)local TB1gFqZh,i,o7NcaJw_={},{},{}local sJ={}local f={}
for nt,jSbNoBH in pairs(fbcjU)do if type(nt)=="\115\116\114\105\110\103"and
not tZZG[nt]and type(jSbNoBH)=="\116\097\098\108\101"and#
jSbNoBH>0 and
type(jSbNoBH[1])=="\116\097\098\108\101"then
table.insert(f,nt)end end;table.sort(f)
for CHb3MMjo,E0 in ipairs(f)do local bEmhGpd,HETMW=nil,0
for CHb3MMjo,jlE89XN in ipairs(fbcjU[E0])do
local CK,xsX9M,WJOk,VcW1XkV,U,L_ounz=nil,nil,nil,0,0,0;local P=jlE89XN.CFrame
if type(P)=="\116\097\098\108\101"and#P>=12 then
CK,xsX9M,WJOk=tonumber(P[1]),tonumber(P[2]),tonumber(P[3])VcW1XkV,U,L_ounz=BGDMtnl(P)else
CK,xsX9M,WJOk=PbBpbQM(jlE89XN.Position)local pNFvx1,W_tvNYKJ,kScT=PbBpbQM(jlE89XN.Rotation)if pNFvx1 then
VcW1XkV,U,L_ounz=pNFvx1,W_tvNYKJ,kScT end end
if CK and xsX9M and WJOk then local tzc,aGZiOs,T9D=PbBpbQM(jlE89XN.Size)
local AL8,AZ1RAFJc,Yd=PbBpbQM(
jlE89XN.SecondaryPartPosition or jlE89XN.SecondaryPosition or jlE89XN.sp)
local KL3e,FenaElsk,njeY=PbBpbQM(jlE89XN.SecondaryPartRotation or jlE89XN.SecondaryRotation or jlE89XN.sr)local b1Yx=nil;if AL8 then
b1Yx={pos=Vector3.new(AL8,AZ1RAFJc,Yd),rot=Vector3.new(KL3e or 0,FenaElsk or 0,njeY or 0)}end
table.insert(TB1gFqZh,{name=E0,pos=Vector3.new(CK,xsX9M,WJOk),rot=Vector3.new(VcW1XkV,U,L_ounz),size=
tzc and Vector3.new(tzc,aGZiOs,T9D)or nil,color=zVaQ(jlE89XN.Color),props=ZBWp_19.recordProps(jlE89XN,E0),sec=b1Yx})local LvwVyD=#TB1gFqZh;if not bEmhGpd then bEmhGpd=LvwVyD end
HETMW=HETMW+1;local syYjr8N=tonumber(jlE89XN.ID)
if syYjr8N then sJ[syYjr8N]=LvwVyD end
local Ud1_h3=


type(jlE89XN.Binds)=="\116\097\098\108\101"and jlE89XN.Binds or
type(jlE89XN.BindTable)=="\116\097\098\108\101"and jlE89XN.BindTable or type(jlE89XN.binds)=="\116\097\098\108\101"and jlE89XN.binds or
type(jlE89XN.bindTable)=="\116\097\098\108\101"and jlE89XN.bindTable or nil
if Ud1_h3 then
for CHb3MMjo,jcV in ipairs(Ud1_h3)do
if type(jcV)=="\116\097\098\108\101"then local yu3H1vB=tonumber(jcV[1])
if yu3H1vB then
table.insert(i,{src=LvwVyD,targetId=yu3H1vB,part=
type(jcV[2])=="\115\116\114\105\110\103"and jcV[2]or nil,param=
(
type(jcV[3])=="\115\116\114\105\110\103"or type(jcV[3])=="\110\117\109\098\101\114")and jcV[3]or nil})end end end end end end;if bEmhGpd then
table.insert(o7NcaJw_,{name=E0,first=bEmhGpd,count=HETMW})end end;local Dw={}
for eUXCaGF,PEz8a_I in ipairs(i)do local zLRui57=sJ[PEz8a_I.targetId]if zLRui57 and
zLRui57 ~=PEz8a_I.src then
table.insert(Dw,{ctrl=PEz8a_I.src,target=zLRui57,part=PEz8a_I.part,param=PEz8a_I.param})end end
if#i>0 and#Dw==0 and next(sJ)==nil then
local OgU,UZ=ZBWp_19.inferWiresByTypeRun(TB1gFqZh,o7NcaJw_,i)
if OgU then Dw=OgU
ZBWp_19.inferNote=ZBWp_19.describeInferPlan(UZ,#OgU)else
ZBWp_19.inferNote=string.format("\230\150\135\228\187\182\230\178\161\230\156\137\230\150\185\229\157\151\032\073\068\239\188\140\037\100\032\230\157\161\231\187\145\229\174\154\229\143\141\230\142\168\228\184\141\229\135\186\231\155\174\230\160\135\229\157\151\239\188\140\232\183\179\232\191\135\232\191\158\231\186\191\239\188\136\233\156\128\232\166\129\229\184\166\032\073\068\032\231\154\132\229\175\188\229\135\186\239\188\137",#i)end end;return TB1gFqZh,Dw end
local function S(Jm9L3UTX)local V,tSO3Kg,PTlk=PbBpbQM(Jm9L3UTX)if not V then return nil end;return
Vector3.new(V,tSO3Kg,PTlk)end
local function NAqmpo(f,KHtfSmlI)if not f then return 0,0,0 end;local al9aI,fP,YGd=-f.X,-f.Y,-f.Z;local KRhFCW=math.sqrt(al9aI*al9aI+
fP*fP+YGd*YGd)if KRhFCW<
1e-6 then return 0,0,0 end
al9aI,fP,YGd=al9aI/KRhFCW,fP/KRhFCW,YGd/KRhFCW;local pY,XOT,v=0,1,0
if KHtfSmlI then pY,XOT,v=KHtfSmlI.X,KHtfSmlI.Y,KHtfSmlI.Z end
local wlIT8,lxzLK,GuYqZZD=XOT*YGd-v*fP,v*al9aI-pY*YGd,pY*fP-XOT*al9aI
local Ky8gZ30=math.sqrt(wlIT8*wlIT8+lxzLK*lxzLK+GuYqZZD*GuYqZZD)
if Ky8gZ30 <1e-6 then if math.abs(al9aI)<0.9 then wlIT8,lxzLK,GuYqZZD=0,-YGd,fP else wlIT8,lxzLK,GuYqZZD=YGd,0,
-al9aI end
Ky8gZ30=math.sqrt(
wlIT8*wlIT8+lxzLK*lxzLK+GuYqZZD*GuYqZZD)if Ky8gZ30 <1e-6 then return 0,0,0 end end
wlIT8,lxzLK,GuYqZZD=wlIT8/Ky8gZ30,lxzLK/Ky8gZ30,GuYqZZD/Ky8gZ30;local Nf3Scif,gfPrzO6,kYjZyEIm=fP*GuYqZZD-YGd*lxzLK,YGd*wlIT8-al9aI*GuYqZZD,al9aI*lxzLK-
fP*wlIT8
local W={0,0,0,wlIT8,Nf3Scif,al9aI,lxzLK,gfPrzO6,fP,GuYqZZD,kYjZyEIm,YGd}return BGDMtnl(W)end
local function AUei(RAYZ3)local function tNeJYs3Y(_AQHMol)
for hK=6,9 do local TTC1=zVaQ(_AQHMol[hK])if TTC1 then return TTC1 end end;return nil end
local function ZrOt5(u2l6,FOzwp)
for KFPc6K=8,9 do
local zmycOmg=u2l6[KFPc6K]
if type(zmycOmg)=="\116\097\098\108\101"then
for leCgyns,r0Elg in ipairs(zmycOmg)do if type(r0Elg)=="\116\097\098\108\101"and
tonumber(r0Elg[1])then
FOzwp(r0Elg[1],r0Elg[2],r0Elg[3])end end end end end;local BKZP,P5O32={},{}local Qu,qPYjwCq2={},{}
for CGlAm,cLc in ipairs(RAYZ3)do
if type(cLc)=="\116\097\098\108\101"then
local pNDBAvg=type(cLc[1])==
"\115\116\114\105\110\103"and cLc[1]or nil;local z3vha=S(cLc[2])
if pNDBAvg and z3vha then local CELI=S(cLc[3])
local iHf32Jn=S(cLc[4])local N,Ma,wkbZ=NAqmpo(CELI,iHf32Jn)
table.insert(BKZP,{name=pNDBAvg,pos=z3vha,rot=Vector3.new(N,Ma,wkbZ),size=S(cLc[5]),color=tNeJYs3Y(cLc)})Qu[CGlAm]=#BKZP
ZrOt5(cLc,function(qUc,Fng,M4qwi0lD)qUc=tonumber(qUc)
if qUc then
table.insert(qPYjwCq2,{src=CGlAm,target=qUc,part=type(Fng)==
"\115\116\114\105\110\103"and Fng or nil,param=
(type(M4qwi0lD)=="\115\116\114\105\110\103"or
type(M4qwi0lD)=="\110\117\109\098\101\114")and M4qwi0lD or nil})end end)end end end;local P5O32={}
for VnDnxb,EF in ipairs(qPYjwCq2)do local lhx2AMUZ,C=Qu[EF.src],Qu[EF.target]if
lhx2AMUZ and C and lhx2AMUZ~=C then
table.insert(P5O32,{ctrl=lhx2AMUZ,target=C,part=EF.part,param=EF.param})end end;return BKZP,P5O32 end
local function p0N(zHtFJNU)
for HuptF8,ZAB in pairs(zHtFJNU)do if

type(HuptF8)=="\115\116\114\105\110\103"and type(ZAB)=="\116\097\098\108\101"and#ZAB>0 and type(ZAB[1])=="\116\097\098\108\101"then return true end end;return false end
local function u89dh(QRvKTqcGS)local rXtz=QRvKTqcGS and QRvKTqcGS[1]return
type(rXtz)=="\116\097\098\108\101"and
type(rXtz[1])=="\115\116\114\105\110\103"and type(rXtz[2])=="\116\097\098\108\101"end
local function Hmdh(ASGjUIwh)local aFGkoM={}
for Q5YwC in string.gmatch(ASGjUIwh,"\091\094\058\059\047\013\010\093\043")do local Gd3w=e5ND7Z(Q5YwC)if
#Gd3w>0 then table.insert(aFGkoM,Gd3w)end end;return aFGkoM end
local function QfUHz24Y(AS)if AS=="\043"or AS=="\045"then return"\080"end;local hXLgsi,j2oy1G,m=nqO(AS)if hXLgsi then return"\084",hXLgsi,
j2oy1G,m end;return"\078"end
local function sc5qNtvl(uccy)local HH58ayXT={}local I3,pXSn=1,#uccy
while I3 <=pXSn do local tbv5=QfUHz24Y(uccy[I3])
if
tbv5 ~="\078"then I3=I3+1 else local enoh=uccy[I3]local BlQ=I3+1;local gy
if BlQ<=pXSn then
local St7,bRiuA,mDY5fi,amCA=QfUHz24Y(uccy[BlQ])if St7 =="\084"then gy={bRiuA,mDY5fi,amCA}end end;BlQ=BlQ+1;local kS7={}
while BlQ<=pXSn do local FzDx=QfUHz24Y(uccy[BlQ])
if FzDx=="\078"then break end;table.insert(kS7,uccy[BlQ])BlQ=BlQ+1 end
if gy then local r66c,ZK,s0b65Ep;local r1Tie=false;for FXeG1B,NLYP in ipairs(kS7)do
if NLYP=="\043"or NLYP=="\045"then r1Tie=true end end
if r1Tie then
local cGeZmFU2,rcFcXeBu,FBS30,N=QfUHz24Y(kS7[1]or"")
if cGeZmFU2 =="\084"then s0b65Ep=Vector3.new(rcFcXeBu,FBS30,N)end;local xq8BB,fUHRkz,SyvOObo,tP=QfUHz24Y(kS7[2]or"")if xq8BB=="\084"then
r66c=Vector3.new(fUHRkz,SyvOObo,tP)end elseif#kS7 >=3 then
local RZG8S,YXB7B45H,RvmiJ8,tR=QfUHz24Y(kS7[1])local RZG8S,QO6W4tp3,sT4,nq=QfUHz24Y(kS7[2])
local RZG8S,jB,i1xA,cRF=QfUHz24Y(kS7[3])r66c=Vector3.new(YXB7B45H,RvmiJ8,tR)
ZK=roR(QO6W4tp3,sT4,nq)s0b65Ep=Vector3.new(jB,i1xA,cRF)elseif#kS7 ==2 then
local DjTkGHx,gRkYc,RIwvAPa1,dtK=QfUHz24Y(kS7[1])local DjTkGHx,Js,KdPGQm3,YHrk04=QfUHz24Y(kS7[2])
if Js and
math.max(Js,KdPGQm3,YHrk04)<=1.001 then r66c=Vector3.new(gRkYc,RIwvAPa1,dtK)
ZK=roR(Js,KdPGQm3,YHrk04)else s0b65Ep=Vector3.new(gRkYc,RIwvAPa1,dtK)
r66c=Vector3.new(Js,KdPGQm3,YHrk04)end elseif#kS7 ==1 then local dx,e1pRH,ym4,Fbn5=QfUHz24Y(kS7[1])
r66c=Vector3.new(e1pRH,ym4,Fbn5)end
table.insert(HH58ayXT,{name=e5ND7Z(enoh),pos=Vector3.new(gy[1],gy[2],gy[3]),rot=r66c or
Vector3.new(0,0,0),size=s0b65Ep,color=ZK})end;I3=BlQ end end;return HH58ayXT end
local function PMQG(ZO)local pJ={}local C08wjeeh,cpZx=1,#ZO
while C08wjeeh<=cpZx do
local HhQ,EYne,tv,cOdi64GO=QfUHz24Y(ZO[C08wjeeh])
if HhQ~="\084"then C08wjeeh=C08wjeeh+1 else local V=C08wjeeh+1;local Z__R={}
while V<=cpZx do
local sTjM=QfUHz24Y(ZO[V])if sTjM=="\078"then break end;table.insert(Z__R,ZO[V])V=V+1 end;local mjO05=(V<=cpZx)and ZO[V]or nil;local VAsTQ,Ol,ScUen;local gv7,IfWf8p,P,rGip=QfUHz24Y(Z__R[1]or
"")if gv7 =="\084"then
VAsTQ=Vector3.new(IfWf8p,P,rGip)end
local qx8K,mMg9EJOY,tFJX8,B=QfUHz24Y(Z__R[2]or"")if qx8K=="\084"then Ol=roR(mMg9EJOY,tFJX8,B)end
local eA0BvSiy,etY,J_uj95,V7Ul=QfUHz24Y(Z__R[3]or"")
if eA0BvSiy=="\084"then ScUen=Vector3.new(etY,J_uj95,V7Ul)end
if mjO05 then
table.insert(pJ,{name=e5ND7Z(mjO05),pos=Vector3.new(EYne,tv,cOdi64GO),rot=VAsTQ or
Vector3.new(0,0,0),size=ScUen,color=Ol})C08wjeeh=V+1 else C08wjeeh=V end end end;return pJ end
local function ALY60kC(CFSaJdmu)local u=CFSaJdmu;if string.sub(u,1,3)=="\239\187\191"then
u=string.sub(u,4)end;return u end
local function sc(jci7)local NrF=ALY60kC(jci7 or"")ZBWp_19.inferNote=nil
local FT=string.match(NrF,"\035\077\069\084\065\037\115\043\099\111\111\114\100\061\040\037\097\043\041")local _bCC=string.match(NrF,"\098\097\115\101\102\114\097\109\101\061\040\037\097\043\041")local UkWsnocm=""
do
local Cu=string.find(NrF,"\035\083\069\067",1,true)
if Cu then local igRgH=string.sub(NrF,Cu+4)
local d3=string.find(igRgH,"\035",1,true)if d3 then UkWsnocm=string.sub(igRgH,1,d3-1)NrF=string.sub(NrF,1,Cu-1)..
string.sub(igRgH,d3)else UkWsnocm=igRgH
NrF=string.sub(NrF,1,Cu-1)end end end;local KOyDL8x=""local We1Jv=string.find(NrF,"\035\080\082\079\080\083",1,true)
if We1Jv then local TVLF3=string.sub(NrF,
We1Jv+6)
local Wd9iCr=string.find(TVLF3,"\035\087\073\082\069\083",1,true)
if Wd9iCr then KOyDL8x=string.sub(TVLF3,1,Wd9iCr-1)
NrF=
string.sub(NrF,1,We1Jv-1)..string.sub(TVLF3,Wd9iCr)else KOyDL8x=TVLF3;NrF=string.sub(NrF,1,We1Jv-1)end end;local QMh7SAvY,GB_=NrF,""local F7uz=string.find(NrF,"\035\087\073\082\069\083",1,true)
if F7uz then QMh7SAvY=string.sub(NrF,1,
F7uz-1)GB_=string.sub(NrF,F7uz+6)end;local log9wb={}
for htSf_ in string.gmatch(GB_,"\091\094\059\013\010\093\043")do
local JkC0q,_TRWOB=string.match(htSf_,"\040\037\100\043\041\037\115\042\044\037\115\042\040\037\100\043\041")
if JkC0q and _TRWOB then
local cBU9dN_={string.match(htSf_,"\094\037\115\042\037\100\043\037\115\042\044\037\115\042\037\100\043\037\115\042\044\037\115\042\040\091\037\119\095\093\043\041\037\115\042\044\063\037\115\042\040\045\063\091\037\119\095\037\046\093\042\041")}
table.insert(log9wb,{ctrl=tonumber(JkC0q),target=tonumber(_TRWOB),part=cBU9dN_[1],param=(cBU9dN_[2]and
cBU9dN_[2]~="")and cBU9dN_[2]or nil})end end;local QUfytA=e5ND7Z(QMh7SAvY)local Bla1,QfQf="\117\110\107\110\111\119\110",{}
local WG=string.find(QMh7SAvY,"\076\080\095\066\085\073\076\068",1,true)
if WG then local M5cP7l9=K1i1R(string.sub(QMh7SAvY,WG+8))
if
type(M5cP7l9)=="\116\097\098\108\101"then local UNT0p,kJ8EaY4=h(M5cP7l9)QfQf,Bla1=UNT0p,"\076\080\095\077\069\084\065"if kJ8EaY4 and
#kJ8EaY4 >0 then log9wb=kJ8EaY4 end end elseif string.sub(QUfytA,1,1)=="\123"or
string.sub(QUfytA,1,1)=="\091"then local RCXOIgAT=K1i1R(QUfytA)
if
type(RCXOIgAT)=="\116\097\098\108\101"then local LjFA4tVaz,KQkDrT;local kXQy0xy=RCXOIgAT;if
not u89dh(kXQy0xy)and
type(RCXOIgAT[2])=="\116\097\098\108\101"and u89dh(RCXOIgAT[2])then kXQy0xy=RCXOIgAT[2]end
if
u89dh(kXQy0xy)then LjFA4tVaz,KQkDrT=AUei(kXQy0xy)Bla1="\082\101\099\111\114\100\065\114\114\097\121"else local Xh5d9=RCXOIgAT;if
type(RCXOIgAT[2])=="\116\097\098\108\101"and p0N(RCXOIgAT[2])then
Xh5d9=RCXOIgAT[2]end;if type(Xh5d9.Data)=="\116\097\098\108\101"then
Xh5d9=Xh5d9.Data end;LjFA4tVaz,KQkDrT=h(Xh5d9)Bla1="\074\083\079\078"end;QfQf=LjFA4tVaz;if KQkDrT and#KQkDrT>0 then log9wb=KQkDrT end end else local Gbzqt16=Hmdh(QMh7SAvY)local aAG=
Gbzqt16[1]and QfUHz24Y(Gbzqt16[1])or nil
if aAG=="\078"then
QfQf,Bla1=sc5qNtvl(Gbzqt16),"\078\097\109\101\070\105\114\115\116"elseif aAG=="\084"then QfQf,Bla1=PMQG(Gbzqt16),"\080\111\115\070\105\114\115\116"end end
local MfX={["\083\101\114\118\111\032\097\110\103\108\101"]="\084\097\114\103\101\116\032\097\110\103\108\101",["\083\101\114\118\111\065\110\103\108\101"]="\084\097\114\103\101\116\032\097\110\103\108\101",["\084\097\114\103\101\116\065\110\103\108\101"]="\084\097\114\103\101\116\032\097\110\103\108\101",["\082\101\118\101\114\115\101\082\111\116\097\116\105\111\110"]="\082\101\118\101\114\115\101\032\114\111\116\097\116\105\111\110",["\083\101\114\118\111\083\112\101\101\100"]="\083\101\114\118\111\032\115\112\101\101\100",["\083\101\114\118\111\084\111\114\113\117\101"]="\083\101\114\118\111\032\116\111\114\113\117\101",["\069\120\116\101\110\100\076\101\110\103\116\104"]="\080\105\115\116\111\110\032\108\101\110\103\116\104",["\080\105\115\116\111\110\083\112\101\101\100"]="\080\105\115\116\111\110\032\115\112\101\101\100",["\087\097\105\116\068\117\114\097\116\105\111\110"]="\068\101\108\097\121\032\116\105\109\101"}
if KOyDL8x~=""then
for ElgD3 in string.gmatch(KOyDL8x,"\091\094\059\013\010\093\043")do
local ZU,FFX9Xa=string.match(ElgD3,"\094\037\115\042\040\037\100\043\041\037\115\042\124\040\046\042\041\036")local Vog7UR3=ZU and QfQf[tonumber(ZU)]
if Vog7UR3 and FFX9Xa then
local Yj={}
for VxIqa,h5uW4f86 in string.gmatch(FFX9Xa,"\040\091\094\061\044\093\043\041\061\040\091\094\044\093\042\041")do local M990=e5ND7Z(VxIqa)M990=
MfX[M990]or M990
if M990 ~=""then Yj[M990]=e5ND7Z(h5uW4f86)end end
if Yj.MaxSpeed~=nil and
(Yj["\087\104\101\101\108\032\115\112\101\101\100"]~=nil or Yj["\074\101\116\032\115\112\101\101\100"]~=nil)then Yj.MaxSpeed=nil end;if next(Yj)then Vog7UR3.props=Yj end end end end
if UkWsnocm~=""then local Jw8Ot67=0
for l in string.gmatch(UkWsnocm,"\091\094\059\013\010\093\043")do
local Y4kF,gWKZXEO=string.match(l,"\094\037\115\042\040\037\100\043\041\037\115\042\124\040\046\042\041\036")local C8j5KV=Y4kF and QfQf[tonumber(Y4kF)]
if
C8j5KV and gWKZXEO then
local vq,V9K,YKF0Q,jQ,xmrht3FT,x=string.match(gWKZXEO,"\040\091\037\045\037\100\037\046\101\069\093\043\041\044\040\091\037\045\037\100\037\046\101\069\093\043\041\044\040\091\037\045\037\100\037\046\101\069\093\043\041\058\040\091\037\045\037\100\037\046\101\069\093\043\041\044\040\091\037\045\037\100\037\046\101\069\093\043\041\044\040\091\037\045\037\100\037\046\101\069\093\043\041")
if vq then
C8j5KV.sec={pos=Vector3.new(tonumber(vq),tonumber(V9K),tonumber(YKF0Q)),rot=Vector3.new(
tonumber(jQ)or 0,tonumber(xmrht3FT)or 0,tonumber(x)or 0)}Jw8Ot67=Jw8Ot67+1 end end end;if Jw8Ot67 >0 then
print(string.format("\091\231\172\172\228\186\140\233\131\168\228\187\182\093\032\230\150\135\228\187\182\233\135\140\229\184\166\032\037\100\032\228\184\170\229\137\175\233\131\168\228\187\182\239\188\136\066\097\114\047\082\111\112\101\047\083\112\114\105\110\103\239\188\137\239\188\140\230\140\137\229\142\159\228\189\141\231\189\174\232\191\152\229\142\159",Jw8Ot67))end end;return QfQf,log9wb,Bla1,FT,_bCC end
local t9Vd3u0X={NumberValue=true,BoolValue=true,StringValue=true,IntValue=true,BrickColorValue=true,Color3Value=true}
local A6b={ControllerId=true,ControllerRef=true,ControllerRefTemplate=true,BlockId=true,ID=true,Owner=true,Placer=true,ChestId=true,ItemId=true,ContainerID=true,WireId=true,Density=true,["\084\111\116\097\108\032\109\097\115\115"]=true,Health=true,ActionName=true,LastDirection=true,LastDirrection=true,LastGlobalTick=true,DefaultInputKeyCode=true,["\083\104\111\119\032\099\111\110\115\116\114\097\105\110\116"]=true,["\083\104\111\119\032\099\111\110\115\116\114\097\105\110\116\032\118\097\108\117\101"]=true,BindDown=true,BindUp=true,BindLeft=true,BindRight=true,BindFire=true,BindActivate=true,BindWait=true}
local function KDG(mnxKvjs)return
type(mnxKvjs)=="\115\116\114\105\110\103"and string.sub(mnxKvjs,1,1)=="\064"end
local function VbhDOLX(_33tfKW)
if _33tfKW~=_33tfKW or _33tfKW==math.huge or
_33tfKW==-math.huge then return"\048"end;local d0=string.format("\037\046\052\102",_33tfKW)
d0=string.gsub(d0,"\048\043\036","")d0=string.gsub(d0,"\037\046\036","")
if d0 ==""or d0 =="\045\048"then d0="\048"end;return d0 end;ZBWp_19.numText=VbhDOLX
local function p(iZpyTq)if type(iZpyTq)=="\098\111\111\108\101\097\110"then return
iZpyTq and"\116\114\117\101"or"\102\097\108\115\101"end;if type(iZpyTq)=="\110\117\109\098\101\114"then return
VbhDOLX(iZpyTq)end
if type(iZpyTq)=="\066\114\105\099\107\067\111\108\111\114"then return"\066\114\105\099\107\067\111\108\111\114\058"..
tostring(iZpyTq.Name)end
if type(iZpyTq)=="\067\111\108\111\114\051"then return
string.format("\067\111\108\111\114\051\058\037\100\044\037\100\044\037\100",math.floor(iZpyTq.R*255+0.5),math.floor(
iZpyTq.G*255+0.5),math.floor(iZpyTq.B*255+0.5))end;return tostring(iZpyTq)end;local VUwV,zxayUFb=false,nil
local function f_1sqK0()if VUwV then return zxayUFb end;VUwV=true
local es,hpyull=pcall(function()return
require(gmTkrkGD:WaitForChild("\083\099\114\105\112\116\115"):WaitForChild("\071\101\116\065\108\108\083\101\108\101\099\116\101\100\080\114\111\112\101\114\116\105\101\115"))end)
if es and type(hpyull)=="\102\117\110\099\116\105\111\110"then zxayUFb=hpyull elseif es and
type(hpyull)=="\116\097\098\108\101"and
type(hpyull.GetAllSelectedProperties)=="\102\117\110\099\116\105\111\110"then
zxayUFb=hpyull.GetAllSelectedProperties end;return zxayUFb end;local function Jdj_f92Q(pce)
return(string.gsub(tostring(pce),"\091\044\061\124\059\013\010\093","\095"))end;ZBWp_19=ZBWp_19 or{}
ZBWp_19.RF_ACTION={["\084\097\114\103\101\116\032\097\110\103\108\101"]="\083\101\114\118\111\032\097\110\103\108\101"}ZBWp_19.PROP_NO_VERIFY={["\083\101\114\118\111\032\116\111\114\113\117\101"]=true}
ZBWp_19.GATE_FLAGS={And=true,Or=true,Xor=true,Not=true}
local vBOXML={["\080\105\115\116\111\110\032\108\101\110\103\116\104"]={path={"\078\117\109\098\101\114\086\097\108\117\101\115","\069\120\116\101\110\100\076\101\110\103\116\104"},kind="\118\097\108\117\101"},["\080\105\115\116\111\110\032\115\112\101\101\100"]={path={"\078\117\109\098\101\114\086\097\108\117\101\115","\083\112\101\101\100"},kind="\118\097\108\117\101"},["\068\101\108\097\121\032\116\105\109\101"]={path={"\078\117\109\098\101\114\086\097\108\117\101\115","\087\097\105\116\068\117\114\097\116\105\111\110"},kind="\118\097\108\117\101"},["\075\101\121"]={path={"\078\117\109\098\101\114\086\097\108\117\101\115","\083\101\109\105\116\111\110\101\079\102\102\115\101\116"},kind="\118\097\108\117\101"},["\084\097\114\103\101\116\032\097\110\103\108\101"]={path={"\078\117\109\098\101\114\086\097\108\117\101\115","\084\097\114\103\101\116\065\110\103\108\101"},kind="\118\097\108\117\101"},["\083\101\114\118\111\032\116\111\114\113\117\101"]={path={"\083\101\114\118\111\084\111\114\113\117\101"},alt={"\084\111\114\113\117\101"},kind="\118\097\108\117\101"},["\083\101\114\118\111\032\115\112\101\101\100"]={path={"\083\101\114\118\111\083\112\101\101\100"},kind="\118\097\108\117\101"},["\087\104\101\101\108\032\116\111\114\113\117\101"]={path={"\087\104\101\101\108\084\111\114\113\117\101"},alt={"\084\111\114\113\117\101"},kind="\118\097\108\117\101"},["\087\104\101\101\108\032\115\112\101\101\100"]={path={"\078\117\109\098\101\114\086\097\108\117\101\115","\077\097\120\083\112\101\101\100"},kind="\118\097\108\117\101"},["\074\101\116\032\102\111\114\099\101"]={path={"\078\117\109\098\101\114\086\097\108\117\101\115","\077\097\120\070\111\114\099\101"},kind="\118\097\108\117\101"},["\074\101\116\032\115\112\101\101\100"]={path={"\078\117\109\098\101\114\086\097\108\117\101\115","\077\097\120\083\112\101\101\100"},kind="\118\097\108\117\101"},["\083\116\105\102\102\110\101\115\115"]={path={"\083\116\105\102\102\110\101\115\115"},kind="\118\097\108\117\101"},["\068\097\109\112\105\110\103"]={path={"\068\097\109\112\105\110\103"},kind="\118\097\108\117\101"},["\076\101\110\103\116\104"]={path={"\076\101\110\103\116\104"},kind="\118\097\108\117\101"},["\077\105\110\032\108\101\110\103\116\104"]={path={"\077\105\110\076\101\110\103\116\104"},kind="\118\097\108\117\101"},["\077\097\120\032\108\101\110\103\116\104"]={path={"\077\097\120\076\101\110\103\116\104"},kind="\118\097\108\117\101"},["\084\097\114\103\101\116\032\108\101\110\103\116\104"]={path={"\078\117\109\098\101\114\086\097\108\117\101\115","\084\097\114\103\101\116\076\101\110\103\116\104"},kind="\118\097\108\117\101"},["\065\110\103\108\101\032\108\105\109\105\116"]={path={"\065\110\103\108\101\076\105\109\105\116"},kind="\118\097\108\117\101"},["\083\104\111\119\032\099\111\110\115\116\114\097\105\110\116"]={path={"\066\111\111\108\086\097\108\117\101\115","\083\104\111\119\067\111\110\115\116\114\097\105\110\116"},kind="\116\111\103\103\108\101"},["\073\110\118\101\114\116\105\098\108\101"]={path={"\066\111\111\108\086\097\108\117\101\115","\073\110\118\101\114\116\105\098\108\101"},kind="\116\111\103\103\108\101"},["\082\101\118\101\114\115\101\032\115\112\105\110"]={path={"\066\111\111\108\086\097\108\117\101\115","\082\101\118\101\114\115\101\083\112\105\110"},kind="\116\111\103\103\108\101"},["\082\101\118\101\114\115\101\032\114\111\116\097\116\105\111\110"]={path={"\066\111\111\108\086\097\108\117\101\115","\082\101\118\101\114\115\101\082\111\116\097\116\105\111\110"},kind="\116\111\103\103\108\101"},["\065\105\109"]={path={"\066\111\111\108\086\097\108\117\101\115","\065\105\109"},kind="\116\111\103\103\108\101"},["\067\114\111\115\115\104\097\105\114\115"]={path={"\066\111\111\108\086\097\108\117\101\115","\083\104\111\119\067\114\111\115\115\104\097\105\114\115"},kind="\116\111\103\103\108\101"},["\076\101\103\097\099\121"]={path={"\076\101\103\097\099\121"},kind="\116\111\103\103\108\101"},["\077\097\116\099\104\032\114\111\116\097\116\105\111\110"]={path={"\077\097\116\099\104\082\111\116\097\116\105\111\110"},kind="\116\111\103\103\108\101"}}local MPF,nbIz={},{}
for llq62zH,n9MN in pairs(vBOXML)do if#n9MN.path==2 then MPF[n9MN.path[1]..
"\001"..n9MN.path[2]]=llq62zH else
nbIz[n9MN.path[1]]=llq62zH end end
ZBWp_19.drvActionFor=function(vkZ,K5srfq,wFDaA)if type(K5srfq)~="\115\116\114\105\110\103"then return nil end
if K5srfq==
"\077\097\120\083\112\101\101\100"then if string.find(tostring(wFDaA or""),"\074\101\116",1,true)then
return"\074\101\116\032\115\112\101\101\100"end;return"\087\104\101\101\108\032\115\112\101\101\100"end;if K5srfq=="\084\097\114\103\101\116\076\101\110\103\116\104"then return"\084\097\114\103\101\116\032\108\101\110\103\116\104"end
if
K5srfq=="\084\111\114\113\117\101"and vkZ==nil then local H1nGFV94=tostring(wFDaA or"")if
string.find(H1nGFV94,"\083\101\114\118\111",1,true)then return"\083\101\114\118\111\032\116\111\114\113\117\101"end;if
string.find(H1nGFV94,"\087\104\101\101\108",1,true)or string.find(H1nGFV94,"\077\111\116\111\114",1,true)then return
"\087\104\101\101\108\032\116\111\114\113\117\101"end;return nil end
if vkZ then return MPF[tostring(vkZ).."\001"..K5srfq]end;return nbIz[K5srfq]end
local function Hftl(O,pG)local lnQRR=vBOXML[pG]if not lnQRR then return nil end
local function c(aD20L36m)local hghZO7=O;for QOXe27=1,#aD20L36m do hghZO7=hghZO7 and
hghZO7:FindFirstChild(aD20L36m[QOXe27])
if not hghZO7 then return nil end end;return hghZO7 end;local HKP=c(lnQRR.path)if HKP then return HKP end;if lnQRR.alt then
HKP=c(lnQRR.alt)if HKP then return HKP end end
local pxxkUin=lnQRR.path[#lnQRR.path]HKP=O:FindFirstChild(pxxkUin)if HKP then return HKP end
if lnQRR.alt then local KLitZ9b=lnQRR.alt[
#lnQRR.alt]
HKP=O:FindFirstChild(KLitZ9b)if HKP then return HKP end end;return nil end
local function ouCG1HV(SbOAv,gkhCgVbk)if not SbOAv then return nil end;local U=vBOXML[gkhCgVbk]
if
SbOAv:IsA("\066\111\111\108\086\097\108\117\101")then
local X2RmiLq,LCaa=pcall(function()return SbOAv.Value end)if X2RmiLq then return LCaa and"\116\114\117\101"or"\102\097\108\115\101"end
return nil end;if U and U.kind=="\116\111\103\103\108\101"then return nil end
local zfqyJL,Xu=pcall(function()return SbOAv.Value end)if not zfqyJL or Xu==nil then return nil end
return Jdj_f92Q(p(Xu))end
local function JWGl_IM3(aSNnU1a,X)local krA=ouCG1HV(Hftl(aSNnU1a,X),X)if krA then return krA end
local vvZw=vBOXML[X]
if vvZw then local A1y={vvZw.path[#vvZw.path]}if vvZw.alt then A1y[#A1y+1]=vvZw.alt[
#vvZw.alt]end
for bFiXj,zKjO in ipairs(A1y)do
local q_,zE=pcall(function()return
aSNnU1a:GetAttribute(zKjO)end)
if q_ and zE~=nil then
if type(zE)=="\098\111\111\108\101\097\110"then return zE and"\116\114\117\101"or"\102\097\108\115\101"end;if type(zE)=="\110\117\109\098\101\114"then return Jdj_f92Q(p(zE))end end end end;return nil end
local function x6(YsmDM)local lybkVZX=tostring(YsmDM.Name)
if nbIz[lybkVZX]then return true end;if lybkVZX=="\084\111\114\113\117\101"then return true end;local bK=YsmDM.Parent;if bK and MPF[
tostring(bK.Name).."\001"..lybkVZX]then
return true end;return false end
local function Y2Ydso1(uGt,jjA)local Du9grPfN=0
local function I9nhdOQD(cR,Xv82wIFX)if not cR then return end
local x9v4,C=pcall(function()return cR:GetChildren()end)if not x9v4 then return end
for ZE,GMg4j48 in ipairs(C)do
local P=ZBWp_19.drvActionFor(Xv82wIFX,GMg4j48.Name,uGt.Name)
if P then local GpboD75V=ouCG1HV(GMg4j48,P)if GpboD75V then jjA[P]=GpboD75V
Du9grPfN=Du9grPfN+1 end end end end
local Kq_u=pcall(function()
I9nhdOQD(uGt:FindFirstChild("\078\117\109\098\101\114\086\097\108\117\101\115"),"\078\117\109\098\101\114\086\097\108\117\101\115")
I9nhdOQD(uGt:FindFirstChild("\066\111\111\108\086\097\108\117\101\115"),"\066\111\111\108\086\097\108\117\101\115")I9nhdOQD(uGt,nil)end)if not Kq_u then return 0 end;return Du9grPfN end
local EU4A={["\098\111\111\108\101\097\110"]="\080\114\111\112\101\114\116\121\066\111\111\108",["\108\101\118\101\108"]="\080\114\111\112\101\114\116\121\076\101\118\101\108",["\110\117\109\098\101\114"]="\080\114\111\112\101\114\116\121\078\117\109",["\110\117\109\098\101\114\043"]="\080\114\111\112\101\114\116\121\078\117\109\080\108\117\115",["\110\117\109\098\101\114\082\101\097\100\079\110\108\121"]="\080\114\111\112\101\114\116\121\078\117\109\082\101\097\100\079\110\108\121"}local uwLSE
local function Rj()if uwLSE and uwLSE.Parent then return uwLSE end;uwLSE=nil;local m0o4=lx.LP or
game:GetService("\080\108\097\121\101\114\115").LocalPlayer;local UiJMA5J=m0o4 and
m0o4:FindFirstChild("\080\108\097\121\101\114\071\117\105")local lX4B1=UiJMA5J and
UiJMA5J:FindFirstChild("\080\114\111\112\101\114\116\105\101\115\084\111\111\108\068\105\115\112\108\097\121\071\117\105")
if not lX4B1 then
local w1oR5T=ukRew("\080\114\111\112\101\114\116\105\101\115\084\111\111\108")if w1oR5T then
lX4B1=w1oR5T:FindFirstChild("\080\114\111\112\101\114\116\105\101\115\084\111\111\108\068\105\115\112\108\097\121\071\117\105",true)end end;uwLSE=lX4B1;return lX4B1 end;local GS_tYM={}
local function qiaxReHV(LU)local DJD2UFFs=tostring(LU.Name)local mYr1B=GS_tYM[DJD2UFFs]
if
mYr1B~=nil then if mYr1B==false then return nil end;return mYr1B end;local r3n6C=f_1sqK0()if not r3n6C then return nil end
local JR,z8=pcall(r3n6C,{LU})
if not JR or type(z8)~="\116\097\098\108\101"then GS_tYM[DJD2UFFs]=false;return nil end;GS_tYM[DJD2UFFs]=z8
pcall(ZBWp_19.dumpDefsOnce,DJD2UFFs,z8)return z8 end;local cS_nGgCC={}local gFLrJbQ={}
ZBWp_19.propTextAccept=function(_cD,ykTkFuT)if ykTkFuT==nil then return nil end
local lu9vY2R=tostring(ykTkFuT)if lu9vY2R==""then return nil end
local FN=tostring(_cD and _cD.ValueType or"")
if FN=="\098\111\111\108\101\097\110"then local s_X1=string.lower(lu9vY2R)if
s_X1 =="\116\114\117\101"or s_X1 =="\102\097\108\115\101"then return s_X1 end;return nil end
if FN=="\110\117\109\098\101\114"or FN=="\110\117\109\098\101\114\043"or FN=="\108\101\118\101\108"or FN==
"\110\117\109\098\101\114\082\101\097\100\079\110\108\121"then
local ay=string.gsub(lu9vY2R,"\037\037","")ay=string.gsub(ay,"\094\037\115\043","")
ay=string.gsub(ay,"\037\115\043\036","")if tonumber(ay)==nil then return nil end;return lu9vY2R end;return lu9vY2R end;ZBWp_19.DUMPEDBTN=ZBWp_19.DUMPEDBTN or{}
ZBWp_19.dumpButtonOnce=function(soCrd51F,z6)
local _nyn07ZW=tostring(
soCrd51F and soCrd51F.Name or"\063")if ZBWp_19.DUMPEDBTN[_nyn07ZW]then return end;local eFmH=
ZBWp_19.DUMPEDBTN.n or 0;if eFmH>=14 or not z6 then return end
ZBWp_19.DUMPEDBTN[_nyn07ZW]=true;ZBWp_19.DUMPEDBTN.n=eFmH+1;local zAmC={}local a,iT8=pcall(function()
return z6:GetDescendants()end)
for Ld,Ag in ipairs(
a and iT8 or{})do
local NvedPIj=Ag.Name.."\058"..Ag.ClassName;if Ag:IsA("\084\101\120\116\076\097\098\101\108")or Ag:IsA("\084\101\120\116\066\117\116\116\111\110")or
Ag:IsA("\084\101\120\116\066\111\120")then
NvedPIj=NvedPIj.."\061"..tostring(Ag.Text)end
zAmC[#zAmC+1]=NvedPIj;if#zAmC>=20 then zAmC[#zAmC+1]="\226\128\166"break end end
print(string.format("\091\229\175\188\229\135\186\232\175\138\230\150\173\093\032\229\177\158\230\128\167\230\140\137\233\146\174\032\037\115\239\188\136\037\115\239\188\137\239\188\154\037\115",_nyn07ZW,tostring(soCrd51F and soCrd51F.ValueType),
#zAmC>0 and table.concat(zAmC,"\032\124\032")or"\239\188\136\231\169\186\239\188\137"))end;ZBWp_19.DUMPEDDEFS=ZBWp_19.DUMPEDDEFS or{}
ZBWp_19.dumpDefsOnce=function(DsDVHLB,DzcMs)local GFsO5Xm=tostring(
DsDVHLB or"\063")
if ZBWp_19.DUMPEDDEFS[GFsO5Xm]then return end
if(ZBWp_19.DUMPEDDEFS.n or 0)>=8 then return end;ZBWp_19.DUMPEDDEFS[GFsO5Xm]=true;ZBWp_19.DUMPEDDEFS.n=(
ZBWp_19.DUMPEDDEFS.n or 0)+1
local nPBt5={}
for a8,mnn in pairs(DzcMs)do if type(mnn)=="\116\097\098\108\101"then
nPBt5[#nPBt5+1]=string.format("\037\115\061\037\115",tostring(mnn.Name or a8),tostring(mnn.ValueType))end end;table.sort(nPBt5)
print(string.format("\091\229\175\188\229\135\186\232\175\138\230\150\173\093\032\037\115\032\229\177\158\230\128\167\229\174\154\228\185\137\032\037\100\032\230\157\161\239\188\154\037\115",GFsO5Xm,#nPBt5,table.concat(nPBt5,"\044\032")))end
ZBWp_19.LEVELS={1000000,10000000,100000000,1000000000,10000000000}ZBWp_19.LEVEL_DUMPED=ZBWp_19.LEVEL_DUMPED or{}
ZBWp_19.levelFromButton=function(Ybe)
local v,kmHWh=pcall(function()return
Ybe:GetDescendants()end)if not v or not kmHWh then return nil end;local Q7yMcAS={}
for PaE0P9,M2ueBGF in ipairs(kmHWh)do
local m5i99=string.match(tostring(M2ueBGF.Name),"\094\108\040\037\100\041\036")if m5i99 and
(
M2ueBGF:IsA("\084\101\120\116\076\097\098\101\108")or M2ueBGF:IsA("\073\109\097\103\101\076\097\098\101\108")or M2ueBGF:IsA("\070\114\097\109\101"))then
Q7yMcAS[tonumber(m5i99)]=M2ueBGF end end;local EGMaQEXxd=0;for ww5ppUpy=1,5 do
if Q7yMcAS[ww5ppUpy]then EGMaQEXxd=EGMaQEXxd+1 end end;if EGMaQEXxd<3 then return nil end
local iBC
for y,W in ipairs(kmHWh)do if tostring(W.Name)=="\098\103"then iBC=W;break end end;local pzaG,fe_Hs7uA,rU_qqdnX,hQJ={},{},{},{}
for smnchSlY=1,5 do local un=Q7yMcAS[smnchSlY]
if un then
local Bi,Fl=pcall(function()
return un.BackgroundTransparency end)pzaG[smnchSlY]=
(Bi and type(Fl)=="\110\117\109\098\101\114")and Fl or nil
local dL85TH,jeaj=pcall(function()
return un.TextTransparency end)
fe_Hs7uA[smnchSlY]=(dL85TH and type(jeaj)=="\110\117\109\098\101\114")and
jeaj or nil
local Z,NMu=pcall(function()return un.TextColor3 end)if Z and NMu then
rU_qqdnX[smnchSlY]=(NMu.R+NMu.G+NMu.B)/3 end
local ZY,vj1YTdZ=pcall(function()return un.BackgroundColor3 end)
if ZY and vj1YTdZ then hQJ[smnchSlY]=
(vj1YTdZ.R+vj1YTdZ.G+vj1YTdZ.B)/3 end end end
if not ZBWp_19.LEVEL_DUMPED[1]then
ZBWp_19.LEVEL_DUMPED[1]=true;local NJLk2y={}
for vh=1,5 do
if Q7yMcAS[vh]then
NJLk2y[#NJLk2y+1]=string.format("\108\037\100\032\098\103\084\061\037\115\032\116\120\084\061\037\115\032\116\076\117\109\061\037\115\032\098\076\117\109\061\037\115",vh,
pzaG[vh]and string.format("\037\046\050\102",pzaG[vh])or"\045",
fe_Hs7uA[vh]and string.format("\037\046\050\102",fe_Hs7uA[vh])or"\045",
rU_qqdnX[vh]and string.format("\037\046\050\102",rU_qqdnX[vh])or"\045",
hQJ[vh]and string.format("\037\046\050\102",hQJ[vh])or"\045")end end
print("\091\229\175\188\229\135\186\232\175\138\230\150\173\093\032\230\137\173\231\159\169\228\186\148\230\174\181\239\188\154"..table.concat(NJLk2y,"\032\124\032"))
if iBC then
local _ExEDH4,Lok=pcall(function()return iBC.AbsoluteSize end)
local n5Oa8Md,zGc6=pcall(function()return iBC.Size end)
local XL,jdT=pcall(function()return iBC.AbsolutePosition end)
local OHZ,wBcNv=pcall(function()return iBC.BackgroundColor3 end)
local DYQRCHns,H9YHY=pcall(function()return iBC.BackgroundTransparency end)local QC,i,ycDFcg8C=0,nil,nil
for mthmbw8=1,5 do
if Q7yMcAS[mthmbw8]then
local Z,WO=pcall(function()
return Q7yMcAS[mthmbw8].AbsoluteSize end)
local Ak,ph6yxE=pcall(function()return Q7yMcAS[mthmbw8].AbsolutePosition end)if Z and WO then QC=QC+WO.X end
if Ak and ph6yxE then if i==nil or ph6yxE.X<i then
i=ph6yxE.X end
if ycDFcg8C==nil or
(ph6yxE.X+ (WO and WO.X or 0))>ycDFcg8C then ycDFcg8C=ph6yxE.X+
(WO and WO.X or 0)end end end end
print(string.format("\091\229\175\188\229\135\186\232\175\138\230\150\173\093\032\230\137\173\231\159\169\232\189\168\233\129\147\032\098\103\239\188\154\037\115\032\097\098\115\061\040\037\046\048\102\044\037\046\048\102\041\032\112\111\115\061\040\037\046\048\102\044\037\046\048\102\041\032\115\099\097\108\101\061\040\037\046\050\102\044\037\046\050\102\041\032\098\103\084\061\037\115\032\098\076\117\109\061\037\115\032\239\189\156\032\228\186\148\230\174\181\230\128\187\229\174\189\061\037\046\048\102\032\229\183\166\061\037\046\048\102\032\229\143\179\061\037\046\048\102",iBC.ClassName,(
_ExEDH4 and Lok)and Lok.X or-1,(_ExEDH4 and Lok)and
Lok.Y or-1,(XL and jdT)and jdT.X or-1,
(XL and jdT)and jdT.Y or-1,
(n5Oa8Md and zGc6)and zGc6.X.Scale or-1,(n5Oa8Md and zGc6)and zGc6.Y.Scale or-1,
(
DYQRCHns and H9YHY)and string.format("\037\046\050\102",H9YHY)or"\045",
(OHZ and wBcNv)and string.format("\037\046\050\102",(
wBcNv.R+wBcNv.G+wBcNv.B)/3)or"\045",QC,i or-1,ycDFcg8C or-1))end end
local function p9(W,hoM_bpCn,M2Frd0E)
for AsoaOCEc=1,5 do if W[AsoaOCEc]==nil then return nil end end;local kRg5Q,lV59z4=W[1],W[1]
for qLh8m=2,5 do if W[qLh8m]<kRg5Q then kRg5Q=W[qLh8m]end;if
W[qLh8m]>lV59z4 then lV59z4=W[qLh8m]end end;if lV59z4-kRg5Q<=hoM_bpCn then return nil end;local PQV_DB,t7RU={},0
for iY6wB8=1,5 do local vp5=math.abs(
W[iY6wB8]-lV59z4)<=hoM_bpCn;local sX=math.abs(
W[iY6wB8]-kRg5Q)<=hoM_bpCn;if not vp5 and
not sX then return nil end;PQV_DB[iY6wB8]=(M2Frd0E=="\098\114\105\103\104\116")and
vp5 or sX;if PQV_DB[iY6wB8]then
t7RU=t7RU+1 end end;if t7RU==1 then
for qNhcF=1,5 do if PQV_DB[qNhcF]then return qNhcF,"\229\141\149\233\128\137"end end end;local rjRrI4D=true
for GO=1,5 do if(GO<=t7RU)~=
PQV_DB[GO]then rjRrI4D=false end end;if rjRrI4D then return t7RU,"\229\161\171\229\133\133\230\157\161"end;return nil end;local RA_By,B8ZxFWw;RA_By,B8ZxFWw=p9(hQJ,0.04,"\098\114\105\103\104\116")
if RA_By then
print(string.format("\091\229\175\188\229\135\186\232\175\138\230\150\173\093\032\230\137\173\231\159\169\230\161\163\228\189\141\239\188\154\232\131\140\230\153\175\232\137\178\032\037\115\032\037\100\032\230\174\181\032\226\134\146\032\231\172\172\032\037\100\032\230\161\163",B8ZxFWw,RA_By,RA_By))return RA_By end;RA_By,B8ZxFWw=p9(pzaG,0.05,"\100\097\114\107")
if RA_By then
print(string.format("\091\229\175\188\229\135\186\232\175\138\230\150\173\093\032\230\137\173\231\159\169\230\161\163\228\189\141\239\188\154\228\184\141\233\128\143\230\152\142\229\186\166\032\037\115\032\037\100\032\230\174\181\032\226\134\146\032\231\172\172\032\037\100\032\230\161\163",B8ZxFWw,RA_By,RA_By))return RA_By end;RA_By,B8ZxFWw=p9(rU_qqdnX,0.04,"\098\114\105\103\104\116")
if RA_By then
print(string.format("\091\229\175\188\229\135\186\232\175\138\230\150\173\093\032\230\137\173\231\159\169\230\161\163\228\189\141\239\188\154\230\150\135\229\173\151\232\137\178\032\037\115\032\037\100\032\230\174\181\032\226\134\146\032\231\172\172\032\037\100\032\230\161\163",B8ZxFWw,RA_By,RA_By))return RA_By end
print("\091\229\175\188\229\135\186\232\175\138\230\150\173\093\032\230\137\173\231\159\169\230\161\163\228\189\141\239\188\154\232\174\164\228\184\141\229\135\186\239\188\136\228\184\141\229\134\153\239\188\140\233\129\191\229\133\141\229\134\153\233\148\153\230\161\163\239\188\137\226\128\148\226\128\148\032\228\186\148\230\174\181\230\178\161\230\156\137\229\143\175\231\148\168\229\183\174\229\188\130")return nil end
ZBWp_19.valueFromButtonRaw=function(fGy,_NPp2OIu)local KBFZYA=cS_nGgCC[fGy]local nY
if KBFZYA and KBFZYA.Parent then
nY=KBFZYA else local BI=Rj()if not BI then return nil end
local _6dSA=BI:FindFirstChild("\083\099\114\111\108\108\105\110\103\070\114\097\109\101")if not _6dSA then return nil end
local mj=EU4A[tostring(fGy.ValueType)]local dVt=mj and _6dSA:FindFirstChild(mj)
if not dVt then return nil end
local UtsLsj,x3aDb5p=pcall(function()return dVt:Clone()end)if not UtsLsj or not x3aDb5p then return nil end;nY=x3aDb5p
cS_nGgCC[fGy]=nY;gFLrJbQ[fGy]=nil end
local OAC8jV=pcall(fGy.UpdatePropertyButtonFunction,fGy,nY,{_NPp2OIu},lx.LP)if not OAC8jV then return nil end
pcall(ZBWp_19.dumpButtonOnce,fGy,nY)
if tostring(fGy.ValueType or"")=="\108\101\118\101\108"then
local SRo=ZBWp_19.levelFromButton(nY)
if SRo then return tostring(ZBWp_19.LEVELS[SRo])end;return nil end;local LVv=tostring(fGy.Name)local HHTBO94f=gFLrJbQ[fGy]
if not
(HHTBO94f and HHTBO94f.Parent)then
local fFzXA,fV7bL=pcall(function()return nY:FindFirstChild("\084\101\120\116\078\117\109",true)end)
if fFzXA and fV7bL then HHTBO94f=fV7bL;gFLrJbQ[fGy]=fV7bL end end
if HHTBO94f and HHTBO94f.Parent then local LTD2I=tostring(HHTBO94f.Text)if
LTD2I~=""and LTD2I~=LVv then return LTD2I end end;local jikVw=gFLrJbQ[fGy]
if jikVw and jikVw.Parent then
local UTi=tostring(jikVw.Text)if UTi~=""and UTi~=LVv then return UTi end end;local jutGH=tostring(fGy.ValueType or"")
local too5PA=(jutGH=="\110\117\109\098\101\114"or jutGH==
"\110\117\109\098\101\114\043"or jutGH=="\108\101\118\101\108"or jutGH==
"\110\117\109\098\101\114\082\101\097\100\079\110\108\121")local fT=(jutGH=="\098\111\111\108\101\097\110")
local pbkbYOC,G3q=pcall(function()return nY:GetDescendants()end)
if pbkbYOC and G3q then local AbnJX
for iE,e1vtpI in ipairs(G3q)do
if
e1vtpI:IsA("\084\101\120\116\076\097\098\101\108")or
e1vtpI:IsA("\084\101\120\116\066\117\116\116\111\110")or e1vtpI:IsA("\084\101\120\116\066\111\120")then local n=tostring(e1vtpI.Text)
if n~=""and n~=LVv then local P7
if too5PA then
local i8=string.gsub(n,"\037\037","")P7=tonumber(i8)~=nil elseif fT then local F=string.lower(n)P7=(F=="\116\114\117\101"or
F=="\102\097\108\115\101")else P7=true end;if P7 then gFLrJbQ[fGy]=e1vtpI;return n end;AbnJX=AbnJX or n end end end;if AbnJX then return AbnJX end end;local wPH,NybDNZ5s=pcall(function()return nY.Text end)
if wPH and
NybDNZ5s then local T1BPJlH=tostring(NybDNZ5s)if
T1BPJlH~=""and T1BPJlH~=LVv then return T1BPJlH end end;return nil end
local function GOEc6E2(qjR6gn9O,Zg4m)return
ZBWp_19.propTextAccept(qjR6gn9O,ZBWp_19.valueFromButtonRaw(qjR6gn9O,Zg4m))end;local function hFZ(N)local tmj_P=math.floor(tonumber(N)*100+0.5)return
tostring(tmj_P).."\037"end
local function cnv0i(_MK,bHJyPI)if
not _MK then return nil end;local FiXrb=_MK:FindFirstChild("\080\080\097\114\116")
if not(FiXrb and
FiXrb:IsA("\066\097\115\101\080\097\114\116"))then FiXrb=_MK.PrimaryPart end
if FiXrb and FiXrb:IsA("\066\097\115\101\080\097\114\116")then if bHJyPI=="\065\110\099\104\111\114\101\100"then return
tostring(FiXrb.Anchored)end;if bHJyPI=="\067\111\108\108\105\115\105\111\110"then return
tostring(FiXrb.CanCollide)end;if bHJyPI=="\067\097\115\116\032\115\104\097\100\111\119"then return
tostring(FiXrb.CastShadow)end;if bHJyPI=="\084\114\097\110\115\112\097\114\101\110\099\121"and
_MK:GetAttribute("\084\114\097\110\115\112\097\114\101\110\099\121")==nil then return
hFZ(FiXrb.Transparency)end end
local H4KcjTKE,fT=pcall(function()return _MK:GetAttribute(bHJyPI)end)if(not H4KcjTKE or fT==nil)and FiXrb then
H4KcjTKE,fT=pcall(function()return
FiXrb:GetAttribute(bHJyPI)end)end
if H4KcjTKE and fT~=nil then
local Xp=type(fT)if Xp=="\098\111\111\108\101\097\110"then return tostring(fT)end
if Xp=="\110\117\109\098\101\114"then if
bHJyPI=="\084\114\097\110\115\112\097\114\101\110\099\121"then return VbhDOLX(fT)end;return VbhDOLX(fT)end;if Xp=="\115\116\114\105\110\103"then return fT end end;return nil end;local NJ2vzFi5M,MCr_SU7R={},{}
local function D(YJzS66)local gWQXbixq=qiaxReHV(YJzS66)
if not gWQXbixq then return nil end;local ny,VDyl={},0
for lG7oHpk,oHnxNF_f in pairs(gWQXbixq)do
if type(oHnxNF_f)=="\116\097\098\108\101"and
tostring(oHnxNF_f.ValueType)~="\110\117\109\098\101\114\082\101\097\100\079\110\108\121"then local O9GPg=tostring(
oHnxNF_f.Name or lG7oHpk)
local Jbj=cnv0i(YJzS66,O9GPg)
if Jbj==nil and not MCr_SU7R[oHnxNF_f]and
not ZBWp_19.propGuiOff then Jbj=GOEc6E2(oHnxNF_f,YJzS66)if
Jbj==nil then
NJ2vzFi5M[oHnxNF_f]=(NJ2vzFi5M[oHnxNF_f]or 0)+1
if NJ2vzFi5M[oHnxNF_f]>=2 then MCr_SU7R[oHnxNF_f]=true end end end;if Jbj then ny[O9GPg]=Jdj_f92Q(Jbj)VDyl=VDyl+1 end end end;if VDyl==0 then return nil end;return ny end
local function QIqqr(P5_)local oMp6sD=P5_ and P5_.Parent
for VzF=1,4 do if not oMp6sD then return nil end;if
oMp6sD:IsA("\077\111\100\101\108")then return oMp6sD end;oMp6sD=oMp6sD.Parent end;return nil end
local function LUc(hc,s7h3)
if not(hc and hc.Parent and s7h3)then return false end
local p8HM_,XI=pcall(function()return hc:GetDescendants()end)if not p8HM_ then return false end
for AckJK7,yut in ipairs(XI)do
if yut:IsA("\066\101\097\109")then for AckJK7,DElVchut in
ipairs({yut.Attachment1,yut.Attachment0})do
if DElVchut and QIqqr(DElVchut)==s7h3 then return true end end end end;return false end
ZBWp_19.BIND_ALIAS={BindWait={"\066\105\110\100\065\099\116\105\118\097\116\101","\066\105\110\100\070\105\114\101"},BindActivate={"\066\105\110\100\070\105\114\101"}}
ZBWp_19.BINDKIND={Delay="\098\111\111\108\101\097\110",Gate="\098\111\111\108\101\097\110",Button="\098\111\111\108\101\097\110",SwitchBig="\098\111\111\108\101\097\110",Switch="\098\111\111\108\101\097\110",Lever="\098\111\111\108\101\097\110",SensorBlock="\098\111\111\108\101\097\110",CarSeat="\102\098\108\114",PilotSeat="\102\098\108\114",RemoteController="\102\098\108\114"}
ZBWp_19.ACT_TARGET={CameraDome=true,Camera=true,Note=true,Delay=true,JetTurbine=true,SonicJetTurbine=true,JetTurbineWinter=true,WinterThruster=true,MegaThruster=true,UltraThruster=true,Thruster=true,HalloweenThruster=true,ShieldGenerator=true,SticksOfTNT=true,Firework=true,FireworkA=true,FireworkB=true,FireworkC=true,FireworkD=true,Magnet=true,BoxingGlove=true,LightBulb=true,Harpoon=true,HarpoonGold=true,DualCaneHarpoon=true,HarpoonDragon=true,MiniGun=true,Cannon=true,DisplayBlock=true,BalloonBlock=true,ParachuteBlock=true,BalloonStarBlock=true}
ZBWp_19.FBLR_TARGET={BoatMotor=true,BoatMotorUltra=true,BoatMotorWinter=true,BackWheelCookie=true,BackWheelMint=true,FrontWheelCookie=true,FrontWheelMint=true,HugeMotor=true,Motor=true,BackWheel=true,FrontWheel=true,HugeFrontWheel=true,HugeBackWheel=true}
ZBWp_19.ACTION_OF={Activate={BindActivate="\065\099\116\105\118\097\116\101",BindWait="\065\099\116\105\118\097\116\101",BindFire="\065\099\116\105\118\097\116\101"},fblr={BindUp="\070\111\114\119\097\114\100",BindDown="\066\097\099\107\119\097\114\100",BindLeft="\076\101\102\116",BindRight="\082\105\103\104\116",BindFire="\070\111\114\119\097\114\100",BindActivate="\070\111\114\119\097\114\100"},Servo={BindLeft="\076\101\102\116",BindRight="\082\105\103\104\116",BindFire="\076\101\102\116",BindActivate="\076\101\102\116"},Piston={BindDown="\080\117\108\108",BindUp="\080\117\115\104",BindActivate="\080\117\108\108",BindFire="\080\117\108\108"}}
ZBWp_19.KEYCODE={Forward=119,W=119,w=119,Backward=115,S=115,s=115,Left=97,A=97,a=97,Right=100,D=100,d=100}
function ZBWp_19.bindAction(jE1zmWb1,EBEr0,bRiRYVE)local ctoU4V=tostring(jE1zmWb1 or"")
local WmUhGk=tostring(EBEr0 or"")if ZBWp_19.ACT_TARGET[WmUhGk]then return"\065\099\116\105\118\097\116\101"end
if
ZBWp_19.FBLR_TARGET[WmUhGk]then return
ZBWp_19.ACTION_OF.fblr[ctoU4V]or bRiRYVE or"\070\111\114\119\097\114\100"end
if WmUhGk=="\083\101\114\118\111"then return
ZBWp_19.ACTION_OF.Servo[ctoU4V]or bRiRYVE or"\076\101\102\116"end
if WmUhGk=="\080\105\115\116\111\110"then return
ZBWp_19.ACTION_OF.Piston[ctoU4V]or bRiRYVE or"\080\117\108\108"end;return ZBWp_19.ACTION_OF.Activate[ctoU4V]or bRiRYVE or
"\065\099\116\105\118\097\116\101"end
function ZBWp_19.keycodeFor(lCIsI,Il)
if type(lCIsI)=="\110\117\109\098\101\114"then return math.floor(lCIsI)end
if type(lCIsI)=="\115\116\114\105\110\103"then
if lCIsI==""then return ZBWp_19.KEYCODE[Il]end
local XCg=ZBWp_19.KEYCODE[lCIsI]or tonumber(lCIsI)if XCg then return math.floor(XCg)end end;return ZBWp_19.KEYCODE[Il]end
function ZBWp_19.bindActionStrict(zllvxG,oQ)local pv1PNR6a=tostring(zllvxG or"")
local IKqDH=tostring(oQ or"")if ZBWp_19.ACT_TARGET[IKqDH]then
return ZBWp_19.ACTION_OF.Activate[pv1PNR6a]end;if ZBWp_19.FBLR_TARGET[IKqDH]then return
ZBWp_19.ACTION_OF.fblr[pv1PNR6a]end;if IKqDH=="\083\101\114\118\111"then return
ZBWp_19.ACTION_OF.Servo[pv1PNR6a]end;if IKqDH=="\080\105\115\116\111\110"then return
ZBWp_19.ACTION_OF.Piston[pv1PNR6a]end;return nil end
function ZBWp_19.inferWiresByTypeRun(P2o,OG4lA1F,qDm)
if#qDm==0 or#OG4lA1F==0 then return nil end;local wqnFGmWx,nrkN7bVC={},{}for AFSP,R in ipairs(qDm)do nrkN7bVC[R.targetId]=true;wqnFGmWx[R.targetId]=
wqnFGmWx[R.targetId]or{}
table.insert(wqnFGmWx[R.targetId],R.part)end
local xzhaRm7={}
for e68CL in pairs(nrkN7bVC)do table.insert(xzhaRm7,e68CL)end;table.sort(xzhaRm7)local qCNNbe3e={}
for FVpt,cV4GO in ipairs(OG4lA1F)do for FVpt,K13 in ipairs(qDm)do
if
ZBWp_19.bindActionStrict(K13.part,cV4GO.name)then table.insert(qCNNbe3e,cV4GO)break end end end;if#qCNNbe3e==0 then return nil end
local function YE(Gi_k,HjX)local B1F={}for LXFFoXu,PNsABOzd in ipairs(xzhaRm7)do
if PNsABOzd>=Gi_k and
PNsABOzd<=HjX then table.insert(B1F,PNsABOzd)end end;return B1F end;local z={}
local function KQS(jZK0s,pe,YHngr_pG,vYns)if#z>=2 then return end;if jZK0s>#xzhaRm7 then table.insert(z,vYns)
return end;local CM92ZzN7=xzhaRm7[jZK0s]
for E8A,UzzWLN in ipairs(qCNNbe3e)do
if not
YHngr_pG[E8A]then
for SQ3=math.max(1,CM92ZzN7-UzzWLN.count+1),CM92ZzN7 do local s4DT=SQ3+
UzzWLN.count-1
if SQ3 >pe then local yhSO7JPI=YE(SQ3,s4DT)
if
#yhSO7JPI>0 and yhSO7JPI[1]==CM92ZzN7 then local kqvP_O=true
for skMxYu,o3b in ipairs(yhSO7JPI)do
for skMxYu,rCDwr in
ipairs(wqnFGmWx[o3b])do if not ZBWp_19.bindActionStrict(rCDwr,UzzWLN.name)then
kqvP_O=false;break end end;if not kqvP_O then break end end
if kqvP_O then local zPl={}for lw8=1,#vYns do zPl[lw8]=vYns[lw8]end
zPl[#zPl+1]={lo=SQ3,hi=s4DT,range=UzzWLN}YHngr_pG[E8A]=true;local U6f=jZK0s;while
U6f<=#xzhaRm7 and xzhaRm7[U6f]<=s4DT do U6f=U6f+1 end
KQS(U6f,s4DT,YHngr_pG,zPl)YHngr_pG[E8A]=nil end end end end end end end;KQS(1,0,{},{})if#z~=1 then return nil end;local Omx=z[1]local LFsj={}
for tE_7,wL in ipairs(qDm)do
for tE_7,zRqKa in
ipairs(Omx)do
if wL.targetId>=zRqKa.lo and wL.targetId<=zRqKa.hi then
local wl=
zRqKa.range.first+ (wL.targetId-zRqKa.lo)
if
wl>=zRqKa.range.first and wl<
zRqKa.range.first+zRqKa.range.count and wl~=wL.src then
table.insert(LFsj,{ctrl=wL.src,target=wl,part=wL.part,param=wL.param})end;break end end end;if#LFsj==0 then return nil end;return LFsj,Omx end
function ZBWp_19.describeInferPlan(QMy,fJ)local T22JQ={}for m6O,s8 in ipairs(QMy)do
table.insert(T22JQ,string.format("\037\115\032\037\100\045\037\100",s8.range.name,s8.lo,s8.hi))end;return
string.format("\230\150\135\228\187\182\230\178\161\230\156\137\230\150\185\229\157\151\032\073\068\239\188\140\230\140\137\231\177\187\229\158\139\230\174\181\229\143\141\230\142\168\239\188\154\037\115\239\188\136\037\100\032\230\157\161\231\187\145\229\174\154\239\188\137",table.concat(T22JQ,"\032\194\183\032"),fJ)end
function ZBWp_19.findBindPart(gHp,jD5W8H)local ivnK3g={jD5W8H}
for Co5oR,eYdlpHz in
ipairs(ZBWp_19.BIND_ALIAS[jD5W8H]or{})do ivnK3g[#ivnK3g+1]=eYdlpHz end
for jrodMzct,Thl in ipairs(ivnK3g)do
local ATf21,n8wfmhv=pcall(function()return gHp:FindFirstChild(Thl)end)if ATf21 and n8wfmhv then return n8wfmhv,Thl~=jD5W8H end
ATf21,n8wfmhv=pcall(function()return
gHp:FindFirstChild(Thl,true)end)if ATf21 and n8wfmhv then return n8wfmhv,Thl~=jD5W8H end end
for d5v=1,2 do task.wait(0.05)
local u2Twh8,GZ=pcall(function()
return gHp:FindFirstChild(jD5W8H,true)end)if u2Twh8 and GZ then return GZ,false end end;return nil,false end
local function wTdcm(GIdst,yayj)local UgsKTD,afI,me7Xs={},{},{}local QnSiJPa=false
local function va2KMUhd(z5y2U,jBHkz)if not z5y2U then return end
if jBHkz then QnSiJPa=true end;local XmcNu="\065\099\116\105\118\097\116\101"
local QCMRYuEj=z5y2U:FindFirstChild("\065\099\116\105\111\110\078\097\109\101")if
QCMRYuEj and QCMRYuEj:IsA("\083\116\114\105\110\103\086\097\108\117\101")and QCMRYuEj.Value~=""then XmcNu=QCMRYuEj.Value end
if not
UgsKTD[XmcNu]then UgsKTD[XmcNu]={}table.insert(afI,XmcNu)end;table.insert(UgsKTD[XmcNu],z5y2U)
table.insert(me7Xs,z5y2U)end;if yayj then local IHwdQ,nB=ZBWp_19.findBindPart(GIdst,yayj)if IHwdQ then
va2KMUhd(IHwdQ,nB)end end
if
#me7Xs==0 then
local i7K,R=pcall(function()return GIdst:GetDescendants()end)
if i7K then
for Ot4Fk1,b66Fpp1D in ipairs(R)do local FidLRQ0s=tostring(b66Fpp1D.Name)if
string.sub(FidLRQ0s,1,4)=="\066\105\110\100"and FidLRQ0s~="\066\105\110\100\105\110\103\083\066"then
va2KMUhd(b66Fpp1D,false)end end end end;return UgsKTD,afI,me7Xs,QnSiJPa end
function ZBWp_19.defaultBindFor(MfrW)local QMjtEL=tostring(MfrW or"")if QMjtEL=="\080\105\115\116\111\110"then
return"\066\105\110\100\068\111\119\110"end;if QMjtEL=="\083\101\114\118\111"then return"\066\105\110\100\076\101\102\116"end;if
ZBWp_19.FBLR_TARGET[QMjtEL]then return"\066\105\110\100\085\112"end;return"\066\105\110\100\070\105\114\101"end
function ZBWp_19.bindItems(W1sDX,kU8zom3,kkbdA)local DU,k74_q={},false;if not W1sDX then return DU,k74_q end
if kU8zom3 and
kU8zom3 ~=""and kU8zom3 ~="\065\116\116"then
local a5s,lNZjF=ZBWp_19.findBindPart(W1sDX,kU8zom3)if a5s then
table.insert(DU,{inst=a5s,bindName=tostring(kU8zom3)})return DU,lNZjF end end;local pCrINB=ZBWp_19.bindKidsOf(W1sDX)if#pCrINB==1 then
return{pCrINB[1]},k74_q end
if#pCrINB>1 then
local v9f=ZBWp_19.defaultBindFor(kkbdA)
for Urgj,v in ipairs(pCrINB)do if v.bindName==v9f then return{v},k74_q end end;return{pCrINB[1]},k74_q end;return DU,k74_q end
local function Hlo(GZD,gX55p7,ENh0)local jqs=gX55p7 and#gX55p7 or 0;if jqs==0 then return 0,0 end;if not
KfSw.alive then return 0,jqs end;local g=ukRew("\066\105\110\100\084\111\111\108")local w3ix=g and
g:FindFirstChild("\082\070")if not w3ix then
LVVYbvr("\032\232\131\140\229\140\133\233\135\140\230\178\161\230\156\137\032\066\105\110\100\084\111\111\108\239\188\140\232\183\179\232\191\135\232\191\158\231\186\191")return 0,jqs end;local K9R,GnGyfOaT={},{}
local oD,zgGtK,A6bN9=0,0,0;local vakAm,iv5WyEK2,KFGO7REg=0,0,0;local F159C={}local Ozc32BZn={}local OLf,X2yr7tY,sI17Mzyd={},0,0
for HcyOd,MWEX4Ec in ipairs(gX55p7)do
local NjZkyO4o=GZD[MWEX4Ec.ctrl]local sh1=GZD[MWEX4Ec.target]
if NjZkyO4o and sh1 then
local t9YqPr=tostring(sh1.Name)
if ENh0 then
local QZpNhH=ENh0[MWEX4Ec.target]and ENh0[MWEX4Ec.target].name;if QZpNhH and not
(ZBWp_19.ACT_TARGET[t9YqPr]or ZBWp_19.FBLR_TARGET[t9YqPr])then
t9YqPr=tostring(QZpNhH)end end
local eiIYI0GU,Lr8wTBX=ZBWp_19.bindItems(sh1,MWEX4Ec.part,t9YqPr)local B7,x=NjZkyO4o,sh1
if#eiIYI0GU==0 then
local EVyip,jJZXrQ=ZBWp_19.bindItems(NjZkyO4o,MWEX4Ec.part,tostring(NjZkyO4o.Name))
if#EVyip>0 then eiIYI0GU,Lr8wTBX=EVyip,jJZXrQ;B7,x=sh1,NjZkyO4o end end
if#eiIYI0GU>0 then if Lr8wTBX then KFGO7REg=KFGO7REg+1 end;local DCib=(x==sh1)and
MWEX4Ec.target or MWEX4Ec.ctrl
local DnaF=
(B7 ==NjZkyO4o)and MWEX4Ec.ctrl or MWEX4Ec.target;local pcN1=tostring(B7.Name)local Z=tostring(x.Name)
if ENh0 then local y=ENh0[DnaF]and
ENh0[DnaF].name;if
y and not ZBWp_19.BINDKIND[pcN1]then pcN1=tostring(y)end
local v0H=ENh0[DCib]and ENh0[DCib].name;if v0H and not
(ZBWp_19.ACT_TARGET[Z]or ZBWp_19.FBLR_TARGET[Z])then
Z=tostring(v0H)end end;local gtFB=ZBWp_19.BINDKIND[pcN1]
if gtFB=="\102\098\108\114"and
ZBWp_19.BINDKIND[tostring(x.Name)]then gtFB="\098\111\111\108\101\097\110"end;local nIZ=K9R[B7]
if not nIZ then
nIZ={ctrl=B7,payload={},params={},pairs={},seen={},kind=gtFB}K9R[B7]=nIZ;GnGyfOaT[#GnGyfOaT+1]=nIZ end;if gtFB then nIZ.kind=gtFB end
for HcyOd,Ku in ipairs(eiIYI0GU)do local Y=Ku.inst
local Jh9dG=Y:FindFirstChild("\065\099\116\105\111\110\078\097\109\101")
local Iqyc=
(Jh9dG and Jh9dG:IsA("\083\116\114\105\110\103\086\097\108\117\101")and Jh9dG.Value~="")and Jh9dG.Value or nil;local DutbpTm4=ZBWp_19.bindAction(Ku.bindName,Z,Iqyc)nIZ.seen=
nIZ.seen or{}
if not nIZ.seen[Y]then nIZ.seen[Y]=true;nIZ.payload[DutbpTm4]=
nIZ.payload[DutbpTm4]or{}
table.insert(nIZ.payload[DutbpTm4],Y)local ekfm,JPj=nil,nil
if nIZ.kind=="\102\098\108\114"then nIZ.params=nIZ.params or{}
ekfm=ZBWp_19.keycodeFor(MWEX4Ec.param,DutbpTm4)
if ekfm then nIZ.params[DutbpTm4]=ekfm;JPj={[DutbpTm4]=ekfm}
X2yr7tY=X2yr7tY+1 else sI17Mzyd=sI17Mzyd+1 end end
table.insert(nIZ.pairs,{tgt=x,fire=Y,action=DutbpTm4,params=JPj})OLf[DutbpTm4]=(OLf[DutbpTm4]or 0)+1 end end;A6bN9=A6bN9+1 else zgGtK=zgGtK+1
local nxj=tostring(MWEX4Ec.part or"\239\188\136\230\150\135\228\187\182\230\178\161\229\134\153\239\188\137")F159C[nxj]=(F159C[nxj]or 0)+1
if#Ozc32BZn<6 then
local GOsVW3X={}
local V7MpHp,d7vwQo=pcall(function()return sh1:GetChildren()end)
for HcyOd,Qc7x_3Dy in ipairs(V7MpHp and d7vwQo or{})do
table.insert(GOsVW3X,Qc7x_3Dy.Name.."\058"..
Qc7x_3Dy.ClassName)if#GOsVW3X>=8 then break end end;local LwunpN4Y={}if sh1:FindFirstChild("\067\111\110\116\114\111\108\108\101\114\073\100")then
table.insert(LwunpN4Y,"\230\156\137\067\111\110\116\114\111\108\108\101\114\073\100")end
if
sh1:FindFirstChild("\067\111\110\116\114\111\108\108\101\114\082\101\102")then table.insert(LwunpN4Y,"\230\156\137\067\111\110\116\114\111\108\108\101\114\082\101\102")end;if sh1:FindFirstChild("\067\111\110\116\114\111\108\108\101\114\082\101\102\084\101\109\112\108\097\116\101")then
table.insert(LwunpN4Y,"\230\156\137\067\111\110\116\114\111\108\108\101\114\082\101\102\084\101\109\112\108\097\116\101")end
table.insert(Ozc32BZn,string.format("\032\032\032\226\134\179\032\231\155\174\230\160\135\035\037\100\032\037\115\239\188\136\037\115\239\188\140\037\100\032\228\184\170\229\173\144\229\175\185\232\177\161\037\115\239\188\137\239\188\154\037\115\032\032\226\134\144\032\230\142\167\229\136\182\229\153\168\032\037\115",MWEX4Ec.target,tostring(sh1.Name),tostring(sh1.ClassName),
# (V7MpHp and d7vwQo or{}),#LwunpN4Y>0 and("\239\188\140"..
table.concat(LwunpN4Y,"\047"))or"",
#GOsVW3X>0 and table.concat(GOsVW3X,"\044\032")or"\239\188\136\231\169\186\231\154\132\239\188\137",tostring(NjZkyO4o.Name)))end end else oD=oD+1;if not NjZkyO4o then vakAm=vakAm+1 end;if not sh1 then
iv5WyEK2=iv5WyEK2+1 end end end
print(string.format("\232\191\158\231\186\191\239\188\154\229\143\175\231\148\168\032\037\100\032\230\157\161\032\047\032\230\150\185\229\157\151\231\188\186\229\164\177\032\037\100\032\230\157\161\239\188\136\230\142\167\229\136\182\229\153\168\230\178\161\228\186\134\032\037\100\239\188\140\231\155\174\230\160\135\230\178\161\228\186\134\032\037\100\239\188\137\047\032\231\155\174\230\160\135\230\178\161\230\156\137\230\142\165\231\186\191\231\130\185\032\037\100\032\230\157\161",A6bN9,oD,vakAm,iv5WyEK2,zgGtK))
do local oa={}for y3,eTGu in pairs(OLf)do
table.insert(oa,string.format("\037\115\195\151\037\100",y3,eTGu))end;table.sort(oa)
if#oa>0 then
print(
"\032\032\032\229\174\158\233\153\133\229\143\145\229\135\186\231\154\132\229\138\168\228\189\156\229\144\141\239\188\154"..table.concat(oa,"\044\032")..
(X2yr7tY>0 and
string.format("\239\188\136\229\186\167\230\164\133\233\148\174\228\189\141\229\143\130\230\149\176\032\037\100\032\233\161\185\239\188\137",X2yr7tY)or""))end end;if KFGO7REg>0 then
print(string.format("\032\032\032\229\133\182\228\184\173\032\037\100\032\230\157\161\230\152\175\233\157\160\230\142\165\231\186\191\231\130\185\229\136\171\229\144\141\230\137\190\229\136\176\231\154\132\239\188\136\066\105\110\100\087\097\105\116\226\134\146\066\105\110\100\065\099\116\105\118\097\116\101\226\134\146\066\105\110\100\070\105\114\101\239\188\137",KFGO7REg))end;if
sI17Mzyd>0 then
print(string.format("\032\032\032\229\186\167\230\164\133\047\233\129\165\230\142\167\229\153\168\230\156\137\032\037\100\032\230\157\161\229\138\168\228\189\156\230\159\165\228\184\141\229\136\176\233\148\174\228\189\141\229\143\130\230\149\176\239\188\136\229\143\145\229\135\186\229\142\187\229\143\175\232\131\189\228\184\141\231\148\159\230\149\136\239\188\137",sI17Mzyd))end
do
local wal9KwP,xwKz={},{}
for ds94,YEzYz in ipairs(GnGyfOaT)do
if
YEzYz.kind=="\102\098\108\114"and type(YEzYz.params)=="\116\097\098\108\101"then for NiSc,D9fw9 in pairs(YEzYz.params)do
local qkl5=NiSc.."\061"..tostring(D9fw9)
if not wal9KwP[qkl5]then wal9KwP[qkl5]=true;xwKz[#xwKz+1]=qkl5 end end end end;if#xwKz>0 then table.sort(xwKz)
print("\032\032\032\229\186\167\230\164\133\233\148\174\228\189\141\239\188\136\229\142\159\230\160\183\229\143\145\232\135\170\230\150\135\228\187\182\239\188\137\239\188\154"..
table.concat(xwKz,"\044\032"))end end
if zgGtK>0 then local xM51p2M5={}for UDmZE,ytS8ES8 in pairs(F159C)do
table.insert(xM51p2M5,{k=UDmZE,v=ytS8ES8})end
table.sort(xM51p2M5,function(tjBHdC3,H29SzZs)return
tjBHdC3.v>H29SzZs.v end)local nIk={}for kkHdU=1,math.min(4,#xM51p2M5)do
table.insert(nIk,string.format("\037\115\195\151\037\100",xM51p2M5[kkHdU].k,xM51p2M5[kkHdU].v))end
print(
"\032\032\032\231\188\186\230\142\165\231\186\191\231\130\185\230\156\128\229\164\154\231\154\132\239\188\154\032"..table.concat(nIk,"\044\032"))end;for fE3B,tsk in ipairs(Ozc32BZn)do print(tsk)end;if A6bN9 ==0 then
LVVYbvr(string.format("\032\232\191\158\231\186\191\232\183\179\232\191\135\239\188\136\230\150\185\229\157\151\231\188\186\229\164\177\032\037\100\239\188\140\230\151\160\230\142\165\231\186\191\231\130\185\032\037\100\239\188\137",oD,zgGtK))return 0,jqs end
local out9xY,Amx9a=0,0
local function h1hbBIF(EsF6Dy,agj,BJa)
local MMYLqnWX=pcall(function()
w3ix:InvokeServer(EsF6Dy,{agj},BJa or{},false,true)end)if not MMYLqnWX then Amx9a=Amx9a+1 end;return MMYLqnWX end
for _Br1VP,n08V1 in ipairs(GnGyfOaT)do if not KfSw.alive then return out9xY,jqs end
if
not(w3ix.Parent and
w3ix.Parent.Parent==lx.Character)then local yG2OLG=ukRew("\066\105\110\100\084\111\111\108")w3ix=
(yG2OLG and yG2OLG:FindFirstChild("\082\070"))or w3ix end;h1hbBIF(n08V1.payload,n08V1.ctrl,n08V1.params)out9xY=
out9xY+#n08V1.pairs
LVVYbvr(string.format("\232\191\158\231\186\191\230\143\144\228\186\164\032\037\100\047\037\100",out9xY,A6bN9))task.wait(0.06)end
local function ysm1i8()local c0ptb={}
for IM,VTlQy in ipairs(GnGyfOaT)do
for IM,dk3nf in ipairs(VTlQy.pairs)do if
not LUc(VTlQy.ctrl,dk3nf.tgt)then
table.insert(c0ptb,{ctrl=VTlQy.ctrl,tgt=dk3nf.tgt,fire=dk3nf.fire,action=dk3nf.action,params=dk3nf.params})end end end;return c0ptb end;task.wait(2)local Ey_xXpKf=ysm1i8()
print(string.format("\231\172\172\228\184\128\230\172\161\230\160\184\229\175\185\239\188\154\037\100\032\230\157\161\233\135\140\232\191\158\228\184\138\032\037\100\032\230\157\161\239\188\136\229\143\145\233\128\129\230\138\165\233\148\153\032\037\100\032\230\172\161\239\188\137",A6bN9,
A6bN9-#Ey_xXpKf,Amx9a))
for aawYJdh=1,3 do if#Ey_xXpKf==0 or not KfSw.alive then break end
LVVYbvr(string.format("\232\161\165\232\191\158\032\037\100\032\230\157\161\239\188\136\231\172\172\032\037\100\032\232\189\174\239\188\137",
#Ey_xXpKf,aawYJdh))
for rzWiWjHp,xX6lmg in ipairs(Ey_xXpKf)do if not KfSw.alive then break end
h1hbBIF({[xX6lmg.action or"\065\099\116\105\118\097\116\101"]={xX6lmg.fire}},xX6lmg.ctrl,xX6lmg.params)
task.wait(aawYJdh==1 and 0.1 or 0.25)end;task.wait(2)Ey_xXpKf=ysm1i8()
print(string.format("\231\172\172\032\037\100\032\232\189\174\232\161\165\232\191\158\229\144\142\232\191\152\229\183\174\032\037\100\032\230\157\161",aawYJdh,#Ey_xXpKf))end;return A6bN9-#Ey_xXpKf,jqs end
local function M5qUYm1L(QZHwE,bq)local Mpbj9g=QZHwE:FindFirstChild(bq,true)
if Mpbj9g and
t9Vd3u0X[Mpbj9g.ClassName]then
local c,jxib=pcall(function()return Mpbj9g.Value end)if c and jxib~=nil then local MGOal0R=tostring(p(jxib))return
(string.gsub(MGOal0R,"\091\044\061\124\059\013\010\093","\095"))end end;return nil end
local function CeYuee9(MaViIR,vYJVk)local tZ6S=JWGl_IM3(MaViIR,vYJVk)if tZ6S~=nil then return tZ6S end
local ljzhfTf=cnv0i(MaViIR,vYJVk)if ljzhfTf~=nil then return ljzhfTf end;local Qnq=qiaxReHV(MaViIR)local lbxbg9A=Qnq and
Qnq[vYJVk]
if type(lbxbg9A)=="\116\097\098\108\101"then
ljzhfTf=GOEc6E2(lbxbg9A,MaViIR)if ljzhfTf~=nil then return ljzhfTf end end;return M5qUYm1L(MaViIR,vYJVk)end;local kn3=150
function ZBWp_19.propNum(VVGy)if type(VVGy)=="\110\117\109\098\101\114"then return VVGy end;if
type(VVGy)~="\115\116\114\105\110\103"then return nil end
local qIoA=VVGy:gsub("\094\037\115\043",""):gsub("\037\115\043\036","")
if qIoA:find("\037\037")then
local pVn4K=tonumber((qIoA:gsub("\037\037","")))if pVn4K then return pVn4K/100 end;return nil end;return tonumber(qIoA)end;ZBWp_19.TRANSP_DEFAULT={GlassBlock=0.5}
function ZBWp_19.transEq(GyZ,BwMq4xj)
local MSIhL4O,W=ZBWp_19.propNum(GyZ),ZBWp_19.propNum(BwMq4xj)if MSIhL4O==nil or W==nil then return false end;if MSIhL4O>1.001 then MSIhL4O=
MSIhL4O/100 end;if W>1.001 then W=W/100 end;return math.abs(
MSIhL4O-W)<=0.02 end
function ZBWp_19.transSend(p_WqcP,LwCfIY)local G4_C=ZBWp_19.propNum(LwCfIY)or 0;if
G4_C>1.001 then G4_C=G4_C/100 end
local uoJbsrRe=math.floor(G4_C*100+0.5)if p_WqcP=="\112\099\116"or p_WqcP==nil then
return string.format("\037\100",uoJbsrRe)end;if p_WqcP=="\112\099\116\115\116\114"then return
string.format("\037\100\037\037",uoJbsrRe)end;return LwCfIY end
ZBWp_19.TRANS_ANCHOR={ShieldGenerator=true,Lamp=true,SwitchBig=true,Torch=true,Portal=true,TreasureSmall=true,TreasureMedium=true,TreasureLarge=true,Potions=true,Note=true,Delay=true,MiniGun=true,SpikeTrap=true,Seat=true,Cannon=true,LaserTurret=true,LightningStaffMount=true,BowMount=true,Flag=true,Window=true,SwordMount=true,JetPackUltra=true,JetPackSteampunk=true,SnowballTurret=true,CannonEgg=true,CannonTurret=true,LifePreserver=true,Throne=true,BoatMotorWinter=true,BoatMotor=true,BoatMotorUltra=true,Button=true,Camera=true,Helm=true,Switch=true,Harpoon=true,HarpoonGold=true,HarpoonDragon=true,DualCaneHarpoon=true,WoodTrapDoor=true,WoodDoor=true,LockedDoor=true,JetPackStar=true,JetPack=true,JetPackEaster=true,ChestCommon=true,ChestUncommon=true,ChestRare=true,ChestEpic=true,ChestLegendary=true,Magnet=true,Piston=true,Hinge=true}
ZBWp_19.TRANS_ALL={Note=true,Seat=true,Cannon=true,SpikeTrap=true,LightningStaffMount=true,BowMount=true,Flag=true,SwordMount=true,SnowballTurret=true,JetPackUltra=true,JetPackSteampunk=true,JetPack=true,JetPackEaster=true,JetPackStar=true,Torch=true,Portal=true,BoatMotor=true,BoatMotorUltra=true,BoatMotorWinter=true,Button=true,Camera=true,Star=true,Helm=true,Switch=true,DualCaneHarpoon=true,HarpoonDragon=true,HarpoonGold=true,Harpoon=true,SwitchBig=true,Piston=true,ChestCommon=true,ChestEpic=true,ChestRare=true,ChestUncommon=true,ChestLegendary=true,WoodDoor=true,LockedDoor=true,CaneBlock=true,WoodTrapDoor=true,CaneRod=true}
function ZBWp_19.applyTransparency(CedogKWV,Ei,EiVHI)if not CedogKWV or EiVHI==nil then return end
local NzF,ytbk5U8s=ZBWp_19.TRANS_ANCHOR,ZBWp_19.TRANS_ALL;local twsDRO=tostring(CedogKWV.Name)
local function X()
local boyrW,k2tsC=pcall(function()
return CedogKWV:GetDescendants()end)return(boyrW and k2tsC)or{}end
local function _K()
local B6,YY=pcall(function()return CedogKWV:GetChildren()end)return(B6 and YY)or{}end;if ytbk5U8s[twsDRO]then
for _E,Ux97OXLP in ipairs(X())do if Ux97OXLP:IsA("\066\097\115\101\080\097\114\116")then
Ux97OXLP.Transparency=EiVHI end end end
if
twsDRO=="\072\105\110\103\101"and EiVHI>0 then for mKplK,ASISkR in ipairs(X())do
if ASISkR:IsA("\066\097\115\101\080\097\114\116")then pcall(function()
ASISkR.Transparency=EiVHI end)end end end
if


twsDRO=="\070\114\111\110\116\087\104\101\101\108"or twsDRO=="\066\097\099\107\087\104\101\101\108"or
twsDRO=="\070\114\111\110\116\087\104\101\101\108\067\111\111\107\105\101"or twsDRO=="\066\097\099\107\087\104\101\101\108\067\111\111\107\105\101"or twsDRO=="\070\114\111\110\116\087\104\101\101\108\077\105\110\116"or twsDRO=="\066\097\099\107\087\104\101\101\108\077\105\110\116"then for _ay,YEP5xATI in ipairs(X())do
if YEP5xATI:IsA("\066\097\115\101\080\097\114\116")then YEP5xATI.Transparency=
(YEP5xATI.Name=="\073\110\118\105\115\080\097\114\116")and 1 or EiVHI end end elseif twsDRO==
"\076\097\115\101\114\084\117\114\114\101\116"then for m7fZ,DkD in ipairs(_K())do
if DkD:IsA("\066\097\115\101\080\097\114\116")then DkD.Transparency=
(DkD.Name=="\084\105\108\116\072\105\110\103\101\080\097\114\116")and 1 or EiVHI end end elseif
twsDRO=="\084\104\114\111\110\101"then
for xa7saqdk,Rv1hbJ_ in ipairs(_K())do if Rv1hbJ_:IsA("\066\097\115\101\080\097\114\116")then
Rv1hbJ_.Transparency=(
(Rv1hbJ_.Name=="\080\097\114\116"or
Rv1hbJ_.Name=="\080\080\097\114\116")and 1 or EiVHI)end end elseif
twsDRO=="\067\104\097\105\114"or twsDRO=="\067\097\110\110\111\110\069\103\103"or twsDRO=="\067\097\110\110\111\110\084\117\114\114\101\116"then
for Et,xKYE5G in ipairs(X())do if xKYE5G:IsA("\066\097\115\101\080\097\114\116")then
xKYE5G.Transparency=(
(xKYE5G.Name=="\083\101\097\116"or
xKYE5G.Name=="\080\080\097\114\116")and 1 or EiVHI)end end elseif twsDRO=="\077\097\103\110\101\116"then
for Kq10sPBP,ejyy9495 in ipairs(X())do
if ejyy9495:IsA("\066\097\115\101\080\097\114\116")then
local D47Cb=(
ejyy9495.Name=="\066\111\108\116\078"or ejyy9495.Name=="\066\111\108\116\083"or
ejyy9495.Name=="\077\097\103\110\101\116\070\105\101\108\100"or ejyy9495.Name=="\080\080\097\114\116")ejyy9495.Transparency=D47Cb and 1 or EiVHI end end elseif twsDRO=="\087\105\110\100\111\119"then local uwJt5A=CedogKWV:FindFirstChild("\087\105\110\100\111\119")
if

uwJt5A and uwJt5A:FindFirstChild("\080\097\114\116")and EiVHI==0 then
for HmUI56__,OjZJ in ipairs(X())do if
OjZJ:IsA("\066\097\115\101\080\097\114\116")and OjZJ.Transparency==0.7 then OjZJ.Transparency=0.7 end end end elseif twsDRO=="\080\111\116\105\111\110\115"and EiVHI==0 then
for d_EgYk0=1,4 do
local ebDFi55=CedogKWV:FindFirstChild("\080\111\116\105\111\110"..d_EgYk0)
local TwpQ=ebDFi55 and ebDFi55:FindFirstChild("\071\108\097\115\115\080\097\114\116")if TwpQ then TwpQ.Transparency=0.5 end end elseif twsDRO=="\083\101\097\116"then local Nk=CedogKWV:FindFirstChild("\065\114\114\111\119")if Nk then
for Z,o in
ipairs(Nk:GetDescendants())do if o:IsA("\066\097\115\101\080\097\114\116")then o.Transparency=1 end end end elseif twsDRO=="\067\097\110\110\111\110"then
local FJ0P=CedogKWV:FindFirstChild("\067\097\110\110\111\110")
local b=FJ0P and FJ0P:FindFirstChild("\067\097\110\110\111\110\080\080\097\114\116")if b then b.Transparency=1 end end;if NzF[twsDRO]and Ei then
pcall(function()Ei.Transparency=1 end)end
if
twsDRO=="\084\114\101\097\115\117\114\101\076\097\114\103\101"or
twsDRO=="\084\114\101\097\115\117\114\101\077\101\100\105\117\109"or twsDRO=="\084\114\101\097\115\117\114\101\083\109\097\108\108"then
for UNz9l,Aalk in ipairs(X())do if Aalk:IsA("\066\097\115\101\080\097\114\116")then
if
Aalk.Name=="\080\080\097\114\116"and Aalk.Parent==CedogKWV then Aalk.Transparency=1 else Aalk.Transparency=EiVHI end end end elseif twsDRO=="\076\097\109\112"then if EiVHI==0 then if Ei then Ei.Transparency=0.4 end else
for ud,Erv in ipairs(X())do if
Erv:IsA("\066\097\115\101\080\097\114\116")then Erv.Transparency=EiVHI end end end elseif
twsDRO=="\077\105\110\105\071\117\110"or twsDRO=="\087\111\111\100\068\111\111\114"then
if EiVHI==0 then if Ei then
Ei.Transparency=1 end
if twsDRO=="\087\111\111\100\068\111\111\114"then
local Mguz=CedogKWV:FindFirstChild("\068\111\111\114")
local A_GzrHqU=Mguz and Mguz:FindFirstChild("\080\097\114\116\071\108\097\115\115")if A_GzrHqU and A_GzrHqU:IsA("\066\097\115\101\080\097\114\116")then
A_GzrHqU.Transparency=0.8 end end else
for EC1G,Gid1OE in ipairs(X())do if Gid1OE:IsA("\066\097\115\101\080\097\114\116")then
Gid1OE.Transparency=(
(Gid1OE.Name=="\080\097\114\116"or
Gid1OE.Name=="\083\101\097\116")and 1 or EiVHI)end end;if Ei then Ei.Transparency=1 end end elseif twsDRO=="\067\097\109\101\114\097\068\111\109\101"then
for l,GXopq in ipairs(X())do
if GXopq:IsA("\066\097\115\101\080\097\114\116")then if EiVHI==0 and GXopq.Material==
Enum.Material.Glass then GXopq.Transparency=0.8 else
GXopq.Transparency=EiVHI end end end elseif twsDRO=="\067\097\110\101\066\108\111\099\107"or twsDRO=="\067\097\110\101\082\111\100"then
if EiVHI~=0 and Ei then
for ycr,P_OgMY6A in
ipairs(Ei:GetDescendants())do if P_OgMY6A:IsA("\084\101\120\116\117\114\101")or P_OgMY6A:IsA("\068\101\099\097\108")then
P_OgMY6A.Transparency=EiVHI end end end end
if twsDRO=="\084\104\114\111\110\101"then local vntxu=CedogKWV:FindFirstChild("\083\101\097\116")if vntxu and
vntxu:IsA("\066\097\115\101\080\097\114\116")then vntxu.Transparency=1 end end end
local function DnokK(tW,Ds0)if tW==nil then return false end;if tW==Ds0 then return true end
local Z7N8,eWP=ZBWp_19.propNum(tW),ZBWp_19.propNum(Ds0)
if Z7N8 and eWP then return math.abs(Z7N8-eWP)<=
math.max(0.001,math.abs(eWP)*0.001)end;return false end
function ZBWp_19.propEquals(YbZ28oH,gVkP,v7SlL)if YbZ28oH=="\084\114\097\110\115\112\097\114\101\110\099\121"then
return ZBWp_19.transEq(gVkP,v7SlL)end;return DnokK(gVkP,v7SlL)end
local function Bpv(_w1ZMuZ,hdn,kg7wV)local p_09w=os.clock()local PYPcg5Xh=ukRew("\080\114\111\112\101\114\116\105\101\115\084\111\111\108")local de7Vq8=PYPcg5Xh and
PYPcg5Xh:FindFirstChild("\083\101\116\080\114\111\112\101\114\116\105\101\082\070")if not de7Vq8 then
LVVYbvr("\032\232\131\140\229\140\133\233\135\140\230\178\161\230\156\137\032\080\114\111\112\101\114\116\105\101\115\084\111\111\108\239\188\140\232\183\179\232\191\135\230\150\185\229\157\151\231\138\182\230\128\129\232\191\152\229\142\159")return 0,0,0 end;local QDerG,Kq={},{}
local IGiV,FJPn=0,{}local YIB=0;local zb9omlC=0
for C4k,agK6efRH in ipairs(hdn)do local _zWGtHx=_w1ZMuZ[C4k]
if

_zWGtHx and _zWGtHx.Parent and
agK6efRH.props and next(agK6efRH.props)and(kg7wV==nil or kg7wV(C4k))then local _l31em={}for P in pairs(agK6efRH.props)do
if not KDG(P)and not A6b[P]then
local rrNM8Q=CeYuee9(_zWGtHx,P)if rrNM8Q~=nil then _l31em[P]=rrNM8Q end end end
local uxqw9={}if tostring(agK6efRH.name):find("\083\101\114\118\111",1,true)and
agK6efRH.props["\083\101\114\118\111\032\116\111\114\113\117\101"]==nil then
agK6efRH.props["\083\101\114\118\111\032\116\111\114\113\117\101"]="\049\048\048\048\048\048\048\048"end
for tNdkDMt,Tqt8LbPM in
pairs(agK6efRH.props)do
if tNdkDMt=="\065\110\099\104\111\114\101\100"and not eqSx8Gp.anchored then IGiV=IGiV+1 elseif not
A6b[tNdkDMt]and not KDG(tNdkDMt)then
local DNmghB=tostring(Tqt8LbPM)
local FtHgF=
(ZBWp_19.GATE_FLAGS[tNdkDMt]and DNmghB=="\102\097\108\115\101")and true or false
if tNdkDMt=="\084\114\097\110\115\112\097\114\101\110\099\121"and DNmghB:find("\037\037")then
local Wn=tonumber((DNmghB:gsub("\037\037","")))if Wn then
DNmghB=string.format("\037\046\052\102",Wn/100):gsub("\048\043\036",""):gsub("\037\046\036","")end end;local K2P1=_l31em[tNdkDMt]if K2P1 ==nil then
K2P1=M5qUYm1L(_zWGtHx,tNdkDMt)end;local qt=false
if K2P1 ~=nil then if tNdkDMt=="\084\114\097\110\115\112\097\114\101\110\099\121"then
qt=ZBWp_19.transEq(K2P1,DNmghB)else qt=DnokK(K2P1,DNmghB)end end;local TyrUZ=qt or FtHgF
if not TyrUZ and tNdkDMt=="\084\114\097\110\115\112\097\114\101\110\099\121"then local eayyT79M=
ZBWp_19.propNum(DNmghB)or 0;if eayyT79M>1.001 then
eayyT79M=eayyT79M/100 end
local y=ZBWp_19.TRANSP_DEFAULT[agK6efRH.name]or 0;if K2P1 ==nil and math.abs(eayyT79M-y)<=0.005 then
TyrUZ=true end end
if TyrUZ then IGiV=IGiV+1 else local AZ=vBOXML[tNdkDMt]
if AZ and AZ.kind=="\118\097\108\117\101"and
ZBWp_19.propNum(DNmghB)==nil then zb9omlC=zb9omlC+1;if zb9omlC<=3 then
print(string.format("\091\231\138\182\230\128\129\093\032\037\115\032\231\154\132\229\128\188\228\184\141\230\152\175\230\149\176\229\173\151\239\188\136\037\113\239\188\137\239\188\140\232\183\179\232\191\135\232\191\153\228\184\128\233\161\185",tostring(tNdkDMt),tostring(DNmghB)))end else local B8_oH=(AZ and AZ.kind==
"\116\111\103\103\108\101")or
(DNmghB=="\116\114\117\101"or DNmghB=="\102\097\108\115\101")local IgGnLCR3=tNdkDMt..
"\001"..DNmghB;local TI=QDerG[IgGnLCR3]
if not TI then
TI={name=tNdkDMt,text=DNmghB,isBool=B8_oH,models={}}QDerG[IgGnLCR3]=TI;Kq[#Kq+1]=TI;TI.seq=#Kq end;table.insert(TI.models,_zWGtHx)FJPn[_zWGtHx]=true;if
YIB<3 then
table.insert(uxqw9,string.format("\037\115\040\037\115\045\062\037\115\041",tNdkDMt,tostring(K2P1),DNmghB))end end end end end;if#uxqw9 >0 and YIB<3 then YIB=YIB+1
print(string.format("\231\138\182\230\128\129\230\160\183\228\190\139\032\035\037\100\032\037\115\239\188\154\037\115",C4k,tostring(_zWGtHx.Name),table.concat(uxqw9,"\032")))end end end;local EV=0;for k0dgyo in pairs(FJPn)do EV=EV+1 end;local NvZ=0;for dTL,m in ipairs(Kq)do if vBOXML[m.name]then
NvZ=NvZ+1 end end
print(string.format("\233\156\128\232\166\129\232\191\152\229\142\159\032\037\100\032\228\184\170\230\150\185\229\157\151\231\154\132\032\037\100\032\231\187\132\229\177\158\230\128\167\239\188\136\229\133\182\228\184\173\032\037\100\032\231\187\132\232\181\176\229\177\158\230\128\167\233\169\177\229\138\168\232\161\168\239\188\140\037\100\032\233\161\185\230\156\172\230\157\165\229\176\177\230\152\175\233\187\152\232\174\164\229\128\188\239\188\140\232\183\179\232\191\135\239\188\137",EV,
#Kq,NvZ,IGiV))if#Kq==0 then return 0,0,0 end
do
local c={["\082\101\118\101\114\115\101\032\114\111\116\097\116\105\111\110"]=10,["\084\097\114\103\101\116\032\097\110\103\108\101"]=20,["\083\101\114\118\111\032\115\112\101\101\100"]=30,["\083\101\114\118\111\032\116\111\114\113\117\101"]=40,["\080\105\115\116\111\110\032\108\101\110\103\116\104"]=10,["\080\105\115\116\111\110\032\115\112\101\101\100"]=20}
table.sort(Kq,function(SmET1xVmH,uuiScg_C)
local m,Dgc8YIw=c[SmET1xVmH.name]or 50,c[uuiScg_C.name]or 50;if m~=Dgc8YIw then return m<Dgc8YIw end;return
(SmET1xVmH.seq or 0)< (uuiScg_C.seq or 0)end)end;local h4LmAPFA,Gu,Rgo,xcMdw=0,0,{},{}local yyFrY={}local x=0;local qZRf9=p_09w+
(tonumber(xSGJoCAn.PROP_STAGE_MAX)or 90)
for p_ULfA,lFBY8wf in ipairs(Kq)do if
not KfSw.alive then break end
if os.clock()>qZRf9 then
print(string.format("\091\231\138\182\230\128\129\093\032\229\177\158\230\128\167\232\191\152\229\142\159\229\183\178\232\183\145\032\037\046\048\102\032\231\167\146\239\188\136\228\184\138\233\153\144\032\037\046\048\102\239\188\137\239\188\140\229\137\169\228\184\139\231\154\132\032\037\100\032\231\187\132\232\183\179\232\191\135\239\188\154\037\115",
os.clock()-p_09w,tonumber(xSGJoCAn.PROP_STAGE_MAX)or 90,
#Kq-p_ULfA+1,(Kq[p_ULfA]and Kq[p_ULfA].name)or"\063"))break end
if not
(de7Vq8.Parent and de7Vq8.Parent.Parent==lx.Character)then local Py=ukRew("\080\114\111\112\101\114\116\105\101\115\084\111\111\108")
de7Vq8=(Py and
Py:FindFirstChild("\083\101\116\080\114\111\112\101\114\116\105\101\082\070"))or de7Vq8 end;local AJkP=lFBY8wf.models;local nJAbw3=false;local U0mix9Oc=os.clock()
print(string.format("\091\231\138\182\230\128\129\093\032\231\172\172\032\037\100\047\037\100\032\231\187\132\032\037\115\239\188\154\037\100\032\229\157\151",p_ULfA,
#Kq,tostring(lFBY8wf.name),#AJkP))
local q19rH=math.max(1,tonumber(xSGJoCAn.PROP_BATCH)or kn3)local _7,mZ=1,0
if
ZBWp_19.propDead and ZBWp_19.propDead[lFBY8wf.name]then
print(string.format("\091\231\138\182\230\128\129\093\032\037\115\032\230\156\172\230\172\161\229\175\188\229\133\165\229\183\178\229\136\164\229\174\154\230\156\141\229\138\161\231\171\175\228\184\141\230\148\182\239\188\140\232\183\179\232\191\135\032\037\100\032\229\157\151",tostring(lFBY8wf.name),#AJkP))Gu=Gu+#AJkP;Rgo[lFBY8wf.name]=
(Rgo[lFBY8wf.name]or 0)+#AJkP else
while _7 <=#AJkP do
if not KfSw.alive then break end
if os.clock()>qZRf9 then
print(string.format("\091\231\138\182\230\128\129\093\032\037\115\032\228\184\173\233\128\148\232\182\133\230\151\182\239\188\140\232\183\179\232\191\135\239\188\140\229\137\169\228\184\139\231\154\132\032\037\100\032\229\157\151\230\178\161\229\164\132\231\144\134",tostring(lFBY8wf.name),
#AJkP- (_7-1)))break end;mZ=mZ+1;if mZ%20 ==1 and mZ>1 then
print(string.format("\091\231\138\182\230\128\129\093\032\037\115\239\188\154\231\172\172\032\037\100\047\037\100\032\230\137\185",tostring(lFBY8wf.name),mZ,math.ceil(
#AJkP/q19rH)))end;local g14qncX={}
for GTJU=_7,math.min(
_7+q19rH-1,#AJkP)do if AJkP[GTJU].Parent then
table.insert(g14qncX,AJkP[GTJU])end end;local Pr=false
if#g14qncX>0 then if
lFBY8wf.name=="\084\114\097\110\115\112\097\114\101\110\099\121"and not lFBY8wf.isBool and lFBY8wf.sendText==nil then
lFBY8wf.sendText=ZBWp_19.transSend("\112\099\116",lFBY8wf.text)end
local function _V929(nry4,Y_uxam3u)
local SuBJDv=de7Vq8;local KMpaf,c,xu=lFBY8wf.name,lFBY8wf.isBool,lFBY8wf.text;KMpaf=
ZBWp_19.RF_ACTION[KMpaf]or KMpaf;local iQ5lAAN=xu
if
not c and KMpaf~="\084\114\097\110\115\112\097\114\101\110\099\121"then local kSNzyfQD=tonumber(xu)if kSNzyfQD~=nil then iQ5lAAN=kSNzyfQD end end;local Ii,dhm=false,false
task.spawn(function()
dhm=(pcall(function()if c then
SuBJDv:InvokeServer(KMpaf,nry4)else
SuBJDv:InvokeServer(KMpaf,nry4,Y_uxam3u or lFBY8wf.sendText or iQ5lAAN)end end))Ii=true end)local rN=os.clock()
local IvfVVCJ4=tonumber(xSGJoCAn.PROP_CALL_TIMEOUT)or 5
while not Ii and(os.clock()-rN)<IvfVVCJ4 do
task.wait(0.05)if not KfSw.alive then break end end;return(Ii and dhm), (not Ii)end;local O,_6vGi=_V929(g14qncX)
if _6vGi then local Jq0Dda=#AJkP- (_7-1)
print(string.format("\091\231\138\182\230\128\129\093\032\037\115\032\230\156\137\228\184\128\230\137\185\232\175\183\230\177\130\032\037\046\048\102\032\231\167\146\233\131\189\230\178\161\229\155\158\229\140\133\239\188\136\230\156\141\229\138\161\231\171\175\233\157\153\233\187\152\239\188\137\239\188\140\232\183\179\232\191\135\230\156\172\231\187\132\229\137\169\228\184\139\231\154\132\032\037\100\032\229\157\151",lFBY8wf.name,
tonumber(xSGJoCAn.PROP_CALL_TIMEOUT)or 5,Jq0Dda))Gu=Gu+Jq0Dda;Rgo[lFBY8wf.name]=
(Rgo[lFBY8wf.name]or 0)+Jq0Dda;break end
if lFBY8wf.name=="\084\114\097\110\115\112\097\114\101\110\099\121"and not lFBY8wf.isBool and
lFBY8wf.sendText==nil then local Kv4Z=
ZBWp_19.propNum(lFBY8wf.text)or 0
if Kv4Z>1.001 then Kv4Z=Kv4Z/100 end;local QKah=math.floor(Kv4Z*100+0.5)
local function STONwiq(t7Sn8Y)
local WNQWnDAk=ZBWp_19.propNum(t7Sn8Y)if WNQWnDAk==nil then return false end;if WNQWnDAk>1.001 then
WNQWnDAk=WNQWnDAk/100 end
return math.abs(WNQWnDAk-Kv4Z)<=0.02 end;local nXK={"\114\097\119","\112\099\116","\112\099\116\115\116\114"}
for O,U in ipairs(nXK)do
local a=ZBWp_19.transSend(U,lFBY8wf.text)
if a~=lFBY8wf.text then _V929(g14qncX,a)task.wait(0.08)end;local bUPz,KdsnkG=0,0
for g5mA0=1,math.min(3,#g14qncX)do local NdWsmK=g14qncX[g5mA0]
if NdWsmK.Parent then KdsnkG=
KdsnkG+1;if STONwiq(CeYuee9(NdWsmK,lFBY8wf.name))then
bUPz=bUPz+1 end end end
if KdsnkG>0 and bUPz==KdsnkG then
ZBWp_19.propStyle=ZBWp_19.propStyle or{}ZBWp_19.propStyle.Transparency=U;lFBY8wf.sendText=a
print(string.format("\091\231\138\182\230\128\129\093\032\084\114\097\110\115\112\097\114\101\110\099\121\032\231\148\159\230\149\136\229\134\153\230\179\149\239\188\154\037\113\239\188\136\228\185\139\229\144\142\229\144\140\229\177\158\230\128\167\231\154\132\231\187\132\230\140\137\232\191\153\231\167\141\229\134\153\230\179\149\229\165\151\229\144\132\232\135\170\231\154\132\229\128\188\239\188\137",a))break end end
if lFBY8wf.sendText==nil and not lFBY8wf.probeFailed then
lFBY8wf.probeFailed=true
print("\091\231\138\182\230\128\129\093\032\084\114\097\110\115\112\097\114\101\110\099\121\032\228\184\137\231\167\141\229\134\153\230\179\149\233\131\189\230\178\161\231\148\159\230\149\136\239\188\136\048\126\049\032\047\032\230\149\180\230\149\176\231\153\190\229\136\134\230\175\148\032\047\032\229\184\166\231\153\190\229\136\134\229\143\183\239\188\137")end end;task.wait(0.03)local PG4={}for ec9E=1,math.min(3,#g14qncX)do
PG4[#PG4+1]=ec9E end
for XWJ7N4V=math.max(1,#g14qncX-1),#g14qncX do if XWJ7N4V>3 then PG4[#
PG4+1]=XWJ7N4V end end;local a30ZTfW=#PG4;local MbVjmr=0
for O,m23PH1 in ipairs(PG4)do local zH=g14qncX[m23PH1]
if zH.Parent then
local Ss=CeYuee9(zH,lFBY8wf.name)local RuEV
if lFBY8wf.name=="\084\114\097\110\115\112\097\114\101\110\099\121"then
RuEV=ZBWp_19.transEq(Ss,lFBY8wf.text)else RuEV=DnokK(Ss,lFBY8wf.text)end;if not RuEV then MbVjmr=MbVjmr+1 end end end
if ZBWp_19.PROP_NO_VERIFY[lFBY8wf.name]then MbVjmr=0 end
if
MbVjmr>0 and lFBY8wf.name=="\084\114\097\110\115\112\097\114\101\110\099\121"and
not lFBY8wf.isBool and not lFBY8wf.kindDone then
for O,yyr4 in ipairs({"\114\097\119","\112\099\116\115\116\114","\112\099\116"})do
local s920O9=ZBWp_19.transSend(yyr4,lFBY8wf.text)
if s920O9 ~=lFBY8wf.sendText then _V929(g14qncX,s920O9)
task.wait(0.08)local eXs4D,TND4Ab=0,0
for Y04dqZJ_=1,math.min(5,#g14qncX)do local phAi00w=g14qncX[Y04dqZJ_]
if
phAi00w.Parent then TND4Ab=TND4Ab+1;if
ZBWp_19.transEq(CeYuee9(phAi00w,lFBY8wf.name),lFBY8wf.text)then eXs4D=eXs4D+1 end end end
if TND4Ab>0 and eXs4D==TND4Ab then lFBY8wf.sendText=s920O9
lFBY8wf.kindDone=true
print(string.format("\091\231\138\182\230\128\129\093\032\084\114\097\110\115\112\097\114\101\110\099\121\032\231\153\190\229\136\134\230\175\148\230\149\180\230\149\176\230\178\161\231\148\159\230\149\136\239\188\140\230\148\185\231\148\168\032\037\113\032\232\191\153\231\167\141\229\134\153\230\179\149\239\188\136\230\156\172\231\187\132\230\140\137\229\174\131\232\181\176\239\188\137",s920O9))break end end end
if not lFBY8wf.kindDone then lFBY8wf.kindDone=true
print(string.format("\091\231\138\182\230\128\129\093\032\084\114\097\110\115\112\097\114\101\110\099\121\032\228\184\137\231\167\141\229\134\153\230\179\149\233\131\189\230\178\161\231\148\159\230\149\136\239\188\136\230\156\172\231\187\132\231\155\174\230\160\135\032\037\115\239\188\137",tostring(lFBY8wf.text)))end;MbVjmr=0
for O,sm in ipairs(PG4)do local V=g14qncX[sm]if V.Parent and not
ZBWp_19.transEq(CeYuee9(V,lFBY8wf.name),lFBY8wf.text)then
MbVjmr=MbVjmr+1 end end end
if MbVjmr==0 then h4LmAPFA=h4LmAPFA+#g14qncX
xcMdw[lFBY8wf.name]=(
xcMdw[lFBY8wf.name]or 0)+#g14qncX
if lFBY8wf.name=="\084\114\097\110\115\112\097\114\101\110\099\121"then
local Z1C=ZBWp_19.propNum(lFBY8wf.text)or 0;if Z1C>1.001 then Z1C=Z1C/100 end
for O,v in ipairs(g14qncX)do if v.Parent then
pcall(ZBWp_19.applyTransparency,v,ZBWp_19.pivot(v),Z1C)end end end elseif

MbVjmr>=math.max(2,math.ceil(a30ZTfW*0.6))and q19rH>150 and#g14qncX>150 then q19rH=math.max(150,math.floor(q19rH/2))
Pr=true
print(string.format("\091\231\138\182\230\128\129\093\032\037\115\032\232\191\153\230\137\185\032\037\100\032\229\157\151\230\138\189\032\037\100\032\229\157\151\230\156\137\032\037\100\032\229\157\151\230\178\161\229\134\153\232\191\155\229\142\187\239\188\140\230\137\185\229\164\167\229\176\143\229\135\143\229\141\138\229\136\176\032\037\100\032\233\135\141\229\143\145\232\191\153\228\184\128\230\174\181",tostring(lFBY8wf.name),
#g14qncX,a30ZTfW,MbVjmr,q19rH))elseif
MbVjmr>=math.max(2,math.ceil(a30ZTfW*0.6))and#AJkP>40 then local ykRrAhR=#AJkP- (_7-1)
print(string.format("\091\231\138\182\230\128\129\093\032\037\115\032\230\138\189\230\160\183\032\037\100\032\229\157\151\233\135\140\032\037\100\032\229\157\151\230\178\161\231\148\159\230\149\136\239\188\140\229\136\164\229\174\154\230\156\141\229\138\161\231\171\175\228\184\141\230\148\182\232\191\153\228\184\170\229\177\158\230\128\167\239\188\154\232\183\179\232\191\135\230\156\172\231\187\132\229\137\169\228\184\139\231\154\132\032\037\100\032\229\157\151",lFBY8wf.name,a30ZTfW,MbVjmr,ykRrAhR))Gu=Gu+ykRrAhR;Rgo[lFBY8wf.name]=
(Rgo[lFBY8wf.name]or 0)+ykRrAhR
ZBWp_19.propDead=ZBWp_19.propDead or{}ZBWp_19.propDead[lFBY8wf.name]=true;break elseif a30ZTfW>0 and
MbVjmr>=a30ZTfW then ZBWp_19.propDead=ZBWp_19.propDead or{}
ZBWp_19.propDead[lFBY8wf.name]=true;local Y6K=#AJkP- (_7-1)
print(string.format("\091\231\138\182\230\128\129\093\032\037\115\032\230\138\189\230\160\183\032\037\100\032\229\157\151\228\184\128\229\157\151\233\131\189\230\178\161\231\148\159\230\149\136\239\188\140\229\136\164\229\174\154\230\156\141\229\138\161\231\171\175\228\184\141\230\148\182\239\188\154\232\183\179\232\191\135\230\156\172\231\187\132\229\137\169\228\184\139\032\037\100\032\229\157\151\239\188\136\229\144\140\229\144\141\231\187\132\228\185\159\232\183\179\239\188\137",tostring(lFBY8wf.name),a30ZTfW,Y6K))Gu=Gu+Y6K
Rgo[lFBY8wf.name]=(Rgo[lFBY8wf.name]or 0)+Y6K;break else
for O,t_Tft in ipairs(g14qncX)do
if not t_Tft.Parent then else
local WXeWlt=CeYuee9(t_Tft,lFBY8wf.name)
if
not ZBWp_19.propEquals(lFBY8wf.name,WXeWlt,lFBY8wf.text)then
for O=1,3 do if not KfSw.alive then break end;local O,aP3ITcNk=_V929({t_Tft})if aP3ITcNk then
nJAbw3=true;break end;task.wait(0.02)
WXeWlt=CeYuee9(t_Tft,lFBY8wf.name)if
WXeWlt==nil or ZBWp_19.propEquals(lFBY8wf.name,WXeWlt,lFBY8wf.text)then break end end end
if
WXeWlt==nil or ZBWp_19.propEquals(lFBY8wf.name,WXeWlt,lFBY8wf.text)then h4LmAPFA=h4LmAPFA+1;xcMdw[lFBY8wf.name]=
(xcMdw[lFBY8wf.name]or 0)+1 else Gu=Gu+1;Rgo[lFBY8wf.name]=(
Rgo[lFBY8wf.name]or 0)+1
if lFBY8wf.name==
"\084\114\097\110\115\112\097\114\101\110\099\121"then local rUtjyBq=tostring(t_Tft.Name)yyFrY[rUtjyBq]=(
yyFrY[rUtjyBq]or 0)+1;x=x+1 end end
if lFBY8wf.name=="\084\114\097\110\115\112\097\114\101\110\099\121"then
local I63D7=ZBWp_19.propNum(lFBY8wf.text)or 0;if I63D7 >1.001 then I63D7=I63D7/100 end
ZBWp_19.applyTransparency(t_Tft,ZBWp_19.pivot(t_Tft),I63D7)end end end end end
if#g14qncX==0 then _7=_7+q19rH elseif not Pr then _7=_7+#g14qncX end;if nJAbw3 then
print(string.format("\091\231\138\182\230\128\129\093\032\037\115\032\229\141\149\229\157\151\232\175\183\230\177\130\228\184\141\229\155\158\229\140\133\239\188\140\230\156\172\231\187\132\229\137\169\228\184\139\231\154\132\229\157\151\228\184\141\229\134\141\229\164\132\231\144\134",tostring(lFBY8wf.name)))break end end end
LVVYbvr(string.format("\232\191\152\229\142\159\230\150\185\229\157\151\231\138\182\230\128\129\032\231\172\172\032\037\100\047\037\100\032\231\187\132\239\188\136\037\115\239\188\137",p_ULfA,#Kq,lFBY8wf.name))
print(string.format("\091\231\138\182\230\128\129\093\032\231\172\172\032\037\100\047\037\100\032\231\187\132\032\037\115\032\231\187\147\230\157\159\239\188\154\037\046\049\102\032\231\167\146",p_ULfA,#Kq,tostring(lFBY8wf.name),os.clock()-
U0mix9Oc))end;for nW,Be2F in pairs(Rgo)do
print(string.format("\032\032\032\226\134\179\032\229\177\158\230\128\167\032\037\115\032\230\156\137\032\037\100\032\229\157\151\230\178\161\229\175\185\228\184\138",nW,Be2F))end
print(string.format("\032\032\032\226\134\179\032\084\114\097\110\115\112\097\114\101\110\099\121\239\188\154\229\134\153\230\136\144\229\138\159\032\037\100\032\233\161\185\032\047\032\230\178\161\229\175\185\228\184\138\032\037\100\032\233\161\185",
xcMdw["\084\114\097\110\115\112\097\114\101\110\099\121"]or 0,Rgo["\084\114\097\110\115\112\097\114\101\110\099\121"]or 0))
do local ETIQ={}
for Uz,Ez in pairs(yyFrY)do table.insert(ETIQ,{nm=Uz,n=Ez})end
table.sort(ETIQ,function(ACory,FGDjFZY)return ACory.n>FGDjFZY.n end)local v={}for nxT=1,math.min(#ETIQ,5)do
table.insert(v,string.format("\037\115\195\151\037\100",ETIQ[nxT].nm,ETIQ[nxT].n))end;if#v>0 then
print(
"\032\032\032\226\134\179\032\233\128\143\230\152\142\229\186\166\230\178\161\229\134\153\232\191\155\229\142\187\231\154\132\230\150\185\229\157\151\239\188\154"..table.concat(v,"\044\032"))end end;if x>0 then
print(string.format("\032\032\032\226\134\179\032\229\133\182\228\184\173\032\037\100\032\229\157\151\230\156\141\229\138\161\231\171\175\228\184\141\230\148\182\239\188\140\229\183\178\230\156\172\229\156\176\232\161\165\229\134\153\239\188\136\228\189\160\232\191\153\232\190\185\231\156\139\231\157\128\229\175\185\239\188\140\229\136\171\231\154\132\231\142\169\229\174\182\231\156\139\228\184\141\229\136\176\239\188\137",x))end
print(string.format("\231\138\182\230\128\129\232\191\152\229\142\159\232\128\151\230\151\182\032\037\046\049\102\032\231\167\146\239\188\136\037\100\032\229\157\151\032\047\032\037\100\032\231\187\132\239\188\137",
os.clock()-p_09w,EV,#Kq))return EV,h4LmAPFA,Gu end
ZBWp_19.servoHornDeg=function(JTQ)local eMGZYI=JTQ:FindFirstChild("\080\080\097\114\116")
local zoKq=JTQ:FindFirstChild("\080\097\114\116")if
not(eMGZYI and zoKq and eMGZYI:IsA("\066\097\115\101\080\097\114\116")and
zoKq:IsA("\066\097\115\101\080\097\114\116"))then return nil end
local MXJ,PU0=pcall(function()return
eMGZYI.CFrame:ToObjectSpace(zoKq.CFrame)end)if not MXJ or not PU0 then return nil end
local yknYOLq,Yu,SEZGq,ooQ=pcall(function()
return PU0:ToEulerAnglesXYZ()end)if not yknYOLq then return nil end
local kRA2LiSel={math.deg(Yu),math.deg(SEZGq),math.deg(ooQ)}local wtD=kRA2LiSel[1]
for IftB=2,3 do if
math.abs(kRA2LiSel[IftB])>math.abs(wtD)then wtD=kRA2LiSel[IftB]end end;while wtD>180 do wtD=wtD-360 end
while wtD<=-180 do wtD=wtD+360 end;return wtD end
ZBWp_19.auditServoAngles=function(I,bmkAcb)if not(I and bmkAcb)then return end
local rEv0m9dz,Cq,U,LmwAFc=0,0,0,{}
for a,wR in ipairs(bmkAcb)do
if tostring(wR.name)=="\083\101\114\118\111"and wR.props then
local y8K=tonumber(

wR.props["\084\097\114\103\101\116\032\097\110\103\108\101"]or wR.props["\083\101\114\118\111\032\097\110\103\108\101"]or wR.props.TargetAngle or"")local eOech=I[a]
if y8K and eOech and eOech.Parent then
local X=ZBWp_19.servoHornDeg(eOech)
if X then rEv0m9dz=rEv0m9dz+1;local Itrpp2I=math.abs(X-y8K)if Itrpp2I>180 then
Itrpp2I=360-Itrpp2I end;local QJBQel=math.abs(X+y8K)if
Itrpp2I>1.5 and QJBQel<=1.5 then Itrpp2I=0 end;if Itrpp2I<=1.5 then Cq=Cq+1 elseif#LmwAFc<4 then
LmwAFc[#LmwAFc+1]=string.format("\035\037\100\032\230\156\159\230\156\155\037\046\048\102\194\176\032\229\174\158\230\181\139\037\046\048\102\194\176",a,y8K,X)end;if Itrpp2I>U then
U=Itrpp2I end end end end end
if rEv0m9dz>0 then
print(string.format("\228\188\186\230\156\141\232\167\146\229\186\166\230\160\184\229\175\185\239\188\154\037\100\047\037\100\032\229\136\176\228\189\141\032\194\183\032\230\156\128\229\164\167\229\183\174\032\037\046\049\102\194\176\037\115",Cq,rEv0m9dz,U,#LmwAFc>0 and("\032\194\183\032"..
table.concat(LmwAFc,"\032\194\183\032"))or""))end end
function ZBWp_19.pivot(Bz)if not Bz then return nil end
local _emA=Bz:FindFirstChild("\080\080\097\114\116")if _emA and _emA:IsA("\066\097\115\101\080\097\114\116")then return _emA end
local UmOi7=Bz.PrimaryPart
if UmOi7 and UmOi7:IsA("\066\097\115\101\080\097\114\116")then return UmOi7 end;for r,iijVdF1 in ipairs(Bz:GetDescendants())do
if iijVdF1:IsA("\066\097\115\101\080\097\114\116")then return iijVdF1 end end;return nil end
function ZBWp_19.close(YZn,bFk1r,zklyM3,NKCl)if not(YZn and bFk1r)then return false end
zklyM3=zklyM3 or 0.35;NKCl=NKCl or 0.995;if
(YZn.Position-bFk1r.Position).Magnitude>zklyM3 then return false end
return
YZn.LookVector:Dot(bFk1r.LookVector)>=NKCl and
YZn.UpVector:Dot(bFk1r.UpVector)>=NKCl end
function ZBWp_19.setCF(IsD,x6PUE)local sehXG3=ZBWp_19.pivot(IsD)
if not sehXG3 then return false end;local VyHtWC3w=sehXG3.CFrame
local f03a7WW=pcall(function()
local hsDRn=x6PUE*VyHtWC3w:Inverse()
for x54kV,emGv in ipairs(IsD:GetDescendants())do if emGv:IsA("\066\097\115\101\080\097\114\116")then emGv.CFrame=hsDRn*
emGv.CFrame end end;sehXG3.CFrame=x6PUE end)return f03a7WW end
function ZBWp_19.pistonState(zLVvgUI)local JG=nil
local BJGqOY=zLVvgUI:FindFirstChild("\069\120\116\101\110\100\076\101\110\103\116\104",true)
if BJGqOY then JG=ZBWp_19.propNum(BJGqOY.Value)end
JG=math.max(0.3,math.min(10.5,tonumber(JG)or 0.3))local RRwF=zLVvgUI:FindFirstChild("\080\080\097\114\116",true)
local f=zLVvgUI:FindFirstChild("\084\111\112\080\097\114\116",true)local S3=nil;if
RRwF and f and RRwF:IsA("\066\097\115\101\080\097\114\116")and f:IsA("\066\097\115\101\080\097\114\116")then
S3=(RRwF.Position-f.Position).Magnitude end
local HxTfv4b=
zLVvgUI:FindFirstChild("\076\097\115\116\068\105\114\101\099\116\105\111\110",true)or zLVvgUI:FindFirstChild("\076\097\115\116\068\105\114\114\101\099\116\105\111\110",true)
local tcUR=HxTfv4b and ZBWp_19.propNum(HxTfv4b.Value)or nil
if tcUR==nil then
local SKjbVQr3,SWu=pcall(function()return zLVvgUI:GetAttribute("\076\097\115\116\068\105\114\101\099\116\105\111\110")end)
if SKjbVQr3 and SWu~=nil then tcUR=ZBWp_19.propNum(SWu)end end;return tcUR,S3,math.max(0.4,JG*0.5),JG end
function ZBWp_19.activatePistons(s,yzYs,mefw_lql)local ySKn=lx.LP;if not ySKn then return 0,0,nil end
local function FSXgMG6(Lwd4jNW,XxAwN)
local s2wzK=ySKn.Character;local Sv5J3xH=ySKn:FindFirstChild("\066\097\099\107\112\097\099\107")
local zPpKD_=(s2wzK and
s2wzK:FindFirstChild(Lwd4jNW))or(Sv5J3xH and
Sv5J3xH:FindFirstChild(Lwd4jNW))return
zPpKD_ and zPpKD_:FindFirstChild(XxAwN or"\082\070")or nil end
local function UGm(LscPmyuI)
local smCUr9F5,_zlG=LscPmyuI:FindFirstChild("\080\080\097\114\116",true),LscPmyuI:FindFirstChild("\084\111\112\080\097\114\116",true)
if smCUr9F5 and _zlG and smCUr9F5:IsA("\066\097\115\101\080\097\114\116")and
_zlG:IsA("\066\097\115\101\080\097\114\116")then return
(smCUr9F5.Position-_zlG.Position).Magnitude end;return nil end
local function uRa1(zI0d,Ie)local cqF=zI0d and zI0d:FindFirstChild("\068\097\116\097")local Lk2x=cqF and
cqF:FindFirstChild(Ie)return Lk2x and
(ZBWp_19.propNum(Lk2x.Value)or 0)or 0 end
local function Qdyzfdqs(B_OmFm,IZs5j5l)
local uIRyCz7=B_OmFm and B_OmFm:FindFirstChild("\068\097\116\097")
local B=uIRyCz7 and uIRyCz7:FindFirstChild(IZs5j5l)if not B then return 0 end;local oEpQK9=B:FindFirstChild("\085\115\101\100")
local MpTTzPCI=(
ZBWp_19.propNum(B.Value)or 0)- (oEpQK9 and
(ZBWp_19.propNum(oEpQK9.Value)or 0)or 0)return math.max(0,MpTTzPCI)end;local Ck={}local bRGJ,fhK2,tWg,z=0,0,0,0
for R4NS,KjcR2O1Q in ipairs(yzYs)do
if
tostring(KjcR2O1Q.name)=="\080\105\115\116\111\110"then bRGJ=bRGJ+1;local F7_Z=s[R4NS]
if not(F7_Z and F7_Z.Parent)then fhK2=fhK2+
1 elseif mefw_lql and mefw_lql[R4NS]then fhK2=fhK2+1 else
local VyHv=KjcR2O1Q.props or{}
local h44Yukdv=ZBWp_19.propNum(VyHv.LastDirection or VyHv.LastDirrection)local Ft,nUSzr2,lIG2N,B=ZBWp_19.pistonState(F7_Z)
if h44Yukdv==nil then h44Yukdv=Ft end
local i_4YMD7=ZBWp_19.propNum(VyHv["\080\105\115\116\111\110\032\108\101\110\103\116\104"])or B
i_4YMD7=math.max(0.3,math.min(10.5,tonumber(i_4YMD7)or 0.3))
if h44Yukdv~=1 then z=z+1 elseif nUSzr2 ==nil then tWg=tWg+1 else
table.insert(Ck,{model=F7_Z,len=i_4YMD7,d0=nUSzr2,speed0=nil,idx=R4NS,pos=KjcR2O1Q.pos})end end end end
if bRGJ>#Ck then
print(string.format("\091\230\180\187\229\161\158\093\032\229\128\153\233\128\137\032\037\100\047\037\100\032\230\160\185\239\188\136\232\174\164\228\184\141\229\136\176\230\168\161\229\158\139\230\136\150\229\183\178\230\191\128\229\143\145\032\037\100\032\194\183\032\231\188\186\032\080\080\097\114\116\047\084\111\112\080\097\114\116\032\037\100\032\194\183\032\230\150\185\229\144\145\228\184\141\230\152\175\228\188\184\229\135\186\032\037\100\239\188\137",
#Ck,bRGJ,fhK2,tWg,z))end;if#Ck==0 then return 0,0,nil end;local hB=lx.blockFolders()if#hB==0 then return 0,#Ck,
"\230\137\190\228\184\141\229\136\176\232\135\170\229\183\177\231\154\132\230\150\185\229\157\151\230\150\135\228\187\182\229\164\185"end
local sWS=ukRew("\066\117\105\108\100\105\110\103\084\111\111\108")
local D4sNluTX=(sWS and
(sWS:FindFirstChild("\082\070")or sWS:FindFirstChild("\082\070",true)))or
FSXgMG6("\066\117\105\108\100\105\110\103\084\111\111\108")if not D4sNluTX then return 0,#Ck,"\231\188\186\032\066\117\105\108\100\105\110\103\084\111\111\108"end
local y6DvyVE=lx.sharedOwner()
local function fPN6(Lf)if y6DvyVE then local whKC=uRa1(y6DvyVE,Lf)
if whKC>0 then return whKC,Qdyzfdqs(y6DvyVE,Lf)end end;return uRa1(ySKn,Lf),
Qdyzfdqs(ySKn,Lf)end;local eUyWWIZ,ZROGS=fPN6("\066\117\116\116\111\110")if eUyWWIZ<=0 then
return 0,#Ck,"\230\178\161\230\156\137\032\066\117\116\116\111\110\239\188\136\230\191\128\229\143\145\232\166\129\228\184\180\230\151\182\229\128\159\032\049\032\228\184\170\239\188\137"end
if ZROGS<=0 then return 0,#Ck,
string.format("\066\117\116\116\111\110\032\229\133\168\230\145\134\229\135\186\229\142\187\228\186\134\239\188\136\230\139\165\230\156\137\032\037\100\239\188\140\229\143\175\231\148\168\032\048\239\188\137\239\188\140\230\148\182\229\155\158\230\157\165\229\134\141\232\175\149",eUyWWIZ)end;local ki5VL=nil
do local eIhHB88;local e87_HB=ZBWp_19.baseZone
if e87_HB then
local k9jJQy2X,llpGtWHJ=pcall(function()return
e87_HB:GetPivot().Position end)if k9jJQy2X and llpGtWHJ then eIhHB88=llpGtWHJ end end;local sp,Vk493F=nil,nil
for We,Z2Av in ipairs(Ck)do local CzN=ZBWp_19.pivot(Z2Av.model)
if CzN then
local h5FA2xD=CzN.Position
sp=sp and
Vector3.new(math.min(sp.X,h5FA2xD.X),math.min(sp.Y,h5FA2xD.Y),math.min(sp.Z,h5FA2xD.Z))or h5FA2xD
Vk493F=Vk493F and
Vector3.new(math.max(Vk493F.X,h5FA2xD.X),math.max(Vk493F.Y,h5FA2xD.Y),math.max(Vk493F.Z,h5FA2xD.Z))or h5FA2xD end end
if not eIhHB88 then if not(sp and Vk493F)then
return 0,#Ck,"\230\180\187\229\161\158\230\178\161\230\156\137\229\143\175\231\148\168\231\154\132\229\159\186\229\135\134\233\131\168\228\187\182"end
eIhHB88=Vector3.new((sp.X+Vk493F.X)/
2,Vk493F.Y+20,(sp.Z+Vk493F.Z)/2)end
local function qqMro(XBm6GNtT)
for gNfS7,fr4nshJP in ipairs(Ck)do local uaM=ZBWp_19.pivot(fr4nshJP.model)
if uaM then
local Nv17gfCx=uaM.Position
if
math.sqrt((Nv17gfCx.X-XBm6GNtT.X)^2+ (Nv17gfCx.Y-
XBm6GNtT.Y)^2+ (Nv17gfCx.Z-
XBm6GNtT.Z)^2)<15 then return false end end end;return true end;local jJVq=eIhHB88;for NrCWH8v=1,6 do if qqMro(jJVq)then break end
jJVq=jJVq+Vector3.new(0,15,0)end;ki5VL=CFrame.new(jJVq)end
if not ki5VL then return 0,#Ck,"\230\180\187\229\161\158\230\178\161\230\156\137\229\143\175\231\148\168\231\154\132\229\159\186\229\135\134\233\131\168\228\187\182"end
LVVYbvr(string.format("\230\191\128\229\143\145\230\180\187\229\161\158\239\188\136\037\100\032\230\160\185\239\188\137\046\046\046",#Ck))local DurvLY_U={}
for JYAiWIe,TU_abV_SS in ipairs(hB)do for JYAiWIe,dSBsJoEW in ipairs(TU_abV_SS:GetChildren())do
DurvLY_U[dSBsJoEW]=true end end
local function U61()
for OLt,GHHZAZ in ipairs(hB)do for OLt,yQ in ipairs(GHHZAZ:GetChildren())do
if not DurvLY_U[yQ]and
string.find(string.lower(tostring(yQ.Name)),"\098\117\116\116\111\110",1,true)then return yQ end end end end;local smgoXm,oKdT
for d9177cby,PGjmcD in
ipairs({Vector3.new(0,6,0),Vector3.new(0,12,0),Vector3.new(6,0,0),Vector3.new(
-6,0,0),Vector3.new(0,0,6),Vector3.new(0,0,-6)})do if not KfSw.alive then break end
local IGXBb2,wtnlZIDH=pcall(function()
D4sNluTX:InvokeServer("\066\117\116\116\111\110",eUyWWIZ,nil,nil,true,ki5VL*
CFrame.new(PGjmcD),nil,false)end)if not IGXBb2 then oKdT=tostring(wtnlZIDH)end
local KB=os.clock()while os.clock()-KB<2 do smgoXm=U61()if smgoXm then break end
task.wait(0.1)end;if smgoXm then break end end
if not smgoXm then
print(string.format("\091\230\180\187\229\161\158\093\032\066\117\116\116\111\110\032\230\148\190\228\184\141\228\184\139\230\157\165\239\188\154\230\139\165\230\156\137\032\037\100\032\047\032\229\143\175\231\148\168\032\037\100\239\188\140\230\156\128\229\144\142\230\138\165\233\148\153\032\037\115",eUyWWIZ,ZROGS,tostring(oKdT or
"\230\151\160\239\188\136\230\156\141\229\138\161\231\171\175\230\178\161\231\148\159\230\136\144\239\188\137")))return 0,#Ck,
string.format("\066\117\116\116\111\110\032\230\178\161\232\144\189\228\184\139\230\157\165\239\188\136\230\139\165\230\156\137\032\037\100\032\047\032\229\143\175\231\148\168\032\037\100\239\188\137",eUyWWIZ,ZROGS)end;local QgvZrr=FSXgMG6("\068\101\108\101\116\101\084\111\111\108")
local function OKQ2zTnA()local d4H=ukRew("\068\101\108\101\116\101\084\111\111\108")
local Km5cJ=(d4H and
d4H:FindFirstChild("\082\070"))or QgvZrr;if Km5cJ then
pcall(function()Km5cJ:InvokeServer(smgoXm)end)else
pcall(function()smgoXm:Destroy()end)end end;local jgECzt7=ukRew("\066\105\110\100\084\111\111\108")
local PEU=
jgECzt7 and jgECzt7:FindFirstChild("\082\070")or FSXgMG6("\066\105\110\100\084\111\111\108")
if not PEU then OKQ2zTnA()return 0,#Ck,"\232\131\140\229\140\133\233\135\140\230\178\161\230\156\137\032\066\105\110\100\084\111\111\108"end;local Ea8Vqi,uUf9UPnu,LUSk={},{},{}
for EYb3t,E7Z in ipairs(Ck)do
local L8sP3B=ZBWp_19.findBindPart(E7Z.model,"\066\105\110\100\068\111\119\110")local TUNtbSa6=ZBWp_19.findBindPart(E7Z.model,"\066\105\110\100\085\112")if L8sP3B then
table.insert(Ea8Vqi,L8sP3B)end
if TUNtbSa6 then table.insert(uUf9UPnu,TUNtbSa6)end
if L8sP3B and TUNtbSa6 then table.insert(LUSk,E7Z)end end
if#LUSk==0 then OKQ2zTnA()return 0,#Ck,"\230\180\187\229\161\158\230\178\161\230\156\137\032\066\105\110\100\085\112\047\066\105\110\100\068\111\119\110\032\230\142\165\231\186\191\231\130\185"end
pcall(function()
PEU:InvokeServer({Pull=Ea8Vqi,Push=uUf9UPnu},{smgoXm},{},false,true)end)
local function uffIERrv()local XeHL2dsG=0;for GdzcC,lMD in ipairs(LUSk)do
local DGs=lMD.model:FindFirstChild("\067\111\110\116\114\111\108\108\101\114\082\101\102",true)
if DGs and DGs.Value==smgoXm then XeHL2dsG=XeHL2dsG+1 end end;return
XeHL2dsG end
do local xMxNO7W,cxUi,rq=os.clock(),-1,os.clock()
while
os.clock()-xMxNO7W<2 do local KQ3Sf=uffIERrv()if KQ3Sf>=#LUSk then break end
if KQ3Sf>cxUi then
cxUi,rq=KQ3Sf,os.clock()elseif KQ3Sf>0 and os.clock()-rq>0.5 then break end;task.wait(0.1)end end;local jou6wOz=uffIERrv()
local u9Isi3y=FSXgMG6("\080\114\111\112\101\114\116\105\101\115\084\111\111\108","\083\101\116\080\114\111\112\101\114\116\105\101\082\070")local yAe=false
if u9Isi3y then local SAMx6={}
for QzIoGKp,uCFjEO in ipairs(LUSk)do
local u7d=uCFjEO.model:FindFirstChild("\083\112\101\101\100",true)
uCFjEO.speed0=u7d and ZBWp_19.propNum(u7d.Value)or nil;table.insert(SAMx6,uCFjEO.model)end
yAe=pcall(function()
u9Isi3y:InvokeServer("\080\105\115\116\111\110\032\115\112\101\101\100",SAMx6,"\049\048")end)end;local jNDae=gmTkrkGD:FindFirstChild("\073\110\112\117\116\076\111\099\097\108\083\099\114\105\112\116")
local KYpxp24t=
jNDae and jNDae:FindFirstChild("\081\117\101\117\101\066\108\111\099\107\115\082\101\113\117\101\115\116")local fRJU=0;local Lok2=nil
if KYpxp24t then local eOrfH0=lx.Character or ySKn.Character
local function cMswS(SGv3)
local Y11={}for pL8D,YWNXRTDM in ipairs(SGv3)do
Y11[#Y11+1]={YWNXRTDM.model,true,false,smgoXm,eOrfH0,true,false,true,true,false}end
if#Y11 ==0 then return true end;return
pcall(function()KYpxp24t:FireServer(Y11)end)end;local function NHZvs(Zb1ecvHZ)local JLrwKYV=UGm(Zb1ecvHZ.model)
return JLrwKYV~=nil and JLrwKYV>=
math.max(0.4,Zb1ecvHZ.len*0.5)end;local tna={}for y4W0,L2L in
ipairs(LUSk)do tna[#tna+1]=L2L end
for bp=1,2 do if
not KfSw.alive or#tna==0 then break end;cMswS(tna)local EbAuJp=os.clock()local Ei=(bp==1)and 2.5 or
1.5;local J,m_SyU=-1,os.clock()
while
os.clock()-EbAuJp<Ei do local jEk0eTjg=0
for u0Na7,I6E in ipairs(tna)do if NHZvs(I6E)then jEk0eTjg=jEk0eTjg+1 end end;if jEk0eTjg>J then J,m_SyU=jEk0eTjg,os.clock()end;if
jEk0eTjg>=#tna then break end;if
jEk0eTjg>0 and os.clock()-m_SyU>0.6 then break end;task.wait(0.1)end;local RmNnYu={}
for WHxyFe,QObuM934 in ipairs(tna)do if not NHZvs(QObuM934)then
RmNnYu[#RmNnYu+1]=QObuM934 end end
if#RmNnYu>0 and#RmNnYu<=3 then local XPIpDk_={}
for WmeP,TFRyZVf in ipairs(RmNnYu)do
local jgio0=UGm(TFRyZVf.model)
XPIpDk_[#XPIpDk_+1]=string.format("\035\037\115\032\108\101\110\061\037\115\032\100\048\061\037\046\050\102\032\100\061\037\046\050\102",tostring(TFRyZVf.idx),tostring(TFRyZVf.len),
TFRyZVf.d0 or-1,jgio0 or-1)end
print(string.format("\091\230\180\187\229\161\158\093\032\231\172\172\032\037\100\032\232\189\174\239\188\154\037\100\047\037\100\032\229\136\176\228\189\141\032\194\183\032\230\156\170\228\188\184\229\135\186\032\037\115",bp,#tna-#RmNnYu,#tna,table.concat(XPIpDk_,"\032\239\189\156\032")))end;tna=RmNnYu end;fRJU=#LUSk-#tna;Lok2=tna
if#tna>0 then
for XgeSqj=1,math.min(3,#tna)do
local fLyDaN=tna[XgeSqj]local gizGP=UGm(fLyDaN.model)local eISN={}
for MCFa3q,h9acGh1 in
ipairs(fLyDaN.model:GetChildren())do eISN[#eISN+1]=h9acGh1.Name end
print(string.format("\091\230\180\187\229\161\158\093\032\230\178\161\228\188\184\229\135\186\032\035\037\100\239\188\154\230\150\185\229\157\151\032\035\037\115\032\230\156\159\230\156\155\040\037\046\050\102\044\037\046\050\102\044\037\046\050\102\041\032\108\101\110\061\037\115\032\232\181\183\229\167\139\061\037\115\032\231\142\176\229\156\168\061\037\115\032\229\173\144\228\187\182\061\037\115",XgeSqj,tostring(fLyDaN.idx),
fLyDaN.pos and fLyDaN.pos.X or 0,
fLyDaN.pos and fLyDaN.pos.Y or 0,fLyDaN.pos and fLyDaN.pos.Z or 0,tostring(fLyDaN.len),
fLyDaN.d0 and string.format("\037\046\050\102",fLyDaN.d0)or"\063",
gizGP and string.format("\037\046\050\102",gizGP)or"\233\135\143\228\184\141\229\136\176",table.concat(eISN,"\044")))end end end;OKQ2zTnA()
if Lok2 and#Lok2 >0 then task.wait(0.35)local Nxv52fLm=0
for gGdP,GKkORFLb in
ipairs(Lok2)do local Ynmdk=UGm(GKkORFLb.model)if
not(Ynmdk and Ynmdk>=
math.max(0.4,GKkORFLb.len*0.5))then Nxv52fLm=Nxv52fLm+1 end end;local htHdMEDM=#LUSk-Nxv52fLm
if htHdMEDM>fRJU then
print(string.format("\091\230\180\187\229\161\158\093\032\229\136\160\230\142\137\228\184\180\230\151\182\230\140\137\233\146\174\229\144\142\229\143\136\228\188\184\229\135\186\032\037\100\032\230\160\185\239\188\136\228\185\139\229\137\141\232\162\171\230\140\137\233\146\174\230\140\161\228\189\143\239\188\137",
htHdMEDM-fRJU))fRJU=htHdMEDM end end
if yAe and u9Isi3y then local cTyBz_={}
for NxUvRWh,a in ipairs(LUSk)do if a.speed0 then local cbmu=VbhDOLX(a.speed0)cTyBz_[cbmu]=
cTyBz_[cbmu]or{}
table.insert(cTyBz_[cbmu],a.model)end end;for R6VioWG,EMC_ER in pairs(cTyBz_)do
pcall(function()
u9Isi3y:InvokeServer("\080\105\115\116\111\110\032\115\112\101\101\100",EMC_ER,R6VioWG)end)end end;local F
if fRJU<#LUSk then
if not KYpxp24t then F="\230\137\190\228\184\141\229\136\176\032\073\110\112\117\116\076\111\099\097\108\083\099\114\105\112\116\046\081\117\101\117\101\066\108\111\099\107\115\082\101\113\117\101\115\116"elseif
jou6wOz<#LUSk then
F=string.format("\229\143\170\231\187\145\228\184\138\032\037\100\047\037\100\032\230\160\185\239\188\140\230\191\128\229\143\145\228\184\141\229\174\140\230\149\180",jou6wOz,#LUSk)else F="\233\152\159\229\136\151\229\143\145\228\186\134\228\189\134\230\178\161\228\188\184\229\135\186\230\157\165\239\188\136\232\189\189\232\141\183\229\143\175\232\131\189\228\184\141\229\175\185\239\188\137"end end;return fRJU,#LUSk,F end;local T6V={x=0,y=0,z=0,rx=0,ry=0,rz=0}local function _J()
return CFrame.new(T6V.x,T6V.y,T6V.z)*
CFrame.Angles(math.rad(T6V.rx),math.rad(T6V.ry),math.rad(T6V.rz))end
local function NEH07IV(oThA,nebDLo,fgLUBRlm,xm)xm=xm or(
CFrame.new(nebDLo)*_J())
return xm*CFrame.new(
oThA.pos-fgLUBRlm)*
CFrame.Angles(math.rad(oThA.rot.X),math.rad(oThA.rot.Y),math.rad(oThA.rot.Z))end
function ZBWp_19.pipeDelete(tF4M8)if not tF4M8 or#tF4M8 ==0 then return 0 end
local NN=ukRew("\068\101\108\101\116\101\084\111\111\108")local mzYX7dJ2=NN and NN:FindFirstChild("\082\070")if not mzYX7dJ2 then
warn("\091\230\181\129\230\176\180\231\186\191\093\032\230\137\190\228\184\141\229\136\176\032\068\101\108\101\116\101\084\111\111\108\046\082\070\239\188\140\230\184\133\231\144\134\232\183\179\232\191\135\239\188\136\229\183\178\230\148\190\231\189\174\231\154\132\230\150\185\229\157\151\228\188\154\231\149\153\229\156\168\229\142\159\229\156\176\239\188\137")return 0 end;local F=0
for gun_iN=1,#
tF4M8,50 do local FkOcywd={}for ExJ7aD7=gun_iN,math.min(gun_iN+49,#tF4M8)do
local Eq4eM5t=tF4M8[ExJ7aD7]
if Eq4eM5t and Eq4eM5t.Parent then table.insert(FkOcywd,Eq4eM5t)end end
if#
FkOcywd>0 then
local dNIva=pcall(function()mzYX7dJ2:InvokeServer(FkOcywd)end)
if dNIva then F=F+#FkOcywd else
for YQxx4,Q1TNVK2 in ipairs(FkOcywd)do
if pcall(function()
mzYX7dJ2:InvokeServer(Q1TNVK2)end)then F=F+1 end;task.wait(0.01)end end end;task.wait(0.03)end;return F end;lx.FarmHud={}
function lx.FarmHud.formatNum(UXVdiG)
local Nz4XquZ=math.floor(tonumber(UXVdiG)or 0)local qrncY18=tostring(math.abs(Nz4XquZ))
local jopb=(qrncY18:reverse():gsub("\040\037\100\037\100\037\100\041","\037\049\044"))
jopb=(jopb:reverse():gsub("\094\044",""))return(Nz4XquZ<0 and"\045"or"")..jopb end
function lx.FarmHud.show(Hbb,Bsr,AQspQqUO)local xhf=lx.FarmHud;local fda=lx.LP;local A_I3VvtZ=fda and
fda:FindFirstChildOfClass("\080\108\097\121\101\114\071\117\105")
if not A_I3VvtZ then return end
if not(xhf.gui and xhf.gui.Parent)then
local o4QC=A_I3VvtZ:FindFirstChild("\066\065\066\070\084\095\070\097\114\109\080\114\111\103\114\101\115\115")
if o4QC then pcall(function()o4QC:Destroy()end)end;local M2nFFymF=Instance.new("\083\099\114\101\101\110\071\117\105")
M2nFFymF.Name="\066\065\066\070\084\095\070\097\114\109\080\114\111\103\114\101\115\115"M2nFFymF.ResetOnSpawn=false;M2nFFymF.IgnoreGuiInset=true
M2nFFymF.DisplayOrder=1000;M2nFFymF.ZIndexBehavior=Enum.ZIndexBehavior.Sibling
M2nFFymF.Parent=A_I3VvtZ;local auH1=Color3.fromRGB(7,9,13)
local aR9kfi=Color3.fromRGB(15,19,25)local x3Md31=Color3.fromRGB(24,30,39)
local NcE=Color3.fromRGB(56,67,82)local su=Color3.fromRGB(244,247,250)
local Pnto=Color3.fromRGB(176,187,200)local OAs=Color3.fromRGB(112,126,143)
local F8gD2D=Color3.fromRGB(196,240,79)local cV0OoyOU=Color3.fromRGB(222,255,145)
local AEnyve4S=Color3.fromRGB(118,224,166)local lEJ5oO=Color3.fromRGB(240,196,99)local function XNn(FTqYuM,zrJUF,g)
local mFp=Instance.new(FTqYuM)for Bf,ndx in pairs(zrJUF or{})do mFp[Bf]=ndx end;mFp.Parent=g
return mFp end
local function _b(p8AFDSC,kfENo5)
local m=Instance.new("\085\073\067\111\114\110\101\114")m.CornerRadius=UDim.new(0,kfENo5)m.Parent=p8AFDSC;return m end
local function rN(g79T6soy,Va226cac,q81NcfiQ,hK)local s3R5t=Instance.new("\085\073\083\116\114\111\107\101")s3R5t.Color=Va226cac;s3R5t.Thickness=
q81NcfiQ or 1;s3R5t.Transparency=hK or 0
s3R5t.ApplyStrokeMode=Enum.ApplyStrokeMode.Border;s3R5t.Parent=g79T6soy;return s3R5t end
local function Iv0i3(aLOFu,Kl9lmq3v,LRg,eHCD,fEnfV5DC,P_,nqn,olAuat,JJxTfk2A,v9wGHj0z,bk)
return
XNn("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=LRg,Size=UDim2.new(fEnfV5DC,0,0,P_),Text=Kl9lmq3v,TextSize=nqn,Font=olAuat,TextColor3=JJxTfk2A,TextXAlignment=v9wGHj0z or Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,TextTruncate=Enum.TextTruncate.AtEnd,ZIndex=
bk or 4},aLOFu)end;local GUWaP=workspace.CurrentCamera
local qEX_uj8m=GUWaP and GUWaP.ViewportSize.X or 1280
local B4T1H=math.floor(math.clamp(qEX_uj8m-24,300,420))
local ww=XNn("\070\114\097\109\101",{Name="\067\097\114\100",Size=UDim2.fromOffset(B4T1H,142),Position=UDim2.new(0.5,-B4T1H/2,0,74),BackgroundColor3=auH1,BackgroundTransparency=0.02,BorderSizePixel=0,ClipsDescendants=true,ZIndex=2},M2nFFymF)_b(ww,16)rN(ww,Color3.fromRGB(0,0,0),6,0.55)
rN(ww,NcE,1,0.28)local llC=Instance.new("\085\073\071\114\097\100\105\101\110\116")llC.Rotation=90
llC.Color=ColorSequence.new({ColorSequenceKeypoint.new(0,Color3.fromRGB(255,255,255)),ColorSequenceKeypoint.new(1,Color3.fromRGB(218,224,232))})llC.Parent=ww
local SRo86=XNn("\070\114\097\109\101",{BackgroundColor3=Color3.fromRGB(255,255,255),BackgroundTransparency=0.975,BorderSizePixel=0,Size=UDim2.new(1,0,0,72),ZIndex=2},ww)local oM=Instance.new("\085\073\071\114\097\100\105\101\110\116")oM.Rotation=90
oM.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(1,1)})oM.Parent=SRo86
local N=XNn("\070\114\097\109\101",{BackgroundColor3=F8gD2D,BorderSizePixel=0,Size=UDim2.fromOffset(74,2),Position=UDim2.fromOffset(16,0),ZIndex=8},ww)local Lm8=Instance.new("\085\073\071\114\097\100\105\101\110\116")
Lm8.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.05),NumberSequenceKeypoint.new(0.7,0.25),NumberSequenceKeypoint.new(1,1)})Lm8.Parent=N
local J=XNn("\070\114\097\109\101",{BackgroundColor3=F8gD2D,BorderSizePixel=0,Size=UDim2.fromOffset(5,5),Position=UDim2.fromOffset(16,17),ZIndex=5},ww)_b(J,3)
Iv0i3(ww,"\073\078\070\073\078\073\084\069\032\066\076\079\067\075\083\032\032\047\032\032\076\073\086\069",UDim2.fromOffset(28,11),0,1,12,8.5,Enum.Font.Code,F8gD2D,nil,5).Size=UDim2.new(1,
-164,0,12)
local S18=Iv0i3(ww,"\230\173\163\229\156\168\232\161\165\229\133\133\230\150\185\229\157\151\233\162\157\229\186\166",UDim2.fromOffset(16,27),0,1,16,12,Enum.Font.GothamMedium,Pnto,nil,5)S18.Size=UDim2.new(1,-140,0,16)
local lI7oE=Iv0i3(ww,"\048\037",UDim2.new(1,-118,0,12),0,1,30,27,Enum.Font.GothamBlack,F8gD2D,Enum.TextXAlignment.Right,5)lI7oE.Size=UDim2.fromOffset(102,30)
local Gy=XNn("\070\114\097\109\101",{BackgroundColor3=NcE,BackgroundTransparency=0.6,BorderSizePixel=0,Size=UDim2.new(1,-32,0,1),Position=UDim2.fromOffset(16,45),ZIndex=3},ww)
local i=XNn("\073\109\097\103\101\076\097\098\101\108",{BackgroundColor3=x3Md31,BackgroundTransparency=0,BorderSizePixel=0,Size=UDim2.fromOffset(38,38),Position=UDim2.fromOffset(16,52),ScaleType=Enum.ScaleType.Fit,Image="",ImageTransparency=1,ZIndex=4},ww)_b(i,10)rN(i,NcE,1,0.35)
local ZXrA=Iv0i3(i,"\066",UDim2.fromOffset(0,0),0,1,38,17,Enum.Font.GothamBlack,F8gD2D,Enum.TextXAlignment.Center,5)ZXrA.Size=UDim2.new(1,0,1,0)
local n4KPeqT=Iv0i3(ww,"\229\135\134\229\164\135\228\184\173\226\128\166",UDim2.fromOffset(66,51),0,1,18,15,Enum.Font.GothamBold,su,
nil,5)n4KPeqT.Size=UDim2.new(1,-84,0,18)
local W=Iv0i3(ww,"\083\067\065\076\073\078\071\032\082\069\084\085\082\078\032\032\194\183\032\032\230\173\163\229\156\168\229\174\158\230\151\182\230\160\184\229\175\185\229\186\147\229\173\152",UDim2.fromOffset(66,73),0,1,12,9,Enum.Font.Gotham,OAs,
nil,5)W.Size=UDim2.new(1,-84,0,12)
local Zjz3TMG=XNn("\070\114\097\109\101",{BackgroundColor3=aR9kfi,BorderSizePixel=0,Size=UDim2.new(1,-32,0,8),Position=UDim2.fromOffset(16,98),ClipsDescendants=true,ZIndex=4},ww)_b(Zjz3TMG,4)rN(Zjz3TMG,NcE,1,0.5)
local NIK=XNn("\070\114\097\109\101",{BackgroundColor3=F8gD2D,BorderSizePixel=0,Size=UDim2.fromScale(0,1),ZIndex=5},Zjz3TMG)_b(NIK,4)local OhnYZj8V=Instance.new("\085\073\071\114\097\100\105\101\110\116")
OhnYZj8V.Color=ColorSequence.new({ColorSequenceKeypoint.new(0,cV0OoyOU),ColorSequenceKeypoint.new(1,F8gD2D)})OhnYZj8V.Parent=NIK;rN(NIK,cV0OoyOU,1,0.55)
for KpwVUpz=1,23 do
XNn("\070\114\097\109\101",{BackgroundColor3=auH1,BackgroundTransparency=0.42,BorderSizePixel=0,Size=UDim2.fromOffset(1,8),Position=UDim2.new(
KpwVUpz/24,0,0,0),ZIndex=6},Zjz3TMG)end
local ZazgGXx=XNn("\070\114\097\109\101",{BackgroundColor3=Color3.fromRGB(255,255,255),BackgroundTransparency=0.08,BorderSizePixel=0,Size=UDim2.fromOffset(2,10),Position=UDim2.new(0,0,0.5,-5),Visible=false,ZIndex=7},Zjz3TMG)_b(ZazgGXx,1)
local zc4Hcrx=XNn("\070\114\097\109\101",{BackgroundTransparency=1,Size=UDim2.new(1,-32,0,27),Position=UDim2.fromOffset(16,112),ZIndex=4},ww)
local I={{"\065\086\065\073\076\065\066\076\069","\048",su,Enum.TextXAlignment.Left},{"\084\065\082\071\069\084","\048",Pnto,Enum.TextXAlignment.Center},{"\082\069\077\065\073\078\073\078\071","\048",lEJ5oO,Enum.TextXAlignment.Right}}local pI2VOb={}
for eAXZ,vPOHH4 in ipairs(I)do
local umQ=XNn("\070\114\097\109\101",{BackgroundTransparency=1,Size=UDim2.new(1/3,0,1,0),Position=UDim2.new((eAXZ-1)/3,0,0,0),ZIndex=4},zc4Hcrx)
local mfJ0BU=Iv0i3(umQ,vPOHH4[1],UDim2.fromOffset(0,0),0,1,10,7,Enum.Font.Code,OAs,vPOHH4[4],4)mfJ0BU.Size=UDim2.new(1,0,0,10)
local mxBSZz_u=Iv0i3(umQ,vPOHH4[2],UDim2.fromOffset(0,11),0,1,15,11,Enum.Font.Code,vPOHH4[3],vPOHH4[4],4)mxBSZz_u.Size=UDim2.new(1,0,0,15)pI2VOb[eAXZ]=mxBSZz_u
if
eAXZ>1 then
XNn("\070\114\097\109\101",{BackgroundColor3=NcE,BackgroundTransparency=0.65,BorderSizePixel=0,Size=UDim2.fromOffset(1,22),Position=UDim2.fromOffset(0,3),ZIndex=3},umQ)end end;local l=Instance.new("\085\073\083\099\097\108\101")l.Scale=0.96;l.Parent=ww
local Cg=game:GetService("\084\119\101\101\110\083\101\114\118\105\099\101")
Cg:Create(l,TweenInfo.new(0.32,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Scale=1}):Play()
Cg:Create(ww,TweenInfo.new(0.38,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0.5,
-B4T1H/2,0,84)}):Play()xhf.gui,xhf.frame,xhf.t1,xhf.t2,xhf.fill=M2nFFymF,ww,S18,n4KPeqT,NIK
xhf.pct,xhf.icon,xhf.iconFallback,xhf.head=lI7oE,i,ZXrA,ZazgGXx;xhf.liveDot=J
xhf.have,xhf.target,xhf.remain=pI2VOb[1],pI2VOb[2],pI2VOb[3]xhf.palette={lime=F8gD2D,ok=AEnyve4S,warn=lEJ5oO,sub=Pnto}end;local tYk=math.max(0,tonumber(Bsr)or 0)local U5ZPmv=math.max(0,
tonumber(AQspQqUO)or 0)
local sjiK1Uq=(U5ZPmv>0)and math.clamp(tYk/
U5ZPmv,0,1)or 0;local JQ=U5ZPmv>0 and tYk>=U5ZPmv;local S3=nil
if
type(lx.FarmHud.iconResolver)=="\102\117\110\099\116\105\111\110"then
local Qp,zt0lXW=pcall(lx.FarmHud.iconResolver,tostring(Hbb or""))if Qp then S3=zt0lXW end end
xhf.t1.Text=JQ and"\230\150\185\229\157\151\233\162\157\229\186\166\229\183\178\232\161\165\233\189\144"or"\230\173\163\229\156\168\232\161\165\229\133\133\230\150\185\229\157\151\233\162\157\229\186\166"
xhf.t1.TextColor3=JQ and xhf.palette.ok or xhf.palette.sub;xhf.t2.Text=tostring(Hbb or"\230\156\170\231\159\165\230\150\185\229\157\151")
xhf.pct.Text=string.format("\037\100\037\037",math.floor(
sjiK1Uq*100+0.5))
xhf.pct.TextColor3=JQ and xhf.palette.ok or xhf.palette.lime;xhf.have.Text=xhf.formatNum(tYk)
xhf.target.Text=xhf.formatNum(U5ZPmv)
xhf.remain.Text=xhf.formatNum(math.max(0,U5ZPmv-tYk))
xhf.remain.TextColor3=JQ and xhf.palette.ok or xhf.palette.warn
xhf.liveDot.BackgroundColor3=JQ and xhf.palette.ok or xhf.palette.lime
xhf.liveDot.BackgroundTransparency=JQ and 0 or
(0.15+0.35* (0.5+
0.5*math.sin(os.clock()*4)))xhf.fill.Size=UDim2.new(sjiK1Uq,0,1,0)
xhf.head.Visible=sjiK1Uq>0.002
xhf.head.Position=UDim2.new(math.clamp(sjiK1Uq,0.006,0.994),-1,0.5,-5)xhf.icon.Image=S3 or""
xhf.icon.ImageTransparency=S3 and 0 or 1;xhf.iconFallback.Visible=(S3 ==nil)end
function lx.FarmHud.hide()local WT2SwSg=lx.FarmHud;lx.FarmHud.stopLive()if
WT2SwSg.gui then
pcall(function()WT2SwSg.gui:Destroy()end)end;WT2SwSg.gui,WT2SwSg.frame,WT2SwSg.t1,WT2SwSg.t2,WT2SwSg.fill=
nil,nil,nil,nil,nil;WT2SwSg.pct,WT2SwSg.icon,WT2SwSg.iconFallback,WT2SwSg.head=
nil,nil,nil,nil;WT2SwSg.have,WT2SwSg.target,WT2SwSg.remain,WT2SwSg.palette=
nil,nil,nil,nil;WT2SwSg.liveDot=nil end;function lx.FarmHud.stopLive()local G_Wg3b=lx.FarmHud
G_Wg3b.token=(G_Wg3b.token or 0)+1 end
function lx.FarmHud.live(XLSVxuN,tdcLnV,NyS)
local _ADfdXx=lx.FarmHud;lx.FarmHud.stopLive()local ea1m=_ADfdXx.token
task.spawn(function()
while
_ADfdXx.token==ea1m and KfSw.alive do local o27PxMX,AO6L88OQ=pcall(XLSVxuN)if
not o27PxMX then break end;if _ADfdXx.token~=ea1m then break end
lx.FarmHud.show(tdcLnV,AO6L88OQ,NyS)task.wait(0.1)end end)end
lx.ToolQuiet={on=false,guiNames={"\066\117\105\108\100\071\117\105","\080\097\105\110\116\071\117\105","\066\105\110\100\084\111\111\108\068\105\115\112\108\097\121\071\117\105","\083\099\097\108\101\084\111\111\108\068\105\115\112\108\097\121\071\117\105","\080\114\111\112\101\114\116\105\101\115\084\111\111\108\068\105\115\112\108\097\121\071\117\105","\084\114\111\119\101\108\084\111\111\108\068\105\115\112\108\097\121\071\117\105"},toolNames={"\066\105\110\100\084\111\111\108","\066\117\105\108\100\105\110\103\084\111\111\108","\068\101\108\101\116\101\084\111\111\108","\080\097\105\110\116\105\110\103\084\111\111\108","\080\114\111\112\101\114\116\105\101\115\084\111\111\108","\083\099\097\108\105\110\103\084\111\111\108","\084\114\111\119\101\108\084\111\111\108"}}
function lx.ToolQuiet.mute(LBB)if not
(LBB and typeof(LBB)=="\073\110\115\116\097\110\099\101"and LBB:IsA("\084\111\111\108"))then return end
local _hT19fL8w=lx.ToolQuiet;_hT19fL8w.scripts=_hT19fL8w.scripts or{}_hT19fL8w.guis=
_hT19fL8w.guis or{}
for ZyH,Da2TeD in ipairs(LBB:GetDescendants())do
if
Da2TeD:IsA("\076\111\099\097\108\083\099\114\105\112\116")then
if not Da2TeD.Disabled then _hT19fL8w.scripts[Da2TeD]=true;pcall(function()
Da2TeD.Disabled=true end)end elseif Da2TeD:IsA("\083\099\114\101\101\110\071\117\105")then if Da2TeD.Enabled then
_hT19fL8w.guis[Da2TeD]=true
pcall(function()Da2TeD.Enabled=false end)end end end end
function lx.ToolQuiet.suppress()local z9=lx.ToolQuiet;local gjX10=lx.LP;if not gjX10 then return end
local ue2CM=gjX10:FindFirstChildOfClass("\066\097\099\107\112\097\099\107")
if z9.on and z9.linkBP~=ue2CM then if z9.link then
pcall(function()z9.link:Disconnect()end)z9.link=nil end;z9.on=false end;if z9.on then return end;z9.on=true;z9.linkBP=ue2CM
pcall(function()
local _9=game:GetService("\083\116\097\114\116\101\114\071\117\105")if z9.backpack==nil then
z9.backpack=_9:GetCoreGuiEnabled(Enum.CoreGuiType.Backpack)end
_9:SetCoreGuiEnabled(Enum.CoreGuiType.Backpack,false)end)local j5wsly=gjX10:FindFirstChildOfClass("\080\108\097\121\101\114\071\117\105")z9.guis=
z9.guis or{}
if j5wsly then
for ztE3,Oq8SV in ipairs(z9.guiNames)do
local ZdV8x=j5wsly:FindFirstChild(Oq8SV)if
ZdV8x and ZdV8x:IsA("\083\099\114\101\101\110\071\117\105")and ZdV8x.Enabled then z9.guis[ZdV8x]=true
pcall(function()ZdV8x.Enabled=false end)end end end;local jWlp6=gjX10.Character;if jWlp6 then
for m5wOw,TD37T5Hp in ipairs(z9.toolNames)do
local TYZU=jWlp6:FindFirstChild(TD37T5Hp)if TYZU then lx.ToolQuiet.mute(TYZU)end end end
local TY=gjX10:FindFirstChildOfClass("\066\097\099\107\112\097\099\107")
if TY and not z9.link then
z9.link=TY.ChildAdded:Connect(function(gW)
if not lx.ToolQuiet.on then return end;lx.ToolQuiet.mute(gW)
task.defer(function()
local C5r8xLU=lx.LP and lx.LP.Character;if lx.ToolQuiet.on and C5r8xLU and gW.Parent==TY then
gW.Parent=C5r8xLU end end)end)end
print("\091\229\183\165\229\133\183\233\154\144\232\151\143\093\032\229\183\178\229\133\179\232\131\140\229\140\133\231\149\140\233\157\162\032\043\032\229\183\165\229\133\183\231\149\140\233\157\162\239\188\140\229\183\165\229\133\183\232\135\170\229\184\166\232\132\154\230\156\172\047\229\188\185\231\170\151\229\183\178\233\157\153\233\159\179")end
function lx.ToolQuiet.restore()local n=lx.ToolQuiet;if not n.on then return end;n.on=false
if n.link then pcall(function()
n.link:Disconnect()end)n.link=nil end
if n.scripts then for AmWN in pairs(n.scripts)do
pcall(function()AmWN.Disabled=false end)end;n.scripts=nil end
if n.guis then for _ZMREleP in pairs(n.guis)do
pcall(function()_ZMREleP.Enabled=true end)end;n.guis=nil end
pcall(function()
game:GetService("\083\116\097\114\116\101\114\071\117\105"):SetCoreGuiEnabled(Enum.CoreGuiType.Backpack,
n.backpack~=false)end)print("\091\229\183\165\229\133\183\233\154\144\232\151\143\093\032\229\183\178\230\129\162\229\164\141")end;lx.BG={n=0,failed={}}
function lx.BG.run(jl,C)local AfbTtb_=lx.BG
local whI7LS={name=tostring(jl or"\063"),done=false}AfbTtb_.n=AfbTtb_.n+1
task.spawn(function()local J6XACIOg,Lp14=pcall(C)
if not J6XACIOg then AfbTtb_.failed[
#AfbTtb_.failed+1]=whI7LS.name..
"\239\188\154"..tostring(Lp14)
warn(string.format("\091\229\144\142\229\143\176\093\032\037\115\032\229\135\186\233\148\153\239\188\136\229\183\178\232\183\179\232\191\135\239\188\140\228\184\141\229\189\177\229\147\141\229\183\178\229\187\186\229\165\189\231\154\132\230\150\185\229\157\151\239\188\137\239\188\154\037\115",whI7LS.name,tostring(Lp14)))end;whI7LS.done=true;AfbTtb_.n=math.max(0,AfbTtb_.n-1)end)return whI7LS end
function lx.BG.waitFor(kcT1,RH_)if not kcT1 then return true end;local QVeBk4yE=os.clock()local FRB=false
while not
kcT1.done and KfSw.alive do
if not FRB and
(os.clock()-QVeBk4yE)>15 then FRB=true
print(string.format("\091\229\144\142\229\143\176\093\032\231\173\137\227\128\140\037\115\227\128\141\239\188\154\229\183\178\231\173\137\032\037\046\048\102\032\231\167\146\239\188\136\229\144\142\229\143\176\232\191\152\230\156\137\032\037\100\032\228\184\170\228\187\187\229\138\161\239\188\137",tostring(
RH_ or kcT1.name),os.clock()-QVeBk4yE,lx.BG.n))end;task.wait(0.05)end
print(string.format("\091\229\144\142\229\143\176\093\032\227\128\140\037\115\227\128\141\229\183\178\230\148\182\239\188\154\232\128\151\230\151\182\032\037\046\049\102\032\231\167\146",tostring(RH_ or kcT1.name),
os.clock()-QVeBk4yE))return kcT1.done end
function lx.BG.waitAll(eUQrlF)local kG_q3G=lx.BG;local uT=os.clock()while kG_q3G.n>0 and KfSw.alive do
task.wait(0.05)end
if
kG_q3G.n>0 or#kG_q3G.failed>0 then
warn(string.format("\091\229\144\142\229\143\176\093\032\037\115\239\188\154\037\100\032\228\184\170\228\187\187\229\138\161\230\156\170\230\148\182\239\188\140\037\100\032\228\184\170\229\135\186\233\148\153",tostring(eUQrlF or""),kG_q3G.n,#
kG_q3G.failed))end;return#kG_q3G.failed==0 end
lx.burstFor=function(hgE7t,fV,hVTRqO)if hgE7t<=0 then return true end;local oaI2ZR,wni=0,false
for w=1,hgE7t do
task.spawn(function()if wni or
not KfSw.alive then return end;local n,a8sOcZ6E=pcall(fV,w)if not n then
warn(
"\091\066\117\105\108\100\073\109\112\111\114\116\093\032\229\185\182\229\143\145\228\187\187\229\138\161\229\135\186\233\148\153\239\188\154"..tostring(a8sOcZ6E))end;if wni then return end;oaI2ZR=oaI2ZR+1;if
hVTRqO then pcall(hVTRqO,oaI2ZR,hgE7t,w)end end)end
local _q3ySER=math.max(10,tonumber(xSGJoCAn.PARALLEL_STALL)or 30)local AB,W3y=0,os.clock()
while oaI2ZR<hgE7t do
if not KfSw.alive then wni=true;return false end;task.wait(0.2)
if oaI2ZR~=AB then AB,W3y=oaI2ZR,os.clock()elseif
os.clock()-W3y>=_q3ySER then
warn(string.format("\091\066\117\105\108\100\073\109\112\111\114\116\093\032\233\189\144\229\143\145\228\187\187\229\138\161\229\141\161\228\189\143\239\188\154\037\100\047\037\100\239\188\136\232\191\158\231\187\173\032\037\100\032\231\167\146\230\178\161\230\156\137\228\187\187\228\189\149\232\191\148\229\155\158\239\188\137",oaI2ZR,hgE7t,_q3ySER))wni=true;return false end end;return true end
local function JmTLtpTy(TFjnM,AftsmVpx)AftsmVpx=AftsmVpx or{}
local lj=AftsmVpx.engine or eqSx8Gp.engine or"\099\108\097\115\115\105\099"local kQX=AftsmVpx.created;MGKJcs()if not KfSw.alive then return end;if
not TFjnM or#TFjnM<10 then
LVVYbvr("\230\150\135\228\187\182\229\134\133\229\174\185\228\184\186\231\169\186\230\136\150\232\191\135\231\159\173")return end;local YWV9A,XJx,aDi,ED_n6vVq9,jHX8=sc(TFjnM)
print(string.format("\230\160\188\229\188\143\232\175\134\229\136\171\239\188\154\037\115\239\188\140\232\167\163\230\158\144\229\136\176\032\037\100\032\228\184\170\230\150\185\229\157\151\239\188\140\037\100\032\230\157\161\232\191\158\231\186\191",tostring(aDi),
#YWV9A,XJx and#XJx or 0))
if ZBWp_19.inferNote then print(ZBWp_19.inferNote)end
do local Rmeq=0
for gGjXDubr,H4Mwxi3_ in ipairs(YWV9A)do if H4Mwxi3_.props and next(H4Mwxi3_.props)then Rmeq=
Rmeq+1 end end
print(string.format("\231\138\182\230\128\129\232\174\176\229\189\149\239\188\154\037\100\032\228\184\170\230\150\185\229\157\151\229\184\166\229\177\158\230\128\167",Rmeq))end
if#YWV9A==0 then local lUO_b=e5ND7Z(ALY60kC(TFjnM or""))
if
lUO_b==""or lUO_b=="\091\093"or lUO_b=="\123\125"then
LVVYbvr("\232\191\153\228\184\170\032\046\098\117\105\108\100\032\230\152\175\231\169\186\231\154\132\239\188\136\233\135\140\233\157\162\230\178\161\230\156\137\228\187\187\228\189\149\230\150\185\229\157\151\239\188\137")else
LVVYbvr(string.format("\232\167\163\230\158\144\229\164\177\232\180\165\239\188\136\230\160\188\229\188\143\032\037\115\239\188\137\239\188\154\230\163\128\230\159\165\032\046\098\117\105\108\100\032\230\160\188\229\188\143",tostring(aDi)))end;return end;local A=ukRew("\066\117\105\108\100\105\110\103\084\111\111\108")if not A then
LVVYbvr("\230\156\170\230\137\190\229\136\176\032\066\117\105\108\100\105\110\103\084\111\111\108")return end;task.wait(0.5)local jWiM
if

not AftsmVpx.coord and eqSx8Gp.basePos and ED_n6vVq9 =="\109\105\110"then jWiM="\098\097\115\101\099\101\110\116\101\114"else
jWiM=
AftsmVpx.coord or(ZBWp_19.baseCF and"\098\097\115\101")or ZBWp_19.coordFor
if not jWiM then jWiM=eqSx8Gp.basePos and"\098\097\115\101"or
(eqSx8Gp.absPos and"\119\111\114\108\100"or"\109\105\110")end;if
jWiM=="\109\105\110"and eqSx8Gp.basePos and not AftsmVpx.coord then jWiM="\098\097\115\101\099\101\110\116\101\114"end end
print(string.format("\091\229\157\144\230\160\135\093\032\230\168\161\229\188\143\239\188\154\037\115\239\188\136\037\115\239\188\137",tostring(jWiM),AftsmVpx.coord and"\228\184\138\229\177\130\230\140\135\229\174\154"or
(
(
ZBWp_19.baseCF and jWiM=="\098\097\115\101")and"\230\178\191\231\148\168\233\162\132\232\167\136\229\159\186\231\130\185"or"\230\140\137\233\157\162\230\157\191\229\159\186\229\135\134")))local GYHT,I;local NbJ3QSP4;local pVCefvcI2
if jWiM=="\098\097\115\101"then local O3b,N5,dcr,kz=ZBWp_19.zoneInfo()
pVCefvcI2=O3b;if N5 and jHX8 ~="\121\097\119"then N5=CFrame.new(N5.Position)
dcr,kz=0,"\108\101\103\097\099\121"end
if ZBWp_19.baseCF then N5=ZBWp_19.baseCF
local d14umHE8,gCD=N5:ToEulerAnglesYXZ()dcr=math.deg(gCD)
print(string.format("\091\229\157\144\230\160\135\093\032\230\178\191\231\148\168\233\162\132\232\167\136\230\151\182\231\154\132\229\159\186\231\130\185\032\040\037\046\049\102\044\032\037\046\049\102\044\032\037\046\049\102\041\032\194\183\032\230\156\157\229\144\145\032\037\046\048\102\194\176",N5.Position.X,N5.Position.Y,N5.Position.Z,dcr))end
if N5 then NbJ3QSP4=N5;GYHT,I=N5.Position,Vector3.new(0,0,0)
print(string.format("\091\229\157\144\230\160\135\093\032\230\140\137\233\152\181\232\144\165\229\159\186\229\186\167\230\145\134\230\148\190\239\188\154\037\115\032\194\183\032\230\156\157\229\144\145\032\037\046\048\102\194\176\239\188\136\037\115\239\188\137",
O3b and O3b:GetFullName()or"\063",dcr or 0,kz=="\108\101\103\097\099\121"and
"\232\128\129\230\150\135\228\187\182\239\188\154\229\143\170\229\143\150\229\159\186\229\186\167\228\189\141\231\189\174\239\188\136\230\178\161\230\156\137\230\156\157\229\144\145\239\188\137\239\188\140\232\183\168\229\156\176\229\157\151\228\188\154\229\183\174\032\057\048\194\176\047\049\056\048\194\176"or"\229\159\186\229\186\167\228\189\141\231\189\174\032\043\032\089\032\230\156\157\229\144\145\239\188\136\229\175\185\233\189\144\032\057\048\194\176\239\188\137"))else
print("\091\229\157\144\230\160\135\093\032\230\178\161\230\137\190\229\136\176\233\152\181\232\144\165\229\159\186\229\186\167\233\155\182\228\187\182\239\188\154\230\148\185\228\184\186\227\128\140\232\186\171\229\137\141\032\049\050\032\230\160\188\227\128\141\230\145\134\230\148\190\239\188\136\230\151\167\231\137\136\228\188\154\230\138\138\230\149\180\230\160\139\228\184\162\229\136\176\228\184\150\231\149\140\229\142\159\231\130\185\239\188\137")
local Acm=lx.HRP.CFrame*CFrame.new(0,0,-xSGJoCAn.BOARD_DIST)
GYHT,I=Acm.Position+xSGJoCAn.WORLD_OFFSET,YWV9A[1].pos;jWiM="\109\105\110"end elseif jWiM=="\098\097\115\101\099\101\110\116\101\114"then local Hbq,rO_L=ZBWp_19.zoneInfo()pVCefvcI2=Hbq
local JG=ZBWp_19.zoneSize(Hbq)local KiRL4L_d,Sc44Kx,qIOm=ZBWp_19.buildBounds(YWV9A)
if rO_L and KiRL4L_d then
local V68dtu0=
rO_L.Position.Y+ (JG and JG.Y*0.5 or 0)
GYHT=Vector3.new(rO_L.Position.X,V68dtu0,rO_L.Position.Z)I=Vector3.new(qIOm.X,KiRL4L_d.Y,qIOm.Z)
print(string.format("\091\229\157\144\230\160\135\093\032\230\140\137\233\152\181\232\144\165\229\159\186\229\186\167\230\145\134\230\148\190\239\188\136\229\189\146\233\155\182\230\150\135\228\187\182\194\183\229\177\133\228\184\173\239\188\137\239\188\154\232\132\154\229\141\176\228\184\173\229\191\131\229\175\185\233\189\144\229\159\186\229\186\167\228\184\173\229\191\131\239\188\140\229\186\149\233\157\162\229\157\144\229\156\168\229\159\186\229\186\167\233\161\182\233\157\162\032\121\061\037\046\049\102",V68dtu0))else
print("\091\229\157\144\230\160\135\093\032\230\178\161\230\137\190\229\136\176\233\152\181\232\144\165\229\159\186\229\186\167\233\155\182\228\187\182\239\188\154\230\148\185\228\184\186\227\128\140\232\186\171\229\137\141\032\049\050\032\230\160\188\227\128\141\230\145\134\230\148\190")
local Fag0=lx.HRP.CFrame*CFrame.new(0,0,-xSGJoCAn.BOARD_DIST)
GYHT,I=Fag0.Position+xSGJoCAn.WORLD_OFFSET,YWV9A[1].pos;jWiM="\109\105\110"end elseif jWiM=="\119\111\114\108\100"then
GYHT,I=Vector3.new(0,0,0),Vector3.new(0,0,0)else
local sdeELm=lx.HRP.CFrame*CFrame.new(0,0,-xSGJoCAn.BOARD_DIST)GYHT=sdeELm.Position+xSGJoCAn.WORLD_OFFSET
I=YWV9A[1].pos end;local b1mi={}local BmHYk={}
local rr8=(NbJ3QSP4 or CFrame.new(GYHT))*_J()
for cvOKYW,SLVYZmC in ipairs(YWV9A)do
b1mi[cvOKYW]=
NbJ3QSP4 and NbJ3QSP4:PointToWorldSpace(SLVYZmC.pos)or(GYHT+ (SLVYZmC.pos-I))BmHYk[cvOKYW]=NEH07IV(SLVYZmC,GYHT,I,rr8)end
if xSGJoCAn.FIT_TO_ZONE and pVCefvcI2 and
(jWiM=="\098\097\115\101"or jWiM=="\098\097\115\101\099\101\110\116\101\114")then
local ucig=ZBWp_19.zoneCF(pVCefvcI2)local GslySo=ZBWp_19.zoneSize(pVCefvcI2)
if ucig and GslySo then local dyh4hMHF=
tonumber(xSGJoCAn.FIT_MARGIN)or 0.6;local lAT,h1QuoCD1=GslySo.X*0.5-dyh4hMHF,
GslySo.Z*0.5-dyh4hMHF;local f,X,qWDnh,yQnfl=math.huge,-math.huge,math.huge,
-math.huge
for uB=1,#YWV9A do
local P=BmHYk[uB]and BmHYk[uB].Position
if P then local AsVcS=ucig:PointToObjectSpace(P)
if AsVcS.X<f then f=AsVcS.X end;if AsVcS.X>X then X=AsVcS.X end
if AsVcS.Z<qWDnh then qWDnh=AsVcS.Z end;if AsVcS.Z>yQnfl then yQnfl=AsVcS.Z end end end
if X>f then local RVm5lND,U1f0D7y=X-f,yQnfl-qWDnh
if
RVm5lND>lAT*2 or U1f0D7y>h1QuoCD1*2 then
print(string.format("\091\229\159\186\229\186\167\093\032\230\149\180\230\160\139\229\156\168\229\159\186\229\186\167\229\157\144\230\160\135\233\135\140\032\037\046\049\102\195\151\037\046\049\102\239\188\140\229\143\175\229\187\186\229\140\186\229\143\170\230\156\137\032\037\046\048\102\195\151\037\046\048\102\032\226\128\148\226\128\148\032\232\135\170\229\138\168\230\145\134\230\173\163\230\149\145\228\184\141\228\186\134\239\188\140\229\143\170\232\131\189\230\139\134\230\136\144\229\135\160\229\157\151\229\187\186",RVm5lND,U1f0D7y,GslySo.X,GslySo.Z))else local GDiKOf8g,dpd9HO=0,0
if f<-lAT then GDiKOf8g=-lAT-f elseif X>lAT then GDiKOf8g=lAT-X end;if qWDnh<-h1QuoCD1 then dpd9HO=-h1QuoCD1-qWDnh elseif yQnfl>h1QuoCD1 then
dpd9HO=h1QuoCD1-yQnfl end
if
math.abs(GDiKOf8g)>1e-3 or math.abs(dpd9HO)>1e-3 then
local tgx=ucig:VectorToWorldSpace(Vector3.new(GDiKOf8g,0,dpd9HO))local EpTrhhp=NbJ3QSP4 or CFrame.new(GYHT)
local NIoG=EpTrhhp:VectorToObjectSpace(tgx)rr8=EpTrhhp*CFrame.new(NIoG)*_J()
for zFqA3m7E,IkOmj in
ipairs(YWV9A)do BmHYk[zFqA3m7E]=NEH07IV(IkOmj,GYHT,I,rr8)end
print(string.format("\091\229\159\186\229\186\167\093\032\230\149\180\230\160\139\229\156\168\229\159\186\229\186\167\229\157\144\230\160\135\233\135\140\032\037\046\049\102\195\151\037\046\049\102\239\188\136\229\159\186\229\186\167\032\037\046\048\102\195\151\037\046\048\102\239\188\137\239\188\140\230\156\137\229\157\151\232\182\133\229\135\186\032\037\046\049\102\032\230\160\188\032\226\128\148\226\128\148\032\229\183\178\232\135\170\229\138\168\230\140\170\232\191\155\229\159\186\229\186\167\239\188\136\228\184\150\231\149\140\232\189\180\032\037\043\046\049\102\044\032\037\043\046\049\102\239\188\137",RVm5lND,U1f0D7y,GslySo.X,GslySo.Z,math.max(
- (f+lAT),X-lAT,- (qWDnh+h1QuoCD1),yQnfl-h1QuoCD1),tgx.X,tgx.Z))
print(string.format("\091\229\159\186\229\186\167\093\032\230\131\179\230\138\138\232\191\153\231\187\132\229\129\143\231\167\187\229\155\186\229\140\150\232\191\155\233\157\162\230\157\191\239\188\136\233\162\132\232\167\136\228\185\159\228\188\154\232\183\159\231\157\128\230\140\170\239\188\137\239\188\154\088\032\037\043\046\049\102\227\128\129\090\032\037\043\046\049\102",
(tonumber(T6V.x)or 0)+NIoG.X,(tonumber(T6V.z)or 0)+NIoG.Z))else
print(string.format("\091\229\159\186\229\186\167\093\032\230\149\180\230\160\139\229\156\168\229\159\186\229\186\167\229\157\144\230\160\135\233\135\140\032\037\046\049\102\195\151\037\046\049\102\239\188\140\229\133\168\229\156\168\229\159\186\229\186\167\032\037\046\048\102\195\151\037\046\048\102\032\231\154\132\229\143\175\229\187\186\229\140\186\229\134\133",RVm5lND,U1f0D7y,GslySo.X,GslySo.Z))end end end end end
do local eUqSxGi=BmHYk[1]and BmHYk[1].Position
if eUqSxGi then local TWJ2FNEm=(eUqSxGi-
lx.HRP.Position).Magnitude
print(string.format("\091\229\157\144\230\160\135\093\032\231\172\172\032\049\032\229\157\151\232\144\189\231\130\185\032\040\037\046\049\102\044\032\037\046\049\102\044\032\037\046\049\102\041\239\188\140\232\183\157\228\189\160\032\037\046\048\102\032\230\160\188",eUqSxGi.X,eUqSxGi.Y,eUqSxGi.Z,TWJ2FNEm))if TWJ2FNEm>400 then
print("\091\229\157\144\230\160\135\093\032\230\179\168\230\132\143\239\188\154\232\191\153\228\184\170\232\144\189\231\130\185\231\166\187\228\189\160\229\190\136\232\191\156\239\188\140\229\187\186\233\128\160\232\191\135\231\168\139\228\184\173\231\156\139\228\184\141\229\136\176\230\150\185\229\157\151\230\152\175\230\173\163\229\184\184\231\154\132\239\188\140\229\174\140\230\136\144\229\144\142\229\143\175\228\187\165\233\163\158\232\191\135\229\142\187\231\156\139")end end end
LVVYbvr(string.format("\229\175\188\229\133\165\228\184\173\032\048\047\037\100",#YWV9A))
if jWiM=="\119\111\114\108\100"then local _ta=BmHYk[1]and BmHYk[1].Position;local B7gZw=lx.HRP and
lx.HRP.Position
if _ta and B7gZw and(_ta-B7gZw).Magnitude>
xSGJoCAn.MAX_REACH then
print(string.format("\091\229\157\144\230\160\135\093\032\229\142\159\229\167\139\229\157\144\230\160\135\231\166\187\228\189\160\032\037\046\048\102\032\230\160\188\239\188\140\232\182\133\229\135\186\231\148\159\230\149\136\232\140\131\229\155\180\239\188\136\037\100\032\230\160\188\239\188\137\239\188\140\232\191\153\230\172\161\230\148\185\231\148\168\227\128\140\232\186\171\229\137\141\032\049\050\032\230\160\188\227\128\141",(
_ta-B7gZw).Magnitude,xSGJoCAn.MAX_REACH))jWiM="\109\105\110"
local UJ=lx.HRP.CFrame*CFrame.new(0,0,-xSGJoCAn.BOARD_DIST)GYHT=UJ.Position+xSGJoCAn.WORLD_OFFSET
I=YWV9A[1].pos;rr8=CFrame.new(GYHT)*_J()for PL0aDEp4,IRrH in ipairs(YWV9A)do b1mi[PL0aDEp4]=GYHT+ (
IRrH.pos-I)
BmHYk[PL0aDEp4]=NEH07IV(IRrH,GYHT,I,rr8)end end end;local sNwkqRZ,QMmgK
do
for T8f1a2=1,#YWV9A do
local tZs4woEQ=BmHYk[T8f1a2]and BmHYk[T8f1a2].Position
if tZs4woEQ then
if not sNwkqRZ then sNwkqRZ,QMmgK=tZs4woEQ,tZs4woEQ else
sNwkqRZ=Vector3.new(math.min(sNwkqRZ.X,tZs4woEQ.X),math.min(sNwkqRZ.Y,tZs4woEQ.Y),math.min(sNwkqRZ.Z,tZs4woEQ.Z))
QMmgK=Vector3.new(math.max(QMmgK.X,tZs4woEQ.X),math.max(QMmgK.Y,tZs4woEQ.Y),math.max(QMmgK.Z,tZs4woEQ.Z))end end end end
do local YWUDqg=pVCefvcI2
local WU=YWUDqg and ZBWp_19.zoneSize(YWUDqg)
if YWUDqg and WU and sNwkqRZ then local pGk8udZi=YWUDqg.CFrame;local huOWJmDX,qLF=QMmgK.X-sNwkqRZ.X,
QMmgK.Z-sNwkqRZ.Z;local g,ULPp=0,math.huge
for UoKrKnFr,uY0a in
ipairs(YWV9A)do local japH=NEH07IV(uY0a,GYHT,I,rr8)
local HTj7mtiJ=pGk8udZi:PointToObjectSpace(japH.Position)
local ZMuL=math.max(math.abs(HTj7mtiJ.X)-WU.X*0.5,
math.abs(HTj7mtiJ.Z)-WU.Z*0.5)if ZMuL>0 then g=g+1 end;local _vt3GQ=-ZMuL;if _vt3GQ<ULPp then ULPp=_vt3GQ end end
print(string.format("\091\229\159\186\229\186\167\093\032\232\132\154\229\141\176\032\037\046\049\102\195\151\037\046\049\102\032\230\160\188\032\239\189\156\032\229\159\186\229\186\167\032\037\046\048\102\195\151\037\046\048\102\032\239\189\156\032\228\184\173\229\191\131\232\144\189\229\156\168\229\159\186\229\186\167\229\164\150\231\154\132\229\157\151\032\037\100\032\228\184\170\032\239\189\156\032\231\166\187\232\190\185\230\156\128\232\191\145\032\037\046\049\102\032\230\160\188",huOWJmDX,qLF,WU.X,WU.Z,g,ULPp))
if g>0 then
warn("\091\229\159\186\229\186\167\093\032\230\156\137\229\157\151\231\154\132\228\184\173\229\191\131\232\144\189\229\156\168\229\159\186\229\186\167\229\164\150\239\188\154\230\156\141\229\138\161\231\171\175\229\175\185\229\159\186\229\186\167\229\164\150\231\154\132\231\188\169\230\148\190\047\230\148\190\231\189\174\229\143\175\232\131\189\231\155\180\230\142\165\230\139\146\239\188\136\229\133\136\230\160\184\229\175\185\227\128\140\228\189\141\231\189\174\229\159\186\229\135\134\032\047\032\230\156\157\229\144\145\227\128\141\239\188\137")end end end;local UX,m6n={},{}local ch38nR=0
for X,clma in ipairs(YWV9A)do
if clma.sec then
local _KAgjGKp=CFrame.new(clma.pos)*
CFrame.Angles(math.rad(clma.rot.X),math.rad(clma.rot.Y),math.rad(clma.rot.Z))
local AHY=CFrame.new(clma.sec.pos)*
CFrame.Angles(math.rad(clma.sec.rot.X),math.rad(clma.sec.rot.Y),math.rad(clma.sec.rot.Z))UX[X]=_KAgjGKp:Inverse()*AHY
m6n[X]=(BmHYk[X]or
NEH07IV(clma,GYHT,I,rr8))*UX[X]ch38nR=ch38nR+1 end end
if ch38nR>0 then
print(string.format("\091\231\172\172\228\186\140\233\131\168\228\187\182\093\032\037\100\032\229\157\151\229\184\166\229\137\175\233\131\168\228\187\182\239\188\136\066\097\114\047\082\111\112\101\047\083\112\114\105\110\103\239\188\137\239\188\154\230\148\190\231\189\174\230\151\182\230\138\138\229\137\175\233\131\168\228\187\182\228\189\141\231\189\174\228\184\128\232\181\183\228\186\164\231\187\153\230\156\141\229\138\161\231\171\175",ch38nR))end
local function NCev1a(Fj2Y3W,ulgx)local jygOMRw=UX[Fj2Y3W]if not jygOMRw then return nil end;return ulgx*jygOMRw end;local EB=lx.LP:FindFirstChild("\068\097\116\097")local urWvx={}local WXN=nil
local function w()WXN={}if not EB then
return end
for twC_cVzm,vqUr in ipairs(EB:GetChildren())do
if vqUr:IsA("\073\110\116\086\097\108\117\101")then
local xSzy=string.lower(vqUr.Name)if not WXN[xSzy]then WXN[xSzy]=vqUr end end end end
local function nrX(y11z)local xzph=tostring(y11z)local r=urWvx[xzph]if r~=nil then
if r==false then return nil end;return r,r.Name end;if not EB then urWvx[xzph]=false
return nil end;local KJ5I=EB:FindFirstChild(xzph)if
not(KJ5I and
KJ5I:IsA("\073\110\116\086\097\108\117\101"))and WXN==nil then w()end
if not
(KJ5I and KJ5I:IsA("\073\110\116\086\097\108\117\101"))then KJ5I=WXN[string.lower(xzph)]end
if not(KJ5I and KJ5I:IsA("\073\110\116\086\097\108\117\101"))then
local tOPqVff=xzph:gsub("\037\100\043\036","")if tOPqVff~=xzph and#tOPqVff>0 then
KJ5I=EB:FindFirstChild(tOPqVff)or(WXN and
WXN[string.lower(tOPqVff)])end end;if KJ5I and KJ5I:IsA("\073\110\116\086\097\108\117\101")then urWvx[xzph]=KJ5I
return KJ5I,KJ5I.Name end;urWvx[xzph]=false;return nil end;local SQZpeil={}
do local LELpUg,xSnLEb={},{}
for KqWoMah,jW in ipairs(YWV9A)do local i,zln=nrX(jW.name)
if zln then
if
not LELpUg[zln]then LELpUg[zln]=0;table.insert(xSnLEb,zln)end;LELpUg[zln]=LELpUg[zln]+1 end end
if eqSx8Gp.subst then
local HB={"\071\108\097\115\115\066\108\111\099\107","\073\099\101\066\108\111\099\107","\080\108\097\115\116\105\099\066\108\111\099\107","\077\101\116\097\108\066\108\111\099\107","\067\111\110\099\114\101\116\101\066\108\111\099\107"}local J6YiidXs={}
for OPi7j,wD3vID in ipairs(HB)do local nbDLawz=L.dataEntry(wD3vID)J6YiidXs[wD3vID]=nbDLawz and
L.availOf(nbDLawz)or 0 end
for oGwn,Ij6 in ipairs(xSnLEb)do local Sy=L.dataEntry(Ij6)
local y8s3qj8U=Sy and L.availOf(Sy)or 0;local yXKJ=LELpUg[Ij6]-y8s3qj8U
if yXKJ>0 then local pEWd4=nil
for oGwn,X6Za_ho in ipairs(HB)do if X6Za_ho~=Ij6 and
J6YiidXs[X6Za_ho]>=yXKJ and not pEWd4 then
pEWd4=X6Za_ho end end
if pEWd4 then J6YiidXs[pEWd4]=J6YiidXs[pEWd4]-yXKJ;local NhkF=0
for NQ,Z9bhF in
ipairs(YWV9A)do local oGwn,m117IUZ=nrX(Z9bhF.name)
if
m117IUZ==Ij6 and not SQZpeil[NQ]then NhkF=NhkF+1;if NhkF>y8s3qj8U then SQZpeil[NQ]=pEWd4 end end end
print(string.format("\091\233\161\182\230\155\191\093\032\037\115\032\229\143\170\230\156\137\032\037\100\032\047\032\233\156\128\032\037\100\239\188\140\231\188\186\231\154\132\032\037\100\032\229\157\151\230\148\185\231\148\168\032\037\115\032\233\161\182\230\155\191\239\188\136\233\162\156\232\137\178\231\133\167\230\151\167\229\136\183\239\188\137",Ij6,y8s3qj8U,LELpUg[Ij6],yXKJ,pEWd4))else
warn(string.format("\091\233\161\182\230\155\191\093\032\037\115\032\231\188\186\032\037\100\032\229\157\151\239\188\140\230\178\161\230\156\137\229\186\147\229\173\152\229\164\159\231\154\132\230\155\191\228\187\163\230\150\185\229\157\151\239\188\140\232\191\153\228\186\155\228\189\141\231\189\174\228\188\154\231\149\153\231\169\186",Ij6,yXKJ))end end end end end;local IQsxz,q1xtqldB={},{}ZBWp_19.pistonDone={}ZBWp_19.earlyPistons=nil;ZBWp_19.propDead=
nil;local bG5={}local a5X=0;local VRN,SoIYTac={},{}local Ulrm={}
for bEMoJR8,TIZi0c_w in ipairs(YWV9A)do local CWBEV3n,X6uP=nrX(SQZpeil[bEMoJR8]or
TIZi0c_w.name)local ExGh=CWBEV3n and
CWBEV3n.Value or nil
if ExGh==nil then a5X=a5X+1
if not
VRN[TIZi0c_w.name]then VRN[TIZi0c_w.name]=0
table.insert(SoIYTac,TIZi0c_w.name)
warn(string.format("\032\230\156\170\230\137\190\229\136\176\230\150\185\229\157\151\032\073\068\239\188\140\232\183\179\232\191\135\239\188\154\037\115",tostring(TIZi0c_w.name)))end;VRN[TIZi0c_w.name]=VRN[TIZi0c_w.name]+1 else
local yLVFvYsT=X6uP or(
SQZpeil[bEMoJR8]or TIZi0c_w.name)
if yLVFvYsT~=TIZi0c_w.name and not Ulrm[yLVFvYsT]then
Ulrm[yLVFvYsT]=true
print(string.format("\230\150\185\229\157\151\229\144\141\229\189\146\228\184\128\239\188\154\037\115\032\045\062\032\037\115",tostring(TIZi0c_w.name),tostring(yLVFvYsT)))end;if not IQsxz[yLVFvYsT]then IQsxz[yLVFvYsT]={id=ExGh,items={}}
table.insert(q1xtqldB,yLVFvYsT)end
table.insert(IQsxz[yLVFvYsT].items,bEMoJR8)if
mMw8EXQX(yLVFvYsT)or not ZBWp_19.isScalable(yLVFvYsT)then bG5[bEMoJR8]=true end end end
do
for ce_,u8 in ipairs(q1xtqldB)do
if tostring(u8)=="\080\105\115\116\111\110"then
if ce_>1 then
table.remove(q1xtqldB,ce_)table.insert(q1xtqldB,1,u8)end
print(string.format("\091\233\161\186\229\186\143\093\032\230\180\187\229\161\158\228\188\152\229\133\136\239\188\154\037\100\032\229\157\151\230\142\146\229\156\168\230\156\128\229\137\141\239\188\140\230\148\190\229\174\140\231\171\139\229\136\187\230\191\128\229\143\145\228\188\184\229\135\186\239\188\140\229\134\141\230\148\190\229\133\182\228\189\153\032\037\100\032\231\177\187",#IQsxz[u8].items,
#q1xtqldB-1))break end end end
if a5X>0 then local _dtMTx5={}for Xl,zxwf in ipairs(SoIYTac)do
table.insert(_dtMTx5,string.format("\037\115\195\151\037\100",tostring(zxwf),VRN[zxwf]))end
print(string.format("\032\229\133\177\032\037\100\032\229\157\151\032\047\032\037\100\032\231\167\141\230\150\185\229\157\151\229\156\168\032\068\097\116\097\032\233\135\140\230\178\161\230\156\137\229\175\185\229\186\148\032\073\068\239\188\140\229\183\178\232\183\179\232\191\135\239\188\154\037\115",a5X,
#SoIYTac,table.concat(_dtMTx5,"\044\032")))
if EB then local d6MR0nee={}
for r1PFb2Cr,yKgzHI in ipairs(EB:GetChildren())do if yKgzHI:IsA("\073\110\116\086\097\108\117\101")then
table.insert(d6MR0nee,yKgzHI.Name)end end
for Jy,LN8 in ipairs(SoIYTac)do local Y=string.lower(LN8)local HmBP9={}
for Jy,f7 in ipairs(d6MR0nee)do
local QBXhkEXs=string.lower(f7)
if
string.find(QBXhkEXs,Y,1,true)or string.find(Y,QBXhkEXs,1,true)then table.insert(HmBP9,f7)if#HmBP9 >=5 then break end end end
print(string.format("\032\032\032\226\134\179\032\037\115\032\231\154\132\231\155\184\232\191\145\229\144\141\229\173\151\239\188\154\037\115",tostring(LN8),#HmBP9 >0 and
table.concat(HmBP9,"\044\032")or"\239\188\136\230\149\176\230\141\174\229\186\147\233\135\140\230\178\161\230\156\137\231\155\184\232\191\145\229\144\141\229\173\151\239\188\137"))end end end;local pCZ,GP,ZYL={},{},{}
do
for b9kA,bWDPvnc in ipairs(q1xtqldB)do local ZoV,tx=0,0
for b9kA,kO in
ipairs(IQsxz[bWDPvnc].items)do local V=YWV9A[kO].size
ZoV=ZoV+ZBWp_19.sizeUnits(bWDPvnc,V)if V then tx=tx+V.X*V.Y*V.Z end end;ZYL[bWDPvnc]=ZBWp_19.baseVolumeIsKnown(bWDPvnc)pCZ[bWDPvnc]=
ZYL[bWDPvnc]and math.floor(ZoV+1e-6)or
#IQsxz[bWDPvnc].items;GP[bWDPvnc]=(
ZoV>0)and(tx/ZoV)or 1 end;local hH,LRbv,pHlvxsU,UXBzlJrC=0,0,0,0
for wq8wjWp,dq59Lu in ipairs(q1xtqldB)do hH=hH+pCZ[dq59Lu]LRbv=LRbv+#
IQsxz[dq59Lu].items;if
not ZBWp_19.baseVolumeIsKnown(dq59Lu)then UXBzlJrC=UXBzlJrC+1 end
local Ca4=L.dataEntry(dq59Lu)local W0QZP4A=Ca4 and L.availOf(Ca4)or 0
local aG3Em433=pCZ[dq59Lu]-W0QZP4A;if aG3Em433 >0 then pHlvxsU=pHlvxsU+1 end
if aG3Em433 >0 or#
IQsxz[dq59Lu].items>=200 then
print(string.format("\091\228\189\147\231\167\175\093\032\037\115\239\188\154\037\100\032\229\157\151\032\061\032\037\100\032\037\115\239\188\136\229\159\186\229\135\134\032\037\046\050\102\239\188\137\239\188\140\229\143\175\231\148\168\032\037\100\037\115",dq59Lu,
#IQsxz[dq59Lu].items,pCZ[dq59Lu],ZYL[dq59Lu]and"\229\141\149\228\189\141"or"\229\157\151",GP[dq59Lu],W0QZP4A,
aG3Em433 >0 and string.format("\032\226\134\146\032\229\183\174\032\037\100",aG3Em433)or""))end end
print(string.format("\091\228\189\147\231\167\175\093\032\229\144\136\232\174\161\032\037\100\032\228\184\170\230\168\161\229\158\139\032\061\032\037\100\032\229\141\149\228\189\141\239\188\136\230\184\184\230\136\143\233\135\140\227\128\140\230\150\185\229\157\151\230\149\176\227\128\141\230\152\190\231\164\186\231\154\132\229\176\177\230\152\175\232\191\153\228\184\170\239\188\155\037\100\032\231\167\141\228\184\141\229\164\159\239\188\137",LRbv,hH,pHlvxsU))
if UXBzlJrC>0 then
print(string.format("\091\228\189\147\231\167\175\093\032\037\100\032\231\167\141\230\150\185\229\157\151\232\175\187\228\184\141\229\136\176\032\066\117\105\108\100\105\110\103\080\097\114\116\115\032\231\154\132\229\159\186\229\135\134\228\189\147\231\167\175\239\188\140\230\140\137\032\049\195\151\049\195\151\049\032\231\174\151\239\188\136\232\191\153\229\135\160\231\167\141\231\154\132\230\138\152\231\174\151\228\188\154\229\129\143\229\164\167\239\188\137",UXBzlJrC))end end
do local p6=xSGJoCAn.FARM_TOTAL_UNITS or 3000000;local Uc5Bvj=
xSGJoCAn.FARM_MARGIN_UNITS or 0;local fvnV5BDK,nGiyb7t={},{}local mpicj,JOzqKlJV=0,0
if L.enabled or
L.buy then
for MNvAb,Ac2Mz in ipairs(q1xtqldB)do local X7B7zG=L.dataEntry(Ac2Mz)
if X7B7zG then
local YW8pjCr=ZBWp_19.farmNeed(
pCZ[Ac2Mz]or#IQsxz[Ac2Mz].items,#IQsxz[Ac2Mz].items,Uc5Bvj)local M3HgnZu=L.availOf(X7B7zG)local HsMAE=YW8pjCr-M3HgnZu
if HsMAE>0 then
local cT7xNzM=math.max(1e-6,(
pCZ[Ac2Mz]or#IQsxz[Ac2Mz].items)/math.max(1,#
IQsxz[Ac2Mz].items))
if not ZBWp_19.canFarm(Ac2Mz)then
table.insert(nGiyb7t,Ac2Mz)elseif HsMAE>p6 then
table.insert(fvnV5BDK,{name=Ac2Mz,need=YW8pjCr,have=M3HgnZu,short=HsMAE,blocks=math.ceil(HsMAE/cT7xNzM)})else mpicj=mpicj+HsMAE;JOzqKlJV=JOzqKlJV+
math.ceil(HsMAE/math.max(1,L.perCall))end end end end
if#nGiyb7t>0 then
print(string.format("\091\232\161\165\229\157\151\093\032\037\100\032\231\167\141\228\184\141\229\156\168\230\184\184\230\136\143\231\154\132\230\151\160\233\153\144\230\150\185\229\157\151\229\144\141\229\141\149\233\135\140\239\188\140\228\184\141\229\136\183\239\188\136\231\188\169\230\148\190\228\184\141\232\191\148\232\191\152\233\162\157\229\186\166\239\188\137\239\188\154\037\115",#
nGiyb7t,table.concat(nGiyb7t,"\227\128\129",1,math.min(#nGiyb7t,6))))end
if#fvnV5BDK>0 then
for Wn,hXgRJg in ipairs(fvnV5BDK)do
local EMTcYQ_p=math.ceil(hXgRJg.short/math.max(1,L.perCall))
print(string.format("\091\232\161\165\229\157\151\093\032\037\115\239\188\154\233\156\128\032\037\100\032\047\032\230\156\137\032\037\100\239\188\140\229\183\174\032\037\100\032\229\141\149\228\189\141\032\226\137\136\032\037\100\032\229\157\151\239\188\136\231\186\166\032\037\100\032\230\172\161\231\188\169\230\148\190\239\188\140\230\140\137\229\174\158\230\181\139\032\037\046\049\102\032\230\172\161\047\231\167\146\232\166\129\229\136\183\032\037\046\049\102\032\229\136\134\233\146\159\239\188\137\226\128\148\226\128\148\232\182\133\232\191\135\230\128\187\233\162\132\231\174\151\032\037\100",hXgRJg.name,hXgRJg.need,hXgRJg.have,hXgRJg.short,hXgRJg.blocks,EMTcYQ_p,
xSGJoCAn.FARM_RATE or 7.7,
EMTcYQ_p/math.max(0.1,xSGJoCAn.FARM_RATE or 7.7)/60,p6))end
if
tostring(xSGJoCAn.FARM_SHORTFALL or"\115\116\111\112")~="\099\111\110\116\105\110\117\101"then local PPFX=fvnV5BDK[1]
local ViG_D3A=string.format("\037\115\032\229\183\174\032\037\100\032\229\141\149\228\189\141\239\188\136\231\186\166\032\037\100\032\229\157\151\239\188\137\239\188\155\229\141\149\231\177\187\229\158\139\230\128\187\233\162\132\231\174\151\032\037\100\032\229\141\149\228\189\141\239\188\140\229\183\174\229\190\151\229\164\170\229\164\154\227\128\130\229\133\136\230\138\138\232\191\153\231\167\141\230\150\185\229\157\151\229\136\183\229\136\176\032\037\100\032\229\141\149\228\189\141\229\134\141\229\187\186\227\128\129\230\136\150\230\138\138\032\067\070\071\046\070\065\082\077\095\084\079\084\065\076\095\085\078\073\084\083\032\232\176\131\229\164\167\239\188\140\230\136\150\230\138\138\032\067\070\071\046\070\065\082\077\095\083\072\079\082\084\070\065\076\076\032\230\148\185\230\136\144\032\034\099\111\110\116\105\110\117\101\034\032\230\140\137\231\142\176\230\156\137\229\186\147\229\173\152\231\161\172\229\187\186\239\188\136\231\188\186\229\176\186\229\175\184\231\154\132\229\157\151\228\188\154\229\129\156\229\156\168\233\187\152\232\174\164\032\050\195\151\050\195\151\050\239\188\137",PPFX.name,PPFX.short,PPFX.blocks,p6,PPFX.need)
print("\091\232\161\165\229\157\151\093\032\231\188\186\229\143\163\232\182\133\232\191\135\230\128\187\233\162\132\231\174\151\032\226\134\146\032\229\188\128\229\183\165\229\137\141\229\129\156\228\189\143\239\188\136\228\184\128\229\157\151\233\131\189\230\178\161\230\148\190\239\188\137")
LVVYbvr(string.format("\226\157\140\032\229\186\147\229\173\152\228\184\141\229\164\159\239\188\140\229\188\128\229\183\165\229\137\141\229\129\156\228\189\143\239\188\154\037\115\032\229\183\174\032\037\100\032\229\141\149\228\189\141\239\188\136\231\186\166\032\037\100\032\229\157\151\239\188\137",PPFX.name,PPFX.short,PPFX.blocks))if xSGJoCAn.QUIET_TOOLS~=false then
pcall(lx.ToolQuiet.restore)end;return false,"\229\186\147\229\173\152\228\184\141\232\182\179",ViG_D3A end elseif mpicj>0 then
local s=math.max(1,(L.perCall or 99)* (L.maxCalls or 800))local ZKh9R=
math.ceil(JOzqKlJV*1.15/math.max(1,L.maxCalls or 800))+1
print(string.format("\091\232\161\165\229\157\151\093\032\229\188\128\229\183\165\229\137\141\230\160\184\229\175\185\239\188\154\229\133\177\231\188\186\032\037\100\032\229\141\149\228\189\141\032\226\137\136\032\037\100\032\230\172\161\231\188\169\230\148\190\239\188\140\231\186\166\032\037\100\032\230\137\185\239\188\136\230\175\143\230\137\185\231\186\166\032\037\100\032\229\141\149\228\189\141\239\188\137\239\188\140\230\140\137\229\174\158\230\181\139\032\037\046\049\102\032\230\172\161\047\231\167\146\232\166\129\229\136\183\032\037\046\048\102\032\229\136\134\233\146\159\032\226\128\148\226\128\148\032\228\188\154\232\190\185\232\161\165\232\190\185\229\187\186\239\188\140\228\184\141\229\134\141\229\129\156\228\189\143",mpicj,JOzqKlJV,ZKh9R,s,
xSGJoCAn.FARM_RATE or 7.7,
JOzqKlJV/math.max(0.1,xSGJoCAn.FARM_RATE or 7.7)/60))end end end
if
(L.enabled or L.buy)and xSGJoCAn.FARM_PRE_STAGE~=false and not xSGJoCAn.SCALE_NO_TOPUP then
local wSN_mc_I,k3j36={},0
for oh2,lyCOL in ipairs(q1xtqldB)do
if ZBWp_19.canFarm(lyCOL)then local R=L.dataEntry(lyCOL)local Gel=(R and
L.availOf(R))or 0
local GM3Z=

#IQsxz[lyCOL].items+ (pCZ[lyCOL]or#IQsxz[lyCOL].items)+ (xSGJoCAn.FARM_MARGIN_PER_BLOCK or 2)*#
IQsxz[lyCOL].items
if Gel<GM3Z then
wSN_mc_I[#wSN_mc_I+1]={name=lyCOL,need=GM3Z,needUnits=GM3Z,short=true}k3j36=k3j36+ (GM3Z-Gel)end end end
if#wSN_mc_I>0 then
print(string.format("\091\229\137\141\231\189\174\232\161\165\229\157\151\093\032\037\100\032\231\167\141\228\184\141\229\164\159\239\188\140\229\144\136\232\174\161\229\183\174\032\037\100\032\229\141\149\228\189\141\032\226\128\148\226\128\148\032\229\133\136\229\136\183\229\174\140\229\134\141\229\188\128\229\167\139\230\145\134\239\188\136\082\101\083\119\105\102\116\032\231\154\132\032\068\117\112\108\105\099\097\116\105\110\103\032\098\108\111\099\107\115\032\233\152\182\230\174\181\239\188\137",
#wSN_mc_I,k3j36))
LVVYbvr(string.format("\226\154\161\032\229\137\141\231\189\174\232\161\165\229\157\151\239\188\154\037\100\032\231\167\141\239\188\140\229\144\136\232\174\161\229\183\174\032\037\100\032\229\141\149\228\189\141",#wSN_mc_I,k3j36))local JxOhw,xqO1=pcall(L.farmShortfall,wSN_mc_I)if not JxOhw then
print(string.format("\091\229\137\141\231\189\174\232\161\165\229\157\151\093\032\230\138\165\233\148\153\239\188\154\037\115",tostring(xqO1)))end;local myhAJR={}
for RAk3x,sgyyra in ipairs(q1xtqldB)do
local pO29Cp=L.dataEntry(sgyyra)if pO29Cp then
myhAJR[#myhAJR+1]=string.format("\037\115\061\037\100",sgyyra,math.floor(L.availOf(pO29Cp)or 0))end end
print(string.format("\091\229\137\141\231\189\174\232\161\165\229\157\151\093\032\231\187\147\230\157\159\239\188\140\229\143\175\231\148\168\239\188\154\037\115",table.concat(myhAJR,"\032",1,math.min(#myhAJR,8))))end end;local Rym_MGG=a5X;local WX5kiVS=0;local U=A:FindFirstChild("\082\070")if not U then
LVVYbvr("\066\117\105\108\100\105\110\103\084\111\111\108\032\230\178\161\230\156\137\032\082\070")return end;local E8vfurNn={}for OhO5lbge,o in ipairs(lx.blockFolders())do
for OhO5lbge,Ouy in
ipairs(o:GetChildren())do if Ouy:IsA("\077\111\100\101\108")then E8vfurNn[Ouy]=true end end end
local dy1YArGC={}local I8=false
for P,h3o_ in ipairs(q1xtqldB)do local N6=lx.usedOf(h3o_)dy1YArGC[h3o_]=N6;if N6 ~=
nil then I8=true end end;if not I8 then
print("\032\230\178\161\232\175\187\229\136\176\032\080\108\097\121\101\114\046\068\097\116\097\032\231\154\132\032\085\115\101\100\032\232\174\161\230\149\176\239\188\140\232\191\155\229\186\166\229\143\170\232\131\189\233\128\128\229\155\158\230\149\176\032\077\111\100\101\108\032\230\149\176\233\135\143")end
local function Xzx4(nvP33pPY,x)
local NG=lx.usedOf(nvP33pPY)local wiRR9CJ=dy1YArGC[nvP33pPY]if not NG or not wiRR9CJ or not x then return
false end;return(NG-wiRR9CJ)>=x end
do local tQzqpg_F={}local NaNJs,juk=xSGJoCAn.RES_Y-200,xSGJoCAn.RES_Y+
(xSGJoCAn.RES_SPAN or 100000)
for l4mjQs0,WL11ah in
ipairs(lx.blockFolders())do
for l4mjQs0,TpX6Pz in ipairs(WL11ah:GetChildren())do local uq1Ax=TpX6Pz.PrimaryPart or
TpX6Pz:FindFirstChild("\080\080\097\114\116",true)
if
uq1Ax and
uq1Ax.Position.Y>=NaNJs and uq1Ax.Position.Y<=juk then table.insert(tQzqpg_F,TpX6Pz)end end end
if#tQzqpg_F>0 then
print(string.format("\091\230\184\133\231\144\134\093\032\230\154\130\229\173\152\229\177\130\230\174\139\231\149\153\032\037\100\032\229\157\151\239\188\140\229\133\136\229\136\160\230\142\137\229\134\141\230\148\190",#tQzqpg_F))local hH=ukRew("\068\101\108\101\116\101\084\111\111\108")
local NwN=hH and(hH:FindFirstChild("\082\070")or
hH:FindFirstChild("\082\070",true))
if NwN then
for zl=1,#tQzqpg_F,50 do local bmBzqru={}for wfhF9iO=zl,math.min(zl+49,#tQzqpg_F)do
table.insert(bmBzqru,tQzqpg_F[wfhF9iO])end;local V8HJhW=pcall(function()
NwN:InvokeServer(bmBzqru)end)
if
not V8HJhW then for DmX0iTw,wApfAW in ipairs(bmBzqru)do
pcall(function()NwN:InvokeServer(wApfAW)end)end end;task.wait(0.05)end
print(string.format("\091\230\184\133\231\144\134\093\032\230\154\130\229\173\152\229\177\130\229\183\178\230\184\133\032\037\100\032\229\157\151",#tQzqpg_F))else for l,hvDbc in ipairs(tQzqpg_F)do
pcall(function()hvDbc:Destroy()end)end
print(string.format("\091\230\184\133\231\144\134\093\032\230\178\161\230\139\191\229\136\176\032\068\101\108\101\116\101\084\111\111\108\239\188\140\230\148\185\228\184\186\230\156\172\229\156\176\233\148\128\230\175\129\032\037\100\032\229\157\151",
#tQzqpg_F))end end end
local function vdGH9wb(pUgWQ3e,E6v5Og)local uu2p36Q=0.35;local aOUA=((E6v5Og or 0)%3)
local fRNz=Vector3.new(0,uu2p36Q,0)if aOUA==1 then fRNz=Vector3.new(uu2p36Q,0,0)elseif aOUA==2 then
fRNz=Vector3.new(0,0,uu2p36Q)end;return
pUgWQ3e*CFrame.new(fRNz)end
local function MWLO()local OdEhYo={}
for FH6MZRZ,h__gH4s in ipairs(lx.blockFolders())do
for FH6MZRZ,kN0HS in
ipairs(h__gH4s:GetChildren())do if kN0HS:IsA("\077\111\100\101\108")then OdEhYo[kN0HS]=true end end end;return OdEhYo end
local function GF(Dxg,U67BhuIR,J59lIxq,YRX)YRX=YRX or 4
for rDE,vy2V in ipairs(lx.blockFolders())do
for rDE,f in
ipairs(vy2V:GetChildren())do
if
f:IsA("\077\111\100\101\108")and f.Name==U67BhuIR and not Dxg[f]then
local p3JT1G_=f.PrimaryPart or f:FindFirstChild("\080\080\097\114\116",true)if p3JT1G_ and
(p3JT1G_.Position-J59lIxq).Magnitude<=YRX then return f end end end end end
do local QfdHEWYKB=pVCefvcI2;local NF=
(QfdHEWYKB and ZBWp_19.zoneCF(QfdHEWYKB))or NbJ3QSP4
if NF and QfdHEWYKB then
local IA4ino=ZBWp_19.zoneSize(QfdHEWYKB)
if IA4ino then local c9QW,fE9Qu=IA4ino.X*0.5,IA4ino.Z*0.5;local e71Qx8I,y2zJ,aPq7TaIS=0,{},0
for QYYtgb,HUTy in
ipairs(YWV9A)do
local cTksXf3g=BmHYk[QYYtgb]and BmHYk[QYYtgb].Position
if cTksXf3g then local J6L=NF:PointToObjectSpace(cTksXf3g)
local Brp8=math.max(
math.abs(J6L.X)-c9QW,math.abs(J6L.Z)-fE9Qu)if Brp8 >0 then e71Qx8I=e71Qx8I+1;y2zJ[HUTy.name]=
(y2zJ[HUTy.name]or 0)+1
if Brp8 >aPq7TaIS then aPq7TaIS=Brp8 end end end end
if e71Qx8I>0 then local DZC={}for yvU8,uBG1E in pairs(y2zJ)do
table.insert(DZC,{name=tostring(yvU8),n=uBG1E})end
table.sort(DZC,function(_RQOcVqg,Pr)
return _RQOcVqg.n>Pr.n end)local gE5kTw={}for qSrssUHN=1,math.min(#DZC,8)do
table.insert(gE5kTw,string.format("\037\115\195\151\037\100",DZC[qSrssUHN].name,DZC[qSrssUHN].n))end
print(string.format("\091\229\159\186\229\186\167\093\032\037\100\047\037\100\032\229\157\151\232\144\189\229\156\168\032\037\115\032\231\154\132\032\037\046\048\102\195\151\037\046\048\102\032\228\185\139\229\164\150\239\188\136\230\156\128\229\164\154\232\182\133\229\135\186\032\037\046\049\102\032\230\160\188\239\188\137\239\188\154\037\115",e71Qx8I,
#YWV9A,QfdHEWYKB.Name,IA4ino.X,IA4ino.Z,aPq7TaIS,table.concat(gE5kTw,"\044\032")))
print("\091\229\159\186\229\186\167\093\032\232\191\153\228\186\155\229\157\151\230\156\141\229\138\161\231\171\175\228\184\141\228\188\154\231\148\159\230\136\144\227\128\130\232\166\129\229\133\168\229\187\186\229\135\186\230\157\165\239\188\140\229\190\151\230\141\162\230\155\180\229\164\167\231\154\132\229\159\186\229\186\167\239\188\140\230\136\150\231\148\168\233\157\162\230\157\191\233\135\140\231\154\132\229\129\143\231\167\187\230\138\138\230\149\180\230\160\139\230\140\170\229\136\176\229\159\186\229\186\167\230\173\163\228\184\173")local rWXE_g,CL,y,rAiT=math.huge,-math.huge,math.huge,-math.huge
for xY=1,#YWV9A do local a=
BmHYk[xY]and BmHYk[xY].Position
if a then
local FE9d3KsS=NF:PointToObjectSpace(a)if FE9d3KsS.X<rWXE_g then rWXE_g=FE9d3KsS.X end;if
FE9d3KsS.X>CL then CL=FE9d3KsS.X end
if FE9d3KsS.Z<y then y=FE9d3KsS.Z end;if FE9d3KsS.Z>rAiT then rAiT=FE9d3KsS.Z end end end
if CL>rWXE_g then local Pa,Ni=CL-rWXE_g,rAiT-y
if Pa<=IA4ino.X+0.5 and Ni<=
IA4ino.Z+0.5 then
local pRy0XQF,PbDU1mO=- (rWXE_g+CL)*0.5,- (y+rAiT)*0.5
local ttbloCv=NF:VectorToWorldSpace(Vector3.new(pRy0XQF,0,PbDU1mO))
local _xZ=(NbJ3QSP4 or NF):VectorToObjectSpace(ttbloCv)local yBd31ziq,A7h2eEbY,RqttZz=0,0,0
if type(T6V)=="\116\097\098\108\101"then yBd31ziq,A7h2eEbY=tonumber(T6V.x)or 0,
tonumber(T6V.z)or 0
RqttZz=

math.abs(tonumber(T6V.rx)or 0)+math.abs(tonumber(T6V.ry)or 0)+math.abs(tonumber(T6V.rz)or 0)end
print(string.format("\091\229\159\186\229\186\167\093\032\230\149\180\230\160\139\032\037\046\049\102\195\151\037\046\049\102\032\229\161\158\229\190\151\232\191\155\032\037\046\048\102\195\151\037\046\048\102\239\188\154\233\157\162\230\157\191\229\129\143\231\167\187\032\088\032\230\148\185\230\136\144\032\037\046\049\102\227\128\129\090\032\230\148\185\230\136\144\032\037\046\049\102\032\229\176\177\232\131\189\230\149\180\230\160\139\232\191\155\229\159\186\229\186\167\037\115",Pa,Ni,IA4ino.X,IA4ino.Z,
yBd31ziq+_xZ.X,A7h2eEbY+_xZ.Z,
RqttZz>0.01 and"\239\188\136\233\157\162\230\157\191\228\184\138\230\156\137\230\151\139\232\189\172\239\188\140\229\133\136\230\138\138\232\167\146\229\186\166\230\184\133\233\155\182\229\134\141\230\140\137\232\191\153\228\184\170\230\149\176\229\161\171\239\188\137"or""))else
print(string.format("\091\229\159\186\229\186\167\093\032\230\149\180\230\160\139\032\037\046\049\102\195\151\037\046\049\102\032\230\175\148\229\159\186\229\186\167\032\037\046\048\102\195\151\037\046\048\102\032\229\174\189\032\037\046\049\102\227\128\129\233\149\191\032\037\046\049\102\032\226\128\148\226\128\148\032\230\128\142\228\185\136\230\140\170\233\131\189\230\156\137\229\157\151\232\144\189\229\156\168\229\164\150\233\157\162\239\188\140\229\143\170\232\131\189\230\139\134\230\136\144\229\135\160\229\157\151\229\187\186\239\188\136\230\136\150\230\141\162\230\155\180\229\164\167\231\154\132\229\159\186\229\186\167\239\188\137",Pa,Ni,IA4ino.X,IA4ino.Z,math.max(0,
Pa-IA4ino.X),math.max(0,Ni-IA4ino.Z)))end end else
print(string.format("\091\229\159\186\229\186\167\093\032\037\100\032\229\157\151\229\133\168\229\156\168\032\037\115\032\231\154\132\032\037\046\048\102\195\151\037\046\048\102\032\228\185\139\229\134\133",#YWV9A,QfdHEWYKB.Name,IA4ino.X,IA4ino.Z))end end end end;local cvT=0;local qAL9rJz8={}local nDUgYGX=0;local McfdK=0;local TBIwU={}local XicRgWr={}local TP5U=#YWV9A-a5X
local DbUvTH,B={},{}local sLi1=0
do
if xSGJoCAn.STAGE_PLACE~=false then local ql5JtB={}
for PPVHS3hr,DUK in ipairs(YWV9A)do
local RQMNUps4=tostring(DUK.name)local DBGHBA=BmHYk[PPVHS3hr]
local WmM0Oyhg=ZBWp_19.baseSize(RQMNUps4)
if



DBGHBA and DUK.size and WmM0Oyhg and
(DUK.size-WmM0Oyhg).Magnitude>0.06 and RQMNUps4 ~="\080\105\115\116\111\110"and not mMw8EXQX(RQMNUps4)and not PMXmmm(RQMNUps4)and ZBWp_19.isScalable(RQMNUps4)then ql5JtB[#ql5JtB+1]=PPVHS3hr end end
if#ql5JtB>0 then local Ax2hg=
math.abs(xSGJoCAn.RES_Y)-math.abs(xSGJoCAn.STAGE_Y)-5000;local cHjNphN5=
tonumber(xSGJoCAn.STAGE_STEP)or 2
sLi1=math.min(8,Ax2hg/#ql5JtB)
if sLi1 <cHjNphN5 then sLi1=cHjNphN5
local xU=math.floor(Ax2hg/cHjNphN5)for pK44rM=#ql5JtB,xU+1,-1 do ql5JtB[pK44rM]=nil end
warn(string.format("\091\230\154\130\229\173\152\093\032\229\157\151\229\164\170\229\164\154\239\188\140\229\143\170\230\154\130\229\173\152\229\137\141\032\037\100\032\229\157\151\239\188\136\229\133\182\228\189\153\231\155\180\230\142\165\232\144\189\230\156\128\231\187\136\229\157\144\230\160\135\239\188\137",xU))end
for jf2,Cc4e in ipairs(ql5JtB)do local sY4T=BmHYk[Cc4e]
DbUvTH[Cc4e]=CFrame.new(sY4T.X,xSGJoCAn.STAGE_Y-
(jf2-1)*sLi1,sY4T.Z)*
(sY4T-sY4T.Position)B[Cc4e]=jf2-1 end
print(string.format("\091\230\154\130\229\173\152\093\032\037\100\047\037\100\032\229\157\151\229\133\136\232\144\189\229\136\176\232\153\154\231\169\186\239\188\136\088\047\090\032\228\184\141\229\138\168\227\128\129\229\143\170\230\138\138\032\089\032\228\184\139\230\178\137\229\136\176\032\037\046\048\102\032\232\181\183\239\188\140\231\188\169\230\148\190\230\151\182\228\184\128\230\173\165\230\144\172\229\155\158\239\188\137",#ql5JtB,#YWV9A,xSGJoCAn.STAGE_Y))else
warn("\091\230\154\130\229\173\152\093\032\228\184\128\229\157\151\233\131\189\230\178\161\230\154\130\229\173\152\239\188\154\232\166\129\228\185\136\232\191\153\230\137\185\229\157\151\230\156\172\230\157\165\229\176\177\228\184\141\231\148\168\231\188\169\230\148\190\239\188\140\232\166\129\228\185\136\230\178\161\232\175\187\229\136\176\233\187\152\232\174\164\229\176\186\229\175\184\239\188\136\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101\046\066\117\105\108\100\105\110\103\080\097\114\116\115\239\188\137")end end end;local function q6J_O8(_u6)return
DbUvTH[_u6]or BmHYk[_u6]or NEH07IV(YWV9A[_u6],GYHT,I)end
for TW_e2,HZTq in
ipairs(q1xtqldB)do if not KfSw.alive then return end;local RT0kkGF=IQsxz[HZTq]
local fiRiz=RT0kkGF.items;local P0ym6=pCZ[HZTq]or#fiRiz
local Hvw=ZBWp_19.farmNeed(P0ym6,#fiRiz,xSGJoCAn.FARM_MARGIN_UNITS)
if(L.enabled or L.buy)and not TBIwU[HZTq]and
xSGJoCAn.FARM_PRE_STAGE==false and
not xSGJoCAn.SCALE_NO_TOPUP then TBIwU[HZTq]=true
local v_lk7=L.dataEntry(HZTq)
local EhYrgbvo=(v_lk7 and L.availOf(v_lk7))or 0;local hqxeT=Hvw-EhYrgbvo
if xSGJoCAn.FARM_AT_SCALE then
local rdS6=(pCZ[HZTq]or#fiRiz)+ (
xSGJoCAn.FARM_MARGIN_PER_BLOCK or 2)*#fiRiz
if EhYrgbvo<1 then
if L.buy then
print(string.format("\091\230\151\160\233\153\144\230\150\185\229\157\151\093\032\037\115\032\228\184\128\229\157\151\233\131\189\230\178\161\230\156\137\239\188\140\229\133\136\228\185\176\228\184\128\228\184\170\239\188\136\233\162\157\229\186\166\231\149\153\229\136\176\231\188\169\230\148\190\233\152\182\230\174\181\229\134\141\229\136\183\239\188\137",HZTq))local wZlE81,kwFgR3N,vN=pcall(L.buyFor,{name=HZTq,need=1})
print(
"\091\230\151\160\233\153\144\230\150\185\229\157\151\093\032"..tostring(wZlE81 and vN or kwFgR3N))else
print(string.format("\091\230\151\160\233\153\144\230\150\185\229\157\151\093\032\037\115\032\228\184\128\229\157\151\233\131\189\230\178\161\230\156\137\239\188\140\228\185\159\230\178\161\229\188\128\232\135\170\229\138\168\232\180\173\228\185\176\239\188\136\233\162\157\229\186\166\231\149\153\229\136\176\231\188\169\230\148\190\233\152\182\230\174\181\229\134\141\229\136\183\239\188\137",HZTq))end elseif EhYrgbvo<rdS6 and ZBWp_19.canFarm(HZTq)and
not XicRgWr[HZTq]then XicRgWr[HZTq]=true
print(string.format("\091\230\151\160\233\153\144\230\150\185\229\157\151\093\032\037\115\032\229\143\175\231\148\168\032\037\100\032\047\032\230\145\134\230\148\190\232\166\129\032\037\100\032\229\141\149\228\189\141\032\226\128\148\226\128\148\032\229\133\136\232\161\165\229\164\159\229\134\141\230\148\190\239\188\136\232\161\165\229\174\140\231\171\139\229\136\187\230\148\190\239\188\140\228\184\173\233\151\180\228\184\141\230\148\190\229\136\171\231\154\132\232\175\177\233\165\181\239\188\137",HZTq,EhYrgbvo,rdS6))
L.farmShortfall({{name=HZTq,need=rdS6,needUnits=rdS6,short=true}})local kSFH5xUi=L.dataEntry(HZTq)
print(string.format("\091\230\151\160\233\153\144\230\150\185\229\157\151\093\032\037\115\032\231\142\176\229\156\168\229\143\175\231\148\168\032\037\100\239\188\140\229\188\128\229\167\139\230\145\134\032\037\100\032\229\157\151",HZTq,(
kSFH5xUi and L.availOf(kSFH5xUi))or 0,#fiRiz))end elseif hqxeT>0 and not ZBWp_19.canFarm(HZTq)then
print(string.format("\091\232\161\165\229\157\151\093\032\037\115\032\228\184\141\229\156\168\230\151\160\233\153\144\230\150\185\229\157\151\229\144\141\229\141\149\233\135\140\239\188\140\232\183\179\232\191\135\232\161\165\229\157\151\239\188\136\230\156\137\032\037\100\032\047\032\233\156\128\032\037\100\239\188\137\239\188\140\230\140\137\231\142\176\230\156\137\229\186\147\229\173\152\229\187\186",HZTq,EhYrgbvo,Hvw))if L.buy then
local lhT7qbt,_5MWz,rJM4g=pcall(L.buyFor,{name=HZTq,need=P0ym6})
print("\091\232\161\165\229\157\151\093\032"..tostring(lhT7qbt and rJM4g or _5MWz))end elseif
hqxeT>0 then XicRgWr[HZTq]=true
local UtID4fHj=math.ceil(hqxeT/math.max(1,L.perCall))
print(string.format("\091\230\151\160\233\153\144\230\150\185\229\157\151\093\032\037\115\032\229\143\175\231\148\168\032\037\100\032\047\032\233\156\128\032\037\100\032\229\141\149\228\189\141\239\188\136\037\100\032\229\157\151\239\188\140\229\144\171\032\037\100\032\228\189\153\233\135\143\239\188\137\239\188\140\229\183\174\032\037\100\032\226\137\136\032\037\100\032\230\172\161\231\188\169\230\148\190\239\188\136\231\186\166\032\037\046\048\102\032\229\136\134\233\146\159\239\188\137\239\188\140\229\133\136\232\161\165\229\157\151\239\188\140\232\161\165\229\174\140\231\171\139\229\136\187\230\148\190",HZTq,EhYrgbvo,Hvw,
#fiRiz,xSGJoCAn.FARM_MARGIN_UNITS or 0,hqxeT,UtID4fHj,UtID4fHj/
math.max(0.1,xSGJoCAn.FARM_RATE or 7.7)/60))
L.farmShortfall({{name=HZTq,need=P0ym6,short=true}})end
if XicRgWr[HZTq]then
do local L2rl7=L.dataEntry(HZTq)
print(string.format("\091\230\151\160\233\153\144\230\150\185\229\157\151\093\032\230\141\162\229\183\165\229\133\183\229\137\141\229\143\175\231\148\168\032\037\100",(
L2rl7 and L.availOf(L2rl7))or 0))local fkhs5=ukRew("\066\117\105\108\100\105\110\103\084\111\111\108")if fkhs5 then
U=fkhs5:FindFirstChild("\082\070")or U end;local HnkkqI30=L.dataEntry(HZTq)
print(string.format("\091\230\151\160\233\153\144\230\150\185\229\157\151\093\032\230\141\162\229\183\165\229\133\183\229\144\142\229\143\175\231\148\168\032\037\100",(
HnkkqI30 and L.availOf(HnkkqI30))or 0))end;local DSM=L.dataEntry(HZTq)
print(string.format("\091\230\151\160\233\153\144\230\150\185\229\157\151\093\032\037\115\032\232\161\165\229\136\176\032\037\100\239\188\140\233\169\172\228\184\138\230\148\190\231\189\174",HZTq,(DSM and
L.availOf(DSM))or 0))task.wait(0.05)end end
if ZBWp_19.canFarm(HZTq)and xSGJoCAn.PREPLANT~=false and
xSGJoCAn.FARM_PRE_STAGE==false and not
xSGJoCAn.SCALE_NO_TOPUP then
local Nexe=L.dataEntry(HZTq)local TTWRPiDF=((Nexe and L.availOf(Nexe))or 0)-#
fiRiz;local Ee5sFw8V=
(pCZ[HZTq]or#fiRiz)+
(xSGJoCAn.FARM_MARGIN_PER_BLOCK or 2)*#fiRiz
if
TTWRPiDF<Ee5sFw8V then
print(string.format("\091\233\162\132\231\189\174\232\175\177\233\165\181\093\032\037\115\032\230\145\134\229\174\140\229\143\170\229\137\169\032\037\100\239\188\140\231\188\169\230\148\190\232\166\129\032\037\100\032\226\128\148\226\128\148\032\232\182\129\230\137\139\228\184\138\230\156\137\229\187\186\233\128\160\229\183\165\229\133\183\229\133\136\230\148\190\232\175\177\233\165\181",HZTq,TTWRPiDF,Ee5sFw8V))local Pd,oLHFII=pcall(L.prePlant,HZTq)
print(string.format("\091\233\162\132\231\189\174\232\175\177\233\165\181\093\032\037\115\032\230\148\182\229\183\165\239\188\154\037\115",HZTq,Pd and
tostring(oLHFII)or("\229\135\186\233\148\153\032"..tostring(oLHFII))))end end
LVVYbvr(string.format("\230\148\190\231\189\174\228\184\173\239\188\136\037\115\032\195\151\037\100\239\188\137\037\100\047\037\100",HZTq,#fiRiz,cvT,TP5U))local ornfsNg,vc7fqp=McfdK,nDUgYGX;local rEV2dII=cvT
local function _7HKTa0(VLoT9P)local qFCu2np7=fiRiz[VLoT9P]
local n3WWpTz=q6J_O8(qFCu2np7)
local pihX3Ih,hCO=pcall(function()return
U:InvokeServer(HZTq,RT0kkGF.id,nil,nil,true,n3WWpTz,NCev1a(qFCu2np7,n3WWpTz),false)end)
if not pihX3Ih then qAL9rJz8[qFCu2np7]=true;McfdK=McfdK+1 elseif hCO==false then
qAL9rJz8[qFCu2np7]=true;nDUgYGX=nDUgYGX+1 end end
local function y(ToxK)cvT=cvT+1;if ToxK%200 ==0 or ToxK==#fiRiz then
LVVYbvr(string.format("\230\148\190\231\189\174\230\143\144\228\186\164\032\037\100\047\037\100\239\188\136\037\115\239\188\137",cvT,TP5U,HZTq))end end
local CTQd6rX5=
(xSGJoCAn.PLACE_BURST==true)and lx.burstFor(#fiRiz,_7HKTa0,y)or ngIZKhFB(#fiRiz,xSGJoCAn.PLACE_CONCURRENCY,_7HKTa0,y)
if not CTQd6rX5 then if not KfSw.alive then return end
warn(string.format("\230\148\190\231\189\174\230\178\161\229\156\168\233\162\132\230\156\159\230\151\182\233\151\180\229\134\133\229\133\168\233\131\168\232\191\148\229\155\158\239\188\136\037\115\032\230\156\172\231\177\187\229\143\145\229\135\186\032\037\100\047\037\100\239\188\140\231\180\175\232\174\161\032\037\100\047\037\100\239\188\137\239\188\155\228\184\141\231\173\137\228\186\134\239\188\140\230\140\137\229\183\178\232\144\189\229\156\176\231\154\132\229\157\151\231\187\167\231\187\173\231\188\169\230\148\190\047\230\159\147\232\137\178",HZTq,
cvT-rEV2dII,#fiRiz,cvT,TP5U))task.wait(1.5)end
do
local KK=(McfdK-ornfsNg)+ (nDUgYGX-vc7fqp)
local nkTGnSM=(#fiRiz>0)and(KK/#fiRiz)or 0
if nkTGnSM>0.03 then
if xSGJoCAn.PLACE_BURST==true then xSGJoCAn.PLACE_BURST=false
print(string.format("\091\230\148\190\231\189\174\093\032\037\115\032\229\164\177\232\180\165\231\142\135\032\037\046\049\102\037\037\239\188\136\037\100\047\037\100\239\188\137\239\188\140\229\133\179\230\142\137\233\189\144\229\143\145\239\188\140\233\128\128\229\155\158\032\037\100\032\229\185\182\229\143\145\230\142\146\233\152\159",HZTq,
nkTGnSM*100,KK,#fiRiz,xSGJoCAn.PLACE_CONCURRENCY))elseif xSGJoCAn.PLACE_CONCURRENCY>40 then
xSGJoCAn.PLACE_CONCURRENCY=math.max(40,math.floor(
xSGJoCAn.PLACE_CONCURRENCY/2))
print(string.format("\091\230\148\190\231\189\174\093\032\037\115\032\229\164\177\232\180\165\231\142\135\032\037\046\049\102\037\037\239\188\136\037\100\047\037\100\239\188\137\239\188\140\229\185\182\229\143\145\233\153\141\229\136\176\032\037\100",HZTq,nkTGnSM*100,KK,#fiRiz,xSGJoCAn.PLACE_CONCURRENCY))end end end;local MfvGV={}for TW_e2,V_9 in ipairs(fiRiz)do
if qAL9rJz8[V_9]then table.insert(MfvGV,V_9)end end
if#MfvGV>0 then
if Xzx4(HZTq,P0ym6)then
print(string.format("\091\229\186\147\229\173\152\093\032\037\115\032\229\183\178\230\140\137\032\037\100\032\229\141\149\228\189\141\230\137\163\230\187\161\239\188\136\085\115\101\100\032\230\182\168\229\136\176\228\189\141\239\188\137\239\188\140\232\191\153\230\137\185\032\037\100\032\228\184\170\230\156\170\231\161\174\232\174\164\231\154\132\228\184\141\229\134\141\233\135\141\229\143\145",HZTq,P0ym6,
#MfvGV))for TW_e2,dqAll_i0 in ipairs(MfvGV)do qAL9rJz8[dqAll_i0]=nil end
MfvGV={}end end
if#MfvGV>0 then
LVVYbvr(string.format("\232\161\165\229\143\145\032\037\100\032\228\184\170\230\156\170\231\161\174\232\174\164\231\154\132\032\037\115",#MfvGV,HZTq))local mPOr=MWLO()local Pz={}
for TW_e2,xa in ipairs(MfvGV)do if not KfSw.alive then return end
local Ew76=vdGH9wb(q6J_O8(xa),xa)Pz[xa]=Ew76
pcall(function()return
U:InvokeServer(HZTq,RT0kkGF.id,nil,nil,true,Ew76,NCev1a(xa,Ew76),false)end)task.wait(0.05)end;task.wait(0.5)local dwRFw=0
for TW_e2,pCui0 in ipairs(MfvGV)do if GF(mPOr,HZTq,Pz[pCui0].Position,DbUvTH[pCui0]and
1.0 or 4)then
qAL9rJz8[pCui0]=nil;dwRFw=dwRFw+1 end end
print(string.format("\037\115\032\232\161\165\229\143\145\229\174\140\230\136\144\239\188\154\037\100\047\037\100\032\231\156\159\231\154\132\229\135\186\231\142\176\229\156\168\229\156\186\230\153\175\233\135\140\239\188\136\232\191\153\230\137\185\229\143\145\231\154\132\230\152\175\233\148\153\229\188\128\032\048\046\051\053\032\230\160\188\231\154\132\229\157\144\230\160\135\239\188\137",HZTq,dwRFw,#MfvGV))end
if(L.enabled or L.buy)and not TBIwU[HZTq]then local fUDJSM0Z={}
for TW_e2,tV in
ipairs(fiRiz)do if qAL9rJz8[tV]then table.insert(fUDJSM0Z,tV)end end
if#fUDJSM0Z>0 and Xzx4(HZTq,P0ym6)then
print(string.format("\091\229\186\147\229\173\152\093\032\037\115\032\229\183\178\230\140\137\032\037\100\032\229\141\149\228\189\141\230\137\163\230\187\161\239\188\140\229\137\169\032\037\100\032\229\157\151\230\178\161\232\144\189\229\156\176\228\185\159\228\184\141\229\134\141\232\161\165\229\143\145\239\188\136\229\133\136\230\160\184\229\175\185\229\186\147\229\173\152\229\134\141\233\135\141\232\183\145\239\188\137",HZTq,P0ym6,
#fUDJSM0Z))for TW_e2,zPHmB in ipairs(fUDJSM0Z)do qAL9rJz8[zPHmB]=nil end
fUDJSM0Z={}end
if#fUDJSM0Z>0 then TBIwU[HZTq]=true
print(string.format("\091\230\151\160\233\153\144\230\150\185\229\157\151\093\032\037\115\032\232\162\171\230\156\141\229\138\161\231\171\175\230\139\146\231\187\157\047\230\178\161\231\148\159\230\136\144\032\037\100\032\229\157\151\239\188\140\229\133\136\232\161\165\229\157\151\229\134\141\232\161\165\229\143\145",HZTq,
#fUDJSM0Z))
L.farmShortfall({{name=HZTq,need=P0ym6,short=true}})
do local X1mM=L.dataEntry(HZTq)
print(string.format("\091\230\151\160\233\153\144\230\150\185\229\157\151\093\032\230\141\162\229\183\165\229\133\183\229\137\141\229\143\175\231\148\168\032\037\100",(X1mM and
L.availOf(X1mM))or 0))local _VOtq=ukRew("\066\117\105\108\100\105\110\103\084\111\111\108")if _VOtq then
U=_VOtq:FindFirstChild("\082\070")or U end;local cgT=L.dataEntry(HZTq)
print(string.format("\091\230\151\160\233\153\144\230\150\185\229\157\151\093\032\230\141\162\229\183\165\229\133\183\229\144\142\229\143\175\231\148\168\032\037\100",(
cgT and L.availOf(cgT))or 0))end;local muGyrTX=L.dataEntry(HZTq)local cquU=
(muGyrTX and L.availOf(muGyrTX))or 0;local G9prGPyE=0;local uA,gnh6qBBp=MWLO(),{}
for TW_e2,bWL in
ipairs(fUDJSM0Z)do if not KfSw.alive then return end
local XciLPNro=vdGH9wb(q6J_O8(bWL),bWL)gnh6qBBp[bWL]=XciLPNro
pcall(function()return
U:InvokeServer(HZTq,RT0kkGF.id,nil,nil,true,XciLPNro,NCev1a(bWL,XciLPNro),false)end)task.wait(0.03)end;task.wait(0.6)
for TW_e2,Br in ipairs(fUDJSM0Z)do if GF(uA,HZTq,gnh6qBBp[Br].Position,
DbUvTH[Br]and 1.0 or 4)then qAL9rJz8[Br]=nil
G9prGPyE=G9prGPyE+1 end end
print(string.format("\091\230\151\160\233\153\144\230\150\185\229\157\151\093\032\037\115\032\232\161\165\229\157\151\229\144\142\232\161\165\229\143\145\239\188\154\037\100\047\037\100\032\230\136\144\229\138\159\239\188\136\229\143\175\231\148\168\032\037\100\239\188\137",HZTq,G9prGPyE,#fUDJSM0Z,cquU))end end
if
tostring(HZTq)=="\080\105\115\116\111\110"and#fiRiz>0 and KfSw.alive then
local function qMUHR1MvC()local i2VJwa6,oHNY8zRK={},{}
for TW_e2,giglnIJ in ipairs(fiRiz)do
if not qAL9rJz8[giglnIJ]then
local ph9ED=(BmHYk[giglnIJ]or
NEH07IV(YWV9A[giglnIJ],GYHT,I)).Position;local Mx,shfy=nil,nil
for TW_e2,Pm in ipairs(lx.blockFolders())do
for TW_e2,P in
ipairs(Pm:GetChildren())do
if
P:IsA("\077\111\100\101\108")and tostring(P.Name)=="\080\105\115\116\111\110"and not
E8vfurNn[P]and not oHNY8zRK[P]then
local Z=P.PrimaryPart or P:FindFirstChild("\080\080\097\114\116",true)
if Z then local wTaVY38n=(Z.Position-ph9ED).Magnitude;if wTaVY38n<=1.2 and(
not shfy or wTaVY38n<shfy)then
Mx,shfy=P,wTaVY38n end end end end end;if Mx then i2VJwa6[giglnIJ]=Mx;oHNY8zRK[Mx]=true end end end;return i2VJwa6 end;local yPYgKfQ=0;for TW_e2,soThpI in ipairs(fiRiz)do
if not qAL9rJz8[soThpI]then yPYgKfQ=yPYgKfQ+1 end end;local FY=qMUHR1MvC()local ND0Ckc=0;for TW_e2 in
pairs(FY)do ND0Ckc=ND0Ckc+1 end;local jolPk3=os.clock()
while ND0Ckc<yPYgKfQ and
os.clock()-jolPk3 <6 do task.wait(0.5)
local q6K60B=qMUHR1MvC()local MZ_E=0;for TW_e2 in pairs(q6K60B)do MZ_E=MZ_E+1 end
if MZ_E>ND0Ckc then
FY,ND0Ckc=q6K60B,MZ_E elseif os.clock()-jolPk3 >2 then break end end;ZBWp_19.earlyPistons=FY
if ND0Ckc>0 then local Z={}
for p_2TF,iN2F5H in pairs(FY)do
local RY6R,AeYH1cH=iN2F5H:FindFirstChild("\080\080\097\114\116",true),iN2F5H:FindFirstChild("\084\111\112\080\097\114\116",true)if RY6R and AeYH1cH and RY6R:IsA("\066\097\115\101\080\097\114\116")and
AeYH1cH:IsA("\066\097\115\101\080\097\114\116")then
Z[p_2TF]=(RY6R.Position-AeYH1cH.Position).Magnitude end end
LVVYbvr(string.format("\230\180\187\229\161\158\232\144\189\228\189\141\032\037\100\032\230\160\185\239\188\140\229\133\136\230\191\128\229\143\145\228\188\184\229\135\186\239\188\136\228\184\141\231\173\137\229\133\182\229\174\131\230\150\185\229\157\151\239\188\137\046\046\046",ND0Ckc))local r=0
local s,nHjLf2a,_M9,S3Ewqj=pcall(Bpv,FY,YWV9A,function(ZZ)
return tostring(YWV9A[ZZ].name)=="\080\105\115\116\111\110"end)if s then r=_M9 or 0 end
local zv0rh3,qz,oPlD7=ZBWp_19.activatePistons(FY,YWV9A)ZBWp_19.pistonDone=ZBWp_19.pistonDone or{}
for SDjHV9tX,a in pairs(FY)do
local rW,ZKl_lQc=a:FindFirstChild("\080\080\097\114\116",true),a:FindFirstChild("\084\111\112\080\097\114\116",true)
if
rW and ZKl_lQc and rW:IsA("\066\097\115\101\080\097\114\116")and ZKl_lQc:IsA("\066\097\115\101\080\097\114\116")then
local D2=(rW.Position-ZKl_lQc.Position).Magnitude;if D2 >=0.4 and
(Z[SDjHV9tX]==nil or D2 >Z[SDjHV9tX]+0.1)then
ZBWp_19.pistonDone[SDjHV9tX]=true end end end
print(string.format("\091\230\180\187\229\161\158\093\032\230\148\190\231\189\174\230\151\182\230\191\128\229\143\145\239\188\154\037\100\047\037\100\032\230\160\185\228\188\184\229\135\186\239\188\136\232\144\189\228\189\141\032\037\100\047\037\100\032\230\160\185\239\188\140\233\149\191\229\186\166\047\233\128\159\229\186\166\229\134\153\229\155\158\032\037\100\032\233\161\185\239\188\137\037\115",zv0rh3,qz,ND0Ckc,yPYgKfQ,r,oPlD7 and(
"\032\239\189\156\032"..tostring(oPlD7))or""))local f=ukRew("\066\117\105\108\100\105\110\103\084\111\111\108")if f then
U=f:FindFirstChild("\082\070")or U end;task.wait(0.3)else
print("\091\230\180\187\229\161\158\093\032\230\148\190\231\189\174\229\144\142\230\178\161\230\138\147\229\136\176\230\180\187\229\161\158\230\168\161\229\158\139\239\188\136\230\156\141\229\138\161\231\171\175\232\191\152\230\178\161\231\148\159\230\136\144\239\188\159\239\188\137\239\188\140\230\148\185\229\156\168\230\148\182\229\176\190\233\152\182\230\174\181\229\134\141\230\191\128\229\143\145")end end end
LVVYbvr(string.format("\230\148\190\231\189\174\230\143\144\228\186\164\032\037\100\047\037\100\032\229\174\140\230\136\144",cvT,TP5U))local owG={}
local function wBgqGG6K(AGBuel3)local _YXq4Q=AGBuel3.PrimaryPart;if not _YXq4Q then return false end
local pYOxP=_YXq4Q.Position
if pYOxP.Y>=xSGJoCAn.RES_Y-200 and
pYOxP.Y<=xSGJoCAn.STAGE_Y+8 then return true end;if not(sNwkqRZ and QMmgK)then return false end
return
pYOxP.X>=
sNwkqRZ.X-12 and pYOxP.X<=QMmgK.X+12 and pYOxP.Y>=
sNwkqRZ.Y-12 and
pYOxP.Y<=QMmgK.Y+12 and
pYOxP.Z>=sNwkqRZ.Z-12 and pYOxP.Z<=
QMmgK.Z+12 end
do local HnGeW=os.clock()+25;local JW,Sd=-1,0
repeat if not KfSw.alive then return end
task.wait(0.2)owG={}
for qjGUF_4H,RNI in ipairs(lx.blockFolders())do for qjGUF_4H,M2GJx in ipairs(RNI:GetChildren())do
if

M2GJx:IsA("\077\111\100\101\108")and not E8vfurNn[M2GJx]and wBgqGG6K(M2GJx)then table.insert(owG,M2GJx)end end end;local TF=#owG
if I8 then TF=0
for i1euQ4_k,QaOld in ipairs(q1xtqldB)do local A8X28=dy1YArGC[QaOld]local CbYA=A8X28 and
lx.usedOf(QaOld)
if CbYA then local am6C=CbYA-A8X28;local _azc1h=pCZ[QaOld]or#
IQsxz[QaOld].items;if am6C<0 then am6C=0 elseif am6C>_azc1h then
am6C=_azc1h end;TF=TF+am6C end end end;if TF>0 then
LVVYbvr(string.format("\231\173\137\229\190\133\232\144\189\229\156\176\032\037\100\047\037\100\032\229\157\151\239\188\136\229\156\186\230\153\175\233\135\140\230\156\137\032\037\100\032\228\184\170\239\188\137\046\046\046",TF,TP5U,#owG))end
if TF==JW then Sd=Sd+1 else Sd=0;JW=TF end until
(TF>=TP5U)or(Sd>=15)or(os.clock()>=HnGeW)end
if#owG<TP5U then
LVVYbvr(string.format("\232\191\152\229\183\174\032\037\100\032\229\157\151\239\188\140\229\134\141\231\173\137\228\184\128\228\188\154\229\132\191\046\046\046",TP5U-#owG))local c=os.clock()+6;local hN4LB_,S9=#owG,0
repeat if not KfSw.alive then return end
task.wait(0.2)local SNZIiJM={}for e,Lxz2 in ipairs(owG)do SNZIiJM[Lxz2]=true end
local R2fiz4_=false
for YqF,ZdByplX in ipairs(lx.blockFolders())do
for YqF,Ynklq in ipairs(ZdByplX:GetChildren())do
if

Ynklq:IsA("\077\111\100\101\108")and not E8vfurNn[Ynklq]and not SNZIiJM[Ynklq]and wBgqGG6K(Ynklq)then
table.insert(owG,Ynklq)R2fiz4_=true end end end;if#owG==hN4LB_ then S9=S9+1 else S9=0;hN4LB_=#owG end
if R2fiz4_ then S9=0 end until
(#owG>=TP5U)or(S9 >=10)or(os.clock()>=c)end
local function P7JgV(JNp2q4ln)local VOTwYAx9,b9X4Nsh,HrsZSN={},{},{}
local Ts=tonumber(xSGJoCAn.DIRECT_MATCH_TOL)or 10
local function Fyv0Ms(O2BwIF2,GJb,w1V7b5Ad)local ltwM=O2BwIF2[w1V7b5Ad]
if not ltwM then ltwM={}O2BwIF2[w1V7b5Ad]=ltwM end;ltwM[#ltwM+1]=GJb end
for AWv1,Fe in ipairs(JNp2q4ln)do local mKsKTuh=Fe.PrimaryPart
if mKsKTuh then local dWasYtWJ=mKsKTuh.Position
Fyv0Ms(VOTwYAx9,Fe,string.format("\037\100\124\037\100\124\037\100",math.floor(
dWasYtWJ.X+0.5),math.floor(dWasYtWJ.Y+0.5),math.floor(
dWasYtWJ.Z+0.5)))
Fyv0Ms(b9X4Nsh,Fe,string.format("\037\100\124\037\100\124\037\100",math.floor(dWasYtWJ.X/8+0.5),math.floor(
dWasYtWJ.Y/8+0.5),math.floor(dWasYtWJ.Z/8+0.5)))end end;local ACypuJ2={}
if sLi1 >0 then local bowWS=xSGJoCAn.RES_Y+200
for OUIXi,tG8 in ipairs(JNp2q4ln)do
local MKA=tG8.PrimaryPart;local wBhjztI=MKA and MKA.Position.Y
if wBhjztI and
wBhjztI<=xSGJoCAn.STAGE_Y+50 and wBhjztI>=bowWS then
local l=math.floor((
xSGJoCAn.STAGE_Y-wBhjztI)/sLi1+0.5)if ACypuJ2[l]==nil then ACypuJ2[l]=tG8 end end end end
local function jMoE9(_UJ1x,s,l2Qj,m)if not _UJ1x then return l2Qj,m end
for iql1t,aImsI3 in ipairs(_UJ1x)do
if not HrsZSN[aImsI3]then
local ZrhiDLlX=aImsI3.PrimaryPart
if ZrhiDLlX then local yoJpZC=(ZrhiDLlX.Position-s).Magnitude;if
yoJpZC<m then l2Qj,m=aImsI3,yoJpZC end end end end;return l2Qj,m end
local function bDp(_H9q6L4b,Gvaqt6k_,_3C58)local ua,ZKnL7
if Gvaqt6k_ then
local PnvrrrC=math.floor(_H9q6L4b.X/8+0.5)local QAJpo6a=math.floor(_H9q6L4b.Y/8+0.5)local SxtRkwYG=math.floor(
_H9q6L4b.Z/8+0.5)
for rz3S=-1,1 do
for EG2FD=-1,1 do for WK=-1,1 do
ua,ZKnL7=jMoE9(b9X4Nsh[string.format("\037\100\124\037\100\124\037\100",
PnvrrrC+rz3S,QAJpo6a+EG2FD,SxtRkwYG+WK)],_H9q6L4b,ua,
ZKnL7 or _3C58)end end end else local P5=math.floor(_H9q6L4b.X+0.5)
local rXT7bnJ=math.floor(_H9q6L4b.Y+0.5)local mS_n=math.floor(_H9q6L4b.Z+0.5)
ua,ZKnL7=jMoE9(VOTwYAx9[string.format("\037\100\124\037\100\124\037\100",P5,rXT7bnJ,mS_n)],_H9q6L4b,
nil,_3C58)
if not ua then
for s=-1,1 do
for I7I0yv2=-1,1 do
for jNx=-1,1 do
if s~=0 or I7I0yv2 ~=0 or jNx~=0 then
ua,ZKnL7=jMoE9(VOTwYAx9[string.format("\037\100\124\037\100\124\037\100",
P5+s,rXT7bnJ+I7I0yv2,mS_n+jNx)],_H9q6L4b,ua,
ZKnL7 or _3C58)end end end end end end
if ua and ZKnL7 and ZKnL7 <=_3C58 then HrsZSN[ua]=true;return ua end;return nil end;local X0w4Dy,VvO9d={},{}
if ZBWp_19.earlyPistons then
for XNb,PaFFAsi in pairs(ZBWp_19.earlyPistons)do if
PaFFAsi and PaFFAsi.Parent and not qAL9rJz8[XNb]then X0w4Dy[XNb]=PaFFAsi
HrsZSN[PaFFAsi]=true end end end
for gVCKJo=1,#YWV9A do
if not qAL9rJz8[gVCKJo]and not X0w4Dy[gVCKJo]then
local LeZd=YWV9A[gVCKJo]local aD;local Pxjo=B[gVCKJo]
if Pxjo~=nil then local QOQSY=ACypuJ2[Pxjo]
if QOQSY and
not HrsZSN[QOQSY]then aD=QOQSY;HrsZSN[QOQSY]=true end else local x=q6J_O8(gVCKJo)aD=bDp(x.Position,false,2.5)
if not aD then if
bG5[gVCKJo]or mMw8EXQX(LeZd.name)or
not ZBWp_19.isScalable(LeZd.name)then aD=bDp(x.Position,true,Ts)else
aD=bDp(x.Position,true,4)end end end;if aD then X0w4Dy[gVCKJo]=aD else VvO9d[gVCKJo]=true end end end;return X0w4Dy,VvO9d end;local O,C8WG=P7JgV(owG)
do local utXYF,win=0,0;for BRSYpqfU in pairs(B)do utXYF=utXYF+1;if C8WG[BRSYpqfU]then
win=win+1 end end
if utXYF>0 and
win>=utXYF*0.8 then
warn(string.format("\091\230\154\130\229\173\152\093\032\230\156\141\229\138\161\231\171\175\228\184\141\230\148\182\232\153\154\231\169\186\229\157\144\230\160\135\239\188\154\037\100\047\037\100\032\229\157\151\230\178\161\232\144\189\229\156\176\239\188\140\230\156\172\232\182\159\230\148\185\229\155\158\231\155\180\230\142\165\230\148\190\230\156\128\231\187\136\229\157\144\230\160\135\239\188\136\228\184\139\233\157\162\231\154\132\232\161\165\229\143\145\228\188\154\233\135\141\230\148\190\239\188\137",win,utXYF))xSGJoCAn.STAGE_PLACE=false
for Xt8K in pairs(B)do DbUvTH[Xt8K]=nil;B[Xt8K]=nil end;sLi1=0 end end
if kQX then for sLhNOu,KtWDcn1H in ipairs(owG)do
if KtWDcn1H.Parent then table.insert(kQX,KtWDcn1H)end end end
if(L.enabled or L.buy)then local sNYVWnVQ={}
for bxmp5P,UIDgg in ipairs(owG)do sNYVWnVQ[UIDgg.Name]=(
sNYVWnVQ[UIDgg.Name]or 0)+1 end;local VEoECxa=false
for O95T,a in ipairs(q1xtqldB)do local VqXn3DNK=IQsxz[a].items;local JgEdtB=#VqXn3DNK;local Bj_qoo7=
sNYVWnVQ[a]or 0;local hl={}
if Bj_qoo7 <JgEdtB then for O95T,ROx in ipairs(VqXn3DNK)do if C8WG[ROx]then
table.insert(hl,ROx)end end
local BLu2MzCc=JgEdtB-Bj_qoo7;while#hl>BLu2MzCc do table.remove(hl)end end
if
#hl>0 and not TBIwU[a]and Xzx4(a,pCZ[a]or JgEdtB)then
print(string.format("\091\229\186\147\229\173\152\093\032\037\115\032\229\183\178\230\140\137\032\037\100\032\229\141\149\228\189\141\230\137\163\230\187\161\239\188\140\037\100\032\229\157\151\230\178\161\232\144\189\229\156\176\228\185\159\228\184\141\229\134\141\232\161\165\229\143\145\239\188\136\229\133\136\230\160\184\229\175\185\229\186\147\229\173\152\229\134\141\233\135\141\232\183\145\239\188\137",a,pCZ[a]or
#VqXn3DNK,#hl))TBIwU[a]=true;hl={}end
if#hl>0 and not TBIwU[a]then TBIwU[a]=true
print(string.format("\091\230\151\160\233\153\144\230\150\185\229\157\151\093\032\037\115\032\230\156\137\032\037\100\047\037\100\032\229\157\151\230\178\161\232\144\189\229\156\176\239\188\140\229\133\136\232\161\165\229\157\151\229\134\141\232\161\165\229\143\145",a,
#hl,#VqXn3DNK))
L.farmShortfall({{name=a,need=(pCZ[a]or#VqXn3DNK),short=true}})
do local N2o2AkCl=L.dataEntry(a)
print(string.format("\091\230\151\160\233\153\144\230\150\185\229\157\151\093\032\230\141\162\229\183\165\229\133\183\229\137\141\229\143\175\231\148\168\032\037\100",(N2o2AkCl and
L.availOf(N2o2AkCl))or 0))local OCn2=ukRew("\066\117\105\108\100\105\110\103\084\111\111\108")if OCn2 then
U=OCn2:FindFirstChild("\082\070")or U end;local KA0ic=L.dataEntry(a)
print(string.format("\091\230\151\160\233\153\144\230\150\185\229\157\151\093\032\230\141\162\229\183\165\229\133\183\229\144\142\229\143\175\231\148\168\032\037\100",(
KA0ic and L.availOf(KA0ic))or 0))end;local ZBb=L.dataEntry(a)local BSGmX4=IQsxz[a].id;local wWt25byK=
(ZBb and L.availOf(ZBb))or 0;local zBpDt2=0
for O95T,f in
ipairs(lx.blockFolders())do for O95T,MiAJO in ipairs(f:GetChildren())do
if MiAJO.Name==a then zBpDt2=zBpDt2+1 end end end
print(string.format("\091\232\175\138\230\150\173\093\032\037\115\239\188\154\086\097\108\117\101\061\037\115\032\085\115\101\100\061\037\115\032\229\143\175\231\148\168\061\037\100\032\239\189\156\032\229\156\186\230\153\175\233\135\140\032\037\100\032\229\157\151\032\239\189\156\032\068\097\116\097\046\105\100\061\037\115",a,
ZBb and tostring(ZBb.Value)or"\063",ZBb and ZBb:FindFirstChild("\085\115\101\100")and
tostring(ZBb.Used.Value)or"\063",wWt25byK,zBpDt2,tostring(BSGmX4)))
if wWt25byK>0 then local n7S=0;local AUTfBcDlZ,rEi=MWLO(),{}
for O95T,E0xAUn in ipairs(hl)do
if not KfSw.alive then return end;local V7mOj=vdGH9wb(q6J_O8(E0xAUn),E0xAUn)
rEi[E0xAUn]=V7mOj
pcall(function()return
U:InvokeServer(a,BSGmX4,nil,nil,true,V7mOj,NCev1a(E0xAUn,V7mOj),false)end)task.wait(0.03)end;task.wait(0.6)for O95T,AKruEON in ipairs(hl)do
if GF(AUTfBcDlZ,a,rEi[AKruEON].Position,
DbUvTH[AKruEON]and 1.0 or 4)then n7S=n7S+1 end end
print(string.format("\091\230\151\160\233\153\144\230\150\185\229\157\151\093\032\037\115\032\232\161\165\229\143\145\032\037\100\047\037\100\032\229\157\151\239\188\136\229\143\175\231\148\168\032\037\100\239\188\137",a,n7S,
#hl,wWt25byK))if n7S>0 then VEoECxa=true end else
print(string.format("\091\230\151\160\233\153\144\230\150\185\229\157\151\093\032\037\115\032\228\184\128\229\157\151\233\131\189\230\178\161\230\156\137\239\188\140\232\161\165\229\157\151\228\185\159\232\161\165\228\184\141\229\135\186\230\157\165\239\188\136\229\133\136\230\137\139\229\138\168\228\185\176\228\184\128\231\130\185\232\191\153\228\184\170\230\150\185\229\157\151\239\188\137",a))
local BGO=CFrame.new(Vector3.new((QMmgK and QMmgK.X or GYHT.X)+40,
sNwkqRZ and sNwkqRZ.Y or GYHT.Y,GYHT.Z))
local FCF4,o9D=pcall(function()
return U:InvokeServer(a,BSGmX4,nil,nil,true,BGO,nil,false)end)task.wait(1.0)local eXYl=false
for O95T,pmI in ipairs(lx.blockFolders())do
for O95T,Nq37P in
ipairs(pmI:GetChildren())do
local LZr118=Nq37P.PrimaryPart or Nq37P:FindFirstChild("\080\080\097\114\116",true)
if Nq37P.Name==a and LZr118 and
(LZr118.Position-BGO.Position).Magnitude<8 then eXYl=true end end end
print(string.format("\091\232\175\138\230\150\173\093\032\037\115\032\229\174\154\231\130\185\230\142\162\230\181\139\239\188\154\232\175\183\230\177\130\037\115\239\188\140\230\150\185\229\157\151\037\115",a,
(FCF4 and o9D~=false)and"\232\162\171\230\142\165\229\143\151"or"\232\162\171\230\139\146\231\187\157",
eXYl and"\229\135\186\231\142\176\228\186\134\239\188\136\232\175\180\230\152\142\229\143\170\230\152\175\228\189\141\231\189\174\229\134\178\231\170\129\239\188\137"or"\230\178\161\229\135\186\231\142\176\239\188\136\230\156\141\229\138\161\231\171\175\232\174\164\229\174\154\230\178\161\229\186\147\229\173\152\239\188\137"))end end end
if VEoECxa then task.wait(1)local CHpvAJX={}
for BmK,nU6Jvaaw in ipairs(owG)do CHpvAJX[nU6Jvaaw]=true end
local TGNdCW8x=function()
for CLLsND,VWEr in ipairs(lx.blockFolders())do
for CLLsND,hT_ in ipairs(VWEr:GetChildren())do
if

hT_:IsA("\077\111\100\101\108")and not E8vfurNn[hT_]and not CHpvAJX[hT_]and wBgqGG6K(hT_)then CHpvAJX[hT_]=true
table.insert(owG,hT_)if kQX then table.insert(kQX,hT_)end end end end end;TGNdCW8x()local pnHV2mB=os.clock()+8
while#owG<TP5U and
os.clock()<pnHV2mB do task.wait(0.2)TGNdCW8x()end
print(string.format("\091\230\151\160\233\153\144\230\150\185\229\157\151\093\032\232\161\165\229\157\151\229\144\142\229\133\177\232\144\189\229\156\176\032\037\100\047\037\100\032\229\157\151",#owG,TP5U))O,C8WG=P7JgV(owG)end end
if lj=="\112\105\112\101\108\105\110\101"and#owG<TP5U then local H=TP5U-#owG
local Ge=math.max(20,math.floor(TP5U*0.02))
if H>Ge then
print(string.format("\091\230\181\129\230\176\180\231\186\191\093\032\230\148\190\231\189\174\231\188\186\032\037\100\047\037\100\032\229\157\151\239\188\136\232\182\133\232\191\135\229\174\185\229\183\174\032\037\100\239\188\137\239\188\140\231\187\167\231\187\173\229\187\186\233\128\160\239\188\140\231\188\186\231\154\132\231\149\153\231\169\186\230\180\158",H,TP5U,Ge))
warn(string.format("\091\230\181\129\230\176\180\231\186\191\093\032\231\188\186\032\037\100\032\229\157\151\239\188\154\229\164\154\229\141\138\230\152\175\229\186\147\229\173\152\228\184\141\229\164\159\239\188\140\232\161\165\229\157\151\047\232\180\173\228\185\176\228\185\159\230\178\161\232\161\165\228\184\138\227\128\130\229\183\178\231\187\167\231\187\173\229\187\186\233\128\160\227\128\130",H))else
warn(string.format("\091\230\181\129\230\176\180\231\186\191\093\032\230\148\190\231\189\174\231\188\186\032\037\100\032\229\157\151\239\188\136\229\174\185\229\183\174\032\037\100\239\188\137\239\188\140\231\187\167\231\187\173\229\187\186\233\128\160",H,Ge))end end
print(string.format("\230\137\190\229\136\176\032\037\100\047\037\100\032\228\184\170\230\156\172\230\172\161\230\150\176\230\150\185\229\157\151\239\188\136\230\140\137\230\148\190\231\189\174\229\157\144\230\160\135\232\174\164\233\162\134\032\037\100\032\228\184\170\239\188\137",#owG,#YWV9A,(function()local TPJLt=0;for EhvOIsX7 in pairs(O)do
TPJLt=TPJLt+1 end;return TPJLt end)()))
if I8 then local e,e3gpMYC={},0
for TLIe4ac8,sgnZ in ipairs(q1xtqldB)do local JTyP=dy1YArGC[sgnZ]
local ti=JTyP and lx.usedOf(sgnZ)local RBjYo=#IQsxz[sgnZ].items;local Hip62NP=
(ti and JTyP)and(ti-JTyP)or 0;if Hip62NP<0 then Hip62NP=0 end;if
XicRgWr[sgnZ]then elseif Hip62NP~=RBjYo then e3gpMYC=e3gpMYC+1
table.insert(e,string.format("\037\115\032\037\100\047\037\100\032\229\157\151",tostring(sgnZ),Hip62NP,RBjYo))end end
if e3gpMYC>0 then
print(string.format("\230\148\190\231\189\174\229\144\142\032\085\115\101\100\239\188\136\231\188\169\230\148\190\229\137\141\231\154\132\229\157\151\230\149\176\229\143\163\229\190\132\239\188\140\037\100\032\231\177\187\229\175\185\228\184\141\228\184\138\239\188\137\239\188\154\037\115",e3gpMYC,table.concat(e,"\044\032")))else
print(string.format("\230\148\190\231\189\174\229\144\142\032\085\115\101\100\239\188\154\229\133\168\233\131\168\032\037\100\032\231\177\187\228\184\142\230\150\135\228\187\182\229\157\151\230\149\176\228\184\128\232\135\180",#q1xtqldB))end end
do local q5j,Np={},0
for Pk1BE,MS6a1tX in ipairs(owG)do q5j[MS6a1tX.Name]=
(q5j[MS6a1tX.Name]or 0)+1;local IDcucAC=false
for Pk1BE,hIjRF in
ipairs(MS6a1tX:GetChildren())do if hIjRF:IsA("\066\097\115\101\080\097\114\116")then IDcucAC=true;break end end;if not IDcucAC then Np=Np+1 end end;local rJsXJmp={}for iGOrOZm,nx in pairs(q5j)do
table.insert(rJsXJmp,{name=iGOrOZm,n=nx})end
table.sort(rJsXJmp,function(RBfH7WXd,OkkR0Qlw)return
RBfH7WXd.n>OkkR0Qlw.n end)local gsQHFpr={}for Cg34S=1,math.min(12,#rJsXJmp)do
table.insert(gsQHFpr,string.format("\037\115\195\151\037\100",rJsXJmp[Cg34S].name,rJsXJmp[Cg34S].n))end
print(
"\229\156\186\230\153\175\228\190\167\229\144\141\229\173\151\239\188\136\229\137\141\032\049\050\239\188\137\239\188\154"..table.concat(gsQHFpr,"\044\032"))local NM8={}for hzCqjXyQ,w64ky in ipairs(q1xtqldB)do
table.insert(NM8,{name=w64ky,n=#IQsxz[w64ky].items})end
table.sort(NM8,function(rLtTJAUg,FkqRw)return
rLtTJAUg.n>FkqRw.n end)local fXxd={}for FEyUX0M=1,math.min(12,#NM8)do
table.insert(fXxd,string.format("\037\115\195\151\037\100",NM8[FEyUX0M].name,NM8[FEyUX0M].n))end
print("\230\150\135\228\187\182\228\190\167\229\144\141\229\173\151\239\188\136\229\137\141\032\049\050\239\188\137\239\188\154"..
table.concat(fXxd,"\044\032"))local kjC3={}
for a,U5xW1G in ipairs(q1xtqldB)do local L3PCPPe=#IQsxz[U5xW1G].items;local Ik_J_K7u=
q5j[U5xW1G]or 0;if Ik_J_K7u~=L3PCPPe then
table.insert(kjC3,{name=U5xW1G,want=L3PCPPe,have=Ik_J_K7u})end end
if#kjC3 >0 then
table.sort(kjC3,function(l,tL5co_Lb)return(l.want-l.have)>
(tL5co_Lb.want-tL5co_Lb.have)end)
print(string.format("\231\177\187\229\158\139\230\160\184\229\175\185\228\184\141\228\184\128\232\135\180\239\188\136\229\133\177\032\037\100\032\231\177\187\239\188\137\239\188\154",#kjC3))
for cNnCQ=1,math.min(12,#kjC3)do local gJMVT=kjC3[cNnCQ]
print(string.format("\032\032\032\037\115\032\032\230\156\159\230\156\155\032\037\100\032\045\062\032\229\174\158\233\153\133\032\037\100\239\188\136\037\043\100\239\188\137\032\068\097\116\097\032\105\100\061\037\115",gJMVT.name,gJMVT.want,gJMVT.have,
gJMVT.have-gJMVT.want,tostring(IQsxz[gJMVT.name].id)))end else print("\231\177\187\229\158\139\230\160\184\229\175\185\239\188\154\229\133\168\233\131\168\231\177\187\229\158\139\230\149\176\233\135\143\228\184\128\232\135\180")end;if Np>0 then
print(string.format("\032\229\133\182\228\184\173\032\037\100\032\228\184\170\032\077\111\100\101\108\032\230\152\175\231\169\186\229\163\179\239\188\136\233\135\140\233\157\162\230\178\161\230\156\137\228\187\187\228\189\149\233\131\168\228\187\182\239\188\137",Np))end end;if#owG<#YWV9A then
warn(string.format("\032\230\156\172\230\172\161\230\178\161\231\148\159\230\136\144\229\135\186\230\157\165\231\154\132\230\150\185\229\157\151\032\037\100\032\228\184\170\239\188\155\231\187\167\231\187\173\229\164\132\231\144\134\229\183\178\231\187\143\232\144\189\229\156\176\231\154\132\230\150\185\229\157\151",#YWV9A-#owG))end;local oq,M
if
xSGJoCAn.NO_TOOL_SWAP then M=gCxgT("\083\099\097\108\105\110\103\084\111\111\108")oq=M and M.Parent else
oq=ukRew("\083\099\097\108\105\110\103\084\111\111\108")M=oq and oq:FindFirstChild("\082\070")end
if not M then LVVYbvr("\230\156\170\230\137\190\229\136\176\032\083\099\097\108\105\110\103\084\111\111\108\032\230\136\150\230\178\161\230\156\137\032\082\070")return end
do local g={}
for sxe821Ua,cA7GCYM in ipairs(q1xtqldB)do local pE=L.dataEntry(cA7GCYM)if pE then
g[#g+1]=string.format("\037\115\061\037\100",tostring(cA7GCYM),math.floor(
L.availOf(pE)or 0))end end
if#g>0 then
print(string.format("\091\233\162\157\229\186\166\093\032\232\191\155\231\188\169\230\148\190\233\152\182\230\174\181\239\188\154\037\115\037\115",table.concat(g,"\032",1,math.min(#g,8)),
#g>8 and string.format("\032\226\128\166\229\133\177\037\100\231\167\141",#g)or""))end end;local W={}local aO1T6={}local yfOa5Th={}local yin8h={}local j6Z={}local sLsuTb={}
for X1A_Ok,utd in ipairs(YWV9A)do
if
not qAL9rJz8[X1A_Ok]then local QnRN3B=O[X1A_Ok]
if QnRN3B then
local J2zi=BmHYk[X1A_Ok]or NEH07IV(utd,GYHT,I)
local _HW4I6sc={block=QnRN3B,size=utd.size,cf=J2zi,color=utd.color,name=utd.name,idx=X1A_Ok}
_HW4I6sc.staged=DbUvTH[X1A_Ok]and true or nil
pcall(function()QnRN3B:SetAttribute("\065\117\116\111\066\117\105\108\100\073\068",X1A_Ok)end)
if

tostring(utd.name)=="\080\105\115\116\111\110"or mMw8EXQX(utd.name)or not ZBWp_19.isScalable(utd.name)then _HW4I6sc.noScale=true;bG5[X1A_Ok]=true;if
tostring(utd.name)=="\080\105\115\116\111\110"then table.insert(yfOa5Th,_HW4I6sc)yin8h[X1A_Ok]=true else
table.insert(aO1T6,_HW4I6sc)end else
table.insert(W,_HW4I6sc)end;j6Z[X1A_Ok]=QnRN3B else Rym_MGG=Rym_MGG+1;sLsuTb[utd.name]=(
sLsuTb[utd.name]or 0)+1 end else Rym_MGG=Rym_MGG+1;sLsuTb[utd.name]=(sLsuTb[utd.name]or 0)+
1;missingOrder[utd.name]=true end end
if Rym_MGG>a5X then local SgeFwCV={}
for UyD,SkDAnw in ipairs(q1xtqldB)do if sLsuTb[SkDAnw]then
table.insert(SgeFwCV,string.format("\037\115\195\151\037\100",tostring(SkDAnw),sLsuTb[SkDAnw]))end end;if#SgeFwCV>0 then
print(string.format("\032\232\191\153\228\186\155\230\150\185\229\157\151\232\175\183\230\177\130\230\136\144\229\138\159\228\189\134\229\156\186\230\153\175\233\135\140\230\178\161\231\148\159\230\136\144\239\188\136\037\100\032\229\157\151\239\188\137\239\188\154\037\115",Rym_MGG-a5X,table.concat(SgeFwCV,"\044\032")))end end
if Rym_MGG>a5X then local LpbBo=pVCefvcI2;local AAKXd=
(LpbBo and ZBWp_19.zoneCF(LpbBo))or NbJ3QSP4;local OiV=LpbBo and
ZBWp_19.zoneSize(LpbBo)local H7ad9vfK,nQN,Hn=0,0,0;local _mreB,nvzNTKAy,UqpQ={},{},{}
local mjU={}
for khe2,vw in ipairs(owG)do local qlVdx=vw.PrimaryPart
if qlVdx then local kKW01pqx=qlVdx.Position
local DWCg5=string.format("\037\100\124\037\100\124\037\100",math.floor(
kKW01pqx.X+0.5),math.floor(kKW01pqx.Y+0.5),math.floor(
kKW01pqx.Z+0.5))local Lio7QOh_=mjU[DWCg5]
if not Lio7QOh_ then Lio7QOh_={}mjU[DWCg5]=Lio7QOh_ end;Lio7QOh_[#Lio7QOh_+1]=kKW01pqx end end
local function zo_2Pqnn(exIV8t,w7GwRQ)local _L,i_5I8otv,dNH1yqgj=math.floor(exIV8t.X+0.5),math.floor(exIV8t.Y+0.5),math.floor(
exIV8t.Z+0.5)
for CC=-2,2 do
for J4DLkPq=-2,2
do
for J_D9=-2,2 do
local nNS0C=mjU[string.format("\037\100\124\037\100\124\037\100",_L+CC,i_5I8otv+J4DLkPq,dNH1yqgj+J_D9)]
if nNS0C then for KUy9P,jy in ipairs(nNS0C)do
if(jy-exIV8t).Magnitude<=w7GwRQ then return true end end end end end end;return false end
for dJzMAojt,OUc7aTn in ipairs(YWV9A)do
if C8WG[dJzMAojt]then
local GqR_KL=BmHYk[dJzMAojt]and BmHYk[dJzMAojt].Position;local khkX=false
if AAKXd and OiV and GqR_KL then
local uSxRRt=AAKXd:PointToObjectSpace(GqR_KL)
khkX=math.max(math.abs(uSxRRt.X)-OiV.X*0.5,
math.abs(uSxRRt.Z)-OiV.Z*0.5)>0 end
if khkX then H7ad9vfK=H7ad9vfK+1;_mreB[OUc7aTn.name]=
(_mreB[OUc7aTn.name]or 0)+1 elseif
GqR_KL and zo_2Pqnn(GqR_KL,2.5)then nQN=nQN+1;nvzNTKAy[OUc7aTn.name]=
(nvzNTKAy[OUc7aTn.name]or 0)+1 else Hn=Hn+1;UqpQ[OUc7aTn.name]=(
UqpQ[OUc7aTn.name]or 0)+1 end end end
local function kFN(sWk)local _P3c={}for PiA_R,FX in pairs(sWk)do
_P3c[#_P3c+1]={name=tostring(PiA_R),n=FX}end
table.sort(_P3c,function(TNZAHC9,R)return TNZAHC9.n>R.n end)local H1D={}for AqkTFnP=1,math.min(6,#_P3c)do
H1D[#H1D+1]=string.format("\037\115\195\151\037\100",_P3c[AqkTFnP].name,_P3c[AqkTFnP].n)end;return
table.concat(H1D,"\044\032")end
print(string.format("\091\231\188\186\229\157\151\093\032\230\178\161\231\148\159\230\136\144\032\037\100\032\229\157\151\032\061\032\229\159\186\229\186\167\229\164\150\032\037\100\032\043\032\229\144\140\228\189\141\231\189\174\229\183\178\230\156\137\229\157\151\032\037\100\032\043\032\231\156\159\230\178\161\231\148\159\230\136\144\032\037\100",H7ad9vfK+nQN+Hn,H7ad9vfK,nQN,Hn))if H7ad9vfK>0 then
print("\032\032\032\091\231\188\186\229\157\151\093\032\229\159\186\229\186\167\229\164\150\239\188\154"..
kFN(_mreB).."\239\188\136\229\176\186\229\175\184\232\182\133\229\159\186\229\186\167\239\188\140\230\156\141\229\138\161\231\171\175\228\184\141\231\148\159\230\136\144\239\188\140\230\140\170\228\189\141\231\189\174\228\185\159\230\149\145\228\184\141\229\155\158\230\157\165\239\188\137")end;if nQN>0 then
print(
"\032\032\032\091\231\188\186\229\157\151\093\032\229\144\140\228\189\141\231\189\174\229\183\178\230\156\137\229\157\151\239\188\154"..
kFN(nvzNTKAy).."\239\188\136\230\150\135\228\187\182\233\135\140\229\143\160\229\156\168\228\184\128\232\181\183\231\154\132\229\157\151\239\188\140\229\174\158\233\153\133\231\156\139\231\157\128\228\184\141\231\188\186\231\160\150\239\188\137")end
if Hn>0 then
local pmo2t={}
for g6,qc0 in ipairs(q1xtqldB)do
if UqpQ[qc0]then local YUo6=L.dataEntry(qc0)
pmo2t[#pmo2t+1]=string.format("\037\115\032\229\143\175\231\148\168\032\037\100",tostring(qc0),math.floor((
YUo6 and L.availOf(YUo6))or 0))end end
print("\032\032\032\091\231\188\186\229\157\151\093\032\231\156\159\230\178\161\231\148\159\230\136\144\239\188\154"..kFN(UqpQ)..
(#pmo2t>0 and
("\239\188\136\230\148\190\231\189\174\229\144\142\229\143\175\231\148\168\239\188\154"..table.concat(pmo2t,"\032\194\183\032")..
"\239\188\137")or""))end end
local function rFfuk4(xePr,OwARd2VK,MgH6Tn)local F
if xSGJoCAn.NO_TOOL_SWAP then F=gCxgT("\084\114\111\119\101\108\084\111\111\108","\079\112\101\114\097\116\105\111\110\082\070")else
local GEoyl=ukRew("\084\114\111\119\101\108\084\111\111\108")
F=GEoyl and GEoyl:FindFirstChild("\079\112\101\114\097\116\105\111\110\082\070")end
if not F then
warn("\091\066\117\105\108\100\073\109\112\111\114\116\093\032\230\178\161\230\137\190\229\136\176\032\084\114\111\119\101\108\084\111\111\108\047\079\112\101\114\097\116\105\111\110\082\070\239\188\140"..OwARd2VK.."\228\188\154\231\149\153\229\156\168\233\171\152\231\169\186")
if not MgH6Tn then for pbvi9td,MJdyiUYr in ipairs(xePr)do Rym_MGG=Rym_MGG+1 end end;return 0,#xePr end;local utJM,zY4YH4sT,_R8X1iXkd=0,0,0;local MEBL3Wja,Fp=0,0
for yrZEZK,M4dc in ipairs(xePr)do
if not KfSw.alive then return utJM,zY4YH4sT end;local tNpawW6=M4dc.block
if
tNpawW6 and tNpawW6.Parent and ZBWp_19.pivot(tNpawW6)then local ghiHWpO=M4dc.cf;M4dc.noScale=true
local sbVBLx=ZBWp_19.pivot(tNpawW6)local b_S2qEU=sbVBLx.CFrame
pcall(function()
F:InvokeServer({tNpawW6},b_S2qEU,
CFrame.new(ghiHWpO.Position)* (b_S2qEU-b_S2qEU.Position),"\077\111\118\101")end)task.wait(0.08)
if
tNpawW6.Parent and ZBWp_19.pivot(tNpawW6)then local MA3o=ZBWp_19.pivot(tNpawW6).CFrame
pcall(function()
F:InvokeServer({tNpawW6},MA3o,ghiHWpO,"\082\111\116\097\116\101")end)task.wait(0.08)end
if tNpawW6.Parent and ZBWp_19.pivot(tNpawW6)then
if not
ZBWp_19.close(ZBWp_19.pivot(tNpawW6).CFrame,ghiHWpO,0.3,0.995)then
ZBWp_19.setCF(tNpawW6,ghiHWpO)task.wait(0.1)
if
ZBWp_19.close(ZBWp_19.pivot(tNpawW6).CFrame,ghiHWpO,0.3,0.99)then MEBL3Wja=MEBL3Wja+1 else Fp=Fp+1
if Fp<=5 then
local Fz=ZBWp_19.pivot(tNpawW6).CFrame
print(string.format("\032\230\156\157\229\144\145\230\178\161\229\175\185\228\184\138\239\188\154\037\115\032\230\156\159\230\156\155\032\108\111\111\107\061\040\037\046\050\102\044\037\046\050\102\044\037\046\050\102\041\032\117\112\061\040\037\046\050\102\044\037\046\050\102\044\037\046\050\102\041\032\229\174\158\233\153\133\032\108\111\111\107\061\040\037\046\050\102\044\037\046\050\102\044\037\046\050\102\041",tostring(tNpawW6.Name),ghiHWpO.LookVector.X,ghiHWpO.LookVector.Y,ghiHWpO.LookVector.Z,ghiHWpO.UpVector.X,ghiHWpO.UpVector.Y,ghiHWpO.UpVector.Z,Fz.LookVector.X,Fz.LookVector.Y,Fz.LookVector.Z))end end end end
if tNpawW6.Parent and ZBWp_19.pivot(tNpawW6)then
M4dc.effSize=ZBWp_19.pivot(tNpawW6).Size
M4dc.scaleOk=ZBWp_19.close(ZBWp_19.pivot(tNpawW6).CFrame,ghiHWpO,0.45,0.99)
if OwARd2VK=="\230\180\187\229\161\158"and yrZEZK<=6 then
local q3uE=ZBWp_19.pivot(tNpawW6).CFrame
print(string.format("\032\032\230\180\187\229\161\158\035\037\100\032\232\144\189\228\189\141\229\144\142\032\108\111\111\107\061\040\037\046\050\102\044\037\046\050\102\044\037\046\050\102\041\032\117\112\061\040\037\046\050\102\044\037\046\050\102\044\037\046\050\102\041\032\206\148\112\111\115\061\037\046\050\102",yrZEZK,q3uE.LookVector.X,q3uE.LookVector.Y,q3uE.LookVector.Z,q3uE.UpVector.X,q3uE.UpVector.Y,q3uE.UpVector.Z,(
q3uE.Position-ghiHWpO.Position).Magnitude))end
if M4dc.scaleOk then utJM=utJM+1;if not MgH6Tn then WX5kiVS=WX5kiVS+1 end else zY4YH4sT=
zY4YH4sT+1;if not MgH6Tn then Rym_MGG=Rym_MGG+1 end end else zY4YH4sT=zY4YH4sT+1;Rym_MGG=Rym_MGG+1 end
if not M4dc.scaleOk then _R8X1iXkd=_R8X1iXkd+1
if _R8X1iXkd>=3 then
print(
"\032\230\138\185\229\173\144\232\191\158\231\187\173\032\051\032\229\157\151\233\131\189\230\178\161\230\144\172\229\138\168\239\188\136\229\164\154\229\141\138\230\152\175\233\171\152\231\169\186\232\183\157\231\166\187\229\164\170\232\191\156\239\188\137\239\188\140\229\137\169\228\184\139\231\154\132"..OwARd2VK.."\231\149\153\229\156\168\233\171\152\231\169\186")for gIGyn=yrZEZK+1,#xePr do Rym_MGG=Rym_MGG+1 end;zY4YH4sT=zY4YH4sT+
(#xePr-yrZEZK)break end end else zY4YH4sT=zY4YH4sT+1;Rym_MGG=Rym_MGG+1 end;if yrZEZK%10 ==0 or yrZEZK==#xePr then
LVVYbvr(string.format("\230\138\185\229\173\144\230\144\172\232\191\144\037\115\032\037\100\047\037\100",OwARd2VK,yrZEZK,
#xePr))end end;if MEBL3Wja>0 or Fp>0 then
print(string.format("\032\230\138\185\229\173\144\230\156\157\229\144\145\230\160\161\230\173\163\239\188\154\037\100\032\228\184\170\231\148\168\230\156\172\229\156\176\229\162\158\233\135\143\232\161\165\233\189\144\239\188\140\037\100\032\228\184\170\228\187\141\231\132\182\229\175\185\228\184\141\228\184\138",MEBL3Wja,Fp))end;return utJM,
zY4YH4sT end
if#yfOa5Th>0 then for Wf9QxXyh,ehgH in ipairs(yfOa5Th)do ehgH.noScale=true
table.insert(W,ehgH)end
print(string.format("\230\180\187\229\161\158\032\037\100\032\228\184\170\239\188\154\230\140\137\230\156\128\231\187\136\228\189\141\231\189\174\032\043\032\230\156\157\229\144\145\231\155\180\230\142\165\232\144\189\228\184\139\239\188\136\228\184\141\232\181\176\231\188\169\230\148\190\047\230\138\185\229\173\144\239\188\137",
#yfOa5Th))end
if#aO1T6 >0 then
for xB_mYTn,tkt in ipairs(aO1T6)do tkt.noScale=true;table.insert(W,tkt)end
print(string.format("\231\137\185\230\174\138\230\150\185\229\157\151\032\037\100\032\228\184\170\239\188\154\230\140\137\230\156\128\231\187\136\228\189\141\231\189\174\032\043\032\230\156\157\229\144\145\231\155\180\230\142\165\232\144\189\228\184\139\239\188\136\228\184\141\232\181\176\231\188\169\230\148\190\047\230\138\185\229\173\144\239\188\140\228\191\157\230\140\129\233\187\152\232\174\164\229\176\186\229\175\184\239\188\137",#aO1T6))end;local CftOum4=#W;local lyW=0
if xSGJoCAn.NO_TOOL_SWAP then M=gCxgT("\083\099\097\108\105\110\103\084\111\111\108")or M else
local koXLkk=ukRew("\083\099\097\108\105\110\103\084\111\111\108")
if koXLkk then M=koXLkk:FindFirstChild("\082\070")or M end end;local z={}
do
for wKwfH,XZ in ipairs(W)do local zDbe=XZ.block and XZ.block.PrimaryPart
if zDbe and not
XZ.noScale then local i=XZ.size
if(not i)or
(zDbe.Size-i).Magnitude<0.02 then XZ.nudge=true;XZ.nudgeBase=zDbe.Size
if(zDbe.Position-
XZ.cf.Position).Magnitude<0.5 then
XZ.scaleOk=true else table.insert(z,XZ)end end end end end
if#z>0 then
print(string.format("\091\231\188\169\230\148\190\093\032\037\100\032\229\157\151\229\176\186\229\175\184\230\156\172\230\157\165\229\176\177\230\152\175\229\175\185\231\154\132\239\188\136\231\155\180\230\142\165\229\143\145\231\188\169\230\148\190\228\188\154\232\162\171\229\136\164\230\151\160\230\149\136\239\188\137\239\188\140\230\148\185\231\148\168\228\184\164\230\174\181\229\188\143\230\144\172\228\189\141",#z))
local KMSE=math.max(1,math.floor(tonumber(xSGJoCAn.NUDGE_CONCURRENCY)or 8))
local EenL3VM=function(B3xAZiO)
ngIZKhFB(#z,KMSE,function(oEkQhiX_)if not KfSw.alive then return end;local wk2Du=z[oEkQhiX_]local La=wk2Du.block and
wk2Du.block.PrimaryPart;if not La then return end;local Gy=wk2Du.nudgeBase or
wk2Du.size or La.Size;local uEJ=Gy
if
B3xAZiO~=1 then
uEJ=Vector3.new(Gy.X*B3xAZiO,Gy.Y*B3xAZiO,Gy.Z*B3xAZiO)else uEJ=wk2Du.size or Gy end
local G7q6M,SGia=pcall(function()return M:InvokeServer(wk2Du.block,uEJ,wk2Du.cf)end)
if B3xAZiO==1 and G7q6M then
if typeof(SGia)=="\086\101\099\116\111\114\051"and wk2Du.size then local _nWL_fW=(
SGia-wk2Du.size).Magnitude
local DXW9=math.max(wk2Du.size.X,wk2Du.size.Y,wk2Du.size.Z,1)
local CqsfeqK5=math.max(0.05,(xSGJoCAn.SIZE_TOL or 0.02)*DXW9)wk2Du.shortFlag=_nWL_fW>CqsfeqK5
wk2Du.shortD,wk2Du.shortGot=_nWL_fW,SGia elseif SGia==nil then wk2Du.shortFlag=true;wk2Du.shortGot=nil end end end)end;EenL3VM(1.05)task.wait(1.2)EenL3VM(1)
task.wait(0.8)local Y5PYe,TU2t3OC=0,0
for rFEuG,PuuzhE17 in ipairs(z)do
local v1U=PuuzhE17.block and PuuzhE17.block.PrimaryPart
if v1U then PuuzhE17.effSize=v1U.Size
if
(v1U.Position-PuuzhE17.cf.Position).Magnitude<0.5 then Y5PYe=Y5PYe+1;PuuzhE17.scaleOk=true end;local ji=PuuzhE17.size or PuuzhE17.nudgeBase
if ji then
local lyDq6=math.max(ji.X,ji.Y,ji.Z,1)
local s0w3DP=math.max(0.05,(xSGJoCAn.SIZE_TOL or 0.02)*lyDq6)
if(v1U.Size-ji).Magnitude<=s0w3DP then TU2t3OC=TU2t3OC+1
PuuzhE17.shortFlag=false else PuuzhE17.shortFlag=true
PuuzhE17.shortD,PuuzhE17.shortGot=(v1U.Size-ji).Magnitude,v1U.Size end end end end
print(string.format("\091\231\188\169\230\148\190\093\032\228\184\164\230\174\181\229\188\143\229\136\176\228\189\141\032\037\100\047\037\100\239\188\136\229\176\186\229\175\184\231\178\190\231\161\174\032\037\100\047\037\100\239\188\137",Y5PYe,#z,TU2t3OC,#z))
if Y5PYe<#z then
print("\091\231\188\169\230\148\190\093\032\230\178\161\230\144\172\229\138\168\231\154\132\229\157\151\228\189\141\231\189\174\228\184\141\229\156\168\231\155\174\230\160\135\228\184\138\239\188\140\228\184\139\233\157\162\231\187\159\232\174\161\228\188\154\229\136\151\229\135\186\230\157\165\239\188\136\118\049\049\046\054\048\032\232\181\183\229\143\170\230\156\137\227\128\140\229\176\186\229\175\184\230\156\172\230\157\165\229\176\177\229\175\185\227\128\141\231\154\132\229\157\151\232\181\176\232\191\153\230\157\161\239\188\140\229\186\148\232\175\165\229\190\136\229\176\145\239\188\137")end end;local a6w4q5y=true
do local TKSG,F={},{}
for r3Ig8p,wyCaZh in ipairs(W)do local pMlo9=tostring(wyCaZh.name)
local srvJHm=F[pMlo9]
if not srvJHm then srvJHm={name=pMlo9,n=0,list={},scalable=0}F[pMlo9]=srvJHm;TKSG[#
TKSG+1]=srvJHm end;srvJHm.n=srvJHm.n+1;srvJHm.list[srvJHm.n]=r3Ig8p;if not(
wyCaZh.nudge or wyCaZh.noScale)then srvJHm.scalable=
srvJHm.scalable+1 end end
print(string.format("\091\231\188\169\230\148\190\093\032\230\140\137\231\177\187\229\158\139\229\136\134\032\037\100\032\230\157\161\229\143\145\239\188\136\230\175\143\230\157\161\229\137\141\233\157\162\229\133\136\232\161\165\232\191\153\228\184\128\231\167\141\239\188\137",#TKSG))local RlNkSt=0
for X9O,w6sg in ipairs(TKSG)do if not KfSw.alive then a6w4q5y=false;break end
local QPn7U56=(
pCZ[w6sg.name]or w6sg.n)+
(xSGJoCAn.FARM_MARGIN_PER_BLOCK or 2)*w6sg.scalable
if w6sg.scalable>0 and(L.enabled or L.buy)and
ZBWp_19.canFarm(w6sg.name)then
local cIz6n4=L.dataEntry(w6sg.name)
local UnLWu=(cIz6n4 and L.availOf(cIz6n4))or 0
if UnLWu<QPn7U56 then
if xSGJoCAn.SCALE_NO_TOPUP then
print(string.format("\091\229\175\185\231\133\167\093\032\231\188\169\032\037\115\032\229\137\141\239\188\154\229\143\175\231\148\168\032\037\100\032\047\032\233\156\128\032\037\100\032\226\128\148\226\128\148\032\230\156\172\231\137\136\228\184\141\232\161\165\239\188\140\231\155\180\230\142\165\229\143\145\239\188\140\231\156\139\230\156\141\229\138\161\229\153\168\232\174\164\228\184\141\232\174\164\232\191\153\228\184\170\229\183\174\233\162\157",w6sg.name,UnLWu,QPn7U56))else
print(string.format("\091\233\162\157\229\186\166\093\032\231\188\169\032\037\115\032\229\137\141\239\188\154\229\143\175\231\148\168\032\037\100\032\047\032\233\156\128\032\037\100\239\188\140\229\133\136\232\161\165\232\191\153\228\184\128\231\167\141\239\188\136\231\172\172\032\037\100\047\037\100\032\230\157\161\239\188\137",w6sg.name,UnLWu,QPn7U56,X9O,#TKSG))
local svRDyzns=L.farmShortfall({{name=w6sg.name,need=QPn7U56,short=true}})local Pp_cOsG=L.dataEntry(w6sg.name)
print(string.format("\091\233\162\157\229\186\166\093\032\037\115\032\232\161\165\229\174\140\239\188\154\229\143\175\231\148\168\032\037\100\239\188\136\037\115\239\188\137",w6sg.name,(
Pp_cOsG and L.availOf(Pp_cOsG))or 0,
svRDyzns and"\229\164\159"or"\232\191\152\229\183\174"))end end elseif
not ZBWp_19.canFarm(w6sg.name)and w6sg.scalable>0 then local HAOR=L.dataEntry(w6sg.name)local Rn=
(HAOR and L.availOf(HAOR))or 0
if Rn<QPn7U56 then
print(string.format("\091\233\162\157\229\186\166\093\032\037\115\032\228\184\141\229\156\168\230\151\160\233\153\144\230\150\185\229\157\151\229\144\141\229\141\149\233\135\140\239\188\136\230\156\137\032\037\100\032\047\032\233\156\128\032\037\100\239\188\137\239\188\140\231\188\169\228\184\141\228\186\134\229\164\154\229\176\145\239\188\140\230\140\137\231\142\176\230\156\137\229\186\147\229\173\152\231\188\169",w6sg.name,Rn,QPn7U56))end end;local kPOpa2L0=w6sg.list
local Ik=function(o2vck)local EI=kPOpa2L0[o2vck]local iuRw5ED=W[EI]if iuRw5ED.nudge then if
iuRw5ED.scaleOk then WX5kiVS=WX5kiVS+1 else Rym_MGG=Rym_MGG+1 end
return end
if iuRw5ED.noScale then
iuRw5ED.effSize=
iuRw5ED.block and iuRw5ED.block.PrimaryPart and
iuRw5ED.block.PrimaryPart.Size or nil
local s2jjDJ7=iuRw5ED.block and iuRw5ED.block.PrimaryPart;iuRw5ED.scaleOk=(s2jjDJ7 ~=nil)if iuRw5ED.scaleOk then
WX5kiVS=WX5kiVS+1 else Rym_MGG=Rym_MGG+1 end;return end;local icjvFeDc=iuRw5ED.size;if not icjvFeDc then
local w0AtBG=iuRw5ED.block and iuRw5ED.block.PrimaryPart
icjvFeDc=w0AtBG and w0AtBG.Size or Vector3.new(2,2,2)end
iuRw5ED.effSize=icjvFeDc;local Voyc=iuRw5ED.cf
if iuRw5ED.floaty then
local wYSMko625=iuRw5ED.block and iuRw5ED.block.PrimaryPart;if wYSMko625 then Voyc=wYSMko625.CFrame end end
local l,HC=pcall(function()return M:InvokeServer(iuRw5ED.block,icjvFeDc,Voyc)end)if not l then iuRw5ED.scaleOk=false;iuRw5ED.scaleWhy="\232\176\131\231\148\168\230\138\165\233\148\153"
Rym_MGG=Rym_MGG+1;return end
if HC==nil then
iuRw5ED.scaleOk=false;iuRw5ED.scaleWhy="\230\156\141\229\138\161\231\171\175\230\139\146\231\187\157"Rym_MGG=Rym_MGG+1;return end;iuRw5ED.scaleOk=true;WX5kiVS=WX5kiVS+1
if iuRw5ED.size and
typeof(HC)=="\086\101\099\116\111\114\051"then
local uIqjWw=(HC-iuRw5ED.size).Magnitude
local RG=math.max(iuRw5ED.size.X,iuRw5ED.size.Y,iuRw5ED.size.Z,1)
local UOkng74N=math.max(0.05,(xSGJoCAn.SIZE_TOL or 0.02)*RG)iuRw5ED.shortFlag=uIqjWw>UOkng74N
iuRw5ED.shortD,iuRw5ED.shortGot=uIqjWw,HC end end
local function Qss2(SvABhL)local CZ=RlNkSt+SvABhL;if CZ%200 ==0 or CZ==CftOum4 then
LVVYbvr(string.format("\231\188\169\230\148\190\230\143\144\228\186\164\032\037\100\047\037\100",CZ,CftOum4))end end;local lWs;if xSGJoCAn.SCALE_BURST==true then
lWs=lx.burstFor(w6sg.n,Ik,Qss2)else
lWs=ngIZKhFB(w6sg.n,xSGJoCAn.SCALE_CONCURRENCY,Ik,Qss2)end;if not lWs then
a6w4q5y=false end;RlNkSt=RlNkSt+w6sg.n
do local AU7ZDiP,PAuNoOd=0,0
for mb=1,w6sg.n do
local V=W[w6sg.list[mb]]
if V and not V.nudge and not V.noScale then
local W4j=V.block and V.block.PrimaryPart
if W4j then AU7ZDiP=AU7ZDiP+1;local SIXHja=W4j.Size;if
math.abs(SIXHja.X-2)>0.01 or math.abs(SIXHja.Y-2)>0.01 or math.abs(
SIXHja.Z-2)>0.01 then PAuNoOd=
PAuNoOd+1 end end end end
if AU7ZDiP>0 then local jQrLG=L.dataEntry(w6sg.name)
print(string.format("\091\229\175\185\231\133\167\093\032\037\115\239\188\154\037\100\032\229\157\151\233\135\140\032\037\100\032\229\157\151\229\176\186\229\175\184\229\183\178\229\143\152\239\188\140\037\100\032\229\157\151\232\191\152\230\152\175\032\050\195\151\050\195\151\050\239\188\155\229\143\145\229\174\140\232\191\152\229\137\169\229\143\175\231\148\168\032\037\100",w6sg.name,AU7ZDiP,PAuNoOd,
AU7ZDiP-PAuNoOd,(jQrLG and L.availOf(jQrLG))or 0))end end end end
if not a6w4q5y then if not KfSw.alive then return end
warn(string.format("\091\066\117\105\108\100\073\109\112\111\114\116\093\032\231\188\169\230\148\190\230\156\170\229\133\168\233\131\168\229\174\140\230\136\144\239\188\136\037\100\047\037\100\239\188\137\239\188\140\231\187\167\231\187\173\229\144\142\229\164\132\231\144\134",CftOum4,CftOum4))end
do local Ty={}
for Vi_,SSncrXt in ipairs(W)do
if
(not SSncrXt.noScale)and(not SSncrXt.nudge)then if ZBWp_19.isScalable(SSncrXt.name)then table.insert(Ty,Vi_)else
SSncrXt.noScale=true end end end
local function Os()
if xSGJoCAn.NO_TOOL_SWAP then M=gCxgT("\083\099\097\108\105\110\103\084\111\111\108")or M;return end
local ggxf5=M and M.Parent and M.Parent.Parent==lx.Character;if not ggxf5 then local Yw=ukRew("\083\099\097\108\105\110\103\084\111\111\108")if Yw then
M=Yw:FindFirstChild("\082\070")or M end end end;Os()local BHjp=xSGJoCAn.SCALE_CONCURRENCY
for Wbj=1,3 do local g1rz,SzPJelcD={},0
for OxX,HGMeH998 in ipairs(Ty)do
local Ps5pIn=W[HGMeH998]
local rRtgL=Ps5pIn.block and Ps5pIn.block.PrimaryPart
local wQ=(not Ps5pIn.floaty)and not
(rRtgL and
(rRtgL.Position-Ps5pIn.cf.Position).Magnitude<0.5)local vPjc=false
if rRtgL and Ps5pIn.size then
local UmkIwRD=math.max(Ps5pIn.size.X,Ps5pIn.size.Y,Ps5pIn.size.Z,1)
local MSmm=math.max(0.05,(xSGJoCAn.SIZE_TOL or 0.02)*UmkIwRD)
vPjc=(rRtgL.Size-Ps5pIn.size).Magnitude>MSmm end;if vPjc then SzPJelcD=SzPJelcD+1 end;if wQ or vPjc then
table.insert(g1rz,HGMeH998)end end;if#g1rz==0 then break end
if Wbj==1 then
LVVYbvr(string.format("\232\161\165\229\143\145\032\037\100\032\228\184\170\230\178\161\229\136\176\228\189\141\231\154\132\231\188\169\230\148\190\239\188\136\229\133\182\228\184\173\229\176\186\229\175\184\228\184\141\232\182\179\032\037\100\239\188\137",#g1rz,SzPJelcD))
print(string.format("\091\231\188\169\230\148\190\093\032\231\172\172\228\184\128\230\137\185\228\185\139\229\144\142\230\156\137\032\037\100\032\229\157\151\230\178\161\229\136\176\228\189\141\239\188\136\228\189\141\231\189\174\228\184\141\229\175\185\230\136\150\229\176\186\229\175\184\228\184\141\232\182\179\032\037\100\239\188\137\239\188\140\228\184\128\230\137\185\229\185\182\229\143\145\232\161\165\229\143\145\239\188\136\229\185\182\229\143\145\032\037\100\239\188\137",#g1rz,SzPJelcD,BHjp))end;Os()
ngIZKhFB(#g1rz,BHjp,function(nB9xR4oj)if not KfSw.alive then return end
local HKT2B=W[g1rz[nB9xR4oj]]local MQ9NPn8p=HKT2B.size or HKT2B.effSize
if MQ9NPn8p and HKT2B.block and
HKT2B.block.Parent then local kAmU9=HKT2B.cf
if HKT2B.floaty then
local G0=HKT2B.block.PrimaryPart;if G0 then kAmU9=G0.CFrame end end
pcall(function()M:InvokeServer(HKT2B.block,MQ9NPn8p,kAmU9)end)end end)task.wait(0.35)local g,ZfVvAfZ=0,0
for j1r4FLS,nvU in ipairs(g1rz)do local xMvsj9n=W[nvU]local EyM=xMvsj9n.block and
xMvsj9n.block.PrimaryPart
if
EyM and(xMvsj9n.floaty or
(EyM.Position-
xMvsj9n.cf.Position).Magnitude<0.5)then g=g+1;xMvsj9n.scaleOk=true end
if EyM and xMvsj9n.size then
local HLHE6=math.max(xMvsj9n.size.X,xMvsj9n.size.Y,xMvsj9n.size.Z,1)
local KtSPX=math.max(0.05,(xSGJoCAn.SIZE_TOL or 0.02)*HLHE6)
if
(EyM.Size-xMvsj9n.size).Magnitude<=KtSPX then ZfVvAfZ=ZfVvAfZ+1;xMvsj9n.shortFlag=false end end end;local lxy=(#g1rz-g)/math.max(1,#g1rz)
print(string.format("\091\231\188\169\230\148\190\093\032\231\172\172\032\037\100\032\232\189\174\232\161\165\229\143\145\239\188\154\037\100\047\037\100\032\229\157\151\229\138\168\232\181\183\230\157\165\228\186\134\227\128\129\037\100\047\037\100\032\229\176\186\229\175\184\229\136\176\228\189\141\239\188\136\228\189\141\231\189\174\229\164\177\232\180\165\231\142\135\032\037\046\048\102\037\037\239\188\137",Wbj,g,
#g1rz,ZfVvAfZ,#g1rz,lxy*100))
if lxy>0.08 and
BHjp> (xSGJoCAn.SCALE_CONCURRENCY_MIN or 32)then
BHjp=math.max(xSGJoCAn.SCALE_CONCURRENCY_MIN or 32,math.floor(
BHjp/2))
print(string.format("\091\231\188\169\230\148\190\093\032\229\164\177\232\180\165\231\142\135\229\129\143\233\171\152\239\188\140\229\185\182\229\143\145\233\153\141\229\136\176\032\037\100\032\229\134\141\232\183\145\228\184\139\228\184\128\232\189\174",BHjp))end end
do local FKM={}
for Yq,igZz in ipairs(Ty)do local ZY2kfBU=W[igZz]
local w_q=ZY2kfBU.block and ZY2kfBU.block.PrimaryPart
if w_q and ZY2kfBU.size and not ZY2kfBU.noScale then
local BgbNUag=math.max(ZY2kfBU.size.X,ZY2kfBU.size.Y,ZY2kfBU.size.Z,1)
local EbqrAfdl=math.max(0.05,(xSGJoCAn.SIZE_TOL or 0.02)*BgbNUag)if
(w_q.Size-ZY2kfBU.size).Magnitude>EbqrAfdl then table.insert(FKM,igZz)end end end
if#FKM>0 then Os()local zygTVP=xSGJoCAn.LADDER_MAX_BLOCKS or 120;local ThkhL6F=math.max(1.2,
xSGJoCAn.LADDER_RATIO or 2)local bmM0w0=math.max(2,
xSGJoCAn.LADDER_STEPS or 8)
local f02=math.min(#FKM,zygTVP)
local function M3f(Z,zHRDCi)if Z<=1e-6 then return zHRDCi end;if zHRDCi>=Z then
return math.min(zHRDCi,Z*ThkhL6F)end;return math.max(zHRDCi,Z/ThkhL6F)end
local function N(ys,XOOxj)return
Vector3.new(M3f(ys.X,XOOxj.X),M3f(ys.Y,XOOxj.Y),M3f(ys.Z,XOOxj.Z))end
print(string.format("\091\231\188\169\230\148\190\093\032\037\100\032\229\157\151\229\176\186\229\175\184\232\191\158\231\187\173\228\184\137\232\189\174\230\178\161\230\148\185\239\188\140\229\143\150\229\137\141\032\037\100\032\229\157\151\232\181\176\233\152\182\230\162\175\239\188\136\230\175\143\231\186\167\032\226\137\164\037\046\049\102\032\229\128\141\239\188\140\230\156\128\229\164\154\032\037\100\032\231\186\167\239\188\137",#FKM,f02,ThkhL6F,bmM0w0))local ncfS=0
for SfyDpKM=1,f02 do if not KfSw.alive then break end;local pYfv=FKM[SfyDpKM]
local _maOuGt=W[pYfv]local NV=_maOuGt.block;local KwpV0pw=NV and NV.PrimaryPart
if NV and NV.Parent and
KwpV0pw then
local r2I4voj=math.max(_maOuGt.size.X,_maOuGt.size.Y,_maOuGt.size.Z,1)
local olug6Q=math.max(0.05,(xSGJoCAn.SIZE_TOL or 0.02)*r2I4voj)local wZg,v,hwyPTmQ=KwpV0pw.Size,{},false
for elnbR=1,bmM0w0 do wZg=N(wZg,_maOuGt.size)
table.insert(v,wZg)if(wZg-_maOuGt.size).Magnitude<=olug6Q then hwyPTmQ=true
break end end
if not hwyPTmQ then table.insert(v,_maOuGt.size)end
for Ng8fQefp,Ahj4zta9 in ipairs(v)do
local LIjuqnB,idfx=pcall(function()return M:InvokeServer(NV,Ahj4zta9,_maOuGt.cf)end)
if SfyDpKM<=3 then local Oamf2nU
if not LIjuqnB then Oamf2nU="\232\176\131\231\148\168\230\138\165\233\148\153"elseif idfx==nil then
Oamf2nU="\110\105\108\239\188\136\230\139\146\239\188\137"elseif typeof(idfx)=="\086\101\099\116\111\114\051"then
Oamf2nU=string.format("\037\046\051\102\044\037\046\051\102\044\037\046\051\102",idfx.X,idfx.Y,idfx.Z)else Oamf2nU=tostring(idfx)end
print(string.format("\032\032\032\233\152\182\230\162\175\032\035\037\100\032\231\172\172\032\037\100\047\037\100\032\231\186\167\239\188\154\232\166\129\032\037\046\051\102\044\037\046\051\102\044\037\046\051\102\032\226\134\146\032\037\115",pYfv,Ng8fQefp,#v,Ahj4zta9.X,Ahj4zta9.Y,Ahj4zta9.Z,Oamf2nU))end;task.wait(0.06)end;task.wait(0.15)
if KwpV0pw.Parent and
(KwpV0pw.Size-_maOuGt.size).Magnitude<=olug6Q then ncfS=ncfS+1
_maOuGt.scaleOk=true;_maOuGt.shortFlag=false end end;if SfyDpKM%12 ==0 then
LVVYbvr(string.format("\091\231\188\169\230\148\190\093\032\233\152\182\230\162\175\232\161\165\231\188\169\032\037\100\047\037\100\239\188\136\229\136\176\228\189\141\032\037\100\239\188\137",SfyDpKM,f02,ncfS))end end
print(string.format("\091\231\188\169\230\148\190\093\032\233\152\182\230\162\175\232\161\165\231\188\169\239\188\154\232\175\149\228\186\134\032\037\100\032\229\157\151\239\188\140\229\136\176\228\189\141\032\037\100\032\229\157\151\239\188\155\232\191\153\230\137\185\233\135\140\228\184\128\229\133\177\032\037\100\032\229\157\151\229\176\186\229\175\184\230\178\161\230\148\185",f02,ncfS,#FKM))
if ncfS<f02 then
print("\032\032\032\233\152\182\230\162\175\232\181\176\229\174\140\232\191\152\228\184\141\229\136\176\228\189\141\239\188\154\230\156\141\229\138\161\231\171\175\230\152\175\231\156\159\228\184\141\232\174\164\232\191\153\228\184\170\229\176\186\229\175\184\239\188\136\228\184\138\233\157\162\230\175\143\231\186\167\231\154\132\229\155\158\228\188\160\229\128\188\229\176\177\230\152\175\232\175\129\230\141\174\239\188\137\239\188\140\230\138\185\229\173\144\228\185\159\230\148\185\228\184\141\228\186\134\229\176\186\229\175\184")end end end
do local s32S3M=nil
for pCsVj,_4Q in ipairs(W)do if

(not _4Q.scaleOk)and _4Q.size and _4Q.block and _4Q.block.Parent and PMXmmm(_4Q.name)then s32S3M=_4Q;break end end
if s32S3M and M then local TVK=s32S3M.block.PrimaryPart
local He={{Vector3.new(2,2,2),"\233\187\152\232\174\164\032\050"},{Vector3.new(5,5,5),"\053\032\229\128\141"},{Vector3.new(10,10,10),"\049\048\032\229\128\141"},{Vector3.new(20,5,5),"\050\048\120\053\120\053"},{Vector3.new(40,5,5),"\230\150\135\228\187\182\231\155\174\230\160\135\032\052\048\120\053\120\053"},{Vector3.new(40,40,40),"\052\048\032\229\128\141\231\171\139\230\150\185"},{Vector3.new(1,1,1),"\231\188\169\229\155\158\032\049"}}
print(string.format("\091\230\176\148\231\144\131\230\142\162\233\146\136\093\032\230\139\191\032\037\115\032\232\191\153\228\184\128\229\157\151\232\175\149\239\188\136\229\189\147\229\137\141\228\189\141\231\189\174\032\037\115\239\188\137\239\188\154",tostring(s32S3M.name),
TVK and"\229\142\159\229\156\176"or"\230\156\170\231\159\165"))
for iQ,JnXUN in ipairs(He)do local GwbTtBL8,FU4p=JnXUN[1],JnXUN[2]
local Tj=s32S3M.block.PrimaryPart;local f=Tj and Tj.CFrame or s32S3M.cf
local CglPKS,iYeIYex7=pcall(function()return
M:InvokeServer(s32S3M.block,GwbTtBL8,f)end)local rHzX
if not CglPKS then rHzX="\232\176\131\231\148\168\230\138\165\233\148\153"elseif iYeIYex7 ==nil then
rHzX="\229\155\158\228\188\160\032\110\105\108\239\188\136\230\156\141\229\138\161\231\171\175\228\184\141\232\174\164\232\191\153\228\184\170\229\176\186\229\175\184\239\188\137"elseif typeof(iYeIYex7)=="\086\101\099\116\111\114\051"then
rHzX=string.format("\037\046\050\102\120\037\046\050\102\120\037\046\050\102",iYeIYex7.X,iYeIYex7.Y,iYeIYex7.Z)else rHzX=tostring(iYeIYex7)end
print(string.format("\091\230\176\148\231\144\131\230\142\162\233\146\136\093\032\032\032\232\166\129\032\037\115\032\226\134\146\032\230\156\141\229\138\161\231\171\175\229\155\158\032\037\115",FU4p,rHzX))task.wait(0.4)end end end
do
do local rKPZ,pi={},0;local oaD_JP0=0;local AzLZ={}
local function GkLUA(Ot0ozS,u5)local yaMUyWBH=nil
local cyy9FoX2=Ot0ozS and Ot0ozS.PrimaryPart;if cyy9FoX2 then
yaMUyWBH=(cyy9FoX2.Position-u5).Magnitude end
if Ot0ozS then
for ww,HX in ipairs(Ot0ozS:GetChildren())do
if
HX:IsA("\066\097\115\101\080\097\114\116")then local n_Qox=(HX.Position-u5).Magnitude;if yaMUyWBH==nil or
n_Qox<yaMUyWBH then yaMUyWBH=n_Qox end end end end;return yaMUyWBH,cyy9FoX2 end
for vx6y8k7m,Ydr9wIT7 in ipairs(W)do
local Hz4jGT=Ydr9wIT7.block and Ydr9wIT7.block.PrimaryPart;local KK7Jw_=Hz4jGT and
(Hz4jGT.Position-Ydr9wIT7.cf.Position).Magnitude;if
Ydr9wIT7.noScale then
local e=GkLUA(Ydr9wIT7.block,Ydr9wIT7.cf.Position)if e then KK7Jw_=e end end
if KK7Jw_ and
KK7Jw_>=0.5 then
if Ydr9wIT7.noScale then pi=pi+1
if#AzLZ<40 then local jPj=Ydr9wIT7.block and
Ydr9wIT7.block:FindFirstChild("\080\080\097\114\116")local Cc=""if jPj and
jPj:IsA("\066\097\115\101\080\097\114\116")and Hz4jGT~=jPj then
Cc=string.format("\239\188\136\080\080\097\114\116\032\229\183\174\032\037\046\050\102\239\188\137",(jPj.Position-
Ydr9wIT7.cf.Position).Magnitude)end
table.insert(AzLZ,{name=tostring(

Ydr9wIT7.name or(Ydr9wIT7.block and Ydr9wIT7.block.Name)or"\063"),idx=
Ydr9wIT7.idx or 0,part=tostring(Hz4jGT and Hz4jGT.Name or"\063"),d=KK7Jw_,exp=Ydr9wIT7.cf.Position,act=
Hz4jGT and Hz4jGT.Position or Ydr9wIT7.cf.Position,extra=Cc})end else
if Ydr9wIT7.staged then oaD_JP0=oaD_JP0+1 else table.insert(rKPZ,Ydr9wIT7)end end end end
if pi>0 then
warn(string.format("\091\230\145\134\230\148\190\093\032\037\100\032\228\184\170\231\137\185\230\174\138\230\150\185\229\157\151\230\178\161\232\144\189\229\156\168\231\155\174\230\160\135\228\189\141\231\189\174\239\188\136\229\183\174\032\048\046\053\032\230\160\188\228\187\165\228\184\138\239\188\137\239\188\140\230\140\137\231\186\166\229\174\154\228\184\141\229\134\141\231\148\168\231\167\187\229\138\168\229\183\165\229\133\183\230\155\180\230\173\163",pi))
table.sort(AzLZ,function(e,OzEar9Dq)return e.d>OzEar9Dq.d end)
for pDS=1,math.min(#AzLZ,3)do local r=AzLZ[pDS]
print(string.format("\032\032\032\226\134\179\032\037\115\032\035\037\100\032\228\184\187\228\187\182\061\037\115\032\206\148\061\037\046\050\102\032\230\156\159\230\156\155\040\037\046\050\102\044\032\037\046\050\102\044\032\037\046\050\102\041\032\229\174\158\233\153\133\040\037\046\050\102\044\032\037\046\050\102\044\032\037\046\050\102\041\037\115",r.name,r.idx,r.part,r.d,r.exp.X,r.exp.Y,r.exp.Z,r.act.X,r.act.Y,r.act.Z,r.extra))end
if#AzLZ>0 then
print(string.format("\032\032\032\226\134\179\032\232\191\153\230\172\161\229\183\174\229\190\151\230\156\128\229\164\154\032\037\046\050\102\239\188\140\228\184\173\228\189\141\032\037\046\050\102\239\188\136\230\160\188\229\173\144\230\152\175\032\048\046\053\239\188\140\230\173\163\229\165\189\032\048\046\053\048\047\049\046\048\048\032\229\164\154\229\141\138\230\152\175\230\156\141\229\138\161\231\171\175\229\175\185\233\189\144\239\188\137",AzLZ[1].d,AzLZ[math.ceil(
#AzLZ/2)].d))end end
if oaD_JP0 >0 then
warn(string.format("\091\230\154\130\229\173\152\093\032\037\100\032\229\157\151\231\188\169\230\148\190\230\178\161\230\138\138\229\174\131\228\187\172\230\144\172\229\155\158\230\157\165\227\128\129\232\191\152\231\149\153\229\156\168\232\153\154\231\169\186\239\188\136\230\148\182\229\176\190\228\188\154\229\136\160\230\142\137\239\188\140\230\140\137\227\128\140\230\178\161\231\148\159\230\136\144\227\128\141\231\174\151\239\188\137",oaD_JP0))end
if#rKPZ>0 then local xjLX2={}
for ee01S,YAX67ir in ipairs(rKPZ)do
local ASBDJsPP=tostring(YAX67ir.name or
(YAX67ir.block and YAX67ir.block.Name)or"\063")
xjLX2[ASBDJsPP]=(xjLX2[ASBDJsPP]or 0)+1 end;local XfUIjkPk={}
for QvA_0,k93NE9z in pairs(xjLX2)do XfUIjkPk[#XfUIjkPk+1]=tostring(QvA_0).."\195\151"..
tostring(k93NE9z)end;table.sort(XfUIjkPk)
print(string.format("\091\231\188\169\230\148\190\093\032\037\100\032\229\157\151\230\178\161\232\144\189\229\156\168\231\155\174\230\160\135\228\189\141\231\189\174\239\188\136\228\188\154\230\173\170\239\188\137\239\188\154\037\115",#rKPZ,table.concat(XfUIjkPk,"\044\032")))
table.sort(rKPZ,function(k8,mZKL6)
return(k8.idx or 0)< (mZKL6.idx or 0)end)local iY
if xSGJoCAn.NO_TOOL_SWAP then iY=gCxgT("\084\114\111\119\101\108\084\111\111\108","\079\112\101\114\097\116\105\111\110\082\070")else
local e=ukRew("\084\114\111\119\101\108\084\111\111\108")iY=e and
(e:FindFirstChild("\079\112\101\114\097\116\105\111\110\082\070")or e:FindFirstChild("\082\070",true))end;local vYW={}
if iY then local SIPSzhA=0
for BdGPmd,sw3ElUG in ipairs(rKPZ)do if not KfSw.alive then break end
local rRWl=sw3ElUG.block;local ttIw=(rRWl and rRWl.Parent)and ZBWp_19.pivot(rRWl)or
nil
if ttIw then
local Iv_WhuJ=ttIw.CFrame;local klecK=sw3ElUG.cf
pcall(function()
iY:InvokeServer({rRWl},Iv_WhuJ,CFrame.new(klecK.Position)* (Iv_WhuJ-
Iv_WhuJ.Position),"\077\111\118\101")end)task.wait(0.05)
local cL=rRWl.Parent and ZBWp_19.pivot(rRWl)if cL then
pcall(function()
iY:InvokeServer({rRWl},cL.CFrame,klecK,"\082\111\116\097\116\101")end)task.wait(0.05)end;local WP0Jtw9=
rRWl.Parent and ZBWp_19.pivot(rRWl)
if WP0Jtw9 and not
ZBWp_19.close(WP0Jtw9.CFrame,klecK,0.45,0.99)then pcall(function()
ZBWp_19.setCF(rRWl,klecK)end)
task.wait(0.04)WP0Jtw9=ZBWp_19.pivot(rRWl)end
if WP0Jtw9 and
(WP0Jtw9.Position-klecK.Position).Magnitude<0.5 then
table.insert(vYW,sw3ElUG)SIPSzhA=0 else SIPSzhA=SIPSzhA+1 end else SIPSzhA=SIPSzhA+1 end;if SIPSzhA>=8 then
print("\091\231\188\169\230\148\190\093\032\230\138\185\229\173\144\232\191\158\231\187\173\032\056\032\229\157\151\230\178\161\230\144\172\229\138\168\239\188\140\229\137\169\228\184\139\231\154\132\228\184\141\230\144\172\228\186\134\239\188\136\232\191\153\230\137\185\229\164\154\229\141\138\230\149\180\231\177\187\232\162\171\230\156\141\229\138\161\231\171\175\230\139\146\239\188\137")break end;if
BdGPmd%50 ==0 or BdGPmd==#rKPZ then
LVVYbvr(string.format("\091\231\188\169\230\148\190\093\032\230\138\185\229\173\144\232\161\165\230\144\172\032\037\100\047\037\100\239\188\136\230\136\144\229\138\159\032\037\100\239\188\137",BdGPmd,#
rKPZ,#vYW))end end
print(string.format("\091\231\188\169\230\148\190\093\032\230\138\185\229\173\144\232\161\165\230\144\172\239\188\154\037\100\047\037\100\032\229\157\151\229\136\176\228\186\134\230\156\128\231\187\136\228\189\141\231\189\174",#vYW,#rKPZ))else
print("\091\231\188\169\230\148\190\093\032\230\178\161\230\137\190\229\136\176\032\084\114\111\119\101\108\084\111\111\108\047\079\112\101\114\097\116\105\111\110\082\070\239\188\140\228\189\141\231\189\174\229\129\143\228\186\134\231\154\132\229\157\151\229\143\170\232\131\189\231\149\153\229\156\168\229\142\159\229\156\176")end;lyW=#vYW
if#vYW>0 then
if xSGJoCAn.NO_TOOL_SWAP then
M=gCxgT("\083\099\097\108\105\110\103\084\111\111\108")or M else local kDbwwgL1=ukRew("\083\099\097\108\105\110\103\084\111\111\108")if kDbwwgL1 then
M=kDbwwgL1:FindFirstChild("\082\070")or M end end;local FnVAI=0
ngIZKhFB(#vYW,math.max(4,math.floor(xSGJoCAn.SCALE_CONCURRENCY/2)),function(wWNKTh)
local w_EdE=vYW[wWNKTh]local dv58QR=w_EdE.block;if not
(dv58QR and dv58QR.Parent and w_EdE.size)then return end;local Ws54=dv58QR.PrimaryPart or
dv58QR:FindFirstChild("\080\080\097\114\116")
if not Ws54 then return end
pcall(function()
M:InvokeServer(dv58QR,w_EdE.size,CFrame.new(Ws54.Position)*
(Ws54.CFrame-Ws54.Position))end)w_EdE.effSize=w_EdE.size end)task.wait(0.4)
for y233K,geYEFf in ipairs(vYW)do
local Mntr=geYEFf.block and geYEFf.block.PrimaryPart
if Mntr and geYEFf.size then
local QabFbou9_=math.max(0.05,(xSGJoCAn.SIZE_TOL or 0.02)*
math.max(geYEFf.size.X,geYEFf.size.Y,geYEFf.size.Z,1))if
(Mntr.Size-geYEFf.size).Magnitude<=QabFbou9_ then FnVAI=FnVAI+1 end end end
print(string.format("\091\231\188\169\230\148\190\093\032\232\161\165\230\144\172\229\144\142\229\176\186\229\175\184\229\136\176\228\189\141\032\037\100\047\037\100",FnVAI,#vYW))end end end
do local zvNlAr,QKOev0={},{}
for Fr3Bh,MB7 in ipairs(Ty)do local PT74Ob=W[MB7]
local BD2EyiK=PT74Ob.block and PT74Ob.block.PrimaryPart
if BD2EyiK and
(BD2EyiK.Position-PT74Ob.cf.Position).Magnitude>=0.5 then
local ey=tostring(
PT74Ob.name or(
PT74Ob.block and PT74Ob.block.Name)or"\063")zvNlAr[ey]=(zvNlAr[ey]or 0)+1 end end;for wgnX,h7I0Qr6 in pairs(zvNlAr)do
table.insert(QKOev0,tostring(wgnX).."\195\151"..tostring(h7I0Qr6))end
table.sort(QKOev0)if#QKOev0 >0 then
print("\091\231\188\169\230\148\190\093\032\230\178\161\229\138\168\231\154\132\230\150\185\229\157\151\231\177\187\229\158\139\239\188\154"..table.concat(QKOev0,"\044\032"))end end;local _5yEv=0
for I8IjA,V8geq in ipairs(Ty)do local bXxRu4gK=W[V8geq]
local E72iZ=bXxRu4gK.block and bXxRu4gK.block.PrimaryPart
if E72iZ and
(E72iZ.Position-bXxRu4gK.cf.Position).Magnitude>=0.5 then _5yEv=_5yEv+1 end end
if _5yEv>0 then
warn(string.format("\091\231\188\169\230\148\190\093\032\228\187\141\230\156\137\032\037\100\032\229\157\151\228\189\141\231\189\174\230\178\161\229\136\176\231\155\174\230\160\135\239\188\136\229\164\167\229\176\143\229\143\175\232\131\189\229\183\178\231\187\143\229\175\185\228\186\134\239\188\137\239\188\140\232\161\165\229\143\145\228\184\137\232\189\174\228\185\159\230\178\161\229\138\168\239\188\140\229\133\136\231\149\153\231\157\128\228\184\141\229\134\141\231\161\172\230\144\172",_5yEv))else print("\091\231\188\169\230\148\190\093\032\229\133\168\233\131\168\230\150\185\229\157\151\233\131\189\229\183\178\229\136\176\228\189\141")end end end
if lj=="\112\105\112\101\108\105\110\101"and not a6w4q5y then
print("\091\230\181\129\230\176\180\231\186\191\093\032\231\188\169\230\148\190\232\175\183\230\177\130\230\156\137\232\182\133\230\151\182\239\188\140\231\187\167\231\187\173\229\190\128\228\184\139\229\129\154\239\188\140\230\178\161\231\148\159\230\149\136\231\154\132\229\157\151\230\156\128\229\144\142\231\187\159\232\174\161\233\135\140\228\188\154\231\174\151\230\136\144\229\164\177\232\180\165")
warn("\091\230\181\129\230\176\180\231\186\191\093\032\231\188\169\230\148\190\232\175\183\230\177\130\232\182\133\230\151\182\239\188\154\230\156\141\229\138\161\231\171\175\230\178\161\229\133\168\233\131\168\229\147\141\229\186\148")end;task.wait(0.3)local _XBzJ=0
do local V5U={}
local yH,MZ9m=xSGJoCAn.RES_Y-200,xSGJoCAn.STAGE_Y+8
for pNy,Mt5Gvj in ipairs(lx.blockFolders())do
for pNy,zIZh5d in ipairs(Mt5Gvj:GetChildren())do
if
zIZh5d:IsA("\077\111\100\101\108")then
local wSEh=zIZh5d.PrimaryPart or zIZh5d:FindFirstChild("\080\080\097\114\116",true)
if
wSEh and wSEh.Position.Y>=yH and wSEh.Position.Y<=MZ9m then table.insert(V5U,zIZh5d)end end end end;_XBzJ=#V5U
if _XBzJ>0 then local hRf8edMV=lx.Character;local bMhi=hRf8edMV and
hRf8edMV:FindFirstChild("\068\101\108\101\116\101\084\111\111\108")local R9l=bMhi and
(
bMhi:FindFirstChild("\082\070")or bMhi:FindFirstChild("\082\070",true))
local iTa4umB=0
for BLaT,M_o0 in ipairs(V5U)do
if M_o0 and M_o0.Parent then
if R9l then
local MGE=pcall(function()R9l:InvokeServer(M_o0)end)if MGE then iTa4umB=iTa4umB+1 end else
pcall(function()M_o0:Destroy()end)iTa4umB=iTa4umB+1 end end end;task.wait(0.5)local XT=0;for pAiH,Z9CNk9M in ipairs(V5U)do
if Z9CNk9M and Z9CNk9M.Parent then XT=XT+1 end end
print(string.format("\091\230\154\130\229\173\152\093\032\232\153\154\231\169\186\233\135\140\232\191\152\229\137\169\032\037\100\032\229\157\151\230\178\161\230\144\172\229\155\158\230\157\165\239\188\154\229\183\178\229\143\145\229\136\160\233\153\164\032\037\100\032\229\157\151\239\188\140\037\100\032\229\157\151\228\187\141\229\156\168\239\188\136\230\160\184\229\175\185\230\151\182\230\140\137\227\128\140\230\178\161\231\148\159\230\136\144\227\128\141\231\174\151\239\188\137",_XBzJ,iTa4umB,XT))else
print("\091\230\154\130\229\173\152\093\032\232\153\154\231\169\186\229\183\178\230\184\133\231\169\186\239\188\154\230\137\128\230\156\137\229\157\151\233\131\189\232\162\171\231\188\169\230\148\190\230\144\172\229\155\158\229\142\159\228\189\141\228\186\134")end end;local b4Dk,yWqzONY,aKl2,zM=0,0,0,0
do local i0Sgl,tTZgZ,hnwVBvm3,TcFDx=0,0,0,0;local L9=0;local KqTNhq={}local if26z5P={}local IGt68={}
local function lurV(U4D9)
local TQsd,fXci,npg,I0=pcall(function()return
U4D9:ToEulerAnglesXYZ()end)if not TQsd or fXci==nil then return 0,0,0 end;return math.deg(fXci),
math.deg(npg),math.deg(I0)end;local Io3,RrO1p,bs=0,0,0
for vJWMc5,LGbIcnHn in ipairs(W)do local RUd4caVn=LGbIcnHn.block
if(not RUd4caVn or
not RUd4caVn.Parent)and LGbIcnHn.idx then
for vJWMc5,Pj2jVRg in
ipairs(lx.blockFolders())do
for vJWMc5,cD5S in ipairs(Pj2jVRg:GetChildren())do
if cD5S:GetAttribute("\065\117\116\111\066\117\105\108\100\073\068")==
LGbIcnHn.idx then RUd4caVn=cD5S;LGbIcnHn.block=cD5S;L9=L9+1;break end end;if RUd4caVn then break end end end;local rRjFu=RUd4caVn and ZBWp_19.pivot(RUd4caVn)
if rRjFu then i0Sgl=
i0Sgl+1
local uele1c=(rRjFu.Position-LGbIcnHn.cf.Position).Magnitude
local gZSgde=LGbIcnHn.effSize or LGbIcnHn.size or rRjFu.Size
local i2jLk=LGbIcnHn.noScale and 0 or(rRjFu.Size-gZSgde).Magnitude
local F9=math.max(0.05,(xSGJoCAn.SIZE_TOL or 0.02)*
math.max(gZSgde.X,gZSgde.Y,gZSgde.Z,1))
local MF6=math.max(math.deg(rRjFu.CFrame.LookVector:Angle(LGbIcnHn.cf.LookVector)),math.deg(rRjFu.CFrame.UpVector:Angle(LGbIcnHn.cf.UpVector)))if uele1c<0.6 then tTZgZ=tTZgZ+1 end
if LGbIcnHn.noScale and
mMw8EXQX(tostring(LGbIcnHn.name or""))then Io3=Io3+1
if MF6 <3 then RrO1p=RrO1p+1 end
if bs<24 then bs=bs+1;local VBScR,geF,qCI=lurV(LGbIcnHn.cf)
local x,sU,wrKDQ=lurV(rRjFu.CFrame)local wYyb=""
local GLK4=RUd4caVn:FindFirstChild("\066\097\115\101",true)or
RUd4caVn:FindFirstChild("\080\097\114\116",true)
if GLK4 and GLK4:IsA("\066\097\115\101\080\097\114\116")then
local fLTztwm,LJrJzZ,vj,BbqFAf=pcall(function()
local j3eOU=rRjFu.CFrame:ToObjectSpace(GLK4.CFrame)return j3eOU:ToEulerAnglesXYZ()end)
if fLTztwm and LJrJzZ then
wYyb=wYyb..
string.format("\032\037\115\231\155\184\229\175\185\080\080\097\114\116\061\040\037\046\049\102\044\037\046\049\102\044\037\046\049\102\041",tostring(GLK4.Name),math.deg(LJrJzZ),math.deg(vj),math.deg(BbqFAf))end end
if
string.find(string.lower(tostring(LGbIcnHn.name)),"\112\105\115\116\111\110",1,true)then local zfk=RUd4caVn:FindFirstChild("\084\111\112\080\097\114\116",true)
if zfk and
zfk:IsA("\066\097\115\101\080\097\114\116")then
local Q7sEhwS8=(zfk.Position-rRjFu.Position)if Q7sEhwS8.Magnitude>0.01 then
wYyb=wYyb..
string.format("\032\233\161\182\231\155\150\228\184\142\043\089\229\164\185\232\167\146\061\037\046\049\102\194\176",math.deg(Q7sEhwS8.Unit:Angle(rRjFu.CFrame.UpVector)))end end end
print(string.format("\091\232\167\146\229\186\166\194\183\231\137\185\230\174\138\093\032\035\037\100\032\037\045\049\050\115\032\230\156\159\230\156\155\040\037\046\049\102\044\037\046\049\102\044\037\046\049\102\041\032\229\174\158\230\181\139\040\037\046\049\102\044\037\046\049\102\044\037\046\049\102\041\032\206\148\061\037\046\049\102\194\176\037\115",LGbIcnHn.idx or 0,tostring(LGbIcnHn.name),VBScR,geF,qCI,x,sU,wrKDQ,MF6,wYyb))end end
if i2jLk<=F9 then hnwVBvm3=hnwVBvm3+1 elseif not LGbIcnHn.noScale then
if26z5P[#if26z5P+1]={idx=
LGbIcnHn.idx or 0,name=tostring(
LGbIcnHn.name or(RUd4caVn and RUd4caVn.Name)or"\063"),want=gZSgde,got=rRjFu.Size,d=i2jLk,pos=rRjFu.Position,why=
LGbIcnHn.scaleWhy or
(LGbIcnHn.shortGot and"\229\155\158\228\188\160\229\176\186\229\175\184\228\184\141\231\172\166"or"\228\189\141\229\167\191\230\178\161\231\148\159\230\149\136")}end
if MF6 <3 then TcFDx=TcFDx+1 else
local H,qU6wEr=LGbIcnHn.cf.LookVector,rRjFu.CFrame.LookVector;local Iw,a9=LGbIcnHn.cf.UpVector,rRjFu.CFrame.UpVector
IGt68[#IGt68+1]={idx=
LGbIcnHn.idx or 0,name=tostring(LGbIcnHn.name or RUd4caVn.Name or"\063"),yawW=math.deg(math.atan2(
-H.X,-H.Z)),yawG=math.deg(math.atan2(-qU6wEr.X,-qU6wEr.Z)),pitW=math.deg(math.asin(math.clamp(H.Y,
-1,1))),pitG=math.deg(math.asin(math.clamp(qU6wEr.Y,
-1,1))),dLook=math.deg(qU6wEr:Angle(H)),dUp=math.deg(a9:Angle(Iw)),dRot=MF6,sizeNow=(
i2jLk>F9)and
string.format("\037\046\050\102\120\037\046\050\102\120\037\046\050\102",rRjFu.Size.X,rRjFu.Size.Y,rRjFu.Size.Z)or"\229\176\186\229\175\184\230\173\163\229\184\184",pos=rRjFu.Position,why=
LGbIcnHn.scaleWhy or
(LGbIcnHn.shortGot and"\229\155\158\228\188\160\229\176\186\229\175\184\228\184\141\231\172\166"or"")}end
if#KqTNhq<8 then
table.insert(KqTNhq,string.format("\032\032\035\037\100\032\230\156\159\230\156\155\032\112\111\115\061\040\037\046\049\102\044\037\046\049\102\044\037\046\049\102\041\032\115\105\122\101\061\040\037\046\050\102\044\037\046\050\102\044\037\046\050\102\041\010\032\032\032\032\032\032\229\174\158\233\153\133\032\112\111\115\061\040\037\046\049\102\044\037\046\049\102\044\037\046\049\102\041\032\115\105\122\101\061\040\037\046\050\102\044\037\046\050\102\044\037\046\050\102\041\032\032\206\148\112\111\115\061\037\046\050\102\032\206\148\115\105\122\101\061\037\046\050\102\032\206\148\114\111\116\061\037\046\049\102\194\176",i0Sgl,LGbIcnHn.cf.Position.X,LGbIcnHn.cf.Position.Y,LGbIcnHn.cf.Position.Z,gZSgde.X,gZSgde.Y,gZSgde.Z,rRjFu.Position.X,rRjFu.Position.Y,rRjFu.Position.Z,rRjFu.Size.X,rRjFu.Size.Y,rRjFu.Size.Z,uele1c,i2jLk,MF6))end end end
if i0Sgl>0 then b4Dk,yWqzONY,aKl2,zM=i0Sgl,tTZgZ,hnwVBvm3,TcFDx;local P1P,Ok,Q9x,v4=0,0,0,0;local UhIC1Q_
for kaDD4,Pbfd8T in
ipairs(W)do local klcc4=Pbfd8T.block;if klcc4 and klcc4.PrimaryPart then
UhIC1Q_=klcc4.PrimaryPart.CFrame;break end end
if UhIC1Q_ then
for tF,n4pWu in ipairs(W)do local wF=n4pWu.block
if wF and wF.PrimaryPart then P1P=P1P+1;local b1H6=
UhIC1Q_:Inverse()*wF.PrimaryPart.CFrame;local C7n9_=
UhIC1Q_:Inverse()*n4pWu.cf
local F852U34H=(b1H6.Position-C7n9_.Position).Magnitude
local LizOABkH=math.max(math.deg(b1H6.LookVector:Angle(C7n9_.LookVector)),math.deg(b1H6.UpVector:Angle(C7n9_.UpVector)))if F852U34H>Q9x then Q9x=F852U34H end
if LizOABkH>v4 then v4=LizOABkH end;if F852U34H<0.25 and LizOABkH<2 then Ok=Ok+1 end end end end;print("\229\155\158\232\175\187\230\160\184\229\175\185\239\188\136\229\137\141\032\056\032\228\184\170\239\188\137\239\188\154")for XIW0DD5,ztQj3c in ipairs(KqTNhq)do
print(ztQj3c)end
print(string.format("\228\184\128\232\135\180\231\142\135\239\188\154\228\189\141\231\189\174\032\037\100\047\037\100\239\188\140\229\176\186\229\175\184\032\037\100\047\037\100\239\188\140\230\151\139\232\189\172\032\037\100\047\037\100",tTZgZ,i0Sgl,hnwVBvm3,i0Sgl,TcFDx,i0Sgl))
if Io3 >0 then
print(string.format("\231\137\185\230\174\138\230\150\185\229\157\151\232\167\146\229\186\166\229\175\185\232\180\166\239\188\154\037\100\047\037\100\032\228\184\142\230\150\135\228\187\182\228\184\128\232\135\180\239\188\136\229\174\185\229\183\174\032\051\194\176\239\188\137\037\115",RrO1p,Io3,RrO1p<Io3 and
"\032\226\128\148\226\128\148\032\232\144\189\228\184\139\230\157\165\230\152\175\233\187\152\232\174\164\232\167\146\229\186\166\239\188\140\232\175\180\230\152\142\230\156\141\229\138\161\231\171\175\230\178\161\233\135\135\231\148\168\230\136\145\228\187\172\231\187\153\231\154\132\230\156\157\229\144\145"or""))end
if#if26z5P>0 then
table.sort(if26z5P,function(S6G,q8)return S6G.d>q8.d end)local eL=math.min(#if26z5P,20)
warn(string.format("\091\229\176\186\229\175\184\093\032\037\100\032\229\157\151\230\178\161\231\188\169\229\136\176\228\189\141\239\188\136\230\156\141\229\138\161\231\171\175\230\136\170\231\159\173\047\230\139\146\231\187\157\239\188\140\230\136\150\232\175\183\230\177\130\230\156\172\232\186\171\230\178\161\231\148\159\230\149\136\239\188\137\239\188\140\229\137\141\032\037\100\032\230\157\161\239\188\154",
#if26z5P,eL))
for WhBB8=1,eL do local uKn=if26z5P[WhBB8]
print(string.format("\032\032\032\226\134\179\032\035\037\100\032\037\115\032\231\155\174\230\160\135\032\037\046\050\102\120\037\046\050\102\120\037\046\050\102\032\226\134\146\032\229\174\158\233\153\133\032\037\046\050\102\120\037\046\050\102\120\037\046\050\102\239\188\136\229\183\174\032\037\046\050\102\239\188\140\037\115\239\188\137\228\189\141\231\189\174\032\040\037\046\049\102\044\032\037\046\049\102\044\032\037\046\049\102\041",uKn.idx,uKn.name,uKn.want.X,uKn.want.Y,uKn.want.Z,uKn.got.X,uKn.got.Y,uKn.got.Z,uKn.d,tostring(uKn.why),uKn.pos.X,uKn.pos.Y,uKn.pos.Z))end;local t1PH8sT={}
for qXRzgHW,yAKEQT in ipairs(if26z5P)do t1PH8sT[yAKEQT.name]=
(t1PH8sT[yAKEQT.name]or 0)+1 end;local BASL0Ds={}
for OD12,xDT in pairs(t1PH8sT)do BASL0Ds[#BASL0Ds+1]=tostring(OD12)..
"\195\151"..tostring(xDT)end;table.sort(BASL0Ds)
print("\091\229\176\186\229\175\184\093\032\230\140\137\231\177\187\229\158\139\239\188\154"..table.concat(BASL0Ds,"\044\032"))end
if#IGt68 >0 then
table.sort(IGt68,function(Fl2,iWte1H)return Fl2.dRot>iWte1H.dRot end)local v=math.min(#IGt68,30)
warn(string.format("\091\230\151\139\232\189\172\093\032\037\100\032\229\157\151\230\151\139\232\189\172\230\178\161\229\175\185\228\184\138\239\188\136\229\174\185\229\183\174\032\051\194\176\239\188\137\239\188\140\229\133\168\233\131\168\032\037\100\032\230\157\161\239\188\154",
#IGt68,v))
for d5nqAu=1,v do local igoDw5=IGt68[d5nqAu]
print(string.format("\032\032\032\226\134\179\032\035\037\100\032\037\115\032\230\156\159\230\156\155\032\121\097\119\061\037\046\049\102\194\176\032\112\105\116\099\104\061\037\046\049\102\194\176\032\226\134\146\032\229\174\158\233\153\133\032\121\097\119\061\037\046\049\102\194\176\032\112\105\116\099\104\061\037\046\049\102\194\176\239\188\136\206\148\108\111\111\107\061\037\046\049\102\194\176\032\206\148\117\112\061\037\046\049\102\194\176\239\188\140\037\115\239\188\137\229\176\186\229\175\184\032\037\115\032\228\189\141\231\189\174\032\040\037\046\049\102\044\032\037\046\049\102\044\032\037\046\049\102\041",igoDw5.idx,igoDw5.name,igoDw5.yawW,igoDw5.pitW,igoDw5.yawG,igoDw5.pitG,igoDw5.dLook,igoDw5.dUp,tostring(igoDw5.why),igoDw5.sizeNow,igoDw5.pos.X,igoDw5.pos.Y,igoDw5.pos.Z))end;local Ms={}
for Uvcj1E9,JJEDEJe in ipairs(IGt68)do local Y5f0iBI
if JJEDEJe.dUp>60 then Y5f0iBI="\231\191\187\233\157\162\040\085\112\032\229\183\174\062\054\048\194\176\041"elseif
JJEDEJe.dRot>80 then Y5f0iBI="\229\164\167\229\129\143\040\062\056\048\194\176\041"elseif JJEDEJe.dRot>20 then Y5f0iBI="\228\184\173\229\129\143\040\050\048\126\056\048\194\176\041"else
Y5f0iBI="\229\176\143\229\129\143\040\051\126\050\048\194\176\041"end;Ms[Y5f0iBI]=(Ms[Y5f0iBI]or 0)+1 end;local nyEsb={}
for iCY,joPz1 in pairs(Ms)do nyEsb[#nyEsb+1]=iCY.."\195\151"..joPz1 end;table.sort(nyEsb)
print("\091\230\151\139\232\189\172\093\032\229\189\146\231\177\187\239\188\154"..table.concat(nyEsb,"\044\032"))end
if P1P>0 then
print(string.format("\231\155\184\229\175\185\229\135\160\228\189\149\230\160\161\233\170\140\239\188\154\037\100\047\037\100\032\229\157\151\228\184\142\229\143\130\232\128\131\229\157\151\231\154\132\229\133\179\231\179\187\228\184\128\232\135\180\239\188\136\230\156\128\229\164\167\229\129\143\231\167\187\032\037\046\051\102\239\188\140\230\156\128\229\164\167\232\167\146\229\186\166\229\183\174\032\037\046\050\102\194\176\239\188\137",Ok,P1P,Q9x,v4))if Ok<P1P then
print("\032\032\230\156\137\229\157\151\232\162\171\229\141\149\231\139\172\230\140\170\229\138\168\230\136\150\231\188\169\230\148\190\232\191\135\229\164\180\226\128\148\226\128\148\230\180\187\229\161\158\047\228\188\186\230\156\141\047\233\151\168\232\191\153\231\177\187\230\156\186\230\162\176\228\188\154\229\155\160\230\173\164\229\164\177\231\129\181")end end;if L9 >0 then
print(string.format("\032\229\133\182\228\184\173\032\037\100\032\229\157\151\230\152\175\233\157\160\032\065\117\116\111\066\117\105\108\100\073\068\032\229\177\158\230\128\167\230\137\190\229\155\158\231\154\132",L9))end
LVVYbvr(string.format("\230\160\184\229\175\185\239\188\154\228\189\141\231\189\174\032\037\100\047\037\100\032\229\176\186\229\175\184\032\037\100\047\037\100\032\230\151\139\232\189\172\032\037\100\047\037\100",tTZgZ,i0Sgl,hnwVBvm3,i0Sgl,TcFDx,i0Sgl))
if lj=="\112\105\112\101\108\105\110\101"then
local _ALVSH,n,bjbXXR2=i0Sgl-tTZgZ,i0Sgl-TcFDx,i0Sgl-hnwVBvm3
if _ALVSH>i0Sgl*0.10 or n>i0Sgl*0.10 or
bjbXXR2 >i0Sgl*0.05 then
LVVYbvr(string.format("\230\160\184\229\175\185\228\184\141\228\184\128\232\135\180\239\188\154\228\189\141\231\189\174\229\183\174\032\037\100\227\128\129\230\151\139\232\189\172\229\183\174\032\037\100\239\188\136\231\187\167\231\187\173\229\190\128\228\184\139\229\129\154\239\188\137",_ALVSH,n))
print(string.format("\091\230\181\129\230\176\180\231\186\191\093\032\230\160\184\229\175\185\229\129\143\229\183\174\239\188\154\228\189\141\231\189\174\032\037\100\047\037\100\227\128\129\230\151\139\232\189\172\032\037\100\047\037\100\227\128\129\229\176\186\229\175\184\032\037\100\047\037\100\032\226\128\148\226\128\148\032\231\187\167\231\187\173\239\188\140\228\184\141\229\136\160\229\157\151",tTZgZ,i0Sgl,TcFDx,i0Sgl,hnwVBvm3,i0Sgl))
warn(string.format("\091\230\181\129\230\176\180\231\186\191\093\032\037\100\032\229\157\151\228\189\141\231\189\174\230\178\161\231\148\159\230\149\136\239\188\136\229\164\154\229\141\138\230\152\175\231\188\169\230\148\190\232\175\183\230\177\130\232\162\171\230\156\141\229\138\161\231\171\175\228\184\162\228\186\134\239\188\137\239\188\140\229\183\178\231\187\167\231\187\173",_ALVSH))end end end end
if ch38nR>0 then local S2L,EaJnN=0,0
for BT9t=1,#YWV9A do local pir=UX[BT9t]
if pir then local kdp7s=j6Z[BT9t]
local OGVf4ZR_=kdp7s and
ZBWp_19.findSecondaryPart(kdp7s)or nil
local r=kdp7s and
(kdp7s.PrimaryPart or kdp7s:FindFirstChild("\080\080\097\114\116",true))or nil
if OGVf4ZR_ and r then local jWUI=r.CFrame*pir
local KeM=(jWUI.Position-r.Position).Magnitude
pcall(function()local OKEHW=r:FindFirstChild("\082\111\100\067\111\110\115\116\114\097\105\110\116")if OKEHW then
OKEHW.Length=KeM end;local bgeexxa=r:FindFirstChild("\082\111\112\101\067\111\110\115\116\114\097\105\110\116")if
bgeexxa then bgeexxa.Length=KeM end
local tQ0FSod=r:FindFirstChild("\083\112\114\105\110\103\067\111\110\115\116\114\097\105\110\116")
if tQ0FSod then tQ0FSod.FreeLength=KeM;if tQ0FSod.MaxLength<KeM then
tQ0FSod.MaxLength=KeM end;if tQ0FSod.MinLength>KeM then
tQ0FSod.MinLength=KeM end end end)OGVf4ZR_.CFrame=jWUI;OGVf4ZR_.CanCollide=false;S2L=S2L+1 elseif kdp7s then
EaJnN=EaJnN+1 end end end
print(string.format("\091\231\172\172\228\186\140\233\131\168\228\187\182\093\032\229\189\146\228\189\141\032\037\100\047\037\100\032\229\157\151\037\115",S2L,ch38nR,EaJnN>0 and
string.format("\239\188\136\037\100\032\229\157\151\229\137\175\233\131\168\228\187\182\228\184\162\228\186\134\239\188\140\230\150\185\229\157\151\229\143\175\232\131\189\230\178\161\232\144\189\229\156\176\239\188\137",EaJnN)or""))end;LVVYbvr("\230\159\147\232\137\178\228\184\173\046\046\046")local pKyUU=ukRew("\080\097\105\110\116\105\110\103\084\111\111\108")local ShN54=pKyUU and
pKyUU:FindFirstChild("\082\070")local DxtTu9
if ShN54 then local tTQ={}
for bc,de_ in ipairs(W)do if de_.block and
de_.block.PrimaryPart and de_.color then
table.insert(tTQ,{de_.block,de_.color})end end
DxtTu9=lx.BG.run("\230\159\147\232\137\178",function()
local i8Sl5n=tonumber(xSGJoCAn.PAINT_DELAY)or 0;if i8Sl5n>0 then task.wait(i8Sl5n)end
local function zzBUK7(oUknin,Zn9re)if
not oUknin or not Zn9re then return false end;return


math.abs(oUknin.R-Zn9re.R)<0.02 and math.abs(oUknin.G-Zn9re.G)<0.02 and math.abs(oUknin.B-Zn9re.B)<0.02 end
local function QvKjU(ZPGJ,e)local oW_q1me={}for _4lnOjF=1,#ZPGJ,e do local zW_Q={}for Hv1H6re=_4lnOjF,math.min(_4lnOjF+e-1,#ZPGJ)do
zW_Q[#zW_Q+1]=ZPGJ[Hv1H6re]end
oW_q1me[#oW_q1me+1]=zW_Q end;return
oW_q1me end;local function DnpqBdZ(VPL2)
local qjWPvpe=pcall(function()ShN54:InvokeServer(VPL2)end)return qjWPvpe end
local function KXM(R082z)
local KMioOc,XQte3Tx={},0
for JYa2T5x,MicRZ in ipairs(R082z)do local kjg1=MicRZ[1]and MicRZ[1].PrimaryPart
if
kjg1 and MicRZ[2]then XQte3Tx=XQte3Tx+1;if
not zzBUK7(kjg1.Color,MicRZ[2])then KMioOc[#KMioOc+1]=MicRZ end end end;return KMioOc,XQte3Tx end
local PgqW0p=math.max(1,math.floor(tonumber(xSGJoCAn.PAINT_BATCH)or 25))
local kVXU=math.max(1,tonumber(xSGJoCAn.PAINT_RATE)or 10)
local sxNbL=math.max(kVXU,tonumber(xSGJoCAn.PAINT_RATE_MAX)or 40)local CftOum4=#tTQ;local LE=QvKjU(tTQ,PgqW0p)
local function g9Qm8RP(vcA6_Yr)local y={}
for gA=1,math.min(vcA6_Yr,CftOum4)do
local VDS8qC=tTQ[gA]local No8y=VDS8qC[1]and VDS8qC[1].PrimaryPart;if
No8y and
VDS8qC[2]and not zzBUK7(No8y.Color,VDS8qC[2])then y[#y+1]=VDS8qC end end;return y end
local function dPRaCj9(jJQRmEnv,XV)
for WWuu,bK0RQ93 in ipairs(QvKjU(jJQRmEnv,XV))do if not KfSw.alive then return end
DnpqBdZ(bK0RQ93)task.wait(1/kVXU)end end
print(string.format("\091\230\159\147\232\137\178\093\032\037\100\032\229\157\151\032\194\183\032\230\175\143\230\137\185\032\037\100\032\229\157\151\032\194\183\032\037\100\032\230\137\185\032\194\183\032\232\181\183\230\173\165\230\175\143\231\167\146\032\037\100\032\230\172\161\239\188\136\229\143\175\229\141\135\229\136\176\032\037\100\239\188\137",CftOum4,PgqW0p,#LE,kVXU,sxNbL))local l2xMq9,mc,hH_YziYz=0,8,os.clock()
while l2xMq9 <CftOum4 and KfSw.alive do local gKofW=0
for M5Jjn0F9=1,mc do if
l2xMq9 >=CftOum4 or not KfSw.alive then break end
local bS={}
for J6PK_=l2xMq9+1,math.min(l2xMq9+PgqW0p,CftOum4)do bS[#bS+1]=tTQ[J6PK_]end;DnpqBdZ(bS)l2xMq9=l2xMq9+#bS;gKofW=gKofW+#bS
task.wait(1/kVXU)end;local KDQ6vEN=os.clock()
local MGUS=math.max(1e-3,KDQ6vEN-hH_YziYz)hH_YziYz=KDQ6vEN
local jykJk5=math.floor((gKofW/MGUS)+0.5)
LVVYbvr(string.format("\227\128\148\229\144\142\229\143\176\194\183\230\159\147\232\137\178\227\128\149\229\183\178\229\143\145\032\037\100\047\037\100\032\229\157\151\032\194\183\032\230\156\172\232\189\174\032\037\100\032\229\157\151\047\231\167\146",l2xMq9,CftOum4,jykJk5))local QM=g9Qm8RP(l2xMq9)
if#QM==0 then
if kVXU<sxNbL then
kVXU=math.min(sxNbL,kVXU*2)
print(string.format("\091\230\159\147\232\137\178\093\032\229\183\178\229\143\145\032\037\100\032\229\157\151\229\133\168\228\184\138\232\137\178\239\188\136\037\100\032\229\157\151\047\231\167\146\239\188\137\239\188\140\230\143\144\233\128\159\229\136\176\230\175\143\231\167\146\032\037\100\032\230\172\161",l2xMq9,jykJk5,kVXU))end else
if PgqW0p>25 and#QM>PgqW0p then
PgqW0p=math.max(25,math.floor(PgqW0p/2))LE=QvKjU(tTQ,PgqW0p)
print(string.format("\091\230\159\147\232\137\178\093\032\228\184\138\228\184\128\230\174\181\230\156\137\032\037\100\032\229\157\151\230\178\161\228\184\138\232\137\178\239\188\140\230\137\185\229\164\167\229\176\143\229\135\143\229\141\138\229\136\176\032\037\100\239\188\136\230\156\141\229\138\161\231\171\175\229\143\175\232\131\189\228\184\141\230\148\182\232\191\153\228\185\136\229\164\167\231\154\132\230\137\185\239\188\137",
#QM,PgqW0p))end;kVXU=math.max(5,math.floor(kVXU/2))
print(string.format("\091\230\159\147\232\137\178\093\032\229\183\178\229\143\145\231\154\132\032\037\100\032\229\157\151\233\135\140\230\156\137\032\037\100\032\229\157\151\230\178\161\228\184\138\232\137\178\239\188\140\233\153\141\233\128\159\229\136\176\230\175\143\231\167\146\032\037\100\032\230\172\161\229\185\182\232\161\165\230\159\147",l2xMq9,
#QM,kVXU))dPRaCj9(QM,math.min(PgqW0p,40))
task.wait(1.0)end end;task.wait(1.0)local n9Hj=KXM(tTQ)local DAr,vxC,Jbn=#n9Hj,0,0;local ida8JW=os.clock()+
(#LE/kVXU)+40
while#n9Hj>0 and KfSw.alive and
os.clock()<ida8JW do task.wait(1.5)n9Hj=KXM(tTQ)if
#n9Hj<DAr then DAr,vxC=#n9Hj,0 else vxC=vxC+1 end
LVVYbvr(string.format("\227\128\148\229\144\142\229\143\176\194\183\230\159\147\232\137\178\227\128\149\229\183\178\228\184\138\232\137\178\032\037\100\047\037\100",
CftOum4-#n9Hj,CftOum4))
local ogk=math.max(1,math.floor(tonumber(xSGJoCAn.PAINT_RESEND_MAX)or 5))
if#n9Hj>0 and vxC>=3 and Jbn<ogk then Jbn=Jbn+1;vxC=0
local H3=QvKjU(n9Hj,math.min(PgqW0p,40))
print(string.format("\091\230\159\147\232\137\178\093\032\229\135\160\231\167\146\230\178\161\232\191\155\229\177\149\239\188\140\230\140\137\230\175\143\231\167\146\032\037\100\032\230\172\161\233\135\141\229\143\145\032\037\100\032\229\157\151\239\188\136\231\172\172\032\037\100\047\037\100\032\230\172\161\032\194\183\032\037\100\032\230\137\185\239\188\137",kVXU,#n9Hj,Jbn,ogk,#H3))for Ts,F in ipairs(H3)do if not KfSw.alive then break end;DnpqBdZ(F)
task.wait(1/kVXU)end;DAr=#n9Hj;ida8JW=math.max(ida8JW,
os.clock()+45)end end;local JOlw,J7qY8GVq=KXM(tTQ)
print(string.format("\230\159\147\232\137\178\229\174\140\230\136\144\239\188\154\037\100\032\230\137\185\239\188\136\230\175\143\230\137\185\032\037\100\032\229\157\151\239\188\137\194\183\032\230\160\184\229\175\185\032\037\100\032\229\157\151\032\194\183\032\228\187\141\230\178\161\230\159\147\228\184\138\032\037\100\032\229\157\151",#LE,PgqW0p,J7qY8GVq,
#JOlw))
if#JOlw>0 then
warn(string.format("\091\230\159\147\232\137\178\093\032\232\161\165\229\143\145\032\037\100\032\230\172\161\231\148\168\229\174\140\228\186\134\228\187\141\230\156\137\032\037\100\032\229\157\151\230\178\161\228\184\138\232\137\178\239\188\136\230\138\138\032\067\070\071\046\080\065\073\078\084\095\082\065\084\069\032\229\134\141\232\176\131\228\189\142\239\188\140\230\175\148\229\166\130\032\053\239\188\140\233\135\141\232\183\145\239\188\137",Jbn,
#JOlw))end;task.wait(0.2)end)end;local cxQqnS,NSh2,G6g0=0,0,0;local Wb0Z25
do local V_kZ0pq=false
for wNH,wOWqYFFo in ipairs(YWV9A)do if wOWqYFFo.props and
next(wOWqYFFo.props)then V_kZ0pq=true;break end end
if V_kZ0pq and KfSw.alive then LVVYbvr("\232\191\152\229\142\159\230\150\185\229\157\151\231\138\182\230\128\129\046\046\046")
Wb0Z25=lx.BG.run("\229\177\158\230\128\167\232\191\152\229\142\159",function()
local Jp1_,CB,dw653L0,Rwtb=pcall(Bpv,j6Z,YWV9A)
if Jp1_ then cxQqnS,NSh2,G6g0=CB,dw653L0,Rwtb else cxQqnS,NSh2,G6g0=0,0,0
warn(
"\091\231\138\182\230\128\129\093\032\232\191\152\229\142\159\230\150\185\229\157\151\231\138\182\230\128\129\229\135\186\233\148\153\239\188\136\229\183\178\232\183\179\232\191\135\239\188\140\228\184\141\229\189\177\229\147\141\229\183\178\229\187\186\229\165\189\231\154\132\230\150\185\229\157\151\239\188\137\239\188\154"..tostring(CB))end
print(string.format("\230\150\185\229\157\151\231\138\182\230\128\129\239\188\154\037\100\032\228\184\170\230\150\185\229\157\151\229\183\178\229\164\132\231\144\134\239\188\140\037\100\032\233\161\185\232\174\190\231\189\174\230\136\144\229\138\159\239\188\140\037\100\032\233\161\185\230\178\161\229\175\185\228\184\138",cxQqnS,NSh2,G6g0))task.wait(0.2)end)end end
if Wb0Z25 then lx.BG.waitFor(Wb0Z25,"\229\177\158\230\128\167\232\191\152\229\142\159")end
if j6Z and YWV9A then pcall(ZBWp_19.auditServoAngles,j6Z,YWV9A)end
do local ytBb4WS_=0;if ZBWp_19.pistonDone then
for NP9 in pairs(ZBWp_19.pistonDone)do ytBb4WS_=ytBb4WS_+1 end end;if ytBb4WS_>0 then
print(string.format("\091\230\180\187\229\161\158\093\032\230\148\190\231\189\174\233\152\182\230\174\181\229\183\178\228\188\184\229\135\186\032\037\100\032\230\160\185\239\188\140\232\191\153\233\135\140\229\143\170\232\161\165\230\178\161\228\188\184\229\135\186\231\154\132",ytBb4WS_))end
local aj2,Xr,APYnwxS=ZBWp_19.activatePistons(j6Z,YWV9A,ZBWp_19.pistonDone)
if Xr and Xr>0 then
if aj2 >=Xr then
print(string.format("\091\230\180\187\229\161\158\093\032\228\188\184\229\135\186\231\138\182\230\128\129\239\188\154\037\100\047\037\100\032\230\160\185\229\183\178\229\164\141\231\142\176",aj2,Xr))else
print(string.format("\091\230\180\187\229\161\158\093\032\228\188\184\229\135\186\231\138\182\230\128\129\239\188\154\037\100\047\037\100\032\230\160\185\037\115",aj2,Xr,APYnwxS and
("\239\188\136"..tostring(APYnwxS).."\239\188\137")or""))end end end;local b,QVH=0,0
if XJx and#XJx>0 then if not KfSw.alive then return end
LVVYbvr(string.format("\230\163\128\230\181\139\229\136\176\032\037\100\032\230\157\161\232\191\158\231\186\191\239\188\140\229\188\128\229\167\139\232\191\158\230\142\165\046\046\046",
#XJx))b,QVH=Hlo(j6Z,XJx,YWV9A)end;if DxtTu9 then lx.BG.waitFor(DxtTu9,"\230\159\147\232\137\178")end;local ZSf=math.max(0,
b4Dk-yWqzONY)
local OzvxxgM=math.max(0,b4Dk-aKl2)local OV4e=math.max(0,b4Dk-zM)
do local YjS=0
for uSV3DB in pairs(qAL9rJz8)do YjS=YjS+1 end;local cbDF0=TP5U-#owG;if cbDF0 <0 then cbDF0=0 end
print(string.format("\229\164\177\232\180\165\230\139\134\232\167\163\239\188\154\229\144\141\229\173\151\230\151\160\230\149\136\032\037\100\032\047\032\230\156\141\229\138\161\231\171\175\230\139\146\231\187\157\032\037\100\032\047\032\232\175\183\230\177\130\230\138\165\233\148\153\032\037\100\032\047\032\229\156\186\230\153\175\230\156\170\231\148\159\230\136\144\032\037\100\032\047\032\228\189\141\231\189\174\230\178\161\229\136\176\032\037\100\032\047\032\229\176\186\229\175\184\230\178\161\229\136\176\032\037\100\032\047\032\230\151\139\232\189\172\230\178\161\229\175\185\032\037\100",a5X,nDUgYGX,McfdK,cbDF0,ZSf,OzvxxgM,OV4e))if lyW>0 then
print(string.format("\032\032\032\229\133\182\228\184\173\032\037\100\032\229\157\151\230\152\175\231\188\169\230\148\190\230\144\172\228\184\141\229\138\168\227\128\129\230\156\128\229\144\142\231\148\168\230\138\185\229\173\144\232\161\165\230\144\172\229\136\176\228\189\141\231\154\132\239\188\136\228\184\141\231\174\151\229\164\177\232\180\165\239\188\137",lyW))end
if nDUgYGX>0 then
print("\032\032\032\230\156\141\229\138\161\231\171\175\230\139\146\231\187\157\233\128\154\229\184\184\230\152\175\229\186\147\229\173\152\228\184\141\229\164\159\239\188\136\230\148\190\231\189\174\228\188\154\230\182\136\232\128\151\230\150\185\229\157\151\239\188\137\230\136\150\232\175\165\230\150\185\229\157\151\230\178\161\232\167\163\233\148\129\239\188\154\229\133\136\231\156\139\233\162\132\232\167\136\233\135\140\231\154\132\227\128\140\230\150\185\229\157\151\233\156\128\230\177\130\227\128\141\229\134\141\229\187\186")end
if Rym_MGG>0 then local Pstw={}
for z8zF8Wt,Nd96Sq in pairs(sLsuTb)do if Nd96Sq>0 then
table.insert(Pstw,{name=z8zF8Wt,n=Nd96Sq})end end
table.sort(Pstw,function(T0ra,znpLHb)return T0ra.n>znpLHb.n end)for eibS5oc=1,math.min(6,#Pstw)do
print(string.format("\032\032\032\226\134\179\032\037\115\032\231\188\186\032\037\100\032\229\157\151",tostring(Pstw[eibS5oc].name),Pstw[eibS5oc].n))end end end
if#L.decoys>0 then local RWLA8=ukRew("\068\101\108\101\116\101\084\111\111\108")
local Gy9=RWLA8 and
(
RWLA8:FindFirstChild("\082\070")or RWLA8:FindFirstChild("\082\070",true))local cV=0
for NA2DeBm,AFgrP0Lr in ipairs(L.decoys)do
if AFgrP0Lr and AFgrP0Lr.Parent then
if Gy9 then local j0=pcall(function()
Gy9:InvokeServer(AFgrP0Lr)end)if j0 then
cV=cV+1 end else
pcall(function()AFgrP0Lr:Destroy()end)cV=cV+1 end end end
print(string.format("\091\232\135\170\229\138\168\232\161\165\229\157\151\093\032\229\187\186\229\174\140\230\184\133\232\175\177\233\165\181\239\188\154\037\100\047\037\100\032\229\157\151",cV,#L.decoys))L.decoys={}end
do local EUcpxIbT,ooo5xIJI,l7,o8sd7=0,0,0,0;local BV1={}task.wait(1.2)
for ByfnPv5,NCY0kyyQ in ipairs(W)do
if NCY0kyyQ.noScale and
NCY0kyyQ.cf and
mMw8EXQX(tostring(NCY0kyyQ.name or""))then EUcpxIbT=EUcpxIbT+1
local jA7dLw0=NCY0kyyQ.block
if jA7dLw0 and jA7dLw0.Parent then
local function imjPJM()
local i6Na_UQE=jA7dLw0:FindFirstChild("\080\080\097\114\116")or jA7dLw0.PrimaryPart
if i6Na_UQE and i6Na_UQE:IsA("\066\097\115\101\080\097\114\116")then return i6Na_UQE end;return nil end;local WuCMun6y=imjPJM()
if WuCMun6y then
local function cRZrykR(ssEe)return
math.max(math.deg(ssEe.CFrame.LookVector:Angle(NCY0kyyQ.cf.LookVector)),math.deg(ssEe.CFrame.UpVector:Angle(NCY0kyyQ.cf.UpVector)))end;local f4PkSQge=cRZrykR(WuCMun6y)
if f4PkSQge>3 then ooo5xIJI=ooo5xIJI+1
pcall(function()
ZBWp_19.setCF(jA7dLw0,NCY0kyyQ.cf)end)task.wait()local EdwT=jA7dLw0.Parent and imjPJM()local UpKbo=EdwT and
cRZrykR(EdwT)or 180;if UpKbo<3 then l7=l7+1 else
o8sd7=o8sd7+1 end
if#BV1 <8 then local bJVe0="\063"
local GPz,BJQtT7ri=pcall(function()return
WuCMun6y.CFrame.LookVector:Cross(NCY0kyyQ.cf.LookVector).Unit end)if GPz and BJQtT7ri then
bJVe0=string.format("\040\037\046\049\102\044\037\046\049\102\044\037\046\049\102\041",BJQtT7ri.X,BJQtT7ri.Y,BJQtT7ri.Z)end
BV1[#BV1+1]=string.format("\035\037\100\032\037\115\032\232\144\189\229\156\176\229\144\142\230\173\170\228\186\134\032\037\046\048\102\194\176\032\232\189\180\037\115\032\226\134\146\032\037\115\239\188\136\232\161\165\229\174\140\230\174\139\229\183\174\032\037\046\048\102\194\176\239\188\137",ByfnPv5,tostring(NCY0kyyQ.name),f4PkSQge,bJVe0,
UpKbo<3 and"\229\183\178\232\189\172\229\155\158"or"\230\178\161\232\189\172\229\155\158",UpKbo)end end end end end end
if ooo5xIJI>0 then
print(string.format("\091\229\164\141\230\163\128\093\032\231\137\185\230\174\138\229\157\151\032\037\100\032\228\184\170\233\135\140\032\037\100\032\228\184\170\229\156\168\232\144\189\229\156\176\229\144\142\232\162\171\230\145\134\230\173\170\239\188\154\232\161\165\230\173\163\032\037\100\032\047\032\232\161\165\228\184\141\229\155\158\032\037\100",EUcpxIbT,ooo5xIJI,l7,o8sd7))
for F_,CfW0Z in ipairs(BV1)do print("\032\032\032\226\134\179\032"..CfW0Z)end else
print(string.format("\091\229\164\141\230\163\128\093\032\231\137\185\230\174\138\229\157\151\032\037\100\032\228\184\170\229\133\168\233\131\168\228\191\157\230\140\129\230\150\135\228\187\182\230\156\157\229\144\145\239\188\136\232\144\189\229\156\176\229\144\142\230\178\161\230\156\137\232\162\171\233\135\141\230\150\176\230\145\134\230\173\163\239\188\137",EUcpxIbT))end end;local RFgIJteg=math.max(0,yWqzONY)
local giFq=math.max(0,b4Dk-yWqzONY)local _u2BJ=math.max(0,TP5U-b4Dk)
local OIx2LUB=string.format("\239\188\136\229\176\186\229\175\184\229\183\174\032\037\100\032\194\183\032\230\151\139\232\189\172\229\183\174\032\037\100\239\188\137",OzvxxgM,OV4e)
if QVH>0 then
LVVYbvr(string.format("\229\175\188\229\133\165\229\174\140\230\136\144\239\188\154\037\100\032\229\157\151\229\136\176\228\189\141\032\047\032\037\100\032\229\157\151\230\178\161\229\136\176\228\189\141\032\047\032\037\100\032\229\157\151\230\178\161\231\148\159\230\136\144\032\037\115\032\194\183\032\232\191\158\231\186\191\032\037\100\047\037\100",RFgIJteg,giFq,_u2BJ,OIx2LUB,b,QVH))elseif cxQqnS>0 then
LVVYbvr(string.format("\229\175\188\229\133\165\229\174\140\230\136\144\239\188\154\037\100\032\229\157\151\229\136\176\228\189\141\032\047\032\037\100\032\229\157\151\230\178\161\229\136\176\228\189\141\032\047\032\037\100\032\229\157\151\230\178\161\231\148\159\230\136\144\032\037\115\032\194\183\032\231\138\182\230\128\129\032\037\100\032\233\161\185",RFgIJteg,giFq,_u2BJ,OIx2LUB,NSh2))else
LVVYbvr(string.format("\229\175\188\229\133\165\229\174\140\230\136\144\239\188\154\037\100\032\229\157\151\229\136\176\228\189\141\032\047\032\037\100\032\229\157\151\230\178\161\229\136\176\228\189\141\032\047\032\037\100\032\229\157\151\230\178\161\231\148\159\230\136\144\032\037\115",RFgIJteg,giFq,_u2BJ,OIx2LUB))end
print(string.format("\091\066\117\105\108\100\073\109\112\111\114\116\093\032\230\148\182\229\176\190\239\188\154\230\160\184\229\175\185\032\037\100\032\229\157\151\239\188\140\229\136\176\228\189\141\032\037\100\239\188\140\230\178\161\229\136\176\228\189\141\032\037\100\239\188\136\228\189\141\231\189\174\032\037\100\032\047\032\229\176\186\229\175\184\032\037\100\032\047\032\230\151\139\232\189\172\032\037\100\239\188\137\239\188\140\230\178\161\231\148\159\230\136\144\032\037\100",b4Dk,RFgIJteg,giFq,ZSf,OzvxxgM,OV4e,_u2BJ))if WX5kiVS<RFgIJteg then WX5kiVS=RFgIJteg end
Rym_MGG=giFq+_u2BJ
do local V4b,RYO6=0,0;local GoN8gbUa
for htX,TqikLKiv in ipairs(YWV9A)do local d=j6Z[htX]local dGCJ=TqikLKiv.props and
TqikLKiv.props["\084\114\097\110\115\112\097\114\101\110\099\121"]
if
d and d.Parent and dGCJ~=nil then local EBv36n=ZBWp_19.propNum(dGCJ)
if EBv36n~=nil then if EBv36n>1.001 then
EBv36n=EBv36n/100 end
pcall(ZBWp_19.applyTransparency,d,ZBWp_19.pivot(d),EBv36n)V4b=V4b+1
if tostring(TqikLKiv.name)=="\072\105\110\103\101"then RYO6=RYO6+1
if
not GoN8gbUa then local V2oO6pU={}
for xA6Wr,CeGX in ipairs(d:GetDescendants())do if CeGX:IsA("\066\097\115\101\080\097\114\116")then
V2oO6pU[#V2oO6pU+1]=string.format("\037\115\061\037\046\050\102",CeGX.Name,CeGX.Transparency)end end;GoN8gbUa=table.concat(V2oO6pU,"\044\032")end end end end end
print(string.format("\091\233\128\143\230\152\142\229\186\166\093\032\230\148\182\229\176\190\233\135\141\229\136\183\032\037\100\032\229\157\151\239\188\136\072\105\110\103\101\032\037\100\032\229\157\151\239\188\137",V4b,RYO6))if GoN8gbUa then
print("\032\032\032\226\134\179\032\233\166\150\228\184\170\233\147\176\233\147\190\229\144\132\228\187\182\229\174\158\233\153\133\233\128\143\230\152\142\229\186\166\239\188\154"..GoN8gbUa)end end;if xSGJoCAn.QUIET_TOOLS~=false then
pcall(lx.ToolQuiet.restore)end;return true end
local function rAgso0()local T4lQf5={}
local dAg=gmTkrkGD:FindFirstChild("\066\117\105\108\100\105\110\103\080\097\114\116\115")
if dAg then for q7sqIj,v in ipairs(dAg:GetChildren())do
if v:IsA("\077\111\100\101\108")then T4lQf5[v.Name]=true end end end
local function B4R(MR3pwTGs)if not MR3pwTGs then return end
for BgN5,RuOUiCg in ipairs(MR3pwTGs:GetChildren())do if
RuOUiCg:IsA("\073\110\116\086\097\108\117\101")then T4lQf5[RuOUiCg.Name]=true end end end;B4R(ohCUlror:FindFirstChild("\068\097\116\097"))
local uW7DwAz=lx.sharedOwner()
if uW7DwAz then B4R(uW7DwAz:FindFirstChild("\068\097\116\097"))end;return T4lQf5 end
local function Xf63CzWR(VdoPg)local BK9hGB=ZBWp_19.pickStat;if not BK9hGB then
BK9hGB={ppart=0,primary=0,biggest=0,bigNames={}}ZBWp_19.pickStat=BK9hGB end
local uBHg=VdoPg:FindFirstChild("\080\080\097\114\116")if uBHg and uBHg:IsA("\066\097\115\101\080\097\114\116")then
BK9hGB.ppart=BK9hGB.ppart+1;return uBHg end;local WeMd=VdoPg.PrimaryPart
if WeMd and
WeMd:IsA("\066\097\115\101\080\097\114\116")then BK9hGB.primary=BK9hGB.primary+1;return WeMd end;uBHg=VdoPg:FindFirstChild("\080\080\097\114\116",true)
if uBHg and
uBHg:IsA("\066\097\115\101\080\097\114\116")then BK9hGB.ppart=BK9hGB.ppart+1;return uBHg end;local X3GLD0,kUElN
for N_,mXBUqSa in ipairs(VdoPg:GetDescendants())do
if
mXBUqSa:IsA("\066\097\115\101\080\097\114\116")then
local ioMV=mXBUqSa.Size.X*mXBUqSa.Size.Y*mXBUqSa.Size.Z
if not X3GLD0 or ioMV>kUElN then X3GLD0=mXBUqSa;kUElN=ioMV end end end;if X3GLD0 then BK9hGB.biggest=BK9hGB.biggest+1
local wfK=tostring(VdoPg.Name)
BK9hGB.bigNames[wfK]=(BK9hGB.bigNames[wfK]or 0)+1 end;return X3GLD0 end
local function FnEqLTY(sF78ykR4,DALS0Xd,S7R2yV09)local Kya40UxQ={}
local function un(VB)if type(VB)=="\115\116\114\105\110\103"and VB~=""then
table.insert(Kya40UxQ,VB)end end;un(sF78ykR4 and sF78ykR4.Name)
un(DALS0Xd and DALS0Xd.Name)
if sF78ykR4 then
un(sF78ykR4:GetAttribute("\066\108\111\099\107\078\097\109\101"))
un(sF78ykR4:GetAttribute("\066\108\111\099\107\084\121\112\101"))un(sF78ykR4:GetAttribute("\084\121\112\101"))
un(sF78ykR4:GetAttribute("\078\097\109\101"))un(sF78ykR4:GetAttribute("\073\100"))end
for hE9Tufb,VdezV in ipairs(Kya40UxQ)do
local FzIR=VdezV:match("\094\037\115\042\040\046\045\041\037\115\042\036")or VdezV;if S7R2yV09[FzIR]then return FzIR,true end
local CZ=FzIR:gsub("\091\037\115\037\040\037\041\093\042\037\100\043\036","")if S7R2yV09[CZ]then return CZ,true end
local N4RGLrxv=FzIR:match("\094\040\037\097\091\037\097\095\093\043\041")
if N4RGLrxv and S7R2yV09[N4RGLrxv]then return N4RGLrxv,true end end
local ACfor=(DALS0Xd and DALS0Xd.Name)or
(sF78ykR4 and sF78ykR4.Name)or"\085\110\107\110\111\119\110\066\108\111\099\107"return ACfor,false end
local function Yig(_kntdiE)
local yJn4yDl7w,J,R4RNpIL,bsjqQ=pcall(function()local pEc2e6,H52NT,OW12=_kntdiE:ToEulerAnglesXYZ()
return pEc2e6,H52NT,OW12 end)if yJn4yDl7w and J~=nil then
return math.deg(J),math.deg(R4RNpIL),math.deg(bsjqQ)end
local l7={_kntdiE:GetComponents()}local Php=math.asin(math.clamp(l7[6],-1,1))return math.deg(math.atan2(
-l7[9],l7[12])),math.deg(Php),
math.deg(math.atan2(-l7[5],l7[4]))end
local function Q(fe3C,x52lTHl,CgoqAfo)CgoqAfo=CgoqAfo or 0;if CgoqAfo>24 then return x52lTHl end
for D5,mZ in
ipairs(fe3C:GetChildren())do
if mZ:IsA("\066\097\115\101\080\097\114\116")then
table.insert(x52lTHl,{model=nil,part=mZ})elseif mZ:IsA("\077\111\100\101\108")then local q2tvf=Xf63CzWR(mZ)if q2tvf then
table.insert(x52lTHl,{model=mZ,part=q2tvf})end elseif mZ:IsA("\070\111\108\100\101\114")then
Q(mZ,x52lTHl,CgoqAfo+1)end end;return x52lTHl end
local function DZM16_y(_ti,LHfG_W)local tXdqj22f=_ti:GetDescendants()local _2n,NA4mqcYh,Ls8,BY7pZ8=0,0,0,0;local fmzRA=0;local ZLg={}
for u,Onwamj7w in
ipairs(tXdqj22f)do
if Onwamj7w:IsA("\066\097\115\101\080\097\114\116")then _2n=_2n+1
if Onwamj7w:IsA("\077\101\115\104\080\097\114\116")then Ls8=Ls8+1 end;if
Onwamj7w:IsA("\085\110\105\111\110\079\112\101\114\097\116\105\111\110")or Onwamj7w:IsA("\073\110\116\101\114\115\101\099\116\079\112\101\114\097\116\105\111\110")then BY7pZ8=BY7pZ8+1 end elseif
Onwamj7w:IsA("\077\111\100\101\108")then NA4mqcYh=NA4mqcYh+1 end end
local function bcn5f(eGC,eCFxFeJ)eCFxFeJ=eCFxFeJ or 0;local FJKAvXXk=0
for Dn7i,DGFio in ipairs(eGC:GetChildren())do
if
DGFio:IsA("\066\097\115\101\080\097\114\116")then FJKAvXXk=FJKAvXXk+1 elseif
DGFio:IsA("\077\111\100\101\108")or DGFio:IsA("\070\111\108\100\101\114")then if eCFxFeJ<8 then
FJKAvXXk=FJKAvXXk+bcn5f(DGFio,eCFxFeJ+1)end end end;return FJKAvXXk end
for zz3,Sn in ipairs(_ti:GetChildren())do local m={}
local function MP1(yj,NYC5o)if NYC5o>12 then return end
for zz3,M4rs2CH3 in
ipairs(yj:GetChildren())do
if M4rs2CH3:IsA("\066\097\115\101\080\097\114\116")then elseif M4rs2CH3:IsA("\077\111\100\101\108")then if not m[M4rs2CH3]then
m[M4rs2CH3]=true;local BMx=bcn5f(M4rs2CH3)fmzRA=fmzRA+BMx
table.insert(ZLg,{name=M4rs2CH3.Name,parts=BMx})end elseif
M4rs2CH3:IsA("\070\111\108\100\101\114")then MP1(M4rs2CH3,NYC5o+1)end end end;MP1(Sn,0)end
table.sort(ZLg,function(XpwJYiZ,vaT8NSi)return XpwJYiZ.parts>vaT8NSi.parts end)local zgrSJoT={}for FRH0Wo6S,RZQ in ipairs(tXdqj22f)do
if RZQ:IsA("\066\097\115\101\080\097\114\116")then local zcJ=RZQ.Name;zgrSJoT[zcJ]=(
zgrSJoT[zcJ]or 0)+1 end end;local wHBXYn={}for hHfI,vjw0bkjh in
pairs(zgrSJoT)do
table.insert(wHBXYn,{name=hHfI,count=vjw0bkjh})end
table.sort(wHBXYn,function(Bk5auka,PtmKFO)return
Bk5auka.count>PtmKFO.count end)
print(string.format("\091\231\187\147\230\158\132\093\032\037\115\239\188\154\229\174\162\230\136\183\231\171\175\229\175\185\232\177\161\032\037\100\032\228\184\170\239\188\136\066\097\115\101\080\097\114\116\032\037\100\032\047\032\077\111\100\101\108\032\037\100\032\047\032\077\101\115\104\080\097\114\116\032\037\100\032\047\032\229\185\182\233\155\134\032\037\100\239\188\137",_ti:GetFullName(),
#tXdqj22f,_2n,NA4mqcYh,Ls8,BY7pZ8))
print(string.format("\091\231\187\147\230\158\132\093\032\233\157\162\230\157\191\232\174\161\228\189\156\032\037\100\032\229\157\151\239\188\155\232\162\171\229\140\133\232\191\155\032\077\111\100\101\108\032\231\154\132\233\131\168\228\187\182\229\143\166\231\174\151\032\037\100\032\228\184\170\239\188\136\077\111\100\101\108\032\229\144\132\229\144\171\233\131\168\228\187\182\231\154\132\229\146\140\239\188\140\229\181\140\229\165\151\229\143\170\231\174\151\228\184\128\230\172\161\239\188\137",#
LHfG_W,fmzRA))
do local cGMEN=rAgso0()local Iil3rvS=0
for iH7a2i3f,xtN4 in ipairs(LHfG_W)do
local Hz_R=FnEqLTY(xtN4.model,xtN4.part,cGMEN)Iil3rvS=Iil3rvS+
ZBWp_19.sizeUnits(Hz_R,xtN4.part and xtN4.part.Size)end
print(string.format("\091\231\187\147\230\158\132\093\032\230\184\184\230\136\143\229\143\163\229\190\132\032\061\032\037\100\032\229\157\151\239\188\136\228\189\147\231\167\175\032\047\032\229\159\186\229\135\134\228\189\147\231\167\175\239\188\140\228\184\128\230\160\185\032\052\048\195\151\053\195\151\053\032\231\154\132\230\139\137\233\149\191\230\176\148\231\144\131\231\174\151\032\049\048\048\048\032\229\157\151\239\188\137",math.floor(Iil3rvS+
0.5)))end
print(string.format("\091\231\187\147\230\158\132\093\032\083\116\114\101\097\109\105\110\103\069\110\097\098\108\101\100\032\061\032\037\115\239\188\136\229\188\128\231\157\128\231\154\132\232\175\157\239\188\140\232\191\156\229\164\132\231\154\132\233\131\168\228\187\182\229\174\162\230\136\183\231\171\175\230\160\185\230\156\172\228\184\141\229\173\152\229\156\168\239\188\140\230\128\142\228\185\136\230\137\171\233\131\189\230\137\171\228\184\141\229\136\176\239\188\137",tostring(workspace.StreamingEnabled)))for fES=1,math.min(#ZLg,5)do
print(string.format("\091\231\187\147\230\158\132\093\032\032\032\230\168\161\229\158\139\032\035\037\100\032\037\115\239\188\154\229\134\133\229\144\171\233\131\168\228\187\182\032\037\100\032\228\184\170",fES,ZLg[fES].name,ZLg[fES].parts))end;for qHmiFB=1,math.min(#
wHBXYn,8)do
print(string.format("\091\231\187\147\230\158\132\093\032\032\032\229\144\141\229\173\151\227\128\140\037\115\227\128\141\239\188\154\037\100\032\228\184\170",wHBXYn[qHmiFB].name,wHBXYn[qHmiFB].count))end
if fmzRA>
#LHfG_W*1.5 then
print("\091\231\187\147\230\158\132\093\032\231\187\147\232\174\186\239\188\154\232\191\153\230\160\139\229\187\186\231\173\145\231\154\132\230\150\185\229\157\151\232\162\171\229\140\133\229\156\168\032\077\111\100\101\108\032\233\135\140\239\188\136\228\184\128\228\184\170\032\077\111\100\101\108\032\229\143\170\231\174\151\228\186\134\032\049\032\229\157\151\239\188\137\239\188\140"..
"\233\157\162\230\157\191\230\149\176\229\173\151\228\188\154\232\191\156\229\176\143\228\186\142\231\156\159\229\174\158\233\131\168\228\187\182\230\149\176")elseif#tXdqj22f>#LHfG_W*1.5 then
print("\091\231\187\147\230\158\132\093\032\231\187\147\232\174\186\239\188\154\229\174\162\230\136\183\231\171\175\229\175\185\232\177\161\230\152\142\230\152\190\229\164\154\228\186\142\233\157\162\230\157\191\230\149\176\229\173\151\239\188\140\228\189\134\229\164\154\230\149\176\228\184\141\229\156\168\032\077\111\100\101\108\032\233\135\140\226\128\148\226\128\148\231\156\139\228\184\138\233\157\162\032\066\097\115\101\080\097\114\116\047\077\111\100\101\108\032\231\154\132\229\136\134\229\184\131")else
print("\091\231\187\147\230\158\132\093\032\231\187\147\232\174\186\239\188\154\229\174\162\230\136\183\231\171\175\231\161\174\229\174\158\229\143\170\230\156\137\232\191\153\228\185\136\229\164\154\229\175\185\232\177\161\239\188\136\228\184\141\230\152\175\232\132\154\230\156\172\230\188\143\230\137\171\239\188\137")end end
local function ap()local GVmGE={}local JOW=workspace:FindFirstChild("\066\108\111\099\107\115")if not JOW then
return GVmGE end;local xm=nil
for on,giDN in ipairs(JOW:GetChildren())do
if
giDN:IsA("\070\111\108\100\101\114")or giDN:IsA("\077\111\100\101\108")then local dQR=Q(giDN,{},0)
if#dQR>0 then local NZN_4x=nil
if#
dQR<=8000 then xm=xm or rAgso0()NZN_4x=0
for on,G9fh0Ji in ipairs(dQR)do
local Zd7sm=FnEqLTY(G9fh0Ji.model,G9fh0Ji.part,xm)NZN_4x=NZN_4x+
ZBWp_19.sizeUnits(Zd7sm,G9fh0Ji.part and G9fh0Ji.part.Size)end;NZN_4x=math.floor(NZN_4x+0.5)end;local I7Kz=nil
do local oY=math.huge;local p_JD,RW3jXcp,lVJ=oY,oY,oY;local WW8lJiH2,wxwBn,yhw8=-oY,-oY,-oY
for on,LCN13_EG in
ipairs(dQR)do local XP=LCN13_EG.part
if XP then local g2cP3Fa=XP.Position
p_JD=math.min(p_JD,g2cP3Fa.X)RW3jXcp=math.min(RW3jXcp,g2cP3Fa.Y)
lVJ=math.min(lVJ,g2cP3Fa.Z)WW8lJiH2=math.max(WW8lJiH2,g2cP3Fa.X)
wxwBn=math.max(wxwBn,g2cP3Fa.Y)yhw8=math.max(yhw8,g2cP3Fa.Z)end end
if p_JD<oY then
local WID=Vector3.new((p_JD+WW8lJiH2)*0.5,(RW3jXcp+wxwBn)*0.5,(
lVJ+yhw8)*0.5)local hGohnO5,JMvEeE=ZBWp_19.plateAt(WID)if hGohnO5 then
I7Kz={frame=hGohnO5,name=JMvEeE}end end end
table.insert(GVmGE,{name=giDN.Name,folder=giDN,nodes=dQR,units=NZN_4x,base=I7Kz})end end end;return GVmGE end
local function efsl(MuiT)MGKJcs()local bukt=lx.HRP.Position;local _XpMhb=math.huge
for bajiL6d,IM7 in ipairs(MuiT)do local Yw8EBm7M=(
IM7.part.Position-bukt).Magnitude;if Yw8EBm7M<
_XpMhb then _XpMhb=Yw8EBm7M end end;return _XpMhb end
local function JZ_t(YBJmVng4)YBJmVng4=tonumber(YBJmVng4)or 0
local JW=string.format("\037\046\051\102",YBJmVng4)JW=JW:gsub("\048\043\036",""):gsub("\037\046\036","")if JW=="\045\048"or
JW==""then JW="\048"end;return JW end;local function E(TDp)
return(tostring(TDp):gsub("\091\047\058\059\044\013\010\093","\095"))end
ZBWp_19.BEAMDIAG=ZBWp_19.BEAMDIAG or{}
function ZBWp_19.bindKidsOf(h1PTXuDB)local XLs={}
local YAHoCu8,B=pcall(function()return h1PTXuDB:GetDescendants()end)
for al6kRyq,FSKu48B in ipairs(YAHoCu8 and B or{})do
local KS2yiZuW=tostring(FSKu48B.Name)
if
string.sub(KS2yiZuW,1,4)=="\066\105\110\100"and KS2yiZuW~="\066\105\110\100\105\110\103\083\066"then XLs[#XLs+1]={inst=FSKu48B,bindName=KS2yiZuW}end end;return XLs end
function ZBWp_19.bindNameOf(GUvVW,Kqj0,XB3SYh)
local YdghVdo=tostring(GUvVW and GUvVW.Name or"")
if string.sub(YdghVdo,1,4)=="\066\105\110\100"then return YdghVdo end;local SSmC0Dlv=tostring(Kqj0 and Kqj0.Name or"")if
string.sub(SSmC0Dlv,1,4)=="\066\105\110\100"then return SSmC0Dlv end
local cH0hXYg=ZBWp_19.bindKidsOf(XB3SYh)if#cH0hXYg==1 then return cH0hXYg[1].bindName end
return nil end
function ZBWp_19.dumpBeamOnce(X,DMP8C,RmDpTOl,rs)local IJ=tostring(RmDpTOl)
if ZBWp_19.BEAMDIAG[IJ]then return end;if
ZBWp_19.BEAMDIAG.__n and ZBWp_19.BEAMDIAG.__n>=8 then return end;ZBWp_19.BEAMDIAG[IJ]=true;ZBWp_19.BEAMDIAG.__n=(
ZBWp_19.BEAMDIAG.__n or 0)+1;local bZ={}
local kc,QfGwzQuF=pcall(function()return
X:GetAttributes()end)if kc and type(QfGwzQuF)=="\116\097\098\108\101"then
for eEbERrs,N in pairs(QfGwzQuF)do bZ[#bZ+1]=
tostring(eEbERrs).."\061"..tostring(N)end end
local qdD,uspb1={},{}
for cAKVZpV,DK5z in ipairs(ZBWp_19.bindKidsOf(rs))do qdD[#qdD+1]=DK5z.bindName.."\058"..
tostring(DK5z.inst.ClassName)end
print(string.format("\091\232\191\158\231\186\191\232\175\138\230\150\173\093\032\231\155\174\230\160\135\032\037\115\239\188\154\066\101\097\109\229\144\141\061\037\113\032\229\177\158\230\128\167\061\037\115\032\124\032\065\049\061\037\115\064\037\115\040\037\115\041\032\124\032\066\105\110\100\042\032\229\133\177\032\037\100\032\228\184\170\239\188\154\037\115",IJ,tostring(X.Name),#bZ>
0 and table.concat(bZ,"\044")or"\239\188\136\230\151\160\239\188\137",DMP8C and
tostring(DMP8C.Name)or"\110\105\108",
DMP8C and tostring(
DMP8C.Parent and DMP8C.Parent.Name or"\063")or"\063",DMP8C and DMP8C.Parent and
tostring(DMP8C.Parent.ClassName)or"\063",#qdD,#qdD>0 and
table.concat(qdD,"\044\032")or"\239\188\136\230\178\161\230\156\137\239\188\137"))end
local function S82su(E9CJcXj)local LGTRE9,s={},{}
for a9lJ,vOk in ipairs(E9CJcXj)do
if vOk.model then LGTRE9[vOk.model]=a9lJ end;if vOk.part then s[vOk.part]=a9lJ end end
local function z(DDYPVP6Yo)local z4AW=DDYPVP6Yo
for gNJKFo=1,4 do if not z4AW then return nil end
if LGTRE9[z4AW]then return LGTRE9[z4AW]end;if s[z4AW]then return s[z4AW]end;z4AW=z4AW.Parent end;return nil end;local iZL,CEz,V={},{},0
for fyLeWI,H in ipairs(E9CJcXj)do
local NRq=H.model or(H.part and H.part.Parent)
if NRq then
local DV,QuzUbA=pcall(function()return NRq:GetDescendants()end)
for Udr,nZOGbQKZ in ipairs(DV and QuzUbA or{})do
if nZOGbQKZ:IsA("\066\101\097\109")then V=V+1
local qjerYhL,Yz=nil,nil
for Udr,iwoUAAVh in
ipairs({nZOGbQKZ.Attachment1,nZOGbQKZ.Attachment0})do
if iwoUAAVh then local FYfou=z(iwoUAAVh.Parent)if FYfou and FYfou~=fyLeWI then
qjerYhL=FYfou;Yz=iwoUAAVh;break end end end
if qjerYhL then
local nzY9t0=E9CJcXj[qjerYhL]and E9CJcXj[qjerYhL].model;local NfL=ZBWp_19.bindNameOf(nZOGbQKZ,Yz,nzY9t0)
ZBWp_19.dumpBeamOnce(nZOGbQKZ,Yz,tostring(
nzY9t0 and nzY9t0.Name or"\063"),nzY9t0)local BL6d=tostring(fyLeWI)..
"\044"..tostring(qjerYhL).."\044"..tostring(NfL)
if
not CEz[BL6d]then CEz[BL6d]=true;local v
if nzY9t0 and NfL then
local gqGsj,kx6oOE=pcall(function()
return nzY9t0:FindFirstChild(NfL)end)if gqGsj and kx6oOE and kx6oOE:IsA("\073\110\116\086\097\108\117\101")then
v=kx6oOE.Value end end;iZL[#iZL+1]={ctrl=fyLeWI,target=qjerYhL,part=NfL,param=v}end end end end end end;return iZL,V end;ZBWp_19.DUMPED=ZBWp_19.DUMPED or{}
ZBWp_19.PROP_UI_NAME={Servo={ReverseRotation="\082\101\118\101\114\115\101\032\114\111\116\097\116\105\111\110",TargetAngle="\084\097\114\103\101\116\032\097\110\103\108\101"},Piston={Speed="\080\105\115\116\111\110\032\115\112\101\101\100",ExtendLength="\080\105\115\116\111\110\032\108\101\110\103\116\104"},Delay={WaitDuration="\068\101\108\097\121\032\116\105\109\101"}}
ZBWp_19.dumpModelOnce=function(Famoc,gCiS)if ZBWp_19.DUMPED[gCiS]then return end;if(
ZBWp_19.DUMPED.n or 0)>=12 then return end;ZBWp_19.DUMPED.n=(
ZBWp_19.DUMPED.n or 0)+1
ZBWp_19.DUMPED[gCiS]=true
local jtx,arYQGP3q=pcall(function()return Famoc:GetChildren()end)local RHT={}
for GZyYo,W in ipairs(jtx and arYQGP3q or{})do
local P3d=W.Name.."\058"..W.ClassName;if W:IsA("\086\097\108\117\101\066\097\115\101")then
local OzIlH,yDLdxHu3=pcall(function()return W.Value end)
if OzIlH then P3d=P3d.."\061"..tostring(yDLdxHu3)end end
RHT[#RHT+1]=P3d end
print(string.format("\091\229\175\188\229\135\186\232\175\138\230\150\173\093\032\037\115\032\231\155\180\229\177\158\229\173\144\229\175\185\232\177\161\032\037\100\032\228\184\170\239\188\154\037\115",gCiS,#RHT,
#RHT>0 and table.concat(RHT,"\032\124\032")or"\239\188\136\231\169\186\239\188\137"))local DPwK={}
local CPABFD8,aNlemkwy=pcall(function()return Famoc:GetAttributes()end)
if CPABFD8 and type(aNlemkwy)=="\116\097\098\108\101"then for UN3vV3,SljHila in pairs(aNlemkwy)do
DPwK[#DPwK+1]=
tostring(UN3vV3).."\061"..tostring(SljHila)end end
print(string.format("\091\229\175\188\229\135\186\232\175\138\230\150\173\093\032\037\115\032\077\111\100\101\108\032\229\177\158\230\128\167\239\188\154\037\115",gCiS,
#DPwK>0 and table.concat(DPwK,"\044\032")or"\239\188\136\230\151\160\239\188\137"))
do local KZv=Famoc.PrimaryPart
local D19y0i=(KZv and KZv.Name)or"\239\188\136\230\178\161\232\174\190\032\080\114\105\109\097\114\121\080\097\114\116\239\188\137"local Ibp={}
local CW96X4N=KZv or Famoc:FindFirstChild("\080\080\097\114\116")
for ozyO,FAvc in ipairs(jtx and arYQGP3q or{})do
if FAvc:IsA("\066\097\115\101\080\097\114\116")then
local D3Sk=string.format("\037\115\032\115\105\122\101\061\037\046\049\102\044\037\046\049\102\044\037\046\049\102",FAvc.Name,FAvc.Size.X,FAvc.Size.Y,FAvc.Size.Z)
if
CW96X4N and CW96X4N:IsA("\066\097\115\101\080\097\114\116")and FAvc~=CW96X4N then
local uCGHr1re,NsKph=pcall(function()
return CW96X4N.CFrame:ToObjectSpace(FAvc.CFrame)end)
if uCGHr1re and NsKph then
local l,suU,beqr2,Bogw=pcall(function()return NsKph:ToEulerAnglesXYZ()end)
if l then
D3Sk=D3Sk..
string.format("\032\114\101\108\061\040\037\046\050\102\044\037\046\050\102\044\037\046\050\102\041\032\114\111\116\061\040\037\046\049\102\044\037\046\049\102\044\037\046\049\102\041",NsKph.X,NsKph.Y,NsKph.Z,math.deg(suU),math.deg(beqr2),math.deg(Bogw))end end end;Ibp[#Ibp+1]=D3Sk end end;if#Ibp>0 then
print(string.format("\091\229\175\188\229\135\186\232\175\138\230\150\173\093\032\037\115\032\229\157\144\230\160\135\229\143\130\232\128\131\061\037\115\032\239\189\156\032\037\115",gCiS,D19y0i,table.concat(Ibp,"\032\124\032")))end
local hunWO0,CWXYjxf=pcall(function()return
Famoc:GetPivot()end)
if
hunWO0 and CWXYjxf and CW96X4N and CW96X4N:IsA("\066\097\115\101\080\097\114\116")then
local zZYqL8,Bu=pcall(function()return CW96X4N.CFrame:ToObjectSpace(CWXYjxf)end)
if zZYqL8 and Bu then
local k69nN,JZD45T,iT,eZpg59f6=pcall(function()return Bu:ToEulerAnglesXYZ()end)
if k69nN then
print(string.format("\091\229\175\188\229\135\186\232\175\138\230\150\173\093\032\037\115\032\230\158\162\232\189\180\032\118\115\032\037\115\239\188\154\229\129\143\231\167\187\032\040\037\046\050\102\044\037\046\050\102\044\037\046\050\102\041\032\232\189\172\229\183\174\032\040\037\046\049\102\044\037\046\049\102\044\037\046\049\102\041\194\176",gCiS,D19y0i,Bu.X,Bu.Y,Bu.Z,math.deg(JZD45T),math.deg(iT),math.deg(eZpg59f6)))end end end end end
local function jc3sp(hn)if not hn then return nil,false end;local pU9Wr3e,bszwa6M={},0
do
local YP2d_=tostring(hn.Name)
if

YP2d_=="\083\101\114\118\111"or YP2d_=="\077\111\116\111\114"or YP2d_=="\080\105\115\116\111\110"or YP2d_=="\067\097\114\083\101\097\116"or YP2d_=="\083\112\114\105\110\103"or mMw8EXQX(YP2d_)then
pcall(ZBWp_19.dumpModelOnce,hn,YP2d_)end end;bszwa6M=bszwa6M+Y2Ydso1(hn,pU9Wr3e)local E0itcb=false
local gu5I=D(hn)
if gu5I then for h18TVD,CYvZ in pairs(gu5I)do
if not pU9Wr3e[h18TVD]and not A6b[h18TVD]then
pU9Wr3e[h18TVD]=CYvZ;bszwa6M=bszwa6M+1;E0itcb=true end end end
local H3fU,dfh=pcall(function()return hn:GetDescendants()end)
if H3fU then
for qo5JVw,I in ipairs(dfh)do
if t9Vd3u0X[I.ClassName]then local GDZ=tostring(I.Name)
if

not pU9Wr3e[GDZ]and not string.find(GDZ,"\091\061\124\059\044\093")and
not A6b[GDZ]and not x6(I)then local bUv,Pvji7SL=pcall(function()return I.Value end)
if bUv and
Pvji7SL~=nil then local vRQpD=tostring(p(Pvji7SL))
vRQpD=string.gsub(vRQpD,"\091\044\061\124\059\013\010\093","\095")pU9Wr3e[GDZ]=vRQpD;bszwa6M=bszwa6M+1 end end end end end
if
string.find(string.lower(tostring(hn.Name)),"\112\105\115\116\111\110",1,true)then local Ct6ikOa,sBvu,IdNiq9=ZBWp_19.pistonState(hn)
local qv=(Ct6ikOa==1)or(sBvu~=nil and sBvu>=
IdNiq9)
if qv then pU9Wr3e.LastDirection="\049"bszwa6M=bszwa6M+1 end;local H=ZBWp_19.pistonDiag or 0
if H<3 then ZBWp_19.pistonDiag=H+1
print(string.format("\091\230\180\187\229\161\158\093\032\037\115\239\188\154\100\105\114\061\037\115\032\233\161\182\231\155\150\232\183\157\231\166\187\061\037\115\032\233\152\136\229\128\188\061\037\046\050\102\032\226\134\146\032\037\115",tostring(hn.Name),tostring(Ct6ikOa),
sBvu and string.format("\037\046\050\102",sBvu)or"\232\175\187\228\184\141\229\136\176",IdNiq9,
qv and"\232\174\176\228\188\184\229\135\186"or"\232\174\176\230\148\182\231\188\169"))end end;if bszwa6M==0 then return nil,false end
local Oxi=ZBWp_19.PROP_UI_NAME[tostring(hn.Name)]
if Oxi then
for dKUrjXDs,nfHi1_C in pairs(Oxi)do
if pU9Wr3e[dKUrjXDs]~=nil then if pU9Wr3e[nfHi1_C]==nil then
pU9Wr3e[nfHi1_C]=pU9Wr3e[dKUrjXDs]end;pU9Wr3e[dKUrjXDs]=nil end end end;return pU9Wr3e,E0itcb end
local function G(UN,rm8XsqsG)local uzQf3Ya=rAgso0()local d={}local _Z={}local exFJ=0;local R21j=0
local YSm_SH,lT2QBBGQ,DYg=math.huge,math.huge,math.huge;local kRVK=os.clock()ZBWp_19.propGuiOff=false
for ZNubj,KVvXA in ipairs(UN)do
if ZNubj%100 ==0 then local Xw8vV=
os.clock()-kRVK
LVVYbvr(string.format("\230\173\163\229\156\168\229\175\188\229\135\186\032\037\100\047\037\100\032\229\157\151\239\188\136\037\046\048\102\115\239\188\137",ZNubj,#UN,Xw8vV))task.wait()
if not ZBWp_19.propGuiOff and Xw8vV>25 then
ZBWp_19.propGuiOff=true
print(string.format("\091\229\175\188\229\135\186\093\032\229\183\178\231\148\168\032\037\046\048\102\032\231\167\146\229\143\170\229\164\132\231\144\134\229\165\189\032\037\100\032\229\157\151\239\188\140\229\137\169\228\184\139\232\183\179\232\191\135\229\177\158\230\128\167\231\149\140\233\157\162\239\188\140\229\143\170\232\175\187\032\077\111\100\101\108\032\228\184\138\231\154\132\229\128\188",Xw8vV,ZNubj))end end;local xtds4=KVvXA.part
local T9ZwXHLX,pfVE1=FnEqLTY(KVvXA.model,xtds4,uzQf3Ya)
if not pfVE1 then table.insert(_Z,tostring(T9ZwXHLX))end;local mQ3s,dG,QTWZo=Yig(xtds4.CFrame)
local Fj0yky,AIWAwE,s8zdA2=pcall(jc3sp,KVvXA.model or xtds4.Parent)
if not Fj0yky then
warn(string.format("\091\229\175\188\229\135\186\093\032\231\172\172\032\037\100\032\229\157\151\239\188\136\037\115\239\188\137\232\175\187\229\177\158\230\128\167\229\135\186\233\148\153\239\188\154\037\115",ZNubj,tostring(T9ZwXHLX),tostring(AIWAwE)))AIWAwE,s8zdA2=nil,false end;if s8zdA2 then exFJ=exFJ+1 end
local K_G=ZBWp_19.sizeUnits(T9ZwXHLX,xtds4.Size)R21j=R21j+K_G
local S5iuFr=ZBWp_19.findSecondaryPart(KVvXA.model or xtds4.Parent)
table.insert(d,{name=E(T9ZwXHLX),pos=xtds4.Position,rot=Vector3.new(mQ3s,dG,QTWZo),size=xtds4.Size,color=xtds4.Color,props=AIWAwE,secCF=
S5iuFr and S5iuFr.CFrame or nil})YSm_SH=math.min(YSm_SH,xtds4.Position.X)
lT2QBBGQ=math.min(lT2QBBGQ,xtds4.Position.Y)DYg=math.min(DYg,xtds4.Position.Z)end;local MzVWpXy,iZw=nil,nil
if not eqSx8Gp.keepWorld and eqSx8Gp.baseCoords then
local Ze,BMopKv,KSzjZQQ,HvnrIW,bC3YLYil
if rm8XsqsG and rm8XsqsG.frame then
BMopKv,bC3YLYil,HvnrIW=rm8XsqsG.frame,rm8XsqsG.name,"\115\111\117\114\099\101"KSzjZQQ=0
local V7,dhHzVkV,f=pcall(function()return BMopKv:ToEulerAnglesYXZ()end)if V7 then KSzjZQQ=math.deg(f)end else
Ze,BMopKv,KSzjZQQ,HvnrIW=ZBWp_19.zoneInfo()bC3YLYil=Ze and Ze.Name or nil end;MzVWpXy,iZw=BMopKv,bC3YLYil
if MzVWpXy then
print(string.format("\091\229\175\188\229\135\186\093\032\229\159\186\229\186\167\239\188\154\037\115\032\194\183\032\230\156\157\229\144\145\032\037\046\048\102\194\176\239\188\136\037\115\239\188\137",tostring(bC3YLYil or"\063"),
KSzjZQQ or 0,HvnrIW=="\115\111\117\114\099\101"and"\231\148\168\232\191\153\229\157\151\230\165\188\229\142\159\230\156\172\231\171\153\231\154\132\229\159\186\229\156\176"or
(
HvnrIW=="\121\097\119"and"\229\143\150\229\159\186\229\186\167\228\189\141\231\189\174\032\043\032\089\032\230\156\157\229\144\145\239\188\136\229\175\185\233\189\144\032\057\048\194\176\239\188\137"or"\233\155\182\228\187\182\232\135\170\232\186\171")))else
print("\091\229\175\188\229\135\186\093\032\230\178\161\230\137\190\229\136\176\229\159\186\229\186\167\233\155\182\228\187\182\239\188\140\229\157\144\230\160\135\229\143\163\229\190\132\233\128\128\229\155\158\227\128\140\230\156\128\228\189\142\232\167\146\227\128\141\239\188\136\230\141\162\229\156\176\229\157\151\229\144\142\228\189\141\231\189\174\229\175\185\228\184\141\228\184\138\230\152\175\230\173\163\229\184\184\231\154\132\239\188\137")end end
local B6=eqSx8Gp.keepWorld and"\119\111\114\108\100"or(MzVWpXy and"\098\097\115\101"or"\109\105\110")local NcSmdSI={}
for eZ,hsvJi9 in ipairs(d)do local N,ew,JD=hsvJi9.pos.X-YSm_SH,hsvJi9.pos.Y-lT2QBBGQ,
hsvJi9.pos.Z-DYg
local j2dRBO,wTlA1N,wFWdQ=hsvJi9.rot.X,hsvJi9.rot.Y,hsvJi9.rot.Z
if eqSx8Gp.keepWorld then
N,ew,JD=hsvJi9.pos.X,hsvJi9.pos.Y,hsvJi9.pos.Z elseif MzVWpXy then local o261=MzVWpXy:PointToObjectSpace(hsvJi9.pos)
N,ew,JD=o261.X,o261.Y,o261.Z
local ZH=CFrame.new(hsvJi9.pos)*
CFrame.Angles(math.rad(j2dRBO),math.rad(wTlA1N),math.rad(wFWdQ))local x1tZ860Q=MzVWpXy:Inverse()*ZH
local ZKt={x1tZ860Q:GetComponents()}j2dRBO,wTlA1N,wFWdQ=BGDMtnl(ZKt)end
local oCB=hsvJi9.color or Color3.fromRGB(163,162,165)local DoUeb=math.floor(oCB.R*255+0.5)
local _QGg=math.floor(oCB.G*255+0.5)local vhPeTp3V=math.floor(oCB.B*255+0.5)
table.insert(NcSmdSI,string.format("\037\115\047\037\115\044\037\115\044\037\115\058\037\115\044\037\115\044\037\115\058\037\100\044\037\100\044\037\100\058\037\115\044\037\115\044\037\115\058",hsvJi9.name,JZ_t(N),JZ_t(ew),JZ_t(JD),JZ_t(j2dRBO),JZ_t(wTlA1N),JZ_t(wFWdQ),DoUeb,_QGg,vhPeTp3V,JZ_t(hsvJi9.size.X),JZ_t(hsvJi9.size.Y),JZ_t(hsvJi9.size.Z)))end;local Y11vBN={}
for OOHA,p4Ykp5a in ipairs(d)do
if p4Ykp5a.secCF then local ko5qzSsA=p4Ykp5a.secCF.Position
local fjI,JT,l0mCr=ko5qzSsA.X,ko5qzSsA.Y,ko5qzSsA.Z;local _5,CO45nk,YVGttu=Yig(p4Ykp5a.secCF)
if eqSx8Gp.keepWorld then
fjI,JT,l0mCr=ko5qzSsA.X,ko5qzSsA.Y,ko5qzSsA.Z elseif MzVWpXy then local GpAVIOln=MzVWpXy:PointToObjectSpace(ko5qzSsA)
fjI,JT,l0mCr=GpAVIOln.X,GpAVIOln.Y,GpAVIOln.Z;local J=MzVWpXy:Inverse()*p4Ykp5a.secCF
local x={J:GetComponents()}_5,CO45nk,YVGttu=BGDMtnl(x)else fjI,JT,l0mCr=ko5qzSsA.X-YSm_SH,ko5qzSsA.Y-lT2QBBGQ,
ko5qzSsA.Z-DYg end
Y11vBN[#Y11vBN+1]=string.format("\037\100\124\037\115\044\037\115\044\037\115\058\037\115\044\037\115\044\037\115",OOHA,JZ_t(fjI),JZ_t(JT),JZ_t(l0mCr),JZ_t(_5),JZ_t(CO45nk),JZ_t(YVGttu))end end;if#Y11vBN>0 then
print(string.format("\091\231\172\172\228\186\140\233\131\168\228\187\182\093\032\037\100\032\228\184\170\230\150\185\229\157\151\229\184\166\229\137\175\233\131\168\228\187\182\239\188\136\066\097\114\047\082\111\112\101\047\083\112\114\105\110\103\239\188\137\239\188\140\229\183\178\229\134\153\229\133\165\032\035\083\069\067\032\230\174\181",#Y11vBN))end
local YxF8=table.concat(NcSmdSI,"\059")local oLaPf,Z=S82su(UN)
if#oLaPf>0 then local ZMc={}
for Ovgp,N2PtNg in ipairs(oLaPf)do
if N2PtNg.part then
ZMc[#ZMc+1]=string.format("\037\100\044\037\100\044\037\115\044\037\115",N2PtNg.ctrl,N2PtNg.target,N2PtNg.part,
N2PtNg.param~=nil and tostring(N2PtNg.param)or"")else
ZMc[#ZMc+1]=string.format("\037\100\044\037\100",N2PtNg.ctrl,N2PtNg.target)end end;YxF8=YxF8 ..
"\059\010\035\087\073\082\069\083\032"..#oLaPf.."\059"..table.concat(ZMc,"\059")end
print(string.format("\231\148\181\232\183\175\230\163\128\230\181\139\239\188\154\037\100\032\230\160\185\032\066\101\097\109\032\045\062\032\037\100\032\230\157\161\232\191\158\231\186\191",Z,#oLaPf))
do local vtB5,qooi4BT9,bL=0,0,{}
for RWKsDyO,AZ9 in ipairs(oLaPf)do
if AZ9.part then vtB5=vtB5+1 else qooi4BT9=qooi4BT9+1 end
if#bL<6 then
local gLEq98=UN[AZ9.ctrl]and UN[AZ9.ctrl].model
local i_7=UN[AZ9.target]and UN[AZ9.target].model
bL[#bL+1]=string.format("\037\100\040\037\115\041\045\062\037\100\040\037\115\044\037\115\044\037\115\041",AZ9.ctrl,tostring(gLEq98 and gLEq98.Name or"\063"),AZ9.target,tostring(
i_7 and i_7.Name or"\063"),tostring(AZ9.part or"\063"),tostring(
AZ9.param~=nil and AZ9.param or"\045"))end end
if#oLaPf>0 then
print(string.format("\032\032\032\231\187\145\229\174\154\231\130\185\229\144\141\239\188\154\232\174\164\229\135\186\032\037\100\032\230\157\161\032\047\032\232\174\164\228\184\141\229\136\176\032\037\100\032\230\157\161\239\188\136\232\174\164\228\184\141\229\136\176\229\176\177\230\140\137\231\177\187\229\158\139\233\187\152\232\174\164\230\142\165\231\186\191\231\130\185\239\188\137",vtB5,qooi4BT9))
print("\032\032\032\232\191\158\231\186\191\230\160\183\228\190\139\239\188\154"..table.concat(bL,"\032\194\183\032"))end end;local zu3Vm={}
for Cxfp,_z5yOWF in ipairs(d)do local nfQW=_z5yOWF.props
if nfQW then local a5={}
for SGSWC,Gm3ynW in pairs(nfQW)do a5[#a5+1]=SGSWC.."\061"..
tostring(Gm3ynW)end
if#a5 >0 then table.sort(a5)zu3Vm[#zu3Vm+1]=Cxfp..
"\124"..table.concat(a5,"\044")end end end;if#zu3Vm>0 then
YxF8=YxF8 .."\059\010\035\080\082\079\080\083\032"..
#zu3Vm.."\059"..table.concat(zu3Vm,"\059")end
print(string.format("\230\150\185\229\157\151\231\138\182\230\128\129\239\188\154\037\100\032\228\184\170\230\150\185\229\157\151\229\184\166\233\162\157\229\164\150\229\143\130\230\149\176\239\188\136\229\133\182\228\184\173\032\037\100\032\228\184\170\232\191\152\232\161\165\228\186\134\229\174\152\230\150\185\230\168\161\229\157\151\231\154\132\233\128\154\231\148\168\229\177\158\230\128\167\239\188\137",
#zu3Vm,exFJ))
if#zu3Vm==0 then
print("\032\032\032\032\228\184\128\228\184\170\229\177\158\230\128\167\233\131\189\230\178\161\232\175\187\229\136\176\239\188\154\232\191\153\229\157\151\229\187\186\231\173\145\229\143\175\232\131\189\230\156\172\232\186\171\229\176\177\230\152\175\231\186\175\230\150\185\229\157\151\239\188\140\230\136\150\232\128\133\229\177\158\230\128\167\229\174\185\229\153\168\239\188\136\078\117\109\098\101\114\086\097\108\117\101\115\047\066\111\111\108\086\097\108\117\101\115\239\188\137\228\184\141\229\156\168\032\077\111\100\101\108\032\228\184\139")else for jZZkZ=1,math.min(3,#zu3Vm)do
print("\032\032\032\230\160\183\228\190\139\032"..zu3Vm[jZZkZ])end end;if#Y11vBN>0 then
YxF8=YxF8 .."\059\010\035\083\069\067\032"..
#Y11vBN.."\059"..table.concat(Y11vBN,"\059")end;local HVD=""if B6 =="\098\097\115\101"then
HVD="\032\098\097\115\101\102\114\097\109\101\061\121\097\119"
if iZw and iZw~=""then HVD=HVD.."\032\112\108\097\116\101\061"..E(iZw)end end;YxF8=YxF8 ..
"\059\010\035\077\069\084\065\032\099\111\111\114\100\061"..B6 ..HVD
print(string.format("\091\229\175\188\229\135\186\093\032\229\186\143\229\136\151\229\140\150\229\174\140\230\136\144\239\188\154\037\100\032\229\157\151\239\188\140\231\148\168\230\151\182\032\037\046\049\102\032\231\167\146\239\188\136\229\157\144\230\160\135\229\143\163\229\190\132\032\037\115\239\188\137",
#d,os.clock()-kRVK,B6))
do
local deYQthcR=ZBWp_19.pickStat or{ppart=0,primary=0,biggest=0,bigNames={}}local j0KaY8Xu={}for ET,pNGvU in pairs(deYQthcR.bigNames)do
j0KaY8Xu[#j0KaY8Xu+1]=string.format("\037\115\032\037\100",ET,pNGvU)end
table.sort(j0KaY8Xu)
print(string.format("\091\229\175\188\229\135\186\093\032\229\143\150\228\187\182\239\188\154\080\080\097\114\116\032\037\100\032\229\157\151\032\194\183\032\080\114\105\109\097\114\121\080\097\114\116\032\037\100\032\229\157\151\032\194\183\032\230\140\137\228\189\147\231\167\175\229\133\156\229\186\149\032\037\100\032\229\157\151\037\115",deYQthcR.ppart,deYQthcR.primary,deYQthcR.biggest,
#j0KaY8Xu>0 and
("\239\188\136"..table.concat(j0KaY8Xu,"\032\194\183\032").."\239\188\137")or""))ZBWp_19.pickStat=nil end
print(string.format("\091\228\189\147\231\167\175\093\032\230\140\137\230\184\184\230\136\143\229\143\163\229\190\132\229\133\177\032\037\046\048\102\032\229\157\151\239\188\136\230\168\161\229\158\139\032\037\100\032\228\184\170\239\188\155\229\159\186\229\135\134\228\189\147\231\167\175\229\143\150\032\066\117\105\108\100\105\110\103\080\097\114\116\115\046\060\231\177\187\229\158\139\062\046\080\114\105\109\097\114\121\080\097\114\116\239\188\137",R21j,#d))return YxF8,#d,_Z,#oLaPf,R21j end;local kTgZ
local function KQHdD9()if kTgZ then kTgZ:Destroy()kTgZ=nil end end
local function C4IIu(fh5H)KQHdD9()kTgZ=Instance.new("\077\111\100\101\108")
kTgZ.Name="\066\117\105\108\100\083\097\118\101\072\105\103\104\108\105\103\104\116"kTgZ.Parent=workspace;local xQxsD_Gj={}local EnM79F0u=0;local xNWjAkHc={}
local U5h=Color3.fromRGB(90,200,255)local SEn5Xn=Color3.fromRGB(125,215,255)
for wOZJmY,C in ipairs(fh5H)do
local Is=C.model or C.part;local v={}
if Is then
if Is:IsA("\066\097\115\101\080\097\114\116")then v[1]=Is else
for wOZJmY,pfe_o7Vf in ipairs(Is:GetDescendants())do if
pfe_o7Vf:IsA("\066\097\115\101\080\097\114\116")then v[#v+1]=pfe_o7Vf end end end end
for wOZJmY,CkaCu in ipairs(v)do
if not xQxsD_Gj[CkaCu]then xQxsD_Gj[CkaCu]=true
local js4=Instance.new("\080\097\114\116")js4.Name="\072\076"js4.Size=CkaCu.Size*1.04;js4.CFrame=CkaCu.CFrame
js4.Color=U5h;js4.Material=Enum.Material.SmoothPlastic;js4.Transparency=0.75
js4.Anchored=true;js4.CanCollide=false;js4.CanQuery=false;js4.CanTouch=false
js4.CastShadow=false;js4.Parent=kTgZ;xNWjAkHc[#xNWjAkHc+1]=js4
EnM79F0u=EnM79F0u+1 end end end;local I=false
if#xNWjAkHc>0 then
local QTpI=pcall(function()
local iR_=Instance.new("\066\111\120\072\097\110\100\108\101\065\100\111\114\110\109\101\110\116")iR_.AlwaysOnTop=true;iR_.Transparency=0.4;iR_.ZIndex=2;iR_.Color3=SEn5Xn
iR_:Destroy()end)
if QTpI then
for NQlBDm=1,#xNWjAkHc do local O9=xNWjAkHc[NQlBDm]
local dSZ=Instance.new("\066\111\120\072\097\110\100\108\101\065\100\111\114\110\109\101\110\116")dSZ.Adornee=O9;dSZ.AlwaysOnTop=true;dSZ.ZIndex=2;dSZ.Transparency=0.42
dSZ.Color3=SEn5Xn;dSZ.Parent=kTgZ end;I=true end end;return EnM79F0u,#fh5H,I end
local function T()if type(readfile)~="\102\117\110\099\116\105\111\110"then return end
local VaBaj6Oe,k3VK1=pcall(readfile,hl7PW)
if not VaBaj6Oe or type(k3VK1)~="\115\116\114\105\110\103"then return end
for pskS in string.gmatch(k3VK1,"\091\094\013\010\093\043")do
local xvXvn44,Zib9Ds=string.match(pskS,"\094\037\115\042\040\091\037\119\095\093\043\041\037\115\042\061\037\115\042\040\046\045\041\037\115\042\036")if xvXvn44 =="\100\105\114"and Zib9Ds and Zib9Ds~=""then
eqSx8Gp.dir=Zib9Ds end;if xvXvn44 =="\108\097\115\116"and Zib9Ds then
eqSx8Gp.lastFile=Zib9Ds end
if
xvXvn44 =="\099\097\112\120"and Zib9Ds and Zib9Ds~=""then eqSx8Gp.capX=tonumber(Zib9Ds)end;if xvXvn44 =="\099\097\112\100"and Zib9Ds and Zib9Ds~=""then
eqSx8Gp.capD=tonumber(Zib9Ds)end
if xvXvn44 =="\100\117\112"then eqSx8Gp.dup=(Zib9Ds=="\049"or
Zib9Ds=="\116\114\117\101")end;if xvXvn44 =="\098\117\121"then
eqSx8Gp.buy=(Zib9Ds=="\049"or Zib9Ds=="\116\114\117\101")end;if xvXvn44 =="\101\110\103\105\110\101"and(Zib9Ds=="\099\108\097\115\115\105\099"or
Zib9Ds=="\112\105\112\101\108\105\110\101")then
eqSx8Gp.engine=Zib9Ds end
if xvXvn44 =="\097\098\115\112\111\115"then eqSx8Gp.absPos=(
Zib9Ds=="\049"or Zib9Ds=="\116\114\117\101")end;if xvXvn44 =="\098\097\115\101\112\111\115"then
eqSx8Gp.basePos=(Zib9Ds=="\049"or Zib9Ds=="\116\114\117\101")end
if xvXvn44 =="\107\101\101\112\119\111\114\108\100"then eqSx8Gp.keepWorld=(
Zib9Ds=="\049"or Zib9Ds=="\116\114\117\101")end;if xvXvn44 =="\098\097\115\101\099\111\111\114\100\115"then
eqSx8Gp.baseCoords=(Zib9Ds=="\049"or Zib9Ds=="\116\114\117\101")end;if xvXvn44 =="\099\111\111\114\100\112\105\099\107\101\100"then
eqSx8Gp.coordPicked=(
Zib9Ds=="\049"or Zib9Ds=="\116\114\117\101")end
if xvXvn44 =="\115\117\098\115\116"then eqSx8Gp.subst=(
Zib9Ds=="\049"or Zib9Ds=="\116\114\117\101")end;if xvXvn44 =="\097\110\099\104\111\114\101\100"then
eqSx8Gp.anchored=(Zib9Ds=="\049"or Zib9Ds=="\116\114\117\101")end
if xvXvn44 =="\114\101\099\101\110\116"and Zib9Ds and
Zib9Ds~=""then local zCyQ={}for TsgSFym in string.gmatch(Zib9Ds,"\091\094\124\093\043")do if#zCyQ<8 then
table.insert(zCyQ,TsgSFym)end end
eqSx8Gp.recent=zCyQ end end
if eqSx8Gp.keepWorld and eqSx8Gp.baseCoords then eqSx8Gp.keepWorld=false end;if not eqSx8Gp.coordPicked then
eqSx8Gp.baseCoords,eqSx8Gp.keepWorld=true,false end end
local function SP()if type(writefile)~="\102\117\110\099\116\105\111\110"then return end
pcall(writefile,hl7PW,string.format("\100\105\114\061\037\115\010\108\097\115\116\061\037\115\010\099\097\112\120\061\037\115\010\099\097\112\100\061\037\115\010\100\117\112\061\037\115\010\098\117\121\061\037\115\010\101\110\103\105\110\101\061\037\115\010\097\098\115\112\111\115\061\037\115\010\098\097\115\101\112\111\115\061\037\115\010\107\101\101\112\119\111\114\108\100\061\037\115\010\098\097\115\101\099\111\111\114\100\115\061\037\115\010\099\111\111\114\100\112\105\099\107\101\100\061\037\115\010\115\117\098\115\116\061\037\115\010\097\110\099\104\111\114\101\100\061\037\115\010\114\101\099\101\110\116\061\037\115\010",eqSx8Gp.dir,eqSx8Gp.lastFile,
eqSx8Gp.capX and tostring(eqSx8Gp.capX)or"",
eqSx8Gp.capD and tostring(eqSx8Gp.capD)or"",
eqSx8Gp.dup and"\049"or"\048",eqSx8Gp.buy and"\049"or"\048",tostring(eqSx8Gp.engine or
"\112\105\112\101\108\105\110\101"),eqSx8Gp.absPos and"\049"or"\048",
eqSx8Gp.basePos and"\049"or"\048",eqSx8Gp.keepWorld and"\049"or"\048",
eqSx8Gp.baseCoords and"\049"or"\048",eqSx8Gp.coordPicked and"\049"or"\048",
eqSx8Gp.subst and"\049"or"\048",eqSx8Gp.anchored and"\049"or"\048",table.concat(
eqSx8Gp.recent or{},"\124")))end
local function uDhdI(wxcExZ)if
type(isfolder)~="\102\117\110\099\116\105\111\110"or type(makefolder)~="\102\117\110\099\116\105\111\110"then return end
wxcExZ=tostring(wxcExZ or""):gsub("\092","\047"):gsub("\047\043\036","")if wxcExZ==""then return end;local _pjRTes=""
for oEmmj0b in string.gmatch(wxcExZ,"\091\094\047\093\043")do
_pjRTes=
(_pjRTes=="")and oEmmj0b or(_pjRTes.."\047"..oEmmj0b)
pcall(function()
if not isfolder(_pjRTes)then makefolder(_pjRTes)end end)end end
local function irb0ss(ad,V6BlOT)
ad=tostring(ad or""):gsub("\092","\047"):gsub("\047\043\036","")if ad==""or ad=="\046"then return V6BlOT end
return ad.."\047"..V6BlOT end;T()
pcall(function()uDhdI(eqSx8Gp.dir)end)
local function zIy(N)if type(listfiles)~="\102\117\110\099\116\105\111\110"then return 1 end;local dXcMEW,B0poW4_=pcall(function()
return listfiles(N)end)if not dXcMEW or
type(B0poW4_)~="\116\097\098\108\101"then return 1 end;local GDi0j_02=0
for YsT,fTA in
ipairs(B0poW4_)do local kj=tostring(fTA):gsub("\092","\047")kj=
string.match(kj,"\040\091\094\047\093\043\041\036")or kj
local uPj=string.match(kj,"\094\040\037\100\037\100\041\095")
local CM000=uPj and nil or string.match(kj,"\094\040\037\100\037\100\037\100\041\095")local F0js=
uPj and tonumber(uPj)or(CM000 and tonumber(CM000))or nil;if F0js and
F0js>GDi0j_02 then GDi0j_02=F0js end end;return GDi0j_02+1 end
local function dC(XXc,g8Y4w)
if type(writefile)~="\102\117\110\099\116\105\111\110"then return nil,"\230\137\167\232\161\140\229\153\168\228\184\141\230\148\175\230\140\129\032\119\114\105\116\101\102\105\108\101"end
local I1zs6=(eqSx8Gp.dir~=""and eqSx8Gp.dir)or"\098\117\105\108\100\115"uDhdI(I1zs6)local paxPE=os.date("\037\089\037\109\037\100\095\037\072\037\077\037\083")local Ls5PLkKh=E(XXc)
local YAkkQsY=zIy(I1zs6)
local function SLbsynhJL(vl3)return
irb0ss(I1zs6,string.format("\037\048\050\100\095\037\115\095\037\115\046\098\117\105\108\100",vl3,Ls5PLkKh,paxPE))end;local NRqi1mMz=SLbsynhJL(YAkkQsY)
if type(isfile)=="\102\117\110\099\116\105\111\110"then for I7=1,60 do
local GOEL1,W_fIyy=pcall(isfile,NRqi1mMz)if not(GOEL1 and W_fIyy)then break end;YAkkQsY=YAkkQsY+1
NRqi1mMz=SLbsynhJL(YAkkQsY)end end;local QJJEr4Y4,UJl=pcall(writefile,NRqi1mMz,g8Y4w)if not QJJEr4Y4 then return nil,
tostring(UJl)end;eqSx8Gp.lastFile=NRqi1mMz;SP()
return NRqi1mMz end
local function phc(Zf_KiEik,Vj9n)local pcwSv,gq,JjzDn=nil,nil,false
task.spawn(function()
local VI5ckXCw,XATiCgfJ,rDjYU=pcall(dC,Zf_KiEik,Vj9n)
if VI5ckXCw then pcwSv,gq=XATiCgfJ,rDjYU else pcwSv,gq=nil,tostring(XATiCgfJ)end;JjzDn=true end)local Obtgrooe=os.clock()while
not JjzDn and os.clock()-Obtgrooe<15 do task.wait(0.05)end;if not JjzDn then
return nil,"\229\134\153\229\133\165\232\182\133\230\151\182"end;return pcwSv,gq end;local FUGw5=game:GetService("\084\119\101\101\110\083\101\114\118\105\099\101")
local k6pid=game:GetService("\085\115\101\114\073\110\112\117\116\083\101\114\118\105\099\101")local dAYUJQ6A=game:GetService("\082\117\110\083\101\114\118\105\099\101")
local FXGNBhWu={ink=Color3.fromRGB(7,9,13),ink2=Color3.fromRGB(10,13,18),panel=Color3.fromRGB(15,19,25),raise=Color3.fromRGB(22,28,36),raise2=Color3.fromRGB(30,37,47),line=Color3.fromRGB(37,44,55),line2=Color3.fromRGB(62,73,88),text=Color3.fromRGB(244,247,250),sub=Color3.fromRGB(176,187,200),dim=Color3.fromRGB(126,139,154),faint=Color3.fromRGB(92,104,119),lime=Color3.fromRGB(196,240,79),lime2=Color3.fromRGB(222,255,145),limeInk=Color3.fromRGB(12,16,4),limeDim=Color3.fromRGB(38,52,18),ok=Color3.fromRGB(118,224,166),warn=Color3.fromRGB(240,196,99),danger=Color3.fromRGB(255,108,108),dangerBg=Color3.fromRGB(42,18,22),white=Color3.fromRGB(255,255,255)}local H8a6={}
do
local function ehFV3(kawzS,c)
local tzvoL,gx2cOyMZ=pcall(function()return Enum.Font[kawzS]end)if tzvoL and gx2cOyMZ then return gx2cOyMZ end;return Enum.Font[c]end;H8a6.display=ehFV3("\071\111\116\104\097\109\066\108\097\099\107","\071\111\116\104\097\109\066\111\108\100")
H8a6.bold=ehFV3("\071\111\116\104\097\109\066\111\108\100","\083\111\117\114\099\101\083\097\110\115\066\111\108\100")H8a6.medium=ehFV3("\071\111\116\104\097\109\077\101\100\105\117\109","\083\111\117\114\099\101\083\097\110\115\083\101\109\105\098\111\108\100")
H8a6.body=ehFV3("\071\111\116\104\097\109","\083\111\117\114\099\101\083\097\110\115")H8a6.mono=ehFV3("\067\111\100\101","\082\111\098\111\116\111\077\111\110\111")end
local t={tap=0.07,fast=0.12,base=0.24,slow=0.38,cine=0.62,ease=Enum.EasingStyle.Quint,soft=Enum.EasingStyle.Quad,back=Enum.EasingStyle.Back,io=Enum.EasingStyle.Quart}local IB8lf={}IB8lf.R={xs=4,sm=8,md=10,lg=14,xl=20}IB8lf.badProps={}
function IB8lf.mk(mUxEV,NC5Xz,pkl1VIc)
local YV=Instance.new(mUxEV)if NC5Xz then
for O,V in pairs(NC5Xz)do local kA=pcall(function()YV[O]=V end)if not kA then
IB8lf.badProps[
mUxEV.."\046"..tostring(O)]=true end end end;if
pkl1VIc then
local yL=pcall(function()YV.Parent=pkl1VIc end)
if not yL then IB8lf.badProps[mUxEV.."\046\080\097\114\101\110\116"]=true end end;return YV end;IB8lf.mkInst=IB8lf.mk
function IB8lf.bind(pxii,Vff)if not pxii then return nil end
local _fUY7,kgIouC5=pcall(function()return
pxii:Connect(Vff)end)if not _fUY7 or not kgIouC5 then
IB8lf.badProps["\098\105\110\100\058\102\097\105\108\101\100"]=true;return nil end;return kgIouC5 end
function IB8lf.onText(UOjF,RwUCzO_)if not UOjF then return end
local GWTOMD6I,K_3SYSL5=pcall(function()
return UOjF:GetPropertyChangedSignal("\084\101\120\116")end)
if GWTOMD6I and K_3SYSL5 then IB8lf.bind(K_3SYSL5,RwUCzO_)return end;local BKl=UOjF.Changed;if BKl then
IB8lf.bind(BKl,function(kmXSqH)if kmXSqH=="\084\101\120\116"then RwUCzO_()end end)end end
function IB8lf.on(mAIk,KT,TWNuGsC)if not mAIk then return nil end
local m3_R0viS,UyMAdMl=pcall(function()return mAIk[KT]end)if not m3_R0viS or not UyMAdMl then
IB8lf.badProps[tostring(KT)]=true;return nil end;return
IB8lf.bind(UyMAdMl,TWNuGsC)end
function IB8lf.corner(nwA,LoEIq)local MrhgpFGQ=Instance.new("\085\073\067\111\114\110\101\114")MrhgpFGQ.CornerRadius=UDim.new(0,
LoEIq or 2)MrhgpFGQ.Parent=nwA;return MrhgpFGQ end
function IB8lf.stroke(N2c,lGzp,ZS,MxrDY8h)local F5=Instance.new("\085\073\083\116\114\111\107\101")
F5.Color=lGzp or FXGNBhWu.line;F5.Thickness=ZS or 1;F5.Transparency=MxrDY8h or 0
F5.ApplyStrokeMode=Enum.ApplyStrokeMode.Border;F5.Parent=N2c;return F5 end
function IB8lf.tween(Eic72hk,iu8,zvuMNjrc,lmmPKGFs,LnT0f8vh)if not Eic72hk then return nil end
local ezmBf7c=FUGw5:Create(Eic72hk,TweenInfo.new(zvuMNjrc or t.base,
lmmPKGFs or t.ease,LnT0f8vh or Enum.EasingDirection.Out),iu8)ezmBf7c:Play()return ezmBf7c end
function IB8lf.track(LHYavYOmo)LHYavYOmo=tostring(LHYavYOmo or"")if#LHYavYOmo<2 then return
LHYavYOmo end
local DNRcCbmf=LHYavYOmo:gsub("\040\091\037\119\037\112\093\041","\037\049\032")return(DNRcCbmf:gsub("\037\115\043\036",""))end
function IB8lf.txt(w_IbVUe,A8,U4SOs1F)U4SOs1F=U4SOs1F or{}
local Y=Instance.new("\084\101\120\116\076\097\098\101\108")Y.BackgroundTransparency=1;Y.BorderSizePixel=0
Y.Text=
U4SOs1F.track and IB8lf.track(A8)or tostring(A8 or"")Y.TextColor3=U4SOs1F.color or FXGNBhWu.text;Y.TextSize=
U4SOs1F.ts or 12;Y.Font=U4SOs1F.font or H8a6.body;Y.TextXAlignment=
U4SOs1F.x or Enum.TextXAlignment.Left;Y.TextYAlignment=
U4SOs1F.y or Enum.TextYAlignment.Center;Y.TextWrapped=
U4SOs1F.wrap==true
Y.TextTruncate=(U4SOs1F.wrap==true)and
Enum.TextTruncate.None or Enum.TextTruncate.AtEnd;Y.RichText=false
Y.Size=U4SOs1F.size or UDim2.new(1,0,0,16)
Y.Position=U4SOs1F.pos or UDim2.fromOffset(0,0)Y.ZIndex=U4SOs1F.zi or 3;Y.Parent=w_IbVUe;return Y end;IB8lf.mkText=IB8lf.txt
function IB8lf.rule(u,gpwW)gpwW=gpwW or{}
local pVfXA0=gpwW.vertical==true
local pZfcyAM=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=gpwW.color or FXGNBhWu.line,BackgroundTransparency=gpwW.alpha or 0.2,BorderSizePixel=0,Size=pVfXA0 and UDim2.new(0,
gpwW.thick or 1,0,gpwW.len or 1)or UDim2.new(
gpwW.len or 1,0,0,gpwW.thick or 1),Position=
gpwW.pos or UDim2.fromOffset(0,0),ZIndex=gpwW.zi or 3},u)return pZfcyAM end
function IB8lf.glyph(ptaC,Kz,bMTdA)bMTdA=bMTdA or{}local d0X=bMTdA.size or 12
local dU=bMTdA.color or FXGNBhWu.sub;local f7JohU96=bMTdA.thick or 1.4;local Y=bMTdA.zi or 6
local ty3XWRaD=IB8lf.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.fromOffset(d0X,d0X),Position=
bMTdA.pos or UDim2.fromOffset(0,0),AnchorPoint=bMTdA.anchor or Vector2.new(0,0),ZIndex=Y},ptaC)local RtJKSP={}
local function FxRo(i,ElUKQXBN,R,Nj,TUn,yrK7Em,f8)
local rhTAO2X=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=yrK7Em or dU,BorderSizePixel=0,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.fromOffset(R,Nj),Size=UDim2.fromOffset(i,ElUKQXBN),Rotation=
TUn or 0,ZIndex=f8 or Y},ty3XWRaD)if bMTdA.round then
IB8lf.corner(rhTAO2X,math.min(i,ElUKQXBN))end;RtJKSP[#RtJKSP+1]=rhTAO2X
return rhTAO2X end
if Kz=="\099\104\101\118\114\111\110"then
FxRo(d0X*0.62,f7JohU96,d0X*0.32,d0X*0.30,45)
FxRo(d0X*0.62,f7JohU96,d0X*0.32,d0X*0.70,-45)elseif Kz=="\099\114\111\115\115"then FxRo(d0X*0.86,f7JohU96,d0X/2,d0X/2,45)FxRo(d0X*
0.86,f7JohU96,d0X/2,d0X/2,-45)elseif Kz=="\112\108\117\115"then FxRo(d0X*0.78,f7JohU96,
d0X/2,d0X/2,0)
FxRo(f7JohU96,d0X*0.78,d0X/2,d0X/2,0)elseif Kz=="\109\105\110\117\115"then FxRo(d0X*0.7,f7JohU96,d0X/2,d0X/2,0)elseif
Kz=="\097\114\114\111\119"then FxRo(d0X*0.72,f7JohU96,d0X*0.42,d0X/2,0)FxRo(d0X*0.48,f7JohU96,
d0X*0.66,d0X*0.30,45)FxRo(d0X*0.48,f7JohU96,d0X*
0.66,d0X*0.70,-45)elseif Kz=="\115\101\097\114\099\104"then
local FD8ctJ_=IB8lf.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.fromOffset(
d0X*0.42,d0X*0.42),Size=UDim2.fromOffset(d0X*0.62,d0X*0.62),ZIndex=Y},ty3XWRaD)IB8lf.corner(FD8ctJ_,d0X)
IB8lf.stroke(FD8ctJ_,dU,f7JohU96,0)RtJKSP[#RtJKSP+1]=FD8ctJ_
FxRo(d0X*0.36,f7JohU96,d0X*0.76,d0X*0.76,45)elseif Kz=="\100\111\116"then
local OdbvX8v=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=dU,BorderSizePixel=0,Size=UDim2.fromOffset(d0X,d0X),Position=UDim2.fromOffset(0,0),ZIndex=Y},ty3XWRaD)RtJKSP[#RtJKSP+1]=OdbvX8v elseif Kz=="\102\105\108\101"then
local aTki=IB8lf.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Position=UDim2.fromOffset(1,1),Size=UDim2.fromOffset(
d0X*0.62,d0X*0.82),ZIndex=Y},ty3XWRaD)IB8lf.stroke(aTki,dU,f7JohU96,0.15)
RtJKSP[#RtJKSP+1]=aTki;FxRo(d0X*0.2,f7JohU96,d0X*0.62,d0X*0.16,0,dU)FxRo(
d0X*0.2,f7JohU96,d0X*0.62,d0X*0.44,0,dU)elseif Kz==
"\116\105\099\107"then
FxRo(d0X*0.34,f7JohU96,d0X*0.32,d0X*0.58,45)
FxRo(d0X*0.62,f7JohU96,d0X*0.62,d0X*0.42,-45)elseif Kz=="\116\114\097\121"then
FxRo(f7JohU96,d0X*0.44,d0X*0.5,d0X*0.4,0)FxRo(d0X*0.34,f7JohU96,d0X*0.35,d0X*0.62,45)FxRo(
d0X*0.34,f7JohU96,d0X*0.65,d0X*0.62,-45)FxRo(
d0X*0.74,f7JohU96,d0X*0.5,d0X*0.9,0)elseif
Kz=="\099\097\109\101\114\097"then
local OZjVv=IB8lf.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Position=UDim2.fromOffset(0,d0X*0.22),Size=UDim2.fromOffset(d0X,d0X*0.68),ZIndex=Y},ty3XWRaD)IB8lf.stroke(OZjVv,dU,f7JohU96,0.1)
RtJKSP[#RtJKSP+1]=OZjVv
local K2gugct=IB8lf.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.fromOffset(d0X*0.5,d0X*0.56),Size=UDim2.fromOffset(
d0X*0.3,d0X*0.3),ZIndex=Y},ty3XWRaD)IB8lf.corner(K2gugct,d0X)
IB8lf.stroke(K2gugct,dU,f7JohU96,0.1)RtJKSP[#RtJKSP+1]=K2gugct
FxRo(d0X*0.2,f7JohU96,d0X*0.34,d0X*0.16,0)elseif Kz=="\103\114\105\100"then local xZLP=d0X*0.34
for ZSqDQ=0,1 do
for lgS=0,1 do
local v44vChmb=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=dU,BorderSizePixel=0,Position=UDim2.fromOffset(d0X*0.06+ZSqDQ*
(xZLP+d0X*0.16),d0X*0.06+lgS* (xZLP+d0X*0.16)),Size=UDim2.fromOffset(xZLP,xZLP),ZIndex=Y},ty3XWRaD)RtJKSP[#RtJKSP+1]=v44vChmb end end end;return{host=ty3XWRaD,parts=RtJKSP}end
function IB8lf.recolor(h__,T2)if not h__ or not h__.parts then return end
for dZw7,b in
ipairs(h__.parts)do
if b:IsA("\070\114\097\109\101")then
if b.BackgroundTransparency<1 then b.BackgroundColor3=T2 else
local YBsDh=b:FindFirstChildOfClass("\085\073\083\116\114\111\107\101")if YBsDh then YBsDh.Color=T2 end end end end end
function IB8lf.btn(H4p,FmK)FmK=FmK or{}local OfMvkwuO=FmK.variant or"\108\105\110\101"
local XDESy=FmK.h or 38;local OM1w055=FmK.w or UDim2.new(1,0,0,XDESy)
local TjR=Instance.new("\084\101\120\116\066\117\116\116\111\110")TjR.AutoButtonColor=false;TjR.BorderSizePixel=0;TjR.ClipsDescendants=true
TjR.Text=""
TjR.BackgroundColor3=

(OfMvkwuO=="\112\114\105\109\097\114\121"and FXGNBhWu.lime)or(OfMvkwuO=="\100\097\110\103\101\114"and FXGNBhWu.dangerBg)or FXGNBhWu.panel
TjR.BackgroundTransparency=
(OfMvkwuO=="\103\104\111\115\116"or OfMvkwuO=="\098\097\114\101")and 1 or 0;TjR.Size=OM1w055
TjR.Position=FmK.pos or UDim2.fromOffset(0,0)TjR.ZIndex=FmK.zi or 5;TjR.Parent=H4p
if OfMvkwuO~="\098\097\114\101"then IB8lf.corner(TjR,FmK.radius or
IB8lf.R.md)end;local SPJeSBD=nil
if OfMvkwuO=="\108\105\110\101"or OfMvkwuO=="\100\097\110\103\101\114"or
OfMvkwuO=="\112\114\105\109\097\114\121"then
local VF=

(OfMvkwuO=="\100\097\110\103\101\114"and FXGNBhWu.danger)or(OfMvkwuO=="\112\114\105\109\097\114\121"and FXGNBhWu.lime2)or FXGNBhWu.line2
local lZp=(OfMvkwuO=="\100\097\110\103\101\114"and 0.55)or
(OfMvkwuO=="\112\114\105\109\097\114\121"and 0.48)or 0.3;SPJeSBD=IB8lf.stroke(TjR,VF,1,lZp)end
if OfMvkwuO=="\108\105\110\101"then TjR.BackgroundTransparency=0.35 end
if OfMvkwuO=="\112\114\105\109\097\114\121"then local Hwi9w=Instance.new("\085\073\071\114\097\100\105\101\110\116")
Hwi9w.Rotation=90
Hwi9w.Color=ColorSequence.new({ColorSequenceKeypoint.new(0,Color3.fromRGB(255,255,255)),ColorSequenceKeypoint.new(1,Color3.fromRGB(226,226,226))})Hwi9w.Parent=TjR end
if OfMvkwuO~="\103\104\111\115\116"and OfMvkwuO~="\098\097\114\101"then
IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.white,BackgroundTransparency=(OfMvkwuO==
"\112\114\105\109\097\114\121")and 0.8 or 0.94,BorderSizePixel=0,Size=UDim2.new(1,-20,0,1),Position=UDim2.fromOffset(10,1),ZIndex=(
FmK.zi or 5)+1},TjR)end
local EM0Q=IB8lf.txt(TjR,FmK.text or"",{size=UDim2.new(1,- (FmK.padL or 0)-
(FmK.padR or 0),1,0),pos=UDim2.fromOffset(FmK.padL or 0,0),ts=
FmK.ts or 12,font=FmK.font or H8a6.medium,color=


(OfMvkwuO=="\112\114\105\109\097\114\121"and FXGNBhWu.limeInk)or(OfMvkwuO=="\100\097\110\103\101\114"and FXGNBhWu.danger)or(OfMvkwuO=="\098\097\114\101"and FXGNBhWu.sub)or FXGNBhWu.text,x=
FmK.x or Enum.TextXAlignment.Center,zi=(FmK.zi or 5)+2,track=FmK.track})local xFcfi=IB8lf.mk("\085\073\083\099\097\108\101",{Scale=1},TjR)local e=nil
if FmK.glyph then
e=IB8lf.glyph(TjR,FmK.glyph,{size=
FmK.glyphSize or 10,color=

(OfMvkwuO=="\112\114\105\109\097\114\121"and FXGNBhWu.limeInk)or(OfMvkwuO=="\100\097\110\103\101\114"and FXGNBhWu.danger)or FXGNBhWu.sub,anchor=Vector2.new(1,0.5),pos=UDim2.new(1,
- (FmK.glyphPad or 14),0.5,0),zi=
(FmK.zi or 5)+3})
EM0Q.Size=UDim2.new(1,
- (FmK.padL or 14)- (FmK.glyphPad or 14)-12,1,0)EM0Q.TextXAlignment=Enum.TextXAlignment.Left;EM0Q.Position=UDim2.fromOffset(
FmK.padL or 14,0)end
local function C4hsH2(EM)
if OfMvkwuO=="\112\114\105\109\097\114\121"then
local Y9=(EM=="\104\111\118\101\114")and FXGNBhWu.lime2 or FXGNBhWu.lime
IB8lf.tween(TjR,{BackgroundColor3=Y9},t.fast,t.soft)if SPJeSBD then
IB8lf.tween(SPJeSBD,{Transparency=(EM=="\104\111\118\101\114")and 0.15 or 0.48},t.fast,t.soft)end
EM0Q.TextColor3=FXGNBhWu.limeInk elseif OfMvkwuO=="\100\097\110\103\101\114"then
IB8lf.tween(TjR,{BackgroundColor3=
(EM=="\104\111\118\101\114")and Color3.fromRGB(58,24,29)or FXGNBhWu.dangerBg},t.fast,t.soft)if SPJeSBD then
IB8lf.tween(SPJeSBD,{Transparency=(EM=="\104\111\118\101\114")and 0.2 or 0.55},t.fast,t.soft)end elseif OfMvkwuO=="\108\105\110\101"then
IB8lf.tween(TjR,{BackgroundColor3=(EM==
"\104\111\118\101\114")and FXGNBhWu.raise2 or FXGNBhWu.panel,BackgroundTransparency=(
EM=="\104\111\118\101\114")and 0.05 or 0.35},t.fast,t.soft)
if SPJeSBD then
IB8lf.tween(SPJeSBD,{Color=(EM=="\104\111\118\101\114")and FXGNBhWu.lime or FXGNBhWu.line2,Transparency=(
EM=="\104\111\118\101\114")and 0.55 or 0.3},t.fast,t.soft)end;EM0Q.TextColor3=FXGNBhWu.text elseif OfMvkwuO=="\103\104\111\115\116"then
IB8lf.tween(TjR,{BackgroundColor3=FXGNBhWu.raise2,BackgroundTransparency=(EM==
"\104\111\118\101\114")and 0.15 or 1},t.fast,t.soft)
EM0Q.TextColor3=(EM=="\104\111\118\101\114")and FXGNBhWu.text or FXGNBhWu.sub;if e then
IB8lf.recolor(e,(EM=="\104\111\118\101\114")and FXGNBhWu.lime or FXGNBhWu.dim)end elseif OfMvkwuO=="\098\097\114\101"then
EM0Q.TextColor3=
(EM=="\104\111\118\101\114")and FXGNBhWu.lime or FXGNBhWu.sub;if e then
IB8lf.recolor(e,(EM=="\104\111\118\101\114")and FXGNBhWu.lime or FXGNBhWu.dim)end end
if e and OfMvkwuO~="\103\104\111\115\116"and OfMvkwuO~="\098\097\114\101"then
IB8lf.recolor(e,
(
OfMvkwuO=="\112\114\105\109\097\114\121"and FXGNBhWu.limeInk)or(OfMvkwuO==
"\100\097\110\103\101\114"and FXGNBhWu.danger)or
((EM=="\104\111\118\101\114")and FXGNBhWu.lime or FXGNBhWu.sub))end end
IB8lf.bind(TjR.MouseEnter,function()C4hsH2("\104\111\118\101\114")if e then
IB8lf.tween(e.host,{Position=UDim2.new(1,-
(FmK.glyphPad or 14)+3,0.5,0)},t.fast,t.soft)end end)
IB8lf.bind(TjR.MouseLeave,function()C4hsH2("\105\100\108\101")
IB8lf.tween(xFcfi,{Scale=1},t.fast,t.soft)if e then
IB8lf.tween(e.host,{Position=UDim2.new(1,- (FmK.glyphPad or 14),0.5,0)},t.fast,t.soft)end end)
IB8lf.bind(TjR.MouseButton1Down,function()
IB8lf.tween(xFcfi,{Scale=0.975},t.tap,t.soft)end)
IB8lf.bind(TjR.MouseButton1Up,function()
IB8lf.tween(xFcfi,{Scale=1},t.fast,t.back)end)if FmK.onClick then
IB8lf.bind(TjR.MouseButton1Click,FmK.onClick)end
return{inst=TjR,label=EM0Q,glyph=e,stroke=SPJeSBD,paint=C4hsH2}end
IB8lf.mkButton=function(ti8wr,cZuake)return IB8lf.btn(ti8wr,cZuake).inst end
function IB8lf.iconBtn(RPk15Ps3,WZui,QwU71)QwU71=QwU71 or{}local Gg25FmJ=QwU71.size or 30
local s=Instance.new("\084\101\120\116\066\117\116\116\111\110")s.AutoButtonColor=false;s.BorderSizePixel=0;s.ClipsDescendants=true;s.Text=""
s.BackgroundColor3=FXGNBhWu.raise;s.BackgroundTransparency=1
s.Size=UDim2.fromOffset(Gg25FmJ,Gg25FmJ)s.Position=QwU71.pos or UDim2.fromOffset(0,0)s.ZIndex=
QwU71.zi or 6;s.Parent=RPk15Ps3
IB8lf.corner(s,QwU71.radius or IB8lf.R.sm)local hk0jp=IB8lf.stroke(s,FXGNBhWu.line2,1,1)
local e=IB8lf.mk("\085\073\083\099\097\108\101",{Scale=1},s)
local xX=IB8lf.glyph(s,WZui,{size=QwU71.glyphSize or 10,color=QwU71.color or FXGNBhWu.dim,anchor=Vector2.new(0.5,0.5),pos=UDim2.new(0.5,0,0.5,0),zi=(
QwU71.zi or 6)+1})
IB8lf.bind(s.MouseEnter,function()
IB8lf.tween(s,{BackgroundColor3=QwU71.hoverBg or FXGNBhWu.raise2,BackgroundTransparency=0.08},t.fast,t.soft)
IB8lf.tween(hk0jp,{Color=QwU71.hoverColor or FXGNBhWu.line2,Transparency=0.5},t.fast,t.soft)
IB8lf.recolor(xX,QwU71.hoverColor or FXGNBhWu.text)end)
IB8lf.bind(s.MouseLeave,function()
IB8lf.tween(s,{BackgroundTransparency=1},t.fast,t.soft)IB8lf.tween(hk0jp,{Transparency=1},t.fast,t.soft)
IB8lf.tween(e,{Scale=1},t.fast,t.soft)
IB8lf.recolor(xX,QwU71.color or FXGNBhWu.dim)end)
IB8lf.bind(s.MouseButton1Down,function()
IB8lf.tween(e,{Scale=0.92},t.tap,t.soft)end)
IB8lf.bind(s.MouseButton1Up,function()IB8lf.tween(e,{Scale=1},t.fast,t.back)end)if QwU71.onClick then
IB8lf.bind(s.MouseButton1Click,QwU71.onClick)end;return s,xX end
function IB8lf.field(SXV,OhC)OhC=OhC or{}
local mutwveJw=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.panel,BackgroundTransparency=0.18,BorderSizePixel=0,Size=OhC.size or UDim2.new(1,0,0,36),Position=
OhC.pos or UDim2.fromOffset(0,0),ZIndex=OhC.zi or 5},SXV)IB8lf.corner(mutwveJw,IB8lf.R.sm)
local am9tO=IB8lf.stroke(mutwveJw,FXGNBhWu.line,1,0.35)local YW=OhC.glyph and 34 or 12;local EdoeZs=nil;if OhC.glyph then
EdoeZs=IB8lf.glyph(mutwveJw,OhC.glyph,{size=11,color=FXGNBhWu.dim,pos=UDim2.new(0,12,0.5,
-5),zi=(OhC.zi or 5)+1})end
local R=IB8lf.mk("\084\101\120\116\066\111\120",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,
-YW-12,1,-4),Position=UDim2.fromOffset(YW,1),Text=OhC.text or"",PlaceholderText=OhC.placeholder or"",PlaceholderColor3=FXGNBhWu.faint,TextColor3=FXGNBhWu.text,TextSize=
OhC.ts or 12,Font=OhC.mono and H8a6.mono or H8a6.body,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,ClearTextOnFocus=false,ZIndex=(
OhC.zi or 5)+2},mutwveJw)
local VMNOwiNm=IB8lf.rule(mutwveJw,{color=FXGNBhWu.line2,alpha=0.55,thick=1,len=1,pos=UDim2.new(0,12,1,-1),zi=(OhC.zi or 5)+1})VMNOwiNm.Size=UDim2.new(1,-24,0,1)
local KKQ=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.lime,BorderSizePixel=0,Size=UDim2.new(0,0,0,2),Position=UDim2.new(0,12,1,
-2),ZIndex=(OhC.zi or 5)+3},mutwveJw)IB8lf.corner(KKQ,1)
IB8lf.bind(R.Focused,function()
IB8lf.tween(mutwveJw,{BackgroundColor3=FXGNBhWu.raise,BackgroundTransparency=0.05},t.fast,t.soft)
IB8lf.tween(am9tO,{Color=FXGNBhWu.lime,Transparency=0.45},t.fast,t.soft)
IB8lf.tween(VMNOwiNm,{BackgroundTransparency=1},t.fast,t.soft)
IB8lf.tween(KKQ,{Size=UDim2.new(1,-24,0,2)},t.base,t.ease)
if EdoeZs then IB8lf.recolor(EdoeZs,FXGNBhWu.lime)end end)
IB8lf.bind(R.FocusLost,function()
IB8lf.tween(mutwveJw,{BackgroundColor3=FXGNBhWu.panel,BackgroundTransparency=0.18},t.fast,t.soft)
IB8lf.tween(am9tO,{Color=FXGNBhWu.line,Transparency=0.35},t.fast,t.soft)
IB8lf.tween(KKQ,{Size=UDim2.new(0,0,0,2)},t.fast,t.soft)
IB8lf.tween(VMNOwiNm,{BackgroundTransparency=0.55},t.fast,t.soft)
if EdoeZs then IB8lf.recolor(EdoeZs,FXGNBhWu.dim)end end)return{holder=mutwveJw,box=R,rule=VMNOwiNm}end
function IB8lf.num(Y,Ll)Ll=Ll or{}
local DEs=IB8lf.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=Ll.size or UDim2.new(0,110,0,52),Position=Ll.pos or
UDim2.fromOffset(0,0),ZIndex=Ll.zi or 5},Y)
IB8lf.txt(DEs,Ll.label or"",{size=UDim2.new(1,0,0,12),ts=8.5,font=H8a6.mono,color=FXGNBhWu.dim,track=Ll.track,zi=
(Ll.zi or 5)+1})
local Tj3=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.panel,BorderSizePixel=0,Size=UDim2.new(1,0,0,32),Position=UDim2.fromOffset(0,16),ZIndex=Ll.zi or 5},DEs)IB8lf.corner(Tj3,IB8lf.R.md)
local OrioTnor=IB8lf.stroke(Tj3,FXGNBhWu.line,1,0.15)
local jz7_9xHi=IB8lf.mk("\084\101\120\116\066\111\120",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,-48,1,0),Position=UDim2.fromOffset(24,0),Text="\048",TextColor3=FXGNBhWu.text,TextSize=12,Font=H8a6.mono,TextXAlignment=Enum.TextXAlignment.Center,ClearTextOnFocus=false,ZIndex=(
Ll.zi or 5)+2},Tj3)local zbR=tonumber(Ll.value)or 0;local lpZF02ua=false;local N_2bOPKD={}
local function JZ_t(mY1QTFQ6)if
math.abs(
mY1QTFQ6-math.floor(mY1QTFQ6+0.5))<1e-6 then
return string.format("\037\100",math.floor(mY1QTFQ6+0.5))end;return
string.format("\037\046\050\102",mY1QTFQ6)end
local function Ya()if Ll.onChange then pcall(Ll.onChange,zbR)end end
local function fVjn()lpZF02ua=true;jz7_9xHi.Text=JZ_t(zbR)lpZF02ua=false end
local function Wm0(fgInYTi)local j8n7g=tonumber(jz7_9xHi.Text)
if j8n7g==nil then fVjn()return end;zbR=j8n7g;if fgInYTi then fVjn()end;Ya()end
function N_2bOPKD.set(NODvWK)zbR=tonumber(NODvWK)or 0;fVjn()end;function N_2bOPKD.get()return zbR end
function N_2bOPKD.commit()Wm0(false)end
local function ag(kYxq,Rbu,_ofoc)
local eZLu=IB8lf.mk("\084\101\120\116\066\117\116\116\111\110",{BackgroundColor3=FXGNBhWu.raise2,BackgroundTransparency=1,BorderSizePixel=0,Text="",AutoButtonColor=false,Size=UDim2.fromOffset(24,28),Position=Rbu,ZIndex=(Ll.zi or 5)+2},Tj3)IB8lf.corner(eZLu,IB8lf.R.sm)
local mOnO=IB8lf.glyph(eZLu,kYxq,{size=9,color=FXGNBhWu.dim,anchor=Vector2.new(0.5,0.5),pos=UDim2.new(0.5,0,0.5,0),zi=(
Ll.zi or 5)+3})
IB8lf.bind(eZLu.MouseEnter,function()
IB8lf.tween(eZLu,{BackgroundTransparency=0.25},t.fast,t.soft)IB8lf.recolor(mOnO,FXGNBhWu.lime)end)
IB8lf.bind(eZLu.MouseLeave,function()
IB8lf.tween(eZLu,{BackgroundTransparency=1},t.fast,t.soft)IB8lf.recolor(mOnO,FXGNBhWu.dim)end)
IB8lf.bind(eZLu.MouseButton1Click,function()
zbR=zbR+_ofoc* (Ll.step or 1)fVjn()Ya()end)return eZLu end;ag("\109\105\110\117\115",UDim2.fromOffset(1,1),-1)ag("\112\108\117\115",UDim2.new(1,
-25,0,1),1)
IB8lf.bind(jz7_9xHi.Focused,function()
IB8lf.tween(OrioTnor,{Color=FXGNBhWu.lime,Transparency=0.1},t.fast,t.soft)
IB8lf.tween(Tj3,{BackgroundColor3=FXGNBhWu.raise},t.fast,t.soft)end)
IB8lf.bind(jz7_9xHi.FocusLost,function()
IB8lf.tween(OrioTnor,{Color=FXGNBhWu.line,Transparency=0.15},t.fast,t.soft)
IB8lf.tween(Tj3,{BackgroundColor3=FXGNBhWu.panel},t.fast,t.soft)Wm0(true)end)local cIz=0
IB8lf.onText(jz7_9xHi,function()if lpZF02ua then return end;cIz=cIz+1;local CmDem=cIz
task.spawn(function()
task.wait(0.35)if CmDem==cIz then Wm0(false)end end)end)fVjn()return N_2bOPKD end
function IB8lf.row(JEq5,Uftl4WuX)Uftl4WuX=Uftl4WuX or{}local jvSSkSsS=Uftl4WuX.height or 48
local dMRZuVOj=Instance.new("\084\101\120\116\066\117\116\116\111\110")dMRZuVOj.AutoButtonColor=false;dMRZuVOj.BorderSizePixel=0
dMRZuVOj.Text=""dMRZuVOj.BackgroundColor3=FXGNBhWu.panel
dMRZuVOj.BackgroundTransparency=1;dMRZuVOj.Size=UDim2.new(1,0,0,jvSSkSsS)
dMRZuVOj.ZIndex=3;dMRZuVOj.Parent=JEq5
local NIH=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.raise,BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,0,1,0),ZIndex=4},dMRZuVOj)IB8lf.corner(NIH,IB8lf.R.md)
local xZ2=IB8lf.stroke(NIH,FXGNBhWu.lime,1,1)
local vp=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.lime,BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(0,3,0,jvSSkSsS-20),Position=UDim2.new(0,0,0.5,-
(jvSSkSsS-20)/2),ZIndex=6},dMRZuVOj)IB8lf.corner(vp,1)
local V=IB8lf.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,0,1,0),Position=UDim2.fromOffset(0,
Uftl4WuX.delay and 6 or 0),ZIndex=5},dMRZuVOj)local vWeN5Y=16;local Yek2Zqh=nil
if Uftl4WuX.index then
Yek2Zqh=IB8lf.txt(V,Uftl4WuX.index,{size=UDim2.fromOffset(26,14),pos=UDim2.fromOffset(14,
jvSSkSsS/2-7),ts=9,font=H8a6.mono,color=FXGNBhWu.faint,zi=6})vWeN5Y=42 end;local c_1M=26;local SvDAOs=nil
if Uftl4WuX.meta then c_1M=90
SvDAOs=IB8lf.txt(V,Uftl4WuX.meta,{size=UDim2.fromOffset(78,14),pos=UDim2.new(1,
-86,0.5,-7),ts=8.5,font=H8a6.mono,color=Uftl4WuX.metaColor or FXGNBhWu.dim,x=Enum.TextXAlignment.Right,zi=6})elseif Uftl4WuX.badge then c_1M=74
local XF4T1=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.limeDim,BorderSizePixel=0,Size=UDim2.fromOffset(48,18),Position=UDim2.new(1,-60,0.5,
-9),ZIndex=6},V)IB8lf.corner(XF4T1,IB8lf.R.sm)
IB8lf.txt(XF4T1,Uftl4WuX.badge,{size=UDim2.new(1,0,1,0),ts=8.5,font=H8a6.mono,color=FXGNBhWu.lime,x=Enum.TextXAlignment.Center,zi=7})end;local _8ooH=nil
local N0Ep=Uftl4WuX.sub and 9 or(jvSSkSsS/2-9)
local U=IB8lf.txt(V,Uftl4WuX.title or"",{size=UDim2.new(1,- (vWeN5Y+c_1M),0,18),pos=UDim2.fromOffset(vWeN5Y,N0Ep),ts=12,font=H8a6.medium,color=FXGNBhWu.text,zi=6})
if Uftl4WuX.sub then
_8ooH=IB8lf.txt(V,Uftl4WuX.sub,{size=UDim2.new(1,- (vWeN5Y+c_1M),0,14),pos=UDim2.fromOffset(vWeN5Y,
N0Ep+18),ts=9.5,font=Uftl4WuX.subFont or H8a6.mono,color=FXGNBhWu.dim,zi=6})end
local dha7g92=IB8lf.glyph(V,"\099\104\101\118\114\111\110",{size=9,color=FXGNBhWu.faint,anchor=Vector2.new(1,0.5),pos=UDim2.new(1,-16,0.5,0),zi=7})dha7g92.host.BackgroundTransparency=1
local r4r16XFL=IB8lf.rule(V,{color=FXGNBhWu.line,alpha=0.55,pos=UDim2.new(0,0,1,-
1),zi=5})
local pwCeRg={inst=dMRZuVOj,value=Uftl4WuX.value,fire=function()
if Uftl4WuX.onClick then Uftl4WuX.onClick(Row)end end}local hBb=false
local function HL5v(CeD5O0)
if CeD5O0 =="\115\101\108"then
IB8lf.tween(NIH,{BackgroundColor3=FXGNBhWu.limeDim,BackgroundTransparency=0.52},t.fast,t.soft)
IB8lf.tween(xZ2,{Transparency=0.68},t.fast,t.soft)
IB8lf.tween(vp,{BackgroundTransparency=0},t.fast,t.soft)U.TextColor3=FXGNBhWu.white
if Yek2Zqh then Yek2Zqh.TextColor3=FXGNBhWu.lime end;if _8ooH then _8ooH.TextColor3=FXGNBhWu.sub end
IB8lf.recolor(dha7g92,FXGNBhWu.lime)
IB8lf.tween(dha7g92.host,{Position=UDim2.new(1,-13,0.5,0)},t.fast,t.soft)r4r16XFL.BackgroundTransparency=1 elseif CeD5O0 =="\104\111\118\101\114"then
IB8lf.tween(NIH,{BackgroundColor3=FXGNBhWu.raise2,BackgroundTransparency=0.48},t.fast,t.soft)IB8lf.tween(xZ2,{Transparency=1},t.fast,t.soft)
IB8lf.tween(vp,{BackgroundTransparency=0.4},t.fast,t.soft)U.TextColor3=FXGNBhWu.white
if Yek2Zqh then Yek2Zqh.TextColor3=FXGNBhWu.sub end;if _8ooH then _8ooH.TextColor3=FXGNBhWu.sub end
IB8lf.recolor(dha7g92,FXGNBhWu.sub)
IB8lf.tween(dha7g92.host,{Position=UDim2.new(1,-14,0.5,0)},t.fast,t.soft)r4r16XFL.BackgroundTransparency=0.8 else
IB8lf.tween(NIH,{BackgroundTransparency=1},t.fast,t.soft)IB8lf.tween(xZ2,{Transparency=1},t.fast,t.soft)
IB8lf.tween(vp,{BackgroundTransparency=1},t.fast,t.soft)U.TextColor3=FXGNBhWu.text
if Yek2Zqh then Yek2Zqh.TextColor3=FXGNBhWu.faint end;if _8ooH then _8ooH.TextColor3=FXGNBhWu.dim end
IB8lf.recolor(dha7g92,FXGNBhWu.faint)
IB8lf.tween(dha7g92.host,{Position=UDim2.new(1,-16,0.5,0)},t.fast,t.soft)r4r16XFL.BackgroundTransparency=0.55 end end;function pwCeRg.setSelected(_1_0R8I)hBb=_1_0R8I and true or false
HL5v(hBb and"\115\101\108"or"\105\100\108\101")end
IB8lf.bind(dMRZuVOj.MouseEnter,function()if not hBb then
HL5v("\104\111\118\101\114")end end)
IB8lf.bind(dMRZuVOj.MouseLeave,function()if not hBb then HL5v("\105\100\108\101")end end)local VGxBH=0
IB8lf.bind(dMRZuVOj.MouseButton1Click,function()local a_yt=os.clock()if Uftl4WuX.onClick then
Uftl4WuX.onClick(pwCeRg)end;if Uftl4WuX.onDoubleClick then
if
VGxBH>0 and a_yt-VGxBH<0.34 then VGxBH=0;Uftl4WuX.onDoubleClick(pwCeRg)else VGxBH=a_yt end end end)HL5v("\105\100\108\101")
if Uftl4WuX.delay then local dTUV_7i=Uftl4WuX.delay
task.delay(dTUV_7i,function()if not V.Parent then
return end
IB8lf.tween(V,{Position=UDim2.fromOffset(0,0)},t.base,t.ease)end)end;return pwCeRg end
function IB8lf.acc(ZUIlm_r,B66Wds)B66Wds=B66Wds or{}local baB=B66Wds.headH or 46
local GO=IB8lf.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,0,0,baB),ZIndex=4},ZUIlm_r)
local rJe=IB8lf.mk("\084\101\120\116\066\117\116\116\111\110",{BackgroundColor3=FXGNBhWu.raise,BackgroundTransparency=1,BorderSizePixel=0,AutoButtonColor=false,Text="",Size=UDim2.new(1,0,0,baB),ZIndex=5},GO)IB8lf.corner(rJe,IB8lf.R.sm)local AaH=0
if B66Wds.index then
IB8lf.txt(rJe,B66Wds.index,{size=UDim2.fromOffset(24,14),pos=UDim2.fromOffset(0,16),ts=8.5,font=H8a6.mono,color=FXGNBhWu.faint,zi=6})AaH=26 end
local tlMF7AX=IB8lf.txt(rJe,B66Wds.title or"",{size=UDim2.new(1,-AaH-110,0,16),pos=UDim2.fromOffset(AaH,8),ts=11.5,font=H8a6.medium,color=FXGNBhWu.text,zi=6})
local E9W3hMZ=IB8lf.txt(rJe,B66Wds.sub or"",{size=UDim2.new(1,-AaH-110,0,14),pos=UDim2.fromOffset(AaH,25),ts=8.5,font=H8a6.mono,color=FXGNBhWu.faint,zi=6})
local T5L35u=IB8lf.glyph(rJe,"\099\104\101\118\114\111\110",{size=9,color=FXGNBhWu.dim,anchor=Vector2.new(1,0.5),pos=UDim2.new(1,-4,0.5,0),zi=7})
local pmOK=IB8lf.rule(GO,{color=FXGNBhWu.line,alpha=0.4,pos=UDim2.new(0,0,1,-1),zi=5})
local C=IB8lf.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Size=UDim2.new(1,0,0,0),Position=UDim2.fromOffset(0,baB),ZIndex=5},GO)local kE={holder=GO,body=C,open=false,h=B66Wds.h or 60}
local function UQZIu(nF,nxTNTo)
kE.open=nF;local Z4StJ=nF and kE.h or 0;local kUzg4n=baB+Z4StJ
local nratN=nF and 90 or 0
if nxTNTo then
IB8lf.tween(GO,{Size=UDim2.new(1,0,0,kUzg4n)},t.base,t.ease)
IB8lf.tween(C,{Size=UDim2.new(1,0,0,Z4StJ)},t.base,t.ease)
IB8lf.tween(T5L35u.host,{Rotation=nratN},t.base,t.ease)
IB8lf.tween(pmOK,{BackgroundTransparency=nF and 0.15 or 0.4},t.base,t.soft)else GO.Size=UDim2.new(1,0,0,kUzg4n)
C.Size=UDim2.new(1,0,0,Z4StJ)T5L35u.host.Rotation=nratN end end
function kE.setSub(urc0)E9W3hMZ.Text=tostring(urc0 or"")end;function kE.toggle(M)
local V=(M==nil)and(not kE.open)or(M and true or false)UQZIu(V,true)end;IB8lf.bind(rJe.MouseButton1Click,function()
kE.toggle()end)
IB8lf.bind(rJe.MouseEnter,function()
IB8lf.tween(rJe,{BackgroundTransparency=0.55},t.fast,t.soft)tlMF7AX.TextColor3=FXGNBhWu.white
IB8lf.recolor(T5L35u,FXGNBhWu.lime)end)
IB8lf.bind(rJe.MouseLeave,function()
IB8lf.tween(rJe,{BackgroundTransparency=1},t.fast,t.soft)tlMF7AX.TextColor3=FXGNBhWu.text
IB8lf.recolor(T5L35u,FXGNBhWu.dim)end)if B66Wds.build then B66Wds.build(C)end
UQZIu(B66Wds.open==true,false)return kE end
function IB8lf.seg(AC,CA)CA=CA or{}local LmZxA=CA.items or{}
local VK2GU=math.max(1,#LmZxA)local IGlM8=CA.h or 32
local Ymw6n=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.panel,BorderSizePixel=0,Size=UDim2.new(1,0,0,IGlM8),Position=CA.pos or
UDim2.fromOffset(0,0),ZIndex=CA.zi or 5},AC)IB8lf.corner(Ymw6n,IB8lf.R.md)
IB8lf.stroke(Ymw6n,FXGNBhWu.line2,1,0.35)
local fY8oZxCa=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.lime,BorderSizePixel=0,Size=UDim2.new(1/VK2GU,-4,1,-4),Position=UDim2.fromOffset(2,2),ZIndex=(
CA.zi or 5)+1},Ymw6n)IB8lf.corner(fY8oZxCa,IB8lf.R.sm)
IB8lf.stroke(fY8oZxCa,FXGNBhWu.lime2,1,0.55)local p7ty2={}
for Hs,RVxrL in ipairs(LmZxA)do
local fSAGBgN=IB8lf.mk("\084\101\120\116\066\117\116\116\111\110",{BackgroundTransparency=1,BorderSizePixel=0,Text="",AutoButtonColor=false,Size=UDim2.new(1/VK2GU,0,1,0),Position=UDim2.new(
(Hs-1)/VK2GU,0,0,0),ZIndex=(CA.zi or 5)+2},Ymw6n)
p7ty2[Hs]=IB8lf.txt(fSAGBgN,RVxrL.label,{size=UDim2.new(1,0,1,0),ts=CA.ts or 10,font=H8a6.medium,color=FXGNBhWu.dim,x=Enum.TextXAlignment.Center,zi=(
CA.zi or 5)+3})
IB8lf.bind(fSAGBgN.MouseButton1Click,function()
if CA.onChange then CA.onChange(RVxrL.value)end end)
IB8lf.bind(fSAGBgN.MouseEnter,function()if not RVxrL._active then
p7ty2[Hs].TextColor3=FXGNBhWu.sub end end)
IB8lf.bind(fSAGBgN.MouseLeave,function()if not RVxrL._active then
p7ty2[Hs].TextColor3=FXGNBhWu.dim end end)end;local Fc=CA.value
local function BKz(ILE1l7C,mak)Fc=ILE1l7C;for TGNyq4f,BD in ipairs(LmZxA)do
BD._active=(BD.value==ILE1l7C)
p7ty2[TGNyq4f].TextColor3=BD._active and FXGNBhWu.limeInk or FXGNBhWu.dim end
local B=1
for bAKcu2mi,C782o in ipairs(LmZxA)do if C782o.value==ILE1l7C then B=bAKcu2mi end end;local Bj=UDim2.new((B-1)/VK2GU,2,0,2)if mak then
IB8lf.tween(fY8oZxCa,{Position=Bj},t.base,t.ease)else fY8oZxCa.Position=Bj end end;BKz(Fc,false)
return{track=Ymw6n,set=BKz,get=function()return Fc end}end
function IB8lf.chip(DpPeRr,kwuA4j,b7vU7fR)b7vU7fR=b7vU7fR or{}local kI3Gco6=b7vU7fR.pad or 8
local IoIN=b7vU7fR.w or(
kI3Gco6*2+#tostring(kwuA4j)*5.6)
local q1GFe=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=b7vU7fR.bg or FXGNBhWu.panel,BackgroundTransparency=b7vU7fR.bgT or 0,BorderSizePixel=0,Size=UDim2.fromOffset(IoIN,
b7vU7fR.h or 20),Position=b7vU7fR.pos or UDim2.fromOffset(0,0),ZIndex=
b7vU7fR.zi or 5},DpPeRr)
IB8lf.corner(q1GFe,b7vU7fR.radius or IB8lf.R.md)if b7vU7fR.line~=false then
IB8lf.stroke(q1GFe,b7vU7fR.lineColor or FXGNBhWu.line,1,
b7vU7fR.lineAlpha or 0.2)end
IB8lf.txt(q1GFe,kwuA4j,{size=UDim2.new(1,0,1,0),ts=
b7vU7fR.ts or 9,font=b7vU7fR.font or H8a6.body,color=b7vU7fR.color or FXGNBhWu.sub,x=Enum.TextXAlignment.Center,zi=(
b7vU7fR.zi or 5)+1,track=b7vU7fR.track})return q1GFe end
IB8lf.sectionHead=function(Dw7LNeJI,UidIM,zkisimW4,qv7)qv7=qv7 or{}
local u=IB8lf.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,0,0,18),ZIndex=4},Dw7LNeJI)
IB8lf.txt(u,UidIM,{size=UDim2.new(0.5,0,0,12),ts=8.5,font=H8a6.mono,color=FXGNBhWu.lime,track=true,zi=5})
IB8lf.txt(u,zkisimW4,{size=UDim2.new(0.5,0,0,12),pos=UDim2.new(0.5,0,0,0),ts=9.5,font=H8a6.body,color=FXGNBhWu.dim,x=Enum.TextXAlignment.Right,zi=5})return u end;IB8lf.scrolls={}IB8lf.scrollRecs={}
function IB8lf.scaleOf(jFskK)local _D19,BZrZE2=1,jFskK
while BZrZE2 do
local C=BZrZE2:FindFirstChildOfClass("\085\073\083\099\097\108\101")if C then _D19=_D19*C.Scale end;BZrZE2=BZrZE2.Parent end;if _D19 <0.01 then _D19=1 end;return _D19 end
function IB8lf.isShown(hmf)local He8zczn=hmf
while He8zczn and He8zczn:IsA("\071\117\105\079\098\106\101\099\116")do if not
He8zczn.Visible then return false end;He8zczn=He8zczn.Parent end;return true end
function IB8lf.mkScroll(F,l)l=l or{}local MeZY4cBn=l.padX or 18;local lmC=l.padTop or 12
local SOtphzL=l.padBottom or 16
local DPv=IB8lf.mk("\083\099\114\111\108\108\105\110\103\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,ScrollingEnabled=true,ScrollBarThickness=3,ScrollBarImageColor3=FXGNBhWu.dim,ScrollBarImageTransparency=0.38,CanvasSize=UDim2.new(0,0,0,1),ScrollingDirection=Enum.ScrollingDirection.Y,Size=
l.size or UDim2.new(1,0,1,0),Position=l.pos or UDim2.new(0,0,0,0),ZIndex=l.zi or 3},F)
pcall(function()DPv.VerticalScrollBarInset=Enum.ScrollBarInset.None
DPv.ElasticBehavior=Enum.ElasticBehavior.Never end)table.insert(IB8lf.scrolls,DPv)
local fiHj_q=IB8lf.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,-
(MeZY4cBn*2),0,1),Position=UDim2.fromOffset(MeZY4cBn,lmC),ZIndex=l.zi or 3},DPv)local Rwi9=Instance.new("\085\073\080\097\100\100\105\110\103")
Rwi9.PaddingBottom=UDim.new(0,SOtphzL)Rwi9.Parent=fiHj_q;local y=Instance.new("\085\073\076\105\115\116\076\097\121\111\117\116")y.Padding=UDim.new(0,
l.gap or 8)
y.SortOrder=Enum.SortOrder.LayoutOrder;y.Parent=fiHj_q
local ZCx={frame=fiHj_q,n=0,scroll=DPv,basePos=UDim2.fromOffset(MeZY4cBn,lmC)}
function ZCx.add(PS)ZCx.n=ZCx.n+1;PS.LayoutOrder=ZCx.n;PS.Parent=fiHj_q;return PS end
function ZCx.clear()
for AF,tuv8znIU in ipairs(fiHj_q:GetChildren())do if tuv8znIU:IsA("\071\117\105\079\098\106\101\099\116")then
tuv8znIU:Destroy()end end;ZCx.n=0;DPv.CanvasPosition=Vector2.new(0,0)end
table.insert(IB8lf.scrollRecs,{sf=DPv,inner=fiHj_q,lay=y,padX=MeZY4cBn,padTop=lmC,padBottom=SOtphzL,h=-1,vh=-1,px=-1})return ZCx end
function IB8lf.syncScrolls(tMrKHh5L)
for g=#IB8lf.scrollRecs,1,-1 do local Vfx=IB8lf.scrollRecs[g]
local UMJo=Vfx.sf
if not UMJo or not UMJo.Parent then
table.remove(IB8lf.scrollRecs,g)else local W=Vfx.lay.AbsoluteContentSize.Y
local qEV=UMJo.AbsoluteSize.Y
if tMrKHh5L or math.abs(W-Vfx.h)>0.5 or
math.abs(qEV-Vfx.px)>0.5 then Vfx.h,Vfx.px=W,qEV
local P5e=IB8lf.scaleOf(UMJo)local dEUABGJs=W/P5e;local DG=qEV/P5e
if DG<1 then DG=math.max(1,Vfx.vh)end;Vfx.vh=DG
Vfx.inner.Size=UDim2.new(1,- (Vfx.padX*2),0,dEUABGJs+Vfx.padBottom)
UMJo.CanvasSize=UDim2.new(0,0,0,math.max(dEUABGJs+Vfx.padTop+Vfx.padBottom,DG))end end end end;do
table.insert(giOpsQl,dAYUJQ6A.Heartbeat:Connect(function()
IB8lf.syncScrolls(false)end))end
function IB8lf.mkListHost(YTFO6D5v)
local ma=IB8lf.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,ZIndex=3},YTFO6D5v)local FrA=Instance.new("\085\073\076\105\115\116\076\097\121\111\117\116")
FrA.Padding=UDim.new(0,0)FrA.SortOrder=Enum.SortOrder.LayoutOrder;FrA.Parent=ma
local gY={frame=ma,n=0,lay=FrA}
function gY.clear()for Eq9,TSaPA05W in ipairs(ma:GetChildren())do
if TSaPA05W:IsA("\071\117\105\079\098\106\101\099\116")then pcall(function()
TSaPA05W:Destroy()end)end end;gY.n=0 end
function gY.add(U0XwM)gY.n=gY.n+1;U0XwM.LayoutOrder=gY.n;U0XwM.Parent=ma;return U0XwM end;return gY end;local IHrr=Instance.new("\083\099\114\101\101\110\071\117\105")IHrr.Name="\066\117\105\108\100\073\109\112\111\114\116\071\085\073"
IHrr.ResetOnSpawn=false;IHrr.IgnoreGuiInset=true;IHrr.DisplayOrder=999
IHrr.ZIndexBehavior=Enum.ZIndexBehavior.Sibling
local function bXCM1U()local ipA=ohCUlror:FindFirstChildOfClass("\080\108\097\121\101\114\071\117\105")if ipA then return
ipA end
local h2lmVXF,fByMzf=pcall(function()return gethui()end)if h2lmVXF and fByMzf then return fByMzf end
return game:GetService("\067\111\114\101\071\117\105")end;local Yv99O=bXCM1U()
pcall(function()IHrr.Parent=Yv99O end)if not IHrr.Parent then
IHrr.Parent=ohCUlror:WaitForChild("\080\108\097\121\101\114\071\117\105")end
local RppdTHO0=IB8lf.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,0,1,0),ZIndex=1},IHrr)
local H4YZ={stage="\104\111\109\101",tab="\105\109\112\111\114\116",minimized=false,collapsed=false,closed=false,dragged=false,x=0,y=0,files={},builds={},fileRows={},buildRows={},selectedFile=nil,selectedBuild=nil}local _={steps={}}local vpU={W=172,H=42,PAD=8,STEP=12,HOLD=1.2}
local lbtZ={now=nil}local Es9={}local bLs909K={preview=nil,folder=nil,box=nil}
local function apHHTF3D()
local EuVlA=workspace.CurrentCamera;local IilJR_u=EuVlA and EuVlA.ViewportSize;if IilJR_u and IilJR_u.X and
IilJR_u.X>100 and IilJR_u.Y>100 then return
IilJR_u end
return Vector2.new(1280,720)end
local function x27ms()local DIb3W=apHHTF3D()return DIb3W.X,DIb3W.Y,1 end
local O0L6fzle=IB8lf.mk("\070\114\097\109\101",{Name="\067\111\110\115\111\108\101",BackgroundColor3=FXGNBhWu.ink,BackgroundTransparency=0,BorderSizePixel=0,ClipsDescendants=true,Size=UDim2.fromOffset(600,620),Position=UDim2.fromOffset(0,0),ZIndex=10},RppdTHO0)IB8lf.corner(O0L6fzle,IB8lf.R.xl)
IB8lf.stroke(O0L6fzle,Color3.fromRGB(0,0,0),5,0.62)IB8lf.stroke(O0L6fzle,FXGNBhWu.line2,1,0.28)
do
local ioZw9lL=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.lime,BorderSizePixel=0,Size=UDim2.fromOffset(88,2),Position=UDim2.fromOffset(24,0),ZIndex=18},O0L6fzle)local _4k=Instance.new("\085\073\071\114\097\100\105\101\110\116")
_4k.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.05),NumberSequenceKeypoint.new(0.72,0.35),NumberSequenceKeypoint.new(1,1)})_4k.Parent=ioZw9lL end
do
local qd3gr=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.white,BackgroundTransparency=0.985,BorderSizePixel=0,Size=UDim2.new(1,0,0,220),ZIndex=11},O0L6fzle)local AyzbiDl=Instance.new("\085\073\071\114\097\100\105\101\110\116")AyzbiDl.Rotation=90
AyzbiDl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(1,1)})AyzbiDl.Parent=qd3gr end
local d53PG=IB8lf.mk("\070\114\097\109\101",{Name="\082\097\105\108",BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.fromOffset(64,1),Position=UDim2.fromOffset(0,94),ZIndex=12},O0L6fzle)
_.railLine=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.line,BackgroundTransparency=0.32,BorderSizePixel=0,Size=UDim2.new(0,1,0,500),Position=UDim2.fromOffset(63,0),ZIndex=12},O0L6fzle)
do
local YUceoxOH=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.lime,BorderSizePixel=0,Size=UDim2.fromOffset(26,26),Position=UDim2.fromOffset(20,22),ZIndex=16},O0L6fzle)IB8lf.corner(YUceoxOH,IB8lf.R.sm)
_.railMark=YUceoxOH
IB8lf.txt(YUceoxOH,"\066",{size=UDim2.new(1,0,1,0),ts=13,font=H8a6.display,color=FXGNBhWu.limeInk,x=Enum.TextXAlignment.Center,zi=15})
local function CjZorQ6V(mJrsOuU,myOg,S_vT7,lpB)
local _gZy624F=IB8lf.mk("\084\101\120\116\066\117\116\116\111\110",{BackgroundColor3=FXGNBhWu.raise,BackgroundTransparency=1,BorderSizePixel=0,AutoButtonColor=false,Text="",Size=UDim2.fromOffset(48,50),Position=UDim2.fromOffset(8,mJrsOuU),ZIndex=14},d53PG)IB8lf.corner(_gZy624F,IB8lf.R.md)
local J0GCrLBj=IB8lf.glyph(_gZy624F,myOg,{size=13,color=FXGNBhWu.dim,anchor=Vector2.new(0.5,0),pos=UDim2.new(0.5,0,0,9),zi=15})
local d=IB8lf.txt(_gZy624F,S_vT7,{size=UDim2.new(1,0,0,12),pos=UDim2.fromOffset(0,28),ts=8.5,font=H8a6.body,color=FXGNBhWu.dim,x=Enum.TextXAlignment.Center,zi=15})
local oP0PCKt=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.lime,BorderSizePixel=0,Size=UDim2.new(0,2,0,0),Position=UDim2.fromOffset(-8,25),ZIndex=16},_gZy624F)
local RsKc={btn=_gZy624F,glyph=J0GCrLBj,label=d,bar=oP0PCKt,mode=lpB}
IB8lf.bind(_gZy624F.MouseEnter,function()
if H4YZ.tab~=lpB then
IB8lf.tween(_gZy624F,{BackgroundColor3=FXGNBhWu.raise,BackgroundTransparency=0.4},t.fast,t.soft)d.TextColor3=FXGNBhWu.sub
IB8lf.recolor(J0GCrLBj,FXGNBhWu.sub)end end)
IB8lf.bind(_gZy624F.MouseLeave,function()if H4YZ.tab~=lpB then
IB8lf.tween(_gZy624F,{BackgroundTransparency=1},t.fast,t.soft)d.TextColor3=FXGNBhWu.dim
IB8lf.recolor(J0GCrLBj,FXGNBhWu.dim)end end)
IB8lf.bind(_gZy624F.MouseButton1Click,function()if H4YZ.go then
H4YZ.go(lpB=="\101\120\112\111\114\116"and"\115\097\118\101"or"\104\111\109\101")end end)return RsKc end;_.modeImport=CjZorQ6V(24,"\116\114\097\121","\229\175\188\229\133\165","\105\109\112\111\114\116")
_.modeSave=CjZorQ6V(80,"\099\097\109\101\114\097","\230\141\149\232\142\183","\101\120\112\111\114\116")
function _.railLayout(SQ6)local DRZXUq=math.floor((SQ6-64)/2)_.railMark.Position=UDim2.fromOffset(
20+DRZXUq,22)_.modeImport.btn.Position=UDim2.fromOffset(
8+DRZXUq,24)_.modeSave.btn.Position=UDim2.fromOffset(
8+DRZXUq,80)end
IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.line2,BackgroundTransparency=0.45,BorderSizePixel=0,Size=UDim2.new(0,26,0,1),Position=UDim2.new(0,19,1,-34),ZIndex=13},d53PG)
_.verLb=IB8lf.txt(d53PG,string.gsub(xSGJoCAn.VERSION,"\094\118",""),{size=UDim2.new(1,0,0,12),pos=UDim2.new(0,0,1,
-26),ts=8.5,font=H8a6.mono,color=FXGNBhWu.dim,x=Enum.TextXAlignment.Center,zi=14})end
local iNsEWBIu=IB8lf.mk("\070\114\097\109\101",{Name="\072\101\097\100",BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,-64,0,108),Position=UDim2.fromOffset(64,0),ZIndex=12},O0L6fzle)_.head=iNsEWBIu
_.eyebrow=IB8lf.txt(iNsEWBIu,"",{size=UDim2.new(1,-184,0,12),pos=UDim2.fromOffset(24,18),ts=8.5,font=H8a6.mono,color=FXGNBhWu.lime,track=true,zi=14})
_.title=IB8lf.txt(iNsEWBIu,"",{size=UDim2.new(1,-232,0,34),pos=UDim2.fromOffset(24,32),ts=28,font=H8a6.display,color=FXGNBhWu.text,zi=14})
_.sub=IB8lf.txt(iNsEWBIu,"",{size=UDim2.new(1,-232,0,14),pos=UDim2.fromOffset(24,70),ts=10,font=H8a6.body,color=FXGNBhWu.dim,zi=14})
_.headVersion=IB8lf.chip(iNsEWBIu,string.upper(xSGJoCAn.VERSION),{w=54,h=18,pos=UDim2.new(1,-158,0,16),ts=8,font=H8a6.mono,color=FXGNBhWu.sub,bg=FXGNBhWu.panel,bgT=0.25,lineColor=FXGNBhWu.line2,lineAlpha=0.5,radius=IB8lf.R.sm,zi=16})
_.zone=IB8lf.txt(iNsEWBIu,"\048\049",{size=UDim2.fromOffset(96,52),pos=UDim2.new(1,-182,0,38),ts=54,font=H8a6.display,color=FXGNBhWu.white,x=Enum.TextXAlignment.Right,zi=13})_.zone.TextTransparency=0.93
IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.line,BackgroundTransparency=0.45,BorderSizePixel=0,Size=UDim2.new(1,-48,0,1),Position=UDim2.fromOffset(24,94),ZIndex=13},iNsEWBIu)
_.headRule=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.line,BorderSizePixel=0,Size=UDim2.new(1,-48,0,2),Position=UDim2.fromOffset(24,95),ZIndex=14},iNsEWBIu)
_.headFill=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.lime,BorderSizePixel=0,Size=UDim2.new(0.333,0,1,0),ZIndex=15},_.headRule)
local UV=IB8lf.mk("\070\114\097\109\101",{Name="\066\111\100\121",BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,-64,1,-152),Position=UDim2.fromOffset(64,108),ClipsDescendants=true,ZIndex=12},O0L6fzle)_.body=UV
_.sweep=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.lime,BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,0,0,1),Position=UDim2.fromOffset(0,0),ZIndex=30},UV)
local ADMjkLHF=IB8lf.mk("\070\114\097\109\101",{Name="\070\111\111\116",BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,0,0,44),Position=UDim2.new(0,0,1,-44),ZIndex=13},O0L6fzle)_.foot=ADMjkLHF
IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.line,BackgroundTransparency=0.35,BorderSizePixel=0,Size=UDim2.new(1,0,0,1),Position=UDim2.fromOffset(0,0),ZIndex=14},ADMjkLHF)
_.dot=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.ok,BorderSizePixel=0,Size=UDim2.fromOffset(6,6),Position=UDim2.fromOffset(24,19),ZIndex=15},ADMjkLHF)IB8lf.corner(_.dot,3)
_.status=IB8lf.txt(ADMjkLHF,"\229\176\177\231\187\170",{size=UDim2.new(1,-238,0,14),pos=UDim2.fromOffset(38,15),ts=10,font=H8a6.body,color=FXGNBhWu.sub,zi=15})
_.toolBtn=IB8lf.btn(ADMjkLHF,{text="\229\183\165\229\133\183",variant="\103\104\111\115\116",h=26,w=UDim2.fromOffset(78,26),pos=UDim2.new(1,-90,0,9),ts=9,glyph="\103\114\105\100",glyphPad=12,glyphSize=9,padL=12,x=Enum.TextXAlignment.Left,zi=15,onClick=function()if
H4YZ.menuOpen then H4YZ.menuOpen()end end})
_.verFoot=IB8lf.txt(ADMjkLHF,"\083\085\082\086\069\089\032\047\032"..string.gsub(xSGJoCAn.VERSION,"\094\118",""),{size=UDim2.fromOffset(100,12),pos=UDim2.new(1,
-196,0,16),ts=7.5,font=H8a6.mono,color=FXGNBhWu.faint,x=Enum.TextXAlignment.Right,zi=15})K=_.status
local function EEJ(Y)local CJ=tostring(Y)local function HVQpQ8_(...)for EaTsFEG,S_ in ipairs({...})do if string.find(CJ,S_,1,true)then
return true end end
return false end
if
HVQpQ8_("\229\164\177\232\180\165","\233\148\153\232\175\175","\230\138\165\233\148\153","\228\184\141\230\148\175\230\140\129","\228\184\186\231\169\186","\230\178\161\230\137\190\229\136\176","\230\137\190\228\184\141\229\136\176","\230\137\147\228\184\141\229\188\128","\232\182\133\230\151\182","\228\184\141\228\184\128\232\135\180","\228\184\141\232\182\179","\230\156\170\230\137\190\229\136\176","\229\134\178\231\170\129")then return FXGNBhWu.danger end
if
HVQpQ8_("\232\183\179\232\191\135","\228\184\141\229\164\159","\232\175\183\229\133\136","\230\179\168\230\132\143","\232\173\166\229\145\138","\231\188\186\229\176\145","\230\178\161\230\156\137","\230\156\170\233\128\137\230\139\169")then return FXGNBhWu.warn end
if
HVQpQ8_("\229\174\140\230\136\144","\230\136\144\229\138\159","\229\183\178\228\191\157\229\173\152","\229\183\178\229\136\183\230\150\176","\229\183\178\233\135\141\230\150\176\230\137\171\230\143\143","\229\183\178\230\184\133\233\153\164","\229\183\178\230\148\182\232\191\155","\229\183\178\229\177\149\229\188\128","\229\183\178\229\133\179\233\151\173","\229\183\178\232\174\176\228\189\143","\229\176\177\231\187\170","\229\183\178\230\129\162\229\164\141")then return FXGNBhWu.ok end;if HVQpQ8_("\233\162\132\232\167\136","\229\175\188\229\133\165\228\184\173","\230\148\190\231\189\174\228\184\173","\230\159\147\232\137\178","\232\191\152\229\142\159","\230\163\128\230\181\139","\230\148\182\232\191\155")then return
FXGNBhWu.lime end
return FXGNBhWu.sub end;_.titleY=32
JFoJfUlp=function(s)if H4YZ.closed then return true end;if H4YZ.progText then
pcall(H4YZ.progText,s)end;if not _.status then return true end;local h9OYwzFP=EEJ(s)
_.status.Text=tostring(s)_.status.TextColor3=h9OYwzFP;_.dot.BackgroundColor3=h9OYwzFP
local Ef=_.dot:FindFirstChildOfClass("\085\073\083\099\097\108\101")
if not Ef then Ef=IB8lf.mk("\085\073\083\099\097\108\101",{Scale=1},_.dot)end;Ef.Scale=1.9;IB8lf.tween(Ef,{Scale=1},t.base,t.back)
IB8lf.tween(_.status,{TextColor3=FXGNBhWu.sub},1.4,t.soft)
IB8lf.tween(_.dot,{BackgroundColor3=FXGNBhWu.ok},1.8,t.soft)if H4YZ.minimized and _.miniStatus then _.miniStatus.Text=s
_.miniStatus.TextColor3=h9OYwzFP end;if H4YZ.collapsed and vpU.dot then
vpU.dot.BackgroundColor3=h9OYwzFP
IB8lf.tween(vpU.dot,{BackgroundColor3=FXGNBhWu.ok},1.6,t.soft)end;return true end;_.headToken=0
function _.setHead(EU47Q,ZikOiWJ,J,Lzwt58,g8yx3)_.headToken=_.headToken+1;local LWK0qdM=_.headToken
_.eyebrow.Text=IB8lf.track(EU47Q)_.sub.Text=J or""
if Lzwt58 then local lgRvT5=_.zoneY or 38;_.zone.Text=Lzwt58;_.zone.Position=UDim2.new(1,
-182,0,lgRvT5+4)
IB8lf.tween(_.zone,{Position=UDim2.new(1,-182,0,lgRvT5)},t.slow,t.ease)end;if g8yx3 then local xkiqXPe_=math.clamp(g8yx3/3,0,1)
IB8lf.tween(_.headFill,{Size=UDim2.new(xkiqXPe_,0,1,0)},t.slow,t.ease)end
local dWMWD=_.titleY or 32
if _.title.Text~=ZikOiWJ then
IB8lf.tween(_.title,{TextTransparency=1,Position=UDim2.fromOffset(24,dWMWD-6)},0.1,t.soft)
task.delay(0.1,function()if _.headToken~=LWK0qdM then return end;_.title.Text=ZikOiWJ;_.title.Position=UDim2.fromOffset(24,
dWMWD+6)_.title.TextTransparency=1
IB8lf.tween(_.title,{TextTransparency=0,Position=UDim2.fromOffset(24,dWMWD)},t.base,t.ease)end)end
IB8lf.tween(_.sub,{TextTransparency=0},t.base,t.soft)end
function _.sweepOnce()
local xXDnpyS=math.max(40,UV.AbsoluteSize.Y/math.max(0.2,IB8lf.scaleOf(UV)))_.sweep.Position=UDim2.fromOffset(0,0)
_.sweep.BackgroundTransparency=0.55
IB8lf.tween(_.sweep,{Position=UDim2.fromOffset(0,xXDnpyS),BackgroundTransparency=1},0.52,t.io)end
local function HL5(zad7j8,V,...)local b,Fn=pcall(V,...)if b then return end;local wNEegF=tostring(Fn)
pcall(function()
warn(string.format("\091\066\117\105\108\100\073\109\112\111\114\116\093\032\037\115\032\229\164\177\232\180\165\239\188\154\037\115",zad7j8,wNEegF))end)
pcall(function()
LVVYbvr("\230\158\132\229\187\186\229\164\177\232\180\165\239\188\154"..zad7j8 .."\032\226\128\148\032"..wNEegF:sub(1,40))end)
pcall(function()
local cU=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.dangerBg,BorderSizePixel=0,Size=UDim2.new(1,-48,0,150),Position=UDim2.fromOffset(24,120),ZIndex=60},O0L6fzle)IB8lf.stroke(cU,FXGNBhWu.danger,1,0.5)
IB8lf.txt(cU,
"\231\149\140\233\157\162\230\158\132\229\187\186\229\164\177\232\180\165\239\188\154"..zad7j8,{size=UDim2.new(1,-28,0,18),pos=UDim2.fromOffset(14,12),ts=12,font=H8a6.bold,color=FXGNBhWu.danger,zi=61})
IB8lf.txt(cU,wNEegF:sub(1,260),{size=UDim2.new(1,-28,0,104),pos=UDim2.fromOffset(14,36),ts=9,font=H8a6.mono,color=FXGNBhWu.warn,wrap=true,y=Enum.TextYAlignment.Top,zi=61})end)end
function IB8lf.closeModal()local w41=IB8lf.activeModal;if not w41 then return end
IB8lf.activeModal=nil;if w41.onClose then pcall(w41.onClose)end
local YshdyNe=w41.card:FindFirstChildOfClass("\085\073\083\099\097\108\101")if YshdyNe then
IB8lf.tween(YshdyNe,{Scale=0.98},t.fast,t.soft)end
IB8lf.tween(w41.scrim,{BackgroundTransparency=1},t.fast,t.soft)
task.delay(0.14,function()if w41.card then
pcall(function()w41.card:Destroy()end)end;if w41.scrim then
pcall(function()w41.scrim:Destroy()end)end end)end
function IB8lf.openModal(uEzUAYZD)IB8lf.closeModal()
if Es9.close then Es9.close()end;local e=apHHTF3D()local go,MeDGSe9=x27ms()
local ki=math.min(uEzUAYZD.w or 440,math.max(200,go-24))
local uRgLq=math.min(uEzUAYZD.h or 360,math.max(200,MeDGSe9-24))
local UH=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.ink,BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,0,1,0),ZIndex=40},RppdTHO0)
local s9K5PXqm=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.ink2,BackgroundTransparency=0,BorderSizePixel=0,ClipsDescendants=true,Size=UDim2.fromOffset(ki,uRgLq),ZIndex=41},RppdTHO0)IB8lf.corner(s9K5PXqm,IB8lf.R.xl)
IB8lf.stroke(s9K5PXqm,Color3.fromRGB(0,0,0),5,0.58)IB8lf.stroke(s9K5PXqm,FXGNBhWu.line2,1,0.28)
local IVr=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.lime,BorderSizePixel=0,Size=UDim2.fromOffset(52,2),Position=UDim2.fromOffset(26,0),ZIndex=44},s9K5PXqm)IB8lf.corner(IVr,1)
local B=Instance.new("\085\073\071\114\097\100\105\101\110\116")
B.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.05),NumberSequenceKeypoint.new(1,0.75)})B.Parent=IVr
if e.X>=900 then s9K5PXqm.AnchorPoint=Vector2.new(0,0.5)
s9K5PXqm.Position=UDim2.new(0,32,0.5,0)else s9K5PXqm.AnchorPoint=Vector2.new(0.5,0.5)
s9K5PXqm.Position=UDim2.new(0.5,0,0.5,0)end;local eLS0j7K=IB8lf.mk("\085\073\083\099\097\108\101",{Scale=1},s9K5PXqm)
eLS0j7K.Scale=0.975;IB8lf.tween(eLS0j7K,{Scale=1},t.base,t.ease)s9K5PXqm.Position=
s9K5PXqm.Position+UDim2.fromOffset(0,10)
IB8lf.tween(s9K5PXqm,{Position=
s9K5PXqm.Position-UDim2.fromOffset(0,10)},t.slow,t.ease)
IB8lf.tween(UH,{BackgroundTransparency=0.56},t.base,t.soft)
IB8lf.activeModal={scrim=UH,card=s9K5PXqm,onClose=uEzUAYZD.onClose}return s9K5PXqm end
function IB8lf.relayoutModal()local auqecT=IB8lf.activeModal;if
not auqecT or not auqecT.card then return end;local L3MTEhz=apHHTF3D()local nzPwsIOn,vGdem=x27ms()
local j_S=math.min(auqecT.card.Size.X.Offset,math.max(200,
nzPwsIOn-24))
local ETUIa=math.min(auqecT.card.Size.Y.Offset,math.max(200,vGdem-24))auqecT.card.Size=UDim2.fromOffset(j_S,ETUIa)
if L3MTEhz.X>=
900 then auqecT.card.AnchorPoint=Vector2.new(0,0.5)
auqecT.card.Position=UDim2.new(0,32,0.5,0)else auqecT.card.AnchorPoint=Vector2.new(0.5,0.5)
auqecT.card.Position=UDim2.new(0.5,0,0.5,0)end end
function IB8lf.modalHead(N0DmFYu,SiNCOO,nksKjcVx,Z,Cb_SC3)local bhrTSsIA=86
IB8lf.txt(N0DmFYu,SiNCOO,{size=UDim2.new(1,-110,0,12),pos=UDim2.fromOffset(26,18),ts=8,font=H8a6.mono,color=FXGNBhWu.lime,track=true,zi=43})
IB8lf.txt(N0DmFYu,nksKjcVx,{size=UDim2.new(1,-110,0,24),pos=UDim2.fromOffset(26,32),ts=19,font=H8a6.display,color=FXGNBhWu.text,zi=43})if Z and Z~=""then
IB8lf.txt(N0DmFYu,Z,{size=UDim2.new(1,-110,0,14),pos=UDim2.fromOffset(26,60),ts=9.5,font=H8a6.body,color=FXGNBhWu.dim,zi=43})end
IB8lf.iconBtn(N0DmFYu,"\099\114\111\115\115",{size=28,pos=UDim2.new(1,
-50,0,20),color=FXGNBhWu.dim,glyphSize=8,hoverBg=FXGNBhWu.raise,hoverColor=FXGNBhWu.danger,zi=44,onClick=Cb_SC3})
IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.line,BackgroundTransparency=0.35,BorderSizePixel=0,Size=UDim2.new(1,-52,0,1),Position=UDim2.fromOffset(26,bhrTSsIA-1),ZIndex=43},N0DmFYu)return bhrTSsIA end
function ZBWp_19.pickEngine(gYN,C)local l=IB8lf.openModal({w=440,h=336})
if not l then return end;local ACMP7ZE=eqSx8Gp.engine or"\112\105\112\101\108\105\110\101"
IB8lf.modalHead(l,"\069\032\078\032\071\032\073\032\078\032\069\032\032\032\047\032\032\032\229\187\186\032\233\128\160\032\232\176\131\032\229\186\166","\230\128\142\228\185\136\229\187\186","\229\187\186\229\135\186\230\157\165\231\154\132\228\184\156\232\165\191\228\184\128\230\160\183\239\188\140\229\140\186\229\136\171\229\143\170\229\156\168\229\135\186\233\148\153\230\151\182\232\176\129\230\157\165\230\148\182\229\156\186",function()
IB8lf.closeModal()
LVVYbvr("\229\183\178\229\143\150\230\182\136\229\187\186\233\128\160\239\188\136\233\162\132\232\167\136\233\135\140\231\154\132\229\185\189\231\129\181\229\183\178\230\184\133\233\153\164\239\188\137")end)
local function Kc9wW(fxM)IB8lf.closeModal()eqSx8Gp.engine=fxM;SP()
if not KfSw.alive then return end
task.spawn(function()if H4YZ.progStart then pcall(H4YZ.progStart)end;if C then
C()end;if not KfSw.alive then return end
LVVYbvr("\229\188\128\229\167\139\229\187\186\233\128\160\239\188\136\229\129\143\231\167\187\228\184\142\232\167\146\229\186\166\229\183\178\229\186\148\231\148\168\239\188\137")ZBWp_19.pipeRun(gYN,fxM)end)end
local function gRur5(ChdeMt,qCvO,d8vnUxD,gk2gC,PX2T6)local p86vEhSb=(ACMP7ZE==PX2T6)
local KYhkh=IB8lf.mk("\084\101\120\116\066\117\116\116\111\110",{BackgroundColor3=FXGNBhWu.panel,BackgroundTransparency=0.35,BorderSizePixel=0,AutoButtonColor=false,Text="",Size=UDim2.new(1,-52,0,46),Position=UDim2.fromOffset(26,ChdeMt),ZIndex=43},l)IB8lf.corner(KYhkh,IB8lf.R.md)
IB8lf.stroke(KYhkh,p86vEhSb and
FXGNBhWu.lime or FXGNBhWu.line,1,p86vEhSb and 0.55 or 0.15)
local pprewgZF=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.lime,BorderSizePixel=0,Size=UDim2.new(0,2,0,0),Position=UDim2.fromOffset(0,23),ZIndex=45},KYhkh)
IB8lf.txt(KYhkh,qCvO,{size=UDim2.fromOffset(26,14),pos=UDim2.fromOffset(16,16),ts=8,font=H8a6.mono,color=p86vEhSb and
FXGNBhWu.lime or FXGNBhWu.faint,zi=44})
IB8lf.txt(KYhkh,d8vnUxD,{size=UDim2.new(1,-120,0,16),pos=UDim2.fromOffset(42,15),ts=12,font=H8a6.medium,color=FXGNBhWu.text,zi=44})
if p86vEhSb then
IB8lf.txt(KYhkh,"\228\184\138\230\172\161\231\148\168\231\154\132",{size=UDim2.fromOffset(60,12),pos=UDim2.new(1,-74,0,17),ts=8,font=H8a6.mono,color=FXGNBhWu.lime,x=Enum.TextXAlignment.Right,zi=44})end
IB8lf.bind(KYhkh.MouseEnter,function()
IB8lf.tween(KYhkh,{BackgroundTransparency=0,BackgroundColor3=FXGNBhWu.raise},t.fast,t.soft)
IB8lf.tween(KYhkh:FindFirstChildOfClass("\085\073\083\116\114\111\107\101"),{Transparency=0.05},t.fast,t.soft)
IB8lf.tween(pprewgZF,{Size=UDim2.new(0,2,0,46)},t.fast,t.ease)end)
IB8lf.bind(KYhkh.MouseLeave,function()
IB8lf.tween(KYhkh,{BackgroundTransparency=0.35,BackgroundColor3=FXGNBhWu.panel},t.fast,t.soft)
IB8lf.tween(KYhkh:FindFirstChildOfClass("\085\073\083\116\114\111\107\101"),{Transparency=p86vEhSb and 0.55 or 0.15},t.fast,t.soft)
IB8lf.tween(pprewgZF,{Size=UDim2.new(0,2,0,0)},t.fast,t.soft)end)
IB8lf.bind(KYhkh.MouseButton1Click,function()Kc9wW(PX2T6)end)
IB8lf.txt(l,gk2gC,{size=UDim2.new(1,-60,0,34),pos=UDim2.fromOffset(26,ChdeMt+52),ts=9,font=H8a6.body,color=FXGNBhWu.dim,wrap=true,y=Enum.TextYAlignment.Top,zi=43})end
gRur5(96,"\048\049","\230\181\129\230\176\180\231\186\191\232\176\131\229\186\166","\230\140\137\233\152\182\230\174\181\230\142\168\232\191\155\239\188\154\230\148\190\231\189\174\032\226\134\146\032\232\144\189\229\156\176\032\226\134\146\032\231\188\169\230\148\190\032\226\134\146\032\230\159\147\232\137\178\032\226\134\146\032\231\138\182\230\128\129\032\226\134\146\032\232\191\158\231\186\191\227\128\130\228\187\187\228\184\128\233\152\182\230\174\181\230\178\161\233\128\154\232\191\135\229\176\177\229\129\156\228\184\139\230\157\165\233\151\174\228\189\160\227\128\130","\112\105\112\101\108\105\110\101")
gRur5(190,"\048\050","\231\187\143\229\133\184\232\176\131\229\186\166","\228\184\128\230\157\161\233\129\147\232\181\176\229\136\176\229\186\149\227\128\130\230\159\144\230\173\165\229\164\177\232\180\165\229\143\170\229\156\168\230\142\167\229\136\182\229\143\176\232\174\176\228\184\128\232\161\140\239\188\140\229\137\169\228\184\139\231\154\132\233\152\182\230\174\181\231\133\167\230\160\183\232\183\145\229\174\140\227\128\130","\099\108\097\115\115\105\099")
IB8lf.txt(l,"\233\128\137\229\174\140\231\171\139\229\136\187\229\188\128\229\167\139\239\188\155\232\191\153\228\184\128\230\173\165\228\184\141\230\182\136\232\128\151\230\150\185\229\157\151\239\188\140\229\185\189\231\129\181\228\185\159\228\184\141\228\188\154\232\144\189\229\156\176\227\128\130",{size=UDim2.new(1,-52,0,14),pos=UDim2.fromOffset(26,300),ts=8.5,font=H8a6.mono,color=FXGNBhWu.faint,zi=43})end
function ZBWp_19.pipeFail(x5jkSU1,rp48RSuZ,IS,SZBF)local QIHH=IB8lf.openModal({w=400,h=288})if not QIHH then
return end
IB8lf.modalHead(QIHH,"\073\032\078\032\084\032\069\032\082\032\082\032\085\032\080\032\084\032\032\032\047\032\032\032\228\184\173\032\230\150\173","\230\181\129\230\176\180\231\186\191\229\129\156\229\156\168\229\141\138\232\183\175","\233\152\182\230\174\181\239\188\154"..
tostring(rp48RSuZ),function()IB8lf.closeModal()
LVVYbvr("\229\183\178\229\143\150\230\182\136\239\188\136\229\183\178\230\148\190\231\189\174\231\154\132\230\150\185\229\157\151\228\191\157\231\149\153\229\156\168\229\142\159\229\156\176\239\188\137")end)
IB8lf.txt(QIHH,tostring(IS),{size=UDim2.new(1,-52,0,46),pos=UDim2.fromOffset(26,98),ts=10,font=H8a6.mono,color=FXGNBhWu.warn,wrap=true,y=Enum.TextYAlignment.Top,zi=43})
IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.line,BackgroundTransparency=0.4,BorderSizePixel=0,Size=UDim2.new(1,-52,0,1),Position=UDim2.fromOffset(26,150),ZIndex=43},QIHH)
IB8lf.txt(QIHH,string.format("\230\156\172\230\172\161\229\183\178\230\148\190\228\184\139\032\037\100\032\229\157\151\227\128\130\229\155\158\233\128\128\228\188\154\229\133\136\229\136\160\230\142\137\229\174\131\228\187\172\239\188\140\229\134\141\231\148\168\231\187\143\229\133\184\232\176\131\229\186\166\228\187\142\229\164\180\229\187\186\228\184\128\230\172\161\227\128\130",#SZBF),{size=UDim2.new(1,
-52,0,34),pos=UDim2.fromOffset(26,160),ts=9,font=H8a6.body,color=FXGNBhWu.dim,wrap=true,y=Enum.TextYAlignment.Top,zi=43})
IB8lf.btn(QIHH,{text="\229\155\158\233\128\128\231\187\143\229\133\184\229\188\149\230\147\142",variant="\112\114\105\109\097\114\121",w=UDim2.new(0.5,-32,0,40),pos=UDim2.fromOffset(26,226),ts=11,zi=44,onClick=function()
IB8lf.closeModal()if not KfSw.alive then return end
task.spawn(function()
LVVYbvr(string.format("\230\173\163\229\156\168\230\184\133\231\144\134\232\191\153\230\172\161\230\148\190\228\184\139\231\154\132\032\037\100\032\229\157\151\046\046\046",#SZBF))local gk=ZBWp_19.pipeDelete(SZBF)
print(string.format("\091\230\181\129\230\176\180\231\186\191\093\032\229\155\158\233\128\128\229\137\141\230\184\133\231\144\134\239\188\154\037\100\047\037\100\032\229\157\151\229\183\178\229\136\160\233\153\164",gk,
#SZBF))local FaZi={}local yKF6Q,Ys136912=xSGJoCAn.RES_Y-200,xSGJoCAn.RES_Y+
(xSGJoCAn.RES_SPAN or 100000)
for JbuH,bw7 in
ipairs(lx.blockFolders())do
for JbuH,UQKV8a26 in ipairs(bw7:GetChildren())do
if
UQKV8a26:IsA("\077\111\100\101\108")and UQKV8a26.PrimaryPart then local CL8d9V=UQKV8a26.PrimaryPart.Position.Y
if
CL8d9V>=yKF6Q and CL8d9V<=Ys136912 then table.insert(FaZi,UQKV8a26)end end end end;if#FaZi>0 then local kHHf=ZBWp_19.pipeDelete(FaZi)
print(string.format("\091\230\181\129\230\176\180\231\186\191\093\032\230\154\130\229\173\152\229\177\130\230\174\139\231\149\153\239\188\154\037\100\047\037\100\032\229\157\151\229\183\178\229\136\160\233\153\164",kHHf,
#FaZi))end
task.wait(0.4)if not KfSw.alive then return end
LVVYbvr("\229\155\158\233\128\128\229\136\176\231\187\143\229\133\184\232\176\131\229\186\166\239\188\140\233\135\141\230\150\176\229\187\186\233\128\160\046\046\046")if H4YZ.progStart then pcall(H4YZ.progStart)end
local ORJ7ti,xF9nW1cc,Y3=JmTLtpTy(x5jkSU1,{engine="\099\108\097\115\115\105\099"})
if H4YZ.progEnd then pcall(H4YZ.progEnd,ORJ7ti~=false)end;if ORJ7ti==false then
LVVYbvr(string.format("\231\187\143\229\133\184\232\176\131\229\186\166\228\185\159\230\178\161\233\128\154\232\191\135\239\188\136\037\115\239\188\137\239\188\154\037\115",tostring(xF9nW1cc),tostring(Y3)))end end)end})
IB8lf.btn(QIHH,{text="\229\129\156\229\156\168\232\191\153\233\135\140",variant="\108\105\110\101",w=UDim2.new(0.5,-32,0,40),pos=UDim2.new(0.5,6,0,226),ts=11,zi=44,onClick=function()
IB8lf.closeModal()
LVVYbvr("\229\183\178\229\129\156\230\173\162\239\188\136\229\183\178\230\148\190\231\189\174\231\154\132\230\150\185\229\157\151\228\191\157\231\149\153\229\156\168\229\142\159\229\156\176\239\188\140\229\143\175\231\148\168\229\136\160\233\153\164\229\183\165\229\133\183\230\137\139\229\138\168\230\184\133\231\144\134\239\188\137")end})end
function ZBWp_19.pipeRun(xIfSRs,k3VWD1)local Jr7XPZB={}
k3VWD1=k3VWD1 or eqSx8Gp.engine or"\112\105\112\101\108\105\110\101"
print(string.format("\091\232\176\131\229\186\166\093\032\228\189\191\231\148\168\032\037\115\032\229\188\149\230\147\142",k3VWD1 =="\112\105\112\101\108\105\110\101"and"\230\181\129\230\176\180\231\186\191"or"\231\187\143\229\133\184"))
print(string.format("\091\232\176\131\229\186\166\093\032\230\148\190\231\189\174\239\188\154\037\115\239\188\136\037\115\239\188\137",(xSGJoCAn.PLACE_BURST==true)and
"\233\189\144\229\143\145\032\194\183\032\082\101\032\229\188\143\229\133\168\229\143\145"or"\230\142\146\233\152\159",(
xSGJoCAn.PLACE_BURST==true)and"\228\184\141\232\174\190\229\185\182\229\143\145\228\184\138\233\153\144"or("\229\185\182\229\143\145\032"..
tostring(xSGJoCAn.PLACE_CONCURRENCY))))
print(string.format("\091\232\176\131\229\186\166\093\032\231\188\169\230\148\190\239\188\154\037\115\239\188\136\037\115\239\188\137",(xSGJoCAn.SCALE_BURST==true)and
"\233\189\144\229\143\145\032\194\183\032\082\101\032\229\188\143\229\133\168\229\143\145"or"\230\142\146\233\152\159",(
xSGJoCAn.SCALE_BURST==true)and"\228\184\141\232\174\190\229\185\182\229\143\145\228\184\138\233\153\144"or("\229\185\182\229\143\145\032"..
tostring(xSGJoCAn.SCALE_CONCURRENCY))))
print(string.format("\091\232\176\131\229\186\166\093\032\230\154\130\229\173\152\239\188\154\037\115",(xSGJoCAn.STAGE_PLACE~=false)and
string.format("\229\188\128\032\194\183\032\232\166\129\231\188\169\230\148\190\231\154\132\229\157\151\229\133\136\232\144\189\032\089\061\037\100\032\232\153\154\231\169\186\239\188\140\231\188\169\230\148\190\230\151\182\230\144\172\229\155\158",xSGJoCAn.STAGE_Y)or
"\229\133\179\032\194\183\032\229\133\168\233\131\168\231\155\180\230\142\165\232\144\189\230\156\128\231\187\136\229\157\144\230\160\135"))if H4YZ.progStart then pcall(H4YZ.progStart)end
local pArx,DPs,xB=JmTLtpTy(xIfSRs,{engine=k3VWD1,created=Jr7XPZB})
if H4YZ.progEnd then pcall(H4YZ.progEnd,pArx~=false)end;if pArx==false and k3VWD1 =="\112\105\112\101\108\105\110\101"then
ZBWp_19.pipeFail(xIfSRs,DPs,xB,Jr7XPZB)end end;bLs909K.preview=nil;bLs909K.folder=nil;bLs909K.box=nil
function bLs909K.clear()
local y=bLs909K.preview;if bLs909K.folder then
pcall(function()bLs909K.folder:Destroy()end)end;bLs909K.folder=nil
if y then y.buildToken=
(y.buildToken or 0)+1
y.scanToken=(y.scanToken or 0)+1;y.model,y.pivot,y.parts,y.idxs=nil,nil,nil,nil;y.out,y.tier=nil,nil end end
function bLs909K.refresh()local ZS4C4IP=bLs909K.preview
if
not ZS4C4IP or not ZS4C4IP.model or not ZS4C4IP.model.Parent or
not ZS4C4IP.pivot then return end
pcall(function()
ZS4C4IP.model:PivotTo(
(ZS4C4IP.base or CFrame.new(ZS4C4IP.origin))*_J())end)bLs909K.scheduleScan(ZS4C4IP)end
function bLs909K.build()local q2zdgVi=bLs909K.preview;if not q2zdgVi then return 0 end
bLs909K.clear()local IqYs6=Instance.new("\077\111\100\101\108")IqYs6.Name="\066\065\066\070\084\095\066\117\105\108\100\071\104\111\115\116"
local _7KqH=Instance.new("\080\097\114\116")_7KqH.Name="\071\104\111\115\116\080\105\118\111\116"
_7KqH.Size=Vector3.new(0.2,0.2,0.2)_7KqH.Transparency=1;_7KqH.Anchored=true;_7KqH.CanCollide=false
_7KqH.CanQuery=false;_7KqH.CanTouch=false;_7KqH.CastShadow=false
_7KqH.CFrame=(q2zdgVi.base or
CFrame.new(q2zdgVi.origin))*_J()_7KqH.Parent=IqYs6;IqYs6.PrimaryPart=_7KqH;IqYs6.Parent=workspace
bLs909K.folder=IqYs6;q2zdgVi.model,q2zdgVi.pivot=IqYs6,_7KqH
q2zdgVi.parts,q2zdgVi.idxs={},{}q2zdgVi.out,q2zdgVi.tier={},{}
q2zdgVi.outCount,q2zdgVi.clipCount=0,0;q2zdgVi.plot=bLs909K.plotAt(q2zdgVi)local ZW0ouR=
(q2zdgVi.buildToken or 0)+1;q2zdgVi.buildToken=ZW0ouR
local kM=#q2zdgVi.blocks
task.spawn(function()local N=0
for Ypon7fyx=1,kM do
if
bLs909K.preview~=q2zdgVi or q2zdgVi.buildToken~=ZW0ouR or not IqYs6.Parent then return end;local cwCcgv7Q=q2zdgVi.blocks[Ypon7fyx]
local uY3FI8d6=Instance.new("\080\097\114\116")uY3FI8d6.Name="\071\104\111\115\116"
uY3FI8d6.Size=cwCcgv7Q.size or Vector3.new(2,2,2)
uY3FI8d6.CFrame=_7KqH.CFrame*
NEH07IV(cwCcgv7Q,q2zdgVi.origin,q2zdgVi.refPos,CFrame.new())
uY3FI8d6.Color=cwCcgv7Q.color or Color3.fromRGB(150,160,176)uY3FI8d6.Transparency=0.7
uY3FI8d6.Material=Enum.Material.SmoothPlastic;uY3FI8d6.Anchored=true;uY3FI8d6.CanCollide=false
uY3FI8d6.CanQuery=false;uY3FI8d6.CanTouch=false;uY3FI8d6.CastShadow=false
uY3FI8d6.Parent=IqYs6
q2zdgVi.parts[Ypon7fyx],q2zdgVi.idxs[Ypon7fyx]=uY3FI8d6,Ypon7fyx;N=N+1
if N%40 ==0 then task.wait()if N%400 ==0 then
pcall(LVVYbvr,string.format("\229\185\189\231\129\181\231\148\159\230\136\144\228\184\173\032\037\100\047\037\100\032\046\046\046",N,kM))end end end
if bLs909K.preview==q2zdgVi then
pcall(LVVYbvr,string.format("\233\162\132\232\167\136\228\184\173\239\188\154\037\100\032\229\157\151\229\185\189\231\129\181\229\183\178\229\176\177\228\189\141\239\188\140\231\161\174\232\174\164\229\144\142\230\137\141\229\188\128\229\167\139\229\187\186\233\128\160",N))bLs909K.scan()end end)return kM end;bLs909K.OOB_COLOR=Color3.fromRGB(255,48,64)
bLs909K.CLIP_COLOR=Color3.fromRGB(255,152,38)bLs909K.IN_T,bLs909K.OOB_T,bLs909K.CLIP_T=0.7,0.22,0.4
function bLs909K.plotAt(QwHCi)if
not QwHCi then return nil end;local ob=
(QwHCi.base and QwHCi.base.Position)or QwHCi.origin;if not ob then
return nil end;local gVluzk,KibhG4t,C1DIT7,T0wEjAA=pcall(ZBWp_19.plateAt,ob)if
not gVluzk or not T0wEjAA then return nil end
local c5yl8=ZBWp_19.zoneSize(T0wEjAA)local YDCuJtsv=ZBWp_19.zoneCF(T0wEjAA)if not c5yl8 or not YDCuJtsv then return
nil end;return
{cf=YDCuJtsv,hx=c5yl8.X*0.5,hz=c5yl8.Z*0.5,name=tostring(C1DIT7)}end
function bLs909K.warnTier(KjRaQa3r,vtSL312)local N3,yh9uMAuO,Ibe17=KjRaQa3r.cf,KjRaQa3r.hx,KjRaQa3r.hz
local kl152=N3:PointToObjectSpace(vtSL312.Position)local YTvBdQVK,Pz9=math.abs(kl152.X),math.abs(kl152.Z)if YTvBdQVK>
yh9uMAuO or Pz9 >Ibe17 then return 2,kl152 end
local lvS0r=vtSL312.Size;local izlmNj,M,WqwYOP0=lvS0r.X*0.5,lvS0r.Y*0.5,lvS0r.Z*0.5
local RFo=vtSL312.CFrame;local hAv=N3:VectorToObjectSpace(RFo.XVector)
local sw=N3:VectorToObjectSpace(RFo.YVector)local wdPKCHX=N3:VectorToObjectSpace(RFo.ZVector)
local G7wcj1SQ=
math.abs(hAv.X)*izlmNj+math.abs(sw.X)*M+
math.abs(wdPKCHX.X)*WqwYOP0
local TLW83A=
math.abs(hAv.Z)*izlmNj+math.abs(sw.Z)*M+math.abs(wdPKCHX.Z)*WqwYOP0;if
YTvBdQVK+G7wcj1SQ>yh9uMAuO+0.4 or Pz9+TLW83A>Ibe17+0.4 then return 1,kl152 end;return 0,kl152 end
function bLs909K.scheduleScan(I3dDv)if
not I3dDv or not I3dDv.plot or not I3dDv.parts then return end;I3dDv.scanDirty=true
if I3dDv.scanPending then return end;I3dDv.scanPending=true
task.delay(0.22,function()I3dDv.scanPending=false
if
bLs909K.preview~=I3dDv or not I3dDv.scanDirty then return end;I3dDv.scanDirty=false;bLs909K.scan()end)end
function bLs909K.scan()local KWz=bLs909K.preview
if
not KWz or not KWz.plot or not KWz.model or not KWz.model.Parent then return end;local SIhP9=KWz.plot;local ExE=(KWz.scanToken or 0)+1
KWz.scanToken=ExE;KWz.tier=KWz.tier or{}local xSq3S=#KWz.blocks
task.spawn(function()local QrfpgX,Fif=0,0
for Tx2a=1,xSq3S do
if

bLs909K.preview~=KWz or KWz.scanToken~=ExE or not KWz.model or not KWz.model.Parent then return end;local injShC,Hszr=KWz.parts[Tx2a],KWz.blocks[Tx2a]
if injShC and Hszr then
local Yw3=bLs909K.warnTier(SIhP9,injShC)if Yw3 ==2 then QrfpgX=QrfpgX+1 elseif Yw3 ==1 then Fif=Fif+1 end
if(
KWz.tier[Tx2a]or 0)~=Yw3 then KWz.tier[Tx2a]=Yw3
if Yw3 ==2 then
injShC.Color=bLs909K.OOB_COLOR;injShC.Material=Enum.Material.Neon
injShC.Transparency=bLs909K.OOB_T elseif Yw3 ==1 then injShC.Color=bLs909K.CLIP_COLOR
injShC.Material=Enum.Material.Neon;injShC.Transparency=bLs909K.CLIP_T else injShC.Color=Hszr.color or
Color3.fromRGB(150,160,176)
injShC.Material=Enum.Material.SmoothPlastic;injShC.Transparency=bLs909K.IN_T end end end;if Tx2a%1200 ==0 then task.wait()end end;KWz.outCount,KWz.clipCount=QrfpgX,Fif;bLs909K.paintWarn(KWz)
if(
QrfpgX>0 or Fif>0)and
(KWz.lastWarnOut~=QrfpgX or KWz.lastWarnClip~=Fif)then
KWz.lastWarnOut,KWz.lastWarnClip=QrfpgX,Fif
print(string.format("\091\233\162\132\232\167\136\093\032\229\135\186\231\149\140\233\162\132\232\173\166\239\188\154\037\100\032\229\157\151\228\184\173\229\191\131\229\156\168\032\037\115\032\231\154\132\032\037\046\048\102\195\151\037\046\048\102\032\228\185\139\229\164\150\239\188\136\231\186\162\194\183\228\184\141\228\188\154\231\148\159\230\136\144\239\188\137\239\188\155\037\100\032\229\157\151\229\157\151\228\189\147\230\142\162\229\135\186\232\190\185\231\149\140\239\188\136\230\169\153\194\183\230\156\141\229\138\161\231\171\175\228\188\154\230\138\138\229\176\186\229\175\184\230\136\170\229\136\176\232\163\133\229\190\151\228\184\139\233\130\163\228\184\128\230\161\163\239\188\137",QrfpgX,SIhP9.name,
SIhP9.hx*2,SIhP9.hz*2,Fif))end end)end
function bLs909K.paintWarn(pxfTioz)
if not pxfTioz or bLs909K.preview~=pxfTioz then return end;local kfM=pxfTioz.uiWarn;if not kfM then return end;local Bcxntvb,HQzk=pxfTioz.outCount or 0,
pxfTioz.clipCount or 0
local ULsc1YA=kfM:FindFirstChildWhichIsA("\084\101\120\116\076\097\098\101\108")
if Bcxntvb>0 or HQzk>0 then
if ULsc1YA then
if Bcxntvb>0 and HQzk>0 then
ULsc1YA.Text=string.format("\037\100\032\229\157\151\229\135\186\231\149\140\032\194\183\032\037\100\032\229\157\151\232\180\180\232\190\185",Bcxntvb,HQzk)elseif Bcxntvb>0 then
ULsc1YA.Text=string.format("\037\100\032\229\157\151\229\187\186\228\184\141\229\135\186\230\157\165",Bcxntvb)else ULsc1YA.Text=string.format("\037\100\032\229\157\151\232\180\180\232\190\185",HQzk)end end;kfM.Visible=true else kfM.Visible=false end end
function bLs909K.origin()MGKJcs()local kDV=lx.HRP
if kDV and not kDV.Parent then kDV=nil end
if not kDV then local PRukR479=lx.LP.Character;if PRukR479 then
kDV=PRukR479:FindFirstChild("\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116")end end;if not kDV then return nil end
return
(kDV.CFrame*
CFrame.new(0,0,-xSGJoCAn.BOARD_DIST)).Position+xSGJoCAn.WORLD_OFFSET end
function bLs909K.recenter(dw)local ZWQFL=bLs909K.preview;if not ZWQFL then return false end;if
ZWQFL.locked and not dw then return false end
local RkRM=bLs909K.origin()if not RkRM then return false end
if not dw and
(RkRM-ZWQFL.origin).Magnitude<0.05 then return false end;ZWQFL.origin=RkRM;bLs909K.refresh()return true end
function ZBWp_19.anchorPreview()local kkZsUeF=bLs909K.preview;if
not kkZsUeF or not kkZsUeF.blocks or#kkZsUeF.blocks==0 then
LVVYbvr("\229\133\136\230\137\147\229\188\128\233\162\132\232\167\136\239\188\140\229\134\141\231\130\185\233\148\154\231\130\185")return end
local qA8=kkZsUeF.blocks[1]local GEoLim=kkZsUeF.origin;if not qA8 or not GEoLim then
LVVYbvr("\233\162\132\232\167\136\232\191\152\230\178\161\229\135\134\229\164\135\229\165\189\239\188\140\231\173\137\229\185\189\231\129\181\229\187\186\229\174\140\229\134\141\231\130\185\233\148\154\231\130\185")return end
LVVYbvr("\231\130\185\228\184\150\231\149\140\233\135\140\231\154\132\228\184\128\229\157\151\230\150\185\229\157\151\229\189\147\233\148\154\231\130\185\239\188\136\231\130\185\231\169\186\231\153\189\229\164\132\229\143\150\230\182\136\239\188\137")local UcEpK1_=game:GetService("\085\115\101\114\073\110\112\117\116\083\101\114\118\105\099\101")
local S7xU=kkZsUeF.model;local CSp7W;local DM=false
CSp7W=UcEpK1_.InputBegan:Connect(function(rHsEd8k,e)if e or DM then return end;if

rHsEd8k.UserInputType~=Enum.UserInputType.MouseButton1 and rHsEd8k.UserInputType~=
Enum.UserInputType.Touch then return end;DM=true;if
CSp7W then CSp7W:Disconnect()end
local NSWfvy=workspace.CurrentCamera
if not NSWfvy then LVVYbvr("\230\178\161\230\156\137\231\155\184\230\156\186\239\188\140\233\148\154\231\130\185\229\143\150\230\182\136")return end
local wVti=NSWfvy:ViewportPointToRay(rHsEd8k.Position.X,rHsEd8k.Position.Y)local LO=RaycastParams.new()
LO.FilterType=Enum.RaycastFilterType.Exclude;local NRGg2t8h={}if S7xU then table.insert(NRGg2t8h,S7xU)end
if
lx.Character then table.insert(NRGg2t8h,lx.Character)end
if lx.LP.Character then table.insert(NRGg2t8h,lx.LP.Character)end
local LcqZk=workspace:FindFirstChild("\066\117\105\108\100\083\097\118\101\072\105\103\104\108\105\103\104\116")if LcqZk then table.insert(NRGg2t8h,LcqZk)end
LO.FilterDescendantsInstances=NRGg2t8h
local JWJ3ef=workspace:Raycast(wVti.Origin,wVti.Direction*900,LO)if not JWJ3ef then LVVYbvr("\230\178\161\231\130\185\229\136\176\228\184\156\232\165\191\239\188\140\233\148\154\231\130\185\229\183\178\229\143\150\230\182\136")
return end;local E88=JWJ3ef.Instance
local VeFVTbu=E88.CFrame;local aV4Jz=E88.Parent;if
aV4Jz and aV4Jz:IsA("\077\111\100\101\108")and aV4Jz.PrimaryPart and aV4Jz~=S7xU then
VeFVTbu=aV4Jz.PrimaryPart.CFrame end
local y6m=CFrame.Angles(math.rad(qA8.rot.X),math.rad(qA8.rot.Y),math.rad(qA8.rot.Z))local k1C=VeFVTbu*y6m:Inverse()
local LLw={k1C:GetComponents()}local rm7,mWeBjV,eqX1LUo=BGDMtnl(LLw)
T6V.x=k1C.Position.X-GEoLim.X;T6V.y=k1C.Position.Y-GEoLim.Y;T6V.z=k1C.Position.Z-
GEoLim.Z;T6V.rx,T6V.ry,T6V.rz=rm7,mWeBjV,eqX1LUo
kkZsUeF.locked=true
if kkZsUeF.syncFields then pcall(kkZsUeF.syncFields)end;bLs909K.refresh()
LVVYbvr(string.format("\233\148\154\231\130\185\229\183\178\229\175\185\233\189\144\239\188\154\229\129\143\231\167\187\032\040\037\046\049\102\044\032\037\046\049\102\044\032\037\046\049\102\041\032\032\232\167\146\229\186\166\032\040\037\046\049\102\044\032\037\046\049\102\044\032\037\046\049\102\041",T6V.x,T6V.y,T6V.z,T6V.rx,T6V.ry,T6V.rz))
print(string.format("\091\233\148\154\231\130\185\093\032\229\183\178\230\138\138\231\172\172\032\049\032\229\157\151\239\188\136\037\115\239\188\137\229\175\185\233\189\144\229\136\176\032\037\115\239\188\140\230\149\180\230\160\139\230\165\188\230\140\137\231\155\184\229\175\185\233\135\143\233\147\186\229\188\128",tostring(qA8.name),E88:GetFullName()))end)table.insert(giOpsQl,CSp7W)end
function ZBWp_19.zoneCF(Qht)if not Qht then return nil end
if Qht:IsA("\077\111\100\101\108")then local ygQE,FqF=pcall(function()
return Qht:GetPivot()end)return
ygQE and FqF or nil end;return Qht.CFrame end
function ZBWp_19.normZoneName(sU)sU=string.lower(sU or"")
sU=string.gsub(sU,"\122\111\110\101","")sU=string.gsub(sU,"\116\101\097\109","")
sU=string.gsub(sU,"\091\037\115\037\045\095\037\046\093","")return sU end
function ZBWp_19.zoneCensus(xAAbMGc,XAh)local vcbC6=lx.LP and lx.LP.Character;local P=vcbC6 and
vcbC6:FindFirstChild("\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116")
local PH=P and P.Position;local Tp,Jbg13={},0
for WjbhHr,rZd in ipairs(workspace:GetChildren())do
if(
rZd:IsA("\066\097\115\101\080\097\114\116")or rZd:IsA("\077\111\100\101\108"))and
string.find(string.lower(rZd.Name),"\122\111\110\101",1,true)then
local YmO=ZBWp_19.zoneCF(rZd)
if YmO then Jbg13=Jbg13+1;local WjbhHr,RJT6aDRt=YmO:ToEulerAnglesYXZ()
local EEiLxmgD=
rZd:IsA("\066\097\115\101\080\097\114\116")and rZd.Size or Vector3.new(0,0,0)
local TX4W=PH and(YmO.Position-PH).Magnitude or 0
table.insert(Tp,string.format("\032\032\032\037\115\037\115\032\091\037\115\093\032\229\176\186\229\175\184\032\037\046\048\102\120\037\046\048\102\120\037\046\048\102\032\228\189\141\231\189\174\032\040\037\046\049\102\044\032\037\046\049\102\044\032\037\046\049\102\041\032\230\156\157\229\144\145\032\037\046\048\102\194\176\032\232\183\157\228\189\160\032\037\046\048\102",
(rZd==xAAbMGc)and"\226\134\146"or"\032",rZd.Name,rZd.ClassName,EEiLxmgD.X,EEiLxmgD.Y,EEiLxmgD.Z,YmO.Position.X,YmO.Position.Y,YmO.Position.Z,math.deg(RJT6aDRt),TX4W))end end end
print(string.format("\091\229\159\186\229\186\167\093\032\229\128\153\233\128\137\032\037\100\032\228\184\170\239\188\136\231\148\168\231\154\132\230\152\175\032\037\115\239\188\140\230\157\165\230\186\144\032\037\115\239\188\137\239\188\154",Jbg13,
xAAbMGc and xAAbMGc:GetFullName()or"\063",tostring(XAh)))for Nfi6Bv=1,math.min(#Tp,10)do print(Tp[Nfi6Bv])end;if#Tp>
10 then
print(string.format("\032\032\032\226\128\166\226\128\166\232\191\152\230\156\137\032\037\100\032\228\184\170\230\178\161\229\136\151",#Tp-10))end end
function ZBWp_19.teamBase()local zs7KD,Ix
pcall(function()zs7KD=lx.LP.Team end)
pcall(function()Ix=lx.LP.TeamColor end)
local Wc6=ZBWp_19.normZoneName(zs7KD and zs7KD.Name)
if Ix then local xM=tostring(Ix).."\090\111\110\101"
local hUNHIcUo=workspace:FindFirstChild(xM)
if hUNHIcUo and
(hUNHIcUo:IsA("\066\097\115\101\080\097\114\116")or hUNHIcUo:IsA("\077\111\100\101\108"))then
local DgMbuz=ZBWp_19.zoneCF(hUNHIcUo)if DgMbuz then ZBWp_19.zoneCensus(hUNHIcUo,"\116\101\097\109\099\111\108\111\114")return hUNHIcUo,DgMbuz,
"\116\101\097\109\099\111\108\111\114"end end end;local wgRTw={}
for Y,C7Yd1 in ipairs(workspace:GetChildren())do
if
C7Yd1:IsA("\066\097\115\101\080\097\114\116")or C7Yd1:IsA("\077\111\100\101\108")then
if
string.find(string.lower(C7Yd1.Name),"\122\111\110\101",1,true)then local nx3oz72u=ZBWp_19.zoneCF(C7Yd1)
if nx3oz72u then
local vXD=ZBWp_19.normZoneName(C7Yd1.Name)wgRTw[#wgRTw+1]={obj=C7Yd1,cf=nx3oz72u,norm=vXD}
if Wc6 ~=""and
vXD~=""then
if
string.find(vXD,Wc6,1,true)or string.find(Wc6,vXD,1,true)then ZBWp_19.zoneCensus(C7Yd1,"\110\097\109\101")return C7Yd1,nx3oz72u,"\110\097\109\101"end end end end end end;local EOItI3,UGHc,z7b=nil,nil,math.huge
if#wgRTw>0 then
local I_N=lx.LP and lx.LP.Character
local te=I_N and I_N:FindFirstChild("\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116")local sRrs=te and te.Position
for McQ,Oe4kZNc in ipairs(wgRTw)do
local A=sRrs and
(Oe4kZNc.cf.Position-sRrs).Magnitude or Oe4kZNc.cf.Position.Magnitude
if A<z7b then z7b,EOItI3,UGHc=A,Oe4kZNc.obj,Oe4kZNc.cf end end
print(string.format("\091\229\159\186\229\186\167\093\032\233\152\159\228\188\141\227\128\140\037\115\227\128\141\228\184\142\032\037\100\032\228\184\170\032\122\111\110\101\032\229\144\141\229\173\151\233\131\189\228\184\141\229\140\185\233\133\141\239\188\140\230\148\185\230\140\137\232\183\157\231\166\187\229\143\150\230\156\128\232\191\145\239\188\154\037\115\239\188\136\037\046\048\102\032\230\160\188\239\188\137",tostring(zs7KD and
zs7KD.Name),#wgRTw,EOItI3:GetFullName(),z7b))end
if EOItI3 then ZBWp_19.zoneCensus(EOItI3,"\110\101\097\114\101\115\116")end;return EOItI3,UGHc,"\110\101\097\114\101\115\116"end
pcall(function()
if ZBWp_19.teamSig then ZBWp_19.teamSig:Disconnect()end
ZBWp_19.teamSig=lx.LP:GetPropertyChangedSignal("\084\101\097\109"):Connect(function()ZBWp_19.baseCF=
nil;ZBWp_19.baseZone=nil
print("\091\229\159\186\229\186\167\093\032\233\152\159\228\188\141\229\183\178\229\143\152\230\155\180\239\188\140\228\184\139\230\172\161\233\162\132\232\167\136\032\047\032\229\187\186\233\128\160\228\188\154\233\135\141\230\150\176\229\143\150\229\159\186\231\130\185")end)end)
function ZBWp_19.snapYaw(B)
local xFuoQ4,TUdtY,NbTTc3=pcall(function()return B:ToEulerAnglesYXZ()end)local gh=xFuoQ4 and math.deg(NbTTc3)or 0;local DCrsu1Ls=math.floor(
gh/90+0.5)*90;if
math.abs(gh-DCrsu1Ls)<=2 then gh=DCrsu1Ls end;return CFrame.new(B.Position)*
CFrame.Angles(0,math.rad(gh),0),gh end
function ZBWp_19.zoneInfo()local YLqnZa,L0z=ZBWp_19.teamBase()
if not L0z then return nil end;local CJf,Ib2wPD=ZBWp_19.snapYaw(L0z)return YLqnZa,CJf,Ib2wPD,"\121\097\119"end
function ZBWp_19.zoneSize(Xv)if not Xv then return nil end
if Xv:IsA("\066\097\115\101\080\097\114\116")then return Xv.Size end
local J5lFHK,dp8gKIdM,a4=pcall(function()return Xv:GetBoundingBox()end)if J5lFHK and typeof(a4)=="\086\101\099\116\111\114\051"then return a4 end
local BVnrZ,Eo3B0PU=pcall(function()return
Xv:GetExtentsSize()end)return
(BVnrZ and typeof(Eo3B0PU)=="\086\101\099\116\111\114\051")and Eo3B0PU or nil end
function ZBWp_19.plateAt(Z8I0N)if not Z8I0N then return nil end
for uk,U1j in
ipairs(workspace:GetChildren())do
if(U1j:IsA("\066\097\115\101\080\097\114\116")or U1j:IsA("\077\111\100\101\108"))and
string.find(string.lower(U1j.Name),"\122\111\110\101",1,true)then
local RHDFg=ZBWp_19.zoneCF(U1j)local m=ZBWp_19.zoneSize(U1j)
if RHDFg and m then
local qF_cD=ZBWp_19.snapYaw(RHDFg)local BjB7hykV=qF_cD:PointToObjectSpace(Z8I0N)
if
math.abs(BjB7hykV.X)<=m.X*0.5+4 and
math.abs(BjB7hykV.Z)<=m.Z*0.5+4 then return qF_cD,U1j.Name,U1j end end end end;return nil end
function ZBWp_19.buildBounds(jZWf)
local AxcjccP1=Vector3.new(math.huge,math.huge,math.huge)
local HJI2Pyw=Vector3.new(-math.huge,-math.huge,-math.huge)
for lMLNebi,l2 in ipairs(jZWf or{})do local GqVpED=l2.pos
if GqVpED then
AxcjccP1=Vector3.new(math.min(AxcjccP1.X,GqVpED.X),math.min(AxcjccP1.Y,GqVpED.Y),math.min(AxcjccP1.Z,GqVpED.Z))
HJI2Pyw=Vector3.new(math.max(HJI2Pyw.X,GqVpED.X),math.max(HJI2Pyw.Y,GqVpED.Y),math.max(HJI2Pyw.Z,GqVpED.Z))end end;if AxcjccP1.X==math.huge then return nil end;return AxcjccP1,HJI2Pyw,
(AxcjccP1+HJI2Pyw)*0.5 end
L={enabled=eqSx8Gp.dup,buy=eqSx8Gp.buy,perCall=99,noEquip=true,maxCalls=800,rounds=4,callWait=0.01,settleSec=5,settleQuiet=2,settleMax=120,firstBatch=300,minBatch=10,tiny=1.1755e-38,flatWide=390.632,flatLong=2048,keepDecoys=false,deleteAfterFarm=true,decoys={},decoyOf={},noDecoy={},allowRelative=false,farY=-250000,decoyGap=6000,decoySlots={},angle=40.135,decoyWait=8,placeWait=6,busy=false}
function IB8lf.invFrame(iEV0q)local q4fsDW=lx.LP:FindFirstChild("\080\108\097\121\101\114\071\117\105")if
not q4fsDW then return nil end
local IHrr=q4fsDW:FindFirstChild("\066\117\105\108\100\071\117\105")
if not IHrr then IHrr=q4fsDW:FindFirstChild("\066\117\105\108\100\071\117\105",true)end;if not IHrr then return nil end
local Q9SRz8T=IHrr:FindFirstChild("\066\108\111\099\107\115\070\114\097\109\101",true)if not Q9SRz8T then return nil end
return Q9SRz8T:FindFirstChild(iEV0q,true)end
function IB8lf.invAmount(Zd)local wan=IB8lf.invFrame(Zd)if not wan then return nil end
local om=wan:FindFirstChild("\065\109\111\117\110\116\084\101\120\116",true)
if
om and(om:IsA("\084\101\120\116\076\097\098\101\108")or om:IsA("\084\101\120\116\066\117\116\116\111\110")or
om:IsA("\084\101\120\116\066\111\120"))then local NF=om.Text or""
local _Odg63c=tonumber(string.match(NF,"\037\045\063\037\100\043"))if _Odg63c then return _Odg63c,"\109\101\110\117"end;if string.find(NF,"\037\097")then
return 999999999,"\109\101\110\117\045\109\097\120"end end;return nil end
function IB8lf.hasMenu()local p7K7=lx.LP:FindFirstChild("\080\108\097\121\101\114\071\117\105")if not p7K7 then
return false end;local IHrr=p7K7:FindFirstChild("\066\117\105\108\100\071\117\105")
if
not IHrr then IHrr=p7K7:FindFirstChild("\066\117\105\108\100\071\117\105",true)end;if not IHrr then return false end;return
IHrr:FindFirstChild("\066\108\111\099\107\115\070\114\097\109\101",true)~=nil end
function IB8lf.ensureMenu()if IB8lf.hasMenu()then return true end;pcall(function()
ukRew("\066\117\105\108\100\105\110\103\084\111\111\108")end)
for HwvNSz3k=1,6 do
task.wait(0.15)if IB8lf.hasMenu()then return true end end;return IB8lf.hasMenu()end
IB8lf.BLOCK_ICONS={["\066\097\099\107\087\104\101\101\108"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\055\051\054\056\053\051\052\049\052",["\066\097\099\107\087\104\101\101\108\067\111\111\107\105\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\056\048\051\056\055\048\057\050\052",["\066\097\099\107\087\104\101\101\108\077\105\110\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\054\050\050\056\056\051\056\056\050\056",["\066\097\108\108\111\111\110\083\116\097\114\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\057\055\051\055\048\054\057\052\052",["\066\097\108\108\111\111\110\115"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\057\049\054\052\051\055\056\053\054",["\066\097\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\054\048\056\056\048\055\054\052\050\057",["\066\111\097\116\077\111\116\111\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\053\051\057\055\052\056\049\053\053",["\066\111\097\116\077\111\116\111\114\087\105\110\116\101\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\053\051\057\055\052\056\052\053\050",["\066\111\117\110\099\121\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\050\057\051\056\049\054\050\052\049",["\066\111\119\077\111\117\110\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\049\051\049\048\051\048\052\052\050",["\066\111\120\105\110\103\071\108\111\118\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\055\056\051\053\053\055\056\050\055",["\066\114\101\097\100"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\049\048\050\055\052\050\053\052\056",["\066\114\105\099\107\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\054\048\056\050\055\051\055\053\049",["\066\117\116\116\111\110"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\054\055\056\048\051\051\057\048\053",["\067\097\107\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\049\048\051\057\050\049\051\048\053",["\067\097\109\101\114\097"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\054\050\049\056\051\049\050\051\052\049",["\067\097\109\101\114\097\068\111\109\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\054\050\049\056\051\049\050\057\053\055",["\067\097\110\100\108\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\052\049\051\054\048\051\057\051\056",["\067\097\110\100\121\032\066\108\117\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\055\056\049\050\056\053\049\053\054",["\067\097\110\100\121\032\079\114\097\110\103\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\055\056\049\050\056\056\054\052\054",["\067\097\110\100\121\032\080\105\110\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\055\056\049\050\056\052\048\050\051",["\067\097\110\100\121\032\080\117\114\112\108\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\055\056\049\050\056\055\055\052\056",["\067\097\110\100\121\032\082\101\100"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\055\056\049\050\053\048\053\051\057",["\067\097\110\100\121\067\097\110\101\083\119\111\114\100\077\111\117\110\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\050\054\049\048\052\050\051",["\067\097\110\101\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\050\057\056\054\052\051\055\057\050",["\067\097\110\101\082\111\100"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\050\057\056\054\052\052\051\055\056",["\067\097\110\110\111\110"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\055\055\051\050",["\067\097\110\110\111\110\077\111\117\110\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\049\051\048\057\055\049\054\048\050",["\067\097\110\110\111\110\084\117\114\114\101\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\049\054\050\052\054\057\056\052\055",["\067\097\114\032\080\097\114\116\115"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\055\051\054\056\055\050\052\057\051",["\067\097\114\083\101\097\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\056\054\051\048\053\049\049\054\052",["\067\104\097\105\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\057\050\052\052\049\057\052\057\049",["\067\111\097\108\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\053\051\057\055\052\057\053\048\056",["\067\111\109\109\111\110\032\067\104\101\115\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\055\049\055\056\050\054\048\057\057",["\067\111\110\099\114\101\116\101\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\053\057\057\048",["\067\111\110\099\114\101\116\101\082\111\100"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\052\053\057\054",["\067\111\111\107\105\101\032\087\104\101\101\108\115\032\080\097\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\049\051\053\049\052\053\050\053\050",["\067\111\114\110\101\114\087\101\100\103\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\055\057\048\057",["\068\101\108\097\121"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\055\052\051\056\048\054\050\054\056",["\068\105\115\112\108\097\121\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\057\057\053\052\056\057\056\054\049\049\056\057\048\054",["\068\114\097\103\111\110\032\069\103\103"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\055\052\050\057\052\048\053\052\050",["\068\114\097\103\111\110\032\072\097\114\112\111\111\110"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\053\055\052\048\057\057\052\050\050\057",["\068\117\097\108\032\072\097\114\112\111\111\110"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\054\057\048\051\057\054\057\057\057",["\069\103\103\032\067\097\110\110\111\110"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\054\053\054\056\049\054\057\055\055\055",["\069\112\105\099\032\067\104\101\115\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\055\049\055\056\050\056\050\054\049",["\070\097\098\114\105\099\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\054\048\056\050\055\052\050\057\052",["\070\105\114\101\119\111\114\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\048\052\050\054\056\053\048\052\050",["\070\105\114\101\119\111\114\107\065"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\048\051\054\053\057\049\048\056\049",["\070\105\114\101\119\111\114\107\066"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\048\051\054\054\049\050\057\055\054",["\070\105\114\101\119\111\114\107\067"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\048\051\054\054\049\051\054\051\054",["\070\105\114\101\119\111\114\107\068"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\048\051\054\054\049\052\054\048\052",["\070\108\097\103"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\051\053\053\048",["\070\114\111\110\116\087\104\101\101\108"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\055\051\054\056\053\053\051\052\048",["\070\114\111\110\116\087\104\101\101\108\067\111\111\107\105\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\056\048\051\056\055\048\051\049\054",["\070\114\111\110\116\087\104\101\101\108\077\105\110\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\054\050\050\056\056\051\056\056\050\056",["\071\097\109\101\098\111\097\114\100"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\049\054\050\052\055\050\052\053\055",["\071\097\116\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\049\051\051\055\049\049\050\057\050\054\049\048\050",["\071\108\097\115\115\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\051\051\053\050\056\057\048\052\055",["\071\108\117\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\056\056\055\049\052\055\057\048\057",["\071\111\108\100\032\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\054\055\056\051\054\052\050\053\051",["\071\111\108\100\101\110\032\072\097\114\112\111\111\110"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\053\056\051\057\054\056\048\052\057",["\071\114\097\115\115\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\052\049\055\057\054\051\054\051\052",["\071\117\110\077\111\117\110\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\049\051\048\057\055\049\048\056\053",["\072\097\108\108\111\119\101\101\110\084\104\114\117\115\116\101\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\053\048\049\053\051\048\053\048\057",["\072\097\114\112\111\111\110"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\048\054\050\056\055\055\056\054\053",["\072\101\097\114\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\056\053\053\053\049\049\056\054\057",["\072\101\108\109"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\055\052\048\050",["\072\105\110\103\101\066\108\111\099\107\115"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\049\054\050\052\055\048\054\050\054",["\072\117\103\101\032\087\104\101\101\108\115\032\080\097\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\053\052\053\050\055\056\056\056\056\051",["\072\117\103\101\066\097\099\107\087\104\101\101\108"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\055\052\050\055\055\048\054\055\050",["\072\117\103\101\070\114\111\110\116\087\104\101\101\108"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\055\052\050\055\055\051\048\057\055",["\072\117\103\101\077\111\116\111\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\056\054\053\052\051\056\052\054\051",["\073\099\101\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\054\048\056\050\055\051\057\055\049",["\074\097\099\107\079\076\097\110\116\101\114\110"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\048\055\057\049\049\051\052\049\052",["\074\101\116\080\097\099\107\069\097\115\116\101\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\050\051\048\050\055\051\055\049\056",["\074\101\116\080\097\099\107\083\116\097\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\050\054\056\049\048\054\054\056\048",["\074\101\116\080\097\099\107\083\116\101\097\109\112\117\110\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\056\051\056\053\054\054\049\051\048",["\074\101\116\080\097\099\107\115"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\050\051\048\050\055\051\050\056\049",["\074\101\116\084\117\114\098\105\110\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\053\057\050\056\053\050\048\051\055",["\074\101\116\084\117\114\098\105\110\101\087\105\110\116\101\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\054\057\048\051\057\054\053\048\055",["\075\110\105\103\104\116\083\119\111\114\100\077\111\117\110\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\049\051\049\048\050\057\053\052\054",["\076\097\109\112"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\052\049\051\054\048\051\052\054\055",["\076\097\115\101\114\084\117\114\114\101\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\050\050\050\057\050\048\052\051\056\053",["\076\101\103\097\099\121\032\067\097\114\032\080\097\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\057\050\051\054\049\052\050\048\057\056",["\076\101\103\101\110\100\097\114\121\032\067\104\101\115\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\055\049\055\056\050\056\057\051\055",["\076\101\118\101\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\054\048\056\050\055\051\050\056\057",["\076\105\102\101\080\114\101\115\101\114\118\101\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\057\053\056\056\057\052\048\052\050",["\076\105\103\104\116\066\117\108\098"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\054\054\051\053\055\050\053\049\048\055",["\076\105\103\104\116\110\105\110\103\083\116\097\102\102\077\111\117\110\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\049\051\049\048\051\049\049\054\051",["\076\111\099\107\101\100\032\068\111\111\114\115"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\049\054\050\052\055\050\048\048\054",["\077\097\103\110\101\116\115"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\057\049\048\048\055\052\050\056\050",["\077\097\114\098\108\101\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\054\050\048\054",["\077\097\114\098\108\101\082\111\100"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\052\056\054\054",["\077\097\115\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\054\057\049\055",["\077\101\103\097\084\104\114\117\115\116\101\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\051\053\056\056\057\052\054\057\052",["\077\101\116\097\108\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\053\056\052\052",["\077\101\116\097\108\082\111\100"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\052\052\056\049",["\077\105\110\105\071\117\110"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\051\048\050\051\052\050\050\054\050",["\077\105\110\116\032\087\104\101\101\108\115\032\080\097\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\053\056\055\048\057\048\050\056\054\051",["\077\111\116\111\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\057\050\051\054\049\052\050\048\057\056",["\077\121\115\116\101\114\121\066\111\120"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\048\051\053\048\056\055\056\050\053",["\078\101\111\110\032\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\054\057\048\052\051\056\057\051\054",["\078\111\116\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\050\054\048\054\054\055\051",["\079\098\115\105\100\105\097\110\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\051\051\053\050\056\056\053\053\050",["\080\097\114\097\099\104\117\116\101\115"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\054\054\051\053\052\056\056\049\048\048",["\080\105\108\111\116\083\101\097\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\053\057\050\056\053\050\055\049\055",["\080\105\110\101\084\114\101\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\050\049\048\056\057\048\052\054\055",["\080\105\115\116\111\110\115"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\049\054\050\052\054\057\052\050\053",["\080\108\097\110\101\032\080\097\114\116\115"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\053\057\050\056\053\050\048\051\055",["\080\108\097\115\116\105\099\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\054\048\057\051\051\050\050\050\053",["\080\108\117\115\104\105\101\032\049"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\050\050\051\052\049\049\051\050\057",["\080\108\117\115\104\105\101\032\050"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\050\049\052\050\053\055\055\055\057",["\080\108\117\115\104\105\101\032\051"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\053\057\049\053\052\049\056\057\050",["\080\108\117\115\104\105\101\032\052"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\057\049\056\057\056\056\053\052\052",["\080\111\114\116\097\108"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\055\052\052\051\057\057\056\050\054",["\080\111\116\105\111\110\115"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\053\048\048\052\052\057\051\049\056",["\080\117\109\112\107\105\110"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\049\048\053\050\052\056\051\057\051",["\082\097\114\101\032\067\104\101\115\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\055\049\055\056\050\055\051\049\049",["\082\101\109\111\116\101\067\111\110\116\114\111\108\108\101\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\051\054\048\053\052\054\051\054\049\054\049\052\049\054",["\082\111\112\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\054\048\056\056\049\056\054\057\050\048",["\082\117\115\116\101\100\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\053\054\052\056",["\082\117\115\116\101\100\082\111\100"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\052\051\052\055",["\083\097\110\100\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\052\049\056\048\049\056\053\048\048",["\083\101\097\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\055\053\055\056",["\083\101\110\115\111\114\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\051\050\050\050\055\056\049\054\052\054\056\051\057\053",["\083\101\114\118\111"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\056\054\051\048\053\048\052\055\052",["\083\104\105\101\108\100\032\071\101\110\101\114\097\116\111\114\115"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\049\054\050\052\055\050\054\054\048",["\083\105\103\110"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\053\051\057\055\052\057\049\054\054",["\083\109\111\111\116\104\087\111\111\100\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\049\052\050\051\048\054\051\057\056",["\083\110\111\119\098\097\108\108\084\117\114\114\101\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\050\054\049\049\057\052\054",["\083\111\099\099\101\114\032\066\097\108\108"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\055\051\050\051\049\056\057\049\054",["\083\111\110\105\099\032\074\101\116\032\084\117\114\098\105\110\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\053\057\050\056\053\049\055\052\055",["\083\112\105\107\101\084\114\097\112"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\050\048\055\051\049\052\056\048\057",["\083\112\114\105\110\103"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\056\054\051\048\052\057\055\055\048",["\083\116\097\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\057\049\054\054\055\055\055\052\048",["\083\116\101\101\108\032\073\045\066\101\097\109"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\054\054\054\053",["\083\116\101\112"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\056\052\050\057",["\083\116\105\099\107\115\079\102\084\078\084"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\053\049\049\050\056\051\049\052\056",["\083\116\111\110\101\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\053\052\057\055",["\083\116\111\110\101\082\111\100"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\052\049\054\050",["\083\119\105\116\099\104"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\054\051\054\049\057\055\048\054\049\052",["\083\119\105\116\099\104\066\105\103"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\054\056\050\056\057\048\055\056\050\052",["\083\119\111\114\100\077\111\117\110\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\049\051\048\057\054\057\054\050\051",["\084\078\084"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\057\051\050\049\057\054\049\051\053",["\084\104\114\111\110\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\055\050\052\051",["\084\104\114\117\115\116\101\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\051\049\055\056\049\050\048\051\055",["\084\105\116\097\110\105\117\109\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\054\052\053\056",["\084\105\116\097\110\105\117\109\082\111\100"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\053\048\056\048",["\084\111\114\099\104"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\053\055\049\055\050\054\055\052\053\056",["\084\111\121\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\053\053\055\056\050\056\053\050\052\051",["\084\114\101\097\115\117\114\101\076\097\114\103\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\053\049\055\054\050\052\057\054\055\054",["\084\114\101\097\115\117\114\101\077\101\100\105\117\109"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\053\049\055\054\050\053\048\053\049\050",["\084\114\101\097\115\117\114\101\083\109\097\108\108"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\053\049\055\054\050\053\049\049\050\053",["\084\114\111\112\104\121\032\049\115\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\053\050\057\057\051\049\055\052\054\055",["\084\114\111\112\104\121\032\050\110\100"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\053\050\057\057\051\049\056\048\056\051",["\084\114\111\112\104\121\032\051\114\100"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\053\050\057\057\051\049\057\050\057\051",["\084\114\111\112\104\121\032\077\097\115\116\101\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\054\056\055\054\051\049\051\057\056\051",["\084\114\117\115\115"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\056\049\057\057",["\085\108\116\114\097\032\066\111\097\116\032\077\111\116\111\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\053\051\057\055\052\056\055\049\051",["\085\108\116\114\097\032\074\101\116\112\097\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\050\054\056\049\048\055\051\048\051",["\085\108\116\114\097\032\084\104\114\117\115\116\101\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\049\054\052\057\048\056\053\056\056",["\085\110\099\111\109\109\111\110\032\067\104\101\115\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\055\049\055\056\050\054\055\048\050",["\087\101\100\103\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\056\048\054\050",["\087\105\110\100\111\119"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\051\055\048\052",["\087\105\110\116\101\114\084\104\114\117\115\116\101\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\050\057\056\054\053\048\056\052\056",["\087\111\111\100\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\056\051\052\048",["\087\111\111\100\068\111\111\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\049\057\049\057\057\055\048\055\054",["\087\111\111\100\082\111\100"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\051\057\055\053",["\087\111\111\100\084\114\097\112\068\111\111\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\049\057\049\057\057\055\051\049\057",["\089\101\108\108\111\119\067\104\101\115\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\057\055\054\052\052\056\055\054\051"}
function IB8lf.blockIcon(n6)local o=IB8lf._iconNorm
if not o then o={}for PfJNHkLJ,tw4KrG in pairs(IB8lf.BLOCK_ICONS)do
o[string.lower(PfJNHkLJ):gsub("\037\115\043","")]=tw4KrG end;IB8lf._iconNorm=o end
local c7Olgb=string.lower(tostring(n6 or"")):gsub("\037\115\043","")if c7Olgb==""then return nil end;local zV=o[c7Olgb]if zV then return zV end
local xdKH1X=c7Olgb:gsub("\037\100\043\036","")zV=o[xdKH1X]if zV then return zV end
if string.sub(xdKH1X,-1)=="\115"then zV=o[string.sub(xdKH1X,1,
-2)]if zV then return zV end end;return nil end
lx.FarmHud.iconResolver=function(bGa2Lgy9)return IB8lf.blockIcon(bGa2Lgy9)end
function IB8lf.inventoryRows(q2)local y2OaFL5=IB8lf.hasMenu()local yh,fwvS,XSnJz={},{},{}
for sDEZN,ybO in ipairs(q2)do
local yW=tostring(ybO.name)
if not yh[yW]then yh[yW]=0;fwvS[yW]=0;table.insert(XSnJz,yW)end;yh[yW]=yh[yW]+1
fwvS[yW]=fwvS[yW]+ZBWp_19.sizeUnits(yW,ybO.size)end
local function Pe6th7(gxN)local xdl7lycP=L.dataEntry(gxN)if xdl7lycP then return xdl7lycP end
local j0CPjXqw=string.gsub(gxN,"\037\100\043\036","")if j0CPjXqw~=gxN then return L.dataEntry(j0CPjXqw)end
return nil end;local PN,Y_cruxk,k0h={},0,0
for lIElGx,b in ipairs(XSnJz)do local a1v=Pe6th7(b)
local Fu=a1v and a1v.Name or b
local klU={name=b,realName=Fu,need=yh[b],entry=a1v,needUnits=ZBWp_19.baseVolumeIsKnown(b)and
math.floor((fwvS[b]or yh[b])+0.5)or yh[b]}
if a1v then klU.have,klU.src=L.availOf(a1v),"\100\097\116\097"else
local d,rRYnP=IB8lf.invAmount(Fu)if d~=nil then klU.have,klU.src=d,rRYnP elseif y2OaFL5 then klU.have,klU.src=0,"\109\101\110\117\045\109\105\115\115\105\110\103"else
klU.unknown=true;k0h=k0h+1 end end
if not klU.unknown then klU.short=(klU.have or 0)<
(klU.needUnits or klU.need)if klU.short then
Y_cruxk=Y_cruxk+1 end end;table.insert(PN,klU)end
table.sort(PN,function(xZQS,mYV6)if
(xZQS.unknown or false)~= (mYV6.unknown or false)then return xZQS.unknown end
if
(xZQS.short or false)~= (mYV6.short or false)then return xZQS.short end;return(xZQS.needUnits or xZQS.need)>
(mYV6.needUnits or mYV6.need)end)return PN,Y_cruxk,y2OaFL5,k0h end
do
local function tc(P4w)local AIIwjcx={}local z=lx.sharedOwner()local BroD={lx.LP}
if z then BroD={z,lx.LP}end
for BfHA,Qz8YZrJB in ipairs(BroD)do local Z8_a=Qz8YZrJB:FindFirstChild("\068\097\116\097")
if Z8_a then
local i=Z8_a:FindFirstChild(P4w)
if not(i and i:IsA("\073\110\116\086\097\108\117\101"))then for BfHA,Jito in
ipairs(Z8_a:GetChildren())do
if Jito:IsA("\073\110\116\086\097\108\117\101")and
string.lower(Jito.Name)==string.lower(P4w)then i=Jito;break end end end
if i and i:IsA("\073\110\116\086\097\108\117\101")then table.insert(AIIwjcx,i)end end end;return AIIwjcx end;local function TzHHS_(h4qYM)return tc(h4qYM)[1]end
local function _D9Y04(Em7e1M)
if not Em7e1M then return 0 end
local function kJb(Y0)local M3EVjclY=Y0:FindFirstChild("\085\115\101\100")local R=M3EVjclY and
tonumber(M3EVjclY.Value)or 0
return math.max(0,(
tonumber(Y0.Value)or 0)-R)end;local jloBQ=lx.sharedOwner()
if jloBQ then
local JF=jloBQ:FindFirstChild("\068\097\116\097")
local gBTs4=JF and JF:FindFirstChild(Em7e1M.Name)if gBTs4 then return kJb(gBTs4)end end;return kJb(Em7e1M)end
local DyNik={black={"\066\108\097\099\107\090\111\110\101"},blue={"\082\101\097\108\108\121\032\098\108\117\101\090\111\110\101","\082\101\097\108\108\121\098\108\117\101\090\111\110\101"},green={"\067\097\109\111\090\111\110\101"},red={"\082\101\097\108\108\121\032\114\101\100\090\111\110\101","\082\101\097\108\108\121\114\101\100\090\111\110\101"},white={"\087\104\105\116\101\090\111\110\101"},yellow={"\078\101\119\032\089\101\108\108\101\114\090\111\110\101","\078\101\119\089\101\108\108\101\114\090\111\110\101"},magenta={"\077\097\103\101\110\116\097\090\111\110\101"}}
local function tEMZV()local TUbjSE={}for suKt,cuq in ipairs(workspace:GetChildren())do
if cuq:IsA("\066\097\115\101\080\097\114\116")or
cuq:IsA("\077\111\100\101\108")then TUbjSE[cuq.Name]=cuq end end
local U4OxHnri=lx.LP.Team
local wzLy_Cl4=U4OxHnri and string.lower(U4OxHnri.Name)or nil;local sZB8=wzLy_Cl4 and DyNik[wzLy_Cl4]or nil;if sZB8 then
for HgNF7r,BLxn4i in
ipairs(sZB8)do if TUbjSE[BLxn4i]then return TUbjSE[BLxn4i]end end end
for z,oo in pairs(TUbjSE)do if
string.find(string.lower(z),"\122\111\110\101",1,true)then return oo end end;return nil end
local function IoJVE(Xd9fG)if not Xd9fG then return nil end;if Xd9fG:IsA("\077\111\100\101\108")then local sX,Cb=pcall(function()
return Xd9fG:GetPivot()end)return sX and Cb or
nil end;return
Xd9fG.CFrame end
local function D0ig7l(RF0,h_7M)local wWa28,JFDSQR=pcall(ukRew,RF0)
if not wWa28 or not JFDSQR then
local qDP=lx.LP.Character;JFDSQR=qDP and qDP:FindFirstChild(RF0)end
if not JFDSQR then local xG=lx.LP:FindFirstChild("\066\097\099\107\112\097\099\107")JFDSQR=xG and
xG:FindFirstChild(RF0)end;if not JFDSQR then return nil end
return JFDSQR:FindFirstChild(h_7M or"\082\070")end;local function HIZrUb()return lx.blockFolders()[1]end
local function nXsJ8l()
local uQglpY={}
for ZQyRu,wnBm15 in ipairs(lx.blockFolders())do
for ZQyRu,m4iu_ in ipairs(wnBm15:GetChildren())do if
m4iu_:IsA("\077\111\100\101\108")then uQglpY[m4iu_]=true end end end;return uQglpY end
local function r3C4(n_2CY,C0RB1,...)local nBbKIiG=table.pack(...)local qFqRfDS,vRl9,hw3=false,false,nil
task.spawn(function()
vRl9,hw3=pcall(function()return
n_2CY:InvokeServer(table.unpack(nBbKIiG,1,nBbKIiG.n))end)qFqRfDS=true end)local tGbhB=os.clock()
while not qFqRfDS and
(os.clock()-tGbhB)< (C0RB1 or 6)do task.wait(0.05)end;if not qFqRfDS then return false,"\116\105\109\101\111\117\116"end;return vRl9,hw3 end
local function O()local FXGNBhWu=k()if not(FXGNBhWu and FXGNBhWu.Parent)then return nil,
"\230\178\161\230\156\137\232\167\146\232\137\178"end
local vc=FXGNBhWu:FindFirstChild("\066\117\105\108\100\105\110\103\084\111\111\108")if vc then local WhoKI=vc:FindFirstChild("\082\070")
if WhoKI then return WhoKI,"\229\183\178\229\156\168\230\137\139\228\184\138"end end
local khnZ5_dc=lx.LP:FindFirstChild("\066\097\099\107\112\097\099\107")
local auRBuJ=khnZ5_dc and khnZ5_dc:FindFirstChild("\066\117\105\108\100\105\110\103\084\111\111\108")
if auRBuJ then local w8f=vQsnW("\066\117\105\108\100\105\110\103\084\111\111\108")
local esbPC3=w8f and w8f:FindFirstChild("\082\070")if esbPC3 then return esbPC3,"\229\136\154\230\140\130\229\136\176\232\186\171\228\184\138"end end;return nil,"\230\137\190\228\184\141\229\136\176\032\066\117\105\108\100\105\110\103\084\111\111\108"end
local function R_6QZ(pxspqHtI,vdcGGiV,QS8S3G1,_1VjGJm,Z2dYth)local F0Evxz8G,l=O()if not F0Evxz8G then return nil,tostring(l)end
print(string.format("\091\232\175\177\233\165\181\232\175\183\230\177\130\093\032\037\115\032\229\183\165\229\133\183\037\115\239\188\140\229\188\128\229\167\139",pxspqHtI,tostring(l)))local BFkztB=L.placeWait or 6;local vTu=vdcGGiV.Value;local Fwv=nXsJ8l()
print(string.format("\091\232\175\177\233\165\181\232\175\183\230\177\130\093\032\037\115\032\229\191\171\231\133\167\229\174\140\230\136\144\239\188\140\229\135\134\229\164\135\229\143\145",pxspqHtI))local XWYUESSd="\230\178\161\229\143\145\229\135\186\229\142\187"
local function l12Ayp()local JWgpytMW=os.clock()+L.decoyWait
while
os.clock()<JWgpytMW do task.wait(0.1)local JgV=lx.blockFolders()
local mZvgn4iH,GufYndyQ=nil,math.huge
for pokWzO,hNbk in ipairs(JgV)do
if hNbk and hNbk.Parent then
for pokWzO,s7nKnzJ in ipairs(hNbk:GetChildren())do
if not
Fwv[s7nKnzJ]and s7nKnzJ.Name==pxspqHtI then local K_eK98a1=s7nKnzJ.PrimaryPart or
s7nKnzJ:FindFirstChild("\080\080\097\114\116")local zRUFL2Yq=K_eK98a1 and
K_eK98a1.Position.Y or 0;local tgw4f=math.abs(zRUFL2Yq-
Z2dYth.Position.Y)if tgw4f<GufYndyQ then
mZvgn4iH,GufYndyQ=s7nKnzJ,tgw4f end end end end end;if mZvgn4iH then return mZvgn4iH end end;return nil end
local function HL5(Rl,...)
print(string.format("\091\232\175\177\233\165\181\232\175\183\230\177\130\093\032\037\115\032\229\143\145\227\128\140\037\115\227\128\141",pxspqHtI,Rl))local YwVp,y4AXMvO=r3C4(F0Evxz8G,BFkztB,...)
print(string.format("\091\232\175\177\233\165\181\232\175\183\230\177\130\093\032\037\115\227\128\140\037\115\227\128\141\229\155\158\239\188\154\037\115",pxspqHtI,Rl,tostring(y4AXMvO)))
if not YwVp then
XWYUESSd=
(y4AXMvO=="\116\105\109\101\111\117\116")and("\232\175\183\230\177\130\230\178\161\229\155\158\239\188\136"..
tostring(BFkztB).."\032\231\167\146\232\182\133\230\151\182\239\188\137")or("\230\138\165\233\148\153\239\188\154"..tostring(y4AXMvO))return nil end
if y4AXMvO==false then XWYUESSd="\230\156\141\229\138\161\231\171\175\230\139\146\231\187\157\230\148\190\231\189\174"return nil end;local FOvYICx4=l12Ayp()
if not FOvYICx4 then XWYUESSd="\229\155\158\228\186\134\228\189\134\230\178\161\231\148\159\230\136\144\230\150\185\229\157\151\239\188\136\231\173\137\032"..
tostring(L.decoyWait).."\032\231\167\146\239\188\137"end;return FOvYICx4 end
if QS8S3G1 and _1VjGJm then
local cxNHTKG,nN_q=pcall(function()return _1VjGJm:ToObjectSpace(Z2dYth)end)
if cxNHTKG and nN_q then
local zp=HL5("\229\159\186\229\186\167\231\155\184\229\175\185\229\188\143",pxspqHtI,vTu,QS8S3G1,nN_q,true,nil,nil,false)if zp then return zp,nil end end end
local R29=HL5("\231\187\157\229\175\185\229\157\144\230\160\135\229\188\143",pxspqHtI,vTu,nil,nil,true,Z2dYth,nil,false)if R29 then return R29,nil end;return nil,XWYUESSd end
local function Wabvcqeb(oZLe,Yu9kaTf7)if not(oZLe and oZLe.Parent)then return end;if Yu9kaTf7 then
local iUUx=r3C4(Yu9kaTf7,3,oZLe)if iUUx then return end end;pcall(function()
oZLe:Destroy()end)end;local q_su
function L.prePlant(OFM)local jMnDy=tostring(OFM)if L.noDecoy[jMnDy]then
return false,"\232\191\153\228\184\128\231\167\141\232\191\153\232\182\159\228\184\141\229\134\141\232\175\149\232\175\177\233\165\181"end;local KbnMad=L.decoyOf[jMnDy]if KbnMad and
KbnMad.Parent then return true end;local nqPYseY2=TzHHS_(jMnDy)if
not nqPYseY2 then return false,"\068\097\116\097\032\233\135\140\230\178\161\230\156\137\232\191\153\228\184\170\230\150\185\229\157\151"end
if
_D9Y04(nqPYseY2)<1 then return false,"\228\184\128\229\157\151\233\131\189\230\178\161\230\156\137\239\188\140\230\148\190\228\184\141\228\186\134\232\175\177\233\165\181"end;local fmgEW=tEMZV()
local DkAgX49H=fmgEW and IoJVE(fmgEW)or nil;local SiKG9,tniT_zjM
if DkAgX49H then
SiKG9,tniT_zjM=DkAgX49H.Position.X,DkAgX49H.Position.Z else local R4sa_j=lx.HRP
local i=R4sa_j and R4sa_j.Position or Vector3.new(0,50,0)SiKG9,tniT_zjM=i.X,i.Z end;local HYG9Im=q_su(jMnDy)
local topJk6_=((HYG9Im-1)%4)*L.decoyGap
local d=math.floor((HYG9Im-1)/4)*L.decoyGap
local DDZAIw4F=CFrame.new(SiKG9+topJk6_,L.farY,tniT_zjM+d)*
CFrame.Angles(0,math.rad(L.angle),0)
local LL9ne,zm,dqF4sA=pcall(R_6QZ,jMnDy,nqPYseY2,fmgEW,DkAgX49H,DDZAIw4F)if not LL9ne then dqF4sA="\230\148\190\232\175\177\233\165\181\230\151\182\230\138\165\233\148\153\239\188\154"..tostring(zm)
zm=nil
print(string.format("\091\233\162\132\231\189\174\232\175\177\233\165\181\093\032\037\115\032\037\115",jMnDy,tostring(dqF4sA)))end
if not zm then
print(string.format("\091\233\162\132\231\189\174\232\175\177\233\165\181\093\032\037\115\032\232\191\152\230\152\175\230\178\161\230\148\190\229\135\186\230\157\165\239\188\136\037\115\239\188\137\226\128\148\226\128\148\232\191\153\228\184\128\231\167\141\232\191\153\232\182\159\228\184\141\229\134\141\232\175\149\239\188\140\231\188\169\230\148\190\233\152\182\230\174\181\228\185\159\232\183\179\232\191\135",jMnDy,tostring(dqF4sA)))L.noDecoy[jMnDy]=true;return false,tostring(dqF4sA)end;L.decoyOf[jMnDy]=zm;table.insert(L.decoys,zm)
print(string.format("\091\233\162\132\231\189\174\232\175\177\233\165\181\093\032\037\115\032\230\148\190\229\156\168\032\040\037\046\049\102\044\032\037\046\049\102\044\032\037\046\049\102\041\239\188\140\231\188\169\230\148\190\233\152\182\230\174\181\231\155\180\230\142\165\231\148\168\232\191\153\228\184\128\228\184\170\239\188\140\228\184\141\229\134\141\231\142\176\230\148\190",jMnDy,DDZAIw4F.Position.X,DDZAIw4F.Position.Y,DDZAIw4F.Position.Z))return true end;local RzShNc={}local Z7V6=nil
local function VOMH8d()local foSzRHp=lx.LP:FindFirstChild("\068\097\116\097")local EJ=foSzRHp and
foSzRHp:FindFirstChild("\071\111\108\100")return
EJ and tonumber(EJ.Value)or 0 end
local function V()
local hfKYrV=workspace:FindFirstChild("\073\116\101\109\066\111\117\103\104\116\070\114\111\109\083\104\111\112")
if hfKYrV and hfKYrV:IsA("\082\101\109\111\116\101\070\117\110\099\116\105\111\110")then return hfKYrV end;return nil end
local function g5O()if Z7V6 ~=nil then return Z7V6 or nil end
local N535stS=lx.LP:FindFirstChild("\080\108\097\121\101\114\083\099\114\105\112\116\115")
local sdQWK=N535stS and N535stS:FindFirstChild("\066\108\111\099\107\067\097\116\097\108\111\103")
if sdQWK then local PD3OG0ZC,kl5R=pcall(require,sdQWK)if
PD3OG0ZC and type(kl5R)=="\116\097\098\108\101"then Z7V6=kl5R;return kl5R end end;Z7V6=false;return nil end
local function SN1v(HxU_)if RzShNc[HxU_]then return RzShNc[HxU_]end
local JGHVA={per=nil,price=nil}local eluVy=g5O()
local Sf=eluVy and eluVy.blocks and eluVy.blocks[HxU_]if type(Sf)=="\116\097\098\108\101"then
JGHVA.per=tonumber(Sf.quantity)or JGHVA.per end
local I1Y=lx.LP:FindFirstChild("\080\108\097\121\101\114\071\117\105")local IHrr=I1Y and I1Y:FindFirstChild("\083\104\111\112\071\117\105")
if
IHrr then
for MbPbi,li1X in ipairs(IHrr:GetDescendants())do
if li1X:IsA("\071\117\105\079\098\106\101\099\116")and
li1X.Name==HxU_ then
local kj=li1X:FindFirstChild("\081\117\097\110\116\105\116\121",true)
if kj and
(kj:IsA("\084\101\120\116\076\097\098\101\108")or kj:IsA("\084\101\120\116\066\117\116\116\111\110"))then JGHVA.per=
tonumber(string.match(kj.Text or"","\037\100\043"))or JGHVA.per end;local BKH=li1X:FindFirstChild("\084\101\120\116\076\097\098\101\108")
if BKH and
BKH:IsA("\084\101\120\116\076\097\098\101\108")then JGHVA.price=
tonumber(string.match(BKH.Text or"","\037\045\063\037\100\043"))or JGHVA.price end;break end end end;RzShNc[HxU_]=JGHVA;return JGHVA end
local function AKBmZx(rKdCZN)local QYNMR9C=rKdCZN.realName or rKdCZN.name;local C1P=rKdCZN.entry or
TzHHS_(QYNMR9C)local PiH2d=_D9Y04(C1P)
if
PiH2d>=rKdCZN.need then return true,QYNMR9C.."\239\188\154\230\156\172\230\157\165\229\176\177\229\164\159",PiH2d end;local IP4CjQbT=V()
if not IP4CjQbT then return false,
QYNMR9C.."\239\188\154\230\178\161\230\137\190\229\136\176\229\149\134\229\186\151\239\188\136\119\111\114\107\115\112\097\099\101\046\073\116\101\109\066\111\117\103\104\116\070\114\111\109\083\104\111\112\239\188\137",PiH2d end;local Nm=SN1v(QYNMR9C)local Q_Y=Nm.per or 1;local R6yx8f7=Nm.price
local TqyKtvku,nf2o,Qg=0,0,nil
local function COwh7JOY(I2hjnhDB)local QI4=VOMH8d()
local ohh,S4j=pcall(function()
return IP4CjQbT:InvokeServer(QYNMR9C,I2hjnhDB)end)if not ohh then Qg=tostring(S4j)return false end
if
S4j==false or S4j==nil then Qg="\230\156\141\229\138\161\231\171\175\230\139\146\231\187\157\239\188\136\233\146\177\228\184\141\229\164\159\230\136\150\232\191\153\231\167\141\230\150\185\229\157\151\228\184\141\232\131\189\228\185\176\239\188\137"return false end;local saQx2=_D9Y04(C1P)local dplDZ=os.clock()+4
repeat task.wait(0.1)until
_D9Y04(C1P)>saQx2 or os.clock()>=dplDZ
if _D9Y04(C1P)==saQx2 then task.wait(0.5)if _D9Y04(C1P)==saQx2 then
Qg="\230\156\141\229\138\161\231\171\175\230\178\161\229\138\160\229\186\147\229\173\152"return false end end;TqyKtvku=TqyKtvku+I2hjnhDB
nf2o=nf2o+math.max(0,QI4-VOMH8d())return true end
if not R6yx8f7 or R6yx8f7 <=0 then
if VOMH8d()<=0 then return false,
QYNMR9C.."\239\188\154\232\175\187\228\184\141\229\136\176\229\149\134\229\186\151\228\187\183\233\146\177\239\188\140\233\135\145\229\184\129\228\185\159\230\152\175\032\048",PiH2d end
LVVYbvr("\240\159\155\146\032\232\175\149\228\185\176\032\049\032\229\140\133\032"..QYNMR9C.."\239\188\136\232\175\187\228\187\183\230\160\188\239\188\137\046\046\046")
if not COwh7JOY(1)then return false,QYNMR9C..
"\239\188\154"..tostring(Qg or"\232\175\149\228\185\176\229\164\177\232\180\165"),_D9Y04(C1P)end
R6yx8f7=(TqyKtvku>0)and math.floor(nf2o/TqyKtvku)or 0;PiH2d=_D9Y04(C1P)
if PiH2d>=rKdCZN.need then return true,
string.format("\037\115\239\188\154\232\175\149\228\185\176\032\049\032\229\140\133\229\176\177\229\164\159\239\188\140\232\138\177\032\037\100\032\233\135\145\229\184\129\239\188\140\229\143\175\231\148\168\032\037\100\032\047\032\233\156\128\032\037\100",QYNMR9C,nf2o,PiH2d,rKdCZN.need),PiH2d end
LVVYbvr(string.format("\240\159\155\146\032\037\115\032\229\141\149\228\187\183\231\186\166\032\037\100\032\233\135\145\229\184\129\047\229\140\133\239\188\136\037\100\032\229\157\151\047\229\140\133\239\188\137",QYNMR9C,R6yx8f7,Q_Y))end;local bXUCuW4=rKdCZN.need-PiH2d
local g=math.ceil(bXUCuW4/math.max(1,Q_Y))local zD0=g;if R6yx8f7 and R6yx8f7 >0 then
zD0=math.min(g,math.floor(VOMH8d()/R6yx8f7))end
if zD0 <1 then
return false,
string.format("\037\115\239\188\154\233\135\145\229\184\129\228\184\141\229\164\159\239\188\140\232\191\152\231\188\186\032\037\100\032\229\157\151\239\188\136\231\186\166\032\037\100\032\233\135\145\229\184\129\239\188\137\239\188\140\228\189\160\229\143\170\230\156\137\032\037\100",QYNMR9C,bXUCuW4,(
R6yx8f7 or 0)*g,VOMH8d()),PiH2d end
LVVYbvr(string.format("\240\159\155\146\032\232\180\173\228\185\176\032\037\115\239\188\154\037\100\032\229\140\133\032\195\151\032\037\100\032\229\157\151\239\188\136\231\186\166\032\037\100\032\233\135\145\229\184\129\239\188\137",QYNMR9C,zD0,Q_Y,R6yx8f7*zD0))local eSM2G=zD0
while eSM2G>0 do if not KfSw.alive then break end
local bReUClU=math.min(eSM2G,200)if not COwh7JOY(bReUClU)then break end;eSM2G=eSM2G-bReUClU;if
_D9Y04(C1P)>=rKdCZN.need then break end
LVVYbvr(string.format("\240\159\155\146\032\232\180\173\228\185\176\032\037\115\239\188\154\037\100\047\037\100\032\229\140\133\032\194\183\032\229\143\175\231\148\168\032\037\100\047\037\100",QYNMR9C,TqyKtvku,
TqyKtvku+eSM2G,_D9Y04(C1P),rKdCZN.need))task.wait(0.05)end;local D_=_D9Y04(C1P)local _nsRi=D_>=rKdCZN.need
local Gw65=string.format("\037\115\239\188\154\228\185\176\032\037\100\032\229\140\133\239\188\136\037\100\032\229\157\151\047\229\140\133\239\188\137\239\188\140\232\138\177\032\037\100\032\233\135\145\229\184\129\239\188\140\229\143\175\231\148\168\032\037\100\032\047\032\233\156\128\032\037\100\037\115",QYNMR9C,TqyKtvku,Q_Y,nf2o,D_,rKdCZN.need,
_nsRi and""or("\032\032"..
tostring(Qg or("\232\191\152\229\183\174\032".. (rKdCZN.need-D_)))))return _nsRi,Gw65,D_ end
local function vKY_(qCQ02jRi)local gJgm=lx.LP.Character
local e2qpSK=gJgm and gJgm:FindFirstChild(qCQ02jRi)
if not e2qpSK then local bb=lx.LP:FindFirstChild("\066\097\099\107\112\097\099\107")e2qpSK=bb and
bb:FindFirstChild(qCQ02jRi)end;return e2qpSK and e2qpSK:FindFirstChild("\082\070")end;function q_su(HWD9x)return 1 end
local function tc5g7jI(xq,jz)local yxhU9y,C_YEwfdD=xq.name,xq.realName or xq.name;local olRTSg=
xq.entry or TzHHS_(C_YEwfdD)if not olRTSg then return false,"\068\097\116\097\032\233\135\140\230\178\161\230\156\137\232\191\153\228\184\170\230\150\185\229\157\151",
0 end;local X=xq.need
local BvPTi=_D9Y04(olRTSg)if BvPTi>=X then return true,"\230\156\172\230\157\165\229\176\177\229\164\159",BvPTi end
local FF=L.decoyOf[yxhU9y]
if FF and not FF.Parent then FF=nil;L.decoyOf[yxhU9y]=nil end;if not FF and L.noDecoy[C_YEwfdD]then
return false,"\232\175\177\233\165\181\230\148\190\228\184\141\229\135\186\230\157\165\239\188\140\232\183\179\232\191\135\232\191\153\228\184\128\231\167\141\231\154\132\232\161\165\229\157\151",BvPTi end
if BvPTi<1 and not FF then
if
L.buy then local TkPII,_vwwmDLe,tDWQK1e=AKBmZx(xq)return TkPII,_vwwmDLe,tDWQK1e end;return false,"\228\184\128\229\157\151\233\131\189\230\178\161\230\156\137\239\188\140\229\190\151\229\133\136\229\142\187\229\149\134\229\186\151\228\185\176\228\184\128\228\184\170",BvPTi end;local ry=vKY_("\066\117\105\108\100\105\110\103\084\111\111\108")local f=vKY_("\083\099\097\108\105\110\103\084\111\111\108")
local cW_r_UJT=vKY_("\068\101\108\101\116\101\084\111\111\108")if not(ry and f and cW_r_UJT)then
return false,"\231\188\186\032\066\117\105\108\100\105\110\103\084\111\111\108\032\047\032\083\099\097\108\105\110\103\084\111\111\108\032\047\032\068\101\108\101\116\101\084\111\111\108",BvPTi end
if
not(lx.LP.Character and
lx.LP.Character:FindFirstChild("\066\117\105\108\100\105\110\103\084\111\111\108"))then
print("\091\232\135\170\229\138\168\232\161\165\229\157\151\093\032\226\154\160\032\229\187\186\233\128\160\229\183\165\229\133\183\228\184\141\229\156\168\230\137\139\228\184\138\032\226\128\148\226\128\148\032\229\133\136\230\148\190\232\175\177\233\165\181\228\188\154\232\162\171\230\156\141\229\138\161\231\171\175\229\191\189\231\149\165\239\188\136\232\131\140\229\140\133\233\135\140\231\154\132\032\082\070\032\229\143\145\228\184\141\229\135\186\230\150\185\229\157\151\239\188\137")end;MGKJcs()local HT8P=jz and IoJVE(jz)or nil;local IxhFh,YXVGYuy
if HT8P then
IxhFh,YXVGYuy=HT8P.Position.X,HT8P.Position.Z else local XTwg7=lx.HRP
local N5KioPkl=XTwg7 and XTwg7.Position or Vector3.new(0,50,0)IxhFh,YXVGYuy=N5KioPkl.X,N5KioPkl.Z end;local H=q_su(yxhU9y)local wZS27KzG=((H-1)%4)*L.decoyGap;local D5W=math.floor((H-
1)/4)*L.decoyGap
local Zdrf=CFrame.new(IxhFh+
wZS27KzG,L.farY,YXVGYuy+D5W)*
CFrame.Angles(0,math.rad(L.angle),0)local c9mMxw,pQ5k30
if FF then c9mMxw=FF
local rrb0COtZ=FF.PrimaryPart or FF:FindFirstChild("\080\080\097\114\116",true)
if rrb0COtZ then Zdrf=CFrame.new(rrb0COtZ.Position)*
(rrb0COtZ.CFrame-rrb0COtZ.Position)end
LVVYbvr(string.format("\226\154\161\032\229\164\141\229\136\182\032\037\115\239\188\136\231\148\168\233\162\132\231\189\174\232\175\177\233\165\181\239\188\137\239\188\140\229\143\175\231\148\168\032\037\100\032\047\032\233\156\128\032\037\100",C_YEwfdD,BvPTi,X))
print(string.format("\091\232\135\170\229\138\168\232\161\165\229\157\151\093\032\037\115\032\231\148\168\230\148\190\231\189\174\233\152\182\230\174\181\233\162\132\231\189\174\231\154\132\232\175\177\233\165\181\032\040\037\046\049\102\044\032\037\046\049\102\044\032\037\046\049\102\041\239\188\140\228\184\141\229\134\141\231\142\176\230\148\190",C_YEwfdD,Zdrf.Position.X,Zdrf.Position.Y,Zdrf.Position.Z))else
LVVYbvr(string.format("\226\154\161\032\229\164\141\229\136\182\032\037\115\239\188\136\230\156\137\032\037\100\032\047\032\233\156\128\032\037\100\239\188\137\239\188\140\230\148\190\232\175\177\233\165\181\229\136\176\032\121\061\037\100\046\046\046",C_YEwfdD,BvPTi,X,L.farY))c9mMxw,pQ5k30=R_6QZ(C_YEwfdD,olRTSg,jz,HT8P,Zdrf)if not c9mMxw then return false,
tostring(pQ5k30),_D9Y04(olRTSg)end
L.decoyOf[yxhU9y]=c9mMxw
if L.keepDecoys then table.insert(L.decoys,c9mMxw)end end
do
local ktGYlKhf=c9mMxw.PrimaryPart or c9mMxw:FindFirstChild("\080\080\097\114\116")
if ktGYlKhf then
print(string.format("\091\232\135\170\229\138\168\232\161\165\229\157\151\093\032\232\175\177\233\165\181\032\037\115\032\232\144\189\229\156\168\032\040\037\046\049\102\044\032\037\046\049\102\044\032\037\046\049\102\041\239\188\140\229\176\186\229\175\184\032\040\037\046\050\102\044\032\037\046\050\102\044\032\037\046\050\102\041",tostring(c9mMxw.Name),ktGYlKhf.Position.X,ktGYlKhf.Position.Y,ktGYlKhf.Position.Z,ktGYlKhf.Size.X,ktGYlKhf.Size.Y,ktGYlKhf.Size.Z))end end;local Pfz7G=Vector3.new(L.tiny,L.tiny,L.tiny)
local tTeGujC,A0WC,Vl2U0HP,BspwfG0=0,0,nil,L.firstBatch;local Ql32=false
if L.noEquip then f=vKY_("\083\099\097\108\105\110\103\084\111\111\108")or f else
ukRew("\083\099\097\108\105\110\103\084\111\111\108")f=D0ig7l("\083\099\097\108\105\110\103\084\111\111\108")or f end;local i=math.max(0,X-BvPTi)
local ZGlMTEy=math.ceil(i/math.max(1,L.perCall))ZGlMTEy=math.ceil(ZGlMTEy*1.15)+20
local mlt=math.min(
xSGJoCAn.FARM_MAX_BATCHES or 80,
math.ceil(ZGlMTEy/math.max(1,L.maxCalls))+2)local Rg=os.clock()
print(string.format("\091\232\135\170\229\138\168\232\161\165\229\157\151\093\032\037\115\032\232\166\129\229\136\183\032\037\100\032\229\141\149\228\189\141\239\188\154\231\186\166\032\037\100\032\230\172\161\231\188\169\230\148\190\239\188\140\230\142\146\032\037\100\032\230\137\185\239\188\136\230\175\143\230\137\185\032\037\100\032\230\172\161\239\188\137\239\188\140\230\140\137\229\174\158\230\181\139\032\037\046\049\102\032\230\172\161\047\231\167\146\231\186\166\032\037\046\049\102\032\229\136\134\233\146\159",C_YEwfdD,i,ZGlMTEy,mlt,L.maxCalls,
xSGJoCAn.FARM_RATE or 7.7,
ZGlMTEy/math.max(0.1,xSGJoCAn.FARM_RATE or 7.7)/60))if xSGJoCAn.FARM_HUD~=false then
lx.FarmHud.live(function()return _D9Y04(olRTSg)end,C_YEwfdD,X)end
for hP4ESAK=1,mlt do A0WC=hP4ESAK;local rBx=X-
_D9Y04(olRTSg)if rBx<=0 then break end;if hP4ESAK>1 then
BspwfG0=math.max(math.floor(BspwfG0/2),L.minBatch)end
local mtdVyxS=lx.LP.Team~=nil and
string.lower(tostring(lx.LP.Team.Name))=="\119\104\105\116\101"local ZqiP
if mtdVyxS then
ZqiP=Vector3.new(L.tiny,L.flatLong,L.flatWide)else ZqiP=Vector3.new(L.flatWide,L.flatLong,L.tiny)end
local C=math.clamp(math.ceil(rBx/L.perCall),1,L.maxCalls)local nzF=C;local uQxKEkT=Zdrf
while nzF>0 and KfSw.alive do local dU=math.min(nzF,BspwfG0)for VW9e=1,dU
do
task.spawn(function()if c9mMxw and c9mMxw.Parent then
pcall(function()
f:InvokeServer(c9mMxw,ZqiP,uQxKEkT)end)end end)end;tTeGujC=
tTeGujC+dU;nzF=nzF-dU
LVVYbvr(string.format("\226\154\161\032\229\164\141\229\136\182\032\037\115\239\188\154\037\100\047\037\100\032\230\172\161\032\194\183\032\229\143\175\231\148\168\032\037\100\047\037\100",C_YEwfdD,tTeGujC,C,_D9Y04(olRTSg),X))if xSGJoCAn.FARM_HUD~=false then
lx.FarmHud.show(C_YEwfdD,_D9Y04(olRTSg),X)end
if not
(c9mMxw and c9mMxw.Parent)then Vl2U0HP="\232\175\177\233\165\181\230\150\185\229\157\151\228\184\141\232\167\129\228\186\134"break end;task.wait(0.05)end
do local z336,XXsM=_D9Y04(olRTSg),0;local nUjxIHmK=os.clock()local jDb4ItyB=nUjxIHmK+
(L.settleMax or 120)
local kzV=nUjxIHmK+ (L.settleSec or 5)
while os.clock()<jDb4ItyB do task.wait(0.1)
if not KfSw.alive then break end;local BWLjoRS=_D9Y04(olRTSg)if BWLjoRS>=X then break end;if BWLjoRS~=z336 then
z336,XXsM=BWLjoRS,0 else XXsM=XXsM+0.1 end
if XXsM>=
(L.settleQuiet or 2)and os.clock()>=kzV then break end end end
if Vl2U0HP and
(string.find(Vl2U0HP,"\228\184\141\232\167\129\228\186\134",1,true)or
string.find(Vl2U0HP,"\230\138\165\233\148\153",1,true))then break end
if hP4ESAK==1 and not Ql32 then Ql32=true
local cLREfWg=c9mMxw and(c9mMxw.PrimaryPart or
c9mMxw:FindFirstChild("\080\080\097\114\116"))
if cLREfWg then
print(string.format("\091\232\135\170\229\138\168\232\161\165\229\157\151\093\032\231\172\172\228\184\128\230\137\185\231\187\147\231\174\151\229\144\142\232\175\177\233\165\181\229\176\186\229\175\184\032\040\037\046\050\102\044\032\037\046\050\102\044\032\037\046\050\102\041\239\188\140\229\143\175\231\148\168\032\037\100",cLREfWg.Size.X,cLREfWg.Size.Y,cLREfWg.Size.Z,_D9Y04(olRTSg)))end end
do local bqrqa=_D9Y04(olRTSg)
local nICLR=math.max(0,math.ceil((X-bqrqa)/math.max(1,L.perCall)))local S33=math.max(0.05,os.clock()-Rg)
local SvD=tTeGujC/S33
print(string.format("\091\232\135\170\229\138\168\232\161\165\229\157\151\093\032\231\172\172\032\037\100\047\037\100\032\230\137\185\231\187\147\230\157\159\239\188\154\231\180\175\232\174\161\032\037\100\032\230\172\161\032\194\183\032\229\143\175\231\148\168\032\037\100\032\047\032\233\156\128\032\037\100\032\194\183\032\232\191\152\229\137\169\231\186\166\032\037\100\032\230\172\161\239\188\136\229\174\158\230\181\139\032\037\046\049\102\032\230\172\161\047\231\167\146\239\188\140\231\186\166\032\037\046\049\102\032\229\136\134\233\146\159\239\188\137",hP4ESAK,mlt,tTeGujC,bqrqa,X,nICLR,SvD,
nICLR/math.max(0.1,SvD)/60))end end
if L.deleteAfterFarm and c9mMxw and c9mMxw.Parent then local Cz=cW_r_UJT;if
L.noEquip then Cz=vKY_("\068\101\108\101\116\101\084\111\111\108")or Cz end
Wabvcqeb(c9mMxw,Cz)
if c9mMxw.Parent then
print(string.format("\091\232\135\170\229\138\168\232\161\165\229\157\151\093\032\226\154\160\032\037\115\032\232\175\177\233\165\181\230\178\161\229\136\160\230\142\137\239\188\136\232\191\152\231\149\153\229\156\168\032\045\050\053\048\048\048\048\239\188\155\228\184\139\228\184\128\228\184\170\232\175\177\233\165\181\228\188\154\229\142\139\229\156\168\229\174\131\232\186\171\228\184\138\229\185\182\230\184\133\230\142\137\232\191\153\228\187\189\232\191\148\232\191\152\239\188\137",C_YEwfdD))end
if L.decoyOf[yxhU9y]==c9mMxw then L.decoyOf[yxhU9y]=nil end
print(string.format("\091\232\135\170\229\138\168\232\161\165\229\157\151\093\032\037\115\032\232\175\177\233\165\181\229\183\178\229\136\160\239\188\136\229\136\183\229\174\140\228\186\134\239\188\155\231\133\167\032\082\101\083\119\105\102\116\239\188\140\229\136\160\230\142\137\230\137\141\228\184\141\228\188\154\230\140\161\228\189\143\228\184\139\228\184\128\228\184\170\232\175\177\233\165\181\239\188\137",C_YEwfdD))elseif FF then
print(string.format("\091\232\135\170\229\138\168\232\161\165\229\157\151\093\032\037\115\032\233\162\132\231\189\174\232\175\177\233\165\181\231\149\153\231\157\128\239\188\140\229\187\186\229\174\140\231\187\159\228\184\128\230\184\133",C_YEwfdD))elseif L.keepDecoys then
print(string.format("\091\232\135\170\229\138\168\232\161\165\229\157\151\093\032\037\115\032\232\175\177\233\165\181\229\133\136\231\149\153\231\157\128\239\188\140\231\173\137\229\187\186\229\174\140\229\134\141\230\184\133",C_YEwfdD))else
if L.noEquip then cW_r_UJT=vKY_("\068\101\108\101\116\101\084\111\111\108")or cW_r_UJT else
ukRew("\068\101\108\101\116\101\084\111\111\108")cW_r_UJT=D0ig7l("\068\101\108\101\116\101\084\111\111\108")or cW_r_UJT end;Wabvcqeb(c9mMxw,cW_r_UJT)L.decoyOf[yxhU9y]=nil
task.wait(0.2)end;local _HXBUOB=_D9Y04(olRTSg)
if _HXBUOB<=BvPTi then
warn(string.format("\091\232\135\170\229\138\168\232\161\165\229\157\151\093\032\037\115\032\231\188\169\230\148\190\230\178\161\230\156\137\232\191\148\232\191\152\230\150\185\229\157\151\239\188\136\037\100\032\230\172\161\232\176\131\231\148\168\032\047\032\037\100\032\232\189\174\239\188\140\229\143\175\231\148\168\228\187\141\230\152\175\032\037\100\239\188\137\226\128\148\226\128\148\232\191\153\231\167\141\230\150\185\229\157\151\229\143\175\232\131\189\228\184\141\229\143\175\231\188\169\230\148\190",C_YEwfdD,tTeGujC,A0WC,_HXBUOB))end
if _HXBUOB<X and L.buy then local hP,ui5d,fJfAss=AKBmZx(xq)return hP,ui5d,fJfAss end;local B=_HXBUOB>=X
local z7tTBw=string.format("\037\115\239\188\154\037\100\032\226\134\146\032\229\143\175\231\148\168\032\037\100\032\047\032\233\156\128\032\037\100\239\188\136\037\100\032\230\172\161\231\188\169\230\148\190\032\047\032\037\100\032\232\189\174\239\188\137\037\115",C_YEwfdD,BvPTi,_HXBUOB,X,tTeGujC,A0WC,B and
""or("\032\032"..
tostring(Vl2U0HP or"\232\191\152\229\183\174\032".. (X-_HXBUOB))))return B,z7tTBw,_HXBUOB end
local function LfXTdHo(hg_i)
if L.busy then return false,{"\229\183\178\231\187\143\230\156\137\232\161\165\229\157\151\228\187\187\229\138\161\229\156\168\232\183\145"}end;local egxQT,_RNL={},{}
for X,JXu4T in ipairs(hg_i or{})do
if JXu4T.short then
if ZBWp_19.canFarm(JXu4T.name)then
JXu4T.need=
math.max(
tonumber(JXu4T.need)or 0,tonumber(JXu4T.needUnits)or 0)+ (xSGJoCAn.FARM_MARGIN_UNITS or 0)table.insert(egxQT,JXu4T)else
table.insert(_RNL,tostring(JXu4T.name))end end end
if#_RNL>0 then
print(string.format("\091\232\161\165\229\157\151\093\032\232\183\179\232\191\135\032\037\100\032\231\167\141\228\184\141\229\156\168\230\151\160\233\153\144\230\150\185\229\157\151\229\144\141\229\141\149\233\135\140\231\154\132\239\188\154\037\115",#_RNL,table.concat(_RNL,"\227\128\129",1,math.min(#
_RNL,6))))end
if#egxQT==0 then return true,{"\230\178\161\230\156\137\232\131\189\232\161\165\231\154\132\230\150\185\229\157\151"}end;L.busy=true;local F2l0qyau=tEMZV()local gIQN,e704C14={},true
print(string.format("\091\232\135\170\229\138\168\232\161\165\229\157\151\093\032\231\155\174\230\160\135\032\037\100\032\231\167\141\037\115\037\115",#
egxQT,
F2l0qyau and("\239\188\140\229\187\186\233\128\160\229\140\186\239\188\154"..F2l0qyau.Name)or"\239\188\140\230\178\161\230\137\190\229\136\176\233\152\159\228\188\141\229\187\186\233\128\160\229\140\186\239\188\136\231\148\168\232\167\146\232\137\178\228\184\138\230\150\185\229\133\156\229\186\149\239\188\137",
L.buy and"\239\188\140\232\161\165\228\184\141\230\187\161\228\188\154\232\138\177\233\135\145\229\184\129\228\185\176"or""))
for RGT,L09_DI in ipairs(egxQT)do if not KfSw.alive then e704C14=false;break end
LVVYbvr(string.format("\226\154\161\032\232\135\170\229\138\168\232\161\165\229\157\151\032\037\100\047\037\100\239\188\154\037\115",RGT,
#egxQT,L09_DI.name))local M,wTc,pleop=tc5g7jI(L09_DI,F2l0qyau)e704C14=e704C14 and M
table.insert(gIQN,wTc)
print("\091\232\135\170\229\138\168\232\161\165\229\157\151\093\032"..tostring(wTc))
if pleop then L09_DI.have=pleop;L09_DI.short=pleop<L09_DI.need end;task.wait(0.3)end;L.busy=false
if xSGJoCAn.FARM_HUD~=false then lx.FarmHud.hide()end
if e704C14 then
LVVYbvr(string.format("\226\154\161\032\232\161\165\229\157\151\229\174\140\230\136\144\239\188\154\037\100\032\231\167\141\233\131\189\229\164\159\228\186\134",#egxQT))else
LVVYbvr("\226\154\161\032\232\161\165\229\157\151\231\187\147\230\157\159\239\188\140\228\189\134\232\191\152\230\156\137\228\184\141\229\164\159\231\154\132\239\188\136\231\156\139\230\142\167\229\136\182\229\143\176\239\188\137","\119\097\114\110")end;return e704C14,gIQN end
local function h5gzHDy5()local Gu67=tEMZV()local wo2L1iw=lx.LP.Team
print(string.format("\091\232\161\165\229\157\151\232\175\138\230\150\173\093\032\233\152\159\228\188\141\061\037\115\032\032\229\187\186\233\128\160\229\140\186\061\037\115",wo2L1iw and
wo2L1iw.Name or"\040\230\151\160\233\152\159\228\188\141\041",Gu67 and Gu67.Name or"\040\230\178\161\230\137\190\229\136\176\041"))
print(string.format("\091\232\161\165\229\157\151\232\175\138\230\150\173\093\032\233\135\145\229\184\129\061\037\100\032\032\229\149\134\229\186\151\082\070\061\037\115\032\032\230\151\160\233\153\144\230\150\185\229\157\151\061\037\115\032\032\232\135\170\229\138\168\232\180\173\228\185\176\061\037\115",VOMH8d(),V()and"\079\075"or"\231\188\186\229\164\177",
L.enabled and"\229\188\128"or"\229\133\179",L.buy and"\229\188\128"or"\229\133\179"))
for wW_,lWt in ipairs({"\066\117\105\108\100\105\110\103\084\111\111\108","\083\099\097\108\105\110\103\084\111\111\108","\068\101\108\101\116\101\084\111\111\108"})do
local TLHCXC=D0ig7l(lWt)
print(string.format("\091\232\161\165\229\157\151\232\175\138\230\150\173\093\032\037\115\239\188\154\037\115",lWt,TLHCXC and"\079\075"or"\231\188\186\229\164\177"))end
local lEi2=(lx.sharedOwner()or lx.LP):FindFirstChild("\068\097\116\097")local EpPGMnvL=0
if lEi2 then
for R4V,QdJKtxK in ipairs(lEi2:GetChildren())do
if
QdJKtxK:IsA("\073\110\116\086\097\108\117\101")and
QdJKtxK.Name~="\071\111\108\100"and EpPGMnvL<12 then local EsEu=QdJKtxK:FindFirstChild("\085\115\101\100")
EpPGMnvL=EpPGMnvL+1
print(string.format("\032\032\032\037\115\032\032\086\097\108\117\101\061\037\100\032\032\085\115\101\100\061\037\115\032\032\229\143\175\231\148\168\061\037\100",QdJKtxK.Name,tonumber(QdJKtxK.Value)or 0,
EsEu and tostring(EsEu.Value)or"\230\151\160",_D9Y04(QdJKtxK)))end end end end;L.dataEntry=TzHHS_;L.availOf=_D9Y04;L.farmShortfall=LfXTdHo;L.buyFor=AKBmZx
L.diag=h5gzHDy5 end
local function jX(pkmP,M,sOG,a,gd,l9,H,yH1rGFd,P4N1gkA)bLs909K.clear()bLs909K.preview=nil;local W7=apHHTF3D()
local b4mc2fAt,fG=x27ms()
local B2l=math.min(520,math.max(280,b4mc2fAt-24))local y3ay6=math.min(600,math.max(300,fG-24))
local GVLj=IB8lf.openModal({w=B2l,h=y3ay6,onClose=function()
bLs909K.clear()bLs909K.preview=nil;bLs909K.box=nil end})if not GVLj then return end;bLs909K.box=GVLj
bLs909K.preview={text=pkmP,blocks=M,origin=sOG,refPos=a,base=H,minAnchor=P4N1gkA==true,locked=
(H~=nil)or(yH1rGFd~=nil and
not string.find(yH1rGFd,"\232\183\159\233\154\143\231\142\169\229\174\182",1,true))}local jLS=bLs909K.build()
task.spawn(function()local IF=bLs909K.preview;local QeDhGh=0
while
bLs909K.preview==IF do task.wait(0.35)
if bLs909K.preview~=IF then break end
if bLs909K.recenter(false)then local RHN=os.clock()if RHN-QeDhGh>1.5 then QeDhGh=RHN
pcall(LVVYbvr,"\233\162\132\232\167\136\229\183\178\232\183\159\233\154\143\231\142\169\229\174\182\228\189\141\231\189\174\230\155\180\230\150\176")end end end end)
IB8lf.modalHead(GVLj,"\080\032\082\032\069\032\086\032\073\032\069\032\087\032\032\032\047\032\032\032\233\162\132\032\232\167\136","\232\176\131\229\165\189\228\189\141\231\189\174\229\134\141\229\187\186\233\128\160",yH1rGFd or"\229\185\189\231\129\181\228\187\133\230\156\172\230\156\186\229\143\175\232\167\129\239\188\140\228\184\141\230\182\136\232\128\151\229\186\147\229\173\152\239\188\140\228\188\154\232\183\159\231\157\128\228\189\160\232\181\176",function()
IB8lf.closeModal()end)local ygrGOJUw=B2l<420
local yJcxLaJ=IB8lf.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,-52,0,22),Position=UDim2.fromOffset(26,92),ZIndex=42},GVLj)local ud3rGo=0
local function Yxgh3O(vQ,dx,ENBV,zGwL8qEc)
local P00R5=IB8lf.chip(yJcxLaJ,vQ,{pos=UDim2.fromOffset(ud3rGo,0),w=zGwL8qEc,h=20,color=dx,bg=ENBV,bgT=1,lineColor=dx,lineAlpha=0.45,zi=43})ud3rGo=ud3rGo+zGwL8qEc+6;return P00R5 end
Yxgh3O(string.format("\037\100\032\229\157\151",#M),FXGNBhWu.lime,FXGNBhWu.limeDim,58)if gd and#gd>0 then
Yxgh3O(string.format("\037\100\032\232\191\158\231\186\191",#gd),FXGNBhWu.text,FXGNBhWu.panel,62)else
Yxgh3O("\230\151\160\232\191\158\231\186\191",FXGNBhWu.faint,FXGNBhWu.panel,52)end
if
l9 then local CsvUWM=tostring(l9)if#CsvUWM>14 then
CsvUWM=string.sub(CsvUWM,1,14).."\046\046"end
Yxgh3O(CsvUWM,FXGNBhWu.dim,FXGNBhWu.panel,math.min(110,20+
#CsvUWM*4.6))end
local _aqWjrzd=IB8lf.chip(yJcxLaJ,"",{pos=UDim2.fromOffset(ud3rGo,0),w=134,h=20,ts=8.5,color=FXGNBhWu.danger,bg=FXGNBhWu.dangerBg,bgT=0.2,lineColor=FXGNBhWu.danger,lineAlpha=0.4,zi=43})_aqWjrzd.Visible=false
if bLs909K.preview then
bLs909K.preview.uiWarn=_aqWjrzd;bLs909K.paintWarn(bLs909K.preview)end;local WQw=66
local IdsM=IB8lf.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,0,1,- (126+WQw)),Position=UDim2.fromOffset(0,126),ZIndex=42},GVLj)
local ow=IB8lf.mkScroll(IdsM,{padTop=0,padX=26,gap=10,padBottom=16,zi=42})local vFNfp1T,v0vAFnz={},{}
local yLqIjETf=
(H or(yH1rGFd and
string.find(yH1rGFd,"\232\183\159\233\154\143\231\142\169\229\174\182",1,true)==nil))and"\229\159\186\231\130\185\230\152\175\230\150\135\228\187\182\229\157\144\230\160\135\032\194\183\032\228\184\141\228\188\154\232\183\159\233\154\143"or
"\229\159\186\231\130\185\229\156\168\228\189\160\232\186\171\229\137\141\032\049\050\032\230\160\188\032\194\183\032\232\135\170\229\138\168\232\183\159\233\154\143"
ow.add(IB8lf.sectionHead(ow.frame,"\080\032\079\032\083\032\073\032\084\032\073\032\079\032\078",yLqIjETf))
local function QvFoR5F(iIeau3)
local N_MwG4R=IB8lf.mk("\070\114\097\109\101",{BackgroundTransparency=1,Size=UDim2.new(1,0,0,iIeau3),ZIndex=4})ow.add(N_MwG4R)local Ywhr=Instance.new("\085\073\071\114\105\100\076\097\121\111\117\116")Ywhr.CellSize=UDim2.new(
1/3,-6,0,iIeau3)
Ywhr.CellPadding=UDim2.fromOffset(9,0)Ywhr.FillDirectionMaxCells=3
Ywhr.SortOrder=Enum.SortOrder.LayoutOrder;Ywhr.Parent=N_MwG4R;return N_MwG4R end
do local zgvnsC7=QvFoR5F(52)
vFNfp1T.x=IB8lf.num(zgvnsC7,{size=UDim2.new(1,0,0,52),label="\088\032\032\079\070\070\083\069\084",track=true,step=1,onChange=function(Opx)
T6V.x=Opx;bLs909K.refresh()end})
vFNfp1T.y=IB8lf.num(zgvnsC7,{size=UDim2.new(1,0,0,52),label="\089\032\032\072\069\073\071\072\084",track=true,step=1,onChange=function(zA1A)T6V.y=zA1A
bLs909K.refresh()end})
vFNfp1T.z=IB8lf.num(zgvnsC7,{size=UDim2.new(1,0,0,52),label="\090\032\032\079\070\070\083\069\084",track=true,step=1,onChange=function(RW9q)T6V.z=RW9q
bLs909K.refresh()end})end
ow.add(IB8lf.sectionHead(ow.frame,"\082\032\079\032\084\032\065\032\084\032\073\032\079\032\078","\231\187\149\229\187\186\231\173\145\228\184\173\229\191\131"))
do local uox170=QvFoR5F(52)
v0vAFnz.x=IB8lf.num(uox170,{size=UDim2.new(1,0,0,52),label="\082\079\084\032\032\088",track=true,step=15,onChange=function(RazDKXfv)
T6V.rx=RazDKXfv;bLs909K.refresh()end})
v0vAFnz.y=IB8lf.num(uox170,{size=UDim2.new(1,0,0,52),label="\082\079\084\032\032\089",track=true,step=15,onChange=function(uYXked)T6V.ry=uYXked
bLs909K.refresh()end})
v0vAFnz.z=IB8lf.num(uox170,{size=UDim2.new(1,0,0,52),label="\082\079\084\032\032\090",track=true,step=15,onChange=function(saaSFC)T6V.rz=saaSFC
bLs909K.refresh()end})end
bLs909K.preview.syncFields=function()
local Di={{vFNfp1T.x,"\120"},{vFNfp1T.y,"\121"},{vFNfp1T.z,"\122"},{v0vAFnz.x,"\114\120"},{v0vAFnz.y,"\114\121"},{v0vAFnz.z,"\114\122"}}for wR0PbfM,QSWN3r in ipairs(Di)do QSWN3r[1].set(T6V[QSWN3r[2]])
QSWN3r[1].commit()end end
do
local Fkh=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.raise,BackgroundTransparency=0.55,BorderSizePixel=0,Size=UDim2.new(1,0,0,32),ZIndex=4})ow.add(Fkh)IB8lf.corner(Fkh,IB8lf.R.md)
IB8lf.stroke(Fkh,FXGNBhWu.line,1,0.2)
local iAe={{"\232\186\171\229\137\141",function()
if bLs909K.preview then bLs909K.preview.locked=false end
if bLs909K.recenter(true)then
LVVYbvr("\229\183\178\230\138\138\233\162\132\232\167\136\230\140\170\229\136\176\231\142\169\229\174\182\232\186\171\229\137\141")else LVVYbvr("\230\178\161\230\137\190\229\136\176\232\167\146\232\137\178\239\188\140\231\168\141\229\144\142\229\134\141\232\175\149")end end},{"\233\148\154\231\130\185",function()
ZBWp_19.anchorPreview()end},{"\089\032\043\049",function()vFNfp1T.y.set(
vFNfp1T.y.get()+1)
vFNfp1T.y.commit()end},{"\089\032\045\049",function()vFNfp1T.y.set(
vFNfp1T.y.get()-1)
vFNfp1T.y.commit()end},{"\045\049\053\194\176",function()v0vAFnz.y.set(
v0vAFnz.y.get()-15)
v0vAFnz.y.commit()end},{"\043\049\053\194\176",function()v0vAFnz.y.set(
v0vAFnz.y.get()+15)
v0vAFnz.y.commit()end}}local OA=#iAe
for ezX,Er3nT3 in ipairs(iAe)do
local IsPCrhXC=IB8lf.mk("\084\101\120\116\066\117\116\116\111\110",{BackgroundTransparency=1,BorderSizePixel=0,AutoButtonColor=false,Text="",Size=UDim2.new(1/OA,0,1,0),Position=UDim2.new((ezX-1)/
OA,0,0,0),ZIndex=5},Fkh)
local R=IB8lf.txt(IsPCrhXC,Er3nT3[1],{size=UDim2.new(1,0,1,0),ts=ygrGOJUw and 8.5 or 9.5,font=H8a6.body,color=FXGNBhWu.sub,x=Enum.TextXAlignment.Center,zi=6})
if ezX>1 then
IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.line,BackgroundTransparency=0.3,BorderSizePixel=0,Size=UDim2.new(0,1,1,-12),Position=UDim2.new(0,0,0,6),ZIndex=6},IsPCrhXC)end
IB8lf.bind(IsPCrhXC.MouseEnter,function()
IB8lf.tween(IsPCrhXC,{BackgroundColor3=FXGNBhWu.raise2,BackgroundTransparency=0.2},t.fast,t.soft)R.TextColor3=FXGNBhWu.lime end)
IB8lf.bind(IsPCrhXC.MouseLeave,function()
IB8lf.tween(IsPCrhXC,{BackgroundTransparency=1},t.fast,t.soft)R.TextColor3=FXGNBhWu.sub end)
IB8lf.bind(IsPCrhXC.MouseButton1Click,Er3nT3[2])end end
local function Rmu44btC(vuevG,YrKfm,W4jabcp,D9_5b,CIG,dy0O)
local _m6pe6=IB8lf.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,0,0,34),ZIndex=4})ow.add(_m6pe6)
local WMHiMHv=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.panel,BorderSizePixel=0,Size=UDim2.fromOffset(38,20),Position=UDim2.new(1,-38,0.5,
-10),ZIndex=5},_m6pe6)IB8lf.corner(WMHiMHv,10)
local Q3QX=IB8lf.stroke(WMHiMHv,FXGNBhWu.line2,1,0.35)
local pCv=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.dim,BorderSizePixel=0,Size=UDim2.fromOffset(14,14),Position=UDim2.fromOffset(3,3),ZIndex=6},WMHiMHv)IB8lf.corner(pCv,7)
IB8lf.stroke(pCv,FXGNBhWu.white,1,0.82)
IB8lf.txt(_m6pe6,vuevG,{size=UDim2.new(1,-54,0,16),pos=UDim2.fromOffset(0,4),ts=11,font=H8a6.body,color=FXGNBhWu.text,zi=5})
local Ssyg=IB8lf.txt(_m6pe6,dy0O or"",{size=UDim2.new(1,-54,0,12),pos=UDim2.fromOffset(0,19),ts=9,font=H8a6.body,color=FXGNBhWu.faint,zi=5})
local JE=IB8lf.mk("\084\101\120\116\066\117\116\116\111\110",{Text="",AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),ZIndex=7},_m6pe6)
local function kpJ()local riS=YrKfm()
IB8lf.tween(WMHiMHv,{BackgroundColor3=riS and FXGNBhWu.limeDim or FXGNBhWu.panel},t.fast,t.soft)
IB8lf.tween(Q3QX,{Color=riS and FXGNBhWu.lime or FXGNBhWu.line2,Transparency=riS and 0.5 or 0.35},t.fast,t.soft)
IB8lf.tween(pCv,{Position=UDim2.fromOffset(riS and 21 or 3,3),BackgroundColor3=
riS and FXGNBhWu.lime or FXGNBhWu.dim},t.base,t.back)
Ssyg.TextColor3=riS and FXGNBhWu.faint or FXGNBhWu.faint end
IB8lf.bind(JE.MouseEnter,function()Ssyg.TextColor3=FXGNBhWu.dim end)
IB8lf.bind(JE.MouseLeave,function()Ssyg.TextColor3=FXGNBhWu.faint end)
IB8lf.bind(JE.MouseButton1Click,function()W4jabcp(not YrKfm())kpJ()LVVYbvr(
YrKfm()and D9_5b or CIG)if bLs909K.preview and
bLs909K.preview.renderInventory then
bLs909K.preview.renderInventory()end end)kpJ()end
Rmu44btC("\230\151\160\233\153\144\230\150\185\229\157\151",function()return L.enabled end,function(Ayy)L.enabled=Ayy;eqSx8Gp.dup=Ayy;SP()end,"\230\151\160\233\153\144\230\150\185\229\157\151\239\188\154\229\188\128\239\188\136\229\187\186\233\128\160\229\137\141\231\188\186\229\157\151\232\135\170\229\138\168\232\161\165\239\188\137","\230\151\160\233\153\144\230\150\185\229\157\151\239\188\154\229\133\179\239\188\136\231\188\186\229\157\151\228\184\141\232\161\165\239\188\140\230\140\137\231\142\176\230\156\137\229\186\147\229\173\152\229\187\186\239\188\137","\231\188\186\229\157\151\230\151\182\231\148\168\231\188\169\230\148\190\232\191\148\232\191\152\232\135\170\229\138\168\232\161\165\233\189\144")
Rmu44btC("\232\135\170\229\138\168\232\180\173\228\185\176",function()return L.buy end,function(tY11Kwfk)L.buy=tY11Kwfk;eqSx8Gp.buy=tY11Kwfk;SP()end,"\232\135\170\229\138\168\232\180\173\228\185\176\239\188\154\229\188\128\239\188\136\232\161\165\228\184\141\230\187\161\230\151\182\229\142\187\229\149\134\229\186\151\230\137\185\233\135\143\228\185\176\239\188\137","\232\135\170\229\138\168\232\180\173\228\185\176\239\188\154\229\133\179\239\188\136\229\143\170\231\148\168\229\186\147\229\173\152\229\146\140\231\188\169\230\148\190\232\161\165\229\157\151\239\188\137","\232\161\165\228\184\141\230\187\161\230\151\182\232\138\177\233\135\145\229\184\129\229\142\187\229\149\134\229\186\151\228\185\176")
Rmu44btC("\231\148\168\230\150\135\228\187\182\229\142\159\229\167\139\229\157\144\230\160\135",function()return eqSx8Gp.absPos end,function(Is0GBZN8)
eqSx8Gp.absPos=Is0GBZN8;if Is0GBZN8 then eqSx8Gp.basePos=false end;SP()ZBWp_19.coordFor=
Is0GBZN8 and"\119\111\114\108\100"or"\109\105\110"if not Is0GBZN8 then
ZBWp_19.baseCF,ZBWp_19.baseZone=nil,nil end;local MAu=bLs909K.preview
if MAu and MAu.blocks and#
MAu.blocks>0 then MAu.locked=Is0GBZN8
if Is0GBZN8 then
MAu.origin,MAu.refPos=Vector3.new(0,0,0),Vector3.new(0,0,0)else local GHpH4=bLs909K.origin()if GHpH4 then
MAu.origin,MAu.refPos=GHpH4,MAu.blocks[1].pos end end;T6V.x,T6V.y,T6V.z,T6V.rx,T6V.ry,T6V.rz=0,0,0,0,0,0;if MAu.syncFields then
pcall(MAu.syncFields)end;bLs909K.build()
if Is0GBZN8 then
local n,zyAA3S,i2c00=math.huge,math.huge,math.huge;local tr14,ppvzja_e,p0ZeKUQ=-math.huge,-math.huge,-math.huge
for GuPcSAoe,lgVJtzz in
ipairs(MAu.blocks)do n=math.min(n,lgVJtzz.pos.X)
tr14=math.max(tr14,lgVJtzz.pos.X)zyAA3S=math.min(zyAA3S,lgVJtzz.pos.Y)
ppvzja_e=math.max(ppvzja_e,lgVJtzz.pos.Y)i2c00=math.min(i2c00,lgVJtzz.pos.Z)
p0ZeKUQ=math.max(p0ZeKUQ,lgVJtzz.pos.Z)end
print(string.format("\091\228\189\141\231\189\174\093\032\230\150\135\228\187\182\229\157\144\230\160\135\232\140\131\229\155\180\239\188\154\088\032\037\046\049\102\126\037\046\049\102\239\188\140\089\032\037\046\049\102\126\037\046\049\102\239\188\140\090\032\037\046\049\102\126\037\046\049\102\239\188\136\230\140\137\230\173\164\229\142\159\230\160\183\229\187\186\233\128\160\239\188\137",n,tr14,zyAA3S,ppvzja_e,i2c00,p0ZeKUQ))end end end,"\228\189\141\231\189\174\229\159\186\229\135\134\239\188\154\230\150\135\228\187\182\229\142\159\229\167\139\229\157\144\230\160\135\239\188\136\229\187\186\229\156\168\230\150\135\228\187\182\232\174\176\229\189\149\231\154\132\228\184\150\231\149\140\228\189\141\231\189\174\239\188\137","\228\189\141\231\189\174\229\159\186\229\135\134\239\188\154\232\183\159\233\154\143\231\142\169\229\174\182\239\188\136\229\187\186\229\156\168\232\186\171\229\137\141\032\049\050\032\230\160\188\239\188\137","\228\184\141\232\183\159\233\154\143\231\142\169\229\174\182\239\188\140\230\140\137\230\150\135\228\187\182\233\135\140\231\154\132\228\184\150\231\149\140\229\157\144\230\160\135\232\144\189\229\156\176")
Rmu44btC("\230\140\137\233\152\181\232\144\165\229\159\186\229\186\167\230\145\134\230\148\190",function()return eqSx8Gp.basePos end,function(TgNil)
eqSx8Gp.basePos=TgNil;if TgNil then eqSx8Gp.absPos=false end;SP()local Ruru5A=bLs909K.preview
if
TgNil then local koO,rXw=ZBWp_19.zoneInfo()ZBWp_19.baseZone=koO
ZBWp_19.baseCF=rXw;local Oa=Ruru5A and Ruru5A.minAnchor
ZBWp_19.coordFor=rXw and(Oa and"\098\097\115\101\099\101\110\116\101\114"or
"\098\097\115\101")or
(eqSx8Gp.absPos and"\119\111\114\108\100"or"\109\105\110")
if rXw then
print(string.format("\091\229\157\144\230\160\135\093\032\229\159\186\229\186\167\239\188\154\037\115\032\040\037\046\049\102\044\032\037\046\049\102\044\032\037\046\049\102\041\032\194\183\032\229\187\186\233\128\160\229\176\134\230\178\191\231\148\168\229\144\140\228\184\128\231\130\185",
koO and koO:GetFullName()or"\063",rXw.Position.X,rXw.Position.Y,rXw.Position.Z))else
print("\091\229\157\144\230\160\135\093\032\230\178\161\230\137\190\229\136\176\233\152\181\232\144\165\229\159\186\229\186\167\233\155\182\228\187\182\239\188\140\232\191\153\230\172\161\229\133\136\231\148\168\229\142\159\229\167\139\229\157\144\230\160\135")end else
ZBWp_19.coordFor=eqSx8Gp.absPos and"\119\111\114\108\100"or"\109\105\110"ZBWp_19.baseCF,ZBWp_19.baseZone=nil,nil end
if Ruru5A and Ruru5A.blocks and#Ruru5A.blocks>0 then
T6V.x,T6V.y,T6V.z,T6V.rx,T6V.ry,T6V.rz=0,0,0,0,0,0
if TgNil and ZBWp_19.baseCF then
if Ruru5A.minAnchor then
local GA=ZBWp_19.zoneSize(ZBWp_19.baseZone)local q7,ZPF,pMCNuxX=ZBWp_19.buildBounds(Ruru5A.blocks)
local ruJtn=
ZBWp_19.baseCF.Position.Y+ (GA and GA.Y*0.5 or 0)Ruru5A.base=nil
Ruru5A.origin=Vector3.new(ZBWp_19.baseCF.Position.X,ruJtn,ZBWp_19.baseCF.Position.Z)
Ruru5A.refPos=
q7 and Vector3.new(pMCNuxX.X,q7.Y,pMCNuxX.Z)or Ruru5A.refPos;Ruru5A.locked=true else
Ruru5A.base,Ruru5A.origin,Ruru5A.refPos=ZBWp_19.baseCF,ZBWp_19.baseCF.Position,Vector3.new(0,0,0)Ruru5A.locked=true end elseif TgNil then Ruru5A.base=nil
Ruru5A.origin,Ruru5A.refPos=Vector3.new(0,0,0),Vector3.new(0,0,0)else Ruru5A.base=nil;Ruru5A.locked=eqSx8Gp.absPos
if eqSx8Gp.absPos then
Ruru5A.origin,Ruru5A.refPos=Vector3.new(0,0,0),Vector3.new(0,0,0)else local u=bLs909K.origin()if u then
Ruru5A.origin,Ruru5A.refPos=u,Ruru5A.blocks[1].pos end end end
if Ruru5A.syncFields then pcall(Ruru5A.syncFields)end;bLs909K.build()if TgNil and
(Ruru5A.base or Ruru5A.minAnchor)then
LVVYbvr("\230\140\137\233\152\181\232\144\165\229\159\186\229\186\167\230\145\134\230\148\190\239\188\154\232\183\159\231\157\128\229\159\186\229\186\167\231\154\132\228\189\141\231\189\174\229\146\140\230\156\157\229\144\145\239\188\136\230\141\162\229\156\176\229\157\151\228\184\141\228\188\154\232\189\172\230\173\170\239\188\137")end end end,"\228\189\141\231\189\174\229\159\186\229\135\134\239\188\154\233\152\181\232\144\165\229\159\186\229\186\167\239\188\136\228\189\141\231\189\174\032\043\032\230\156\157\229\144\145\239\188\137","\228\189\141\231\189\174\229\159\186\229\135\134\239\188\154\228\184\141\230\140\137\233\152\181\232\144\165\229\159\186\229\186\167","\230\141\162\229\156\176\229\157\151\229\138\160\232\189\189\230\151\182\230\149\180\230\160\139\230\165\188\232\183\159\231\157\128\229\159\186\229\186\167\232\189\172")local WORiq8=nil;local jY2={}local Ge2n
local N1=IB8lf.acc(ow.frame,{title="\230\150\185\229\157\151\233\156\128\230\177\130",sub="\230\173\163\229\156\168\230\175\148\229\175\185\229\186\147\229\173\152\046\046\046",h=150,open=false,build=function(mh4)
local u=IB8lf.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,-
20,0,12),Position=UDim2.fromOffset(10,0),ZIndex=5},mh4)
IB8lf.txt(u,"\066\076\079\067\075",{size=UDim2.new(1,-230,0,12),ts=7,font=H8a6.mono,color=FXGNBhWu.faint,track=true,zi=6})
IB8lf.txt(u,"\078\069\069\068\032\047\032\072\065\086\069",{size=UDim2.fromOffset(150,12),pos=UDim2.new(1,-150,0,0),ts=7,font=H8a6.mono,color=FXGNBhWu.faint,x=Enum.TextXAlignment.Right,track=true,zi=6})
local yGOHHnpJ=IB8lf.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,-20,1,-26),Position=UDim2.fromOffset(10,14),ZIndex=4},mh4)
IB8lf.rule(yGOHHnpJ,{color=FXGNBhWu.line,alpha=0.5,pos=UDim2.fromOffset(0,0),len=1,zi=5})
WORiq8=IB8lf.mkScroll(yGOHHnpJ,{padTop=4,padBottom=4,padX=0,gap=1,zi=4})end})ow.add(N1.holder)
local function GTr_SGvwZ(V5,aWNSBrI,S0IHKO,Af)
local I5J=IB8lf.mk("\084\101\120\116\066\117\116\116\111\110",{BackgroundTransparency=1,BorderSizePixel=0,AutoButtonColor=false,Text="",Size=UDim2.fromOffset(S0IHKO,20),Position=UDim2.new(1,aWNSBrI,0,13),ZIndex=7},N1.holder)
local gNDD=IB8lf.txt(I5J,V5,{size=UDim2.new(1,0,1,0),ts=8,font=H8a6.mono,color=FXGNBhWu.dim,x=Enum.TextXAlignment.Center,zi=8})
local y9oKD7=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.lime,BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,-8,0,1),Position=UDim2.new(0,4,1,-4),ZIndex=8},I5J)
IB8lf.bind(I5J.MouseEnter,function()gNDD.TextColor3=FXGNBhWu.lime
IB8lf.tween(y9oKD7,{BackgroundTransparency=0.35},t.fast,t.soft)end)
IB8lf.bind(I5J.MouseLeave,function()gNDD.TextColor3=FXGNBhWu.dim
IB8lf.tween(y9oKD7,{BackgroundTransparency=1},t.fast,t.soft)end)IB8lf.bind(I5J.MouseButton1Click,Af)return I5J end
GTr_SGvwZ("\232\161\165\229\157\151",-136,28,function()if not(L.enabled or L.buy)then
LVVYbvr("\230\151\160\233\153\144\230\150\185\229\157\151\228\184\142\232\135\170\229\138\168\232\180\173\228\185\176\233\131\189\229\133\179\228\186\134\239\188\154\230\137\147\229\188\128\228\184\138\233\157\162\231\154\132\229\188\128\229\133\179\230\137\141\228\188\154\232\161\165\229\157\151","\119\097\114\110")return end
local LAv=jY2;if not LAv or#LAv==0 then
LAv=select(1,IB8lf.inventoryRows(M))end
task.spawn(function()L.farmShortfall(LAv)if
bLs909K.preview and bLs909K.preview.renderInventory then
bLs909K.preview.renderInventory()end end)end)
GTr_SGvwZ("\229\164\141\229\136\182",-104,28,function()if Ge2n then Ge2n()end end)
GTr_SGvwZ("\229\136\183\230\150\176",-72,28,function()if bLs909K.preview and bLs909K.preview.renderInventory then
bLs909K.preview.renderInventory()end
LVVYbvr("\230\150\185\229\157\151\233\156\128\230\177\130\229\183\178\229\136\183\230\150\176")end)
local function OPNk4WS()if not WORiq8 then return end;WORiq8.clear()
local h3IK1e,PO4,NzVT8lJ,ji7tM4=IB8lf.inventoryRows(M)if not NzVT8lJ then IB8lf.ensureMenu()end
if#h3IK1e>0 then
local Y8o7Dbk,it14d,_dt=true,false,false
for Bm,WJnZhd in ipairs(h3IK1e)do if WJnZhd.src=="\100\097\116\097"then it14d=true end;if WJnZhd.src and
WJnZhd.src~="\100\097\116\097"then _dt=true end
if
not WJnZhd.unknown and(WJnZhd.have or 0)>0 then Y8o7Dbk=false end end
if Y8o7Dbk and _dt and not it14d then
for j3VsWJ,KdCbVsi in ipairs(h3IK1e)do KdCbVsi.unknown=true;KdCbVsi.have=
nil;KdCbVsi.short=false end;PO4,ji7tM4=0,#h3IK1e end end;jY2=h3IK1e
if PO4 >0 then
N1.setSub(string.format("\037\100\032\231\167\141\228\184\141\232\182\179\032\194\183\032\229\133\177\032\037\100\032\231\167\141\037\115",PO4,#h3IK1e,
(L.enabled or L.buy)and""or"\032\194\183\032\232\161\165\229\157\151\229\183\178\229\133\179"))elseif ji7tM4 >0 then
N1.setSub(string.format("\037\100\032\231\167\141\232\175\187\228\184\141\229\136\176\229\186\147\229\173\152\032\194\183\032\229\133\177\032\037\100\032\231\167\141",ji7tM4,#h3IK1e))else
N1.setSub(string.format("\229\186\147\229\173\152\229\133\133\232\182\179\032\194\183\032\229\133\177\032\037\100\032\231\167\141",#h3IK1e))end
for ErNEuzB,ZSR4AC in ipairs(h3IK1e)do local aMTDxwu=FXGNBhWu.ok;local Fj=ZSR4AC.need or 0
local Ou=ZSR4AC.have
if ZSR4AC.unknown then aMTDxwu=FXGNBhWu.warn elseif Ou==nil or Ou==0 then
aMTDxwu=FXGNBhWu.danger elseif ZSR4AC.short then aMTDxwu=FXGNBhWu.danger end
local c=IB8lf.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,0,0,20),ZIndex=4})local HjU3I=2;local kwX=IB8lf.blockIcon(ZSR4AC.name)
if kwX then
local cVV=IB8lf.mk("\073\109\097\103\101\076\097\098\101\108",{BackgroundTransparency=1,BorderSizePixel=0,Image=kwX,Size=UDim2.fromOffset(14,14),Position=UDim2.fromOffset(2,3),ScaleType=Enum.ScaleType.Fit,ZIndex=5},c)HjU3I=22 end
local d0Eb=Ou and string.format("\037\100",Ou)or"\063"
local d=string.format("\037\100",ZSR4AC.needUnits or Fj)
IB8lf.txt(c,ZSR4AC.name,{size=UDim2.new(1,-222,0,18),pos=UDim2.fromOffset(HjU3I,1),ts=8.5,font=H8a6.mono,color=aMTDxwu,zi=5})
IB8lf.txt(c,d,{size=UDim2.fromOffset(52,18),pos=UDim2.new(1,-176,0,1),ts=8.5,font=H8a6.mono,color=FXGNBhWu.dim,x=Enum.TextXAlignment.Right,zi=5})
IB8lf.txt(c,d0Eb,{size=UDim2.fromOffset(52,18),pos=UDim2.new(1,-114,0,1),ts=8.5,font=H8a6.mono,color=aMTDxwu,x=Enum.TextXAlignment.Right,zi=5})
local RqW=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.line,BorderSizePixel=0,Size=UDim2.fromOffset(44,2),Position=UDim2.new(1,-56,0.5,-1),ZIndex=5},c)
local N0u=(Ou and Fj>0)and math.clamp(Ou/Fj,0,1)or 0;if Fj==0 then N0u=1 end
IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=aMTDxwu,BorderSizePixel=0,Size=UDim2.new(N0u,0,1,0),ZIndex=6},RqW)WORiq8.add(c)end;local TFYo9={}
for eKACYnyh,Ok in ipairs(h3IK1e)do
if Ok.unknown then
table.insert(TFYo9,string.format("\037\115\032\233\156\128\232\166\129\037\100\032\230\156\170\232\175\187\229\136\176\229\186\147\229\173\152",Ok.name,Ok.need))elseif Ok.have==0 then
table.insert(TFYo9,string.format("\037\115\032\233\156\128\232\166\129\037\100\032\229\186\147\229\173\152\233\135\140\230\178\161\230\156\137",Ok.name,Ok.need))elseif Ok.short then
table.insert(TFYo9,string.format("\037\115\032\233\156\128\232\166\129\037\100\032\230\156\137\037\100\032\231\188\186\037\100",Ok.name,Ok.need,Ok.have,Ok.need-Ok.have))else
table.insert(TFYo9,string.format("\037\115\032\233\156\128\232\166\129\037\100\032\230\156\137\037\100",Ok.name,Ok.need,Ok.have))end end
if ji7tM4 >0 then
print(string.format("\091\230\150\185\229\157\151\233\156\128\230\177\130\093\032\037\100\032\231\167\141\228\184\141\232\182\179\032\047\032\037\100\032\231\167\141\232\175\187\228\184\141\229\136\176\032\047\032\229\133\177\032\037\100\032\231\167\141\239\188\136\229\143\175\231\148\168\032\061\032\080\108\097\121\101\114\046\068\097\116\097\032\231\154\132\032\086\097\108\117\101\032\045\032\085\115\101\100\239\188\137",PO4,ji7tM4,
#h3IK1e))
print("\032\032\032\230\156\137\032\068\097\116\097\032\232\174\176\229\189\149\231\154\132\230\150\185\229\157\151\231\155\180\230\142\165\231\174\151\032\086\097\108\117\101\032\045\032\085\115\101\100\239\188\155\230\178\161\230\156\137\232\174\176\229\189\149\231\154\132\233\128\128\229\155\158\232\175\187\229\187\186\233\128\160\232\143\156\229\141\149\032\065\109\111\117\110\116\084\101\120\116")else
print(string.format("\091\230\150\185\229\157\151\233\156\128\230\177\130\093\032\037\100\032\231\167\141\228\184\141\232\182\179\032\047\032\229\133\177\032\037\100\032\231\167\141\239\188\136\229\143\175\231\148\168\032\061\032\080\108\097\121\101\114\046\068\097\116\097\032\231\154\132\032\086\097\108\117\101\032\045\032\085\115\101\100\239\188\137",PO4,#h3IK1e))end
print("\032\032\032"..table.concat(TFYo9,"\010\032\032\032"))end
Ge2n=function()local n=jY2;if not n or#n==0 then
n=select(1,IB8lf.inventoryRows(M))or{}end;if#n==0 then
LVVYbvr("\230\150\185\229\157\151\230\184\133\229\141\149\230\152\175\231\169\186\231\154\132\239\188\154\229\133\136\232\189\189\229\133\165\228\184\128\228\184\170\032\046\098\117\105\108\100\032\229\134\141\229\164\141\229\136\182","\119\097\114\110")return end;local vM8xvJu,vr1vTp={},0
for EMSh1n4j,d94u7g1 in ipairs(n)do
vM8xvJu[
#vM8xvJu+1]=string.format("\037\115\032\037\100",d94u7g1.name,d94u7g1.need)vr1vTp=vr1vTp+d94u7g1.need end;local fcFqjzZ=table.concat(vM8xvJu,"\010")local CM1=false
if type(setclipboard)==
"\102\117\110\099\116\105\111\110"then CM1=pcall(setclipboard,fcFqjzZ)end;if not CM1 and type(toclipboard)=="\102\117\110\099\116\105\111\110"then
CM1=pcall(toclipboard,fcFqjzZ)end
if CM1 then
LVVYbvr(string.format("\229\183\178\229\164\141\229\136\182\032\037\100\032\231\167\141\230\150\185\229\157\151\239\188\136\229\144\136\232\174\161\032\037\100\032\229\157\151\239\188\137\194\183\032\230\175\143\232\161\140\227\128\140\229\144\141\229\173\151\032\230\149\176\233\135\143\227\128\141",
#n,vr1vTp))else
print("\091\230\150\185\229\157\151\233\156\128\230\177\130\093\032\229\189\147\229\137\141\230\137\167\232\161\140\229\153\168\230\178\161\230\156\137\229\137\170\232\180\180\230\157\191\230\142\165\229\143\163\239\188\140\230\184\133\229\141\149\229\166\130\228\184\139\239\188\154")print(fcFqjzZ)
LVVYbvr("\232\191\153\228\184\170\230\137\167\232\161\140\229\153\168\228\184\141\230\148\175\230\140\129\229\137\170\232\180\180\230\157\191\239\188\140\230\184\133\229\141\149\229\183\178\230\137\147\229\141\176\229\136\176\230\142\167\229\136\182\229\143\176","\119\097\114\110")end end;bLs909K.preview.renderInventory=OPNk4WS;OPNk4WS()
local ADMjkLHF=IB8lf.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,0,0,WQw),Position=UDim2.new(0,0,1,
-WQw),ZIndex=43},GVLj)
IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.line,BackgroundTransparency=0.4,BorderSizePixel=0,Size=UDim2.new(1,-52,0,1),Position=UDim2.fromOffset(26,0),ZIndex=44},ADMjkLHF)
IB8lf.btn(ADMjkLHF,{text="\229\143\150\230\182\136",variant="\103\104\111\115\116",w=UDim2.fromOffset(76,40),pos=UDim2.fromOffset(26,13),ts=10.5,zi=44,onClick=function()
IB8lf.closeModal()end})
IB8lf.btn(ADMjkLHF,{text="\229\189\146\233\155\182",variant="\108\105\110\101",w=UDim2.fromOffset(76,40),pos=UDim2.fromOffset(110,13),ts=10.5,zi=44,onClick=function()
T6V.x,T6V.y,T6V.z,T6V.rx,T6V.ry,T6V.rz=0,0,0,0,0,0;vFNfp1T.x.set(0)vFNfp1T.y.set(0)
vFNfp1T.z.set(0)v0vAFnz.x.set(0)v0vAFnz.y.set(0)
v0vAFnz.z.set(0)bLs909K.refresh()
LVVYbvr("\229\129\143\231\167\187\228\184\142\232\167\146\229\186\166\229\183\178\229\189\146\233\155\182")end})
IB8lf.btn(ADMjkLHF,{text="\229\188\128\229\167\139\229\187\186\233\128\160",variant="\112\114\105\109\097\114\121",glyph="\097\114\114\111\119",glyphPad=20,w=UDim2.new(1,-218,0,40),pos=UDim2.new(0,194,0,13),ts=11.5,zi=44,onClick=function()
vFNfp1T.x.commit()vFNfp1T.y.commit()vFNfp1T.z.commit()
v0vAFnz.x.commit()v0vAFnz.y.commit()v0vAFnz.z.commit()
bLs909K.clear()local iaVB4Gl=pkmP;bLs909K.preview=nil;IB8lf.closeModal()
local function aguiy()return end;ZBWp_19.pickEngine(iaVB4Gl,aguiy)end})
LVVYbvr(string.format("\230\173\163\229\156\168\231\148\159\230\136\144\032\037\100\032\229\157\151\229\185\189\231\129\181\239\188\136\229\136\134\229\184\167\229\187\186\239\188\140\228\184\141\230\182\136\232\128\151\229\186\147\229\173\152\239\188\137\046\046\046",jLS or#M))end
local function xt(s4vprHI)bLs909K.clear()bLs909K.preview=nil
T6V.x,T6V.y,T6V.z,T6V.rx,T6V.ry,T6V.rz=0,0,0,0,0,0;local fs08ru,h6xK,y,uY,CDxV=sc(s4vprHI)
print(string.format("\230\160\188\229\188\143\232\175\134\229\136\171\239\188\154\037\115\239\188\140\232\167\163\230\158\144\229\136\176\032\037\100\032\228\184\170\230\150\185\229\157\151\239\188\140\037\100\032\230\157\161\232\191\158\231\186\191",tostring(y),
#fs08ru,h6xK and#h6xK or 0))
if ZBWp_19.inferNote then print(ZBWp_19.inferNote)end
if#fs08ru==0 then local wD=e5ND7Z(ALY60kC(s4vprHI or""))
if
wD==""or wD=="\091\093"or wD=="\123\125"then
LVVYbvr("\232\191\153\228\184\170\032\046\098\117\105\108\100\032\230\152\175\231\169\186\231\154\132\239\188\136\233\135\140\233\157\162\230\178\161\230\156\137\228\187\187\228\189\149\230\150\185\229\157\151\239\188\137")else
LVVYbvr(string.format("\232\167\163\230\158\144\229\164\177\232\180\165\239\188\136\230\160\188\229\188\143\032\037\115\239\188\137",tostring(y)))end;return end;local u=uY
if u~="\098\097\115\101"and u~="\119\111\114\108\100"and u~="\109\105\110"then
u=
eqSx8Gp.basePos and"\098\097\115\101"or(eqSx8Gp.absPos and"\119\111\114\108\100"or"\109\105\110")elseif u~="\109\105\110"then
print(string.format("\091\229\157\144\230\160\135\093\032\230\150\135\228\187\182\232\174\176\229\189\149\231\154\132\229\143\163\229\190\132\239\188\154\037\115\239\188\140\229\183\178\230\140\137\229\174\131\232\135\170\229\138\168\230\145\134\230\148\190",u))end
if u=="\109\105\110"and eqSx8Gp.basePos then u="\098\097\115\101\099\101\110\116\101\114"
print("\091\229\157\144\230\160\135\093\032\230\150\135\228\187\182\230\152\175\227\128\140\229\189\146\233\155\182\227\128\141\229\143\163\229\190\132\227\128\129\233\157\162\230\157\191\229\139\190\228\186\134\230\140\137\229\159\186\229\186\167\230\145\134\230\148\190\032\226\134\146\032\232\132\154\229\141\176\229\177\133\228\184\173\230\145\134\229\136\176\230\136\145\230\150\185\229\159\186\229\186\167\228\184\138")end;ZBWp_19.coordFor=u;if u~="\098\097\115\101"then ZBWp_19.baseCF=nil end
if
u=="\098\097\115\101"then
if CDxV~="\121\097\119"then
print("\091\229\157\144\230\160\135\093\032\230\143\144\231\164\186\239\188\154\232\191\153\228\187\189\230\150\135\228\187\182\230\152\175\230\151\167\231\137\136\229\159\186\229\186\167\229\143\163\229\190\132\239\188\136\098\097\115\101\102\114\097\109\101\061\097\120\105\115\239\188\140\229\143\170\229\143\150\229\159\186\229\186\167\228\189\141\231\189\174\227\128\129\230\178\161\230\156\137\230\156\157\229\144\145\239\188\137\239\188\155"..
"\232\183\168\229\156\176\229\157\151\228\188\154\229\183\174\032\057\048\194\176\047\049\056\048\194\176\239\188\140\231\148\168\231\142\176\229\156\168\231\154\132\231\137\136\230\156\172\233\135\141\230\150\176\229\175\188\229\135\186\228\184\128\228\187\189\229\176\177\229\184\166\230\156\157\229\144\145\228\186\134")end;local hB9bA,GEmhmdI,ePAw,cW=ZBWp_19.zoneInfo()if GEmhmdI and CDxV~="\121\097\119"then
GEmhmdI=CFrame.new(GEmhmdI.Position)ePAw,cW=0,"\108\101\103\097\099\121"end
ZBWp_19.baseZone=hB9bA;ZBWp_19.baseCF=GEmhmdI
if GEmhmdI then
local OmLSBn=(GEmhmdI*CFrame.new(fs08ru[1].pos)).Position
print(string.format("\091\233\162\132\232\167\136\093\032\229\159\186\231\130\185\032\040\037\046\049\102\044\032\037\046\049\102\044\032\037\046\049\102\041\239\188\140\231\172\172\032\049\032\229\157\151\228\188\154\232\144\189\229\156\168\032\040\037\046\049\102\044\032\037\046\049\102\044\032\037\046\049\102\041",GEmhmdI.Position.X,GEmhmdI.Position.Y,GEmhmdI.Position.Z,OmLSBn.X,OmLSBn.Y,OmLSBn.Z))
local qMiYs=string.format("\231\155\174\230\160\135\239\188\154\037\115\032\194\183\032\230\151\139\232\189\172\032\037\046\048\102\194\176\239\188\136\037\115\239\188\137",hB9bA and hB9bA.Name or"\063",ePAw or 0,
cW=="\108\101\103\097\099\121"and"\232\128\129\230\150\135\228\187\182\239\188\154\229\143\170\230\156\137\228\189\141\231\189\174"or"\229\159\186\229\186\167\228\189\141\231\189\174\032\043\032\230\156\157\229\144\145")
print(string.format("\091\229\157\144\230\160\135\093\032\230\140\137\233\152\181\232\144\165\229\159\186\229\186\167\230\145\134\230\148\190\239\188\154\037\115\032\194\183\032\230\156\157\229\144\145\032\037\046\048\102\194\176\239\188\136\037\115\239\188\137",
hB9bA and hB9bA:GetFullName()or"\063",ePAw or 0,
cW=="\108\101\103\097\099\121"and"\232\128\129\230\150\135\228\187\182\239\188\154\229\143\170\229\143\150\229\159\186\229\186\167\228\189\141\231\189\174\239\188\136\232\183\168\229\156\176\229\157\151\228\188\154\229\183\174\032\057\048\194\176\047\049\056\048\194\176\239\188\137"or"\229\159\186\229\186\167\228\189\141\231\189\174\032\043\032\089\032\230\156\157\229\144\145\239\188\136\229\175\185\233\189\144\032\057\048\194\176\239\188\137"))
jX(s4vprHI,fs08ru,GEmhmdI.Position,Vector3.new(0,0,0),h6xK,y,GEmhmdI,qMiYs)else
print("\091\229\157\144\230\160\135\093\032\230\178\161\230\137\190\229\136\176\233\152\181\232\144\165\229\159\186\229\186\167\233\155\182\228\187\182\239\188\154\230\148\185\228\184\186\227\128\140\232\186\171\229\137\141\032\049\050\032\230\160\188\227\128\141\230\145\134\230\148\190\239\188\136\230\151\167\231\137\136\228\188\154\230\138\138\230\149\180\230\160\139\228\184\162\229\136\176\228\184\150\231\149\140\229\142\159\231\130\185\239\188\137")ZBWp_19.coordFor="\109\105\110"local ii=lx.HRP.CFrame*
CFrame.new(0,0,-xSGJoCAn.BOARD_DIST)
local kvByXG=bLs909K.origin()or(
ii.Position+xSGJoCAn.WORLD_OFFSET)
jX(s4vprHI,fs08ru,kvByXG,fs08ru[1].pos,h6xK,y,nil,"\231\155\174\230\160\135\239\188\154\232\183\159\233\154\143\231\142\169\229\174\182\239\188\136\230\178\161\230\137\190\229\136\176\233\152\181\232\144\165\229\159\186\229\186\167\239\188\137",true)end elseif u=="\098\097\115\101\099\101\110\116\101\114"then local d1ixePx,GKG=ZBWp_19.zoneInfo()
local _tm1XW=ZBWp_19.zoneSize(d1ixePx)local ccRhsKZZ,mFUeQ,jCN=ZBWp_19.buildBounds(fs08ru)
if GKG and ccRhsKZZ then
local s7=
GKG.Position.Y+ (_tm1XW and _tm1XW.Y*0.5 or 0)
local xY=Vector3.new(GKG.Position.X,s7,GKG.Position.Z)local LusonDS=Vector3.new(jCN.X,ccRhsKZZ.Y,jCN.Z)
print(string.format("\091\233\162\132\232\167\136\093\032\229\159\186\229\186\167\229\177\133\228\184\173\239\188\154\232\132\154\229\141\176\228\184\173\229\191\131\032\040\037\046\049\102\044\032\037\046\049\102\041\032\226\134\146\032\229\159\186\229\186\167\032\040\037\046\049\102\044\032\037\046\049\102\041\239\188\140\229\186\149\233\157\162\032\121\061\037\046\049\102",jCN.X,jCN.Z,xY.X,xY.Z,s7))
jX(s4vprHI,fs08ru,xY,LusonDS,h6xK,y,nil,string.format("\231\155\174\230\160\135\239\188\154\037\115\032\194\183\032\229\189\146\233\155\182\230\150\135\228\187\182\229\177\133\228\184\173\229\175\185\233\189\144\239\188\136\228\184\141\230\151\139\232\189\172\239\188\137",
d1ixePx and d1ixePx.Name or"\229\159\186\229\186\167"),true)else
print("\091\229\157\144\230\160\135\093\032\230\178\161\230\137\190\229\136\176\233\152\181\232\144\165\229\159\186\229\186\167\233\155\182\228\187\182\239\188\154\230\148\185\228\184\186\227\128\140\232\186\171\229\137\141\032\049\050\032\230\160\188\227\128\141\230\145\134\230\148\190")ZBWp_19.coordFor="\109\105\110"local JiXj=lx.HRP.CFrame*
CFrame.new(0,0,-xSGJoCAn.BOARD_DIST)
local hgN=bLs909K.origin()or(
JiXj.Position+xSGJoCAn.WORLD_OFFSET)
jX(s4vprHI,fs08ru,hgN,fs08ru[1].pos,h6xK,y,nil,"\231\155\174\230\160\135\239\188\154\232\183\159\233\154\143\231\142\169\229\174\182\239\188\136\230\178\161\230\137\190\229\136\176\233\152\181\232\144\165\229\159\186\229\186\167\239\188\137",true)end elseif u=="\119\111\114\108\100"then local Sl,DXwhU1s,A7BeE5J=math.huge,math.huge,math.huge;local AX,ig5l8EZ,_D=-math.huge,-math.huge,
-math.huge
for BxA,jFn in ipairs(fs08ru)do
Sl=math.min(Sl,jFn.pos.X)AX=math.max(AX,jFn.pos.X)
DXwhU1s=math.min(DXwhU1s,jFn.pos.Y)ig5l8EZ=math.max(ig5l8EZ,jFn.pos.Y)
A7BeE5J=math.min(A7BeE5J,jFn.pos.Z)_D=math.max(_D,jFn.pos.Z)end
print(string.format("\091\229\157\144\230\160\135\093\032\229\142\159\229\167\139\229\157\144\230\160\135\230\168\161\229\188\143\239\188\154\088\032\037\046\049\102\126\037\046\049\102\032\032\089\032\037\046\049\102\126\037\046\049\102\032\032\090\032\037\046\049\102\126\037\046\049\102\239\188\136\231\172\172\032\049\032\229\157\151\229\156\168\032\037\046\049\102\044\032\037\046\049\102\044\032\037\046\049\102\239\188\137",Sl,AX,DXwhU1s,ig5l8EZ,A7BeE5J,_D,fs08ru[1].pos.X,fs08ru[1].pos.Y,fs08ru[1].pos.Z))
if DXwhU1s>-5 and DXwhU1s<5 then
print("\091\229\157\144\230\160\135\093\032\230\143\144\231\164\186\239\188\154\232\191\153\228\187\189\230\150\135\228\187\182\231\154\132\032\089\032\228\187\142\032\048\032\233\153\132\232\191\145\229\188\128\229\167\139\239\188\140\232\175\180\230\152\142\229\174\131\230\152\175\227\128\140\230\156\128\228\189\142\232\167\146\229\189\146\233\155\182\227\128\141\230\160\188\229\188\143\239\188\140\229\142\159\229\167\139\229\157\144\230\160\135\230\168\161\229\188\143\228\188\154\230\138\138\229\187\186\231\173\145\230\148\190\229\136\176\229\156\176\229\155\190\229\142\159\231\130\185\233\153\132\232\191\145\239\188\140\228\184\141\230\152\175\229\174\131\229\142\159\230\157\165\230\137\128\229\156\168\231\154\132\228\189\141\231\189\174")end
local hf3Se72rJ=string.format("\231\155\174\230\160\135\239\188\154\228\184\150\231\149\140\229\157\144\230\160\135\239\188\136\231\172\172\032\049\032\229\157\151\032\037\046\048\102\044\032\037\046\048\102\044\032\037\046\048\102\239\188\137",fs08ru[1].pos.X,fs08ru[1].pos.Y,fs08ru[1].pos.Z)
jX(s4vprHI,fs08ru,Vector3.new(0,0,0),Vector3.new(0,0,0),h6xK,y,nil,hf3Se72rJ)else
local m7I6=lx.HRP.CFrame*CFrame.new(0,0,-xSGJoCAn.BOARD_DIST)local eUYG=bLs909K.origin()or
(m7I6.Position+xSGJoCAn.WORLD_OFFSET)
jX(s4vprHI,fs08ru,eUYG,fs08ru[1].pos,h6xK,y,
nil,"\231\155\174\230\160\135\239\188\154\232\183\159\233\154\143\231\142\169\229\174\182\239\188\136\232\186\171\229\137\141\032\049\050\032\230\160\188\239\188\137",true)end end
function IB8lf.scan(_pZI)_pZI=_pZI or 3;local QDcuTr,DGBIY1wj={},{}
local function Ryf(D1vZq)
D1vZq=tostring(D1vZq or""):gsub("\092","\047"):gsub("\047\043\036","")if D1vZq==""then return end;local rpkIsI=D1vZq:lower()
if DGBIY1wj[rpkIsI]then return end;DGBIY1wj[rpkIsI]=true;QDcuTr[#QDcuTr+1]=D1vZq end;Ryf(eqSx8Gp.dir)
Ryf(eqSx8Gp.lastFile~=""and
string.match(eqSx8Gp.lastFile,"\094\040\046\042\041\047\091\094\047\093\042\036")or"")for Engu4Z,wb in ipairs(xSGJoCAn.DIRS)do Ryf(wb)end;Ryf("\046")
pcall(function()
if
type(getworkspace)=="\102\117\110\099\116\105\111\110"then Ryf(getworkspace())end end)local MT,l,ufe={},{},{}
local function Kr(WP)return
(tostring(WP or""):gsub("\092","\047"):lower():gsub("\094\037\046\047",""):gsub("\047\043\036",""))end
local function i(Udrdv)if l[Udrdv]then return true end
for BFL1c9RB,svPc in ipairs(ufe)do local OC,OHPRwJq=svPc,Udrdv;if#OC>#OHPRwJq then
OC,OHPRwJq=OHPRwJq,OC end
if string.find(OC,"\047",1,true)and
string.sub(OHPRwJq,-#OC-1)=="\047"..OC then if
string.match(OHPRwJq,"\094\037\097\058\047")and not string.match(OC,"\094\037\097\058\047")then
return true end end end;return false end;local meSYg7g=0
local function xUd(l5OjI2,Jr)if meSYg7g>400 or Jr>_pZI+1 then return end
local hlTDIx,iPO1BMXv=pcall(function()return
listfiles(l5OjI2)end)
if not hlTDIx or type(iPO1BMXv)~="\116\097\098\108\101"then return end
for tI,R1mHkaB4 in ipairs(iPO1BMXv)do meSYg7g=meSYg7g+1;if meSYg7g>400 or not KfSw.alive then
return end
local J1humnh=tostring(R1mHkaB4):gsub("\092","\047"):gsub("\094\037\046\047","")local p1jouv=Kr(J1humnh)
if not i(p1jouv)then l[p1jouv]=true
ufe[#ufe+1]=p1jouv;local Eom2N1bW=false
if type(isfolder)=="\102\117\110\099\116\105\111\110"then
local ObDMW,SFNC=pcall(isfolder,J1humnh)Eom2N1bW=(ObDMW and SFNC==true)end
if Eom2N1bW then if Jr<_pZI then xUd(J1humnh,Jr+1)end elseif
string.match(J1humnh:lower(),"\037\046\098\117\105\108\100\036")then MT[#MT+1]=J1humnh end end end end
for e,vnQc in ipairs(QDcuTr)do local h1pl8A3=(vnQc=="\046")if not h1pl8A3 and
type(isfolder)=="\102\117\110\099\116\105\111\110"then local ghGjcD,rtZf=pcall(isfolder,vnQc)
h1pl8A3=(ghGjcD and rtZf==true)end;if h1pl8A3 then
xUd(vnQc,1)end end
table.sort(MT,function(tAVU,cQ9zfu6)return tAVU:lower()<cQ9zfu6:lower()end)return MT end;function IB8lf.baseName(YjBZ0N)
return
(string.match(tostring(YjBZ0N or""),"\040\091\094\047\092\093\043\041\036"))or tostring(YjBZ0N or"")end
function IB8lf.dirName(da)
local GKLfU=string.match(tostring(
da or""),"\094\040\046\042\041\091\047\092\093\091\094\047\092\093\042\036")if not GKLfU or GKLfU==""then return"\046"end;return GKLfU end
function H4YZ.markRecent(GqwNn6)if not GqwNn6 or GqwNn6 ==""then return end
local QqlEX=string.lower(tostring(GqwNn6):gsub("\092","\047"))local haolrcZSQ={GqwNn6}
for VYIWXV,YSEk_ in ipairs(eqSx8Gp.recent or{})do if#haolrcZSQ>=8 then
break end
if
string.lower(tostring(YSEk_):gsub("\092","\047"))~=QqlEX then table.insert(haolrcZSQ,YSEk_)end end;eqSx8Gp.recent=haolrcZSQ;SP()end
function H4YZ.isRecent(sp6h)
local Hvdx80K=string.lower(tostring(sp6h or""):gsub("\092","\047"))
for sT6DShKi,A2 in ipairs(eqSx8Gp.recent or{})do if
string.lower(tostring(A2):gsub("\092","\047"))==Hvdx80K then return true end end;return false end
function H4YZ.openByPath(OfAf)
local Hg=tostring(OfAf or""):gsub("\094\037\115\043",""):gsub("\037\115\043\036",""):gsub("\094\034",""):gsub("\034\036","")if Hg==""then
LVVYbvr("\232\175\183\229\133\136\229\161\171\229\134\153\230\136\150\233\128\137\230\139\169\228\184\128\228\184\170\032\046\098\117\105\108\100\032\230\150\135\228\187\182")return false end;if not
string.match(Hg:lower(),"\037\046\098\117\105\108\100\036")then Hg=Hg.."\046\098\117\105\108\100"end;if
type(readfile)~="\102\117\110\099\116\105\111\110"then
LVVYbvr("\229\189\147\229\137\141\230\137\167\232\161\140\229\153\168\228\184\141\230\148\175\230\140\129\032\114\101\097\100\102\105\108\101")return false end
local aPvoe8b7,UA=pcall(readfile,Hg)if not aPvoe8b7 or type(UA)~="\115\116\114\105\110\103"then
LVVYbvr("\230\137\147\228\184\141\229\188\128\230\150\135\228\187\182\239\188\154"..Hg)return false end
eqSx8Gp.lastFile=Hg:gsub("\092","\047")H4YZ.markRecent(Hg)SP()xt(UA)return true end
function H4YZ.filterFiles()
local Ya4s=string.lower(tostring(H4YZ.fileSearch and H4YZ.fileSearch.Text or""))local yq,D0x3OD=0,0
for Pv4OGz,_uKmmW in ipairs(H4YZ.fileRows or{})do D0x3OD=D0x3OD+1
local qK=(Ya4s=="")or
(
string.find(string.lower(IB8lf.baseName(_uKmmW.value)),Ya4s,1,true)~=nil)_uKmmW.inst.Visible=qK;if qK then yq=yq+1 end end;if H4YZ.fileCount then
H4YZ.fileCount.Text=
(Ya4s=="")and string.format("\037\048\050\100",D0x3OD)or string.format("\037\048\050\100\047\037\048\050\100",yq,D0x3OD)end
if H4YZ.emptyBox then
local GjdXSl=(
D0x3OD==0)or(yq==0 and Ya4s~="")
H4YZ.emptyBox.Visible=GjdXSl and(H4YZ.stage=="\098\114\111\119\115\101")
if GjdXSl and H4YZ.emptyTitle and H4YZ.emptySub then
if D0x3OD==0 then
H4YZ.emptyTitle.Text="\230\178\161\230\156\137\230\137\190\229\136\176\032\046\098\117\105\108\100\032\230\150\135\228\187\182"
H4YZ.emptySub.Text="\230\138\138\230\150\135\228\187\182\230\148\190\232\191\155\032"..tostring(eqSx8Gp.dir)..
"\239\188\140\230\136\150\231\148\168\227\128\140\229\183\165\229\133\183\032\226\134\146\032\230\137\139\229\138\168\232\190\147\229\133\165\232\183\175\229\190\132\227\128\141\231\155\180\230\142\165\230\137\147\229\188\128"else H4YZ.emptyTitle.Text="\230\178\161\230\156\137\229\140\185\233\133\141\231\154\132\230\150\135\228\187\182"
H4YZ.emptySub.Text="\230\141\162\228\184\128\228\184\170\229\133\179\233\148\174\232\175\141\239\188\140\230\136\150\232\128\133\230\184\133\231\169\186\230\144\156\231\180\162\230\161\134"end end end end
function H4YZ.openAdvTools()local lxg=IB8lf.openModal({w=430,h=300})
if not lxg then return end
IB8lf.modalHead(lxg,"\065\032\068\032\086\032\065\032\078\032\067\032\069\032\068\032\032\032\047\032\032\032\233\171\152\032\231\186\167\032\229\183\165\032\229\133\183","\231\187\153\229\187\186\231\173\145\229\129\154\228\189\147\230\163\128","\229\143\170\232\175\187\230\147\141\228\189\156\239\188\140\228\184\141\230\148\185\229\138\168\228\187\187\228\189\149\229\183\178\230\148\190\231\189\174\231\154\132\230\150\185\229\157\151",function()
IB8lf.closeModal()end)
local function dfIWvVA0(xqKt,w,aJ3N,mb4F4j8)
local AOy6=IB8lf.mk("\084\101\120\116\066\117\116\116\111\110",{BackgroundColor3=FXGNBhWu.panel,BackgroundTransparency=0.4,BorderSizePixel=0,AutoButtonColor=false,Text="",Size=UDim2.new(0.5,-32,0,72),Position=UDim2.new(aJ3N*0.5,
aJ3N==0 and 26 or 6,0,96+mb4F4j8*80),ZIndex=43},lxg)IB8lf.corner(AOy6,IB8lf.R.md)
IB8lf.stroke(AOy6,FXGNBhWu.line,1,0.2)
IB8lf.txt(AOy6,xqKt,{size=UDim2.new(1,-32,0,18),pos=UDim2.fromOffset(14,16),ts=11,font=H8a6.medium,color=FXGNBhWu.text,zi=44})
IB8lf.txt(AOy6,w,{size=UDim2.new(1,-32,0,14),pos=UDim2.fromOffset(14,36),ts=8,font=H8a6.mono,color=FXGNBhWu.faint,zi=44})
local f=IB8lf.glyph(AOy6,"\097\114\114\111\119",{size=8,color=FXGNBhWu.faint,anchor=Vector2.new(1,0.5),pos=UDim2.new(1,-12,0.5,0),zi=44})
IB8lf.bind(AOy6.MouseEnter,function()
IB8lf.tween(AOy6,{BackgroundTransparency=0,BackgroundColor3=FXGNBhWu.raise},t.fast,t.soft)IB8lf.recolor(f,FXGNBhWu.lime)end)
IB8lf.bind(AOy6.MouseLeave,function()
IB8lf.tween(AOy6,{BackgroundTransparency=0.4,BackgroundColor3=FXGNBhWu.panel},t.fast,t.soft)IB8lf.recolor(f,FXGNBhWu.faint)end)return AOy6 end
IB8lf.bind(dfIWvVA0("\231\148\181\232\183\175\230\163\128\230\181\139","\114\101\097\100\032\035\087\073\082\069\083",0,0).MouseButton1Click,function()
IB8lf.closeModal()if not H4YZ.selectedFile then
LVVYbvr("\232\175\183\229\133\136\233\128\137\230\139\169\228\184\128\228\184\170\032\046\098\117\105\108\100\032\230\150\135\228\187\182")return end
if
type(readfile)~="\102\117\110\099\116\105\111\110"then LVVYbvr("\229\189\147\229\137\141\230\137\167\232\161\140\229\153\168\228\184\141\230\148\175\230\140\129\032\114\101\097\100\102\105\108\101")return end;local XQd9j,d=pcall(readfile,H4YZ.selectedFile)
if not XQd9j then LVVYbvr(
"\232\175\187\229\143\150\229\164\177\232\180\165\239\188\154"..tostring(d))return end;local GKTcf,k56PZOf=sc(d)local ajh5={}for zl,IK in ipairs(k56PZOf)do ajh5[IK.ctrl]=
(ajh5[IK.ctrl]or 0)+1 end;local enV292=0;for xPap in
pairs(ajh5)do enV292=enV292+1 end
print(string.format("\091\231\148\181\232\183\175\093\032\037\115\239\188\154\037\100\032\229\157\151\239\188\140\037\100\032\230\157\161\232\191\158\231\186\191\239\188\140\230\157\165\232\135\170\032\037\100\032\228\184\170\230\142\167\229\136\182\229\153\168",H4YZ.selectedFile,
#GKTcf,#k56PZOf,enV292))
if#k56PZOf==0 then
LVVYbvr(string.format("\232\175\165\230\150\135\228\187\182\230\178\161\230\156\137\232\191\158\231\186\191\230\174\181\239\188\136\037\100\032\229\157\151\239\188\137",#GKTcf))else
LVVYbvr(string.format("\037\100\032\230\157\161\232\191\158\231\186\191\032\047\032\037\100\032\228\184\170\230\142\167\229\136\182\229\153\168\032\047\032\037\100\032\229\157\151\239\188\140\229\175\188\229\133\165\230\151\182\232\135\170\229\138\168\232\191\158",#k56PZOf,enV292,#GKTcf))end end)
IB8lf.bind(dfIWvVA0("\230\150\185\229\157\151\232\161\168","\108\105\115\116\032\080\108\097\121\101\114\046\068\097\116\097",1,0).MouseButton1Click,function()
IB8lf.closeModal()
local R4Mt=(lx.sharedOwner()or lx.LP):FindFirstChild("\068\097\116\097")if not R4Mt then LVVYbvr("\230\178\161\230\137\190\229\136\176\032\068\097\116\097")return end
local fp={}
for LNAZ9Wnd,aiqLMl2S in ipairs(R4Mt:GetChildren())do if aiqLMl2S:IsA("\073\110\116\086\097\108\117\101")then
table.insert(fp,aiqLMl2S.Name)end end;table.sort(fp)
print(string.format("\091\230\150\185\229\157\151\232\161\168\093\032\230\184\184\230\136\143\233\135\140\229\143\175\231\148\168\231\154\132\230\150\185\229\157\151\032\037\100\032\231\167\141\239\188\154",#fp))local d={}for dYIx,H in ipairs(fp)do table.insert(d,H)
if#d==6 or dYIx==#fp then print("\032\032\032"..
table.concat(d,"\032\032"))d={}end end
LVVYbvr(string.format("\229\183\178\230\137\147\229\141\176\032\037\100\032\231\167\141\230\150\185\229\157\151\229\144\141",
#fp))end)
IB8lf.bind(dfIWvVA0("\231\138\182\230\128\129\232\175\138\230\150\173","\100\117\109\112\032\110\101\097\114\101\115\116\032\098\108\111\099\107",0,1).MouseButton1Click,function()
IB8lf.closeModal()if H4YZ.propDump then H4YZ.propDump()end end)
IB8lf.bind(dfIWvVA0("\232\175\149\230\148\190\231\137\185\230\174\138\229\157\151","\112\114\111\098\101\032\111\110\101\032\098\121\032\111\110\101",1,1).MouseButton1Click,function()
IB8lf.closeModal()if H4YZ.specialProbe then H4YZ.specialProbe()end end)end
function H4YZ.buildImportPage(MCeHy)
local A=IB8lf.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,0,0,96),ZIndex=13},MCeHy)
local e=IB8lf.mk("\084\101\120\116\066\117\116\116\111\110",{BackgroundTransparency=1,BorderSizePixel=0,AutoButtonColor=false,Text="",Size=UDim2.fromOffset(56,22),Position=UDim2.fromOffset(22,16),ZIndex=14},A)
local BGR=IB8lf.glyph(e,"\097\114\114\111\119",{size=9,color=FXGNBhWu.dim,anchor=Vector2.new(0.5,0.5),pos=UDim2.fromOffset(6,11),zi=15})BGR.host.Rotation=180
local LFydbD=IB8lf.txt(e,"\232\191\148\229\155\158",{size=UDim2.fromOffset(32,14),pos=UDim2.fromOffset(18,4),ts=9.5,font=H8a6.body,color=FXGNBhWu.dim,zi=15})
IB8lf.bind(e.MouseEnter,function()LFydbD.TextColor3=FXGNBhWu.lime
IB8lf.recolor(BGR,FXGNBhWu.lime)end)
IB8lf.bind(e.MouseLeave,function()LFydbD.TextColor3=FXGNBhWu.dim
IB8lf.recolor(BGR,FXGNBhWu.dim)end)
IB8lf.bind(e.MouseButton1Click,function()if H4YZ.go then H4YZ.go("\104\111\109\101")end end)
IB8lf.txt(A,"\065\032\076\032\076\032\032\032\070\032\073\032\076\032\069\032\083",{size=UDim2.fromOffset(200,14),pos=UDim2.fromOffset(86,20),ts=8,font=H8a6.mono,color=FXGNBhWu.faint,track=true,zi=14})
local gWB=IB8lf.mk("\084\101\120\116\066\117\116\116\111\110",{BackgroundTransparency=1,BorderSizePixel=0,AutoButtonColor=false,Text="",Size=UDim2.fromOffset(54,22),Position=UDim2.new(1,-66,0,16),ZIndex=14},A)
local t3W7pZN=IB8lf.txt(gWB,"\233\171\152\231\186\167",{size=UDim2.new(1,-10,1,0),ts=9,font=H8a6.body,color=FXGNBhWu.dim,x=Enum.TextXAlignment.Right,zi=15})
local tYI=IB8lf.glyph(gWB,"\099\104\101\118\114\111\110",{size=7,color=FXGNBhWu.dim,anchor=Vector2.new(1,0.5),pos=UDim2.new(1,0,0.5,0),zi=15})tYI.host.Rotation=90
IB8lf.bind(gWB.MouseEnter,function()
t3W7pZN.TextColor3=FXGNBhWu.lime;IB8lf.recolor(tYI,FXGNBhWu.lime)end)
IB8lf.bind(gWB.MouseLeave,function()t3W7pZN.TextColor3=FXGNBhWu.dim
IB8lf.recolor(tYI,FXGNBhWu.dim)end)
IB8lf.bind(gWB.MouseButton1Click,function()H4YZ.openAdvTools()end)
local jdzR=IB8lf.mk("\084\101\120\116\066\117\116\116\111\110",{BackgroundTransparency=1,BorderSizePixel=0,AutoButtonColor=false,Text="",Size=UDim2.fromOffset(46,22),Position=UDim2.new(1,-124,0,16),ZIndex=14},A)
local GyqqYX=IB8lf.txt(jdzR,"\229\136\183\230\150\176",{size=UDim2.new(1,0,1,0),ts=9,font=H8a6.body,color=FXGNBhWu.dim,x=Enum.TextXAlignment.Right,zi=15})
IB8lf.bind(jdzR.MouseEnter,function()GyqqYX.TextColor3=FXGNBhWu.lime end)
IB8lf.bind(jdzR.MouseLeave,function()GyqqYX.TextColor3=FXGNBhWu.dim end)
IB8lf.bind(jdzR.MouseButton1Click,function()H4YZ.refreshFiles()
LVVYbvr("\229\183\178\229\136\183\230\150\176\230\150\135\228\187\182\229\136\151\232\161\168")end)
local cnB=IB8lf.field(A,{size=UDim2.new(1,-110,0,34),pos=UDim2.fromOffset(22,50),placeholder="\230\144\156\231\180\162\230\150\135\228\187\182\229\144\141",glyph="\115\101\097\114\099\104",ts=11,zi=14})
H4YZ.fileCount=IB8lf.txt(A,"\048\048",{size=UDim2.fromOffset(40,14),pos=UDim2.new(1,-54,0,60),ts=11,font=H8a6.mono,color=FXGNBhWu.lime,x=Enum.TextXAlignment.Right,zi=14})H4YZ.fileSearch=cnB.box
IB8lf.onText(cnB.box,function()H4YZ.filterFiles()end)
IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.line,BackgroundTransparency=0.45,BorderSizePixel=0,Size=UDim2.new(1,-44,0,1),Position=UDim2.fromOffset(22,94),ZIndex=14},A)
local mOT8Z8i5=IB8lf.mkScroll(MCeHy,{padTop=4,padX=22,gap=0,padBottom=18,size=UDim2.new(1,0,1,-96),pos=UDim2.fromOffset(0,96),zi=13})local hFaJR=IB8lf.mkListHost(mOT8Z8i5.frame)
mOT8Z8i5.add(hFaJR.frame)
local wVI=IB8lf.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,-60,0,90),Position=UDim2.fromOffset(30,150),Visible=false,ZIndex=16},MCeHy)H4YZ.emptyBox=wVI
H4YZ.emptyTitle=IB8lf.txt(wVI,"\230\178\161\230\156\137\230\137\190\229\136\176\032\046\098\117\105\108\100\032\230\150\135\228\187\182",{size=UDim2.new(1,0,0,18),ts=12,font=H8a6.medium,color=FXGNBhWu.sub,zi=17})
H4YZ.emptySub=IB8lf.txt(wVI,"",{size=UDim2.new(1,0,0,44),pos=UDim2.fromOffset(0,24),ts=9,font=H8a6.body,color=FXGNBhWu.dim,wrap=true,zi=17})
local function _m()local IKu=H4YZ.selectedFile or eqSx8Gp.lastFile
hFaJR.clear()H4YZ.fileRows={}H4YZ.selectedFile=nil;local qh=IB8lf.scan()
H4YZ.files=qh
if#qh==0 then if H4YZ.fileCount then H4YZ.fileCount.Text="\048\048"end
H4YZ.filterFiles()IB8lf.syncScrolls(true)return end;local function J(Im)return
string.lower((tostring(Im or"")):gsub("\092","\047"))end
local vy=J(IKu)local hCl={}
for t46Qx0Ri,NSLfAcIs in ipairs(qh)do
local nh=string.lower(IB8lf.baseName(NSLfAcIs))hCl[nh]=(hCl[nh]or 0)+1 end;local nzc=math.min(#qh,200)
for nbXLmw=1,nzc do local a9=qh[nbXLmw]
local Dd5Ucyi=string.lower(IB8lf.baseName(a9))local MVPr=(hCl[Dd5Ucyi]or 0)>1
local UUk=IB8lf.row(hFaJR.frame,{index=string.format("\037\048\050\100",nbXLmw),title=IB8lf.baseName(a9),sub=
MVPr and IB8lf.dirName(a9)or nil,value=a9,height=50,meta=
H4YZ.isRecent(a9)and"\230\156\128\232\191\145"or nil,metaColor=FXGNBhWu.lime,delay=0.012*math.min(nbXLmw,12),onClick=function(Z)
H4YZ.selectedFile=Z.value
for dmfVHrWv,RxBbq in ipairs(H4YZ.fileRows)do RxBbq.setSelected(RxBbq==Z)end
LVVYbvr("\229\183\178\233\128\137\230\139\169\032"..IB8lf.baseName(Z.value))if H4YZ.go then H4YZ.go("\099\111\110\102\105\114\109")end end,onDoubleClick=function(xS_WVQcN)
H4YZ.selectedFile=xS_WVQcN.value;H4YZ.openByPath(xS_WVQcN.value)end})hFaJR.add(UUk.inst)
table.insert(H4YZ.fileRows,UUk)
if not H4YZ.selectedFile and vy~=""then local zO9bU=J(a9)if zO9bU==vy or string.sub(zO9bU,-
#vy-1)=="\047"..vy then
UUk.setSelected(true)H4YZ.selectedFile=a9 end end end
if not H4YZ.selectedFile and H4YZ.fileRows[1]then
H4YZ.fileRows[1].setSelected(true)H4YZ.selectedFile=H4YZ.fileRows[1].value end
if#qh>nzc then
local zn5N=IB8lf.txt(hFaJR.frame,string.format("\232\191\152\230\156\137\032\037\100\032\228\184\170\230\156\170\229\136\151\229\135\186\032\194\183\032\231\148\168\227\128\140\229\183\165\229\133\183\032\226\134\146\032\230\137\139\229\138\168\232\190\147\229\133\165\232\183\175\229\190\132\227\128\141\230\137\147\229\188\128",#qh-nzc),{size=UDim2.new(1,0,0,30),ts=8.5,font=H8a6.mono,color=FXGNBhWu.faint})hFaJR.add(zn5N)end;H4YZ.filterFiles()IB8lf.syncScrolls(true)end
function H4YZ.refreshFiles()local xy,OML=pcall(_m)if xy then return end;OML=tostring(OML)
pcall(hFaJR.clear)H4YZ.fileRows={}H4YZ.selectedFile=nil
local i=IB8lf.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,0,0,90),ZIndex=3})hFaJR.add(i)
IB8lf.txt(i,"\230\150\135\228\187\182\229\136\151\232\161\168\232\175\187\229\143\150\229\164\177\232\180\165",{size=UDim2.new(1,0,0,16),pos=UDim2.fromOffset(0,8),ts=11,font=H8a6.medium,color=FXGNBhWu.danger})
IB8lf.txt(i,OML,{size=UDim2.new(1,0,0,56),pos=UDim2.fromOffset(0,28),ts=8.5,font=H8a6.mono,color=FXGNBhWu.dim,wrap=true})if H4YZ.fileCount then H4YZ.fileCount.Text="\045\045"end;LVVYbvr(
"\230\150\135\228\187\182\229\136\151\232\161\168\232\175\187\229\143\150\229\164\177\232\180\165\239\188\154"..OML)
warn(
"\091\066\117\105\108\100\073\109\112\111\114\116\093\032\229\136\183\230\150\176\230\150\135\228\187\182\229\136\151\232\161\168\229\164\177\232\180\165\239\188\154"..OML)pcall(IB8lf.syncScrolls,true)end end
function H4YZ.filterBuilds()
local n_vPsK=string.lower(tostring(H4YZ.buildSearch and H4YZ.buildSearch.Text or
""))local SfdB8HDH,CYq=0,0
for WR,w7Kn583 in ipairs(H4YZ.buildRows or{})do CYq=CYq+1
local FIGik6l=(n_vPsK=="")or
(
string.find(string.lower(tostring(
w7Kn583.value and w7Kn583.value.name or"")),n_vPsK,1,true)~=nil)w7Kn583.inst.Visible=FIGik6l
if FIGik6l then SfdB8HDH=SfdB8HDH+1 end end;if H4YZ.buildCount then
H4YZ.buildCount.Text=
(n_vPsK=="")and string.format("\037\048\050\100",CYq)or string.format("\037\048\050\100\047\037\048\050\100",SfdB8HDH,CYq)end end
function H4YZ.saveSelected(DEzaxZUFO)if not H4YZ.selectedBuild then
LVVYbvr("\232\175\183\229\133\136\233\128\137\228\184\173\228\184\128\228\184\170\229\187\186\231\173\145")return end;local JA=H4YZ.selectedBuild
task.spawn(function()if not
KfSw.alive then return end
LVVYbvr(string.format("\230\173\163\229\156\168\229\175\188\229\135\186\032\037\115\032\231\154\132\032\037\100\032\229\157\151\046\046\046",JA.name,#JA.nodes))local GR,_EcK2lYs,Cv,KLRik1I,v2YgWQK,rqxUD=pcall(G,JA.nodes,JA.base)
if not GR then LVVYbvr("\229\175\188\229\135\186\229\164\177\232\180\165\239\188\154"..
tostring(_EcK2lYs))warn("\091\229\175\188\229\135\186\093\032"..
tostring(_EcK2lYs))return end;if not _EcK2lYs or Cv==0 then
LVVYbvr("\229\175\188\229\135\186\229\164\177\232\180\165\239\188\154\230\178\161\230\156\137\229\143\175\229\134\153\229\133\165\231\154\132\230\150\185\229\157\151")return end
local SH0L1Jc,Z7XbAJRR=phc(JA.name,_EcK2lYs)if not SH0L1Jc then
LVVYbvr("\229\134\153\229\133\165\229\164\177\232\180\165\239\188\154"..tostring(Z7XbAJRR))return end;local qN=""if KLRik1I and#KLRik1I>0 then
qN=string.format("\239\188\136\037\100\032\228\184\170\231\177\187\229\158\139\230\156\170\232\175\134\229\136\171\239\188\154\037\115\046\046\046\239\188\137",
#KLRik1I,table.concat(KLRik1I,"\044\032",1,math.min(#KLRik1I,3)))end
local VG=(
v2YgWQK and v2YgWQK>0)and
string.format("\032\194\183\032\229\144\171\032\037\100\032\230\157\161\232\191\158\231\186\191",v2YgWQK)or""local TVRuv=
rqxUD and string.format("\239\188\136\230\184\184\230\136\143\229\143\163\229\190\132\032\037\046\048\102\032\229\157\151\239\188\137",rqxUD)or""
LVVYbvr(string.format("\229\183\178\228\191\157\229\173\152\032\037\100\032\229\157\151\037\115\037\115\032\045\062\032\037\115\032\037\115",Cv,TVRuv,VG,SH0L1Jc,qN))
print(string.format("\091\229\175\188\229\135\186\093\032\037\115\239\188\154\037\100\032\229\157\151\037\115\037\115\032\045\062\032\037\115\032\037\115",JA.name,Cv,TVRuv,VG,SH0L1Jc,qN))if DEzaxZUFO then task.wait(0.2)xt(_EcK2lYs)end end)end
function H4YZ.openExportSettings()local HzasH9=IB8lf.openModal({w=440,h=392})if
not HzasH9 then return end
IB8lf.modalHead(HzasH9,"\069\032\088\032\080\032\079\032\082\032\084\032\032\032\047\032\032\032\229\175\188\032\229\135\186\032\232\174\190\032\231\189\174","\229\173\152\229\136\176\229\147\170\233\135\140\227\128\129\230\128\142\228\185\136\232\174\176\229\157\144\230\160\135",nil,function()
IB8lf.closeModal()end)
IB8lf.txt(HzasH9,"\083\032\065\032\086\032\069\032\032\032\068\032\073\032\082",{size=UDim2.new(1,-52,0,12),pos=UDim2.fromOffset(26,100),ts=7.5,font=H8a6.mono,color=FXGNBhWu.lime,track=true,zi=43})
local e=IB8lf.field(HzasH9,{size=UDim2.new(1,-132,0,34),pos=UDim2.fromOffset(26,118),placeholder="\228\190\139\229\166\130\032\098\117\105\108\100\115\032\230\136\150\032\230\136\145\231\154\132\230\150\135\230\161\163\047\232\136\185",mono=true,text=eqSx8Gp.dir,ts=10,zi=43})
local function bXLM()
local Ea2=tostring(e.box.Text or""):gsub("\094\037\115\043",""):gsub("\037\115\043\036",""):gsub("\092","\047")if Ea2 ==""then Ea2="\098\117\105\108\100\115"end;eqSx8Gp.dir=Ea2
uDhdI(eqSx8Gp.dir)SP()
LVVYbvr("\228\191\157\229\173\152\231\155\174\229\189\149\239\188\154"..eqSx8Gp.dir)end
IB8lf.btn(HzasH9,{text="\231\161\174\229\174\154",variant="\108\105\110\101",h=30,w=UDim2.fromOffset(62,30),pos=UDim2.new(1,-88,0,120),ts=9.5,zi=43,onClick=bXLM})
IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.line,BackgroundTransparency=0.4,BorderSizePixel=0,Size=UDim2.new(1,-52,0,1),Position=UDim2.fromOffset(26,168),ZIndex=43},HzasH9)
IB8lf.txt(HzasH9,"\069\032\088\032\080\032\079\032\082\032\084\032\032\032\067\032\079\032\079\032\082\032\068\032\083",{size=UDim2.new(1,-52,0,12),pos=UDim2.fromOffset(26,182),ts=7.5,font=H8a6.mono,color=FXGNBhWu.lime,track=true,zi=43})local function Isx4W0()if eqSx8Gp.baseCoords then return"\098\097\115\101"end
if eqSx8Gp.keepWorld then return"\119\111\114\108\100"end;return"\109\105\110"end
local JtrCF=IB8lf.txt(HzasH9,"",{size=UDim2.new(1,
-52,0,30),pos=UDim2.fromOffset(26,238),ts=8.5,font=H8a6.body,color=FXGNBhWu.dim,wrap=true,y=Enum.TextYAlignment.Top,zi=43})
local function IXXDl9do(TYvNx4)
return

(TYvNx4 =="\098\097\115\101")and
"\229\157\144\230\160\135\231\155\184\229\175\185\229\159\186\229\186\167\239\188\136\228\189\141\231\189\174\032\043\032\089\032\230\156\157\229\144\145\239\188\140\229\175\185\233\189\144\032\057\048\194\176\239\188\137\239\188\154\230\141\162\229\156\176\229\157\151\229\138\160\232\189\189\230\151\182\230\149\180\230\160\139\232\183\159\231\157\128\229\159\186\229\186\167\232\189\172\239\188\140\228\189\141\231\189\174\229\146\140\230\156\157\229\144\145\233\131\189\229\175\185\229\190\151\228\184\138\227\128\130"or
(
(TYvNx4 =="\119\111\114\108\100")and"\228\191\157\231\149\153\230\150\135\228\187\182\233\135\140\231\154\132\228\184\150\231\149\140\229\157\144\230\160\135\239\188\155\229\156\168\229\144\140\228\184\128\228\184\170\228\189\141\231\189\174\229\173\152\229\143\150\239\188\140\228\188\154\229\155\158\229\136\176\229\142\159\229\164\132\227\128\130"or"\230\138\138\230\156\128\228\189\142\232\167\146\229\175\185\233\189\144\229\136\176\229\142\159\231\130\185\239\188\155\228\187\187\230\132\143\228\189\141\231\189\174\233\131\189\232\131\189\230\148\190\239\188\140\228\189\134\228\188\154\228\184\162\230\142\137\227\128\140\229\174\131\229\142\159\230\156\172\231\171\153\229\156\168\229\159\186\229\156\176\231\154\132\229\147\170\228\184\170\228\189\141\231\189\174\227\128\141\227\128\130")end;local ku
ku=IB8lf.seg(HzasH9,{items={{value="\109\105\110",label="\229\189\146\233\155\182"},{value="\119\111\114\108\100",label="\228\184\150\231\149\140"},{value="\098\097\115\101",label="\229\159\186\229\186\167"}},value=Isx4W0(),pos=UDim2.fromOffset(26,202),onChange=function(oH32gA)eqSx8Gp.keepWorld=(
oH32gA=="\119\111\114\108\100")
eqSx8Gp.baseCoords=(oH32gA=="\098\097\115\101")eqSx8Gp.coordPicked=true;SP()ku.set(oH32gA,true)
JtrCF.Text=IXXDl9do(oH32gA)
LVVYbvr("\229\175\188\229\135\186\229\157\144\230\160\135\239\188\154"..IXXDl9do(oH32gA))end})ku.track.Size=UDim2.new(1,-52,0,32)
JtrCF.Text=IXXDl9do(Isx4W0())
IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.line,BackgroundTransparency=0.4,BorderSizePixel=0,Size=UDim2.new(1,-52,0,1),Position=UDim2.fromOffset(26,282),ZIndex=43},HzasH9)
IB8lf.btn(HzasH9,{text="\231\148\181\232\183\175\230\163\128\230\181\139",variant="\108\105\110\101",h=36,w=UDim2.new(0.5,-32,0,36),pos=UDim2.fromOffset(26,300),ts=10,zi=43,onClick=function()
IB8lf.closeModal()if not H4YZ.selectedBuild then LVVYbvr("\232\175\183\229\133\136\233\128\137\228\184\173\228\184\128\228\184\170\229\187\186\231\173\145")
return end;local l=H4YZ.selectedBuild
task.spawn(function()
LVVYbvr(string.format("\230\163\128\230\181\139\032\037\115\032\231\154\132\231\148\181\232\183\175\046\046\046",l.name))local wC1Ycdq,n=S82su(l.nodes)
print(string.format("\091\231\148\181\232\183\175\093\032\037\115\239\188\154\037\100\032\229\157\151\032\047\032\037\100\032\230\160\185\032\066\101\097\109\032\047\032\037\100\032\230\157\161\232\191\158\231\186\191",l.name,#l.nodes,n,
#wC1Ycdq))
for hn,CzsJK in ipairs(wC1Ycdq)do if hn>20 then
print(string.format("\032\032\032\046\046\046\046\046\046\232\191\152\230\156\137\032\037\100\032\230\157\161",#wC1Ycdq-20))break end
local rnid5=l.nodes[CzsJK.ctrl]local xe=l.nodes[CzsJK.target]
print(string.format("\032\032\032\035\037\100\032\037\115\032\045\062\032\035\037\100\032\037\115",CzsJK.ctrl,rnid5 and
(
rnid5.model and rnid5.model.Name or rnid5.part and rnid5.part.Name)or"\063",CzsJK.target,
xe and
(xe.model and xe.model.Name or xe.part and xe.part.Name)or"\063"))end
if#wC1Ycdq==0 then
LVVYbvr(string.format("\037\115\239\188\154\037\100\032\229\157\151\239\188\140\230\178\161\230\163\128\230\181\139\229\136\176\232\191\158\231\186\191\239\188\136\037\100\032\230\160\185\032\066\101\097\109\239\188\137",l.name,#l.nodes,n))else
LVVYbvr(string.format("\037\115\239\188\154\037\100\032\230\157\161\232\191\158\231\186\191\239\188\136\037\100\032\230\160\185\032\066\101\097\109\239\188\137\239\188\140\228\191\157\229\173\152\230\151\182\232\135\170\229\138\168\229\134\153\229\133\165",l.name,#wC1Ycdq,n))end end)end})
IB8lf.btn(HzasH9,{text="\230\184\133\233\153\164\233\171\152\228\186\174",variant="\108\105\110\101",h=36,w=UDim2.new(0.5,-32,0,36),pos=UDim2.new(0.5,6,0,300),ts=10,zi=43,onClick=function()
IB8lf.closeModal()KQHdD9()LVVYbvr("\229\183\178\230\184\133\233\153\164\230\137\128\230\156\137\233\171\152\228\186\174")end})end
function H4YZ.buildExportPage(wbZlB)
local cDZ=IB8lf.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,0,0,96),ZIndex=13},wbZlB)
local _Wi=IB8lf.mk("\084\101\120\116\066\117\116\116\111\110",{BackgroundTransparency=1,BorderSizePixel=0,AutoButtonColor=false,Text="",Size=UDim2.fromOffset(56,22),Position=UDim2.fromOffset(22,16),ZIndex=14},cDZ)
local _auv8=IB8lf.glyph(_Wi,"\097\114\114\111\119",{size=9,color=FXGNBhWu.dim,anchor=Vector2.new(0.5,0.5),pos=UDim2.fromOffset(6,11),zi=15})_auv8.host.Rotation=180
local f8GW=IB8lf.txt(_Wi,"\232\191\148\229\155\158",{size=UDim2.fromOffset(32,14),pos=UDim2.fromOffset(18,4),ts=9.5,font=H8a6.body,color=FXGNBhWu.dim,zi=15})
IB8lf.bind(_Wi.MouseEnter,function()f8GW.TextColor3=FXGNBhWu.lime
IB8lf.recolor(_auv8,FXGNBhWu.lime)end)
IB8lf.bind(_Wi.MouseLeave,function()f8GW.TextColor3=FXGNBhWu.dim
IB8lf.recolor(_auv8,FXGNBhWu.dim)end)
IB8lf.bind(_Wi.MouseButton1Click,function()if H4YZ.go then H4YZ.go("\104\111\109\101")end end)
IB8lf.txt(cDZ,"\067\032\065\032\080\032\084\032\085\032\082\032\069",{size=UDim2.fromOffset(200,14),pos=UDim2.fromOffset(86,20),ts=8,font=H8a6.mono,color=FXGNBhWu.faint,track=true,zi=14})
H4YZ.buildCount=IB8lf.txt(cDZ,"\048\048",{size=UDim2.fromOffset(44,16),pos=UDim2.new(1,-128,0,19),ts=11,font=H8a6.mono,color=FXGNBhWu.lime,x=Enum.TextXAlignment.Right,zi=14})
IB8lf.btn(cDZ,{text="\232\174\190\231\189\174",variant="\103\104\111\115\116",h=22,w=UDim2.fromOffset(52,22),pos=UDim2.new(1,-74,0,16),ts=9,zi=14,onClick=function()
H4YZ.openExportSettings()end})
local fw=IB8lf.field(cDZ,{size=UDim2.new(1,-48,0,34),pos=UDim2.fromOffset(22,50),placeholder="\230\144\156\231\180\162\229\187\186\231\173\145\239\188\136\231\142\169\229\174\182\229\144\141\239\188\137",glyph="\115\101\097\114\099\104",ts=11,zi=14})H4YZ.buildSearch=fw.box
IB8lf.onText(fw.box,function()H4YZ.filterBuilds()end)
IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.line,BackgroundTransparency=0.45,BorderSizePixel=0,Size=UDim2.new(1,-44,0,1),Position=UDim2.fromOffset(22,94),ZIndex=14},cDZ)
local qNR6I=IB8lf.mkScroll(wbZlB,{padTop=4,padX=22,gap=0,padBottom=12,size=UDim2.new(1,0,1,-96-58),pos=UDim2.fromOffset(0,96),zi=13})local L1L5fq=IB8lf.mkListHost(qNR6I.frame)
qNR6I.add(L1L5fq.frame)
function H4YZ.refreshBuilds()
local pB7TDsr=H4YZ.selectedBuild and H4YZ.selectedBuild.name or nil;L1L5fq.clear()H4YZ.buildRows={}H4YZ.selectedBuild=nil
KQHdD9()local pb8=ap()
table.sort(pb8,function(Ax,PepCTw)
return efsl(Ax.nodes)<efsl(PepCTw.nodes)end)H4YZ.builds=pb8
if#pb8 ==0 then
local ZLLM=IB8lf.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,0,0,80),ZIndex=3})L1L5fq.add(ZLLM)
IB8lf.txt(ZLLM,"\230\178\161\230\156\137\230\137\171\230\143\143\229\136\176\228\187\187\228\189\149\229\187\186\231\173\145",{size=UDim2.new(1,0,0,16),pos=UDim2.fromOffset(0,14),ts=11,font=H8a6.medium,color=FXGNBhWu.sub})
IB8lf.txt(ZLLM,"\119\111\114\107\115\112\097\099\101\046\066\108\111\099\107\115\032\228\184\139\230\154\130\230\151\160\229\133\182\228\187\150\231\142\169\229\174\182\231\154\132\230\150\185\229\157\151",{size=UDim2.new(1,0,0,16),pos=UDim2.fromOffset(0,34),ts=8.5,font=H8a6.mono,color=FXGNBhWu.faint})if H4YZ.buildCount then H4YZ.buildCount.Text="\048\048"end
H4YZ.filterBuilds()IB8lf.syncScrolls(true)return end;local X=math.min(#pb8,120)
for iVD=1,X do local Ak_sQ=pb8[iVD]
local dsg=(Ak_sQ.name==ohCUlror.Name)
local YKru1wH=IB8lf.row(L1L5fq.frame,{index=string.format("\037\048\050\100",iVD),title=Ak_sQ.name,sub=string.format("\037\100\032\229\157\151\037\115\032\194\183\032\230\156\128\232\191\145\032\037\100\032\230\160\188",#
Ak_sQ.nodes,
Ak_sQ.units and string.format("\239\188\136\230\184\184\230\136\143\229\143\163\229\190\132\032\037\100\239\188\137",Ak_sQ.units)or"",math.floor(efsl(Ak_sQ.nodes)+0.5)),value=Ak_sQ,height=54,subFont=H8a6.body,badge=
dsg and"\232\135\170\229\183\177"or nil,delay=0.012*math.min(iVD,12),onClick=function(mVd)
H4YZ.selectedBuild=Ak_sQ
for c_,DW_ry in ipairs(H4YZ.buildRows)do DW_ry.setSelected(DW_ry==mVd)end;DZM16_y(Ak_sQ.folder,Ak_sQ.nodes)
local m1ucUCw5,h10VAqB,O=C4IIu(Ak_sQ.nodes)
LVVYbvr(string.format("\229\183\178\233\128\137\228\184\173\032\037\115\239\188\154\037\100\032\229\157\151\239\188\140\037\115\032\037\100\032\228\184\170",Ak_sQ.name,h10VAqB,O and"\233\128\143\232\167\134\233\171\152\228\186\174"or"\233\171\152\228\186\174\239\188\136\233\128\143\232\167\134\228\184\141\229\143\175\231\148\168\239\188\137",m1ucUCw5))end,onDoubleClick=function(tme6bZnB)
H4YZ.selectedBuild=Ak_sQ
for pRhP,lkL in ipairs(H4YZ.buildRows)do lkL.setSelected(lkL==tme6bZnB)end;H4YZ.saveSelected(false)end})L1L5fq.add(YKru1wH.inst)
table.insert(H4YZ.buildRows,YKru1wH)
if
pB7TDsr and Ak_sQ.name==pB7TDsr and not H4YZ.selectedBuild then YKru1wH.setSelected(true)H4YZ.selectedBuild=Ak_sQ end end
if#pb8 >X then
local JV5SYy=IB8lf.txt(L1L5fq.frame,string.format("\232\191\152\230\156\137\032\037\100\032\229\164\132\230\156\170\229\136\151\229\135\186",#pb8-X),{size=UDim2.new(1,0,0,28),ts=8.5,font=H8a6.mono,color=FXGNBhWu.faint})L1L5fq.add(JV5SYy)end;H4YZ.filterBuilds()IB8lf.syncScrolls(true)end
local Ojhc=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.ink2,BackgroundTransparency=0,BorderSizePixel=0,Size=UDim2.new(1,0,0,58),Position=UDim2.new(0,0,1,-58),ZIndex=16},wbZlB)
IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.line,BackgroundTransparency=0.35,BorderSizePixel=0,Size=UDim2.new(1,0,0,1),ZIndex=17},Ojhc)
H4YZ.buildHint=IB8lf.txt(Ojhc,"\230\156\170\233\128\137\230\139\169\229\187\186\231\173\145",{size=UDim2.new(1,-300,0,14),pos=UDim2.fromOffset(22,22),ts=9,font=H8a6.body,color=FXGNBhWu.faint,zi=17})
IB8lf.btn(Ojhc,{text="\229\136\183\230\150\176",variant="\103\104\111\115\116",h=32,w=UDim2.fromOffset(48,32),pos=UDim2.new(1,-286,0,13),ts=9,zi=17,onClick=function()
H4YZ.refreshBuilds()LVVYbvr("\229\183\178\233\135\141\230\150\176\230\137\171\230\143\143\233\153\132\232\191\145\229\187\186\231\173\145")end})
IB8lf.btn(Ojhc,{text="\228\191\157\229\173\152\229\185\182\229\187\186\233\128\160",variant="\108\105\110\101",h=32,w=UDim2.fromOffset(92,32),pos=UDim2.new(1,-228,0,13),ts=9,zi=17,onClick=function()
H4YZ.saveSelected(true)end})
IB8lf.btn(Ojhc,{text="\228\191\157\229\173\152\032\046\098\117\105\108\100",variant="\112\114\105\109\097\114\121",h=32,w=UDim2.fromOffset(104,32),pos=UDim2.new(1,-128,0,13),ts=9,zi=17,onClick=function()
H4YZ.saveSelected(false)end})end
do
local xI4=IB8lf.iconBtn(_.head,"\109\105\110\117\115",{size=26,pos=UDim2.new(1,-64,0,14),color=FXGNBhWu.dim,glyphSize=9,hoverBg=FXGNBhWu.raise,hoverColor=FXGNBhWu.text,zi=16})_.minBtn=xI4;_.minGlyph=xI4:FindFirstChildOfClass("\070\114\097\109\101")
local Dq=IB8lf.iconBtn(_.head,"\099\114\111\115\115",{size=26,pos=UDim2.new(1,
-34,0,14),color=FXGNBhWu.dim,glyphSize=8,hoverBg=FXGNBhWu.dangerBg,hoverColor=FXGNBhWu.danger,zi=16})_.closeBtn=Dq
IB8lf.bind(xI4.MouseButton1Click,function()
H4YZ.minimized=not H4YZ.minimized;if H4YZ.minimized then Es9.close()end;H4YZ.layout(true)end)
IB8lf.bind(Dq.MouseButton1Click,function()if vpU.collapse then vpU.collapse()end end)end
function H4YZ.openPath()local ZYXg2=IB8lf.openModal({w=430,h=224})
if not ZYXg2 then return end;H4YZ.pathPanel=ZYXg2;local cb8qF0J2=IB8lf.activeModal.onClose
IB8lf.activeModal.onClose=function()H4YZ.pathPanel=
nil;if cb8qF0J2 then cb8qF0J2()end end
IB8lf.modalHead(ZYXg2,"\080\032\065\032\084\032\072\032\032\032\047\032\032\032\230\137\139\032\229\138\168\032\232\190\147\032\229\133\165","\230\137\147\229\188\128\228\184\128\228\184\170\230\150\135\228\187\182","\230\148\175\230\140\129\229\174\140\230\149\180\232\183\175\229\190\132\239\188\140\228\185\159\229\143\175\228\187\165\229\143\170\229\134\153\230\150\135\228\187\182\229\144\141\239\188\136\233\187\152\232\174\164\231\155\174\229\189\149\032"..
tostring(eqSx8Gp.dir).."\239\188\137",function()
IB8lf.closeModal()end)
local kOVuF=IB8lf.field(ZYXg2,{size=UDim2.new(1,-52,0,38),pos=UDim2.fromOffset(26,104),placeholder="\228\190\139\229\166\130\032\098\117\105\108\100\115\047\232\136\185\046\098\117\105\108\100",mono=true,text=eqSx8Gp.lastFile,ts=11,zi=43})
IB8lf.txt(ZYXg2,"\229\155\158\232\189\166\231\155\180\230\142\165\230\137\147\229\188\128\239\188\155\046\098\117\105\108\100\032\229\144\142\231\188\128\229\143\175\231\156\129\231\149\165",{size=UDim2.new(1,-52,0,14),pos=UDim2.fromOffset(26,148),ts=8,font=H8a6.mono,color=FXGNBhWu.faint,zi=43})
local function sy()
local ARU=tostring(kOVuF.box.Text or""):gsub("\094\037\115\043",""):gsub("\037\115\043\036","")if ARU==""then return end;H4YZ.typedPath=ARU;IB8lf.closeModal()
H4YZ.openByPath(ARU)end
IB8lf.btn(ZYXg2,{text="\229\143\150\230\182\136",variant="\103\104\111\115\116",h=36,w=UDim2.fromOffset(80,36),pos=UDim2.fromOffset(26,172),ts=10.5,zi=44,onClick=function()
IB8lf.closeModal()end})
IB8lf.btn(ZYXg2,{text="\230\137\147\229\188\128",variant="\112\114\105\109\097\114\121",h=36,glyph="\097\114\114\111\119",w=UDim2.fromOffset(96,36),pos=UDim2.new(1,-122,0,172),ts=10.5,zi=44,onClick=sy})
kOVuF.box.FocusLost:Connect(function(pb4zcS6)if pb4zcS6 then sy()end end)
task.defer(function()
pcall(function()kOVuF.box:CaptureFocus()end)end)end
function Es9.close()if Es9.back then
pcall(function()Es9.back:Destroy()end)Es9.back=nil end
if Es9.frame then pcall(function()
Es9.frame:Destroy()end)Es9.frame=nil end end
function Es9.open()if Es9.frame then Es9.close()return end;if IB8lf.activeModal then
IB8lf.closeModal()end
Es9.back=IB8lf.mk("\084\101\120\116\066\117\116\116\111\110",{BackgroundColor3=FXGNBhWu.ink,BackgroundTransparency=0.55,BorderSizePixel=0,Text="",AutoButtonColor=false,Size=UDim2.new(1,0,1,0),ZIndex=60},RppdTHO0)
IB8lf.bind(Es9.back.MouseButton1Click,function()Es9.close()end)
local Y4={{name="\070\032\073\032\076\032\069",items={{text="\230\137\139\229\138\168\232\190\147\229\133\165\232\183\175\229\190\132",fn=function()H4YZ.openPath()end},{text="\229\136\183\230\150\176\229\189\147\229\137\141\229\136\151\232\161\168",fn=function()
if
H4YZ.tab=="\101\120\112\111\114\116"then
if H4YZ.refreshBuilds then H4YZ.refreshBuilds()end else if H4YZ.refreshFiles then H4YZ.refreshFiles()end end;LVVYbvr("\229\183\178\229\136\183\230\150\176\229\189\147\229\137\141\229\136\151\232\161\168")end}}},{name="\066\032\085\032\073\032\076\032\068",items={{text="\233\135\141\230\150\176\230\137\171\230\143\143\229\187\186\231\173\145",fn=function()if
H4YZ.go then H4YZ.go("\115\097\118\101")end;if H4YZ.refreshBuilds then
H4YZ.refreshBuilds()end;LVVYbvr("\229\183\178\233\135\141\230\150\176\230\137\171\230\143\143")end},{text="\232\135\170\230\163\128\239\188\136\230\148\190\032\051\032\229\157\151\239\188\137",fn=function()if
H4YZ.selfTest then H4YZ.selfTest()end end},{text="\230\184\133\233\153\164\233\171\152\228\186\174",fn=function()
KQHdD9()LVVYbvr("\229\183\178\230\184\133\233\153\164\230\137\128\230\156\137\233\171\152\228\186\174")end}}},{name="\068\032\073\032\065\032\071",items={{text="\232\161\165\229\157\151\232\175\138\230\150\173",fn=function()
L.diag()end},{text="\232\131\182\229\155\138\233\129\191\232\174\169\232\175\138\230\150\173",fn=function()vpU.diag()end},{text="\232\131\182\229\155\138\228\189\141\231\189\174\229\164\141\228\189\141",fn=function()eqSx8Gp.capX,eqSx8Gp.capD=
nil,nil;vpU.pinned=false;SP()vpU.originY=nil;if H4YZ.collapsed then
vpU.reflow()end
LVVYbvr("\229\183\178\230\184\133\233\153\164\232\174\176\228\189\143\231\154\132\228\189\141\231\189\174\239\188\140\230\129\162\229\164\141\232\135\170\229\138\168\233\129\191\232\174\169")end},{text="\233\135\141\231\189\174\231\170\151\229\143\163\228\189\141\231\189\174",fn=function()
H4YZ.dragged=false;H4YZ.layout(false)LVVYbvr("\231\170\151\229\143\163\228\189\141\231\189\174\229\183\178\233\135\141\231\189\174")end},{text="\230\187\154\229\138\168\232\175\138\230\150\173",fn=function()
local KQ=0
for Do,VZLS2Q6 in ipairs(IB8lf.scrollRecs)do KQ=KQ+1;local _VOEyYJ=VZLS2Q6.sf
print(string.format("\091\230\187\154\229\138\168\032\037\100\093\032\229\143\175\232\167\134\032\037\046\048\102\032\047\032\229\134\133\229\174\185\032\037\046\048\102\032\047\032\231\148\187\229\184\131\032\037\046\048\102\032\047\032\228\189\141\231\189\174\032\037\046\048\102\032\047\032\231\188\169\230\148\190\032\037\046\050\102",Do,_VOEyYJ.AbsoluteSize.Y,VZLS2Q6.lay.AbsoluteContentSize.Y,_VOEyYJ.CanvasSize.Y.Offset,_VOEyYJ.CanvasPosition.Y,IB8lf.scaleOf(_VOEyYJ)))end
LVVYbvr(string.format("\230\187\154\229\138\168\232\175\138\230\150\173\239\188\154\037\100\032\228\184\170\230\187\154\229\138\168\230\161\134\239\188\140\231\187\147\230\158\156\229\183\178\232\190\147\229\135\186",KQ))end}}}}local F6JEnF3=240;local b0scUEU,bLs909K=30,22;local f7pqeHo,YBqp=0,10;for f,jUMa3 in ipairs(Y4)do
f7pqeHo=f7pqeHo+#jUMa3.items
YBqp=YBqp+bLs909K+#jUMa3.items*b0scUEU end;local WU,WP5=x27ms()local H=math.min(YBqp,math.max(160,
WP5-20))local Hwnzul=H4YZ.x or
O0L6fzle.Position.X.Offset;local Q2RK=H4YZ.y or
O0L6fzle.Position.Y.Offset;local cokSquft=H4YZ.w or
O0L6fzle.Size.X.Offset
local es=H4YZ.h or O0L6fzle.Size.Y.Offset;local A5OaAQ=Hwnzul+cokSquft-F6JEnF3-12;local n6zpN=Q2RK+es-H-
52;if n6zpN<10 then n6zpN=Q2RK+60 end
A5OaAQ=math.clamp(A5OaAQ,8,math.max(8,
WU-F6JEnF3-8))
n6zpN=math.clamp(n6zpN,8,math.max(8,WP5-H-8))
Es9.frame=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.ink2,BorderSizePixel=0,Size=UDim2.fromOffset(F6JEnF3,H),Position=UDim2.fromOffset(A5OaAQ,n6zpN),ClipsDescendants=true,ZIndex=61},RppdTHO0)IB8lf.corner(Es9.frame,IB8lf.R.lg)
IB8lf.stroke(Es9.frame,FXGNBhWu.line2,1,0.25)local KO=IB8lf.mk("\085\073\083\099\097\108\101",{Scale=0.98},Es9.frame)
IB8lf.tween(KO,{Scale=1},t.fast,t.ease)
local FK9=IB8lf.mk("\083\099\114\111\108\108\105\110\103\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,ScrollingEnabled=true,ScrollBarThickness=0,CanvasSize=UDim2.new(0,0,0,YBqp),Size=UDim2.new(1,-10,1,-10),Position=UDim2.fromOffset(5,5),ZIndex=62},Es9.frame)table.insert(IB8lf.scrolls,FK9)local i5uwT=4
for dj7K96nG,OOlTK8y in ipairs(Y4)do
IB8lf.txt(FK9,OOlTK8y.name,{size=UDim2.fromOffset(
F6JEnF3-30,12),pos=UDim2.fromOffset(14,i5uwT),ts=7,font=H8a6.mono,color=FXGNBhWu.faint,track=true,zi=63})i5uwT=i5uwT+bLs909K
for dj7K96nG,TuK42 in ipairs(OOlTK8y.items)do
local A=IB8lf.mk("\084\101\120\116\066\117\116\116\111\110",{BackgroundColor3=FXGNBhWu.raise,BackgroundTransparency=1,BorderSizePixel=0,AutoButtonColor=false,Text="",Size=UDim2.new(1,
-8,0,b0scUEU),Position=UDim2.fromOffset(4,i5uwT),ZIndex=63},FK9)IB8lf.corner(A,IB8lf.R.sm)
local UMv9=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.lime,BorderSizePixel=0,Size=UDim2.new(0,2,0,0),Position=UDim2.fromOffset(0,
b0scUEU/2),ZIndex=65},A)
local Vvopu=IB8lf.txt(A,TuK42.text,{size=UDim2.new(1,-20,1,0),pos=UDim2.fromOffset(14,0),ts=10,font=H8a6.body,color=FXGNBhWu.sub,zi=64})
IB8lf.bind(A.MouseEnter,function()
IB8lf.tween(A,{BackgroundColor3=FXGNBhWu.raise,BackgroundTransparency=0},t.fast,t.soft)
IB8lf.tween(UMv9,{Size=UDim2.new(0,2,0,b0scUEU)},t.fast,t.ease)Vvopu.TextColor3=FXGNBhWu.white
Vvopu.Position=UDim2.fromOffset(17,0)end)
IB8lf.bind(A.MouseLeave,function()
IB8lf.tween(A,{BackgroundTransparency=1},t.fast,t.soft)
IB8lf.tween(UMv9,{Size=UDim2.new(0,2,0,0)},t.fast,t.soft)Vvopu.TextColor3=FXGNBhWu.sub
Vvopu.Position=UDim2.fromOffset(14,0)end)
IB8lf.bind(A.MouseButton1Click,function()Es9.close()pcall(TuK42.fn)end)i5uwT=i5uwT+b0scUEU end end end;H4YZ.menuOpen=Es9.open
do
local FhV4QHo=IB8lf.mk("\084\101\120\116\066\117\116\116\111\110",{Name="\077\105\110\105\067\097\112\115\117\108\101",AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,16,1,-18),Size=UDim2.fromOffset(vpU.W,vpU.H),BackgroundColor3=FXGNBhWu.raise,BorderSizePixel=0,AutoButtonColor=false,Text="",ClipsDescendants=true,Visible=false,ZIndex=30},RppdTHO0)IB8lf.corner(FhV4QHo,vpU.H/2)vpU.btn=FhV4QHo
vpU.stroke=IB8lf.stroke(FhV4QHo,FXGNBhWu.line2,1,0.3)vpU.scale=IB8lf.mk("\085\073\083\099\097\108\101",{Scale=1},FhV4QHo)
vpU.fill=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.danger,BackgroundTransparency=0.84,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),ZIndex=31},FhV4QHo)
local fWGblPl=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.lime,BorderSizePixel=0,Size=UDim2.fromOffset(26,26),Position=UDim2.fromOffset(8,8),ZIndex=32},FhV4QHo)IB8lf.corner(fWGblPl,8)
IB8lf.txt(fWGblPl,"\066",{size=UDim2.new(1,0,1,0),ts=12,font=H8a6.display,color=FXGNBhWu.limeInk,x=Enum.TextXAlignment.Center,zi=33})
vpU.label=IB8lf.txt(FhV4QHo,"\066\065\066\070\084\032\047\047\032\066\085\073\076\068",{size=UDim2.new(1,-86,1,-2),pos=UDim2.fromOffset(42,0),ts=8.5,font=H8a6.mono,color=FXGNBhWu.text,zi=33})
vpU.dot=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.ok,BorderSizePixel=0,Size=UDim2.fromOffset(5,5),AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,-
14,0.5,0),ZIndex=33},FhV4QHo)IB8lf.corner(vpU.dot,3)
local function DRI0_TAh(YT)local n={}
local function FYW6gG4p(m1is2y,huC4Ujcc)if not m1is2y or huC4Ujcc>2 then
return end
local zSLq,rqDN7fxl=pcall(function()return m1is2y:GetChildren()end)
if not zSLq or type(rqDN7fxl)~="\116\097\098\108\101"then return end
for kl6eRv,hEwizVr in ipairs(rqDN7fxl)do
if hEwizVr~=IHrr and not n[hEwizVr]then
if
hEwizVr:IsA("\083\099\114\101\101\110\071\117\105")or hEwizVr:IsA("\066\105\108\108\098\111\097\114\100\071\117\105")then
n[hEwizVr]=true;pcall(YT,hEwizVr)elseif huC4Ujcc<2 and
(hEwizVr:IsA("\070\111\108\100\101\114")or
hEwizVr:IsA("\080\108\097\121\101\114\071\117\105")or hEwizVr:IsA("\076\097\121\101\114\067\111\108\108\101\099\116\111\114"))then
FYW6gG4p(hEwizVr,huC4Ujcc+1)end end end end
local rdSKL5,eFk=pcall(function()return ohCUlror:FindFirstChildOfClass("\080\108\097\121\101\114\071\117\105")end)if rdSKL5 and eFk then FYW6gG4p(eFk,0)end
local r,l=pcall(function()return IHrr.Parent end)if r and l then FYW6gG4p(l,0)end
if type(gethui)=="\102\117\110\099\116\105\111\110"then
local qhq,BIfpt=pcall(gethui)if qhq and BIfpt then FYW6gG4p(BIfpt,0)end end
pcall(function()FYW6gG4p(game:GetService("\067\111\114\101\071\117\105"),0)end)end
function vpU.screenH()
if vpU.btn and vpU.btn.Visible and vpU.lastD then
local H2bVV8dk,dOlIJYsE=pcall(function()return
vpU.btn.AbsolutePosition.Y end)
if
H2bVV8dk and type(dOlIJYsE)=="\110\117\109\098\101\114"and dOlIJYsE>0 then local i8alN=dOlIJYsE+vpU.lastD+vpU.H;if
i8alN>200 and i8alN<8000 then return i8alN end end end
local qfc6KKF,RAlxJ=pcall(function()return RppdTHO0.AbsoluteSize.Y end)if
qfc6KKF and type(RAlxJ)=="\110\117\109\098\101\114"and RAlxJ>120 then return RAlxJ end;local hIM=apHHTF3D()return hIM.Y end
function vpU.obstacles()local PP={}
local function Vw65KToX(XIAg)
local QGAs,iyghpDjb=pcall(function()return XIAg.Visible end)
local lXvWw,QYarGw=pcall(function()return XIAg.AbsolutePosition end)
local omiC,x4WxBExI=pcall(function()return XIAg.AbsoluteSize end)
local E3ro,BSC=pcall(function()return XIAg.BackgroundTransparency end)
local lPYOlC=E3ro and type(BSC)=="\110\117\109\098\101\114"and BSC>=0.98 and not
XIAg:IsA("\071\117\105\066\117\116\116\111\110")
if


QGAs and iyghpDjb and lXvWw and omiC and QYarGw and x4WxBExI and x4WxBExI.X>4 and x4WxBExI.Y>4 and not lPYOlC then
PP[#PP+1]={x=QYarGw.X,y=QYarGw.Y,w=x4WxBExI.X,h=x4WxBExI.Y}end end
DRI0_TAh(function(ovDN46F)
local zi1,I7dDstn=pcall(function()return ovDN46F.Enabled end)if zi1 and I7dDstn==false then return end
local function DZh(cDB_,v)
if v>3 or#PP>300 then return end
local gtFMsGMi,Jukrj=pcall(function()return cDB_:GetChildren()end)
if not gtFMsGMi or type(Jukrj)~="\116\097\098\108\101"then return end
for Hri,COK4j in ipairs(Jukrj)do if COK4j:IsA("\071\117\105\079\098\106\101\099\116")then Vw65KToX(COK4j)
DZh(COK4j,v+1)end end end;DZh(ovDN46F,0)end)return PP end
local function KAF68(dEXcSTY,m,o5QlHU,vzX)
for RQxxkR,q8J in ipairs(o5QlHU)do if

dEXcSTY<q8J.x+q8J.w+vzX and q8J.x<
dEXcSTY+vpU.W+vzX and m<q8J.y+q8J.h+vzX and q8J.y<m+vpU.H+vzX then return false end end;return true end
function vpU.setPos(uMcveAG2,XyZpw8)
FhV4QHo.Position=UDim2.new(0,math.floor(uMcveAG2),1,-math.floor(XyZpw8))
vpU.lastX,vpU.lastD=math.floor(uMcveAG2),math.floor(XyZpw8)end
function vpU.ownRect()
local xNkIvh,UfTWW_=pcall(function()return FhV4QHo.AbsolutePosition end)
local Pl8D,f3=pcall(function()return FhV4QHo.AbsoluteSize end)
if
xNkIvh and Pl8D and UfTWW_ and f3 and
type(UfTWW_.X)=="\110\117\109\098\101\114"and type(f3.X)=="\110\117\109\098\101\114"then return{x=UfTWW_.X,y=UfTWW_.Y,w=f3.X,h=f3.Y}end end
function vpU.overlap(gLn7vm5,RIa_Q,n)
local IddMU=
math.min(gLn7vm5.x+gLn7vm5.w+n,RIa_Q.x+RIa_Q.w+n)-math.max(gLn7vm5.x,RIa_Q.x)
local Eo=
math.min(gLn7vm5.y+gLn7vm5.h+n,RIa_Q.y+RIa_Q.h+n)-math.max(gLn7vm5.y,RIa_Q.y)if IddMU<=0 or Eo<=0 then return 0 end;return IddMU*Eo end
function vpU.hits(z18QY,ck5RIyn,kl7)for W,v3Tl in ipairs(ck5RIyn)do
if vpU.overlap(z18QY,v3Tl,kl7)>0 then return true end end;return false end
function vpU.geom()local N=vpU.ownRect()
if N and N.h>4 and vpU.lastD then vpU.originY=N.y+N.h+
vpU.lastD;return vpU.originY end;return vpU.originY end
function vpU.choose(W,u,hGgEtOBFe,coRA)local kAtL=math.max(140,math.floor(W*0.62))
local wF={16}if 16+vpU.W+16 <=hGgEtOBFe.X-8 then
wF[#wF+1]=16+vpU.W+16 end
local hQg=math.max(18,math.min(coRA or 18,kAtL))local out,otST,VCfVsFZ
for xs1l7,Vk9i in ipairs(wF)do local n=hQg
while n<=kAtL do
local q1c={x=Vk9i,y=W-n-vpU.H,w=vpU.W,h=vpU.H}local CVsCL=0;for xs1l7,Ez in ipairs(u)do
CVsCL=CVsCL+vpU.overlap(q1c,Ez,vpU.PAD)end;if CVsCL==0 then return Vk9i,n end
if
not VCfVsFZ or CVsCL<VCfVsFZ then VCfVsFZ,out,otST=CVsCL,Vk9i,n end;n=n+vpU.STEP end end;return out or 16,otST or 18 end
function vpU.place(Fp)if vpU.scanning or vpU.freeze then return end
local EX=apHHTF3D()
if eqSx8Gp.capX and eqSx8Gp.capD then local bTvyL8=vpU.originY or
(vpU.screenH()or EX.Y)
local nDzrfxO=math.clamp(eqSx8Gp.capD,4,math.max(4,
bTvyL8-vpU.H-4))
local ymX7=math.clamp(eqSx8Gp.capX,4,math.max(4,EX.X-vpU.W-4))vpU.setPos(ymX7,nDzrfxO)vpU.pinned=true;vpU.blockers=0
vpU.freeze=true;vpU.lastPick={x=ymX7,d=nDzrfxO,pinned=true}return end;vpU.pinned=false;local JP=vpU.geom()
if not JP then vpU.setPos(16,18)return end;local m9MY=vpU.obstacles()vpU.blockers=#m9MY
local KHt3,TN05t=vpU.choose(JP,m9MY,EX,vpU.keepD)if TN05t>18 then vpU.keepD=TN05t end;if
vpU.lastX~=KHt3 or vpU.lastD~=TN05t then vpU.setPos(KHt3,TN05t)end
vpU.freeze=true
vpU.lastPick={x=KHt3,d=TN05t,blockers=#m9MY,keepD=vpU.keepD}end
function vpU.announce()if not H4YZ.collapsed then return end
if
eqSx8Gp.capX and eqSx8Gp.capD then
LVVYbvr(string.format("\229\183\178\230\148\182\232\191\155\229\183\166\228\184\139\232\167\146\032\194\183\032\230\178\191\231\148\168\232\174\176\228\189\143\231\154\132\228\189\141\231\189\174\239\188\136\232\183\157\229\183\166\032\037\100\032\194\183\032\232\183\157\229\186\149\032\037\100\239\188\137",eqSx8Gp.capX,eqSx8Gp.capD))return end
if vpU.blockers==0 then vpU.label.Text="\229\143\175\230\139\150\229\138\168"
vpU.label.TextColor3=FXGNBhWu.sub
task.delay(3.4,function()if
vpU.holdAt or(vpU.drag and vpU.drag.moved)then return end;vpU.label.Text="\066\065\066\070\084\032\047\047\032\066\085\073\076\068"
vpU.label.TextColor3=FXGNBhWu.text end)
LVVYbvr("\229\183\178\230\148\182\232\191\155\229\183\166\228\184\139\232\167\146\239\188\136\230\178\161\230\163\128\230\181\139\229\136\176\229\133\182\228\187\150\231\149\140\233\157\162\239\188\137\194\183\032\229\143\175\230\140\137\228\189\143\232\131\182\229\155\138\230\139\150\229\138\168")else
LVVYbvr(string.format("\229\183\178\230\148\182\232\191\155\229\183\166\228\184\139\232\167\146\239\188\136\233\129\191\232\174\169\032\037\100\032\228\184\170\231\149\140\233\157\162\229\133\131\231\180\160\239\188\137\194\183\032\231\130\185\229\188\128\032\194\183\032\233\149\191\230\140\137\032\049\046\050\032\231\167\146\229\133\179\233\151\173",vpU.blockers))end end;vpU.reflowing=false
function vpU.reflow()
if not H4YZ.collapsed or vpU.reflowing then return end;vpU.reflowing=true;vpU.freeze=false
task.spawn(function()
dAYUJQ6A.Heartbeat:Wait()if not H4YZ.collapsed then vpU.reflowing=false;return end;if vpU.btn and
vpU.btn.Visible then pcall(vpU.geom)end
vpU.freeze=false;local bH6Iz=pcall(vpU.place,false)
if bH6Iz and not
(eqSx8Gp.capX and eqSx8Gp.capD)then
dAYUJQ6A.Heartbeat:Wait()
if H4YZ.collapsed then local XQrVEIG=vpU.obstacles()local xe7Cn=vpU.ownRect()
if xe7Cn and
xe7Cn.w>4 and vpU.hits(xe7Cn,XQrVEIG,vpU.PAD)then
pcall(vpU.geom)local FvjPri4N=apHHTF3D()
local siHs,oZX=vpU.choose(vpU.originY or FvjPri4N.Y,XQrVEIG,FvjPri4N,vpU.keepD)if oZX>18 then vpU.keepD=oZX end;if
vpU.lastX~=siHs or vpU.lastD~=oZX then vpU.setPos(siHs,oZX)end
vpU.blockers=#XQrVEIG end end end;vpU.freeze=true;vpU.reflowing=false;vpU.announce()end)end
function vpU.diag()local oRGfC9M=apHHTF3D()local bx=vpU.obstacles()local nz=0
DRI0_TAh(function()nz=nz+1 end)local xLm_G=vpU.ownRect()local PAjSb={}
local function qi(XLj_Vj0R)PAjSb[#PAjSb+1]=XLj_Vj0R;print(
"\091\232\131\182\229\155\138\093\032"..XLj_Vj0R)end
qi(string.format("\232\167\134\229\143\163\032\037\100\032\120\032\037\100",math.floor(oRGfC9M.X),math.floor(oRGfC9M.Y)))
qi(string.format("\229\143\175\232\175\187\231\154\132\229\133\182\228\187\150\231\149\140\233\157\162\239\188\154\037\100\032\228\184\170",nz))
qi(string.format("\103\101\116\104\117\105\239\188\154\037\115",
(type(gethui)=="\102\117\110\099\116\105\111\110")and"\230\156\137"or"\230\151\160"))
qi(string.format("\230\163\128\229\135\186\233\154\156\231\162\141\239\188\154\037\100\032\228\184\170\032\047\032\230\156\172\230\172\161\229\156\176\230\157\191\239\188\154\037\115",#bx,tostring(vpU.keepD)))if vpU.originY then
qi(string.format("\229\177\143\229\185\149\229\186\149\232\190\185\032\121\032\061\032\037\100\239\188\136\229\174\158\230\181\139\239\188\137",math.floor(vpU.originY)))end
if xLm_G then
qi(string.format("\230\136\145\231\154\132\231\159\169\229\189\162\239\188\154\120\037\100\032\121\037\100\032\037\100\120\037\100\239\188\136\232\183\157\229\186\149\032\037\115\239\188\137",math.floor(xLm_G.x),math.floor(xLm_G.y),math.floor(xLm_G.w),math.floor(xLm_G.h),tostring(vpU.lastD)))end
for z8,MwHallA in ipairs(bx)do if z8 >2 then
qi(string.format("\046\046\046\046\046\046\229\143\166\230\156\137\032\037\100\032\228\184\170",#bx-2))break end
qi(string.format("\233\154\156\231\162\141\035\037\100\239\188\154\120\037\100\032\121\037\100\032\037\100\120\037\100",z8,math.floor(MwHallA.x),math.floor(MwHallA.y),math.floor(MwHallA.w),math.floor(MwHallA.h)))end
if nz==0 then
qi("\232\175\187\228\184\141\229\136\176\229\136\171\228\186\186\231\154\132\231\149\140\233\157\162\032\045\062\032\232\135\170\229\138\168\233\129\191\232\174\169\230\151\160\232\167\163\239\188\140\232\175\183\231\155\180\230\142\165\230\139\150\229\138\168\232\131\182\229\155\138")elseif#bx==0 then
qi("\232\131\189\232\175\187\229\136\176\231\149\140\233\157\162\228\189\134\230\178\161\233\135\143\229\136\176\230\142\167\228\187\182\032\045\062\032\229\164\154\228\184\186\229\143\151\228\191\157\230\138\164\231\149\140\233\157\162\239\188\136\229\175\185\229\164\150\230\138\165\032\048\032\229\176\186\229\175\184\239\188\137")end
LVVYbvr(string.format("\232\175\138\230\150\173\239\188\154\037\100\032\228\184\170\231\149\140\233\157\162\032\047\032\037\100\032\228\184\170\233\154\156\231\162\141",nz,#bx))if vpU.diagCard then
pcall(function()vpU.diagCard:Destroy()end)end;local SBKKRKOM,MtqbMQ5B=x27ms()
local pDHUzbvS=math.min(
44+#PAjSb*16+14,math.max(1,MtqbMQ5B-16))
local z=math.max(1,math.min(380,SBKKRKOM-16))
local m8qTxSP=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.ink,BorderSizePixel=0,Size=UDim2.fromOffset(z,pDHUzbvS),Position=UDim2.new(0.5,-z/2,0.5,-pDHUzbvS/2),ZIndex=70},RppdTHO0)IB8lf.stroke(m8qTxSP,FXGNBhWu.lime,1,0.45)
vpU.diagCard=m8qTxSP
IB8lf.txt(m8qTxSP,"\232\131\182\229\155\138\233\129\191\232\174\169\232\175\138\230\150\173",{size=UDim2.new(1,-40,0,18),pos=UDim2.fromOffset(16,12),ts=11,font=H8a6.bold,color=FXGNBhWu.text,zi=71})
IB8lf.txt(m8qTxSP,"\056\032\231\167\146\229\144\142\232\135\170\229\138\168\230\182\136\229\164\177\032\194\183\032\229\143\175\230\136\170\229\155\190",{size=UDim2.new(1,-40,0,12),pos=UDim2.fromOffset(16,28),ts=8,font=H8a6.mono,color=FXGNBhWu.dim,zi=71})
for ml,Zqoni3x3 in ipairs(PAjSb)do
IB8lf.txt(m8qTxSP,Zqoni3x3,{size=UDim2.new(1,-32,0,15),pos=UDim2.fromOffset(16,44+ (ml-1)*16),ts=8,font=H8a6.mono,color=FXGNBhWu.sub,zi=71})end
task.delay(8,function()if vpU.diagCard==m8qTxSP then
pcall(function()m8qTxSP:Destroy()end)vpU.diagCard=nil end end)end
IB8lf.bind(FhV4QHo.MouseEnter,function()if vpU.holdAt then return end
IB8lf.tween(FhV4QHo,{BackgroundColor3=FXGNBhWu.raise2},t.fast,t.soft)
IB8lf.tween(vpU.stroke,{Color=FXGNBhWu.lime,Transparency=0.25},t.fast,t.soft)
IB8lf.tween(vpU.scale,{Scale=1.02},t.fast,t.soft)end)
IB8lf.bind(FhV4QHo.MouseLeave,function()if vpU.holdAt then return end
IB8lf.tween(FhV4QHo,{BackgroundColor3=FXGNBhWu.raise},t.fast,t.soft)
IB8lf.tween(vpU.stroke,{Color=FXGNBhWu.line2,Transparency=0.3},t.fast,t.soft)IB8lf.tween(vpU.scale,{Scale=1},t.fast,t.soft)end)
function vpU.collapse()if H4YZ.closed then return end;if
H4YZ.collapsed and not O0L6fzle.Visible then return end;if IB8lf.activeModal then
pcall(IB8lf.closeModal)end;Es9.close()H4YZ.collapsed=true
vpU.holdAt=nil;O0L6fzle.Visible=false;FhV4QHo.Visible=true;vpU.freeze=false
vpU.scale.Scale=0.86;IB8lf.tween(vpU.scale,{Scale=1},t.base,t.ease)
vpU.reflow()end
function vpU.expand()if H4YZ.closed then return end;if
not H4YZ.collapsed and O0L6fzle.Visible then return end;H4YZ.collapsed=false;vpU.holdAt=nil
vpU.drag=nil;vpU.freeze=false;vpU.keepD=nil;FhV4QHo.Visible=false
O0L6fzle.Visible=true;H4YZ.layout(false)
local J3LOD=O0L6fzle:FindFirstChildOfClass("\085\073\083\099\097\108\101")if J3LOD then J3LOD.Scale=0.97
IB8lf.tween(J3LOD,{Scale=1},t.base,t.ease)end
O0L6fzle.BackgroundTransparency=0.55
IB8lf.tween(O0L6fzle,{BackgroundTransparency=0},t.base,t.ease)LVVYbvr("\233\157\162\230\157\191\229\183\178\229\177\149\229\188\128")end
local function v6tCzeIS()if H4YZ.closed then return end;H4YZ.closed=true;vpU.holdAt=nil
LVVYbvr("\231\149\140\233\157\162\229\183\178\229\133\179\233\151\173\032\194\183\032\233\135\141\230\150\176\230\137\167\232\161\140\232\132\154\230\156\172\229\141\179\229\143\175\230\129\162\229\164\141")pcall(KQHdD9)
pcall(function()IHrr:Destroy()end)end
local function sfq9()IB8lf.tween(vpU.scale,{Scale=1},t.fast,t.soft)
IB8lf.tween(vpU.stroke,{Color=FXGNBhWu.line2,Transparency=0.3},t.fast,t.soft)
IB8lf.tween(FhV4QHo,{BackgroundColor3=FXGNBhWu.raise},t.fast,t.soft)
IB8lf.tween(vpU.fill,{Size=UDim2.new(0,0,1,0)},t.fast,t.soft)vpU.label.Text="\066\065\066\070\084\032\047\047\032\066\085\073\076\068"
vpU.label.TextColor3=FXGNBhWu.text end
local function N1(OrslB)
local l,Rig3=pcall(function()return FhV4QHo.AbsolutePosition end)if not l or not Rig3 then vpU.drag=nil;return end
vpU.drag={absX=Rig3.X,absY=Rig3.Y,inX=OrslB.Position.X,inY=OrslB.Position.Y,moved=false,screenH=vpU.screenH()}end
local function nnJy7ES(C)local Chh=vpU.drag;if not Chh then return end;if

C.UserInputType~=Enum.UserInputType.MouseMovement and C.UserInputType~=Enum.UserInputType.Touch then return end;local nXQ=C.Position.X-
Chh.inX;local CS8efil6=C.Position.Y-Chh.inY;if not
Chh.moved and
math.max(math.abs(nXQ),math.abs(CS8efil6))<6 then return end
Chh.moved=true
IB8lf.tween(vpU.stroke,{Color=FXGNBhWu.lime,Transparency=0},t.fast,t.soft)vpU.label.Text="\230\157\190\230\137\139\232\174\176\228\189\143"
vpU.label.TextColor3=FXGNBhWu.lime;vpU.dot.BackgroundColor3=FXGNBhWu.lime;local Id=apHHTF3D()
local TUKY=math.clamp(
Chh.absX+nXQ,4,math.max(4,Id.X-vpU.W-4))
local W2n7g=math.clamp(Chh.absY+CS8efil6,4,math.max(4,Chh.screenH-vpU.H-4))
local SkSj=math.max(4,Chh.screenH-W2n7g-vpU.H)
FhV4QHo.Position=UDim2.new(0,math.floor(TUKY),1,-math.floor(SkSj))vpU.lastX,vpU.lastD=math.floor(TUKY),math.floor(SkSj)end
local function j07wSJFG()local F0MUgAj=vpU.drag;vpU.drag=nil;if not F0MUgAj or not F0MUgAj.moved then return
false end
eqSx8Gp.capX,eqSx8Gp.capD=vpU.lastX,vpU.lastD;SP()vpU.pinned=true;sfq9()vpU.dot.BackgroundColor3=FXGNBhWu.ok
LVVYbvr(string.format("\228\189\141\231\189\174\229\183\178\232\174\176\228\189\143\239\188\154\232\183\157\229\183\166\032\037\100\032\194\183\032\232\183\157\229\186\149\032\037\100",vpU.lastX,vpU.lastD))return true end
local function x(g7NYz2)if
vpU.holdAt and(os.clock()-vpU.holdAt)>3 then vpU.holdAt=nil;vpU.drag=nil end;if vpU.holdAt or
H4YZ.closed then return end;vpU.holdAt=os.clock()
N1(g7NYz2)
IB8lf.tween(vpU.scale,{Scale=0.965},t.tap,t.soft)vpU.fill.Size=UDim2.new(0,0,1,0)
vpU.fill.BackgroundColor3=FXGNBhWu.lime
IB8lf.tween(vpU.fill,{Size=UDim2.new(1,0,1,0)},vpU.HOLD,Enum.EasingStyle.Linear)
task.delay(0.55,function()if not vpU.holdAt then return end;if vpU.drag and vpU.drag.moved then
return end
IB8lf.tween(vpU.stroke,{Color=FXGNBhWu.danger,Transparency=0},t.fast,t.soft)vpU.fill.BackgroundColor3=FXGNBhWu.danger
vpU.label.Text="\230\157\190\230\137\139\229\133\179\233\151\173"vpU.label.TextColor3=FXGNBhWu.danger
vpU.dot.BackgroundColor3=FXGNBhWu.danger end)end
local function mGyQS()if not vpU.holdAt then return end
local py2dD_=os.clock()-vpU.holdAt;local m=j07wSJFG()vpU.holdAt=nil;sfq9()
vpU.dot.BackgroundColor3=FXGNBhWu.ok;if m then return end
if py2dD_>=vpU.HOLD then v6tCzeIS()else vpU.expand()end end
IB8lf.bind(FhV4QHo.InputBegan,function(qvyOh_0h)local mmCwiLb=qvyOh_0h.UserInputType;if
mmCwiLb==
Enum.UserInputType.MouseButton1 or mmCwiLb==Enum.UserInputType.Touch then x(qvyOh_0h)end end)
table.insert(giOpsQl,k6pid.InputChanged:Connect(function(i0o)if vpU.holdAt and vpU.drag then
nnJy7ES(i0o)end end))
IB8lf.bind(FhV4QHo.InputEnded,function(Ra7Y)local iD=Ra7Y.UserInputType;if
iD~=Enum.UserInputType.MouseButton1 and iD~=Enum.UserInputType.Touch then
return end;mGyQS()end)
table.insert(giOpsQl,k6pid.InputEnded:Connect(function(om_yO)local ffNUh=om_yO.UserInputType;if
ffNUh~=
Enum.UserInputType.MouseButton1 and ffNUh~=Enum.UserInputType.Touch then return end
if vpU.holdAt then mGyQS()end end))
IB8lf.bind(FhV4QHo.Activated,function()if H4YZ.closed then return end;if
vpU.drag and vpU.drag.moved then return end
if vpU.holdAt then vpU.holdAt=nil;sfq9()end
if H4YZ.collapsed or not O0L6fzle.Visible then vpU.expand()end end)
task.spawn(function()
while KfSw.alive do task.wait(0.5)if H4YZ.closed then break end
if
vpU.holdAt and not(vpU.drag and
vpU.drag.moved)and(
os.clock()-vpU.holdAt)>10 then vpU.holdAt=nil;vpU.drag=nil;sfq9()
vpU.dot.BackgroundColor3=FXGNBhWu.ok end end end)end
do local j2,AUJLx,WT=false,nil,nil
IB8lf.bind(_.head.InputBegan,function(TQ9qOq7)
if TQ9qOq7.UserInputType==
Enum.UserInputType.MouseButton1 or
TQ9qOq7.UserInputType==Enum.UserInputType.Touch then j2=true
WT=TQ9qOq7.Position;AUJLx=Vector2.new(H4YZ.x,H4YZ.y)end end)
IB8lf.bind(_.head.InputEnded,function(hlcxnbP)if

hlcxnbP.UserInputType==Enum.UserInputType.MouseButton1 or hlcxnbP.UserInputType==Enum.UserInputType.Touch then j2=false end end)
table.insert(giOpsQl,k6pid.InputChanged:Connect(function(KuTBNC)if not j2 then return end
if KuTBNC.UserInputType~=
Enum.UserInputType.MouseMovement and
KuTBNC.UserInputType~=Enum.UserInputType.Touch then return end;local i88ivrP=KuTBNC.Position-WT;local MzRWpR7g=apHHTF3D()local Tbvs_=
H4YZ.minimized and 56 or(H4YZ.h or 600)
H4YZ.dragged=true
H4YZ.x=math.clamp(AUJLx.X+i88ivrP.X,6,math.max(6,
MzRWpR7g.X- (H4YZ.w or 600)-6))
H4YZ.y=math.clamp(AUJLx.Y+i88ivrP.Y,6,math.max(6,MzRWpR7g.Y-Tbvs_-6))
O0L6fzle.Position=UDim2.fromOffset(math.floor(H4YZ.x),math.floor(H4YZ.y))end))end
function H4YZ.layout(pVQ)local lttkJc=apHHTF3D()local SG,cPhqM=x27ms()local Msg=
(lttkJc.X>=1180 and 660)or(lttkJc.X>=900 and 560)or
(lttkJc.X-28)
Msg=math.floor(math.clamp(Msg,320,math.max(320,
SG-24)))local wf=math.min(700,cPhqM-56)
wf=math.floor(math.max(400,math.min(wf,cPhqM-24)))H4YZ.w,H4YZ.h=Msg,wf;local pl4M6g=0
if not H4YZ.minimized then if Msg>=620 then pl4M6g=64 elseif Msg>=380 then
pl4M6g=54 end end;local lB23M3OZ=(Msg-pl4M6g)<460;local fm=H4YZ.minimized and 56 or
(lB23M3OZ and 92 or 108)
local qSH=H4YZ.minimized and 56 or wf
if H4YZ.dragged then
H4YZ.x=math.clamp(H4YZ.x,6,math.max(6,SG-Msg-6))
H4YZ.y=math.clamp(H4YZ.y,6,math.max(6,cPhqM-qSH-6))else H4YZ.x=math.max(8,SG-Msg-16)
H4YZ.y=math.max(8,cPhqM-qSH-16)end;local aw6=UDim2.fromOffset(Msg,qSH)
local T4doVNGx=UDim2.fromOffset(math.floor(H4YZ.x),math.floor(H4YZ.y))
if pVQ then
IB8lf.tween(O0L6fzle,{Size=aw6,Position=T4doVNGx},t.base,t.ease)else O0L6fzle.Size=aw6;O0L6fzle.Position=T4doVNGx end;d53PG.Visible=pl4M6g>0;if pl4M6g>0 and _.railLayout then
_.railLayout(pl4M6g)end
d53PG.Size=UDim2.fromOffset(64,qSH-44)_.foot.Visible=not H4YZ.minimized
_.foot.Size=UDim2.new(1,0,0,44)_.foot.Position=UDim2.new(0,0,1,-44)_.head.Visible=true
_.head.Position=UDim2.fromOffset(pl4M6g,0)_.head.Size=UDim2.new(1,-pl4M6g,0,fm)
_.body.Visible=not H4YZ.minimized;_.body.Position=UDim2.fromOffset(pl4M6g,fm)_.body.Size=UDim2.new(1,
-pl4M6g,1,- (fm+44))_.eyebrow.Visible=not
H4YZ.minimized;_.sub.Visible=not H4YZ.minimized
_.zone.Visible=(
not H4YZ.minimized)and Msg>=560;_.headRule.Visible=not H4YZ.minimized
if H4YZ.minimized then _.titleY=19
_.title.TextSize=15;_.title.Position=UDim2.fromOffset(24,19)
_.title.Size=UDim2.new(1,-190,0,20)_.headVersion.Position=UDim2.new(1,-158,0,19)_.minBtn.Position=UDim2.new(1,
-64,0,15)
_.closeBtn.Position=UDim2.new(1,-34,0,15)else _.titleY=lB23M3OZ and 30 or 32
_.title.TextSize=lB23M3OZ and 22 or 28;_.title.Position=UDim2.fromOffset(24,_.titleY)
_.title.Size=UDim2.new(1,
lB23M3OZ and-190 or-232,0,lB23M3OZ and 28 or 34)
_.sub.Size=UDim2.new(1,lB23M3OZ and-48 or-232,0,14)
_.sub.Position=UDim2.fromOffset(24,lB23M3OZ and 60 or 70)_.headVersion.Position=UDim2.new(1,-158,0,16)_.headRule.Position=UDim2.fromOffset(24,
fm-14)
_.headFill.Position=UDim2.fromOffset(0,0)_.minBtn.Position=UDim2.new(1,-64,0,14)_.closeBtn.Position=UDim2.new(1,
-34,0,14)
_.zoneY=lB23M3OZ and 42 or 38;_.zone.Position=UDim2.new(1,-182,0,_.zoneY)_.zone.TextSize=
lB23M3OZ and 40 or 50 end;if _.onLayout then pcall(_.onLayout,lB23M3OZ)end;if
H4YZ.layoutHome then pcall(H4YZ.layoutHome)end;if IB8lf.activeModal then
IB8lf.relayoutModal()end
if H4YZ.collapsed then vpU.originY=nil;vpU.reflow()end;if Es9.frame then Es9.close()end end
local function CTG2(UvN)
return
IB8lf.mk("\070\114\097\109\101",{Name=UvN,BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,0,1,0),Position=UDim2.fromOffset(0,0),Visible=false,ZIndex=13},_.body)end;_.stageHome=CTG2("\083\116\097\103\101\072\111\109\101")
_.stageBrowse=CTG2("\083\116\097\103\101\066\114\111\119\115\101")_.stageSave=CTG2("\083\116\097\103\101\083\097\118\101")
_.stageConfirm=CTG2("\083\116\097\103\101\067\111\110\102\105\114\109")
local function ObP(e,fw4qy)if not e then return end
IB8lf.tween(e.btn,{BackgroundColor3=fw4qy and FXGNBhWu.limeDim or FXGNBhWu.raise,BackgroundTransparency=
fw4qy and 0.38 or 1},t.fast,t.soft)
e.label.TextColor3=fw4qy and FXGNBhWu.text or FXGNBhWu.dim
IB8lf.recolor(e.glyph,fw4qy and FXGNBhWu.lime or FXGNBhWu.dim)
IB8lf.tween(e.bar,{Size=UDim2.new(0,2,0,fw4qy and 30 or 0),Position=UDim2.fromOffset(-8,
fw4qy and 10 or 25)},t.fast,t.ease)end
local VuLes={home={"\083\032\084\032\069\032\080\032\032\048\032\049\032\032\032\047\032\032\032\048\032\051\032\032\032\032\032\032\073\032\077\032\080\032\079\032\082\032\084","\232\189\189\229\133\165\229\187\186\233\128\160","\230\138\138\228\184\128\228\184\170\032\046\098\117\105\108\100\032\230\150\135\228\187\182\230\148\190\229\155\158\229\178\155\228\184\138\227\128\130\229\133\136\231\156\139\229\185\189\231\129\181\239\188\140\229\134\141\232\144\189\229\156\176\227\128\130","\048\049",1},browse={"\083\032\084\032\069\032\080\032\032\048\032\049\032\032\032\047\032\032\032\048\032\051\032\032\032\032\032\032\083\032\069\032\076\032\069\032\067\032\084","\233\128\137\230\139\169\230\150\135\228\187\182","\229\143\140\229\135\187\230\150\135\228\187\182\229\144\141\229\143\175\228\187\165\231\155\180\230\142\165\230\137\147\229\188\128\239\188\155\229\141\149\229\135\187\229\133\136\230\160\184\229\175\185\228\184\128\231\156\188\227\128\130","\048\049",1},confirm={"\083\032\084\032\069\032\080\032\032\048\032\050\032\032\032\047\032\032\032\048\032\051\032\032\032\032\032\032\082\032\069\032\086\032\073\032\069\032\087","\230\160\184\229\175\185\228\184\142\233\162\132\232\167\136","\229\133\136\229\156\168\231\155\184\230\156\186\229\137\141\231\148\159\230\136\144\229\141\138\233\128\143\230\152\142\233\162\132\232\167\136\239\188\140\231\161\174\232\174\164\229\144\142\229\134\141\232\144\189\229\156\176\227\128\130","\048\050",2},save={"\077\032\079\032\068\032\069\032\032\032\032\032\032\067\032\065\032\080\032\084\032\085\032\082\032\069","\230\141\149\232\142\183\229\187\186\231\173\145","\230\137\171\230\143\143\233\153\132\232\191\145\231\154\132\229\187\186\231\173\145\239\188\140\229\173\152\230\136\144\032\046\098\117\105\108\100\032\229\184\166\232\181\176\227\128\130","\048\051",3}}
local function iz5vdL(Euf)if not _.stageHome then return end
local iNsEWBIu=VuLes[Euf]or VuLes.home;_.stageHome.Visible=(Euf=="\104\111\109\101")
_.stageBrowse.Visible=(Euf=="\098\114\111\119\115\101")_.stageSave.Visible=(Euf=="\115\097\118\101")
_.stageConfirm.Visible=(Euf=="\099\111\110\102\105\114\109")
if H4YZ.stage=="\115\097\118\101"and Euf~="\115\097\118\101"then pcall(KQHdD9)
H4YZ.selectedBuild=nil;for EARH,F5y5 in ipairs(H4YZ.buildRows or{})do
pcall(function()F5y5.setSelected(false)end)end end
if H4YZ.stage=="\099\111\110\102\105\114\109"and Euf~="\099\111\110\102\105\114\109"then H4YZ.progOn=false end;H4YZ.stage=Euf
H4YZ.tab=(Euf=="\115\097\118\101")and"\101\120\112\111\114\116"or"\105\109\112\111\114\116"ObP(_.modeImport,Euf~="\115\097\118\101")
ObP(_.modeSave,Euf=="\115\097\118\101")
_.setHead(iNsEWBIu[1],iNsEWBIu[2],iNsEWBIu[3],iNsEWBIu[4],iNsEWBIu[5])_.sweepOnce()
if Euf=="\104\111\109\101"then
if H4YZ.layoutHome then H4YZ.layoutHome()end elseif Euf=="\098\114\111\119\115\101"then H4YZ.filterFiles()
IB8lf.syncScrolls(true)elseif Euf=="\115\097\118\101"then H4YZ.filterBuilds()
IB8lf.syncScrolls(true)elseif Euf=="\099\111\110\102\105\114\109"then if H4YZ.fillConfirm then H4YZ.fillConfirm()end end;IB8lf.syncScrolls(true)end
H4YZ.go=function(QK)if lbtZ.now==QK then return end;lbtZ.now=QK;iz5vdL(QK)end
do local B=_.stageHome
local D_Ntuy=IB8lf.mk("\084\101\120\116\066\117\116\116\111\110",{BackgroundColor3=FXGNBhWu.panel,BackgroundTransparency=0.4,BorderSizePixel=0,AutoButtonColor=false,Text="",Size=UDim2.new(1,-44,0,150),Position=UDim2.fromOffset(22,20),ZIndex=14},B)IB8lf.corner(D_Ntuy,IB8lf.R.lg)
local pz=IB8lf.stroke(D_Ntuy,FXGNBhWu.line2,1,0.3)local T4r4lhvY=IB8lf.mk("\085\073\083\099\097\108\101",{Scale=1},D_Ntuy)
local CUgyaXab=Instance.new("\085\073\071\114\097\100\105\101\110\116")CUgyaXab.Rotation=115
CUgyaXab.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.05),NumberSequenceKeypoint.new(1,0.75)})CUgyaXab.Parent=D_Ntuy
local AB6WMHB=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.limeDim,BackgroundTransparency=0.15,BorderSizePixel=0,Size=UDim2.fromOffset(34,34),Position=UDim2.fromOffset(18,18),ZIndex=15},D_Ntuy)IB8lf.corner(AB6WMHB,IB8lf.R.sm)
IB8lf.stroke(AB6WMHB,FXGNBhWu.lime,1,0.55)
local gi=IB8lf.glyph(AB6WMHB,"\112\108\117\115",{size=12,color=FXGNBhWu.lime,anchor=Vector2.new(0.5,0.5),pos=UDim2.new(0.5,0,0.5,0),zi=16})
local bI6k=IB8lf.txt(D_Ntuy,"\230\137\147\229\188\128\032\046\098\117\105\108\100\032\230\150\135\228\187\182",{size=UDim2.new(1,-36,0,22),pos=UDim2.fromOffset(18,64),ts=13.5,font=H8a6.medium,color=FXGNBhWu.text,zi=16,wrap=true,y=Enum.TextYAlignment.Top})
local gb=IB8lf.txt(D_Ntuy,"\228\187\142\032\098\117\105\108\100\115\032\231\155\174\229\189\149\233\135\140\230\140\145\228\184\128\228\184\170\239\188\140\228\185\159\229\143\175\228\187\165\231\178\152\232\180\180\229\174\140\230\149\180\232\183\175\229\190\132\227\128\130",{size=UDim2.new(1,-36,0,40),pos=UDim2.fromOffset(18,92),ts=9.5,font=H8a6.body,color=FXGNBhWu.dim,zi=16,wrap=true,y=Enum.TextYAlignment.Top})
local yY6DGeP=IB8lf.glyph(D_Ntuy,"\097\114\114\111\119",{size=11,color=FXGNBhWu.lime,anchor=Vector2.new(1,0.5),pos=UDim2.new(1,-18,1,-20),zi=16})
IB8lf.bind(D_Ntuy.MouseEnter,function()
IB8lf.tween(D_Ntuy,{BackgroundColor3=FXGNBhWu.raise,BackgroundTransparency=0.1},t.fast,t.soft)
IB8lf.tween(pz,{Color=FXGNBhWu.lime,Transparency=0.35},t.fast,t.soft)
IB8lf.tween(AB6WMHB,{BackgroundTransparency=0},t.fast,t.soft)
IB8lf.tween(yY6DGeP.host,{Position=UDim2.new(1,-12,1,-20)},t.fast,t.ease)end)
IB8lf.bind(D_Ntuy.MouseLeave,function()
IB8lf.tween(D_Ntuy,{BackgroundColor3=FXGNBhWu.panel,BackgroundTransparency=0.4},t.fast,t.soft)
IB8lf.tween(pz,{Color=FXGNBhWu.line2,Transparency=0.3},t.fast,t.soft)
IB8lf.tween(AB6WMHB,{BackgroundTransparency=0.15},t.fast,t.soft)
IB8lf.tween(yY6DGeP.host,{Position=UDim2.new(1,-18,1,-20)},t.fast,t.ease)end)
IB8lf.bind(D_Ntuy.MouseButton1Down,function()
IB8lf.tween(T4r4lhvY,{Scale=0.985},t.tap,t.soft)end)
IB8lf.bind(D_Ntuy.MouseButton1Up,function()
IB8lf.tween(T4r4lhvY,{Scale=1},t.fast,t.back)end)
IB8lf.bind(D_Ntuy.MouseButton1Click,function()H4YZ.go("\098\114\111\119\115\101")end)
local WrgVYgS=IB8lf.txt(B,"\082\032\069\032\067\032\069\032\078\032\084",{size=UDim2.fromOffset(120,12),pos=UDim2.fromOffset(290,24),ts=7.5,font=H8a6.mono,color=FXGNBhWu.faint,track=true,zi=15})
local CC=IB8lf.mk("\084\101\120\116\066\117\116\116\111\110",{BackgroundTransparency=1,BorderSizePixel=0,AutoButtonColor=false,Text="",Size=UDim2.fromOffset(92,18),Position=UDim2.new(1,-114,0,20),ZIndex=15},B)
local smOO=IB8lf.txt(CC,"\229\133\168\233\131\168\230\150\135\228\187\182",{size=UDim2.new(1,-12,1,0),ts=9,font=H8a6.body,color=FXGNBhWu.sub,x=Enum.TextXAlignment.Right,zi=16})
local P=IB8lf.glyph(CC,"\097\114\114\111\119",{size=8,color=FXGNBhWu.dim,anchor=Vector2.new(1,0.5),pos=UDim2.new(1,0,0.5,0),zi=16})
IB8lf.bind(CC.MouseEnter,function()smOO.TextColor3=FXGNBhWu.lime
IB8lf.recolor(P,FXGNBhWu.lime)end)
IB8lf.bind(CC.MouseLeave,function()smOO.TextColor3=FXGNBhWu.sub
IB8lf.recolor(P,FXGNBhWu.dim)end)
IB8lf.bind(CC.MouseButton1Click,function()H4YZ.go("\098\114\111\119\115\101")end)
local Yy33mV5=IB8lf.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,-44,0,0),Position=UDim2.fromOffset(22,46),AutomaticSize=Enum.AutomaticSize.Y,ZIndex=14},B)local NLJ2d0y=Instance.new("\085\073\076\105\115\116\076\097\121\111\117\116")
NLJ2d0y.Padding=UDim.new(0,0)NLJ2d0y.SortOrder=Enum.SortOrder.LayoutOrder
NLJ2d0y.Parent=Yy33mV5
local XW6f=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.panel,BackgroundTransparency=0.55,BorderSizePixel=0,Size=UDim2.new(1,-44,0,96),Position=UDim2.fromOffset(22,46),Visible=false,ZIndex=14},B)IB8lf.corner(XW6f,IB8lf.R.lg)
IB8lf.stroke(XW6f,FXGNBhWu.line,1,0.55)
IB8lf.txt(XW6f,"\232\191\152\230\178\161\230\156\137\229\175\188\229\133\165\232\174\176\229\189\149",{size=UDim2.new(1,0,0,16),pos=UDim2.new(0,0,0.5,-18),ts=10.5,font=H8a6.medium,color=FXGNBhWu.sub,x=Enum.TextXAlignment.Center,zi=15})
IB8lf.txt(XW6f,"\230\137\147\229\188\128\228\184\128\228\184\170\230\150\135\228\187\182\228\185\139\229\144\142\239\188\140\232\191\153\233\135\140\228\188\154\232\174\176\228\189\143\230\156\128\232\191\145\032\052\032\228\184\170",{size=UDim2.new(1,0,0,14),pos=UDim2.new(0,0,0.5,2),ts=8.5,font=H8a6.body,color=FXGNBhWu.faint,x=Enum.TextXAlignment.Center,zi=15})
local PFfAk=IB8lf.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.fromOffset(240,78),Position=UDim2.fromOffset(300,420),Visible=false,ZIndex=14},B)
IB8lf.txt(PFfAk,"\083\032\072\032\079\032\082\032\084\032\067\032\085\032\084\032\083",{size=UDim2.new(1,0,0,12),ts=7,font=H8a6.mono,color=FXGNBhWu.faint,track=true,zi=15})
local rdfa={{"\085\080\032\047\032\068\079\087\078","\229\156\168\229\136\151\232\161\168\233\135\140\230\141\162\233\128\137\228\184\173"},{"\069\078\084\069\082","\230\137\147\229\188\128\230\150\135\228\187\182\032\047\032\228\191\157\229\173\152\229\187\186\231\173\145"},{"\069\083\067","\229\133\179\230\142\137\229\189\147\229\137\141\229\188\185\231\170\151"}}
for nJVPHJ,kZ in ipairs(rdfa)do
IB8lf.txt(PFfAk,kZ[1],{size=UDim2.fromOffset(74,14),pos=UDim2.fromOffset(0,20+
(nJVPHJ-1)*16),ts=7.5,font=H8a6.mono,color=FXGNBhWu.sub,zi=15})
IB8lf.txt(PFfAk,kZ[2],{size=UDim2.new(1,-80,0,14),pos=UDim2.fromOffset(80,20+ (nJVPHJ-1)*16),ts=8.5,font=H8a6.body,color=FXGNBhWu.faint,zi=15})end
local tFJFYBLB=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.line,BackgroundTransparency=0.55,BorderSizePixel=0,Size=UDim2.new(0,1,0,200),Position=UDim2.fromOffset(280,20),ZIndex=13},B)
local R=IB8lf.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,-44,0,74),Position=UDim2.fromOffset(22,220),Visible=false,ZIndex=14},B)
IB8lf.txt(R,"\072\032\079\032\087\032\032\032\073\032\084\032\032\032\087\032\079\032\082\032\075\032\083",{size=UDim2.new(1,0,0,12),ts=7,font=H8a6.mono,color=FXGNBhWu.faint,track=true,zi=15})
local J3E={{"\048\049","\230\137\147\229\188\128\228\184\128\228\184\170\032\046\098\117\105\108\100\032\230\150\135\228\187\182"},{"\048\050","\230\160\184\229\175\185\229\157\151\230\149\176\227\128\129\232\191\158\231\186\191\228\184\142\229\176\186\229\175\184"},{"\048\051","\233\162\132\232\167\136\228\189\141\231\189\174\239\188\140\231\130\185\227\128\140\229\188\128\229\167\139\229\187\186\233\128\160\227\128\141"}}
for Ud,pbB in ipairs(J3E)do
IB8lf.txt(R,pbB[1],{size=UDim2.fromOffset(22,14),pos=UDim2.fromOffset(0,20+ (Ud-1)*16),ts=8,font=H8a6.mono,color=FXGNBhWu.lime,zi=15})
IB8lf.txt(R,pbB[2],{size=UDim2.new(1,-26,0,14),pos=UDim2.fromOffset(24,20+ (Ud-1)*16),ts=9,font=H8a6.body,color=FXGNBhWu.dim,zi=15})end
local hAj3nm=IB8lf.mk("\084\101\120\116\066\117\116\116\111\110",{BackgroundTransparency=1,BorderSizePixel=0,AutoButtonColor=false,Text="",Size=UDim2.new(1,-44,0,26),Position=UDim2.new(0,22,1,-32),ZIndex=15},B)
local r9FZMfw=IB8lf.txt(hAj3nm,"\228\191\157\229\173\152\228\187\150\228\186\186\231\154\132\229\187\186\231\173\145",{size=UDim2.new(1,-14,1,0),ts=9,font=H8a6.body,color=FXGNBhWu.sub,zi=16})
local otd4Jw=IB8lf.glyph(hAj3nm,"\097\114\114\111\119",{size=8,color=FXGNBhWu.dim,anchor=Vector2.new(1,0.5),pos=UDim2.new(1,0,0.5,0),zi=16})
IB8lf.bind(hAj3nm.MouseEnter,function()r9FZMfw.TextColor3=FXGNBhWu.lime
IB8lf.recolor(otd4Jw,FXGNBhWu.lime)end)
IB8lf.bind(hAj3nm.MouseLeave,function()r9FZMfw.TextColor3=FXGNBhWu.sub
IB8lf.recolor(otd4Jw,FXGNBhWu.dim)end)
IB8lf.bind(hAj3nm.MouseButton1Click,function()H4YZ.go("\115\097\118\101")end)
local function gFSQiTh4()local H=0
for Sn,sqb1 in ipairs(eqSx8Gp.recent or{})do if
type(sqb1)=="\115\116\114\105\110\103"and sqb1 ~=""then H=H+1 end end;return H end
H4YZ.fillRecent=function()
for ZjCpqQ,H in ipairs(Yy33mV5:GetChildren())do if H:IsA("\071\117\105\079\098\106\101\099\116")then pcall(function()
H:Destroy()end)end end;local HQ=math.max(0,H4YZ.homeRows or 0)local Jxx35wI=0
for vk,f in ipairs(
eqSx8Gp.recent or{})do if Jxx35wI>=HQ then break end
if
type(f)=="\115\116\114\105\110\103"and f~=""then Jxx35wI=Jxx35wI+1
local Ea2QT9=IB8lf.row(Yy33mV5,{index=string.format("\037\048\050\100",Jxx35wI),title=IB8lf.baseName(f),sub=IB8lf.dirName(f),value=f,height=50,delay=
0.02*Jxx35wI,onClick=function(Pb_3o5)H4YZ.selectedFile=Pb_3o5.value;H4YZ.go("\099\111\110\102\105\114\109")end,onDoubleClick=function(U)
H4YZ.selectedFile=U.value;H4YZ.openByPath(U.value)end})Ea2QT9.inst.LayoutOrder=Jxx35wI end end;XW6f.Visible=(Jxx35wI==0)end
local function dVWY8Ej()if not B.Parent then return end;local sywk_Z=IB8lf.scaleOf(B)if not sywk_Z or
sywk_Z<=0 then sywk_Z=1 end
local YQxP=B.AbsoluteSize.X/sywk_Z;local ce6dH=B.AbsoluteSize.Y/sywk_Z;if YQxP<120 or ce6dH<120 then
return end;local fk=YQxP>=520;local MuWc96b=fk and 24 or 22;local xd=YQxP-
MuWc96b*2
if fk then local kJGHV_=26;local hXOj=math.floor(xd*0.45)local Vn=xd-hXOj-
kJGHV_;local WwcQd4h=MuWc96b+hXOj+kJGHV_;local wP3DPBl=math.clamp(math.floor(
ce6dH*0.34),150,188)
D_Ntuy.Position=UDim2.fromOffset(MuWc96b,20)D_Ntuy.Size=UDim2.fromOffset(hXOj,wP3DPBl)
AB6WMHB.Position=UDim2.fromOffset(18,18)bI6k.Position=UDim2.fromOffset(18,62)
bI6k.Size=UDim2.new(1,-36,0,24)bI6k.TextSize=13.5;gb.Position=UDim2.fromOffset(18,88)gb.Size=UDim2.new(1,
-36,0,56)gb.TextSize=9.5;yY6DGeP.host.Position=UDim2.new(1,-18,1,
-20)tFJFYBLB.Visible=true
tFJFYBLB.Position=UDim2.fromOffset(
MuWc96b+hXOj+math.floor(kJGHV_/2),20)
tFJFYBLB.Size=UDim2.new(0,1,0,math.max(1,ce6dH-40))WrgVYgS.Position=UDim2.fromOffset(WwcQd4h,24)CC.Position=UDim2.new(1,
-114,0,20)
Yy33mV5.Position=UDim2.fromOffset(WwcQd4h,46)
Yy33mV5.Size=UDim2.new(1,- (WwcQd4h+MuWc96b),0,0)XW6f.Position=UDim2.fromOffset(WwcQd4h,46)
XW6f.Size=UDim2.new(1,- (
WwcQd4h+MuWc96b),0,math.clamp(ce6dH-190,80,260))PFfAk.Visible=(ce6dH-46-140)>=96;PFfAk.Position=UDim2.fromOffset(WwcQd4h,
ce6dH-118)
PFfAk.Size=UDim2.fromOffset(Vn,78)local tikgZFWg=ce6dH-46-40
local tnH9g2j=math.clamp(math.floor(tikgZFWg/50),0,6)local ZSLi=math.min(tnH9g2j,gFSQiTh4())if H4YZ.homeRows~=ZSLi then
H4YZ.homeRows=ZSLi;H4YZ.fillRecent()end
XW6f.Visible=(ZSLi==0)local YYUd=20+wP3DPBl+26
hAj3nm.Position=UDim2.fromOffset(MuWc96b,ce6dH-30)hAj3nm.Size=UDim2.fromOffset(hXOj,22)
R.Position=UDim2.fromOffset(MuWc96b,YYUd)R.Size=UDim2.fromOffset(hXOj,74)
R.Visible=(ce6dH-40-YYUd)>=80;PFfAk.Visible=PFfAk.Visible and
(ce6dH-40- (ce6dH-118))>=60 else
local tCXNqXHq=math.clamp(math.floor(ce6dH*0.22),96,124)D_Ntuy.Position=UDim2.fromOffset(MuWc96b,18)D_Ntuy.Size=UDim2.new(1,
-MuWc96b*2,0,tCXNqXHq)
local pP9Iguj=math.floor(tCXNqXHq/2)AB6WMHB.Position=UDim2.new(0,18,0,pP9Iguj-17)bI6k.Position=UDim2.new(0,66,0,
pP9Iguj-26)
bI6k.Size=UDim2.new(1,-96,0,22)bI6k.TextSize=13;gb.Position=UDim2.new(0,66,0,pP9Iguj+1)gb.Size=UDim2.new(1,
-96,0,20)gb.TextSize=9
yY6DGeP.host.Position=UDim2.new(1,-18,0,pP9Iguj)tFJFYBLB.Visible=false;local wpctMTb=18+tCXNqXHq+20
WrgVYgS.Position=UDim2.fromOffset(MuWc96b,wpctMTb)CC.Position=UDim2.new(1,-114,0,wpctMTb-4)
wpctMTb=wpctMTb+20;Yy33mV5.Position=UDim2.fromOffset(MuWc96b,wpctMTb)Yy33mV5.Size=UDim2.new(1,
-MuWc96b*2,0,0)
XW6f.Position=UDim2.fromOffset(MuWc96b,wpctMTb)XW6f.Size=UDim2.new(1,-MuWc96b*2,0,92)local yXql=math.max(0,
(ce6dH-40)-wpctMTb)
local iJKsQKAp=math.clamp(math.floor(yXql/50),0,4)local jN75yi=math.min(iJKsQKAp,gFSQiTh4())
if
H4YZ.homeRows~=jN75yi then H4YZ.homeRows=jN75yi;H4YZ.fillRecent()end;XW6f.Visible=(jN75yi==0)
hAj3nm.Position=UDim2.new(0,MuWc96b,1,-30)hAj3nm.Size=UDim2.new(1,-MuWc96b*2,0,22)
R.Visible=false;PFfAk.Visible=false end end;H4YZ.layoutHome=dVWY8Ej end
do local I1aq7=_.stageConfirm
local kOugw8=IB8lf.mk("\084\101\120\116\066\117\116\116\111\110",{BackgroundTransparency=1,BorderSizePixel=0,AutoButtonColor=false,Text="",Size=UDim2.fromOffset(56,22),Position=UDim2.fromOffset(22,10),ZIndex=14},I1aq7)
local yMP=IB8lf.glyph(kOugw8,"\097\114\114\111\119",{size=9,color=FXGNBhWu.dim,anchor=Vector2.new(0.5,0.5),pos=UDim2.fromOffset(6,11),zi=15})yMP.host.Rotation=180
local QGZ=IB8lf.txt(kOugw8,"\232\191\148\229\155\158",{size=UDim2.fromOffset(32,14),pos=UDim2.fromOffset(18,4),ts=9.5,font=H8a6.body,color=FXGNBhWu.dim,zi=15})local Vl={kOugw8}
IB8lf.bind(kOugw8.MouseEnter,function()QGZ.TextColor3=FXGNBhWu.lime
IB8lf.recolor(yMP,FXGNBhWu.lime)end)
IB8lf.bind(kOugw8.MouseLeave,function()QGZ.TextColor3=FXGNBhWu.dim
IB8lf.recolor(yMP,FXGNBhWu.dim)end)
IB8lf.bind(kOugw8.MouseButton1Click,function()H4YZ.go("\098\114\111\119\115\101")end)
local m9rCq=IB8lf.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,0,0,206),Position=UDim2.fromOffset(0,34),ZIndex=14},I1aq7)
local tYOm=IB8lf.txt(m9rCq,"",{size=UDim2.new(1,-56,0,24),pos=UDim2.fromOffset(22,0),ts=18,font=H8a6.display,color=FXGNBhWu.text,zi=14})
local TseDP=IB8lf.txt(m9rCq,"",{size=UDim2.new(1,-56,0,13),pos=UDim2.fromOffset(22,26),ts=8,font=H8a6.mono,color=FXGNBhWu.faint,zi=14})table.insert(Vl,tYOm)table.insert(Vl,TseDP)
local l=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.line,BackgroundTransparency=0.45,BorderSizePixel=0,Size=UDim2.new(1,
-44,0,1),Position=UDim2.fromOffset(22,50),ZIndex=14},m9rCq)table.insert(Vl,l)
local function xNpUNU4M(Md,_fWmVda,aEt_qyYs)
local bP=IB8lf.txt(m9rCq,"\048",{size=UDim2.new(0.25,-10,0,26),pos=UDim2.new(Md,0,0,62),ts=
aEt_qyYs and 15 or 21,font=H8a6.mono,color=FXGNBhWu.text,zi=15})
local tYR=IB8lf.txt(m9rCq,_fWmVda,{size=UDim2.new(0.25,-10,0,12),pos=UDim2.new(Md,0,0,90),ts=7,font=H8a6.mono,color=FXGNBhWu.faint,track=true,zi=15})table.insert(Vl,bP)table.insert(Vl,tYR)return bP end;local QSAAq=xNpUNU4M(0,"\066\032\076\032\079\032\067\032\075\032\083")
local BFEmvfw=xNpUNU4M(0.25,"\087\032\073\032\082\032\069\032\083")local m9QNA4w=xNpUNU4M(0.5,"\068\032\073\032\077\032\083",true)
local GnYvOEk=xNpUNU4M(0.75,"\083\032\073\032\090\032\069")
for PRI,ifsT in ipairs({0.25,0.5,0.75})do
local _OHp60=IB8lf.rule(m9rCq,{color=FXGNBhWu.line,alpha=0.5,vertical=true,len=44,pos=UDim2.new(ifsT,0,0,62),zi=14})table.insert(Vl,_OHp60)end
local FXNDs=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.line,BackgroundTransparency=0.45,BorderSizePixel=0,Size=UDim2.new(1,-44,0,1),Position=UDim2.fromOffset(22,116),ZIndex=14},m9rCq)table.insert(Vl,FXNDs)
local eEhLQ=IB8lf.txt(m9rCq,"",{size=UDim2.new(1,-50,0,44),pos=UDim2.fromOffset(22,128),ts=9,font=H8a6.body,color=FXGNBhWu.dim,wrap=true,y=Enum.TextYAlignment.Top,zi=14})table.insert(Vl,eEhLQ)
local fMKB_n33=IB8lf.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,-44,0,40),Position=UDim2.new(0,22,1,
-236),ZIndex=14},I1aq7)
IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.line,BackgroundTransparency=0.35,BorderSizePixel=0,Size=UDim2.new(1,0,0,1),Position=UDim2.fromOffset(0,10),ZIndex=15},fMKB_n33)
local InjmRspM={"\048\049\032\032\229\185\189\231\129\181\233\162\132\232\167\136","\048\050\032\032\232\176\131\230\149\180\228\189\141\231\189\174","\048\051\032\032\232\144\189\229\156\176\229\187\186\233\128\160"}
for DHIPvKNW,oNEZvP in ipairs(InjmRspM)do local J6mJD8e=(DHIPvKNW-1)/2
local KWvcB=(DHIPvKNW==1)
IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=KWvcB and FXGNBhWu.lime or FXGNBhWu.line2,BorderSizePixel=0,Size=UDim2.new(0,2,0,8),Position=UDim2.new(J6mJD8e,
DHIPvKNW==3 and-2 or 0,0,7),ZIndex=15},fMKB_n33)
IB8lf.txt(fMKB_n33,oNEZvP,{size=UDim2.fromOffset(110,12),pos=UDim2.new(J6mJD8e,DHIPvKNW==3 and-110 or 0,0,22),ts=8,font=H8a6.mono,color=
KWvcB and FXGNBhWu.text or FXGNBhWu.dim,x=(DHIPvKNW==3)and
Enum.TextXAlignment.Right or Enum.TextXAlignment.Left,zi=15})end;table.insert(Vl,fMKB_n33)
local WCHp=IB8lf.txt(I1aq7,"\229\185\189\231\129\181\233\162\132\232\167\136\228\184\141\230\182\136\232\128\151\229\186\147\229\173\152\032\194\183\032\231\161\174\232\174\164\229\137\141\233\154\143\230\151\182\229\143\175\228\187\165\229\143\150\230\182\136",{size=UDim2.new(1,
-44,0,14),pos=UDim2.new(0,22,1,-138),ts=9,font=H8a6.body,color=FXGNBhWu.dim,zi=14})table.insert(Vl,WCHp)
local aaN3u=IB8lf.btn(I1aq7,{text="\233\162\132\232\167\136\229\185\182\230\148\190\231\189\174",variant="\112\114\105\109\097\114\121",glyph="\097\114\114\111\119",glyphPad=22,w=UDim2.new(1,-44,0,46),pos=UDim2.new(0,22,1,
-104),ts=12,zi=15,onClick=function()
if H4YZ.selectedFile then
H4YZ.openByPath(H4YZ.selectedFile)else LVVYbvr("\232\175\183\229\133\136\233\128\137\230\139\169\228\184\128\228\184\170\230\150\135\228\187\182")end end})
local A8N=IB8lf.btn(I1aq7,{text="\230\141\162\228\184\128\228\184\170\230\150\135\228\187\182",variant="\103\104\111\115\116",w=UDim2.new(1,-44,0,30),pos=UDim2.new(0,22,1,-50),ts=10,zi=15,onClick=function()
H4YZ.go("\098\114\111\119\115\101")end})
local vBD=IB8lf.mk("\070\114\097\109\101",{Name="\066\117\105\108\100\080\114\111\103\114\101\115\115",BackgroundColor3=FXGNBhWu.ink,BorderSizePixel=0,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=26},I1aq7)
local OWW1D=IB8lf.txt(vBD,"\066\032\085\032\073\032\076\032\068\032\073\032\078\032\071",{size=UDim2.new(1,-60,0,12),pos=UDim2.fromOffset(22,18),ts=8,font=H8a6.mono,color=FXGNBhWu.lime,track=true,zi=27})
local GJXPsD7e=IB8lf.txt(vBD,"",{size=UDim2.new(1,-60,0,16),pos=UDim2.fromOffset(22,34),ts=10,font=H8a6.body,color=FXGNBhWu.sub,zi=27})
local y3gG=IB8lf.txt(vBD,"\048\037",{size=UDim2.fromOffset(180,62),pos=UDim2.fromOffset(20,58),ts=46,font=H8a6.mono,color=FXGNBhWu.lime,zi=27})
local Sgd3Ya=IB8lf.txt(vBD,"",{size=UDim2.new(1,-220,0,16),pos=UDim2.new(0,210,0,96),ts=9,font=H8a6.mono,color=FXGNBhWu.sub,x=Enum.TextXAlignment.Right,zi=27})
local B_s8t2Wa=IB8lf.txt(vBD,"\229\135\134\229\164\135\230\150\135\228\187\182",{size=UDim2.new(1,-60,0,18),pos=UDim2.fromOffset(22,124),ts=12,font=H8a6.medium,color=FXGNBhWu.text,zi=27})
local Z=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.line,BorderSizePixel=0,Size=UDim2.new(1,-44,0,1),Position=UDim2.fromOffset(22,176),ZIndex=27},vBD)
local vtRvH9eI=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.lime,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),ZIndex=28},Z)local z2BOv=32
local AYNom=IB8lf.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,-44,0,14),Position=UDim2.fromOffset(22,160),ZIndex=27},vBD)local NoO6Kl8A=Instance.new("\085\073\071\114\105\100\076\097\121\111\117\116")NoO6Kl8A.CellSize=UDim2.new(1/z2BOv,
-2,0,14)
NoO6Kl8A.CellPadding=UDim2.fromOffset(2,0)NoO6Kl8A.FillDirectionMaxCells=z2BOv
NoO6Kl8A.SortOrder=Enum.SortOrder.LayoutOrder;NoO6Kl8A.Parent=AYNom;local O8iRL5={}
for YjQcck=1,z2BOv do
local SBz1w6=5+math.floor(7*
math.abs(math.sin(YjQcck*1.7)))
local w7h=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.raise2,BorderSizePixel=0,AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,SBz1w6),Position=UDim2.new(0,0,1,0),ZIndex=27},AYNom)w7h.LayoutOrder=YjQcck;O8iRL5[YjQcck]=w7h end
local ZE=IB8lf.txt(vBD,"\231\173\137\229\190\133\229\188\128\229\167\139",{size=UDim2.new(1,-60,0,14),pos=UDim2.fromOffset(22,182),ts=8.5,font=H8a6.mono,color=FXGNBhWu.dim,zi=27})
local knt=IB8lf.txt(vBD,"",{size=UDim2.new(1,-60,0,12),pos=UDim2.fromOffset(22,200),ts=8,font=H8a6.mono,color=FXGNBhWu.faint,zi=27})local o0mb0={"\230\148\190\231\189\174","\232\144\189\229\156\176","\231\188\169\230\148\190","\230\159\147\232\137\178","\232\191\158\231\186\191"}
local yknhJZ=IB8lf.mk("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0,Size=UDim2.new(1,
-44,0,22),Position=UDim2.fromOffset(22,226),ZIndex=27},vBD)local WItOgj1,B7ZsPh={},{}
for UpWZKev=1,5 do
WItOgj1[UpWZKev]=IB8lf.txt(yknhJZ,o0mb0[UpWZKev],{size=UDim2.new(0.2,-4,0,12),pos=UDim2.new((
UpWZKev-1)*0.2,0,0,0),ts=8,font=H8a6.body,color=FXGNBhWu.faint,zi=28})
B7ZsPh[UpWZKev]=IB8lf.mk("\070\114\097\109\101",{BackgroundColor3=FXGNBhWu.line,BorderSizePixel=0,Size=UDim2.new(0.2,-4,0,1),Position=UDim2.new(
(UpWZKev-1)*0.2,0,0,17),ZIndex=28},yknhJZ)end
local Umkt8Q7=IB8lf.btn(vBD,{text="\229\155\158\229\136\176\229\133\165\229\143\163",variant="\112\114\105\109\097\114\121",h=42,w=UDim2.new(1,-44,0,42),pos=UDim2.new(0,22,1,-54),ts=11,zi=28,glyph="\097\114\114\111\119",onClick=function()
H4YZ.progOn=false;if H4YZ.go then H4YZ.go("\104\111\109\101")end end})Umkt8Q7.inst.Visible=false
local s9_syD={{label="\229\135\134\229\164\135\230\150\135\228\187\182",span=4,step=1,pats={"\094\229\175\188\229\133\165\228\184\173","\094\232\167\163\230\158\144","\094\229\188\128\229\167\139\229\187\186\233\128\160"}},{label="\230\148\190\231\189\174\230\150\185\229\157\151",span=46,step=1,pats={"\094\230\148\190\231\189\174\228\184\173","\094\230\148\190\231\189\174\230\143\144\228\186\164","\094\232\161\165\229\143\145","\094\230\148\190\231\189\174\232\182\133\230\151\182"}},{label="\231\173\137\229\190\133\232\144\189\229\156\176",span=10,step=2,pats={"\094\231\173\137\229\190\133\232\144\189\229\156\176","\094\232\191\152\229\183\174"}},{label="\232\176\131\230\149\180\229\176\186\229\175\184",span=16,step=3,pats={"\094\231\188\169\230\148\190\230\143\144\228\186\164","\094\230\138\185\229\173\144\230\144\172\232\191\144","\094\229\133\136\230\145\134\230\180\187\229\161\158","\094\231\137\185\230\174\138\230\150\185\229\157\151","\094\230\160\184\229\175\185"}},{label="\230\159\147\232\137\178",span=8,step=4,pats={"\094\230\159\147\232\137\178"}},{label="\232\191\158\230\142\165\231\148\181\232\183\175",span=10,step=5,pats={"\094\232\191\158\231\186\191\230\143\144\228\186\164","\094\232\161\165\232\191\158","\094\230\163\128\230\181\139\229\136\176"}},{label="\230\150\185\229\157\151\231\138\182\230\128\129",span=5,step=5,pats={"\094\232\191\152\229\142\159\230\150\185\229\157\151\231\138\182\230\128\129"}},{label="\229\174\140\230\136\144",span=1,step=5,pats={"\094\229\175\188\229\133\165\229\174\140\230\136\144"}}}local vUNb=0;local O=IB8lf.mk("\078\117\109\098\101\114\086\097\108\117\101",{Value=0},y3gG)
IB8lf.bind(O:GetPropertyChangedSignal("\086\097\108\117\101"),function()
y3gG.Text=string.format("\037\100\037\037",math.floor(
O.Value*100+0.5))end)
local function QR8yerRZ()if not vBD.Visible then return end;local _foOCngK=IB8lf.scaleOf(vBD)if
not _foOCngK or _foOCngK<=0 then _foOCngK=1 end;local dS5eUClP=
vBD.AbsoluteSize.Y/_foOCngK;if dS5eUClP<1 then return end
local P=dS5eUClP<360;local Hvt7Nc=P and 36 or 46
local lJRp2e1o_=math.clamp(math.floor(
(dS5eUClP- (P and 300 or 330))/2)-26,0,140)if P then lJRp2e1o_=0 end;y3gG.TextSize=Hvt7Nc
OWW1D.Position=UDim2.fromOffset(22,18+lJRp2e1o_)
GJXPsD7e.Position=UDim2.fromOffset(22,34+lJRp2e1o_)y3gG.Position=UDim2.fromOffset(20,56+lJRp2e1o_)Sgd3Ya.Position=UDim2.new(0,210,0,
94+lJRp2e1o_)B_s8t2Wa.Position=UDim2.fromOffset(22,
122+lJRp2e1o_)Z.Position=UDim2.fromOffset(22,176+
lJRp2e1o_)
AYNom.Position=UDim2.fromOffset(22,160+lJRp2e1o_)ZE.Position=UDim2.fromOffset(22,188+lJRp2e1o_)knt.Position=UDim2.fromOffset(22,
206+lJRp2e1o_)yknhJZ.Position=UDim2.fromOffset(22,
232+lJRp2e1o_)Umkt8Q7.inst.Position=UDim2.new(0,22,1,
P and-46 or-54)yknhJZ.Visible=dS5eUClP>
330;knt.Visible=dS5eUClP>300
ZE.Visible=dS5eUClP>270 end;_.layoutProg=QR8yerRZ
local function VyRNW2(gHigxh4)
local JdiSQBZ=math.clamp(H4YZ.progIdx or 1,1,#s9_syD)local vHbI=math.clamp(H4YZ.progP or 0,0,1)
local oIMd=s9_syD[JdiSQBZ]
if gHigxh4 then local nmkQVmwi=vHbI
local cX=FUGw5:Create(O,TweenInfo.new(0.45,t.ease),{Value=nmkQVmwi})cX:Play()else O.Value=vHbI end;local yU4Pe19L=math.clamp(vHbI,0,1)
if gHigxh4 then
IB8lf.tween(vtRvH9eI,{Size=UDim2.new(yU4Pe19L,0,1,0)},0.45,t.ease)else vtRvH9eI.Size=UDim2.new(yU4Pe19L,0,1,0)end
if H4YZ.progDone then
B_s8t2Wa.Text=(vHbI>=1)and"\229\187\186\233\128\160\229\174\140\230\136\144"or"\229\187\186\233\128\160\228\184\173\230\150\173"
B_s8t2Wa.TextColor3=(vHbI>=1)and FXGNBhWu.ok or FXGNBhWu.warn else B_s8t2Wa.Text=oIMd.label;B_s8t2Wa.TextColor3=FXGNBhWu.text end
for tQ=1,5 do
if H4YZ.progDone and vHbI>=1 then
WItOgj1[tQ].TextColor3=FXGNBhWu.lime;B7ZsPh[tQ].BackgroundColor3=FXGNBhWu.lime elseif tQ<oIMd.step then
WItOgj1[tQ].TextColor3=FXGNBhWu.sub;B7ZsPh[tQ].BackgroundColor3=FXGNBhWu.ok elseif tQ==oIMd.step then
WItOgj1[tQ].TextColor3=FXGNBhWu.lime;B7ZsPh[tQ].BackgroundColor3=FXGNBhWu.lime else
WItOgj1[tQ].TextColor3=FXGNBhWu.faint;B7ZsPh[tQ].BackgroundColor3=FXGNBhWu.line end end;local QhJ=math.floor(yU4Pe19L*z2BOv+0.0001)
if QhJ>
vUNb then
for A9Z=vUNb+1,math.min(QhJ,z2BOv)do local _EjzJIKQ=O8iRL5[A9Z]
if _EjzJIKQ then
_EjzJIKQ.BackgroundColor3=FXGNBhWu.lime;_EjzJIKQ.BackgroundTransparency=0.15
IB8lf.tween(_EjzJIKQ,{BackgroundTransparency=0},0.25,t.soft)end end elseif QhJ<vUNb then
for J0NL9=QhJ+1,vUNb do if O8iRL5[J0NL9]then
O8iRL5[J0NL9].BackgroundColor3=FXGNBhWu.raise2 end end end;vUNb=QhJ end
local function hHL9eA1()if not H4YZ.progOn then return end
local E0NhJ=H4YZ.progT0 or os.time()local rOfB=math.max(0,os.time()-E0NhJ)local LkEbuhx=""
if
not
H4YZ.progDone and rOfB>=5 and(H4YZ.progP or 0)>0.06 then
local c=math.floor(rOfB* (1-H4YZ.progP)/H4YZ.progP+0.5)
LkEbuhx=string.format("\032\032\194\183\032\032\229\137\169\228\189\153\231\186\166\032\037\048\050\100\058\037\048\050\100",math.floor(c/60),c%60)end
knt.Text=string.format("\231\148\168\230\151\182\032\037\048\050\100\058\037\048\050\100\037\115",math.floor(rOfB/60),rOfB%60,LkEbuhx)end;table.insert(Vl,aaN3u.inst)
table.insert(Vl,A8N.inst)
local function TNtr()local cYVBk=H4YZ.progOn and true or false;vBD.Visible=cYVBk
for A4WIQ,jeW in
ipairs(Vl)do if jeW and jeW.Parent then jeW.Visible=not cYVBk end end;if cYVBk then pcall(QR8yerRZ)pcall(hHL9eA1)end end;H4YZ.progSync=TNtr
function H4YZ.progStart()if H4YZ.closed then return end;if H4YZ.progOn and
not H4YZ.progDone then return end;H4YZ.progOn=true
H4YZ.progDone=false;H4YZ.progIdx=1;H4YZ.progP=0.01;H4YZ.progT0=os.time()vUNb=0
for x,yVbY in
ipairs(O8iRL5)do yVbY.BackgroundColor3=FXGNBhWu.raise2 end
local X=IB8lf.baseName(tostring(H4YZ.selectedFile or""))GJXPsD7e.Text=(X~="")and X or"\229\187\186\233\128\160\228\184\173"
Sgd3Ya.Text=""ZE.Text="\229\135\134\229\164\135\229\188\128\229\167\139\226\128\166"knt.Text="\231\148\168\230\151\182\032\048\048\058\048\048"
Umkt8Q7.inst.Visible=false;Umkt8Q7.label.Text="\229\155\158\229\136\176\229\133\165\229\143\163"OWW1D.Text="\066\032\085\032\073\032\076\032\068\032\073\032\078\032\071"
OWW1D.TextColor3=FXGNBhWu.lime;VyRNW2(false)if H4YZ.stage~="\099\111\110\102\105\114\109"and H4YZ.go then
H4YZ.go("\099\111\110\102\105\114\109")end;TNtr()end
H4YZ.progText=function(Hq9w80j3)
if not H4YZ.progOn or H4YZ.progDone then return end;Hq9w80j3=tostring(Hq9w80j3 or"")
if Hq9w80j3 ==""then return end;ZE.Text=Hq9w80j3;local Ob
for dirR=1,#s9_syD do local clr_6Xg=s9_syD[dirR].pats
for hX5KsFH=1,#clr_6Xg do if
string.find(Hq9w80j3,clr_6Xg[hX5KsFH])then Ob=dirR;break end end;if Ob then break end end;if Ob then H4YZ.progIdx=Ob end
local ruQ,j9pKwo=string.match(Hq9w80j3,"\040\037\100\091\037\100\044\093\042\041\047\040\037\100\091\037\100\044\093\042\041")local Es1I9S,KvmvT;if ruQ and j9pKwo then
Es1I9S=tonumber((string.gsub(ruQ,"\044","")))
KvmvT=tonumber((string.gsub(j9pKwo,"\044","")))end;local NEoh3=math.clamp(H4YZ.progIdx or 1,1,
#s9_syD)
local YQ99fh=s9_syD[NEoh3]local tLkvOyU=0
if YQ99fh.label=="\229\174\140\230\136\144"then tLkvOyU=1 elseif Es1I9S and KvmvT and KvmvT>0 then tLkvOyU=math.clamp(
Es1I9S/KvmvT,0,1)end;local S1=0
for oLL=1,NEoh3-1 do S1=S1+s9_syD[oLL].span end
local cNl6l=(S1+YQ99fh.span*tLkvOyU)/100
cNl6l=math.clamp(cNl6l,0.01,(YQ99fh.label=="\229\174\140\230\136\144")and 1 or 0.985)
if cNl6l> (H4YZ.progP or 0)then H4YZ.progP=cNl6l end;VyRNW2(true)
if Es1I9S and KvmvT and KvmvT>0 then
local function MK(myVR)local WBZ=tostring(math.floor(tonumber(myVR)or
0))
local _sNk2p35=(WBZ:reverse():gsub("\040\037\100\037\100\037\100\041","\037\049\044"))
return(_sNk2p35:reverse():gsub("\094\044",""))end
Sgd3Ya.Text=string.format("\037\115\032\047\032\037\115",MK(Es1I9S),MK(KvmvT))end end
function H4YZ.progEnd(Ufyayun)if not H4YZ.progOn then return end;H4YZ.progDone=true;if Ufyayun then
H4YZ.progP=1 end;VyRNW2(true)Umkt8Q7.inst.Visible=true;Umkt8Q7.inst.Position=UDim2.new(0,22,1,
-54)Umkt8Q7.label.Text=
Ufyayun and"\229\155\158\229\136\176\229\133\165\229\143\163"or"\229\155\158\229\136\176\229\136\151\232\161\168"
OWW1D.Text=IB8lf.track(
Ufyayun and"\067\032\079\032\077\032\080\032\076\032\069\032\084\032\069"or"\083\032\084\032\079\032\080\032\080\032\069\032\068")
OWW1D.TextColor3=Ufyayun and FXGNBhWu.ok or FXGNBhWu.warn;pcall(hHL9eA1)end
task.spawn(function()while not H4YZ.closed do task.wait(0.5)
if H4YZ.progOn then pcall(hHL9eA1)end end end)
function H4YZ.fillConfirm()local H5XsvJ=tostring(H4YZ.selectedFile or"")
tYOm.Text=(
H5XsvJ~="")and IB8lf.baseName(H5XsvJ)or"\230\156\170\233\128\137\230\139\169\230\150\135\228\187\182"TseDP.Text=H5XsvJ;local yP34x,tkHoWaV=0,0;local JA6PS="\045"local qO5sj=false;local ICO=nil
if H5XsvJ~=""and
type(readfile)=="\102\117\110\099\116\105\111\110"then
local JK,iu4pT=pcall(readfile,H5XsvJ)
if JK and type(iu4pT)=="\115\116\114\105\110\103"then qO5sj=true
JA6PS=string.format("\037\100\032\075\066",math.max(1,math.floor(
#iu4pT/1024)))local vJeNpG3P,fIgunTP,fq9N=pcall(sc,iu4pT)if
vJeNpG3P and type(fIgunTP)=="\116\097\098\108\101"then yP34x=#fIgunTP
tkHoWaV=(type(fq9N)=="\116\097\098\108\101")and#fq9N or 0;ICO=fIgunTP end end end
local function OaqR(v2QCYo,QJe,e)local DLxVbf=v2QCYo:FindFirstChildOfClass("\078\117\109\098\101\114\086\097\108\117\101")
if not
DLxVbf then DLxVbf=IB8lf.mk("\078\117\109\098\101\114\086\097\108\117\101",{Value=0},v2QCYo)end;local sIZ;local function SD2w(ZSos)
v2QCYo.Text=string.format("\037\100\037\115",math.floor(ZSos+0.5),e or"")end
if sIZ then sIZ:Disconnect()end;DLxVbf.Value=0;SD2w(0)if not qO5sj then v2QCYo.Text="\045"return end
local rePnBJ=FUGw5:Create(DLxVbf,TweenInfo.new(0.55,t.ease),{Value=QJe})
local E0=DLxVbf:GetPropertyChangedSignal("\086\097\108\117\101"):Connect(function()
SD2w(DLxVbf.Value)end)
rePnBJ.Completed:Connect(function()SD2w(QJe)if E0 then E0:Disconnect()end end)rePnBJ:Play()end;local oZ="\045"
if qO5sj then local dd3fgB=ICO
if type(dd3fgB)=="\116\097\098\108\101"and#dd3fgB>0 then
local v5O52SC,d3,EWEuem=math.huge,math.huge,math.huge;local oqYdfDg1,I,jxpSu4jf8=-math.huge,-math.huge,-math.huge
for pSX,ZF1l in
ipairs(dd3fgB)do
local r_7i2ZWY=(ZF1l.size or Vector3.new(0,0,0))*0.5
v5O52SC=math.min(v5O52SC,ZF1l.pos.X-r_7i2ZWY.X)
oqYdfDg1=math.max(oqYdfDg1,ZF1l.pos.X+r_7i2ZWY.X)d3=math.min(d3,ZF1l.pos.Y-r_7i2ZWY.Y)I=math.max(I,
ZF1l.pos.Y+r_7i2ZWY.Y)EWEuem=math.min(EWEuem,
ZF1l.pos.Z-r_7i2ZWY.Z)jxpSu4jf8=math.max(jxpSu4jf8,
ZF1l.pos.Z+r_7i2ZWY.Z)end
oZ=string.format("\037\100\032\120\032\037\100\032\120\032\037\100",math.floor(oqYdfDg1-v5O52SC+0.5),math.floor(I-
d3+0.5),math.floor(jxpSu4jf8-EWEuem+0.5))end end;m9QNA4w.Text=oZ;OaqR(QSAAq,yP34x,"")
OaqR(BFEmvfw,tkHoWaV,"")GnYvOEk.Text=JA6PS
eEhLQ.Text=qO5sj and
"\228\188\154\229\133\136\229\156\168\231\155\184\230\156\186\229\137\141\230\150\185\231\148\159\230\136\144\229\141\138\233\128\143\230\152\142\233\162\132\232\167\136\239\188\140\231\161\174\232\174\164\228\189\141\231\189\174\229\144\142\229\134\141\231\130\185\227\128\140\229\188\128\229\167\139\229\187\186\233\128\160\227\128\141\230\137\141\228\188\154\231\156\159\230\173\163\232\144\189\229\156\176\227\128\130"or
"\232\175\187\228\184\141\229\136\176\232\191\153\228\184\170\230\150\135\228\187\182\239\188\154\232\183\175\229\190\132\229\143\175\232\131\189\229\183\178\231\187\143\229\164\177\230\149\136\239\188\140\229\155\158\229\136\176\229\136\151\232\161\168\233\135\141\230\150\176\233\128\137\228\184\128\228\184\170\227\128\130"TNtr()end
_.onLayout=function()if vBD.Visible then QR8yerRZ()end
local gzUK=IB8lf.scaleOf(I1aq7)if not gzUK or gzUK<=0 then gzUK=1 end
local RK=I1aq7.AbsoluteSize.Y/gzUK;local tEfkJMR1=RK<340;m9rCq.Position=UDim2.fromOffset(0,52)
FXNDs.Visible=(
not vBD.Visible)and(not tEfkJMR1)
eEhLQ.Visible=(not vBD.Visible)and(not tEfkJMR1)
fMKB_n33.Visible=(not vBD.Visible)and(not tEfkJMR1)
aaN3u.inst.Position=UDim2.new(0,22,1,tEfkJMR1 and-96 or-104)
A8N.inst.Position=UDim2.new(0,22,1,tEfkJMR1 and-44 or-50)end end
HL5("\230\150\135\228\187\182\229\136\151\232\161\168\233\161\181",function()H4YZ.buildImportPage(_.stageBrowse)end)
HL5("\230\141\149\232\142\183\233\161\181",function()H4YZ.buildExportPage(_.stageSave)end)H4YZ.homeRows=-1
HL5("\229\136\135\229\136\176\229\133\165\229\143\163\233\161\181",function()iz5vdL("\104\111\109\101")end)lbtZ.now="\104\111\109\101"_.stageHome.Visible=true;if H4YZ.layoutHome then
pcall(H4YZ.layoutHome)end;H4YZ.layout(false)
do
local wH7=IB8lf.mk("\085\073\083\099\097\108\101",{Scale=0.97},O0L6fzle)O0L6fzle.BackgroundTransparency=1
IB8lf.tween(wH7,{Scale=1},t.slow,t.ease)
IB8lf.tween(O0L6fzle,{BackgroundTransparency=0},t.slow,t.soft)
task.delay(0.12,function()pcall(_.sweepOnce)end)
task.delay(0.55,function()
if H4YZ.layoutHome then pcall(H4YZ.layoutHome)end end)end
do local bf=workspace.CurrentCamera;if bf then
table.insert(giOpsQl,bf:GetPropertyChangedSignal("\086\105\101\119\112\111\114\116\083\105\122\101"):Connect(function()vpU.originY=
nil;H4YZ.layout(false)end))end
table.insert(giOpsQl,k6pid.InputBegan:Connect(function(N0KweJ,L3s)if
L3s then return end;if N0KweJ.KeyCode==Enum.KeyCode.Escape then if Es9.frame then
Es9.close()return end
if IB8lf.activeModal then IB8lf.closeModal()return end end end))end
task.spawn(function()local Dv,hA3=apHHTF3D().X,apHHTF3D().Y
while KfSw.alive do
task.wait(0.35)if not KfSw.alive then break end;local cHoEt6=apHHTF3D()
if

math.abs(cHoEt6.X-Dv)>2 or math.abs(cHoEt6.Y-hA3)>2 then Dv,hA3=cHoEt6.X,cHoEt6.Y;vpU.originY=nil;H4YZ.layout(false)end end end)
task.spawn(function()task.wait(0.2)if not KfSw.alive then return end;if H4YZ.refreshFiles then
pcall(H4YZ.refreshFiles)end;if KfSw.alive and H4YZ.refreshBuilds then
pcall(H4YZ.refreshBuilds)end end)
task.defer(function()
local Cz=IB8lf.mk("\070\114\097\109\101",{Name="\069\100\103\101\080\114\111\098\101",AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,-18),Size=UDim2.fromOffset(1,1),BackgroundTransparency=1,BorderSizePixel=0,ZIndex=0},RppdTHO0)task.wait()
local IRH3o13K,yrtyBH=pcall(function()return Cz.AbsolutePosition end)if IRH3o13K and yrtyBH and type(yrtyBH.Y)=="\110\117\109\098\101\114"and
yrtyBH.Y>100 then
vpU.originY=yrtyBH.Y+1+18 end
pcall(function()Cz:Destroy()end)end)
pcall(function()local Hgh5UZM={}for j1t2 in pairs(IB8lf.badProps or{})do
table.insert(Hgh5UZM,j1t2)end;if#Hgh5UZM>0 then
table.sort(Hgh5UZM)
warn("\091\066\117\105\108\100\073\109\112\111\114\116\093\032\228\187\165\228\184\139\230\136\144\229\145\152\229\156\168\229\189\147\229\137\141\231\137\136\230\156\172\228\184\141\229\143\175\231\148\168\239\188\140\229\183\178\232\183\179\232\191\135\239\188\154"..table.concat(Hgh5UZM,"\239\188\140"))end
LVVYbvr("\229\176\177\231\187\170\032\194\183\032\230\139\150\229\133\165\228\184\128\228\184\170\032\046\098\117\105\108\100\032\229\188\128\229\167\139")end)
print("\091\066\117\105\108\100\073\109\112\111\114\116\093\032\231\149\140\233\157\162\229\183\178\229\176\177\231\187\170\239\188\154\232\189\189\229\133\165\032\226\134\146\032\230\160\184\229\175\185\032\226\134\146\032\233\162\132\232\167\136\032\226\134\146\032\232\144\189\229\156\176")
print(string.format("\091\066\117\105\108\100\073\109\112\111\114\116\093\032\231\137\136\230\156\172\032\037\115\032\239\189\156\032\083\085\082\086\069\089\032\231\149\140\233\157\162\032\239\189\156\032\230\154\130\229\173\152\230\148\190\231\189\174\032\043\032\230\151\160\233\153\144\230\150\185\229\157\151",tostring(xSGJoCAn.VERSION)))
do
local function Ex08(am)
for Opeoa=#IB8lf.scrolls,1,-1 do local XAV7=IB8lf.scrolls[Opeoa]
if not XAV7 or
not XAV7.Parent then table.remove(IB8lf.scrolls,Opeoa)elseif
IB8lf.isShown(XAV7)then local ZFuWoc5c,e1i9xC1n=XAV7.AbsolutePosition,XAV7.AbsoluteSize
if am.X>=ZFuWoc5c.X and
am.X<=ZFuWoc5c.X+e1i9xC1n.X and am.Y>=
ZFuWoc5c.Y and
am.Y<=ZFuWoc5c.Y+e1i9xC1n.Y then
local AW1u=IB8lf.scaleOf(XAV7)local oGGY=e1i9xC1n.Y/AW1u
local Tvk3=XAV7.CanvasSize.Y.Offset;if Tvk3 <=oGGY then
local ud_,hF_9=pcall(function()return XAV7.AbsoluteCanvasSize end)
if ud_ and hF_9 and hF_9.Y>0 then Tvk3=hF_9.Y/AW1u end end
if Tvk3 <=
oGGY then
for gnx4T,Ca4 in ipairs(IB8lf.scrollRecs)do if Ca4.sf==XAV7 then
Tvk3=
Ca4.lay.AbsoluteContentSize.Y/AW1u+Ca4.padTop+Ca4.padBottom;break end end end;local ge59L=Tvk3-oGGY;if ge59L>1 then return XAV7,ge59L end end end end end
table.insert(giOpsQl,k6pid.InputChanged:Connect(function(pZOL05tw)if pZOL05tw.UserInputType~=
Enum.UserInputType.MouseWheel then return end
local oEm,tNsU=Ex08(k6pid:GetMouseLocation())if not oEm then return end;local I8tC=pZOL05tw.Position.Z*40;if
I8tC==0 then I8tC=40 end
local xEn=math.clamp(oEm.CanvasPosition.Y-I8tC,0,tNsU)oEm.CanvasPosition=Vector2.new(0,xEn)end))end
do
local function bvBTl()local XFoGo=(H4YZ.tab=="\101\120\112\111\114\116")
local wXVF=XFoGo and
(H4YZ.buildRows or{})or(H4YZ.fileRows or{})
local z=XFoGo and H4YZ.selectedBuild or H4YZ.selectedFile;local Y7=0
for F6k_L1,f2Fipkb in ipairs(wXVF)do if f2Fipkb.inst.Visible and f2Fipkb.value==z then
Y7=F6k_L1;break end end;return wXVF,Y7 end
local function Ui(J31Nyn)local lvKKnQdv,P7xC=bvBTl()local hUQ7arp=#lvKKnQdv;if hUQ7arp==0 then return end;local w=P7xC
for m0OxI=1,hUQ7arp
do w=w+J31Nyn;if w<1 then w=hUQ7arp elseif w>hUQ7arp then w=1 end;if
lvKKnQdv[w].inst.Visible then lvKKnQdv[w].fire()return end end end
table.insert(giOpsQl,k6pid.InputBegan:Connect(function(Sy0E0,m6)if m6 then return end;if Sy0E0.UserInputType~=
Enum.UserInputType.Keyboard then return end;if H4YZ.collapsed or
H4YZ.minimized then return end;if
IB8lf.activeModal or H4YZ.pathPanel then return end
if k6pid:GetFocusedTextBox()then return end;local Sxn=Sy0E0.KeyCode
if Sxn==Enum.KeyCode.Up or
Sxn==Enum.KeyCode.Down then
Ui(Sxn==Enum.KeyCode.Up and-1 or 1)elseif Sxn==Enum.KeyCode.Return then
if H4YZ.tab=="\101\120\112\111\114\116"then if H4YZ.selectedBuild then
H4YZ.saveSelected(false)end else if H4YZ.selectedFile then
H4YZ.openByPath(H4YZ.selectedFile)end end end end))end
local function cvxs75an()KfSw.alive=false;for uhMqu=#giOpsQl,1,-1 do local yT1=giOpsQl[uhMqu]
giOpsQl[uhMqu]=nil
pcall(function()yT1:Disconnect()end)end
pcall(function()if Yv99O then
nol8HphD0(Yv99O,"\066\117\105\108\100\073\109\112\111\114\116\071\085\073")end
nol8HphD0(game:GetService("\067\111\114\101\071\117\105"),"\066\117\105\108\100\073\109\112\111\114\116\071\085\073")local eV_xtE=ohCUlror:FindFirstChild("\080\108\097\121\101\114\071\117\105")if eV_xtE then
nol8HphD0(eV_xtE,"\066\117\105\108\100\073\109\112\111\114\116\071\085\073")end
nol8HphD0(workspace,"\066\117\105\108\100\083\097\118\101\072\105\103\104\108\105\103\104\116")nol8HphD0(workspace,"\066\065\066\070\084\095\066\117\105\108\100\071\104\111\115\116")end)bLs909K.clear()
print("\091\066\117\105\108\100\073\109\112\111\114\116\093\032\228\184\138\228\184\128\230\172\161\230\137\167\232\161\140\231\154\132\231\149\140\233\157\162\047\233\171\152\228\186\174\047\232\191\158\230\142\165\229\183\178\230\184\133\231\144\134")end;l7uoC.__BABFT_BUILD_IMPORT_CLEANUP=cvxs75an