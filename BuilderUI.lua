-- OnyxMarker: 音乐建造器
-- local VERSION = "v46-obf"

local oYA={MIDI_FILE="",TRANSPOSE=0,CHORD_TOL=0.020,MAX_CHORD=12,SPACING=7,COLS=10,START_DIST=14,LAYER_H=6,ZONE_MARGIN=8,SHARE_NOTES=true,BATCH=80,BATCH_PAUSE=0.03,STAGE_Y=5000,STAGE_GAP=4,STAGE_PASS_OFFSET=20000,MATCH_TOL=2.0,TROWEL_IN_FLIGHT=12,TROWEL_BATCH=25,TROWEL_TICK=0.02,BIND_CONCURRENCY=12,BIND_RATE=20,BIND_INFLIGHT=8,BIND_BATCH=25,DRIFT_PER_HOP=0,MAX_GAP=9.9,MIN_GAP=0.05,MAX_DELAYS=400,MAX_NOTES=2000}local p="\118\052\054"local oE,wNK8i3wU=54,78
local hYM={"\067","\067\035","\068","\068\035","\069","\070","\070\035","\071","\071\035","\065","\065\035","\066"}
local function CEAQiHs(cW9k4LZ)return hYM[(cW9k4LZ%12)+1]..
tostring(math.floor(cW9k4LZ/12)-1)end
local uV={Base=Color3.fromRGB(10,11,15),Panel=Color3.fromRGB(17,19,25),Header=Color3.fromRGB(22,25,33),Surface=Color3.fromRGB(27,31,40),Surface2=Color3.fromRGB(35,40,52),Surface3=Color3.fromRGB(44,50,64),Line=Color3.fromRGB(52,58,74),LineSoft=Color3.fromRGB(37,42,54),Text=Color3.fromRGB(238,241,248),Sub=Color3.fromRGB(158,166,186),Dim=Color3.fromRGB(104,112,132),Accent=Color3.fromRGB(84,128,255),Accent2=Color3.fromRGB(148,110,255),Ok=Color3.fromRGB(60,210,130),Warn=Color3.fromRGB(246,188,76),Err=Color3.fromRGB(246,106,116)}
local dZe7n4={ui=Enum.Font.Gotham,medium=Enum.Font.GothamMedium,bold=Enum.Font.GothamBold,mono=Enum.Font.Code}local MisQEW={panel=18,card=12,ctrl=9,pill=99}local XvgSk9Z=48
local QOAjKaeL={press=TweenInfo.new(0.08,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),fast=TweenInfo.new(0.14,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),soft=TweenInfo.new(0.20,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),panel=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),bar=TweenInfo.new(0.42,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),fade=TweenInfo.new(0.24,Enum.EasingStyle.Linear)}local q6=game:GetService("\080\108\097\121\101\114\115")local jz9e4W=q6.LocalPlayer
local vCP8SF=game:GetService("\084\119\101\101\110\083\101\114\118\105\099\101")local WMvS=game:GetService("\085\115\101\114\073\110\112\117\116\083\101\114\118\105\099\101")
local BKE=game:GetService("\082\117\110\083\101\114\118\105\099\101")
local function Swp()local dnnlEM,ea=pcall(function()return gethui()end)if
dnnlEM and ea then return ea end
local ICF=game:GetService("\067\111\114\101\071\117\105")
local D=pcall(function()local smtY=Instance.new("\070\111\108\100\101\114")smtY.Parent=ICF
smtY:Destroy()end)if D then return ICF end;return jz9e4W:WaitForChild("\080\108\097\121\101\114\071\117\105")end;local ZJk=nil
pcall(function()local MA=Swp()
ZJk=MA:FindFirstChild("\066\065\066\070\084\077\117\115\105\099\066\117\105\108\100\101\114")if ZJk then ZJk:Destroy()end end)local g2nzJeJ=Instance.new("\083\099\114\101\101\110\071\117\105")
g2nzJeJ.Name="\066\065\066\070\084\077\117\115\105\099\066\117\105\108\100\101\114"g2nzJeJ.ResetOnSpawn=false;g2nzJeJ.IgnoreGuiInset=true
g2nzJeJ.ZIndexBehavior=Enum.ZIndexBehavior.Sibling;g2nzJeJ.DisplayOrder=999;g2nzJeJ.Parent=Swp()
local function O6_Ws1Yb(GOQ,ID,m)
local TX=Instance.new(GOQ)for f,sj in pairs(ID or{})do TX[f]=sj end;if m then TX.Parent=m end;return TX end
local function DN(F6DAeSf,fN5f6V)return
O6_Ws1Yb("\085\073\067\111\114\110\101\114",{CornerRadius=UDim.new(0,fN5f6V)},F6DAeSf)end
local function paktk64(TQW8Cfs,BOfvMg8,Y,WqN6)return
O6_Ws1Yb("\085\073\083\116\114\111\107\101",{Color=BOfvMg8,Thickness=Y or 1,Transparency=WqN6 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border},TQW8Cfs)end
local function c(w_JfI9b,N,Ta14PB,qr,zZjj_3C)
return
O6_Ws1Yb("\085\073\080\097\100\100\105\110\103",{PaddingLeft=UDim.new(0,N or 0),PaddingRight=UDim.new(0,Ta14PB or 0),PaddingTop=UDim.new(0,qr or 0),PaddingBottom=UDim.new(0,
zZjj_3C or 0)},w_JfI9b)end;local function NGxVHTi4(xLrU6NNQ,fKY,dbTgx,C,KfH)xLrU6NNQ.Position=UDim2.fromOffset(fKY,dbTgx)
xLrU6NNQ.Size=UDim2.fromOffset(C,KfH)end
local function ILox(uo,SWpmlW,j8w)
local L6G5l=vCP8SF:Create(uo,SWpmlW,j8w)L6G5l:Play()return L6G5l end
local function L4Bp()local tZicx=workspace.CurrentCamera
local y6vvyc=
(tZicx and tZicx.ViewportSize)or Vector2.new(1280,720)
return math.max(220,y6vvyc.X),math.max(220,y6vvyc.Y)end;local function GN()
return WMvS.TouchEnabled and not WMvS.MouseEnabled end
local yB=O6_Ws1Yb("\070\114\097\109\101",{Name="\083\104\097\100\111\119\072\111\108\100\101\114",Size=UDim2.fromScale(1,1),BackgroundTransparency=1,BorderSizePixel=0,Active=false,ZIndex=0},g2nzJeJ)local JM={}
do
local tQjcGcDbV={{grow=2,drop=3,alpha=0.86},{grow=5,drop=6,alpha=0.91},{grow=9,drop=10,alpha=0.95}}
for h,j7 in ipairs(tQjcGcDbV)do
local YYQDypo=O6_Ws1Yb("\070\114\097\109\101",{Name="\083\104\097\100\111\119"..h,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.fromScale(0.5,0.5),Size=UDim2.fromOffset(468,620),BackgroundColor3=Color3.fromRGB(0,0,0),BackgroundTransparency=j7.alpha,BorderSizePixel=0,ZIndex=0,Visible=false},yB)DN(YYQDypo,MisQEW.panel+j7.grow)
JM[h]={frame=YYQDypo,grow=j7.grow,drop=j7.drop}end end
local Ed=O6_Ws1Yb("\070\114\097\109\101",{Name="\082\111\111\116",AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.fromScale(0.5,0.5),Size=UDim2.fromOffset(468,620),BackgroundColor3=uV.Panel,BorderSizePixel=0,ClipsDescendants=true,Active=true},g2nzJeJ)DN(Ed,MisQEW.panel)
local f4OHZ4xA=O6_Ws1Yb("\070\114\097\109\101",{Name="\082\111\111\116\066\111\114\100\101\114",Size=UDim2.fromScale(1,1),BackgroundTransparency=1,BorderSizePixel=0,Active=false,ZIndex=60},Ed)DN(f4OHZ4xA,MisQEW.panel)
paktk64(f4OHZ4xA,uV.Line,1,0.2)
do
local _6F=O6_Ws1Yb("\070\114\097\109\101",{Size=UDim2.new(1,-MisQEW.panel*2,0,1),Position=UDim2.fromOffset(MisQEW.panel,1),BackgroundColor3=Color3.fromRGB(255,255,255),BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=3},Ed)DN(_6F,1)
O6_Ws1Yb("\085\073\071\114\097\100\105\101\110\116",{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0.00,1),NumberSequenceKeypoint.new(0.18,0),NumberSequenceKeypoint.new(0.82,0),NumberSequenceKeypoint.new(1.00,1)})},_6F)end;local oTyts=O6_Ws1Yb("\085\073\083\099\097\108\101",{Scale=0.985},Ed)
local function DmGWkN2()
local mqd9Lga=Ed.Visible
for rVeLxb,odaQ in ipairs(JM)do local oWUIcVVH=odaQ.frame;oWUIcVVH.Visible=mqd9Lga
if mqd9Lga then
oWUIcVVH.Position=UDim2.new(Ed.Position.X.Scale,Ed.Position.X.Offset,Ed.Position.Y.Scale,
Ed.Position.Y.Offset+odaQ.drop)
oWUIcVVH.Size=UDim2.fromOffset(Ed.Size.X.Offset+odaQ.grow*2,
Ed.Size.Y.Offset+odaQ.grow*2)end end end
Ed:GetPropertyChangedSignal("\083\105\122\101"):Connect(DmGWkN2)
Ed:GetPropertyChangedSignal("\080\111\115\105\116\105\111\110"):Connect(DmGWkN2)
Ed:GetPropertyChangedSignal("\086\105\115\105\098\108\101"):Connect(DmGWkN2)
local rO28MZ86=O6_Ws1Yb("\070\114\097\109\101",{Name="\072\101\097\100\101\114",Size=UDim2.new(1,0,0,XvgSk9Z),BackgroundTransparency=1,BorderSizePixel=0},Ed)
local xLlv=O6_Ws1Yb("\070\114\097\109\101",{Name="\072\101\097\100\101\114\066\103",Size=UDim2.new(1,0,0,XvgSk9Z),BackgroundColor3=uV.Header,BorderSizePixel=0,ZIndex=0},rO28MZ86)DN(xLlv,MisQEW.panel)
local woHJ=O6_Ws1Yb("\070\114\097\109\101",{Name="\072\101\097\100\101\114\070\105\108\108",Size=UDim2.new(1,0,0,XvgSk9Z-MisQEW.panel),Position=UDim2.fromOffset(0,MisQEW.panel),BackgroundColor3=uV.Header,BorderSizePixel=0,ZIndex=0},rO28MZ86)
local KR1D1sl=O6_Ws1Yb("\070\114\097\109\101",{Size=UDim2.fromOffset(30,30),Position=UDim2.fromOffset(16,(XvgSk9Z-30)/2),BackgroundColor3=Color3.fromRGB(255,255,255),BorderSizePixel=0},rO28MZ86)DN(KR1D1sl,10)
O6_Ws1Yb("\085\073\071\114\097\100\105\101\110\116",{Color=ColorSequence.new(uV.Accent,uV.Accent2),Rotation=45},KR1D1sl)
paktk64(KR1D1sl,Color3.fromRGB(255,255,255),1,0.82)
O6_Ws1Yb("\084\101\120\116\076\097\098\101\108",{Size=UDim2.fromScale(1,1),BackgroundTransparency=1,Font=dZe7n4.bold,TextSize=15,TextColor3=Color3.fromRGB(255,255,255),Text="\226\153\170"},KR1D1sl)
local GyMj0EN=O6_Ws1Yb("\084\101\120\116\076\097\098\101\108",{Size=UDim2.new(1,-220,0,15),Position=UDim2.fromOffset(56,9),BackgroundTransparency=1,Font=dZe7n4.bold,TextSize=13,TextColor3=uV.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text="\233\159\179\228\185\144\229\187\186\233\128\160\229\153\168"},rO28MZ86)
local jD=O6_Ws1Yb("\084\101\120\116\076\097\098\101\108",{Size=UDim2.new(1,-220,0,12),Position=UDim2.fromOffset(56,26),BackgroundTransparency=1,Font=dZe7n4.ui,TextSize=9,TextColor3=uV.Dim,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=
"\066\065\066\070\084\032\194\183\032\077\073\068\073\032\066\085\073\076\068\069\082\032\194\183\032"..p},rO28MZ86)
local function Q7M(NGIvUZRK,I07,Dc6Eq6vx,r)
local GYaScJ=O6_Ws1Yb("\084\101\120\116\066\117\116\116\111\110",{Size=UDim2.fromOffset(28,28),Position=UDim2.new(1,I07,0,(XvgSk9Z-28)/2),BackgroundColor3=
Dc6Eq6vx or uV.Surface2,BackgroundTransparency=1,BorderSizePixel=0,AutoButtonColor=false,Font=dZe7n4.medium,TextSize=13,TextColor3=uV.Sub,Text=NGIvUZRK},rO28MZ86)DN(GYaScJ,8)
GYaScJ.MouseEnter:Connect(function()
ILox(GYaScJ,QOAjKaeL.fast,{BackgroundTransparency=0,TextColor3=r or uV.Text})end)
GYaScJ.MouseLeave:Connect(function()
ILox(GYaScJ,QOAjKaeL.fast,{BackgroundTransparency=1,TextColor3=uV.Sub})end)return GYaScJ end;local mvjSPz=Q7M("\226\128\148",-76)
local E=Q7M("\195\151",-40,Color3.fromRGB(74,33,40),uV.Err)
local Wqnu=O6_Ws1Yb("\084\101\120\116\066\117\116\116\111\110",{Name="\076\111\103\084\111\103\103\108\101",Size=UDim2.fromOffset(52,26),Position=UDim2.new(1,-136,0,(XvgSk9Z-26)/2),BackgroundColor3=uV.Surface2,BackgroundTransparency=1,BorderSizePixel=0,AutoButtonColor=false,Font=dZe7n4.medium,TextSize=11,TextColor3=uV.Sub,Text="\230\151\165\229\191\151"},rO28MZ86)DN(Wqnu,8)
local B_R=O6_Ws1Yb("\070\114\097\109\101",{Name="\076\111\103\066\097\100\103\101",Size=UDim2.fromOffset(5,5),Position=UDim2.new(1,-8,0,6),BackgroundColor3=uV.Accent,BorderSizePixel=0,Visible=false,ZIndex=3},Wqnu)DN(B_R,3)local RIBge=false
local function qp67(Jiiu)RIBge=Jiiu
Wqnu.Text=Jiiu and"\232\191\148\229\155\158"or"\230\151\165\229\191\151"
if Jiiu then
ILox(Wqnu,QOAjKaeL.fast,{BackgroundTransparency=0,BackgroundColor3=uV.Surface2,TextColor3=uV.Accent})B_R.Visible=false else
ILox(Wqnu,QOAjKaeL.fast,{BackgroundTransparency=1,TextColor3=uV.Sub})end end
Wqnu.MouseEnter:Connect(function()if RIBge then return end
ILox(Wqnu,QOAjKaeL.fast,{BackgroundTransparency=0,BackgroundColor3=uV.Surface2,TextColor3=uV.Text})end)
Wqnu.MouseLeave:Connect(function()if RIBge then return end
ILox(Wqnu,QOAjKaeL.fast,{BackgroundTransparency=1,TextColor3=uV.Sub})end)
do
local GFD0=O6_Ws1Yb("\070\114\097\109\101",{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,-1),BackgroundColor3=Color3.fromRGB(255,255,255),BorderSizePixel=0},rO28MZ86)
O6_Ws1Yb("\085\073\071\114\097\100\105\101\110\116",{Color=ColorSequence.new({ColorSequenceKeypoint.new(0.00,uV.Accent),ColorSequenceKeypoint.new(0.50,uV.Accent2),ColorSequenceKeypoint.new(1.00,uV.Panel)}),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0.00,0.45),NumberSequenceKeypoint.new(0.50,0.55),NumberSequenceKeypoint.new(1.00,1)})},GFD0)end
local FrnyWT=O6_Ws1Yb("\070\114\097\109\101",{Name="\066\111\100\121",Size=UDim2.new(1,-32,1,-76),Position=UDim2.fromOffset(16,62),BackgroundTransparency=1},Ed)
local gBl_aw=O6_Ws1Yb("\070\114\097\109\101",{Name="\080\097\103\101\065\114\101\097",BackgroundTransparency=1,ClipsDescendants=true},FrnyWT)
local lKcwMw=O6_Ws1Yb("\070\114\097\109\101",{Name="\077\097\105\110\080\097\103\101",Size=UDim2.fromScale(1,1),BackgroundTransparency=1},gBl_aw)
local ftbTcJC=O6_Ws1Yb("\070\114\097\109\101",{Name="\076\111\103\080\097\103\101",Size=UDim2.fromScale(1,1),BackgroundTransparency=1,Visible=false},gBl_aw)
local fpks=O6_Ws1Yb("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Font=dZe7n4.medium,TextSize=11,TextColor3=uV.Sub,TextXAlignment=Enum.TextXAlignment.Left,Text="\077\073\068\073\032\230\150\135\228\187\182"},lKcwMw)
local AOH=O6_Ws1Yb("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Font=dZe7n4.ui,TextSize=10,TextColor3=uV.Dim,TextXAlignment=Enum.TextXAlignment.Left,Text="\194\183\032\230\137\167\232\161\140\229\153\168\229\183\165\228\189\156\229\140\186",TextTruncate=Enum.TextTruncate.AtEnd},lKcwMw)
local by=O6_Ws1Yb("\070\114\097\109\101",{BackgroundColor3=uV.Surface,BorderSizePixel=0},lKcwMw)DN(by,MisQEW.pill)local NgExK0Q=paktk64(by,uV.Line,1,0.45)
local rp8lzVdr=O6_Ws1Yb("\070\114\097\109\101",{Size=UDim2.fromOffset(5,5),Position=UDim2.new(0,9,0.5,0),AnchorPoint=Vector2.new(0,0.5),BackgroundColor3=uV.Dim,BorderSizePixel=0},by)DN(rp8lzVdr,3)
local qPvgFG=O6_Ws1Yb("\084\101\120\116\076\097\098\101\108",{Size=UDim2.new(1,-20,1,0),Position=UDim2.fromOffset(18,0),BackgroundTransparency=1,Font=dZe7n4.ui,TextSize=9,TextColor3=uV.Dim,TextXAlignment=Enum.TextXAlignment.Left,Text="\230\156\170\233\128\137\230\139\169"},by)
local function q(bvb,qceAUfVV,r,oV0JwIV)
local jN0qutc=O6_Ws1Yb("\084\101\120\116\066\111\120",{BackgroundColor3=uV.Surface,BorderSizePixel=0,Font=oV0JwIV and dZe7n4.mono or dZe7n4.ui,TextSize=
oV0JwIV and 12 or 11,TextColor3=uV.Text,PlaceholderText=qceAUfVV or"",PlaceholderColor3=uV.Dim,Text="",ClearTextOnFocus=false,TextXAlignment=r or Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,TextTruncate=Enum.TextTruncate.AtEnd,ClipsDescendants=true},bvb)DN(jN0qutc,MisQEW.ctrl)
local J6a3OK=paktk64(jN0qutc,uV.LineSoft,1)c(jN0qutc,10,10,0,0)local A=false
jN0qutc.MouseEnter:Connect(function()if A then return end
ILox(J6a3OK,QOAjKaeL.fast,{Color=uV.Line})end)
jN0qutc.MouseLeave:Connect(function()if A then return end
ILox(J6a3OK,QOAjKaeL.fast,{Color=uV.LineSoft})end)
jN0qutc.Focused:Connect(function()A=true
ILox(J6a3OK,QOAjKaeL.fast,{Color=uV.Accent,Thickness=1.5})
ILox(jN0qutc,QOAjKaeL.fast,{BackgroundColor3=uV.Surface2})end)
jN0qutc.FocusLost:Connect(function()A=false
ILox(J6a3OK,QOAjKaeL.fast,{Color=uV.LineSoft,Thickness=1})
ILox(jN0qutc,QOAjKaeL.fast,{BackgroundColor3=uV.Surface})end)return jN0qutc end
local YAJXQiRc=q(lKcwMw,"\231\130\185\227\128\140\230\181\143\232\167\136\227\128\141\233\128\137\230\139\169\230\136\150\231\178\152\232\180\180\232\183\175\229\190\132",Enum.TextXAlignment.Left)YAJXQiRc.Name="\070\105\108\101\073\110\112\117\116"
YAJXQiRc:GetPropertyChangedSignal("\084\101\120\116"):Connect(function()
local wejvGtdO=(
YAJXQiRc.Text or""):gsub("\094\037\115\043",""):gsub("\037\115\043\036","")local SAx6=(wejvGtdO~="")
qPvgFG.Text=SAx6 and"\229\183\178\233\128\137\230\139\169"or"\230\156\170\233\128\137\230\139\169"
ILox(qPvgFG,QOAjKaeL.fast,{TextColor3=SAx6 and uV.Ok or uV.Dim})
ILox(NgExK0Q,QOAjKaeL.fast,{Color=SAx6 and uV.Ok or uV.Line,Transparency=SAx6 and 0.55 or 0.45})
ILox(rp8lzVdr,QOAjKaeL.fast,{BackgroundColor3=SAx6 and uV.Ok or uV.Dim})end)
local function MJy(ecqXi)
local Ax=O6_Ws1Yb("\084\101\120\116\066\117\116\116\111\110",{Name=ecqXi.name or"\066\116\110",BackgroundColor3=ecqXi.bg or uV.Surface,BackgroundTransparency=ecqXi.bgTransparency or 0,BorderSizePixel=0,AutoButtonColor=false,Font=
ecqXi.font or dZe7n4.medium,TextSize=ecqXi.size or 12,TextColor3=ecqXi.fg or uV.Text,Text=ecqXi.text or"",TextTruncate=Enum.TextTruncate.AtEnd},
ecqXi.parent or lKcwMw)local Fu=ecqXi.radius or MisQEW.ctrl;DN(Ax,Fu)local hwr=nil;if
ecqXi.line~=false then
hwr=paktk64(Ax,ecqXi.line or uV.Line,1,ecqXi.lineTransparency or 0.25)end;local dG5AHnTy,LR2
if ecqXi.gradient then
Ax.BackgroundTransparency=1;Ax.Text=""
dG5AHnTy=O6_Ws1Yb("\070\114\097\109\101",{Name="\071\114\097\100\066\103",Size=UDim2.fromScale(1,1),BackgroundColor3=Color3.fromRGB(255,255,255),BorderSizePixel=0,ZIndex=0},Ax)DN(dG5AHnTy,Fu)
O6_Ws1Yb("\085\073\071\114\097\100\105\101\110\116",{Color=ColorSequence.new(ecqXi.gradient[1],ecqXi.gradient[2]),Rotation=90},dG5AHnTy)end;local CYOehm=ecqXi.gradient and 0.72 or 0.92
local AsakjdO2=O6_Ws1Yb("\070\114\097\109\101",{Size=UDim2.new(1,
-Fu*2,0,1),Position=UDim2.fromOffset(Fu,1),BackgroundColor3=Color3.fromRGB(255,255,255),BackgroundTransparency=CYOehm,BorderSizePixel=0,ZIndex=2},Ax)DN(AsakjdO2,1)
local Ra=O6_Ws1Yb("\070\114\097\109\101",{Size=UDim2.fromScale(1,1),BackgroundColor3=Color3.fromRGB(255,255,255),BackgroundTransparency=1,BorderSizePixel=0,ZIndex=2},Ax)DN(Ra,Fu)
if ecqXi.gradient then
LR2=O6_Ws1Yb("\084\101\120\116\076\097\098\101\108",{Name="\071\114\097\100\084\101\120\116",Size=UDim2.fromScale(1,1),BackgroundTransparency=1,Font=ecqXi.font or
dZe7n4.medium,TextSize=ecqXi.size or 12,TextColor3=ecqXi.fg or uV.Text,Text=ecqXi.text or"",TextTruncate=Enum.TextTruncate.AtEnd,ZIndex=3},Ax)end;local i1=O6_Ws1Yb("\085\073\083\099\097\108\101",{Scale=1},Ax)local kB9Ql=true
Ax.MouseEnter:Connect(function()if
not kB9Ql then return end
ILox(Ra,QOAjKaeL.fast,{BackgroundTransparency=0.92})if ecqXi.hoverBg then
ILox(Ax,QOAjKaeL.fast,{BackgroundColor3=ecqXi.hoverBg})end;if hwr then
ILox(hwr,QOAjKaeL.fast,{Color=ecqXi.hoverLine or uV.Line,Transparency=0})end end)
Ax.MouseLeave:Connect(function()
ILox(Ra,QOAjKaeL.fast,{BackgroundTransparency=1})ILox(i1,QOAjKaeL.fast,{Scale=1})if ecqXi.hoverBg then
ILox(Ax,QOAjKaeL.fast,{BackgroundColor3=
ecqXi.bg or uV.Surface})end;if hwr then
ILox(hwr,QOAjKaeL.fast,{Color=ecqXi.line or uV.Line,Transparency=
kB9Ql and(ecqXi.lineTransparency or 0.25)or 0.75})end end)
Ax.MouseButton1Down:Connect(function()if not kB9Ql then return end
ILox(Ra,QOAjKaeL.press,{BackgroundTransparency=0.84})ILox(i1,QOAjKaeL.press,{Scale=0.972})end)
Ax.MouseButton1Up:Connect(function()
ILox(Ra,QOAjKaeL.press,{BackgroundTransparency=1})ILox(i1,QOAjKaeL.fast,{Scale=1})end)Ax:SetAttribute("\069\110\097\098\108\101\100",true)
Ax:GetAttributeChangedSignal("\069\110\097\098\108\101\100"):Connect(function()kB9Ql=
Ax:GetAttribute("\069\110\097\098\108\101\100")~=false
if dG5AHnTy then
ILox(dG5AHnTy,QOAjKaeL.fast,{BackgroundTransparency=kB9Ql and 0 or 0.42})
ILox(LR2,QOAjKaeL.fast,{TextTransparency=kB9Ql and 0 or 0.55})else
ILox(Ax,QOAjKaeL.fast,{TextTransparency=kB9Ql and 0 or 0.55,BackgroundTransparency=
kB9Ql and(ecqXi.bgTransparency or 0)or
math.min(0.62,(ecqXi.bgTransparency or 0)+0.4)})end
ILox(AsakjdO2,QOAjKaeL.fast,{BackgroundTransparency=kB9Ql and CYOehm or 0.98})if hwr then
ILox(hwr,QOAjKaeL.fast,{Transparency=
kB9Ql and(ecqXi.lineTransparency or 0.25)or 0.75})end end)return Ax end
local function A0p8E(QN,H3Jw)if QN:GetAttribute("\069\110\097\098\108\101\100")~=H3Jw then
QN:SetAttribute("\069\110\097\098\108\101\100",H3Jw)end end
local swM0_4XR=MJy({name="\066\114\111\119\115\101",text="\230\181\143\232\167\136",bg=uV.Surface2,fg=uV.Text,hoverBg=uV.Surface3,line=uV.Line,lineTransparency=0.2})
local NNvD=MJy({name="\080\114\101\118\105\101\119",text="\233\162\132\232\167\136",bg=uV.Surface,fg=uV.Text,hoverBg=uV.Surface2,hoverLine=uV.Line})
local T1=MJy({name="\066\117\105\108\100",text="\229\187\186\233\128\160",gradient={uV.Accent,uV.Accent2},fg=Color3.fromRGB(255,255,255),font=dZe7n4.bold,line=false})
local PDX8PeG=MJy({name="\080\097\117\115\101",text="\230\154\130\229\129\156",bg=uV.Surface,fg=uV.Warn,hoverBg=uV.Surface2})
local qaVVXMSy=MJy({name="\067\097\110\099\101\108",text="\229\143\150\230\182\136",bg=uV.Surface,fg=uV.Err,hoverBg=uV.Surface2})PDX8PeG.Visible=false;qaVVXMSy.Visible=false;local YliRd={}
local function qEirQHO(D,qyoTi3e,f7QS,oED)
local nEO1=O6_Ws1Yb("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0},lKcwMw)
O6_Ws1Yb("\084\101\120\116\076\097\098\101\108",{Size=UDim2.new(1,0,0,12),BackgroundTransparency=1,Font=dZe7n4.ui,TextSize=10,TextColor3=uV.Dim,TextXAlignment=Enum.TextXAlignment.Left,Text=f7QS and(D..
"\194\183"..f7QS)or D,TextTruncate=Enum.TextTruncate.AtEnd},nEO1)local J1=q(nEO1,qyoTi3e,oED,true)
J1.Position=UDim2.fromOffset(0,16)J1.Size=UDim2.new(1,0,0,34)YliRd[#YliRd+1]={g=nEO1}return
J1 end
local bmR5=qEirQHO("\231\167\187\232\176\131","\048","\229\141\138\233\159\179",Enum.TextXAlignment.Center)
local P=qEirQHO("\229\146\140\229\188\166\229\174\185\229\183\174","\048\046\048\050","\231\167\146",Enum.TextXAlignment.Center)
local dsoLE1P=qEirQHO("\233\151\180\232\183\157","\055","\230\160\188",Enum.TextXAlignment.Center)
local I=qEirQHO("\230\188\130\231\167\187\232\161\165\229\129\191","\048","\231\167\146",Enum.TextXAlignment.Center)bmR5.Name="\084\114\097\110\115"bmR5.Text=tostring(oYA.TRANSPOSE)
P.Name="\084\111\108"P.Text=string.format("\037\046\051\102",oYA.CHORD_TOL)
dsoLE1P.Name="\083\112\097\099\101"dsoLE1P.Text=tostring(oYA.SPACING)I.Name="\068\114\105\102\116"
I.Text=tostring(oYA.DRIFT_PER_HOP)
local hqkS=O6_Ws1Yb("\070\114\097\109\101",{Name="\084\111\111\108\115\076\105\110\101",BackgroundColor3=uV.LineSoft,BorderSizePixel=0},lKcwMw)
O6_Ws1Yb("\085\073\071\114\097\100\105\101\110\116",{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0.00,1),NumberSequenceKeypoint.new(0.18,0.25),NumberSequenceKeypoint.new(0.82,0.25),NumberSequenceKeypoint.new(1.00,1)})},hqkS)
local ak_ECB=MJy({name="\067\108\101\097\114",text="\230\184\133\231\169\186\230\136\145\231\154\132\230\150\185\229\157\151\239\188\136\231\130\185\228\184\164\230\172\161\239\188\137",bg=uV.Surface,fg=uV.Sub,hoverBg=Color3.fromRGB(44,31,37),size=11})local vM
ak_ECB:GetPropertyChangedSignal("\084\101\120\116"):Connect(function()
if
string.find(ak_ECB.Text,"\231\161\174\232\174\164",1,true)then
ILox(ak_ECB,QOAjKaeL.fast,{TextColor3=uV.Err,BackgroundColor3=Color3.fromRGB(62,33,38)})else
ILox(ak_ECB,QOAjKaeL.fast,{TextColor3=uV.Sub,BackgroundColor3=uV.Surface})end end)
PDX8PeG:GetPropertyChangedSignal("\084\101\120\116"):Connect(function()local YhzxYurr=
PDX8PeG.Text~="\230\154\130\229\129\156"
ILox(PDX8PeG,QOAjKaeL.fast,{TextColor3=YhzxYurr and uV.Ok or uV.Warn})end)
local HZG=O6_Ws1Yb("\070\114\097\109\101",{Name="\070\111\111\116\076\105\110\101",BackgroundColor3=uV.LineSoft,BorderSizePixel=0},FrnyWT)
local LJEbe5=O6_Ws1Yb("\070\114\097\109\101",{Name="\083\116\097\116\117\115",BackgroundTransparency=1,BorderSizePixel=0},FrnyWT)
local o=O6_Ws1Yb("\070\114\097\109\101",{Name="\083\116\097\116\117\115\080\105\108\108",Size=UDim2.fromOffset(0,22),AutomaticSize=Enum.AutomaticSize.X,BackgroundColor3=uV.Ok,BackgroundTransparency=0.88,BorderSizePixel=0,ClipsDescendants=true},LJEbe5)DN(o,11)c(o,0,10,0,0)
local dTnj=O6_Ws1Yb("\085\073\083\105\122\101\067\111\110\115\116\114\097\105\110\116",{MaxSize=Vector2.new(320,22)},o)
local CypqgvK2=O6_Ws1Yb("\070\114\097\109\101",{Size=UDim2.fromOffset(5,5),Position=UDim2.new(0,9,0.5,0),AnchorPoint=Vector2.new(0,0.5),BackgroundColor3=uV.Ok,BorderSizePixel=0},o)DN(CypqgvK2,MisQEW.pill)
local BNfC6=O6_Ws1Yb("\084\101\120\116\076\097\098\101\108",{Name="\083\116\097\116\117\115\084\101\120\116",Size=UDim2.fromOffset(0,22),Position=UDim2.fromOffset(19,0),AutomaticSize=Enum.AutomaticSize.X,BackgroundTransparency=1,Font=dZe7n4.ui,TextSize=11,TextColor3=uV.Text,TextXAlignment=Enum.TextXAlignment.Left,Text="\229\176\177\231\187\170"},o)
local Lm5fIZyG=O6_Ws1Yb("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Font=dZe7n4.mono,TextSize=10,TextColor3=uV.Dim,TextXAlignment=Enum.TextXAlignment.Right,Text="\048\037"},LJEbe5)
local H57r=O6_Ws1Yb("\070\114\097\109\101",{BackgroundColor3=uV.Surface,BorderSizePixel=0,ClipsDescendants=true},LJEbe5)DN(H57r,MisQEW.pill)
paktk64(H57r,uV.LineSoft,1,0.55)
local t=O6_Ws1Yb("\070\114\097\109\101",{Name="\080\114\111\103\070\105\108\108",Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.fromRGB(255,255,255),BorderSizePixel=0,ClipsDescendants=true},H57r)DN(t,MisQEW.pill)
local d=O6_Ws1Yb("\085\073\071\114\097\100\105\101\110\116",{Color=ColorSequence.new(uV.Accent,uV.Accent2),Rotation=0},t)
local _uqugxO=O6_Ws1Yb("\070\114\097\109\101",{Name="\083\104\105\110\101",Size=UDim2.fromOffset(64,6),Position=UDim2.fromOffset(-70,0),BackgroundColor3=Color3.fromRGB(255,255,255),BackgroundTransparency=0.55,BorderSizePixel=0,Visible=false},t)
O6_Ws1Yb("\085\073\071\114\097\100\105\101\110\116",{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0.00,1),NumberSequenceKeypoint.new(0.50,0.15),NumberSequenceKeypoint.new(1.00,1)})},_uqugxO)
local WC2tU=O6_Ws1Yb("\084\101\120\116\076\097\098\101\108",{Name="\076\111\103\080\097\103\101\084\105\116\108\101",BackgroundTransparency=1,Font=dZe7n4.medium,TextSize=11,TextColor3=uV.Sub,TextXAlignment=Enum.TextXAlignment.Left,Text="\232\191\144\232\161\140\230\151\165\229\191\151"},ftbTcJC)
local Zdqx=O6_Ws1Yb("\084\101\120\116\076\097\098\101\108",{Name="\076\111\103\067\111\117\110\116",BackgroundTransparency=1,Font=dZe7n4.mono,TextSize=9,TextColor3=uV.Dim,TextXAlignment=Enum.TextXAlignment.Left,Text="\048\032\230\157\161"},ftbTcJC)
local w=MJy({name="\068\105\097\103\110\111\115\101",text="\232\175\138\230\150\173\230\150\135\228\187\182",parent=ftbTcJC,bg=uV.Surface,fg=uV.Sub,hoverBg=uV.Surface2,size=10,lineTransparency=0.35})
local a=O6_Ws1Yb("\070\114\097\109\101",{Name="\076\111\103\067\097\114\100",BackgroundColor3=uV.Base,BorderSizePixel=0,ClipsDescendants=true},ftbTcJC)DN(a,MisQEW.card)paktk64(a,uV.LineSoft,1)
do
local WKlYLI3Y=O6_Ws1Yb("\070\114\097\109\101",{Size=UDim2.new(1,
-2,0,12),Position=UDim2.fromOffset(1,1),BackgroundColor3=Color3.fromRGB(0,0,0),BackgroundTransparency=0.84,BorderSizePixel=0,ZIndex=1},a)DN(WKlYLI3Y,MisQEW.card)
O6_Ws1Yb("\085\073\071\114\097\100\105\101\110\116",{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0.00,0.55),NumberSequenceKeypoint.new(1.00,1)}),Rotation=90},WKlYLI3Y)end
local ZzxL_W26=O6_Ws1Yb("\083\099\114\111\108\108\105\110\103\070\114\097\109\101",{Name="\076\111\103",Size=UDim2.new(1,-12,1,-12),Position=UDim2.fromOffset(6,6),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,ScrollBarImageColor3=uV.Line,ScrollBarImageTransparency=0.35,CanvasSize=UDim2.new(0,0,0,0),AutomaticCanvasSize=Enum.AutomaticSize.Y,ScrollingDirection=Enum.ScrollingDirection.Y,ClipsDescendants=true,ZIndex=2},a)c(ZzxL_W26,6,4,4,4)
O6_Ws1Yb("\085\073\076\105\115\116\076\097\121\111\117\116",{SortOrder=Enum.SortOrder.LayoutOrder,Padding=UDim.new(0,2)},ZzxL_W26)
O6_Ws1Yb("\084\101\120\116\076\097\098\101\108",{Name="\069\109\112\116\121\072\105\110\116",Size=UDim2.new(1,0,0,18),BackgroundTransparency=1,Font=dZe7n4.ui,TextSize=10,TextColor3=uV.Dim,TextXAlignment=Enum.TextXAlignment.Left,TextTransparency=0.3,Text="\232\191\152\230\178\161\230\156\137\230\151\165\229\191\151\032\194\183\032\233\128\137\228\184\128\233\166\150\032\077\073\068\073\032\229\188\128\229\167\139"},ZzxL_W26)
local yQ4n=O6_Ws1Yb("\070\114\097\109\101",{Name="\080\105\099\107\101\114",Size=UDim2.fromScale(1,1),Position=UDim2.fromOffset(0,0),BackgroundColor3=uV.Panel,BorderSizePixel=0,Visible=false,Active=true,ClipsDescendants=true,ZIndex=5},FrnyWT)
local Ry=O6_Ws1Yb("\070\114\097\109\101",{Name="\080\105\099\107\101\114\067\097\114\100",Size=UDim2.fromScale(1,1),BackgroundColor3=uV.Panel,BorderSizePixel=0,Active=true,ZIndex=5},yQ4n)DN(Ry,MisQEW.card)
local DLv0vYC=O6_Ws1Yb("\084\101\120\116\076\097\098\101\108",{Size=UDim2.new(1,-96,0,18),Position=UDim2.fromOffset(16,13),BackgroundTransparency=1,Font=dZe7n4.medium,TextSize=12,TextColor3=uV.Text,TextXAlignment=Enum.TextXAlignment.Left,Text="\233\128\137\230\139\169\032\077\073\068\073\032\230\150\135\228\187\182",TextTruncate=Enum.TextTruncate.AtEnd,ZIndex=5},Ry)
local Y_xWI_N=O6_Ws1Yb("\084\101\120\116\066\117\116\116\111\110",{Size=UDim2.fromOffset(26,24),Position=UDim2.new(1,-42,0,11),BackgroundColor3=uV.Surface,BackgroundTransparency=0.2,BorderSizePixel=0,AutoButtonColor=false,Font=dZe7n4.medium,TextSize=14,TextColor3=uV.Sub,Text="\195\151",ZIndex=5},Ry)DN(Y_xWI_N,7)
Y_xWI_N.MouseEnter:Connect(function()
ILox(Y_xWI_N,QOAjKaeL.fast,{BackgroundColor3=Color3.fromRGB(74,33,40),BackgroundTransparency=0,TextColor3=uV.Err})end)
Y_xWI_N.MouseLeave:Connect(function()
ILox(Y_xWI_N,QOAjKaeL.fast,{BackgroundColor3=uV.Surface,BackgroundTransparency=0.2,TextColor3=uV.Sub})end)
local zoz=O6_Ws1Yb("\084\101\120\116\076\097\098\101\108",{Size=UDim2.new(1,-32,0,26),Position=UDim2.fromOffset(16,37),BackgroundTransparency=1,Font=dZe7n4.ui,TextSize=10,TextColor3=uV.Dim,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Top,TextWrapped=true,Text="",ZIndex=5},Ry)
local fd30AFS=O6_Ws1Yb("\083\099\114\111\108\108\105\110\103\070\114\097\109\101",{Name="\080\105\099\107\101\114\076\105\115\116",Size=UDim2.new(1,-24,1,-84),Position=UDim2.fromOffset(12,72),BackgroundColor3=uV.Base,BorderSizePixel=0,ScrollBarThickness=3,ScrollBarImageColor3=uV.Line,ScrollBarImageTransparency=0.35,CanvasSize=UDim2.new(0,0,0,0),AutomaticCanvasSize=Enum.AutomaticSize.Y,ClipsDescendants=true,ZIndex=5},Ry)DN(fd30AFS,10)paktk64(fd30AFS,uV.LineSoft,1)
c(fd30AFS,6,6,6,6)
O6_Ws1Yb("\085\073\076\105\115\116\076\097\121\111\117\116",{SortOrder=Enum.SortOrder.LayoutOrder,Padding=UDim.new(0,3)},fd30AFS)
yQ4n:GetPropertyChangedSignal("\086\105\115\105\098\108\101"):Connect(function()if
not yQ4n.Visible then return end;Ry.Position=UDim2.fromOffset(0,14)
ILox(Ry,QOAjKaeL.panel,{Position=UDim2.fromOffset(0,0)})end)local Slt,mXnMQ5vk=168,38;local zsq="\079\066\074\087\105\114\101\102\114\097\109\101\073\109\112\111\114\116\101\114"
local Vu3jqcwb=O6_Ws1Yb("\084\101\120\116\066\117\116\116\111\110",{Name="\077\105\110\105\067\097\112\115\117\108\101",AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,16,1,
-18),Size=UDim2.fromOffset(Slt,mXnMQ5vk),BackgroundColor3=uV.Surface,BorderSizePixel=0,AutoButtonColor=false,Text="",ClipsDescendants=true,Visible=false,ZIndex=20},g2nzJeJ)DN(Vu3jqcwb,mXnMQ5vk/2)
local Ka=paktk64(Vu3jqcwb,uV.Line,1,0.2)local RviF79VG=O6_Ws1Yb("\085\073\083\099\097\108\101",{Scale=1},Vu3jqcwb)
local BDM4Q=O6_Ws1Yb("\070\114\097\109\101",{Size=UDim2.fromOffset(24,24),Position=UDim2.fromOffset(8,5),BackgroundColor3=Color3.fromRGB(255,255,255),BorderSizePixel=0,ZIndex=21},Vu3jqcwb)DN(BDM4Q,8)
O6_Ws1Yb("\085\073\071\114\097\100\105\101\110\116",{Color=ColorSequence.new(uV.Accent,uV.Accent2),Rotation=45},BDM4Q)
O6_Ws1Yb("\084\101\120\116\076\097\098\101\108",{Size=UDim2.fromScale(1,1),BackgroundTransparency=1,Font=dZe7n4.bold,TextSize=12,TextColor3=Color3.fromRGB(255,255,255),Text="\226\153\170",ZIndex=22},BDM4Q)
local AiW_W_PC=O6_Ws1Yb("\084\101\120\116\076\097\098\101\108",{Size=UDim2.new(1,-104,0,18),Position=UDim2.fromOffset(40,8),BackgroundTransparency=1,Font=dZe7n4.medium,TextSize=11,TextColor3=uV.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text="\233\159\179\228\185\144\229\187\186\233\128\160\229\153\168",ZIndex=21},Vu3jqcwb)
local TAuXsDm=O6_Ws1Yb("\084\101\120\116\076\097\098\101\108",{Size=UDim2.fromOffset(32,14),Position=UDim2.new(1,-58,0,10),BackgroundTransparency=1,Font=dZe7n4.mono,TextSize=9,TextColor3=uV.Dim,TextXAlignment=Enum.TextXAlignment.Right,Text="\048\037",ZIndex=21},Vu3jqcwb)
local SJ=O6_Ws1Yb("\070\114\097\109\101",{Size=UDim2.fromOffset(6,6),AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,-12,0,17),BackgroundColor3=uV.Ok,BorderSizePixel=0,ZIndex=21},Vu3jqcwb)DN(SJ,3)
local iKZ=O6_Ws1Yb("\070\114\097\109\101",{Size=UDim2.new(1,-28,0,2),Position=UDim2.new(0,14,1,-5),BackgroundColor3=uV.Surface3,BorderSizePixel=0,ZIndex=21},Vu3jqcwb)DN(iKZ,1)
local JVdh=O6_Ws1Yb("\070\114\097\109\101",{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.fromRGB(255,255,255),BorderSizePixel=0,ZIndex=22},iKZ)DN(JVdh,1)
O6_Ws1Yb("\085\073\071\114\097\100\105\101\110\116",{Color=ColorSequence.new(uV.Accent,uV.Accent2)},JVdh)
Vu3jqcwb.MouseEnter:Connect(function()
ILox(Vu3jqcwb,QOAjKaeL.fast,{BackgroundColor3=uV.Surface2})
ILox(Ka,QOAjKaeL.fast,{Color=uV.Line,Transparency=0})end)
Vu3jqcwb.MouseLeave:Connect(function()
ILox(Vu3jqcwb,QOAjKaeL.fast,{BackgroundColor3=uV.Surface})
ILox(Ka,QOAjKaeL.fast,{Color=uV.Line,Transparency=0.2})end)local T0=nil;local H,o_=nil,nil;local e_HxUoB5=0
local function H_()
if Ed.Visible then
local Op,geJWVp=pcall(function()return Ed.AbsolutePosition.Y end)
local Z5XvvmV,VGEiZH=pcall(function()return Ed.AbsoluteSize.Y end)
if
Op and Z5XvvmV and type(geJWVp)=="\110\117\109\098\101\114"and
type(VGEiZH)=="\110\117\109\098\101\114"and VGEiZH>40 then local yvd=2*
(geJWVp+VGEiZH/2-Ed.Position.Y.Offset)if yvd>200 and yvd<8000 then
T0=yvd;return yvd end end end
if Vu3jqcwb.Visible and H then
local WMuq,G=pcall(function()return Vu3jqcwb.AbsolutePosition.Y end)
if WMuq and type(G)=="\110\117\109\098\101\114"and G>0 then local Y=G+H+mXnMQ5vk;if
Y>200 and Y<8000 then T0=Y;return Y end end end;if T0 then return T0 end
local ei,EcE_c8U=pcall(function()return g2nzJeJ.AbsoluteSize.Y end)local Y6mXael,oV=L4Bp()
if
ei and type(EcE_c8U)=="\110\117\109\098\101\114"and EcE_c8U>200 then return math.min(EcE_c8U,oV)end;return oV end
local function fQ13toJ(fKVAP9l,Rgh,Wk7)if not fKVAP9l or Rgh>2 then return end
local lP0,Fo=pcall(function()
return fKVAP9l:GetChildren()end)if not lP0 or type(Fo)~="\116\097\098\108\101"then return end
for gE58JIeC,fPgVz in ipairs(Fo)do
if
fPgVz:IsA("\083\099\114\101\101\110\071\117\105")then if fPgVz~=g2nzJeJ then Wk7(fPgVz)end elseif Rgh<2 and(fPgVz:IsA("\070\111\108\100\101\114")or
fPgVz:IsA("\080\108\097\121\101\114\071\117\105"))then fQ13toJ(fPgVz,
Rgh+1,Wk7)end end end
local function QLx()local MTbU={}
local function d5QB(sWm)
local LEW50s1,jDyA=pcall(function()return sWm.Enabled end)if LEW50s1 and jDyA==false then return end
local xWF2j8C,ijCHefx3=pcall(function()
return sWm:GetChildren()end)
if not xWF2j8C or type(ijCHefx3)~="\116\097\098\108\101"then return end
for kX,rN2mEva in ipairs(ijCHefx3)do
if rN2mEva:IsA("\071\117\105\079\098\106\101\099\116")then
local i7XhWE,ZS=pcall(function()return rN2mEva.Visible end)
local jJz1Dbe,toOh=pcall(function()return rN2mEva.BackgroundTransparency end)
local g,f=pcall(function()return rN2mEva.AbsolutePosition end)
local zRx5,_U7kI=pcall(function()return rN2mEva.AbsoluteSize end)
local SwmSEn1O=jJz1Dbe and type(toOh)=="\110\117\109\098\101\114"and toOh>=0.98 and not
rN2mEva:IsA("\071\117\105\066\117\116\116\111\110")if

i7XhWE and ZS and g and zRx5 and f and _U7kI and _U7kI.X>4 and _U7kI.Y>4 and not SwmSEn1O then
MTbU[#MTbU+1]={x=f.X,y=f.Y,w=_U7kI.X,h=_U7kI.Y}end end end end
fQ13toJ(jz9e4W:FindFirstChild("\080\108\097\121\101\114\071\117\105"),0,d5QB)
pcall(function()fQ13toJ(Swp(),0,d5QB)end)
pcall(function()
fQ13toJ(game:GetService("\067\111\114\101\071\117\105"),0,d5QB)end)return MTbU end
local function dp3dlT(iZaw,goI,zRg53SZ,c)
for s,i7IlZ in ipairs(zRg53SZ)do if

iZaw<i7IlZ.x+i7IlZ.w+c and
i7IlZ.x<iZaw+Slt+c and goI<i7IlZ.y+i7IlZ.h+c and i7IlZ.y<goI+mXnMQ5vk+c then return false end end;return true end
local function TYHpX47(GfMv)local pcfKF,Qz7MFzN=L4Bp()local O=H_()local Q366duKY=QLx()local c=8
local XY6FMi=math.max(90,O*0.62)local au_,He=nil,nil;local vCWABVk={16,Slt+28}
for bYTPFg,cB in ipairs(vCWABVk)do
if cB==16 or
cB+Slt<=pcfKF-8 then local r_1qi=18
while r_1qi<=XY6FMi do if
dp3dlT(cB,O-r_1qi-mXnMQ5vk,Q366duKY,c)then au_,He=cB,r_1qi;break end;r_1qi=r_1qi+12 end;if He then break end end end;if not He then au_,He=16,18 end;local APypx8V=UDim2.new(0,au_,1,-He)
local d2Ho=
(H==nil)or(math.abs(He-H)>=2)or(
math.abs(au_- (o_ or au_))>=2)
if GfMv and d2Ho then
ILox(Vu3jqcwb,QOAjKaeL.fast,{Position=APypx8V})else Vu3jqcwb.Position=APypx8V end;H,o_=He,au_;e_HxUoB5=#Q366duKY end;local nPDk,W=0,false
BKE.Heartbeat:Connect(function(YmO)
if W or not Vu3jqcwb.Visible then return end;nPDk=nPDk+ (YmO or 0)if nPDk<0.4 then return end;nPDk=0
local FbQd62W=pcall(TYHpX47,true)if not FbQd62W then W=true end end)local Xqtdq=false;local TP_NB,LphWFJ=468,360;local BMK5;local IUEBO="\109\097\105\110"local sLtrSJ1,d2S,e,i,MnPl;local UW=320
local function RMb80Nds(uOkxcCQ,anNAC4E,ONAiB6)NGxVHTi4(fpks,anNAC4E,
ONAiB6+1,70,12)
NGxVHTi4(AOH,anNAC4E+74,ONAiB6+1,math.max(30,
uOkxcCQ-152),12)
NGxVHTi4(by,anNAC4E+uOkxcCQ-64,ONAiB6-1,64,18)local xL1=ONAiB6+18
NGxVHTi4(YAJXQiRc,anNAC4E,xL1,uOkxcCQ-MnPl-8,sLtrSJ1)
NGxVHTi4(swM0_4XR,anNAC4E+uOkxcCQ-MnPl,xL1,MnPl,sLtrSJ1)return xL1+sLtrSJ1 end
local function rV32(azuvf6w,bD83,jb4X1wyv)local JoXRa=8
local _JiDE5=math.floor((azuvf6w-JoXRa)/2)
if NNvD.Visible then NGxVHTi4(NNvD,bD83,jb4X1wyv,_JiDE5,d2S)NGxVHTi4(T1,
bD83+_JiDE5+JoXRa,jb4X1wyv,_JiDE5,d2S)else
NGxVHTi4(PDX8PeG,bD83,jb4X1wyv,_JiDE5,d2S)
NGxVHTi4(qaVVXMSy,bD83+_JiDE5+JoXRa,jb4X1wyv,_JiDE5,d2S)end;return jb4X1wyv+d2S end
local function LK(pg33MGE,sh,Ir8ZR_x,KnfNkCMh)local Bdmv1OV=8;local nE=10
local _qHZig2w=math.floor(
(pg33MGE-Bdmv1OV* (KnfNkCMh-1))/KnfNkCMh)local ReURH=math.ceil(#YliRd/KnfNkCMh)
for LwXf3,cde8XPh in ipairs(YliRd)do local vx4Is1=math.floor((
LwXf3-1)/KnfNkCMh)local Hu1=(LwXf3-1)%
KnfNkCMh
NGxVHTi4(cde8XPh.g,sh+ (_qHZig2w+Bdmv1OV)*Hu1,
Ir8ZR_x+vx4Is1* (e+16+nE),_qHZig2w,e+16)
local TGyq1=cde8XPh.g:FindFirstChildWhichIsA("\084\101\120\116\066\111\120")if TGyq1 then NGxVHTi4(TGyq1,0,16,_qHZig2w,e)end end
return Ir8ZR_x+ReURH* (e+16)+ (ReURH-1)*nE end
local function CIaJCS(iHB,wyEm1264,VCORkr)NGxVHTi4(ak_ECB,wyEm1264,VCORkr,iHB,i)return VCORkr+i end
local function iYdEGr()local qhp7,G=L4Bp()local Y=GN()local Wu=(qhp7 <400)and 12 or 16;local wPadG69G=(
qhp7 <400)or(G<620)
sLtrSJ1=wPadG69G and 32 or 34;d2S=Y and(wPadG69G and 38 or 40)or
(wPadG69G and 32 or 36)
e=wPadG69G and 30 or 34;i=wPadG69G and 30 or 34;MnPl=wPadG69G and 62 or 72;local O=
wPadG69G and 10 or 12
local Wv7hEf=wPadG69G and 10 or 14;local ZkFyif=wPadG69G and 9 or 12;local eGh_BMq7=

18+sLtrSJ1+O+d2S+Wv7hEf+ (16+e)+Wv7hEf+1+ZkFyif+i;local B4Te
if IUEBO=="\108\111\103"then B4Te=math.clamp(
G-250,250,470)else B4Te=eGh_BMq7 end;local ii=40;local D0=12
local d7=XvgSk9Z+ (wPadG69G and 10 or 14)local f=wPadG69G and 10 or 14;local BJl=B4Te+D0+ii
local rn9Y=d7+BJl+f;local np2cYgi=G-12
if rn9Y>np2cYgi then
B4Te=math.max(110,B4Te- (rn9Y-np2cYgi))BJl=B4Te+D0+ii;rn9Y=d7+BJl+f end;local WcW9_ldN=math.clamp(qhp7-Wu*2,300,468)
TP_NB,LphWFJ=WcW9_ldN,rn9Y
Ed.Size=UDim2.fromOffset(WcW9_ldN,Xqtdq and XvgSk9Z or rn9Y)rO28MZ86.Size=UDim2.new(1,0,0,XvgSk9Z)
local SwT=WcW9_ldN-Wu*2;FrnyWT.Position=UDim2.fromOffset(Wu,d7)
FrnyWT.Size=UDim2.fromOffset(SwT,BJl)NGxVHTi4(gBl_aw,0,0,SwT,B4Te)
lKcwMw.Size=UDim2.fromOffset(SwT,B4Te)ftbTcJC.Size=UDim2.fromOffset(SwT,B4Te)
NGxVHTi4(HZG,0,B4Te+6,SwT,1)NGxVHTi4(LJEbe5,0,B4Te+D0,SwT,ii)BMK5(SwT,ii)local iyZ=0;iyZ=
RMb80Nds(SwT,0,iyZ)+O;iyZ=rV32(SwT,0,iyZ)+Wv7hEf;iyZ=
LK(SwT,0,iyZ,4)+Wv7hEf;NGxVHTi4(hqkS,0,iyZ,SwT,1)
iyZ=iyZ+1+ZkFyif;CIaJCS(SwT,0,iyZ)NGxVHTi4(WC2tU,0,4,60,18)
NGxVHTi4(Zdqx,64,5,100,16)NGxVHTi4(w,SwT-74,0,74,26)
NGxVHTi4(a,0,30,SwT,math.max(60,B4Te-30))UW=math.max(140,SwT-78)end
BMK5=function(Yj7OqW,HpS2SBs)o.Position=UDim2.fromOffset(0,2)
dTnj.MaxSize=Vector2.new(math.max(120,Yj7OqW-56),22)NGxVHTi4(Lm5fIZyG,Yj7OqW-46,5,46,16)
NGxVHTi4(H57r,0,HpS2SBs-6,Yj7OqW,6)t.Size=UDim2.new(t.Size.X.Scale,0,1,0)end
local function dfd51()
task.defer(function()
pcall(function()local UCwr_eY=ZzxL_W26.AbsoluteCanvasSize.Y
ZzxL_W26.CanvasPosition=Vector2.new(0,math.max(0,
UCwr_eY-ZzxL_W26.AbsoluteSize.Y))end)end)end
local function gzk(Dq1Rdlw)if IUEBO==Dq1Rdlw then return end;IUEBO=Dq1Rdlw
lKcwMw.Visible=(Dq1Rdlw=="\109\097\105\110")ftbTcJC.Visible=(Dq1Rdlw=="\108\111\103")
qp67(Dq1Rdlw=="\108\111\103")local b0TE5c=Ed.Size.Y.Offset;iYdEGr()
if not Xqtdq then local tdCCExY=Ed.Size
Ed.Size=UDim2.fromOffset(tdCCExY.X.Offset,b0TE5c)ILox(Ed,QOAjKaeL.panel,{Size=tdCCExY})end;local FhLLESQ=lKcwMw.Visible and lKcwMw or ftbTcJC
FhLLESQ.Position=UDim2.fromOffset(0,8)
ILox(FhLLESQ,QOAjKaeL.soft,{Position=UDim2.fromOffset(0,0)})if Dq1Rdlw=="\108\111\103"then dfd51()end end
Wqnu.MouseButton1Click:Connect(function()
gzk(IUEBO=="\108\111\103"and"\109\097\105\110"or"\108\111\103")end)local g2=false;local function dopL()if g2 then return end;g2=true
task.defer(function()g2=false;pcall(iYdEGr)end)end
do
local k=workspace.CurrentCamera;if k then
k:GetPropertyChangedSignal("\086\105\101\119\112\111\114\116\083\105\122\101"):Connect(dopL)end
workspace:GetPropertyChangedSignal("\067\117\114\114\101\110\116\067\097\109\101\114\097"):Connect(function()
local G7Zwj=workspace.CurrentCamera;if G7Zwj then
G7Zwj:GetPropertyChangedSignal("\086\105\101\119\112\111\114\116\083\105\122\101"):Connect(dopL)end;dopL()end)end;iYdEGr()
do local MI2N9see,amY,nOAfc=false,nil,nil
rO28MZ86.InputBegan:Connect(function(B3_i5)
if B3_i5.UserInputType==
Enum.UserInputType.MouseButton1 or
B3_i5.UserInputType==Enum.UserInputType.Touch then MI2N9see=true
amY=B3_i5.Position;nOAfc=Ed.Position end end)
WMvS.InputChanged:Connect(function(_Zo0)if not MI2N9see then return end
if _Zo0.UserInputType~=
Enum.UserInputType.MouseMovement and
_Zo0.UserInputType~=Enum.UserInputType.Touch then return end;local pNrV0Kq=_Zo0.Position-amY
local ABT1=nOAfc.X.Offset+pNrV0Kq.X;local yv=nOAfc.Y.Offset+pNrV0Kq.Y;local vZ,AEkQYIy5=L4Bp()
local ddE4=Ed.AbsoluteSize;local nm34v3oD=math.max(0,(vZ-ddE4.X)/2-6)
local nl=math.max(0,(
AEkQYIy5-ddE4.Y)/2-6)ABT1=math.clamp(ABT1,-nm34v3oD,nm34v3oD)
yv=math.clamp(yv,-nl,nl)
Ed.Position=UDim2.new(nOAfc.X.Scale,ABT1,nOAfc.Y.Scale,yv)end)
WMvS.InputEnded:Connect(function(aTS0r)
if

aTS0r.UserInputType==Enum.UserInputType.MouseButton1 or aTS0r.UserInputType==Enum.UserInputType.Touch then MI2N9see=false end end)end
local function uBz(WWnLL06)Xqtdq=WWnLL06
if WWnLL06 then FrnyWT.Visible=false;mvjSPz.Text="\043"
ILox(Ed,QOAjKaeL.panel,{Size=UDim2.fromOffset(TP_NB,XvgSk9Z)})else iYdEGr()local m=Ed.Size
Ed.Size=UDim2.fromOffset(m.X.Offset,XvgSk9Z)FrnyWT.Visible=true;mvjSPz.Text="\226\128\148"
ILox(Ed,QOAjKaeL.panel,{Size=m})end end;local _DVsqBh7=0;local DyNWHSb1=0;local Xa=DateTime.now().UnixTimestampMillis
local pGGT8Qb=game:GetService("\084\101\120\116\083\101\114\118\105\099\101")
local function Vp9()
local y=DateTime.now().UnixTimestampMillis-Xa;return string.format("\037\046\049\102\115",y/1000)end
local oGuw={ok=uV.Ok,warn=uV.Warn,err=uV.Err,error=uV.Err,dim=uV.Dim}
local function oEIrTRY(L4v,zzp0)_DVsqBh7=_DVsqBh7+1;local WPiZ=oGuw[zzp0]or uV.Text
if _DVsqBh7 ==1 then
local QFyY=ZzxL_W26:FindFirstChild("\069\109\112\116\121\072\105\110\116")if QFyY then QFyY:Destroy()end end;local UIlcsHVv=tostring(L4v)local S3=UW
local nceLps,yd=pcall(function()return
pGGT8Qb:GetTextSize(UIlcsHVv,10,dZe7n4.mono,Vector2.new(S3,10000))end)
local t6upoQ2=math.max(15,(nceLps and yd and yd.Y or 14)+2)
local baTBM=O6_Ws1Yb("\070\114\097\109\101",{Name="\076\111\103\082\111\119",Size=UDim2.new(1,0,0,t6upoQ2),BackgroundColor3=uV.Surface,BackgroundTransparency=1,BorderSizePixel=0,LayoutOrder=_DVsqBh7},ZzxL_W26)DN(baTBM,6)DyNWHSb1=DyNWHSb1+1
local d5=O6_Ws1Yb("\070\114\097\109\101",{Size=UDim2.new(0,2,1,-6),Position=UDim2.fromOffset(2,3),BackgroundColor3=WPiZ,BackgroundTransparency=(
zzp0 =="\100\105\109")and 0.65 or 0.1,BorderSizePixel=0},baTBM)DN(d5,1)
O6_Ws1Yb("\084\101\120\116\076\097\098\101\108",{Size=UDim2.fromOffset(39,14),Position=UDim2.fromOffset(9,2),BackgroundTransparency=1,Font=dZe7n4.mono,TextSize=9,TextColor3=uV.Dim,TextTransparency=0.2,TextXAlignment=Enum.TextXAlignment.Left,Text=Vp9()},baTBM)
local ebZmWjE4=O6_Ws1Yb("\084\101\120\116\076\097\098\101\108",{Size=UDim2.new(1,-56,1,-2),Position=UDim2.fromOffset(50,1),BackgroundTransparency=1,Font=dZe7n4.mono,TextSize=10,TextColor3=WPiZ,TextTransparency=1,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Top,TextWrapped=true,Text=UIlcsHVv},baTBM)
ILox(ebZmWjE4,QOAjKaeL.fade,{TextTransparency=0})
baTBM.MouseEnter:Connect(function()
ILox(baTBM,QOAjKaeL.fast,{BackgroundTransparency=0.9})end)
baTBM.MouseLeave:Connect(function()
ILox(baTBM,QOAjKaeL.fast,{BackgroundTransparency=1})end)
if _DVsqBh7 >400 then local w1=ZzxL_W26:FindFirstChild("\076\111\103\082\111\119")if w1 then
w1:Destroy()DyNWHSb1=DyNWHSb1-1 end end;Zdqx.Text=DyNWHSb1 .."\032\230\157\161"
if IUEBO~="\108\111\103"then B_R.Visible=true end
task.defer(function()
pcall(function()local YdzbvYO5=ZzxL_W26.AbsoluteCanvasSize.Y
ZzxL_W26.CanvasPosition=Vector2.new(0,math.max(0,
YdzbvYO5-ZzxL_W26.AbsoluteSize.Y))end)end)end
local function d6A91n7(CUac0nu)CUac0nu=tostring(CUac0nu or"")
if
string.find(CUac0nu,"\229\135\186\233\148\153",1,true)or string.find(CUac0nu,"\229\164\177\232\180\165",1,true)or
string.find(CUac0nu,"\228\184\173\230\150\173",1,true)then return uV.Err end;if
string.find(CUac0nu,"\230\154\130\229\129\156",1,true)or string.find(CUac0nu,"\229\143\150\230\182\136",1,true)then return uV.Warn end;if
string.find(CUac0nu,"\229\174\140\230\136\144",1,true)or string.find(CUac0nu,"\229\176\177\231\187\170",1,true)then return
uV.Ok end;return uV.Accent end;local Ug=nil
local function Xc6om(LhTGCu)if Ug then Ug:Disconnect()Ug=nil end
CypqgvK2.BackgroundTransparency=0;SJ.BackgroundTransparency=0;_uqugxO.Visible=LhTGCu;if not LhTGCu then _uqugxO.Position=UDim2.fromOffset(
-70,0)return end
local N80J7=os.clock()
Ug=BKE.Heartbeat:Connect(function()
local fFU=(
math.sin((os.clock()-N80J7)*4)+1)/2;CypqgvK2.BackgroundTransparency=0.55-fFU*0.45;SJ.BackgroundTransparency=0.55-fFU*
0.45;local BwFStCF=t.AbsoluteSize.X;if BwFStCF>4 then local k6TdMD3=(
os.clock()*0.85)%1
_uqugxO.Position=UDim2.fromOffset(-70+k6TdMD3* (
BwFStCF+70),0)end end)end
local function f7ATcw(rV_T)rV_T=tostring(rV_T or"")BNfC6.Text=rV_T
local yutH=d6A91n7(rV_T)
ILox(o,QOAjKaeL.fast,{BackgroundColor3=yutH,BackgroundTransparency=0.88})CypqgvK2.BackgroundColor3=yutH;SJ.BackgroundColor3=yutH end;local DbKGZO=nil
local function NCAttsM(PDqt6GhK)PDqt6GhK=math.clamp(PDqt6GhK or 0,0,1)if DbKGZO then
DbKGZO:Cancel()end
DbKGZO=ILox(t,QOAjKaeL.bar,{Size=UDim2.new(PDqt6GhK,0,1,0)})
ILox(JVdh,QOAjKaeL.bar,{Size=UDim2.new(PDqt6GhK,0,1,0)})
local BBEQ0=string.format("\037\100\037\037",math.floor(PDqt6GhK*100+0.5))Lm5fIZyG.Text=BBEQ0;TAuXsDm.Text=BBEQ0;local VF=PDqt6GhK>=0.999;Lm5fIZyG.TextColor3=
VF and uV.Ok or uV.Dim
TAuXsDm.TextColor3=VF and uV.Ok or uV.Dim;if VF then d.Color=ColorSequence.new(uV.Ok,uV.Ok)else
d.Color=ColorSequence.new(uV.Accent,uV.Accent2)end end
do Ed.Position=UDim2.new(0.5,0,0.5,14)
local M8nm=TweenInfo.new(0.34,Enum.EasingStyle.Quint,Enum.EasingDirection.Out)
ILox(Ed,M8nm,{Position=UDim2.fromScale(0.5,0.5)})ILox(oTyts,M8nm,{Scale=1})end;local JK=false
local function dLO()if JK or not Ed.Visible then return end;JK=true
TYHpX47(false)Ed.Visible=false;Vu3jqcwb.Visible=true;RviF79VG.Scale=0.86
ILox(RviF79VG,QOAjKaeL.panel,{Scale=1})
oEIrTRY(string.format("\233\157\162\230\157\191\229\183\178\230\148\182\229\136\176\229\183\166\228\184\139\232\167\146\239\188\136\229\177\143\233\171\152\032\037\100\032\194\183\032\232\183\157\229\186\149\032\037\100\032\194\183\032\233\129\191\229\188\128\032\037\100\032\228\184\170\229\133\131\231\180\160\239\188\137\227\128\130\231\130\185\232\131\182\229\155\138\229\177\149\229\188\128\239\188\155\233\149\191\230\140\137\032\049\046\050\032\231\167\146\229\189\187\229\186\149\229\133\179\233\151\173\227\128\130",math.floor(H_()),
H or 18,e_HxUoB5),"\100\105\109")end
local function dSeo1()if not JK then return end;JK=false;Vu3jqcwb.Visible=false;Ed.Visible=true
iYdEGr()oTyts.Scale=0.985
ILox(oTyts,QOAjKaeL.panel,{Scale=1})oEIrTRY("\233\157\162\230\157\191\229\183\178\229\177\149\229\188\128\227\128\130","\100\105\109")end;local it1PI=nil
Vu3jqcwb.InputBegan:Connect(function(jv0_V)local EAPvWpQZ=jv0_V.UserInputType
if
EAPvWpQZ==
Enum.UserInputType.MouseButton1 or EAPvWpQZ==Enum.UserInputType.Touch then it1PI=os.clock()
ILox(RviF79VG,QOAjKaeL.press,{Scale=0.94})end end)
local function vyIi6y()
local L3g_=it1PI and(os.clock()-it1PI)or 0;it1PI=nil;ILox(RviF79VG,QOAjKaeL.fast,{Scale=1})
if
L3g_>=1.2 then Vu3jqcwb.Visible=false;g2nzJeJ:Destroy()else dSeo1()end end
Vu3jqcwb.InputEnded:Connect(function(Ohkx)local ow=Ohkx.UserInputType;if
ow~=
Enum.UserInputType.MouseButton1 and ow~=Enum.UserInputType.Touch then return end;if not it1PI then return end
vyIi6y()end)
WMvS.InputEnded:Connect(function(zPWX_ID)local uC=zPWX_ID.UserInputType;if
uC~=
Enum.UserInputType.MouseButton1 and uC~=Enum.UserInputType.Touch then return end;if not it1PI then return end
vyIi6y()end)
local uMu3={busy=false,paused=false,cancelled=false,mode="\105\100\108\101",file="",display=""}local GwwH3R=nil;local Z=nil;local Nvg3=nil;local wd58Dz=nil;local e6pRdg=nil
local function zIWT()while
uMu3.paused and not uMu3.cancelled do task.wait(0.1)end;if uMu3.cancelled then
error("\095\095\067\065\078\067\069\076\076\069\068\095\095",0)end end
local function NOJfg3_(KQLeb)local LfIzfB=KQLeb:FindFirstChildOfClass("\085\073\083\099\097\108\101")
if LfIzfB then
LfIzfB.Scale=0.94;ILox(LfIzfB,QOAjKaeL.fast,{Scale=1})end end
local function SZLH2x(Bk)uMu3.busy=Bk;NNvD.Visible=not Bk;T1.Visible=not Bk;PDX8PeG.Visible=Bk
qaVVXMSy.Visible=Bk;A0p8E(ak_ECB,not Bk)PDX8PeG.Text="\230\154\130\229\129\156"
A0p8E(swM0_4XR,not Bk)A0p8E(w,not Bk)A0p8E(NNvD,not Bk)A0p8E(T1,not Bk)
Xc6om(Bk)if Bk then NOJfg3_(PDX8PeG)NOJfg3_(qaVVXMSy)else NOJfg3_(NNvD)
NOJfg3_(T1)end;pcall(iYdEGr)end
local function QWC_KZ(G,Lorrre0)local IckIm=0
while true do local zlKnHD3t=G[Lorrre0]
if not zlKnHD3t then return IckIm,Lorrre0 end;Lorrre0=Lorrre0+1
IckIm=IckIm*128+ (zlKnHD3t%128)if zlKnHD3t<128 then return IckIm,Lorrre0 end end end
local function RnZm(D)local jwXj=#D;local GHjWx=table.create(jwXj)local b=1024;local faytS=1
while faytS<=jwXj do local xRUfB=math.min(
faytS+b-1,jwXj)
local g={string.byte(D,faytS,xRUfB)}local ZLRF=#g;for EJ=1,ZLRF do GHjWx[faytS+EJ-1]=g[EJ]end;faytS=
xRUfB+1 end;return GHjWx end
local function sfM(HHA7J)local rNFEXhyx=RnZm(HHA7J)
if#rNFEXhyx<14 then return nil,"\230\150\135\228\187\182\229\164\170\229\176\143\239\188\140\228\184\141\229\131\143\032\077\073\068\073"end
local e_L=string.char(rNFEXhyx[1],rNFEXhyx[2],rNFEXhyx[3],rNFEXhyx[4])if e_L~="\077\084\104\100"then
return nil,"\228\184\141\230\152\175\230\160\135\229\135\134\032\077\073\068\073\239\188\136\229\188\128\229\164\180\230\152\175\032"..e_L.."\239\188\137"end;local LoxI=rNFEXhyx[5]*16777216+
rNFEXhyx[6]*65536+rNFEXhyx[7]*256+
rNFEXhyx[8]local O5e0be=
rNFEXhyx[11]*256+rNFEXhyx[12]local UiLiT5at=
rNFEXhyx[13]*256+rNFEXhyx[14]if UiLiT5at>=32768 then return nil,
"\083\077\080\084\069\032\230\151\182\229\159\186\239\188\140\230\154\130\228\184\141\230\148\175\230\140\129"end;local fBP5m=8+LoxI+1
local FgoP={}local f5P=0
while
#FgoP<O5e0be and fBP5m+7 <=#rNFEXhyx and f5P<500 do f5P=f5P+1
if
string.char(rNFEXhyx[fBP5m],rNFEXhyx[fBP5m+1],rNFEXhyx[fBP5m+2],rNFEXhyx[
fBP5m+3])=="\077\084\114\107"then
local DpK=
rNFEXhyx[fBP5m+4]*16777216+rNFEXhyx[fBP5m+5]*65536+rNFEXhyx[fBP5m+6]*256+
rNFEXhyx[fBP5m+7]
FgoP[#FgoP+1]={start=fBP5m+8,stop=fBP5m+7+DpK}fBP5m=fBP5m+8+DpK else fBP5m=fBP5m+1 end end;if#FgoP==0 then return nil,"\230\178\161\230\137\190\229\136\176\233\159\179\232\189\168\239\188\136\077\084\114\107\239\188\137"end;return
{tracks=FgoP,division=UiLiT5at,bytes=rNFEXhyx}end
local function ajgP(R)local M=R.bytes;local OA={{tick=0,us=500000}}local C={}
local MfR83L={events=0,on=0,off=0,reason="\232\181\176\229\174\140\228\186\134",at=0}local SayVq={}
for dO840ZU,kNaCokUa in ipairs(R.tracks)do local f9S=kNaCokUa.start
local vaa1=math.min(kNaCokUa.stop,#M)local ZJl7r0=0;local RqXt=nil;local dbC2zYguS={}
while f9S<=vaa1 do local GAk=f9S;local DeCZfxZq
DeCZfxZq,f9S=QWC_KZ(M,f9S)ZJl7r0=ZJl7r0+DeCZfxZq;local gKtU=M[f9S]if not gKtU then
MfR83L.reason="\232\175\187\229\136\176\230\150\135\228\187\182\230\156\171\229\176\190"MfR83L.at=f9S;break end
if gKtU==0xFF then
local ZiVQf0QB=M[f9S+1]local ogBN;ogBN,f9S=QWC_KZ(M,f9S+2)if ogBN==nil then
MfR83L.reason="\109\101\116\097\032\233\149\191\229\186\166\232\175\187\228\184\141\229\135\186\230\157\165"MfR83L.at=GAk;break end
if ZiVQf0QB==0x51 and
ogBN==3 then OA[#OA+1]={tick=ZJl7r0,us=M[f9S]*65536+M[f9S+1]*256+
M[f9S+2]}end
if ZiVQf0QB==0x2F then MfR83L.reason="\230\173\163\229\184\184\231\187\147\230\157\159"MfR83L.at=GAk;break end;f9S=f9S+ogBN;RqXt=nil;MfR83L.events=MfR83L.events+1 elseif gKtU==0xF0 or gKtU==
0xF7 then local qLEv;qLEv,f9S=QWC_KZ(M,f9S+1)
f9S=f9S+ (qLEv or 0)RqXt=nil;MfR83L.events=MfR83L.events+1 else if gKtU>=0x80 then RqXt=gKtU
f9S=f9S+1 end;local EkQ=RqXt
if not EkQ then
MfR83L.reason="\233\129\135\229\136\176\230\149\176\230\141\174\229\173\151\232\138\130\228\189\134\229\137\141\233\157\162\230\178\161\230\156\137\032\115\116\097\116\117\115\239\188\136\229\173\151\232\138\130\229\175\185\233\148\153\228\186\134\239\188\137"MfR83L.at=GAk;break end;local JO=math.floor(EkQ/16)local LmMjc_97=EkQ%16;local dvFaqdE,vhx
if
JO==12 or JO==13 then dvFaqdE=M[f9S]f9S=f9S+1 elseif JO>=8 and JO<=14 then
dvFaqdE,vhx=M[f9S],M[f9S+1]f9S=f9S+2 else
MfR83L.reason=string.format("\228\184\141\232\174\164\232\175\134\231\154\132\032\115\116\097\116\117\115\032\048\120\037\048\050\088",EkQ)MfR83L.at=GAk;break end;MfR83L.events=MfR83L.events+1;if#SayVq<16 then
SayVq[#SayVq+1]=string.format("\116\061\037\100\032\115\116\097\116\117\115\061\048\120\037\048\050\088\032\100\049\061\037\115\032\100\050\061\037\115",ZJl7r0,EkQ,tostring(dvFaqdE),tostring(vhx))end
if JO==9 and vhx and
vhx>0 then MfR83L.on=MfR83L.on+1
dbC2zYguS[LmMjc_97*128+dvFaqdE]={tick=ZJl7r0,vel=vhx}elseif JO==8 or(JO==9 and(vhx or 0)==0)then MfR83L.off=
MfR83L.off+1;local TDr=LmMjc_97*128+dvFaqdE
local JN6aG8m=dbC2zYguS[TDr]
if JN6aG8m then
C[#C+1]={startTick=JN6aG8m.tick,endTick=ZJl7r0,pitch=dvFaqdE,vel=JN6aG8m.vel}dbC2zYguS[TDr]=nil end end end end;for kPXL,nTkFjjqs in pairs(dbC2zYguS)do
C[#C+1]={startTick=nTkFjjqs.tick,endTick=nTkFjjqs.tick,pitch=kPXL%128,vel=nTkFjjqs.vel}end end;return C,OA,MfR83L,SayVq end
local function eTXW0(TA2YK3,S4,cxrq)
table.sort(S4,function(YIwYekd5,Bjb_KE)return YIwYekd5.tick<Bjb_KE.tick end)local W4,LV,cLlp={},{},{}local Fu,Lp842h=0,0;local s4u=500000
for tUazkz,h4xh in ipairs(S4)do if h4xh.tick>Fu then
Lp842h=Lp842h+
(h4xh.tick-Fu)/cxrq* (s4u/1000000)Fu=h4xh.tick end;s4u=h4xh.us
if#W4 >0 and W4[
#W4]==Fu then cLlp[#cLlp]=s4u else W4[#W4+1]=Fu
LV[#LV+1]=Lp842h;cLlp[#cLlp+1]=s4u end end;if#W4 ==0 then W4,LV,cLlp={0},{0},{500000}end
local function B2fdJu6d(ggksKB)local DIYKSK,njV4=1,#W4
while DIYKSK<
njV4 do
local Elq=math.floor((DIYKSK+njV4+1)/2)if W4[Elq]<=ggksKB then DIYKSK=Elq else njV4=Elq-1 end end
return LV[DIYKSK]+ (ggksKB-W4[DIYKSK])/cxrq*
(cLlp[DIYKSK]/1000000)end;for mkWo7r1,cHW in ipairs(TA2YK3)do cHW.t=B2fdJu6d(cHW.startTick)
cHW.tEnd=B2fdJu6d(cHW.endTick)end end
local function eWDH(LkQDZ,Fp1Xo)local jT4S_a,V=0,0;local G3Pp={}
for FLcJnX8,XNV in ipairs(LkQDZ)do
local BjxEc6=XNV.pitch+Fp1Xo.TRANSPOSE;local YYPS=false;while BjxEc6 <oE do BjxEc6=BjxEc6+12;YYPS=true end;while
BjxEc6 >wNK8i3wU do BjxEc6=BjxEc6-12;YYPS=true end
if
BjxEc6 >=oE and BjxEc6 <=wNK8i3wU then if YYPS then jT4S_a=jT4S_a+1 end;G3Pp[#G3Pp+
1]={t=XNV.t,p=BjxEc6}else V=V+1 end end
table.sort(G3Pp,function(n,Zo7JEZ)if n.t==Zo7JEZ.t then return n.p<Zo7JEZ.p end;return n.t<
Zo7JEZ.t end)local X9={}
for rl,A in ipairs(G3Pp)do local oP0=X9[#X9]if oP0 and
math.abs(A.t-oP0.t)<=Fp1Xo.CHORD_TOL then oP0.set[A.p]=true else
X9[#X9+1]={t=A.t,set={[A.p]=true}}end end;local EwOLna={}local dwqSqkQ7=0
for cbV1Rkrv,XF34i in ipairs(X9)do local Nk={}
for K7 in pairs(XF34i.set)do Nk[#Nk+1]=K7 end;table.sort(Nk)
if#Nk>Fp1Xo.MAX_CHORD then dwqSqkQ7=dwqSqkQ7+
(#Nk-Fp1Xo.MAX_CHORD)local o1s={}for I4fxVb=1,Fp1Xo.MAX_CHORD do
o1s[I4fxVb]=Nk[I4fxVb]end;Nk=o1s end;local O6ultl={}
for cbV1Rkrv,A in ipairs(Nk)do O6ultl[#O6ultl+1]=A-oE end;EwOLna[#EwOLna+1]={t=XF34i.t,notes=O6ultl}end
return EwOLna,{folded=jT4S_a,dropped=V,chordCut=dwqSqkQ7,raw=#LkQDZ}end
local function YMvIk5(Ix)return math.floor(Ix*100+0.5)/100 end
local function Rkjuytle(L3,CRvlPdS)local aap1={}local rNG=0;local k={}local HVTVWy7q=nil
for nskx=1,#L3 do local hEgTJy=YMvIk5(L3[nskx].t)
if
HVTVWy7q then local OVC_vX=HVTVWy7q+CRvlPdS.MIN_GAP;if hEgTJy<OVC_vX-1e-9 then
hEgTJy=YMvIk5(OVC_vX)
if hEgTJy<OVC_vX-1e-9 then hEgTJy=YMvIk5(OVC_vX+0.005)end;rNG=rNG+1 end end;k[nskx]=hEgTJy;HVTVWy7q=hEgTJy end
for GBbI=1,#k-1 do local b9H=YMvIk5(k[GBbI+1]-k[GBbI])if
b9H<CRvlPdS.MIN_GAP then b9H=CRvlPdS.MIN_GAP;rNG=rNG+1 end;local AyvzL={}
local M=b9H
while M>CRvlPdS.MAX_GAP+1e-9 do
AyvzL[#AyvzL+1]=CRvlPdS.MAX_GAP;M=YMvIk5(M-CRvlPdS.MAX_GAP)end
AyvzL[#AyvzL+1]=math.max(CRvlPdS.MIN_GAP,YMvIk5(M))for SpV49Wp7=1,#AyvzL do
aap1[#aap1+1]={value=AyvzL[SpV49Wp7],slot=
(SpV49Wp7 ==#AyvzL)and(GBbI+1)or nil}end end
if CRvlPdS.DRIFT_PER_HOP>0 then for QABpyh_O,xD in ipairs(aap1)do
xD.value=math.max(CRvlPdS.MIN_GAP,YMvIk5(xD.value-
CRvlPdS.DRIFT_PER_HOP))end end;return aap1,rNG end
local function TWY6XgF()
local VaQ=(YAJXQiRc.Text or""):gsub("\094\037\115\043",""):gsub("\037\115\043\036","")
if VaQ~=""and VaQ~=uMu3.display then uMu3.file=VaQ;uMu3.display=VaQ end;oYA.MIDI_FILE=uMu3.file
oYA.TRANSPOSE=math.floor(tonumber(bmR5.Text)or 0)oYA.CHORD_TOL=tonumber(P.Text)or oYA.CHORD_TOL;oYA.SPACING=
tonumber(dsoLE1P.Text)or oYA.SPACING;oYA.DRIFT_PER_HOP=
tonumber(I.Text)or 0
if oYA.CHORD_TOL<0.001 then oYA.CHORD_TOL=0.001 end;if oYA.SPACING<4 then oYA.SPACING=4 end;if oYA.DRIFT_PER_HOP<0 then
oYA.DRIFT_PER_HOP=0 end;bmR5.Text=tostring(oYA.TRANSPOSE)
P.Text=string.format("\037\046\051\102",oYA.CHORD_TOL)dsoLE1P.Text=tostring(oYA.SPACING)
I.Text=tostring(oYA.DRIFT_PER_HOP)end
local function _WBB()local ZuF={}local nAFjbGGJ=jz9e4W:FindFirstChild("\068\097\116\097")if not nAFjbGGJ then
return ZuF end
for s,xPPW in
ipairs({"\068\101\108\097\121","\078\111\116\101","\083\119\105\116\099\104","\080\108\097\115\116\105\099\066\108\111\099\107"})do local xFUW7N4=nAFjbGGJ:FindFirstChild(xPPW)
if xFUW7N4 and
xFUW7N4:IsA("\086\097\108\117\101\066\097\115\101")then local gjA9CL=tonumber(xFUW7N4.Value)if gjA9CL then
ZuF[xPPW]=gjA9CL end end end;return ZuF end
local function pU(Wmk)
if typeof(readfile)~="\102\117\110\099\116\105\111\110"then return nil,"\232\191\153\228\184\170\230\137\167\232\161\140\229\153\168\230\178\161\230\156\137\032\114\101\097\100\102\105\108\101"end
if type(Wmk)~="\115\116\114\105\110\103"or Wmk==""then return nil,"\232\183\175\229\190\132\230\152\175\231\169\186\231\154\132"end;local EkkdDA=Wmk:match("\040\091\094\047\092\093\043\041\036")
local dba={Wmk,(Wmk:gsub("\092","\047"))}
if EkkdDA and EkkdDA~=Wmk then dba[#dba+1]=EkkdDA end;local Dq1Uh2y4={}local B5DSBGqq={}
for kBCfeuEj,KdI6yK in ipairs(dba)do
if
type(KdI6yK)=="\115\116\114\105\110\103"and KdI6yK~=""and not Dq1Uh2y4[KdI6yK]then
Dq1Uh2y4[KdI6yK]=true;B5DSBGqq[#B5DSBGqq+1]=KdI6yK
local ORMSPC6,N=pcall(readfile,KdI6yK)
if ORMSPC6 and type(N)=="\115\116\114\105\110\103"then return N,KdI6yK end end end;return nil,
"\233\131\189\232\175\187\228\184\141\229\136\176\239\188\136\232\175\149\232\191\135\032"..table.concat(B5DSBGqq,"\032\047\032").."\239\188\137"end
local function NFSMQfS()if typeof(readfile)~="\102\117\110\099\116\105\111\110"then
return nil,"\232\191\153\228\184\170\230\137\167\232\161\140\229\153\168\230\178\161\230\156\137\032\114\101\097\100\102\105\108\101\239\188\140\232\175\187\228\184\141\228\186\134\230\156\172\229\156\176\230\150\135\228\187\182"end
local uER2zD,bE1RY=pU(oYA.MIDI_FILE)if not uER2zD then
return nil,"\232\175\187\228\184\141\229\136\176\230\150\135\228\187\182\239\188\154"..tostring(oYA.MIDI_FILE)..
"\227\128\128\229\142\159\229\155\160\239\188\154"..tostring(bE1RY)end;if
bE1RY~=oYA.MIDI_FILE then
oEIrTRY("\229\174\158\233\153\133\231\148\168\231\154\132\230\152\175\232\191\153\228\184\170\232\183\175\229\190\132\239\188\154\032"..bE1RY,"\100\105\109")end
oEIrTRY(string.format("\232\175\187\229\136\176\032\037\115\239\188\136\037\100\032\229\173\151\232\138\130\239\188\137",bE1RY,#uER2zD),"\100\105\109")
oEIrTRY("\229\188\128\229\164\180\032\052\032\229\173\151\232\138\130\239\188\154"..tostring(string.sub(uER2zD,1,4)),"\100\105\109")local pYHZ8RLE,b77X=sfM(uER2zD)if not pYHZ8RLE then
return nil,"\232\167\163\230\158\144\229\164\177\232\180\165\239\188\154"..tostring(b77X)end
oEIrTRY(string.format("\233\159\179\232\189\168\032\037\100\032\230\157\161\239\188\140\080\080\081\032\037\100",#pYHZ8RLE.tracks,pYHZ8RLE.division),"\100\105\109")local IZ8K,Hg8Q5q,Djft,nK1PhUM=ajgP(pYHZ8RLE)
if#IZ8K==0 then
oEIrTRY(string.format("\232\167\163\230\158\144\232\175\138\230\150\173\239\188\154\228\186\139\228\187\182\032\037\100\032\228\184\170\239\188\140\230\140\137\228\184\139\032\037\100\032\230\172\161\239\188\140\230\157\190\229\188\128\032\037\100\032\230\172\161\239\188\155\037\115\239\188\136\229\129\156\229\156\168\229\173\151\232\138\130\032\037\100\239\188\140\229\133\177\032\037\100\239\188\137",Djft.events,Djft.on,Djft.off,Djft.reason,Djft.at,
#uER2zD),"\119\097\114\110")for TuapDp=1,math.min(#nK1PhUM,8)do
oEIrTRY("\032\032\032\032\228\186\139\228\187\182\032"..
TuapDp.."\239\188\154"..nK1PhUM[TuapDp],"\100\105\109")end
return nil,"\230\150\135\228\187\182\233\135\140\230\178\161\230\156\137\233\159\179\231\172\166"end;eTXW0(IZ8K,Hg8Q5q,pYHZ8RLE.division)
local snoT6t,oHLL=eWDH(IZ8K,oYA)
if#snoT6t==0 then return nil,"\230\138\152\229\143\160\229\136\176\233\159\179\229\159\159\229\144\142\228\184\128\228\184\170\233\159\179\233\131\189\230\178\161\229\137\169"end;local NiLomGA,WOI=Rkjuytle(snoT6t,oYA)local js=0;for kd4D,t2_ in ipairs(snoT6t)do
js=js+#t2_.notes end;local RJ=snoT6t[#snoT6t].t
oEIrTRY(string.format("\229\142\159\229\167\139\233\159\179\231\172\166\032\037\100\239\188\140\230\138\152\229\143\160\032\037\100\239\188\140\228\184\162\229\188\131\032\037\100",oHLL.raw,oHLL.folded,oHLL.dropped),"\100\105\109")
oEIrTRY(string.format("\230\151\182\229\136\187\032\037\100\239\188\140\233\159\179\231\172\166\032\037\100\239\188\140\229\187\182\232\191\159\032\037\100",#snoT6t,js,#NiLomGA))
oEIrTRY(string.format("\230\151\182\233\149\191\032\037\046\050\102\032\231\167\146\239\188\136\037\100\032\229\136\134\032\037\100\032\231\167\146\239\188\137",RJ,math.floor(RJ/60),math.floor(RJ%60)))local WjeLgj={}
do local nMPlfgM8={}
for O8jGs,EQjsJaG in ipairs(snoT6t)do for O8jGs,OZWzN in ipairs(EQjsJaG.notes)do
if
not nMPlfgM8[OZWzN]then nMPlfgM8[OZWzN]=true;WjeLgj[#WjeLgj+1]=OZWzN end end end end
if oYA.SHARE_NOTES then
oEIrTRY(string.format("\230\150\185\229\157\151\230\128\187\230\149\176\032\037\100\239\188\136\233\159\179\231\172\166\229\164\141\231\148\168\239\188\154\037\100\032\228\184\170\228\184\141\229\144\140\233\159\179\233\171\152\032\226\134\146\032\229\143\170\230\148\190\032\037\100\032\228\184\170\233\159\179\231\172\166\229\157\151\239\188\155"..
"\228\184\128\229\157\151\228\184\128\228\184\170\231\154\132\232\175\157\230\152\175\032\037\100\032\229\157\151\239\188\137",1+#NiLomGA+#
WjeLgj,#WjeLgj,#WjeLgj,1+#NiLomGA+js))else
oEIrTRY(string.format("\230\150\185\229\157\151\230\128\187\230\149\176\032\037\100",1+#NiLomGA+js))end;local ITN=_WBB()
oEIrTRY(string.format("\229\186\147\229\173\152\239\188\136\229\136\154\232\175\187\231\154\132\239\188\137\239\188\154\229\187\182\232\191\159\032\037\115\032\228\184\170\239\188\140\233\159\179\231\172\166\032\037\115\032\228\184\170\239\188\140\229\188\128\229\133\179\032\037\115\032\228\184\170",tostring(ITN.Delay or"\063"),tostring(
ITN.Note or"\063"),tostring(ITN.Switch or"\063")),"\100\105\109")local p2a=jz9e4W:FindFirstChild("\068\097\116\097")
if p2a then local pg={}
for r0,JL in
ipairs(p2a:GetChildren())do local tNxy4U=JL.Name
if
string.find(tNxy4U,"\068\101\108\097\121")or string.find(tNxy4U,"\078\111\116\101")or string.find(tNxy4U,"\083\119\105\116\099\104")then
pg[#
pg+1]=tNxy4U..
"\061".. (JL:IsA("\086\097\108\117\101\066\097\115\101")and tostring(JL.Value)or
JL.ClassName)end end;if#pg>0 then
oEIrTRY("\068\097\116\097\032\231\155\184\229\133\179\229\173\151\230\174\181\239\188\154"..table.concat(pg,"\032\032"),"\100\105\109")end end;if WOI>0 then
oEIrTRY(string.format("\230\156\137\032\037\100\032\228\184\170\233\151\180\233\154\148\231\159\173\228\186\142\032\048\046\048\053\032\231\167\146\239\188\140\228\188\154\232\162\171\230\139\137\233\149\191",WOI),"\119\097\114\110")end;return
{slots=snoT6t,plan=NiLomGA,totalNotes=js,duration=RJ,stats=oHLL,stock=ITN}end
local function c6(B2lzlkn)
local GxKPspHR,qPcK=jz9e4W.Character,jz9e4W:FindFirstChild("\066\097\099\107\112\097\099\107")for ioJNbGTI,Mdz in ipairs({GxKPspHR,qPcK})do
local f=Mdz and Mdz:FindFirstChild(B2lzlkn)if f then return f end end
return nil end;local WajoWqVJJ={}
function WajoWqVJJ.equip(yqdTw2D)local Mzp4=c6(yqdTw2D)if not Mzp4 then return nil end;if
Mzp4.Parent==jz9e4W.Character then return Mzp4 end
local PE42zm5=jz9e4W.Character and
jz9e4W.Character:FindFirstChildOfClass("\072\117\109\097\110\111\105\100")if not PE42zm5 then return nil end
local O=jz9e4W.Character:FindFirstChildOfClass("\084\111\111\108")if O and O~=Mzp4 then
pcall(function()PE42zm5:UnequipTools()end)task.wait(0.15)end;pcall(function()
PE42zm5:EquipTool(Mzp4)end)
task.wait(0.3)return
Mzp4.Parent==jz9e4W.Character and Mzp4 or nil end
local function pZ275M(EB)local dzvD3={}local MvZ={}
local function zJ52h(ZXy0zmzB)
if not ZXy0zmzB or MvZ[ZXy0zmzB]then return end;MvZ[ZXy0zmzB]=true
dzvD3[#dzvD3+1]={name=ZXy0zmzB.Name,cf=ZXy0zmzB.CFrame,size=ZXy0zmzB.Size}end
for TF,AmBIg03 in ipairs(workspace:GetDescendants())do
if AmBIg03:IsA("\066\097\115\101\080\097\114\116")then if
string.find(AmBIg03.Name,"\090\111\110\101")then zJ52h(AmBIg03)end elseif AmBIg03:IsA("\077\111\100\101\108")then
if
string.find(AmBIg03.Name,"\090\111\110\101")then
local XMd6C,eZN8NML,yAwxG=pcall(function()return AmBIg03:GetBoundingBox()end)
if XMd6C and typeof(eZN8NML)=="\067\070\114\097\109\101"and
typeof(yAwxG)=="\086\101\099\116\111\114\051"then
dzvD3[#dzvD3+1]={name=AmBIg03.Name,cf=eZN8NML,size=yAwxG}for TF,g in ipairs(AmBIg03:GetDescendants())do
if g:IsA("\066\097\115\101\080\097\114\116")then MvZ[g]=true end end end end elseif
AmBIg03:IsA("\070\111\108\100\101\114")and string.find(AmBIg03.Name,"\090\111\110\101")then local vO8yqjNp,dzgVEP=nil,0
for TF,dFC2x8kF in ipairs(AmBIg03:GetDescendants())do
if
dFC2x8kF:IsA("\066\097\115\101\080\097\114\116")then local KP4=dFC2x8kF.Size.X*dFC2x8kF.Size.Z;if KP4 >
dzgVEP then vO8yqjNp,dzgVEP=dFC2x8kF,KP4 end end end;zJ52h(vO8yqjNp)end end;local iOq3,oQctjFf,J=nil,nil,math.huge
for h,UpGkU in ipairs(dzvD3)do
local xNoe9Ty2=UpGkU.cf:PointToObjectSpace(Vector3.new(EB.Position.X,UpGkU.cf.Position.Y,EB.Position.Z))
UpGkU.inside=math.abs(xNoe9Ty2.X)<=UpGkU.size.X/2 and
math.abs(xNoe9Ty2.Z)<=UpGkU.size.Z/2
local ikJ=(UpGkU.cf.Position-EB.Position).Magnitude
if UpGkU.inside then if not iOq3 or UpGkU.size.X*UpGkU.size.Z<iOq3.size.X*
iOq3.size.Z then
iOq3=UpGkU end end;if ikJ<J then oQctjFf,J=UpGkU,ikJ end end
if#dzvD3 >0 then local u_VWQA={}
for Q_0ozXv9=1,math.min(#dzvD3,6)do local aEb=dzvD3[Q_0ozXv9]
u_VWQA[
#u_VWQA+1]=string.format("\037\115\040\037\046\048\102\195\151\037\046\048\102\041\037\115",aEb.name,aEb.size.X,aEb.size.Z,
aEb.inside and"\226\156\148"or"")end
oEIrTRY("\229\187\186\233\128\160\229\140\186\229\128\153\233\128\137\032"..
#dzvD3 .."\032\228\184\170\239\188\154"..table.concat(u_VWQA,"\032\032"),"\100\105\109")end;return iOq3 or oQctjFf,dzvD3 end
function WajoWqVJJ.prepare(e6)
local Y=jz9e4W.Character and
jz9e4W.Character:FindFirstChild("\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116")if not Y then return nil,"\232\167\146\232\137\178\230\178\161\229\138\160\232\189\189\229\165\189"end
local ULR=
workspace:FindFirstChild("\066\108\111\099\107\115")and workspace.Blocks:FindFirstChild(jz9e4W.Name)
if not ULR then return nil,"\230\137\190\228\184\141\229\136\176\032\087\111\114\107\115\112\097\099\101\046\066\108\111\099\107\115\047\060\228\189\160\231\154\132\229\144\141\229\173\151\062"end;WajoWqVJJ.folder=ULR;WajoWqVJJ.index=0;WajoWqVJJ.positions={}
local s,Q5oqOG=pZ275M(Y)local M7yh=oYA.SPACING;local bQcr=oYA.ZONE_MARGIN;local WO,XhQpKrB,OfBdnF
if s then
if not s.inside then
oEIrTRY("\230\179\168\230\132\143\239\188\154\228\189\160\230\178\161\231\171\153\229\156\168\232\191\153\229\157\151\229\187\186\233\128\160\229\140\186\233\135\140\239\188\140\230\154\130\230\151\182\230\140\137\231\166\187\228\189\160\230\156\128\232\191\145\231\154\132\228\184\128\229\157\151\230\142\146\239\188\155\231\171\153\229\136\176\232\135\170\229\183\177\229\156\186\229\156\176\233\135\140\229\134\141\229\187\186\230\155\180\231\168\179\227\128\130","\119\097\114\110")end;local _7uvs=math.max(M7yh,s.size.X-bQcr*2)local L34e=math.max(M7yh,
s.size.Z-bQcr*2)XhQpKrB=math.clamp(
math.floor(_7uvs/M7yh)+1,1,60)
OfBdnF=math.clamp(math.floor(
L34e/M7yh)+1,1,60)local Rs7=e6 or 1
local g=math.max(1,math.ceil(math.sqrt(Rs7*1.15)))XhQpKrB=math.min(XhQpKrB,g)
OfBdnF=math.min(OfBdnF,math.max(1,math.ceil(Rs7/XhQpKrB)))WO=s.cf.Position.Y+s.size.Y/2
WajoWqVJJ.zone=s else XhQpKrB=12;OfBdnF=12;WO=Y.Position.Y-3
local LXhXk=Vector3.new(Y.CFrame.LookVector.X,0,Y.CFrame.LookVector.Z).Unit;WajoWqVJJ.look=LXhXk
WajoWqVJJ.right=Vector3.new(-LXhXk.Z,0,LXhXk.X)
WajoWqVJJ.center=Vector3.new(Y.Position.X,WO,Y.Position.Z)+LXhXk* (
oYA.START_DIST+30)WajoWqVJJ.base=WajoWqVJJ.center;WajoWqVJJ.zone=nil
oEIrTRY("\230\178\161\230\137\190\229\136\176\229\144\141\229\173\151\229\184\166\032\090\111\110\101\032\231\154\132\229\187\186\233\128\160\229\140\186\239\188\140\229\133\136\231\148\168\228\189\160\233\157\162\229\137\141\032\049\050\195\151\049\050\032\228\184\128\229\176\143\229\157\151\239\188\140\230\148\190\228\184\141\228\184\139\229\190\128\228\184\138\229\143\160\227\128\130","\119\097\114\110")local hg={}
for pEF,AqpdgQ in ipairs(workspace:GetDescendants())do
if

AqpdgQ:IsA("\066\097\115\101\080\097\114\116")and AqpdgQ.Size.X>40 and AqpdgQ.Size.Z>40 then local K9F=AqpdgQ.Position-Y.Position
if
K9F.X*K9F.X+K9F.Z*K9F.Z<160000 then
hg[#hg+1]=string.format("\037\115\040\037\046\048\102\195\151\037\046\048\102\041",AqpdgQ.Name,AqpdgQ.Size.X,AqpdgQ.Size.Z)if#hg>=8 then break end end end end;if#hg>0 then
oEIrTRY("\233\153\132\232\191\145\229\164\167\229\157\151\229\156\176\233\157\162\239\188\154"..table.concat(hg,"\032\032"),"\100\105\109")end end;local V0uNOh=XhQpKrB*OfBdnF
local JGiJMN=math.max(1,math.ceil((e6 or 1)/V0uNOh))WajoWqVJJ.perLayer=V0uNOh;WajoWqVJJ.layers=JGiJMN;if s then
WajoWqVJJ.stageOrigin=s.cf.Position else
WajoWqVJJ.stageOrigin=Vector3.new(Y.Position.X,WO,Y.Position.Z)end;local _pKh2Xv={}local RXq=
(XhQpKrB-1)*M7yh/2
local GApYN5=(OfBdnF-1)*M7yh/2
local function xOgqnc(RLqMwx)local ZjuX=RLqMwx.X-Y.Position.X
local ng8Gp=RLqMwx.Z-Y.Position.Z;return ZjuX*ZjuX+ng8Gp*ng8Gp end
for o6iDq=0,JGiJMN-1 do local Ba_xX=WO+o6iDq*oYA.LAYER_H;local YS1SPg={}
for zww2UDiy=0,OfBdnF-1 do
for iplw8tY_=0,XhQpKrB-1
do
local TY6imp=Vector3.new(-RXq+iplw8tY_*M7yh,0,-GApYN5+zww2UDiy*M7yh)local WUFL;if s then WUFL=s.cf:PointToWorldSpace(TY6imp)else
WUFL=WajoWqVJJ.center+
WajoWqVJJ.right*TY6imp.X+WajoWqVJJ.look*TY6imp.Z end
local FD1gTBq=Vector3.new(WUFL.X,Ba_xX,WUFL.Z)
if xOgqnc(FD1gTBq)>=81 then YS1SPg[#YS1SPg+1]=FD1gTBq end end end
table.sort(YS1SPg,function(U,fmKSYCXk)return xOgqnc(U)<xOgqnc(fmKSYCXk)end)
for GQQSbyd,iyv in ipairs(YS1SPg)do _pKh2Xv[#_pKh2Xv+1]=iyv end end;WajoWqVJJ.positions=_pKh2Xv;WajoWqVJJ.base=_pKh2Xv[1]or
Vector3.new(Y.Position.X,WO,Y.Position.Z)
if s then
oEIrTRY(string.format("\229\187\186\233\128\160\229\140\186\032\037\115\239\188\154\037\046\048\102\032\195\151\032\037\046\048\102\239\188\155\230\175\143\229\177\130\032\037\100\032\229\136\151\032\195\151\032\037\100\032\232\161\140\032\061\032\037\100\032\229\157\151\239\188\155\228\184\128\229\133\177\032\037\100\032\229\157\151\232\166\129\230\148\190\239\188\140\230\142\146\032\037\100\032\229\177\130",s.name,s.size.X,s.size.Z,XhQpKrB,OfBdnF,V0uNOh,
e6 or 0,JGiJMN),"\111\107")else
oEIrTRY(string.format("\230\178\161\230\137\190\229\136\176\229\187\186\233\128\160\229\140\186\239\188\140\230\140\137\228\191\157\229\174\136\231\189\145\230\160\188\230\142\146\239\188\154\037\100\032\229\136\151\032\195\151\032\037\100\032\232\161\140\239\188\140\037\100\032\229\177\130",XhQpKrB,OfBdnF,JGiJMN),"\119\097\114\110")end
if#_pKh2Xv< (e6 or 0)then
oEIrTRY(string.format("\229\143\175\231\148\168\228\189\141\231\189\174\229\143\170\230\156\137\032\037\100\032\228\184\170\239\188\140\228\184\141\229\164\159\230\148\190\032\037\100\032\229\157\151\239\188\155\229\164\154\229\135\186\230\157\165\231\154\132\228\188\154\231\187\167\231\187\173\229\190\128\228\184\138\229\143\160\227\128\130",
#_pKh2Xv,e6 or 0),"\119\097\114\110")end;WajoWqVJJ.buildTool=WajoWqVJJ.equip("\066\117\105\108\100\105\110\103\084\111\111\108")
if not
WajoWqVJJ.buildTool then return nil,"\232\163\133\229\164\135\032\066\117\105\108\100\105\110\103\084\111\111\108\032\229\164\177\232\180\165"end;return true end
function WajoWqVJJ.nextPos()WajoWqVJJ.index=WajoWqVJJ.index+1
local MX=WajoWqVJJ.positions[WajoWqVJJ.index]if MX then return MX end
local WnP3HR=
WajoWqVJJ.positions[#WajoWqVJJ.positions]or
Vector3.new(jz9e4W.Character.HumanoidRootPart.Position.X,0,jz9e4W.Character.HumanoidRootPart.Position.Z)local _X=WnP3HR+Vector3.new(0,oYA.LAYER_H,0)
WajoWqVJJ.positions[
#WajoWqVJJ.positions+1]=_X;return _X end
function WajoWqVJJ.snapshot()local pr3={}for fxOzUcM5,UI0FvAid in
ipairs(WajoWqVJJ.folder:GetChildren())do pr3[UI0FvAid]=true end;return pr3 end;function WajoWqVJJ.dataValue(ee)local m=jz9e4W:FindFirstChild("\068\097\116\097")local b1m=m and
m:FindFirstChild(ee)
return b1m and b1m.Value or nil end
function WajoWqVJJ.place(Qtf)
if
not WajoWqVJJ.buildTool or
WajoWqVJJ.buildTool.Parent~=jz9e4W.Character then
WajoWqVJJ.buildTool=WajoWqVJJ.equip("\066\117\105\108\100\105\110\103\084\111\111\108")
if not WajoWqVJJ.buildTool then return nil,"\066\117\105\108\100\105\110\103\084\111\111\108\032\230\142\137\228\186\134"end end;local b=WajoWqVJJ.dataValue(Qtf)if not b then
return nil,"\068\097\116\097\032\233\135\140\230\178\161\230\156\137\032"..Qtf end
local K_b=WajoWqVJJ.buildTool:FindFirstChild("\082\070")if not K_b then return nil,"\066\117\105\108\100\105\110\103\084\111\111\108\032\233\135\140\230\178\161\230\156\137\032\082\070"end
local PYrl4=WajoWqVJJ.snapshot()
local DD1ufpSg,wocdsIRqC=pcall(function()return
K_b:InvokeServer(Qtf,b,nil,nil,true,CFrame.new(WajoWqVJJ.nextPos()),nil,false)end)if not DD1ufpSg then return nil,tostring(wocdsIRqC)end;local lObo=
DateTime.now().UnixTimestampMillis+6000
while
DateTime.now().UnixTimestampMillis<lObo do for hRCKR_,WapyrU in
ipairs(WajoWqVJJ.folder:GetChildren())do
if not PYrl4[WapyrU]and WapyrU.Name==Qtf then return WapyrU,nil end end
task.wait(0.06)end;return nil,"\054\032\231\167\146\230\178\161\231\173\137\229\136\176\230\150\176\230\150\185\229\157\151"end
function WajoWqVJJ.propTool()if not WajoWqVJJ._prop or
WajoWqVJJ._prop.Parent~=jz9e4W.Character then
WajoWqVJJ._prop=WajoWqVJJ.equip("\080\114\111\112\101\114\116\105\101\115\084\111\111\108")end;local KL=WajoWqVJJ._prop and
WajoWqVJJ._prop:FindFirstChild("\083\101\116\080\114\111\112\101\114\116\105\101\082\070")return
WajoWqVJJ._prop,KL end
function WajoWqVJJ.bindTool()if not WajoWqVJJ._bind or
WajoWqVJJ._bind.Parent~=jz9e4W.Character then
WajoWqVJJ._bind=WajoWqVJJ.equip("\066\105\110\100\084\111\111\108")end;local IC6nMgI=WajoWqVJJ._bind and
WajoWqVJJ._bind:FindFirstChild("\082\070")return WajoWqVJJ._bind,
IC6nMgI end
function WajoWqVJJ.bind(ke1Bave,M_1dzlUg)if#M_1dzlUg==0 then return true end
local u0u0a,OCmI=WajoWqVJJ.bindTool()if not OCmI then return false end;local AzQy2={}
for u0u0a,yAm8W in ipairs(M_1dzlUg)do
local sCF=yAm8W:FindFirstChild("\066\105\110\100\070\105\114\101")if sCF then AzQy2[#AzQy2+1]=sCF end end;if#AzQy2 ==0 then return false end
local Ly=pcall(function()return
OCmI:InvokeServer({Activate=AzQy2},{ke1Bave},{},false,true)end)task.wait(0.15)return Ly end
function WajoWqVJJ.bindFire(Y0erjPdi,NWpix4x)if#NWpix4x==0 then return true end
local Bket7,c9=WajoWqVJJ.bindTool()if not c9 then return false end;local qFZr88={}
for Bket7,ElAGPm3 in ipairs(NWpix4x)do
local NnF=ElAGPm3:FindFirstChild("\066\105\110\100\070\105\114\101")if NnF then qFZr88[#qFZr88+1]=NnF end end;if#qFZr88 ==0 then return false end
local xz=pcall(function()return
c9:InvokeServer({Activate=qFZr88},{Y0erjPdi},{},false,true)end)return xz end
function WajoWqVJJ.bindMany(qAOwrATd,Zv4PGnd)
if#qAOwrATd==0 or#Zv4PGnd==0 then return false end;local _G02,iibrqRp=WajoWqVJJ.bindTool()
if not iibrqRp then return false end;local pJXv1j={}
for _G02,FkV in ipairs(Zv4PGnd)do local cQ20=FkV:FindFirstChild("\066\105\110\100\070\105\114\101")if
cQ20 then pJXv1j[#pJXv1j+1]=cQ20 end end;if#pJXv1j==0 then return false end
local U5JTPf_t=pcall(function()return
iibrqRp:InvokeServer({Activate=pJXv1j},qAOwrATd,{},false,true)end)return U5JTPf_t end
local function L(gVX8r,BIOGNYXU)if WajoWqVJJ.bindMany(gVX8r,BIOGNYXU)then return true end
local uy8bub=0;for J,Vih in ipairs(gVX8r)do
if WajoWqVJJ.bindFire(Vih,BIOGNYXU)then uy8bub=uy8bub+1 end end;return uy8bub==#gVX8r end
local function V8AE5wv(JpFM419G,NkZcGkw,tJ3LDeKE)local wdh=1
while wdh<=#JpFM419G do if uMu3.cancelled then return end;local MpbxxaD={}for HuAhZ0=1,math.max(1,NkZcGkw)
do if wdh>#JpFM419G then break end
MpbxxaD[#MpbxxaD+1]=JpFM419G[wdh]wdh=wdh+1 end;local INr_=0;for s9J1,iRpj in
ipairs(MpbxxaD)do
task.spawn(function()pcall(iRpj)INr_=INr_+1 end)end
local IEfD25=DateTime.now().UnixTimestampMillis
while
INr_<#MpbxxaD and DateTime.now().UnixTimestampMillis-IEfD25 < (
tJ3LDeKE or 15000)do task.wait(0.02)end end end;local function WrqXPAx0()
return DateTime.now().UnixTimestampMillis/1000 end
local function AU(w8)local eH=jz9e4W.Character;local g4l7fYt=eH and
eH:FindFirstChild(w8)
if g4l7fYt then
local m=g4l7fYt:FindFirstChild("\082\070")if m and m:IsA("\082\101\109\111\116\101\070\117\110\099\116\105\111\110")then return m end end;local vyOaR=WajoWqVJJ.equip(w8)
local Xg=vyOaR and vyOaR:FindFirstChild("\082\070")if Xg and Xg:IsA("\082\101\109\111\116\101\070\117\110\099\116\105\111\110")then return Xg end
return nil end
local function GTF9khDO(SNnm,A4)local xR=jz9e4W.Character
local FlDeF=xR and xR:FindFirstChild(SNnm)local o5gkp=FlDeF
if not o5gkp then o5gkp=WajoWqVJJ.equip(SNnm)end;if not o5gkp then return nil end;local Xnz_o=o5gkp:FindFirstChild(A4)
if
Xnz_o and Xnz_o:IsA("\082\101\109\111\116\101\070\117\110\099\116\105\111\110")then return Xnz_o end;return nil end
local function Q(yOO,OPh)local hJ4i=yOO.pos;return
CFrame.new(hJ4i.X,oYA.STAGE_Y+ (OPh or 0)*oYA.STAGE_PASS_OFFSET,hJ4i.Z)end
function WajoWqVJJ.placeBatch(JZXR,jDoQ)local n3=WajoWqVJJ.folder;local gEEf8A={}for zBqUit,Ap in
ipairs(n3:GetChildren())do gEEf8A[Ap]=true end;local b={}for h1Asa9rT,MGstKHIF in ipairs(JZXR)do
b[#b+1]={idx=h1Asa9rT,kind=MGstKHIF.kind,pos=MGstKHIF.pos}end;local BShEpeO,MJa0ei=0,0
local function M()local J4_eU1={}for IVZg,SErO in
ipairs(n3:GetChildren())do
if
not gEEf8A[SErO]and SErO:IsA("\077\111\100\101\108")and SErO.PrimaryPart then J4_eU1[#J4_eU1+1]=SErO end end
return J4_eU1 end
local function AnXsJBPn(toHD77D,xbSzsJmX,_dUZgIZ7,YN6A2)local cSe=AU("\066\117\105\108\100\105\110\103\084\111\111\108")if not cSe then
oEIrTRY("\232\163\133\229\164\135\032\066\117\105\108\100\105\110\103\084\111\111\108\032\229\164\177\232\180\165","\101\114\114")return false end;local l0Nvtv=1
while l0Nvtv<=#toHD77D do if
uMu3.cancelled then return false end;if l0Nvtv>1 then
cSe=AU("\066\117\105\108\100\105\110\103\084\111\111\108")or cSe end
local LJnD=math.min(#toHD77D,l0Nvtv+oYA.BATCH-1)
for GAIu9=l0Nvtv,LJnD do local H24=toHD77D[GAIu9]
local g8j=WajoWqVJJ.dataValue(H24.kind)
if g8j then BShEpeO=BShEpeO+1;local Bj6hJC=H24.kind;local ZKN=Q(H24,xbSzsJmX)
task.spawn(function()
local yFo=pcall(function()return cSe:InvokeServer(Bj6hJC,g8j,
nil,nil,true,ZKN,nil,false)end)if not yFo then MJa0ei=MJa0ei+1 end;BShEpeO=BShEpeO-1 end)end end;l0Nvtv=LJnD+1;if jDoQ then
jDoQ(_dUZgIZ7+ (YN6A2-_dUZgIZ7)* (l0Nvtv-1)/
#toHD77D)end
task.wait(oYA.BATCH_PAUSE)end;return true end
local function GQQYyIW(YoNQY)local fcqe66=WrqXPAx0()+YoNQY;while
BShEpeO>0 and WrqXPAx0()<fcqe66 do task.wait(0.05)end end
local function YGL67(aQpNNH2Q,IMbhNGuP)local N=WrqXPAx0()+IMbhNGuP;local fxyJiBN=M()local krgwzl=0
while WrqXPAx0()<N do if
#fxyJiBN>=aQpNNH2Q then return fxyJiBN end;task.wait(0.15)
local CjU=M()
if#CjU==#fxyJiBN then krgwzl=krgwzl+1;if krgwzl>=2 then return CjU end else krgwzl=0 end;fxyJiBN=CjU end;return fxyJiBN end;local BYFX_FTI,IXXe3w11={},{}local function oR()local PE8CS7=0
for L4SSSJ in pairs(BYFX_FTI)do PE8CS7=PE8CS7+1 end;return PE8CS7 end
local function cWtFuy(PK_py,wyx8n_b)
local bPy=oYA.MATCH_TOL
for WtAE,Mz in ipairs(PK_py)do
if not BYFX_FTI[Mz.idx]then local AXcYPK,j9uv=nil,bPy
for WtAE,OyJQ in ipairs(wyx8n_b)do
if
not
IXXe3w11[OyJQ]and OyJQ.PrimaryPart and OyJQ.Name==Mz.kind then local _1GUmJ=OyJQ.PrimaryPart.Position;local mG0h18ZL,pccj=_1GUmJ.X-Mz.pos.X,_1GUmJ.Z-
Mz.pos.Z
local Irb=math.sqrt(mG0h18ZL*mG0h18ZL+pccj*pccj)if Irb<=j9uv then j9uv,AXcYPK=Irb,OyJQ end end end
if AXcYPK then IXXe3w11[AXcYPK]=true;BYFX_FTI[Mz.idx]=AXcYPK end end end end;local FKsCG=math.max(6,2+#b*0.012)
local lB=math.max(10,5+#b*0.02)if not AnXsJBPn(b,0,0,0.30)then return BYFX_FTI end
GQQYyIW(lB)local fc5A2=YGL67(#b,FKsCG)cWtFuy(b,fc5A2)
oEIrTRY(string.format("\230\148\190\229\157\151\239\188\154\229\143\145\229\135\186\032\037\100\032\228\184\170\239\188\140\229\155\158\230\157\165\032\037\100\032\229\157\151\239\188\140\232\174\164\229\136\176\032\037\100\032\229\157\151\239\188\136\037\100\032\230\157\161\232\176\131\231\148\168\229\164\177\232\180\165\239\188\137",
#b,#fc5A2,oR(),MJa0ei),
oR()>=#b*0.9 and"\111\107"or"\119\097\114\110")
for mp=1,2 do cWtFuy(b,M())local Rmsa5={}for YQpiu,bsP in ipairs(b)do if not BYFX_FTI[bsP.idx]then
Rmsa5[#Rmsa5+1]=bsP end end;if
#Rmsa5 ==0 then break end
oEIrTRY(string.format("\232\191\152\230\156\137\032\037\100\032\229\157\151\230\178\161\229\136\176\228\189\141\239\188\140\232\161\165\229\187\186\231\172\172\032\037\100\032\232\189\174",#Rmsa5,mp),"\119\097\114\110")
if not AnXsJBPn(Rmsa5,mp,0.30,0.38)then return BYFX_FTI end;GQQYyIW(lB)fc5A2=YGL67(oR()+#Rmsa5,FKsCG)
cWtFuy(Rmsa5,fc5A2)end
do local c610qKe={}for tS,rmsl in ipairs(b)do if not BYFX_FTI[rmsl.idx]then
c610qKe[#c610qKe+1]=rmsl end end
if#
c610qKe>0 then task.wait(1.5)cWtFuy(c610qKe,M())end end;local s9n0ZH5G=#b-oR()if s9n0ZH5G>0 then
oEIrTRY(string.format("\230\156\137\032\037\100\032\229\157\151\229\167\139\231\187\136\230\178\161\232\174\164\229\136\176\239\188\136\229\143\175\232\131\189\229\186\147\229\173\152\047\229\187\186\233\128\160\229\140\186\228\184\138\233\153\144\229\141\161\228\189\143\239\188\140\230\136\150\230\156\141\229\138\161\231\171\175\230\139\146\230\148\182\239\188\137",s9n0ZH5G),"\119\097\114\110")end
local n7V={}
for MyIJD,lvNQ in ipairs(b)do local AttS0=BYFX_FTI[lvNQ.idx]
if
AttS0 and AttS0.Parent and AttS0.PrimaryPart and
(AttS0.PrimaryPart.Position-lvNQ.pos).Magnitude>2 then n7V[
#n7V+1]={b=AttS0,pos=lvNQ.pos}end end
local function KMVW_Bo(RDgLmds,r)
return
pcall(function()
if not(r.b.Parent and r.b.PrimaryPart)then return end;local ui=r.b.PrimaryPart.CFrame;local ow=CFrame.new(r.pos)*
(ui-ui.Position)
RDgLmds:InvokeServer({r.b},ui,ow,"\077\111\118\101")end)end
if#n7V>0 then local BP9o4=GTF9khDO("\084\114\111\119\101\108\084\111\111\108","\079\112\101\114\097\116\105\111\110\082\070")
if not BP9o4 then
oEIrTRY("\033\033\032\230\138\185\229\173\144\232\163\133\228\184\141\228\184\138\239\188\136\232\131\140\229\140\133\233\135\140\230\178\161\230\156\137\032\084\114\111\119\101\108\084\111\111\108\239\188\159\239\188\137\239\188\140\230\150\185\229\157\151\232\191\152\230\140\130\229\156\168\229\164\169\228\184\138","\101\114\114")else
do local fOH=table.remove(n7V,1)local f=fOH and fOH.b
if f and f.Parent and
f.PrimaryPart then local hBuEgcI=f.PrimaryPart.Position.Y
KMVW_Bo(BP9o4,fOH)local qVwde=WrqXPAx0()local YZAco=false
while WrqXPAx0()-qVwde<4 do
task.wait(0.2)
if f.Parent and f.PrimaryPart and
(f.PrimaryPart.Position-fOH.pos).Magnitude<3 then YZAco=true;break end end
if not YZAco then
error(string.format("\230\138\185\229\173\144\230\144\172\228\184\141\229\138\168\239\188\154\231\172\172\228\184\128\229\157\151\230\140\130\229\156\168\032\089\061\037\046\048\102\239\188\140\052\032\231\167\146\229\134\133\230\178\161\230\142\137\228\184\139\230\157\165\227\128\130\010"..
"\230\138\138\032\067\079\078\070\073\071\046\083\084\065\071\069\095\089\032\228\187\142\032\037\100\032\230\148\185\230\136\144\032\050\048\048\032\229\134\141\232\175\149\228\184\128\230\172\161\227\128\130",hBuEgcI,oYA.STAGE_Y),0)end;oEIrTRY("\032\032\232\175\149\230\144\172\032\049\032\229\157\151\230\136\144\229\138\159\032\226\156\148","\111\107")end end;local qpldzYM=WrqXPAx0()local b1ROmjkl,QGID4Q={},{}
for xqNIqyO,JpwAo4k in ipairs(n7V)do local DtJz_=math.floor(
JpwAo4k.b.PrimaryPart.Position.Y+0.5)local Eseh7=math.floor(
JpwAo4k.pos.Y+0.5)
local os5=DtJz_.."\124"..Eseh7
if not b1ROmjkl[os5]then
b1ROmjkl[os5]={curY=DtJz_,dstY=Eseh7,list={}}QGID4Q[#QGID4Q+1]=os5 end;local EoKlgu=b1ROmjkl[os5].list
EoKlgu[#EoKlgu+1]=JpwAo4k end;local V1pRF91,tMv=0,0
for YOXd,nop0 in ipairs(QGID4Q)do if uMu3.cancelled then break end
local e4KsxO75=b1ROmjkl[nop0]local n=e4KsxO75.list;local nrRNL7=1
while nrRNL7 <=#n do if uMu3.cancelled then break end;local J=math.min(nrRNL7+
oYA.TROWEL_BATCH-1,#n)
local ZQ={}for DKV=nrRNL7,J do ZQ[#ZQ+1]=n[DKV].b end
local DPcHBS=n[nrRNL7].b.PrimaryPart.Position;local Lan=CFrame.new(DPcHBS)
local Hi=CFrame.new(DPcHBS.X,DPcHBS.Y+
(e4KsxO75.dstY-DPcHBS.Y),DPcHBS.Z)
local xtUwJ6L=pcall(function()BP9o4:InvokeServer(ZQ,Lan,Hi,"\077\111\118\101")end)if xtUwJ6L then V1pRF91=V1pRF91+1;tMv=tMv+#ZQ end;nrRNL7=J+1
task.wait(0.04)end end
oEIrTRY(string.format("\229\144\136\230\137\185\230\144\172\229\174\182\239\188\154\037\100\032\230\172\161\232\175\183\230\177\130\239\188\140\229\133\177\032\037\100\032\229\157\151\239\188\136\230\175\143\230\172\161\230\156\128\229\164\154\032\037\100\032\229\157\151\239\188\140\231\148\168\230\151\182\032\037\046\049\102\032\231\167\146\239\188\137",V1pRF91,tMv,oYA.TROWEL_BATCH,
WrqXPAx0()-qpldzYM),
tMv>=#n7V and"\111\107"or"\119\097\114\110")end end
local function zuE(Pt9)local OP,F44=0,-math.huge
for kngC,KPpSU in ipairs(b)do local dAHft=BYFX_FTI[KPpSU.idx]
if dAHft and
dAHft.Parent and dAHft.PrimaryPart then
local tPrg=dAHft.PrimaryPart.Position;if tPrg.Y>F44 then F44=tPrg.Y end;if
(tPrg-KPpSU.pos).Magnitude<=Pt9 then OP=OP+1 end end end;return OP,F44 end;local lKB,O=zuE(3)local fqCdAe6=math.max(8,4+oR()*0.01)
local v3rI1=WrqXPAx0()while lKB<oR()and WrqXPAx0()-v3rI1 <fqCdAe6 do
task.wait(0.4)lKB,O=zuE(3)end
for APu0=1,3 do local u={}
for tDi_cH7,aGlZyh6T in ipairs(b)do
local epa=BYFX_FTI[aGlZyh6T.idx]if epa and epa.Parent and epa.PrimaryPart and
(epa.PrimaryPart.Position-
aGlZyh6T.pos).Magnitude>3 then
u[#u+1]={b=epa,pos=aGlZyh6T.pos}end end;if#u==0 then break end;local bp=GTF9khDO("\084\114\111\119\101\108\084\111\111\108","\079\112\101\114\097\116\105\111\110\082\070")if not
bp then break end
oEIrTRY(string.format("\032\032\232\191\152\230\156\137\032\037\100\032\229\157\151\230\140\130\229\156\168\229\141\138\231\169\186\239\188\140\232\161\165\230\144\172\231\172\172\032\037\100\032\232\189\174",#u,APu0),"\119\097\114\110")
for cd,I1O18e in ipairs(u)do
pcall(function()if not
(I1O18e.b.Parent and I1O18e.b.PrimaryPart)then return end
local bk=I1O18e.b.PrimaryPart.CFrame
local ClS8NKV=CFrame.new(I1O18e.pos)* (bk-bk.Position)bp:InvokeServer({I1O18e.b},bk,ClS8NKV,"\077\111\118\101")end)task.wait(0.05)end;task.wait(1.2)lKB,O=zuE(3)end;local a71Q=oR()-lKB
oEIrTRY(string.format("\232\144\189\228\189\141\239\188\154\037\100\032\229\157\151\229\156\168\229\156\176\228\184\138\239\188\140\228\189\141\231\189\174\229\129\143\228\186\134\032\037\100\032\229\157\151\239\188\140\230\156\128\233\171\152\231\154\132\233\130\163\229\157\151\032\089\061\037\046\049\102",lKB,a71Q,O),
a71Q>0 and"\119\097\114\110"or"\111\107")if O>200 then
oEIrTRY("\033\033\032\232\191\152\230\156\137\230\150\185\229\157\151\230\140\130\229\156\168\229\141\138\231\169\186\239\188\136\089\032\229\190\136\229\164\167\239\188\137\226\128\148\226\128\148\032\228\191\157\229\173\152\229\137\141\229\133\136\229\136\171\232\181\176\239\188\140\233\135\141\232\183\145\228\184\128\230\172\161\227\128\140\229\187\186\233\128\160\227\128\141\228\188\154\232\161\165\230\144\172","\101\114\114")end;if jDoQ then
jDoQ(0.5)end;return BYFX_FTI end
local function hG(GfI_,h,tx062I)local Fylbbtj,YuCEEk,eiDh10,hm=0,1,0,0;local aaAFE=WrqXPAx0()local gw={}
while
YuCEEk<=#GfI_ or Fylbbtj>0 do if uMu3.cancelled then break end
while YuCEEk<=#GfI_ and Fylbbtj<h do
local t3La1=GfI_[YuCEEk]YuCEEk=YuCEEk+1;Fylbbtj=Fylbbtj+1
task.spawn(function()
local v=
(type(t3La1)=="\102\117\110\099\116\105\111\110")and t3La1 or
(type(t3La1)=="\116\097\098\108\101"and t3La1.fire)or nil;local JxZc9e,hoTd
if v then JxZc9e,hoTd=pcall(v)else JxZc9e,hoTd=false,"\106\111\098\032\228\184\141\230\152\175\229\135\189\230\149\176"end;if JxZc9e and hoTd~=false then eiDh10=eiDh10+1 else hm=hm+1;if#gw<3 then
gw[#gw+1]=tostring(hoTd)end end;Fylbbtj=
Fylbbtj-1 end)end
if tx062I and WrqXPAx0()-aaAFE>=2 then aaAFE=WrqXPAx0()
oEIrTRY(string.format("\037\115\032\232\191\155\229\186\166\239\188\154\229\174\140\230\136\144\032\037\100\032\047\032\037\100\239\188\136\229\164\177\232\180\165\032\037\100\239\188\137",tx062I,
eiDh10+hm,#GfI_,hm),"\100\105\109")end;task.wait(0.01)end;if#gw>0 and tx062I then
oEIrTRY(string.format("\037\115\032\229\164\177\232\180\165\230\160\183\228\190\139\239\188\154\037\115",tx062I,table.concat(gw,"\032\047\032")),"\119\097\114\110")end;return eiDh10,hm end
local function EGNdO(nMfxl)local PWqye,NU8vh7,h8mPOeX=nMfxl.slots,nMfxl.plan,nMfxl.totalNotes;local hX_9,gM={},{}for Vz,vEoLsrh in
ipairs(PWqye)do
for Vz,hcNj in ipairs(vEoLsrh.notes)do if not gM[hcNj]then gM[hcNj]=true
hX_9[#hX_9+1]=hcNj end end end
table.sort(hX_9)local wLzwg=oYA.SHARE_NOTES and true or false;local zVdym=
wLzwg and#hX_9 or h8mPOeX;local fl=1+#NU8vh7+zVdym
local SwIB,qc4Wzw=WajoWqVJJ.prepare(fl)if not SwIB then error(qc4Wzw,0)end
if wLzwg then
oEIrTRY(string.format(
"\233\159\179\231\172\166\229\157\151\229\164\141\231\148\168\239\188\154\230\149\180\233\166\150\230\155\178\229\173\144\229\143\170\230\148\190\032\037\100\032\228\184\170\233\159\179\231\172\166\239\188\136\230\175\143\228\184\170\233\159\179\233\171\152\228\184\128\228\184\170\239\188\137\239\188\155".."\229\142\159\230\157\165\232\166\129\032\037\100\032\228\184\170\239\188\140\231\156\129\032\037\100\032\229\157\151\227\128\130",#
hX_9,h8mPOeX,h8mPOeX-#hX_9),"\100\105\109")end;zIWT()local Sgd={}local h=#Sgd+1
Sgd[#Sgd+1]={kind="\083\119\105\116\099\104",pos=WajoWqVJJ.nextPos()}local tttT={}
if wLzwg then for gZEpyq,kPmZ1BfJ in ipairs(hX_9)do tttT[kPmZ1BfJ]=#Sgd+1
Sgd[#Sgd+1]={kind="\078\111\116\101",pos=WajoWqVJJ.nextPos()}end else local gFTUL=0
for u,XH64K in ipairs(PWqye)do for u=1,
#XH64K.notes do gFTUL=gFTUL+1;tttT[gFTUL]=#Sgd+1
Sgd[#Sgd+1]={kind="\078\111\116\101",pos=WajoWqVJJ.nextPos()}end end end;local CjUTx={}for wZOOrh=1,#NU8vh7 do CjUTx[wZOOrh]=#Sgd+1
Sgd[#Sgd+1]={kind="\068\101\108\097\121",pos=WajoWqVJJ.nextPos()}end
f7ATcw(string.format("\230\148\190\230\150\185\229\157\151\032\048\047\037\100",#Sgd))
oEIrTRY(string.format("\229\188\128\233\147\186\239\188\154\228\184\128\229\133\177\032\037\100\032\229\157\151\239\188\140\230\175\143\230\137\185\032\037\100\032\228\184\170\229\144\140\230\151\182\229\143\145\239\188\136\228\187\165\229\137\141\228\184\128\229\157\151\228\184\128\229\157\151\231\173\137\239\188\140\230\137\128\228\187\165\230\133\162\239\188\137",#Sgd,oYA.BATCH))
local QZXa2=WajoWqVJJ.placeBatch(Sgd,function(Bkt62fW7)
NCAttsM(0.45* (Bkt62fW7 or 0))
f7ATcw(string.format("\230\138\138\230\150\185\229\157\151\230\144\172\232\191\155\229\187\186\233\128\160\229\140\186\032\046\046\046\032\037\100\037\037",math.floor((Bkt62fW7 or 0)*100)))end)local wfMegSn=QZXa2[h]if not wfMegSn then
error("\229\188\128\229\133\179\230\178\161\230\148\190\228\184\139\230\157\165\239\188\140\229\133\136\229\129\156\227\128\130",0)end;local jPDX79F={}local MtqQfYwN=0
for OE=1,#NU8vh7 do
jPDX79F[OE]=QZXa2[CjUTx[OE]]if not jPDX79F[OE]then MtqQfYwN=MtqQfYwN+1 end end;if MtqQfYwN>0 then
error(string.format("\230\156\137\032\037\100\032\228\184\170\229\187\182\232\191\159\230\178\161\230\148\190\228\184\139\230\157\165\239\188\140\229\133\136\229\129\156\239\188\136\229\164\154\229\141\138\230\152\175\229\186\147\229\173\152\047\228\184\138\233\153\144\229\141\161\228\189\143\228\186\134\239\188\137\227\128\130",MtqQfYwN),0)end;local tOvH={}
local v,qIGiXPe5={},{}
if wLzwg then
for C,Dy3H in ipairs(hX_9)do tOvH[Dy3H]=QZXa2[tttT[Dy3H]]end else local fX945q=0;for gjP5B,U in ipairs(PWqye)do
for gjP5B,dX3czF in ipairs(U.notes)do fX945q=fX945q+1
v[fX945q]=QZXa2[tttT[fX945q]]qIGiXPe5[fX945q]=dX3czF end end end;local Ph={}
if wLzwg then
for YXoDhMd,Osmbr in ipairs(PWqye)do Ph[YXoDhMd]={}for hyAkK2gX,awp5aele in ipairs(Osmbr.notes)do
if tOvH[awp5aele]then Ph[YXoDhMd][
#Ph[YXoDhMd]+1]=tOvH[awp5aele]end end end else local HJa6FP=0
for f5mm,D5 in ipairs(PWqye)do Ph[f5mm]={}for M=1,#D5.notes do HJa6FP=HJa6FP+1
if v[HJa6FP]then Ph[f5mm][
#Ph[f5mm]+1]=v[HJa6FP]end end end end;local A6P18l8={}
if wLzwg then for UC,F in ipairs(hX_9)do if tOvH[F]then
A6P18l8[#A6P18l8+1]={block=tOvH[F],off=F}end end else for UNQ,umsJmg in
ipairs(qIGiXPe5)do
if v[UNQ]then A6P18l8[#A6P18l8+1]={block=v[UNQ],off=umsJmg}end end end;zIWT()f7ATcw("\232\174\190\231\189\174\229\187\182\232\191\159")
if
not WajoWqVJJ.propTool()then error("\232\163\133\229\164\135\032\080\114\111\112\101\114\116\105\101\115\084\111\111\108\032\229\164\177\232\180\165",0)end;local jB,HV5F={},{}
for GtAH2=1,#NU8vh7 do local wzysgZ3Z=jPDX79F[GtAH2]
if wzysgZ3Z then
local UJCdX0H8=string.format("\037\046\050\102",NU8vh7[GtAH2].value)
if not jB[UJCdX0H8]then
jB[UJCdX0H8]={value=tonumber(UJCdX0H8),blocks={}}HV5F[#HV5F+1]=UJCdX0H8 end;local YMKZcVp=jB[UJCdX0H8]
YMKZcVp.blocks[#YMKZcVp.blocks+1]=wzysgZ3Z end end;local TkyCEb={}
for CFuks,F in ipairs(HV5F)do local USez7Bsg=jB[F]
for Bg5n3NB=1,#USez7Bsg.blocks,60 do
local NEd9Y6l=table.move(USez7Bsg.blocks,Bg5n3NB,math.min(
Bg5n3NB+59,#USez7Bsg.blocks),1,{})local c4GQB=USez7Bsg.value
TkyCEb[#TkyCEb+1]=function()
local CFuks,K=WajoWqVJJ.propTool()if K then
pcall(function()return K:InvokeServer("\068\101\108\097\121\032\116\105\109\101",NEd9Y6l,c4GQB)end)end end end end
oEIrTRY(string.format("\229\187\182\232\191\159\229\128\188\032\037\100\032\231\167\141\239\188\140\229\144\136\229\185\182\230\136\144\032\037\100\032\230\172\161\232\176\131\231\148\168\239\188\136\228\184\128\229\157\151\228\184\128\229\157\151\232\174\190\232\166\129\032\037\100\032\230\172\161\239\188\137",#HV5F,#TkyCEb,#NU8vh7),"\100\105\109")V8AE5wv(TkyCEb,4,15000)NCAttsM(0.68)task.wait(1.0)
local function I58qVZdm()
local jeEc={}
for kwoxjn3=1,#NU8vh7 do local Xo=jPDX79F[kwoxjn3]
if Xo then
local GeT9R83=Xo:FindFirstChild("\087\097\105\116\068\117\114\097\116\105\111\110")if not GeT9R83 or
math.abs(GeT9R83.Value-NU8vh7[kwoxjn3].value)>0.002 then
jeEc[#jeEc+1]=kwoxjn3 end end end;return jeEc end;local g6VffI=I58qVZdm()
if#g6VffI>0 then local EpohGrd,yK=0,0
for Wf,jAQUd in ipairs(g6VffI)do if
jPDX79F[jAQUd]:FindFirstChild("\087\097\105\116\068\117\114\097\116\105\111\110")then yK=yK+1 else EpohGrd=EpohGrd+1 end end
oEIrTRY(string.format("\230\160\184\229\175\185\239\188\154\037\100\032\228\184\170\228\184\141\229\175\185\239\188\136\229\157\151\228\184\138\230\178\161\230\156\137\032\087\097\105\116\068\117\114\097\116\105\111\110\032\231\154\132\032\037\100\032\228\184\170\239\188\140\229\128\188\228\184\141\229\175\185\231\154\132\032\037\100\032\228\184\170\239\188\137",#g6VffI,EpohGrd,yK),"\119\097\114\110")local iKGN,z=WajoWqVJJ.propTool()
oEIrTRY("\032\032\231\142\176\229\156\168\032\080\114\111\112\101\114\116\105\101\115\084\111\111\108\032\231\154\132\032\082\070\239\188\154".. (z and"\229\156\168"or
"\228\184\141\229\156\168\239\188\136\232\191\153\229\176\177\230\152\175\229\134\153\228\184\141\232\191\155\229\142\187\231\154\132\229\142\159\229\155\160\239\188\137"),"\119\097\114\110")
for Aq=1,math.min(5,#g6VffI)do local kDgUs=g6VffI[Aq]local DKLqdo=jPDX79F[kDgUs]
local sA=DKLqdo:FindFirstChild("\087\097\105\116\068\117\114\097\116\105\111\110")
oEIrTRY(string.format("\032\032\230\160\183\228\190\139\037\100\239\188\154\229\157\151\229\144\141\061\037\115\032\230\156\137\087\068\061\037\115\032\231\142\176\229\128\188\061\037\115\032\230\156\159\230\156\155\061\037\046\051\102",Aq,DKLqdo.Name,tostring(sA~=nil),sA and
string.format("\037\046\051\102",sA.Value)or"\045",NU8vh7[kDgUs].value),"\100\105\109")end;f7ATcw("\233\135\141\232\174\190\229\187\182\232\191\159\229\128\188")
for xyD8CtF,AW36sz in ipairs(g6VffI)do
if uMu3.cancelled then break end;local iKGN,MW7zR=WajoWqVJJ.propTool()if MW7zR then
local NC,k0V=jPDX79F[AW36sz],NU8vh7[AW36sz].value
pcall(function()return MW7zR:InvokeServer("\068\101\108\097\121\032\116\105\109\101",{NC},k0V)end)end;if
xyD8CtF%25 ==0 then
f7ATcw(string.format("\233\135\141\232\174\190\229\187\182\232\191\159\032\037\100\047\037\100",xyD8CtF,#g6VffI))task.wait()end end;task.wait(1.0)local bymN=I58qVZdm()
oEIrTRY(string.format("\233\135\141\232\174\190\229\144\142\239\188\154\232\191\152\230\156\137\032\037\100\032\228\184\170\228\184\141\229\175\185\239\188\136\233\135\141\232\174\190\229\137\141\032\037\100\032\228\184\170\239\188\137",
#bymN,#g6VffI),#bymN>0 and"\101\114\114\111\114"or
"\111\107")g6VffI=bymN end
if#g6VffI==0 then oEIrTRY("\229\187\182\232\191\159\229\133\168\233\131\168\232\174\190\229\165\189","\111\107")end;zIWT()f7ATcw("\232\174\190\231\189\174\233\159\179\233\171\152")local _pZ=0;for bkMiD,VZzIq in ipairs(A6P18l8)do if VZzIq.off>_pZ then
_pZ=VZzIq.off end end
oEIrTRY(string.format("\230\156\128\233\171\152\233\159\179\229\129\143\231\167\187\032\037\100\239\188\140\232\166\129\032\037\100\032\232\189\174\230\137\185\233\135\143\032\043\049\239\188\136\230\175\143\230\172\161\230\138\138\232\175\165\232\174\190\231\154\132\233\159\179\231\172\166\228\184\128\232\181\183\229\138\160\239\188\137",_pZ,_pZ),"\100\105\109")
for jIR9jos=1,_pZ do zIWT()local zZhoqFDW={}
for F,ngcEYgz in ipairs(A6P18l8)do if ngcEYgz.off>=jIR9jos then
zZhoqFDW[#zZhoqFDW+1]=ngcEYgz.block end end
for SG=1,#zZhoqFDW,60 do
local Y9Xg=table.move(zZhoqFDW,SG,math.min(SG+59,#zZhoqFDW),1,{})local tlvFere,B92xsUAy=WajoWqVJJ.propTool()if not B92xsUAy then
error("\080\114\111\112\101\114\116\105\101\115\084\111\111\108\032\230\142\137\228\186\134",0)end
pcall(function()
return B92xsUAy:InvokeServer("\075\101\121",Y9Xg)end)task.wait(0.03)end
NCAttsM(0.68+0.12*jIR9jos/math.max(1,_pZ))
f7ATcw(string.format("\233\159\179\233\171\152\231\172\172\032\037\100\047\037\100\032\232\189\174",jIR9jos,_pZ))end;task.wait(0.5)local G=0
for XZL,WnA in ipairs(A6P18l8)do
local S=WnA.block:FindFirstChild("\083\101\109\105\116\111\110\101\079\102\102\115\101\116")if not S or S.Value~=WnA.off then G=G+1 end end
if G>0 then
oEIrTRY(string.format("\037\100\032\228\184\170\233\159\179\233\171\152\228\184\141\229\175\185",G),"\119\097\114\110")else oEIrTRY("\233\159\179\233\171\152\229\133\168\233\131\168\230\173\163\231\161\174","\111\107")end;zIWT()f7ATcw("\232\191\158\231\186\191")if not WajoWqVJJ.bindTool()then
error("\232\163\133\229\164\135\032\066\105\110\100\084\111\111\108\032\229\164\177\232\180\165",0)end
local function IqxtXq9Je(mxn2Rl29)local UwY_JBt=0
for AMTlUxAT,VS21dpv6 in
ipairs(mxn2Rl29:GetDescendants())do if VS21dpv6:IsA("\066\101\097\109")then UwY_JBt=UwY_JBt+1 end end;return UwY_JBt end;local eKWAcX7Y,yv4TQ=WajoWqVJJ.bindTool()if not yv4TQ then
error("\066\105\110\100\084\111\111\108\032\230\178\161\232\163\133\228\184\138\239\188\154\232\131\140\229\140\133\233\135\140\232\166\129\230\156\137\032\066\105\110\100\084\111\111\108\239\188\140\230\137\139\228\184\138\228\184\141\232\166\129\230\139\191\229\136\171\231\154\132\228\184\156\232\165\191",0)end
local function D(tLN5,HnQzjKm)
for OngZ,EC in
ipairs(tLN5:GetDescendants())do
if EC:IsA("\066\101\097\109")then local XCaU1iD=EC.Attachment1;if XCaU1iD and XCaU1iD.Parent then
local YBjeFZq=XCaU1iD.Parent
if YBjeFZq==HnQzjKm or YBjeFZq.Parent==HnQzjKm then return true end end end end;return false end;local cbWDO={}local hMJP=setmetatable({},{__mode="\107"})
local function rTmt(CJ,t2eY1QQ,nAfe3)if
not CJ or not t2eY1QQ then return end;local wf9o=hMJP[CJ]
if wf9o and wf9o[t2eY1QQ]then return end;if not wf9o then wf9o={}hMJP[CJ]=wf9o end;wf9o[t2eY1QQ]=true;cbWDO[#
cbWDO+1]={ctrl=CJ,target=t2eY1QQ,tag=nAfe3}end;rTmt(wfMegSn,jPDX79F[1],"\233\147\190")
for e5VL78I=1,#NU8vh7-1 do rTmt(jPDX79F[e5VL78I],jPDX79F[
e5VL78I+1],"\233\147\190")end
for R5rFM,iMwJa3Q in ipairs(Ph[1]or{})do rTmt(wfMegSn,iMwJa3Q,"\233\159\179")end
for TvGkGoct=1,#NU8vh7 do local DsSU=jPDX79F[TvGkGoct]
local OQ2=NU8vh7[TvGkGoct].slot;if DsSU and OQ2 and Ph[OQ2]then
for e7uZo,VEFm in ipairs(Ph[OQ2])do rTmt(DsSU,VEFm,"\233\159\179")end end end;local L8IBf,Zc=0,0;for uFyy4g9Q,VQvK in ipairs(cbWDO)do
if VQvK.tag=="\233\147\190"then L8IBf=L8IBf+1 else Zc=Zc+1 end end
oEIrTRY(string.format("\232\166\129\232\191\158\032\037\100\032\230\157\161\239\188\154\230\151\182\233\151\180\233\170\168\230\158\182\032\037\100\032\230\157\161\239\188\140\233\159\179\231\172\166\032\037\100\032\230\157\161",
#cbWDO,L8IBf,Zc),"\100\105\109")local GXCn7rk={wfMegSn}
for qsWSCr,c3Buy in ipairs(jPDX79F)do GXCn7rk[#GXCn7rk+1]=c3Buy end;f7ATcw("\232\191\158\231\186\191")local jYh=WrqXPAx0()local rg_X_TL,MZ8gr=0,0;local xAq=WrqXPAx0()
local DvF=0;local zNm1=WrqXPAx0()local lCm=1;local iTbz=oYA.BIND_RATE
while lCm<=#cbWDO and
not uMu3.cancelled do local S9Jn8gIy=WrqXPAx0()
while
lCm<=#cbWDO and DvF<oYA.BIND_INFLIGHT and S9Jn8gIy>=zNm1 do local ZXCgf=cbWDO[lCm]
local lpCw_Mi,Aw6buWZ=ZXCgf.ctrl,ZXCgf.target;DvF=DvF+1;lCm=lCm+1;zNm1=zNm1+1/iTbz
task.spawn(function()
WajoWqVJJ.bindFire(lpCw_Mi,{Aw6buWZ})DvF=DvF-1 end)S9Jn8gIy=WrqXPAx0()end;rg_X_TL=lCm-1
if WrqXPAx0()-xAq>=3 then xAq=WrqXPAx0()
oEIrTRY(string.format("\232\191\158\231\186\191\232\191\155\229\186\166\239\188\154\037\100\032\047\032\037\100\239\188\136\230\175\143\231\167\146\032\037\103\032\230\157\161\239\188\140\232\191\152\232\166\129\032\037\100\032\231\167\146\239\188\137",rg_X_TL,
#cbWDO,iTbz,math.ceil((#cbWDO-rg_X_TL)/iTbz)),"\100\105\109")end;task.wait(0.01)end;while DvF>0 do task.wait(0.01)end
oEIrTRY(string.format("\229\143\145\229\174\140\032\037\100\032\230\157\161\239\188\136\037\046\049\102\032\231\167\146\239\188\137",#cbWDO,
WrqXPAx0()-jYh),"\100\105\109")
local function dqD()local WbA=0
for nrRGsnYF,iykV in ipairs(GXCn7rk)do for nrRGsnYF,DiT in ipairs(iykV:GetDescendants())do if DiT:IsA("\066\101\097\109")then WbA=
WbA+1 end end end;return WbA end
local function LrQP_b83(bi8Go)local sk,p_DF,aBI2=-1,0,0
while aBI2 <bi8Go and not uMu3.cancelled do
task.wait(1)aBI2=aBI2+1;local GZ=dqD()
if GZ==sk then p_DF=p_DF+1 else p_DF=0;sk=GZ end;if aBI2%5 ==0 then
oEIrTRY(string.format("\032\032\229\183\178\231\187\143\233\149\191\229\135\186\032\037\100\032\230\160\185\231\186\191\032\047\032\229\186\148\230\156\137\032\037\100\032\230\160\185\239\188\136\037\100\032\231\167\146\239\188\137",GZ,#cbWDO,aBI2),"\100\105\109")end;if p_DF>=3 then
oEIrTRY(string.format("\032\032\231\186\191\228\184\141\229\134\141\233\149\191\228\186\134\239\188\154\037\100\032\230\160\185\032\047\032\229\186\148\230\156\137\032\037\100\032\230\160\185",GZ,
#cbWDO),GZ>=#cbWDO and"\111\107"or"\119\097\114\110")return GZ end end;return dqD()end;f7ATcw("\231\173\137\231\186\191\233\149\191\229\135\186\230\157\165")LrQP_b83(90)
local function eAfzSjp()local dMkuoRAt={}for zV,uSgrul in ipairs(cbWDO)do
if not
D(uSgrul.ctrl,uSgrul.target)then dMkuoRAt[#dMkuoRAt+1]=uSgrul end end;return dMkuoRAt end;local n1=eAfzSjp()
oEIrTRY(string.format("\230\160\184\229\175\185\239\188\154\037\100\032\230\157\161\233\135\140\232\191\152\229\183\174\032\037\100\032\230\157\161",#cbWDO,#n1),
#n1 ==0 and"\111\107"or"\119\097\114\110")
for ZuLLN=1,3 do if#n1 ==0 or uMu3.cancelled then break end
f7ATcw(string.format("\232\161\165\232\191\158\032\037\100\032\230\157\161",#n1))local GAUrmeqES=1
while GAUrmeqES<=#n1 and not uMu3.cancelled do local bucll9M=0;local VMqgEYk8=math.min(oYA.BIND_INFLIGHT,
#n1-GAUrmeqES+1)
for dIVE83O=GAUrmeqES,
GAUrmeqES+VMqgEYk8-1 do local Lm=n1[dIVE83O]bucll9M=bucll9M+1
task.spawn(function()
WajoWqVJJ.bindFire(Lm.ctrl,{Lm.target})end)end;GAUrmeqES=GAUrmeqES+bucll9M
task.wait(bucll9M/oYA.BIND_RATE)end;task.wait(3)n1=eAfzSjp()
oEIrTRY(string.format("\231\172\172\032\037\100\032\230\172\161\232\161\165\232\191\158\229\144\142\232\191\152\229\183\174\032\037\100\032\230\157\161",ZuLLN,#n1),
#n1 ==0 and"\111\107"or"\119\097\114\110")end;MZ8gr=#n1;rg_X_TL=#cbWDO-MZ8gr
local function ZcE(mks_iT)
local jjgwqx=mks_iT:FindFirstChild("\065\116\116\097\099\104\109\101\110\116\049")if not jjgwqx then return nil end;local jxwsJj=jjgwqx.Parent
for I_0oTIXQ=1,3 do
if not jxwsJj then return nil end;if jxwsJj:IsA("\077\111\100\101\108")then return jxwsJj end;jxwsJj=jxwsJj.Parent end;return nil end
local function rZ()local Fw3pxdrj=setmetatable({},{__mode="\107"})
for Nk6TE,y39 in ipairs(GXCn7rk)do
for Nk6TE,Kjo in
ipairs(y39:GetDescendants())do
if Kjo:IsA("\066\101\097\109")then local orWEemox=ZcE(Kjo)if orWEemox then Fw3pxdrj[orWEemox]=
(Fw3pxdrj[orWEemox]or 0)+1 end end end end;return Fw3pxdrj end;local iS=rZ()local Tu1X,UkI=0,0;for T,Sd29bvlm in ipairs(jPDX79F)do
Tu1X=Tu1X+ (iS[Sd29bvlm]or 0)end
for fIYXFa,QC0iCM4 in ipairs(hX_9)do local D2=tOvH[QC0iCM4]if D2 then UkI=UkI+ (
iS[D2]or 0)end end
oEIrTRY(string.format("\229\156\186\228\184\138\231\154\132\231\186\191\239\188\154\230\140\135\229\144\145\229\187\182\232\191\159\032\037\100\032\230\160\185\239\188\136\229\186\148\230\156\137\032\037\100\239\188\137\239\188\140\230\140\135\229\144\145\233\159\179\231\172\166\032\037\100\032\230\160\185\239\188\136\229\186\148\230\156\137\032\037\100\239\188\137",Tu1X,L8IBf,UkI,Zc),(
Tu1X>=L8IBf and UkI>=Zc)and"\111\107"or"\119\097\114\110")local laUSNA=0
for H7u1L,XjYp6Ei in ipairs(hX_9)do local ZpdyBi=tOvH[XjYp6Ei]if ZpdyBi and
(iS[ZpdyBi]or 0)==0 then laUSNA=laUSNA+1 end end
if laUSNA>0 then
oEIrTRY(string.format("\230\156\137\032\037\100\032\228\184\170\233\159\179\231\172\166\228\184\128\230\160\185\231\186\191\233\131\189\230\178\161\230\142\165\229\136\176\239\188\140\233\130\163\229\135\160\229\163\176\228\188\154\230\178\161\229\163\176\233\159\179",laUSNA),"\119\097\114\110")else
oEIrTRY(string.format("\228\189\147\230\163\128\239\188\154\037\100\032\228\184\170\233\159\179\231\172\166\230\175\143\228\184\170\233\131\189\230\156\137\231\186\191\230\142\165\231\157\128",#hX_9),"\111\107")end;NCAttsM(1)local pPn0xqcL=1+#jPDX79F+#A6P18l8
oEIrTRY(string.format("\229\174\140\230\136\144\239\188\154\037\100\032\228\184\170\230\150\185\229\157\151\239\188\140\037\046\050\102\032\231\167\146\231\154\132\230\155\178\229\173\144",pPn0xqcL,nMfxl.duration),"\111\107")oEIrTRY("\230\139\168\229\188\128\229\133\179\229\176\177\232\131\189\229\144\172\228\186\134\227\128\130","\111\107")
f7ATcw("\229\174\140\230\136\144")end
local function MApaa()
local hY3W24z=workspace:FindFirstChild("\066\108\111\099\107\115")and
workspace.Blocks:FindFirstChild(jz9e4W.Name)if not hY3W24z then
oEIrTRY("\230\137\190\228\184\141\229\136\176\032\087\111\114\107\115\112\097\099\101\046\066\108\111\099\107\115\047\060\228\189\160\231\154\132\229\144\141\229\173\151\062","\101\114\114")return end
local JTiZfhJi={Note=true,Delay=true,Switch=true}local VFkhWfQz={}
for eB,vYaGU in ipairs(hY3W24z:GetChildren())do if JTiZfhJi[vYaGU.Name]then VFkhWfQz[
#VFkhWfQz+1]=vYaGU end end
if#VFkhWfQz==0 then oEIrTRY("\230\178\161\230\156\137\232\166\129\230\184\133\231\154\132\230\150\185\229\157\151","\100\105\109")return end
oEIrTRY(string.format("\229\188\128\229\167\139\229\136\160\233\153\164\032\037\100\032\228\184\170\230\150\185\229\157\151",#VFkhWfQz),"\119\097\114\110")local w8=WajoWqVJJ.equip("\068\101\108\101\116\101\084\111\111\108")if not w8 then
oEIrTRY("\232\163\133\229\164\135\032\068\101\108\101\116\101\084\111\111\108\032\229\164\177\232\180\165","\101\114\114")return end;local k=0
for mKyMnCu,kN723Ex in ipairs(VFkhWfQz)do
if uMu3.cancelled then break end;if not w8 or w8.Parent~=jz9e4W.Character then
w8=WajoWqVJJ.equip("\068\101\108\101\116\101\084\111\111\108")end
local znTAjbbA=w8 and w8:FindFirstChild("\082\070")
if not znTAjbbA then oEIrTRY("\068\101\108\101\116\101\084\111\111\108\032\230\142\137\228\186\134","\101\114\114")break end
pcall(function()return znTAjbbA:InvokeServer(kN723Ex)end)k=k+1;if k%20 ==0 then
f7ATcw(string.format("\229\136\160\233\153\164\032\037\100\047\037\100",k,#VFkhWfQz))task.wait(0.05)end end;task.wait(1.5)local lG8=0
for gVBdbE,njDqRgH in ipairs(hY3W24z:GetChildren())do if
JTiZfhJi[njDqRgH.Name]then lG8=lG8+1 end end
oEIrTRY(string.format("\229\136\160\233\153\164\229\174\140\230\136\144\239\188\154\230\143\144\228\186\164\032\037\100\239\188\140\229\137\169\032\037\100",k,lG8),
lG8 ==0 and"\111\107"or"\119\097\114\110")f7ATcw("\229\136\160\233\153\164\229\174\140\230\136\144")end
local function x3B4zOq4(kT3)
return
function()if uMu3.busy then return end
task.spawn(function()local Wpap,xT491M=pcall(kT3)if not Wpap then oEIrTRY("\229\135\186\233\148\153\239\188\154"..
tostring(xT491M),"\101\114\114")
f7ATcw("\229\135\186\233\148\153")end end)end end
wd58Dz=function()if uMu3.busy then return end;TWY6XgF()
if oYA.MIDI_FILE==""then
oEIrTRY("\232\191\152\230\178\161\233\128\137\230\150\135\228\187\182\239\188\140\229\133\136\230\140\145\228\184\128\233\166\150\227\128\130","\119\097\114\110")Nvg3="\112\114\101\118\105\101\119"if not(Z and Z("\112\114\101\118\105\101\119"))then
if GwwH3R then GwwH3R()end end;return end;Nvg3=nil;uMu3.busy=true;uMu3.cancelled=false;SZLH2x(true)
PDX8PeG.Visible=false;qaVVXMSy.Visible=false;NNvD.Visible=true;T1.Visible=true
pcall(iYdEGr)f7ATcw("\232\167\163\230\158\144\228\184\173")NCAttsM(0)
task.spawn(function()
local BQ61,iC,JC1i=pcall(NFSMQfS)
if not BQ61 then
oEIrTRY("\229\135\186\233\148\153\239\188\154"..tostring(iC),"\101\114\114")f7ATcw("\229\135\186\233\148\153")elseif not iC then
oEIrTRY("\229\164\177\232\180\165\239\188\154"..
tostring(JC1i or"\230\178\161\231\187\153\229\135\186\229\142\159\229\155\160"),"\101\114\114")f7ATcw("\229\164\177\232\180\165")else local ENuo=math.min(15,#iC.slots)
oEIrTRY(
"\045\045\045\032\229\137\141\032"..ENuo.."\032\228\184\170\230\151\182\229\136\187\032\045\045\045","\100\105\109")
for kvomDhES=1,ENuo do local xeN=iC.slots[kvomDhES]local MazBbx={}
for qIkXlrT,bLySFft in ipairs(xeN.notes)do MazBbx[#MazBbx+1]=CEAQiHs(
bLySFft+oE)end
local F_JSapQA=(kvomDhES<#iC.slots)and
(iC.slots[kvomDhES+1].t-xeN.t)or 0
oEIrTRY(string.format("\037\054\046\050\102\115\032\032\037\115\032\032\229\144\142\231\173\137\032\037\046\050\102\115",xeN.t,table.concat(MazBbx,"\032"),F_JSapQA),"\100\105\109")end;NCAttsM(0.05)f7ATcw("\233\162\132\232\167\136\229\174\140\230\136\144")
oEIrTRY("\233\162\132\232\167\136\229\174\140\230\136\144\239\188\140\230\178\161\230\156\137\229\187\186\228\187\187\228\189\149\230\150\185\229\157\151\227\128\130\231\161\174\232\174\164\230\151\160\232\175\175\229\144\142\231\130\185\227\128\140\229\187\186\233\128\160\227\128\141\227\128\130","\111\107")end;uMu3.busy=false;SZLH2x(false)NCAttsM(0)end)end;NNvD.MouseButton1Click:Connect(wd58Dz)
e6pRdg=function()if
uMu3.busy then return end;TWY6XgF()
if oYA.MIDI_FILE==""then
oEIrTRY("\232\191\152\230\178\161\233\128\137\230\150\135\228\187\182\239\188\140\229\133\136\230\140\145\228\184\128\233\166\150\227\128\130","\119\097\114\110")Nvg3="\098\117\105\108\100"if not(Z and Z("\098\117\105\108\100"))then
if GwwH3R then GwwH3R()end end;return end;Nvg3=nil;uMu3.busy=true;uMu3.cancelled=false;uMu3.paused=false
SZLH2x(true)f7ATcw("\229\135\134\229\164\135")NCAttsM(0)
oEIrTRY("\045\045\045\032\229\188\128\229\167\139\229\187\186\233\128\160\032\045\045\045")
task.spawn(function()local r0zlih,f8foc,jHab=pcall(NFSMQfS)
if not r0zlih or not f8foc then
oEIrTRY(
"\229\135\134\229\164\135\229\164\177\232\180\165\239\188\154"..
tostring(r0zlih and(jHab or"\230\178\161\231\187\153\229\135\186\229\142\159\229\155\160")or f8foc),"\101\114\114")uMu3.busy=false;SZLH2x(false)f7ATcw("\229\164\177\232\180\165")return end;local rhk,o5FfszT6=f8foc.totalNotes,f8foc.plan
local Omt6=f8foc.stock or _WBB()local zBZqKA=rhk
if oYA.SHARE_NOTES then local LTW={}zBZqKA=0
for tXsgE,xNVME2 in ipairs(f8foc.slots)do for tXsgE,SxuY8_o in
ipairs(xNVME2.notes)do
if not LTW[SxuY8_o]then LTW[SxuY8_o]=true;zBZqKA=zBZqKA+1 end end end end
oEIrTRY(string.format("\229\135\134\229\164\135\230\148\190\239\188\154\229\187\182\232\191\159\032\037\100\032\228\184\170\239\188\140\233\159\179\231\172\166\032\037\100\032\228\184\170\239\188\140\229\188\128\229\133\179\032\049\032\228\184\170\032\061\032\229\133\177\032\037\100\032\229\157\151"..
"\239\188\136\229\186\147\233\135\140\230\152\190\231\164\186\032\229\187\182\232\191\159\032\037\115\032\047\032\233\159\179\231\172\166\032\037\115\032\047\032\229\188\128\229\133\179\032\037\115\239\188\137",#o5FfszT6,zBZqKA,
1+#o5FfszT6+zBZqKA,tostring(Omt6.Delay or"\063"),tostring(Omt6.Note or"\063"),tostring(
Omt6.Switch or"\063")),"\100\105\109")local _wSUX7,EKuMzS=pcall(EGNdO,f8foc)
if not _wSUX7 then
if
tostring(EKuMzS):find("\095\095\067\065\078\067\069\076\076\069\068\095\095")then oEIrTRY("\229\183\178\229\143\150\230\182\136","\119\097\114\110")f7ATcw("\229\183\178\229\143\150\230\182\136")else
oEIrTRY(
"\229\187\186\233\128\160\228\184\173\230\150\173\239\188\154"..tostring(EKuMzS),"\101\114\114")f7ATcw("\228\184\173\230\150\173")end end;uMu3.busy=false;uMu3.paused=false;SZLH2x(false)end)end;T1.MouseButton1Click:Connect(e6pRdg)
PDX8PeG.MouseButton1Click:Connect(function()uMu3.paused=
not uMu3.paused
PDX8PeG.Text=uMu3.paused and"\231\187\167\231\187\173"or"\230\154\130\229\129\156"
f7ATcw(uMu3.paused and"\229\183\178\230\154\130\229\129\156"or"\231\187\167\231\187\173\229\187\186\233\128\160")end)
qaVVXMSy.MouseButton1Click:Connect(function()uMu3.cancelled=true;uMu3.paused=false
PDX8PeG.Text="\230\154\130\229\129\156"f7ATcw("\230\173\163\229\156\168\229\143\150\230\182\136")end)local TtiA0jBl=false
ak_ECB.MouseButton1Click:Connect(function()if uMu3.busy then return end
if
not TtiA0jBl then TtiA0jBl=true;ak_ECB.Text="\229\134\141\231\130\185\228\184\128\230\172\161\231\161\174\232\174\164\229\136\160\233\153\164\239\188\136\053\032\231\167\146\229\134\133\239\188\137"
task.delay(5,function()
TtiA0jBl=false;ak_ECB.Text="\230\184\133\231\169\186\230\136\145\231\154\132\230\150\185\229\157\151\239\188\136\231\130\185\228\184\164\230\172\161\239\188\137"end)return end;TtiA0jBl=false;ak_ECB.Text="\230\184\133\231\169\186\230\136\145\231\154\132\230\150\185\229\157\151\239\188\136\231\130\185\228\184\164\230\172\161\239\188\137"
task.spawn(function()
uMu3.cancelled=false;local Vl0aseOa,AU0=pcall(MApaa)if not Vl0aseOa then
oEIrTRY("\229\136\160\233\153\164\229\135\186\233\148\153\239\188\154"..tostring(AU0),"\101\114\114")end end)end)
local function ZtvG9Op(lAMWTN,l,pr6iJzd,lI0mR9)if l>3 then return end;local F8,dl61x=pcall(listfiles,lAMWTN)if not F8 or
type(dl61x)~="\116\097\098\108\101"then return end
for fAFQ,_9 in ipairs(dl61x)do
if type(_9)=="\115\116\114\105\110\103"then
local G=string.lower(_9)local oJNe=G:match("\040\091\094\047\092\093\043\041\036")or G
if G:sub(-4)=="\046\109\105\100"or G:sub(-
5)=="\046\109\105\100\105"then
if oJNe:sub(1,5)~="\095\115\111\110\103"and
not lI0mR9[G]then lI0mR9[G]=true;pr6iJzd[#pr6iJzd+1]=_9 end else local FaJ9QA=false
if typeof(isfile)=="\102\117\110\099\116\105\111\110"then local wPg1,T93_oXK=pcall(isfile,_9)if
wPg1 then FaJ9QA=(T93_oXK==true)end end
if not FaJ9QA then ZtvG9Op(_9,l+1,pr6iJzd,lI0mR9)end end end end end
local function kx_mP()local ZtsI5C,b_e86I_V={},{}if typeof(listfiles)~="\102\117\110\099\116\105\111\110"then
return ZtsI5C,"\232\191\153\228\184\170\230\137\167\232\161\140\229\153\168\230\178\161\230\156\137\032\108\105\115\116\102\105\108\101\115"end;local v=nil
if
typeof(getworkspace)=="\102\117\110\099\116\105\111\110"then local dtqd,M1Be=pcall(getworkspace)if dtqd and type(M1Be)=="\115\116\114\105\110\103"and
M1Be~=""then v=M1Be end end;local nSECvt,IZYEXN90={},{}local function UhJge03h(CR_yfs)
if
type(CR_yfs)=="\115\116\114\105\110\103"and not IZYEXN90[CR_yfs]then IZYEXN90[CR_yfs]=true;nSECvt[#nSECvt+1]=CR_yfs end end
UhJge03h(v)UhJge03h("")UhJge03h("\046")UhJge03h("\047")local CBVJWXi=nil
for snCUNOP,gIfMoz in
ipairs(nSECvt)do local Nac3VJU,j1Jly0gu=pcall(listfiles,gIfMoz)
if Nac3VJU and
type(j1Jly0gu)=="\116\097\098\108\101"then
for snCUNOP,_ZLi4 in ipairs(j1Jly0gu)do
if type(_ZLi4)=="\115\116\114\105\110\103"then
local mRds=string.lower(_ZLi4)local qzPaeO=mRds:match("\040\091\094\047\092\093\043\041\036")or mRds
if
qzPaeO:sub(1,5)~="\095\115\111\110\103"then
if
mRds:sub(-4)=="\046\109\105\100"or mRds:sub(-5)=="\046\109\105\100\105"then if not b_e86I_V[mRds]then b_e86I_V[mRds]=true
ZtsI5C[#ZtsI5C+1]=_ZLi4 end end end end end else CBVJWXi=tostring(j1Jly0gu)end end;if#ZtsI5C==0 then if v then ZtvG9Op(v,0,ZtsI5C,b_e86I_V)end
ZtvG9Op("",0,ZtsI5C,b_e86I_V)end;return ZtsI5C,CBVJWXi end
vM=function()oEIrTRY("\061\061\061\061\061\032\230\150\135\228\187\182\232\175\138\230\150\173\032\061\061\061\061\061","\119\097\114\110")local function g856r(LnVRLtjU)return
typeof(LnVRLtjU)=="\102\117\110\099\116\105\111\110"end
oEIrTRY(string.format("\108\105\115\116\102\105\108\101\115\061\037\115\032\032\114\101\097\100\102\105\108\101\061\037\115\032\032\119\114\105\116\101\102\105\108\101\061\037\115\032\032\105\115\102\105\108\101\061\037\115\032\032\103\101\116\119\111\114\107\115\112\097\099\101\061\037\115",tostring(g856r(listfiles)),tostring(g856r(readfile)),tostring(g856r(writefile)),tostring(g856r(isfile)),tostring(g856r(getworkspace))),"\100\105\109")local HOOhn=nil
if g856r(getworkspace)then local Wklfb_,j=pcall(getworkspace)if Wklfb_ then HOOhn=j else
oEIrTRY(
"\103\101\116\119\111\114\107\115\112\097\099\101\040\041\032\230\138\165\233\148\153\239\188\154"..tostring(j),"\101\114\114")end end
oEIrTRY("\229\183\165\228\189\156\229\140\186\232\183\175\229\190\132\239\188\154"..tostring(HOOhn),"\100\105\109")
if g856r(listfiles)then local sgG,Hwb={},{}local function EfPVaxfO(tdR5)
if
type(tdR5)=="\115\116\114\105\110\103"and not Hwb[tdR5]then Hwb[tdR5]=true;sgG[#sgG+1]=tdR5 end end
EfPVaxfO(HOOhn)EfPVaxfO("")EfPVaxfO("\046")EfPVaxfO("\047")
for _6,vNGb in ipairs(sgG)do local xxx_=
(vNGb=="")and"\060\231\169\186\228\184\178\062"or vNGb
local mznO6V0e,Eu=pcall(listfiles,vNGb)
if mznO6V0e and type(Eu)=="\116\097\098\108\101"then
local djQaH0=table.concat(Eu,"\032\124\032",1,math.min(#Eu,8))
oEIrTRY(string.format("\229\136\151\032\091\037\115\093\032\226\134\146\032\037\100\032\233\161\185\239\188\154\037\115",xxx_,#Eu,djQaH0),"\100\105\109")else
oEIrTRY(string.format("\229\136\151\032\091\037\115\093\032\229\164\177\232\180\165\239\188\154\037\115",xxx_,tostring(Eu)),"\101\114\114")end end end
if uMu3.file~=""then local U3XwY3k,E6=pU(uMu3.file)
if U3XwY3k then
oEIrTRY(string.format("\232\175\149\232\175\187\032\091\037\115\093\032\230\136\144\229\138\159\239\188\154\037\100\032\229\173\151\232\138\130\239\188\140\229\188\128\229\164\180\032\037\115\239\188\136\229\174\158\233\153\133\232\183\175\229\190\132\032\037\115\239\188\137",uMu3.file,
#U3XwY3k,U3XwY3k:sub(1,4),tostring(E6)),"\111\107")else
oEIrTRY(string.format("\232\175\149\232\175\187\032\091\037\115\093\032\229\164\177\232\180\165\239\188\154\037\115",uMu3.file,tostring(E6)),"\101\114\114")
if uMu3.file:match("\091\094\032\045\126\093")then
oEIrTRY("\232\183\175\229\190\132\233\135\140\230\156\137\228\184\173\230\150\135\227\128\130\230\156\137\231\154\132\230\137\167\232\161\140\229\153\168\232\175\187\228\184\141\228\186\134\228\184\173\230\150\135\232\183\175\229\190\132\239\188\140\230\138\138\230\150\135\228\187\182\230\148\185\229\144\141\230\136\144\232\139\177\230\150\135\239\188\136\230\175\148\229\166\130\032\115\111\110\103\046\109\105\100\239\188\137\229\134\141\232\175\149\227\128\130","\119\097\114\110")end end else
oEIrTRY("\232\191\152\230\178\161\233\128\137\230\150\135\228\187\182\239\188\154\229\190\128\232\190\147\229\133\165\230\161\134\233\135\140\229\161\171\229\174\140\230\149\180\232\183\175\229\190\132\239\188\136\230\175\148\229\166\130\032\067\058\092\085\115\101\114\115\092\229\144\141\229\173\151\092\068\101\115\107\116\111\112\092\230\173\140\046\109\105\100\239\188\137\228\185\159\232\131\189\231\155\180\230\142\165\232\175\187","\100\105\109")end
oEIrTRY("\230\138\138\228\184\138\233\157\162\232\191\153\229\135\160\232\161\140\229\174\140\230\149\180\229\143\145\230\136\145\239\188\140\229\176\177\232\131\189\231\156\139\229\135\186\230\152\175\232\183\175\229\190\132\228\184\141\229\175\185\232\191\152\230\152\175\230\137\167\232\161\140\229\153\168\228\184\141\231\187\153\230\157\131\233\153\144\227\128\130","\119\097\114\110")end
local function x(_m02Ra)local FhcB_ka=_m02Ra:match("\040\091\094\047\092\093\043\041\036")or _m02Ra
local aFnyB4=FhcB_ka:gsub("\091\094\032\045\126\093\043","\194\183")
if not FhcB_ka:match("\091\094\032\045\126\093")then return _m02Ra,FhcB_ka end;if
typeof(readfile)~="\102\117\110\099\116\105\111\110"or typeof(writefile)~="\102\117\110\099\116\105\111\110"then return _m02Ra,aFnyB4 end
local LAUcmhh=pU(_m02Ra)if not LAUcmhh then return _m02Ra,aFnyB4 end;local qZv="\095\115\111\110\103\046\109\105\100"
local itQ8=pcall(writefile,qZv,LAUcmhh)if not itQ8 then return _m02Ra,aFnyB4 end
oEIrTRY(string.format("\230\150\135\228\187\182\229\144\141\230\152\175\228\184\173\230\150\135\239\188\140\229\183\178\229\164\141\229\136\182\228\184\128\228\187\189\230\136\144\032\037\115\239\188\136\037\100\032\229\173\151\232\138\130\239\188\137\239\188\140\229\142\159\230\150\135\228\187\182\232\191\152\229\156\168",qZv,
#LAUcmhh),"\100\105\109")return qZv,qZv end
local function kEjYo(JPse5F,SO)local bXRL,ZRi=x(JPse5F)uMu3.file=bXRL;uMu3.display=ZRi;YAJXQiRc.Text=ZRi
yQ4n.Visible=false;oEIrTRY("\229\183\178\233\128\137\230\139\169\239\188\154"..ZRi,"\111\107")
task.spawn(function()if
typeof(readfile)~="\102\117\110\099\116\105\111\110"then
oEIrTRY("\032\032\232\191\153\228\184\170\230\137\167\232\161\140\229\153\168\230\178\161\230\156\137\032\114\101\097\100\102\105\108\101","\119\097\114\110")return end;local CDm,qywgCk8=pU(JPse5F)
if
CDm then
oEIrTRY(string.format("\032\032\229\143\175\228\187\165\232\175\187\239\188\140\037\100\032\229\173\151\232\138\130\239\188\136\229\174\158\233\153\133\232\183\175\229\190\132\032\037\115\239\188\137",#CDm,tostring(qywgCk8)),"\100\105\109")else
oEIrTRY("\032\032\232\175\187\228\184\141\229\136\176\232\191\153\228\184\170\232\183\175\229\190\132\239\188\154"..tostring(qywgCk8),"\119\097\114\110")if JPse5F:match("\091\094\032\045\126\093")then
oEIrTRY("\032\032\232\183\175\229\190\132\229\144\171\228\184\173\230\150\135\239\188\154\232\191\153\228\184\170\230\137\167\232\161\140\229\153\168\229\143\175\232\131\189\228\184\141\230\148\175\230\140\129\239\188\140\230\138\138\230\150\135\228\187\182\229\144\141\230\148\185\230\136\144\232\139\177\230\150\135\229\134\141\232\175\149\227\128\130","\119\097\114\110")end end end)
if SO=="\112\114\101\118\105\101\119"then oEIrTRY("\032\032\230\142\165\231\157\128\233\162\132\232\167\136\032\046\046\046","\100\105\109")
task.defer(function()if wd58Dz then
wd58Dz()end end)elseif SO=="\098\117\105\108\100"then oEIrTRY("\032\032\230\142\165\231\157\128\229\187\186\233\128\160\032\046\046\046","\100\105\109")
task.defer(function()if e6pRdg then
e6pRdg()end end)else
oEIrTRY("\032\032\230\150\135\228\187\182\229\183\178\233\128\137\229\165\189\239\188\140\231\130\185\227\128\140\233\162\132\232\167\136\227\128\141\230\136\150\227\128\140\229\187\186\233\128\160\227\128\141\229\188\128\229\167\139\227\128\130","\100\105\109")end end
function GwwH3R()if not fd30AFS then return end
for T,znYA4 in ipairs(fd30AFS:GetChildren())do if
znYA4:IsA("\084\101\120\116\066\117\116\116\111\110")then znYA4:Destroy()end end;local yi7hsh,A4eJ8=kx_mP()
table.sort(yi7hsh,function(Y3ZWcaq,Nq)return
string.lower(Y3ZWcaq)<string.lower(Nq)end)
if#yi7hsh==0 then DLv0vYC.Text="\233\128\137\230\139\169\032\077\073\068\073\032\230\150\135\228\187\182\239\188\136\048\032\228\184\170\239\188\137"
zoz.Text=
"\229\183\165\228\189\156\229\140\186\233\135\140\230\178\161\230\156\137\032\046\109\105\100\032\047\032\046\109\105\100\105\032\230\150\135\228\187\182".. (
A4eJ8 and("\227\128\128\233\148\153\232\175\175\239\188\154"..tostring(A4eJ8))or"")yQ4n.Visible=true;return end
DLv0vYC.Text=string.format("\233\128\137\230\139\169\032\077\073\068\073\032\230\150\135\228\187\182\239\188\136\037\100\032\228\184\170\239\188\137",#yi7hsh)local Uz9TKzW=false
for wT,JoHbOgx in ipairs(yi7hsh)do if
(JoHbOgx:match("\040\091\094\047\092\093\043\041\036")or JoHbOgx):match("\091\094\032\045\126\093")then Uz9TKzW=true;break end end
zoz.Text=
Uz9TKzW and"\229\144\141\229\173\151\233\135\140\230\156\137\228\184\173\230\150\135\239\188\154\231\130\185\228\184\128\228\184\139\233\128\137\228\184\138\239\188\155\229\166\130\230\158\156\232\175\187\228\184\141\229\136\176\239\188\140\230\138\138\230\150\135\228\187\182\230\148\185\230\136\144\232\139\177\230\150\135\229\144\141\239\188\136\230\175\148\229\166\130\032\115\111\110\103\046\109\105\100\239\188\137"or"\231\130\185\228\184\128\228\184\139\229\176\177\228\188\154\229\161\171\232\191\155\228\184\138\233\157\162\231\154\132\232\190\147\229\133\165\230\161\134"
for AzwPxN,AL3xN0o in ipairs(yi7hsh)do
local VSlBr=(AL3xN0o:match("\040\091\094\047\092\093\043\041\036")or AL3xN0o):gsub("\091\094\032\045\126\093\043","\194\183")local epWu1h=""
if typeof(readfile)=="\102\117\110\099\116\105\111\110"then local b0U=pU(AL3xN0o)
if b0U then local R0=#b0U
epWu1h=(
R0 >=1024)and string.format("\037\046\049\102\032\075\066",R0/1024)or(R0 ..
"\032\066")else epWu1h="\232\175\187\228\184\141\229\136\176"end end
local D=O6_Ws1Yb("\084\101\120\116\066\117\116\116\111\110",{Size=UDim2.new(1,0,0,34),BackgroundColor3=uV.Surface,BackgroundTransparency=1,BorderSizePixel=0,Text="",AutoButtonColor=false,LayoutOrder=AzwPxN},fd30AFS)DN(D,8)
local LrISnxM=O6_Ws1Yb("\070\114\097\109\101",{Size=UDim2.new(0,2,1,-12),Position=UDim2.fromOffset(0,6),BackgroundColor3=uV.Accent,BackgroundTransparency=1,BorderSizePixel=0},D)DN(LrISnxM,1)
local Zsoh=O6_Ws1Yb("\084\101\120\116\076\097\098\101\108",{Size=UDim2.fromOffset(24,34),Position=UDim2.fromOffset(9,0),BackgroundTransparency=1,Font=dZe7n4.mono,TextSize=9,TextColor3=uV.Dim,TextXAlignment=Enum.TextXAlignment.Left,Text=string.format("\037\048\050\100",AzwPxN)},D)
local aE2=O6_Ws1Yb("\084\101\120\116\076\097\098\101\108",{Size=UDim2.new(1,-132,1,0),Position=UDim2.fromOffset(34,0),BackgroundTransparency=1,Font=dZe7n4.ui,TextSize=11,TextColor3=uV.Sub,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=VSlBr},D)
local Zq=O6_Ws1Yb("\084\101\120\116\076\097\098\101\108",{Size=UDim2.fromOffset(84,34),Position=UDim2.new(1,-92,0,0),BackgroundTransparency=1,Font=dZe7n4.mono,TextSize=9,TextColor3=
(epWu1h=="\232\175\187\228\184\141\229\136\176")and uV.Warn or uV.Dim,TextXAlignment=Enum.TextXAlignment.Right,Text=epWu1h},D)
D.MouseEnter:Connect(function()
ILox(D,QOAjKaeL.fast,{BackgroundTransparency=0})ILox(aE2,QOAjKaeL.fast,{TextColor3=uV.Text})
ILox(Zsoh,QOAjKaeL.fast,{TextColor3=uV.Sub})
ILox(LrISnxM,QOAjKaeL.fast,{BackgroundTransparency=0.15})end)
D.MouseLeave:Connect(function()
ILox(D,QOAjKaeL.fast,{BackgroundTransparency=1})ILox(aE2,QOAjKaeL.fast,{TextColor3=uV.Sub})
ILox(Zsoh,QOAjKaeL.fast,{TextColor3=uV.Dim})
ILox(LrISnxM,QOAjKaeL.fast,{BackgroundTransparency=1})end)
D.MouseButton1Click:Connect(function()aE2.TextColor3=uV.Accent
LrISnxM.BackgroundTransparency=0;oEIrTRY("\231\130\185\228\186\134\239\188\154"..VSlBr,"\100\105\109")local N=Nvg3;Nvg3=nil
kEjYo(AL3xN0o,N)end)end;yQ4n.Visible=true end
Z=function(JKZmo4Av)local DwItbgXZ=kx_mP()
table.sort(DwItbgXZ,function(HclYUD,AFomGOPm)return
string.lower(HclYUD)<string.lower(AFomGOPm)end)
if#DwItbgXZ==1 then
oEIrTRY("\229\183\165\228\189\156\229\140\186\233\135\140\229\143\170\230\156\137\228\184\128\233\166\150\032\077\073\068\073\239\188\140\231\155\180\230\142\165\231\148\168\229\174\131\227\128\130","\100\105\109")kEjYo(DwItbgXZ[1],JKZmo4Av)return true end;return false end
Y_xWI_N.MouseButton1Click:Connect(function()yQ4n.Visible=false;Nvg3=nil end)
swM0_4XR.MouseButton1Click:Connect(function()if uMu3.busy then return end;GwwH3R()end)
w.MouseButton1Click:Connect(function()if uMu3.busy then return end;vM()end)
mvjSPz.MouseButton1Click:Connect(function()uBz(not Xqtdq)end)
E.MouseButton1Click:Connect(function()dLO()end)
oEIrTRY("\233\157\162\230\157\191\229\183\178\229\176\177\231\187\170\239\188\136"..p.."\239\188\137","\111\107")
oEIrTRY("\049\041\032\230\138\138\032\046\109\105\100\032\230\148\190\232\191\155\230\137\167\232\161\140\229\153\168\229\183\165\228\189\156\229\140\186\032\032\050\041\032\231\130\185\227\128\140\230\181\143\232\167\136\227\128\141\230\140\145\228\184\128\233\166\150","\100\105\109")
oEIrTRY("\051\041\032\231\130\185\227\128\140\233\162\132\232\167\136\227\128\141\230\160\184\229\175\185\032\032\052\041\032\231\130\185\227\128\140\229\187\186\233\128\160\227\128\141","\100\105\109")
oEIrTRY("\230\141\162\230\137\167\232\161\140\229\153\168\047\230\137\190\228\184\141\229\136\176\230\150\135\228\187\182\230\151\182\239\188\140\231\130\185\227\128\140\232\175\138\230\150\173\230\150\135\228\187\182\227\128\141\239\188\140\230\138\138\230\151\165\229\191\151\229\143\145\231\187\153\228\189\156\232\128\133","\100\105\109")B_R.Visible=false;f7ATcw("\229\176\177\231\187\170")