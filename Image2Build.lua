-- OnyxMarker: 图片直链
-- local VERSION = "2.1.1-obf"
local J73sr={}
do
local function yl57gepL()local aiL={}local kB3iyUg=math.floor
local L2K={3,4,5,6,7,8,9,10,11,13,15,17,19,23,27,31,35,43,51,59,67,83,99,115,131,163,195,227,258}
local EA4F={0,0,0,0,0,0,0,0,1,1,1,1,2,2,2,2,3,3,3,3,4,4,4,4,5,5,5,5,0}
local q={1,2,3,4,5,7,9,13,17,25,33,49,65,97,129,193,257,385,513,769,1025,1537,2049,3073,4097,6145,8193,12289,16385,24577}
local O2DTWvg={0,0,0,0,1,1,2,2,3,3,4,4,5,5,6,6,7,7,8,8,9,9,10,10,11,11,12,12,13,13}local z3={16,17,18,0,8,7,9,6,10,5,11,4,12,3,13,2,14,1,15}
local function SLCocQ(hyGsYW4,cS224q)local oGsp={}for VQ5o=0,15
do oGsp[VQ5o]=0 end
for WC_rJo=1,cS224q do local gmR=hyGsYW4[WC_rJo]if gmR and gmR>0 then oGsp[gmR]=
oGsp[gmR]+1 end end;local O9={}O9[1]=0
for rO8h5=1,15 do O9[rO8h5+1]=O9[rO8h5]+oGsp[rO8h5]end;local HDfnCuUD={}
for V3sI3=1,cS224q do local yR=hyGsYW4[V3sI3]if yR and yR>0 then O9[yR]=O9[yR]+1;HDfnCuUD[O9[yR]]=
V3sI3-1 end end;local Srb=1;for g=1,15 do Srb=Srb*2-oGsp[g]
if Srb<0 then return nil,"\072\117\102\102\109\097\110\032\231\160\129\232\161\168\232\182\133\233\162\157\232\174\162\233\152\133"end end
return{counts=oGsp,symbols=HDfnCuUD,left=Srb}end
local function vsL6n(_8D,FcGQQl6,Q48ozl)local fsdOXDV=FcGQQl6 or 1;local M=#_8D;local aR7I,MBTGkOgbA=0,0;local lHLM,fGY={},0
local lKJvT=Q48ozl or 0
local function lpvRFpe1(sLlNkXD)
while MBTGkOgbA<sLlNkXD do
if fsdOXDV>M then return nil,"\068\069\070\076\065\084\069\032\230\149\176\230\141\174\230\143\144\229\137\141\231\187\147\230\157\159"end
aR7I=aR7I+string.byte(_8D,fsdOXDV)* (2^MBTGkOgbA)fsdOXDV=fsdOXDV+1;MBTGkOgbA=MBTGkOgbA+8 end;local mpPpgf=2^sLlNkXD;local R=aR7I%mpPpgf
aR7I=kB3iyUg(aR7I/mpPpgf)MBTGkOgbA=MBTGkOgbA-sLlNkXD;return R end
local function mneTeMuh(RWcsH8)local K6,arhHLb,_qE9qF=0,0,0;local vKSmt,MIkpY1aD=RWcsH8.counts,RWcsH8.symbols
for H9q=1,15 do
local mZSF,Z8ll=lpvRFpe1(1)if not mZSF then return nil,Z8ll end;K6=K6*2+mZSF;local Q=vKSmt[H9q]if K6-Q<
arhHLb then
local avb4yp=MIkpY1aD[_qE9qF+ (K6-arhHLb)+1]if avb4yp==nil then return nil,"\072\117\102\102\109\097\110\032\232\167\163\231\160\129\232\182\138\231\149\140"end
return avb4yp end;_qE9qF=
_qE9qF+Q;arhHLb=(arhHLb+Q)*2 end;return nil,"\072\117\102\102\109\097\110\032\232\167\163\231\160\129\229\164\177\232\180\165\239\188\136\231\160\129\233\149\191\232\182\133\232\191\135\032\049\053\239\188\137"end;local function qH(wF)fGY=fGY+1;lHLM[fGY]=wF end;local OjjUANrj=0
while OjjUANrj==0 do
local Dv1lEw31,byLT1PEY=lpvRFpe1(1)if Dv1lEw31 ==nil then return nil,byLT1PEY end;local PqR
PqR,byLT1PEY=lpvRFpe1(2)if PqR==nil then return nil,byLT1PEY end;OjjUANrj=Dv1lEw31;if
lKJvT>0 and fGY>lKJvT then return nil,"\232\167\163\229\142\139\231\187\147\230\158\156\232\182\133\232\191\135\228\184\138\233\153\144"end
if PqR==0 then local ALRb8A0N=
MBTGkOgbA%8
if ALRb8A0N>0 then local WgN,D33YiH=lpvRFpe1(ALRb8A0N)if WgN==nil then return nil,
D33YiH end end
if fsdOXDV+3 >M then return nil,"\115\116\111\114\101\100\032\229\157\151\229\164\180\228\184\141\229\174\140\230\149\180"end;local tDRPZITh=string.byte(_8D,fsdOXDV)
local jo2Ts=string.byte(_8D,fsdOXDV+1)local bMVT=string.byte(_8D,fsdOXDV+2)
local dx__N=string.byte(_8D,fsdOXDV+3)local lWFqH5T=tDRPZITh+jo2Ts*256;local i9a=bMVT+dx__N*256
fsdOXDV=fsdOXDV+4
if lWFqH5T~= (65535-i9a)then return nil,"\115\116\111\114\101\100\032\229\157\151\032\076\069\078\047\078\076\069\078\032\230\160\161\233\170\140\229\164\177\232\180\165"end
if fsdOXDV+lWFqH5T-1 >M then return nil,"\115\116\111\114\101\100\032\229\157\151\230\149\176\230\141\174\228\184\141\229\174\140\230\149\180"end;for T58N7Te=0,lWFqH5T-1 do fGY=fGY+1
lHLM[fGY]=string.byte(_8D,fsdOXDV+T58N7Te)end;fsdOXDV=fsdOXDV+lWFqH5T elseif
PqR==1 or PqR==2 then local kwYbtiTE,Fn1EuHin
if PqR==1 then local TF2fk,VNNz8gu={},{}
for R6oVCDp=1,144 do TF2fk[R6oVCDp]=8 end;for gv_m=145,256 do TF2fk[gv_m]=9 end
for yla6c=257,280 do TF2fk[yla6c]=7 end;for GPx=281,288 do TF2fk[GPx]=8 end;for Ld=1,30 do VNNz8gu[Ld]=5 end
local hcOszRR,KAeRl;kwYbtiTE,hcOszRR=SLCocQ(TF2fk,288)
if not kwYbtiTE then return nil,hcOszRR end;Fn1EuHin,KAeRl=SLCocQ(VNNz8gu,30)
if not Fn1EuHin then return nil,KAeRl end else local g0d,B=lpvRFpe1(5)if g0d==nil then return nil,B end
local NCKLp,vSXUbueL=lpvRFpe1(5)if NCKLp==nil then return nil,vSXUbueL end;local uJeGTsc,r=lpvRFpe1(4)if
uJeGTsc==nil then return nil,r end;g0d=g0d+257;NCKLp=NCKLp+1
uJeGTsc=uJeGTsc+4;local SGuRH71_={}for RgzrMWW=1,19 do SGuRH71_[RgzrMWW]=0 end;for Vjc8Lsw=1,uJeGTsc do
local qw,lOoZB=lpvRFpe1(3)if qw==nil then return nil,lOoZB end
SGuRH71_[z3[Vjc8Lsw]+1]=qw end
local sap,Atul=SLCocQ(SGuRH71_,19)if not sap then return nil,Atul end;local Koecf,A8wFgmm={},1;local qnbONXlU=g0d+NCKLp
while
A8wFgmm<=qnbONXlU do local qLYRyz,ZwQx26=mneTeMuh(sap)if qLYRyz==nil then return nil,ZwQx26 end
if qLYRyz<
16 then Koecf[A8wFgmm]=qLYRyz;A8wFgmm=A8wFgmm+1 elseif qLYRyz==16 then if A8wFgmm==1 then return nil,
"\231\160\129\233\149\191\233\135\141\229\164\141\229\137\141\230\151\160\229\143\130\231\133\167"end;local c54V,GtIBANd1=lpvRFpe1(2)if
c54V==nil then return nil,GtIBANd1 end;c54V=c54V+3
local EsM6=Koecf[A8wFgmm-1]
for _HZkVbn=1,c54V do Koecf[A8wFgmm]=EsM6;A8wFgmm=A8wFgmm+1 end elseif qLYRyz==17 then local kbWgVw,FW=lpvRFpe1(3)if kbWgVw==nil then return nil,FW end;kbWgVw=
kbWgVw+3
for IKl6CR=1,kbWgVw do Koecf[A8wFgmm]=0;A8wFgmm=A8wFgmm+1 end else local QmqMkIz2,xU2L6u=lpvRFpe1(7)if QmqMkIz2 ==nil then return nil,xU2L6u end;QmqMkIz2=
QmqMkIz2+11
for Mpwad=1,QmqMkIz2 do Koecf[A8wFgmm]=0;A8wFgmm=A8wFgmm+1 end end end;local keC,g0eE={},{}for osur=1,g0d do keC[osur]=Koecf[osur]end;for epRzu=1,NCKLp do g0eE[epRzu]=Koecf[
g0d+epRzu]end;local B6L,CeT0RfQj
kwYbtiTE,B6L=SLCocQ(keC,g0d)if not kwYbtiTE then return nil,B6L end
Fn1EuHin,CeT0RfQj=SLCocQ(g0eE,NCKLp)if not Fn1EuHin then return nil,CeT0RfQj end end
while true do local Kt,F=mneTeMuh(kwYbtiTE)if Kt==nil then return nil,F end
if Kt<256 then
fGY=fGY+1;lHLM[fGY]=Kt elseif Kt==256 then break else local AS61u9A=Kt-256
if AS61u9A<1 or AS61u9A>29 then return nil,
"\233\157\158\230\179\149\233\149\191\229\186\166\231\160\129\032"..tostring(Kt)end;local tEZg0=EA4F[AS61u9A]local uX682XIE=L2K[AS61u9A]if tEZg0 >0 then
local w8uogrM9,ZyPa=lpvRFpe1(tEZg0)if w8uogrM9 ==nil then return nil,ZyPa end
uX682XIE=uX682XIE+w8uogrM9 end
local CthmlZ,k_=mneTeMuh(Fn1EuHin)if CthmlZ==nil then return nil,k_ end;local Fsz2UGR=CthmlZ+1;if
Fsz2UGR<1 or Fsz2UGR>30 then return nil,"\233\157\158\230\179\149\232\183\157\231\166\187\231\160\129"end
local kCY=O2DTWvg[Fsz2UGR]local G2=q[Fsz2UGR]if kCY>0 then local fxODVEl,mK9BV=lpvRFpe1(kCY)
if fxODVEl==nil then return nil,mK9BV end;G2=G2+fxODVEl end;if
G2 >fGY then return nil,"\229\155\158\230\186\175\232\183\157\231\166\187\232\182\133\229\135\186\229\183\178\230\156\137\232\190\147\229\135\186"end
local A_BMqBE=fGY-G2
for Labx7=1,uX682XIE do fGY=fGY+1;lHLM[fGY]=lHLM[A_BMqBE+Labx7]end
if lKJvT>0 and fGY>lKJvT then return nil,"\232\167\163\229\142\139\231\187\147\230\158\156\232\182\133\232\191\135\228\184\138\233\153\144"end end end else return nil,"\233\157\158\230\179\149\231\154\132\032\068\069\070\076\065\084\069\032\229\157\151\231\177\187\229\158\139\032\051"end end;local jv,fIh,VAU9z={},{},0;for Mud=1,fGY do VAU9z=VAU9z+1
fIh[VAU9z]=string.char(lHLM[Mud])
if VAU9z==2048 then jv[#jv+1]=table.concat(fIh)fIh,VAU9z={},0 end end;if VAU9z>0 then jv[#
jv+1]=table.concat(fIh)end;return
table.concat(jv),nil,fsdOXDV end;function aiL.raw(kYG,oE,cBlUV)return vsL6n(kYG,oE,cBlUV)end
local function IiR67(Xt5)local H9mp,jd=1,0;local w,E6vZE=1,#
Xt5
while w<=E6vZE do local Y=w+4095;if Y>E6vZE then Y=E6vZE end
for TNe6aTe=w,Y do H9mp=H9mp+
string.byte(Xt5,TNe6aTe)jd=jd+H9mp end;H9mp=H9mp%65521;jd=jd%65521;w=Y+1 end;return jd*65536+H9mp end
function aiL.zlib(BT9Z,g,HYfRjkUv)local f2DN=g or 1
if#BT9Z-f2DN+1 <6 then return nil,"\122\108\105\098\032\230\149\176\230\141\174\232\191\135\231\159\173"end;local tplbSy=string.byte(BT9Z,f2DN)
local hfZG=string.byte(BT9Z,f2DN+1)
if tplbSy%16 ~=8 then return nil,"\228\184\141\230\152\175\032\100\101\102\108\097\116\101\032\229\142\139\231\188\169\239\188\136\067\077\032\033\061\032\056\239\188\137"end;if(tplbSy*256+hfZG)%31 ~=0 then
return nil,"\122\108\105\098\032\229\164\180\230\160\161\233\170\140\229\164\177\232\180\165"end
local pJU=kB3iyUg(hfZG/32)%2
if pJU>0 then return nil,"\233\156\128\232\166\129\233\162\132\231\189\174\229\173\151\229\133\184\239\188\140\230\154\130\228\184\141\230\148\175\230\140\129"end;local _Itxzb,zlFG=vsL6n(BT9Z,f2DN+2,HYfRjkUv)
if not _Itxzb then return nil,zlFG end
if#BT9Z>=4 then
local YfSn=
string.byte(BT9Z,#BT9Z-3)*16777216+string.byte(BT9Z,
#BT9Z-2)*65536+string.byte(BT9Z,
#BT9Z-1)*256+string.byte(BT9Z,#BT9Z)local bcbJ=IiR67(_Itxzb)
if bcbJ~=YfSn then return _Itxzb,
string.format("\065\100\108\101\114\051\050\032\230\160\161\233\170\140\228\184\141\231\172\166\239\188\136\230\156\159\230\156\155\032\037\100\239\188\140\229\174\158\229\190\151\032\037\100\239\188\137",YfSn,bcbJ)end end;return _Itxzb end;aiL.adler32=IiR67;return aiL end;local OItXRX,V2g3e=pcall(yl57gepL)if not OItXRX then
error("\091\073\109\097\103\101\050\066\117\105\108\100\093\032\230\168\161\229\157\151\032\105\110\102\108\097\116\101\032\229\136\157\229\167\139\229\140\150\229\164\177\232\180\165\058\032"..
tostring(V2g3e),0)end;J73sr.inflate=V2g3e end
do
local function Hyr()local CZVD={}local u,S=math.floor,math.ceil
local function RZb(u0TRd,gU)
local GD8,Ny,CUXAB,MCCl=string.byte(u0TRd,gU,gU+3)if not GD8 then return nil end;return
GD8*16777216+Ny*65536+CUXAB*256+MCCl end
local function wV(RjA8,r,hI19_Vn)return string.sub(RjA8,r,r+hI19_Vn-1)end
local function CV0Fl7(mgaAyZcq,f,B)local lhiZY48=0xFFFFFFFF
for BrfIS6=f,B do local n5QCz61=string.byte(mgaAyZcq,BrfIS6)
local Z0f1I=lhiZY48%256;local EeM=0;local fBVO=1;local OPp31,tHF2k=Z0f1I,n5QCz61;for HvJSE5=1,8 do if(OPp31%2)~= (tHF2k%2)then
EeM=EeM+fBVO end;OPp31=u(OPp31/2)tHF2k=u(tHF2k/2)
fBVO=fBVO*2 end
lhiZY48=lhiZY48-Z0f1I+EeM
for RIZVXLP=1,8 do
if lhiZY48%2 ==1 then lhiZY48=u((lhiZY48-1)/2)
local b2=0xEDB88320;local iVfMqaW,AdbdX6kK=0,1;local sef,pQ=lhiZY48,b2;for RIZVXLP=1,32 do if(sef%2)~= (pQ%2)then
iVfMqaW=iVfMqaW+AdbdX6kK end;sef=u(sef/2)pQ=u(pQ/2)
AdbdX6kK=AdbdX6kK*2 end;lhiZY48=iVfMqaW else lhiZY48=u(
lhiZY48/2)end end end;return 4294967295- (lhiZY48%4294967296)end
local function TT(NvA,b)local t0NxhrD=u(b/8)+1;local k=NvA[t0NxhrD]if not k then return 0 end
local sSD=7- (b%8)return u(k/2^sSD)%2 end
local function qyWxe(ZPf5Yja,cWJvIbF,tg6nXT)local iA=0;for nGlfP3A=0,tg6nXT-1 do
iA=iA*2+TT(ZPf5Yja,cWJvIbF+nGlfP3A)end;return iA end
local function eCFlybgl(XFYIA5aL,P0vKrIP,FKFx4e,EHH,s)if FKFx4e==0 then return true end
if FKFx4e==1 then for QpFbiA=EHH+1,s do
XFYIA5aL[QpFbiA]=(XFYIA5aL[QpFbiA]+XFYIA5aL[
QpFbiA-EHH])%256 end elseif FKFx4e==2 then
if P0vKrIP then for Tj2r4E=1,s do
XFYIA5aL[Tj2r4E]=(
XFYIA5aL[Tj2r4E]+P0vKrIP[Tj2r4E])%256 end end elseif FKFx4e==3 then
for HAySK=1,s do
local H=(HAySK>EHH)and XFYIA5aL[HAySK-EHH]or 0;local D7qNBC=P0vKrIP and P0vKrIP[HAySK]or 0
XFYIA5aL[HAySK]=(
XFYIA5aL[HAySK]+u((H+D7qNBC)/2))%256 end elseif FKFx4e==4 then
for seYe=1,s do
local caJ=(seYe>EHH)and XFYIA5aL[seYe-EHH]or 0;local HHMDo=P0vKrIP and P0vKrIP[seYe]or 0
local RFSIbPMo=
(P0vKrIP and seYe>EHH)and P0vKrIP[seYe-EHH]or 0;local R5yv_Ygk=caJ+HHMDo-RFSIbPMo
local G2,K8g,V0YzOE=math.abs(R5yv_Ygk-caJ),math.abs(
R5yv_Ygk-HHMDo),math.abs(R5yv_Ygk-RFSIbPMo)local d
if G2 <=K8g and G2 <=V0YzOE then d=caJ elseif K8g<=V0YzOE then d=HHMDo else d=RFSIbPMo end;XFYIA5aL[seYe]=(XFYIA5aL[seYe]+d)%256 end else
return false,"\230\156\170\231\159\165\231\154\132\232\161\140\230\187\164\230\179\162\231\177\187\229\158\139\032"..tostring(FKFx4e)end;return true end
local function g1(ns_4EUwp,JguYN,j,_Mt4Z,nZ,Za0XX,EgbBK77,SXi1,t)local _efXdeR=t or{}local bh=0;local function BfB5vz(dTDMYqi_,VBDkX,fud,EUBVUf)bh=bh+1
_efXdeR[bh]=string.char(dTDMYqi_,VBDkX,fud,EUBVUf)end
if _Mt4Z==3 then local LNBxQ=nZ
for w1G3mRo=0,j-1 do local ISN6=qyWxe(ns_4EUwp,
JguYN+w1G3mRo*LNBxQ,LNBxQ)
local G9bHF7,jOEEASB,wj=0,0,0;local z=255;local tVxboI9Q=ISN6*3+1
if Za0XX[tVxboI9Q]then G9bHF7,jOEEASB,wj=Za0XX[tVxboI9Q],Za0XX[tVxboI9Q+1],Za0XX[
tVxboI9Q+2]end
if EgbBK77 and EgbBK77[ISN6+1]then z=EgbBK77[ISN6+1]end;BfB5vz(G9bHF7,jOEEASB,wj,z)end;return table.concat(_efXdeR)end
if _Mt4Z==0 or _Mt4Z==4 then local Q8GOMe1=nZ
local aH=(_Mt4Z==4)and 2 or 1
for rwzLsvv=0,j-1 do
local OOvE=qyWxe(ns_4EUwp,JguYN+rwzLsvv*Q8GOMe1*aH,Q8GOMe1)local iL=OOvE
if nZ~=8 then iL=u(OOvE*255/SXi1+0.5)end;local LNNh=255
if _Mt4Z==4 then local fEi;if nZ==16 then
fEi=qyWxe(ns_4EUwp,JguYN+rwzLsvv*32+16,8)else
fEi=qyWxe(ns_4EUwp,JguYN+rwzLsvv*16+8,8)end;LNNh=fEi else if EgbBK77 and
OOvE==EgbBK77[1]then LNNh=0 end end;BfB5vz(iL,iL,iL,LNNh)end;return table.concat(_efXdeR)end;local tnyD=(_Mt4Z==6)and 4 or 3;local Qh=nZ*tnyD
for DJyhK=0,j-1 do
local Cw2DvFf=JguYN+DJyhK*Qh;local Ef,RGZ,twWrfi9y,YSUve8
if nZ==8 then local gTcaanuJ=u(Cw2DvFf/8)+1
Ef,RGZ,twWrfi9y=ns_4EUwp[gTcaanuJ],ns_4EUwp[
gTcaanuJ+1],ns_4EUwp[gTcaanuJ+2]
YSUve8=(tnyD==4)and ns_4EUwp[gTcaanuJ+3]or 255 elseif nZ==16 then Ef=qyWxe(ns_4EUwp,Cw2DvFf,8)
RGZ=qyWxe(ns_4EUwp,Cw2DvFf+16,8)twWrfi9y=qyWxe(ns_4EUwp,Cw2DvFf+32,8)
YSUve8=(tnyD==4)and qyWxe(ns_4EUwp,
Cw2DvFf+48,8)or 255 else
Ef=u(qyWxe(ns_4EUwp,Cw2DvFf,nZ)*255/SXi1+0.5)
RGZ=u(qyWxe(ns_4EUwp,Cw2DvFf+nZ,nZ)*255/SXi1+0.5)
twWrfi9y=u(
qyWxe(ns_4EUwp,Cw2DvFf+nZ*2,nZ)*255/SXi1+0.5)YSUve8=
(tnyD==4)and u(
qyWxe(ns_4EUwp,Cw2DvFf+nZ*3,nZ)*255/SXi1+0.5)or 255 end;if EgbBK77 and nZ==8 and tnyD==3 then
if
Ef==EgbBK77[1]and RGZ==EgbBK77[2]and twWrfi9y==EgbBK77[3]then YSUve8=0 end end
BfB5vz(Ef,RGZ,twWrfi9y,YSUve8)end;return table.concat(_efXdeR)end;function CZVD.sniff(hS7Bj)
return string.sub(hS7Bj,1,8)=="\137\080\078\071\013\010\026\010"end
function CZVD.info(dB63)if not CZVD.sniff(dB63)then return nil,
"\228\184\141\230\152\175\032\080\078\071"end;local owad=9
while owad+7 <=#dB63 do
local k1=RZb(dB63,owad)if not k1 then return nil,"\099\104\117\110\107\032\229\164\180\230\141\159\229\157\143"end
local N=wV(dB63,owad+4,4)
if N=="\073\072\068\082"then local lQ=owad+8;return
{w=RZb(dB63,lQ),h=RZb(dB63,lQ+4),bd=string.byte(dB63,lQ+8),ct=string.byte(dB63,
lQ+9),interlace=string.byte(dB63,lQ+12)}end;owad=owad+12+k1 end;return nil,"\231\188\186\229\176\145\032\073\072\068\082"end
local GDk={{0,0,8,8},{4,0,8,8},{0,4,4,8},{2,0,4,4},{0,2,2,4},{1,0,2,2},{0,1,1,2}}
function CZVD.decode(AgadenBz,jl6NtY)jl6NtY=jl6NtY or{}if not CZVD.sniff(AgadenBz)then return nil,
"\228\184\141\230\152\175\032\080\078\071\032\230\150\135\228\187\182\239\188\136\231\173\190\229\144\141\228\184\141\231\172\166\239\188\137"end;local Op=
jl6NtY.maxPixels or 4000000;local Qd=jl6NtY.crc==true;local mj7=9
local OpTjH,U,DQQ;local xdE={}local t8=0
while mj7+7 <=#AgadenBz do local sH=RZb(AgadenBz,mj7)if not sH then return nil,
"\080\078\071\032\099\104\117\110\107\032\233\149\191\229\186\166\229\173\151\230\174\181\230\141\159\229\157\143"end
local FRrc2rO=wV(AgadenBz,mj7+4,4)local EuoCDRh=mj7+8
if EuoCDRh+sH-1 >#AgadenBz then return nil,"\080\078\071\032\232\162\171\230\136\170\230\150\173\239\188\136\099\104\117\110\107\032"..
FRrc2rO.."\239\188\137"end
if FRrc2rO=="\073\072\068\082"then
OpTjH={w=RZb(AgadenBz,EuoCDRh),h=RZb(AgadenBz,EuoCDRh+4),bd=string.byte(AgadenBz,
EuoCDRh+8),ct=string.byte(AgadenBz,EuoCDRh+9),comp=string.byte(AgadenBz,EuoCDRh+10),filt=string.byte(AgadenBz,
EuoCDRh+11),interlace=string.byte(AgadenBz,EuoCDRh+12)}
if Qd then local kB=RZb(AgadenBz,EuoCDRh+sH)
local tD=CV0Fl7(AgadenBz,mj7+4,EuoCDRh+sH-1)
if kB~=tD then return nil,"\073\072\068\082\032\067\082\067\032\228\184\141\231\172\166\239\188\136\230\149\176\230\141\174\229\183\178\230\141\159\229\157\143\239\188\137"end end elseif FRrc2rO=="\080\076\084\069"then U={}for uD=0,sH-1 do
U[uD+1]=string.byte(AgadenBz,EuoCDRh+uD)end elseif FRrc2rO=="\116\082\078\083"then DQQ={}
for SGYW=0,sH-1 do DQQ[SGYW+1]=string.byte(AgadenBz,
EuoCDRh+SGYW)end elseif FRrc2rO=="\073\068\065\084"then
xdE[#xdE+1]=string.sub(AgadenBz,EuoCDRh,EuoCDRh+sH-1)t8=t8+sH elseif FRrc2rO=="\073\069\078\068"then break else
local C=
string.upper(string.sub(FRrc2rO,1,1))==string.sub(FRrc2rO,1,1)if C and FRrc2rO~="\073\072\068\082"then
return nil,"\233\129\135\229\136\176\228\184\141\230\148\175\230\140\129\231\154\132\229\133\179\233\148\174\032\099\104\117\110\107\058\032"..FRrc2rO end end;mj7=EuoCDRh+sH+4 end;if not OpTjH then return nil,"\231\188\186\229\176\145\032\073\072\068\082"end
local DNp4LqRb,deC7nhCY,r8tHsl,L9dF=OpTjH.w,OpTjH.h,OpTjH.bd,OpTjH.ct
if not DNp4LqRb or not deC7nhCY or DNp4LqRb<=0 or
deC7nhCY<=0 then return nil,"\229\174\189\233\171\152\233\157\158\230\179\149"end
if DNp4LqRb*deC7nhCY>Op then
return nil,
string.format("\229\155\190\231\137\135\232\191\135\229\164\167\239\188\136\037\100\120\037\100\032\061\032\037\046\049\102\032\228\184\135\229\131\143\231\180\160\239\188\140\228\184\138\233\153\144\032\037\046\048\102\032\228\184\135\239\188\137\239\188\140\232\175\183\230\141\162\229\176\143\229\155\190\230\136\150\231\148\168\229\155\190\231\137\135\231\171\153\231\130\185\231\154\132\231\188\169\230\148\190\229\143\130\230\149\176",DNp4LqRb,deC7nhCY,
DNp4LqRb*deC7nhCY/10000,Op/10000)end;local iI6Ve=jl6NtY.inflate
if not iI6Ve then return nil,"\231\188\186\229\176\145\032\105\110\102\108\097\116\101\032\230\168\161\229\157\151"end;if#xdE==0 then return nil,"\230\178\161\230\156\137\032\073\068\065\084\032\230\149\176\230\141\174"end
local k=table.concat(xdE)local G5WL8O
if L9dF==0 then G5WL8O=1 elseif L9dF==2 then G5WL8O=3 elseif L9dF==3 then G5WL8O=1 elseif L9dF==4 then G5WL8O=2 elseif L9dF==6 then G5WL8O=4 else return nil,
"\228\184\141\230\148\175\230\140\129\231\154\132\233\162\156\232\137\178\231\177\187\229\158\139\032"..tostring(L9dF)end
if L9dF==3 and not U then return nil,"\232\176\131\232\137\178\230\157\191\032\080\078\071\032\231\188\186\229\176\145\032\080\076\084\069"end;local G
if L9dF==0 then G={[1]=1,[2]=1,[4]=1,[8]=1,[16]=1}elseif L9dF==3 then
G={[1]=1,[2]=1,[4]=1,[8]=1}else G={[8]=1,[16]=1}end
if not G[r8tHsl]then return nil,"\233\162\156\232\137\178\231\177\187\229\158\139\228\184\142\228\189\141\230\183\177\231\187\132\229\144\136\233\157\158\230\179\149"end;local zqxF=G5WL8O*r8tHsl;local KCJzYGS=math.max(1,S(zqxF/8))local HD=
2^r8tHsl-1
local W8,ZzEQv=iI6Ve.zlib(k,1,DNp4LqRb*deC7nhCY*
((G5WL8O*r8tHsl/8)+2)+4096)
if not W8 then return nil,"\073\068\065\084\032\232\167\163\229\142\139\229\164\177\232\180\165\058\032"..tostring(ZzEQv)end
local function GlB_zm(wvL,WV)return WV* (1+S(wvL*zqxF/8))end;local mOi=0
if OpTjH.interlace==0 then mOi=GlB_zm(DNp4LqRb,deC7nhCY)else
for uQStJ,lWbe in ipairs(GDk)do
local nOrNP5a,yCDF5,f,WbMFtA3=lWbe[1],lWbe[2],lWbe[3],lWbe[4]local T=S((DNp4LqRb-nOrNP5a)/f)local t=S(
(deC7nhCY-yCDF5)/WbMFtA3)if T>0 and t>0 then
mOi=mOi+GlB_zm(T,t)end end end
if#W8 <mOi then return nil,
string.format("\073\068\065\084\032\230\149\176\230\141\174\228\184\141\232\182\179\239\188\136\233\156\128\032\037\100\032\229\173\151\232\138\130\239\188\140\229\174\158\229\190\151\032\037\100\239\188\137",mOi,#W8)end;local PfUXRrRl={}local KiZA=1;local FLx=jl6NtY.onProgress
local function GMHty(YiqM,hTT,A1,N9,eGXIZhW,sm,Pdzq)local hn=S(YiqM*zqxF/8)
local RB7j05=nil
for n=0,hTT-1 do local vDtreCXM=string.byte(W8,KiZA)KiZA=KiZA+1;local HqstQ27={}
for kH232=0,hn-1 do HqstQ27[
kH232+1]=string.byte(W8,KiZA+kH232)end;KiZA=KiZA+hn
local oxUTr,RnfV9So=eCFlybgl(HqstQ27,RB7j05,vDtreCXM,KCJzYGS,hn)if not oxUTr then return false,RnfV9So end
local xV=g1(HqstQ27,0,YiqM,L9dF,r8tHsl,U,DQQ,HD)Pdzq(n,xV)RB7j05=HqstQ27
if FLx and(n%32 ==0)then FLx(n+1,hTT)end end;return true end
if OpTjH.interlace==0 then
local vm5DRh,sVYaqi2=GMHty(DNp4LqRb,deC7nhCY,0,0,1,1,function(BsA,Zpo)PfUXRrRl[#PfUXRrRl+1]=Zpo end)if not vm5DRh then return nil,sVYaqi2 end;return
{w=DNp4LqRb,h=deC7nhCY,data=table.concat(PfUXRrRl),alpha=(
L9dF==4 or L9dF==6 or DQQ~=nil),info={bd=r8tHsl,ct=L9dF,interlace=0}}end;local kQJ={}local tz=DNp4LqRb*deC7nhCY*4;local yy18=true;local m7dyi
for OH,gF in ipairs(GDk)do
local pR,uL1NlBwf,k6o4,Qx1zFF=gF[1],gF[2],gF[3],gF[4]local Ks=S((DNp4LqRb-pR)/k6o4)local aM0p=S(
(deC7nhCY-uL1NlBwf)/Qx1zFF)
if Ks>0 and aM0p>0 then
local UcJqGRui,dzNU=GMHty(Ks,aM0p,pR,uL1NlBwf,k6o4,Qx1zFF,function(n,iAlYtdD)local rgOF=
uL1NlBwf+n*Qx1zFF;local Lj=rgOF*DNp4LqRb*4
for ihw=0,Ks-1 do local rkDWk=pR+
ihw*k6o4;local kKJgS0=ihw*4+1;local PrVE5qg=Lj+rkDWk*4+1
kQJ[PrVE5qg]=string.byte(iAlYtdD,kKJgS0)kQJ[PrVE5qg+1]=string.byte(iAlYtdD,kKJgS0+1)kQJ[
PrVE5qg+2]=string.byte(iAlYtdD,kKJgS0+2)kQJ[PrVE5qg+3]=string.byte(iAlYtdD,
kKJgS0+3)end end)if not UcJqGRui then yy18=false;m7dyi=dzNU;break end end end;if not yy18 then return nil,m7dyi end;for o=1,tz do
if kQJ[o]==nil then kQJ[o]=0 end end;local RGW={}local g,NVA={},0;for IJ9Jl=1,tz do NVA=NVA+1
g[NVA]=string.char(kQJ[IJ9Jl])
if NVA==4096 then RGW[#RGW+1]=table.concat(g)g,NVA={},0 end end;if NVA>0 then
RGW[#RGW+1]=table.concat(g)end;return
{w=DNp4LqRb,h=deC7nhCY,data=table.concat(RGW),alpha=(L9dF==4 or L9dF==6 or
DQQ~=nil),info={bd=r8tHsl,ct=L9dF,interlace=1}}end;return CZVD end;local vbA,v4=pcall(Hyr)if not vbA then
error("\091\073\109\097\103\101\050\066\117\105\108\100\093\032\230\168\161\229\157\151\032\112\110\103\032\229\136\157\229\167\139\229\140\150\229\164\177\232\180\165\058\032"..tostring(v4),0)end;J73sr.png=v4 end
do
local function ihBCLBmr()local ltQ0wKYD={}local s=math.floor
local HmWnoH={0,1,8,16,9,2,3,10,17,24,32,25,18,11,4,5,12,19,26,33,40,48,41,34,27,20,13,6,7,14,21,28,35,42,49,56,57,50,43,36,29,22,15,23,30,37,44,51,58,59,52,45,38,31,39,46,53,60,61,54,47,55,62,63}local GM={}
do local ls9UDXH=1/math.sqrt(2)
for LC7c9TBv=0,7 do local BuJ={}
for R=0,7 do
local kQnC=(R==0)and ls9UDXH or 1;BuJ[R+1]=0.5*kQnC*
math.cos((2*LC7c9TBv+1)*R*math.pi/16)end;GM[LC7c9TBv+1]=BuJ end end
local function b(xXr,RVHsZ)local kdi8p,Bp0=string.byte(xXr,RVHsZ,RVHsZ+1)
if not kdi8p then return nil end;return kdi8p*256+Bp0 end;local function i(Za,IjErx3)return string.byte(Za,IjErx3)end;function ltQ0wKYD.sniff(z1)
return
string.byte(z1,1)==0xFF and string.byte(z1,2)==0xD8 end
function ltQ0wKYD.info(O8)if not
ltQ0wKYD.sniff(O8)then return nil,"\228\184\141\230\152\175\032\074\080\069\071"end;local qV8,H=3,#O8
while
qV8+1 <=H do
if string.byte(O8,qV8)~=0xFF then qV8=qV8+1 else
local WP1Ea7D=string.byte(O8,qV8+1)
if
WP1Ea7D==0xD8 or WP1Ea7D==0x01 or
(WP1Ea7D>=0xD0 and WP1Ea7D<=0xD7)or WP1Ea7D==0xFF then
qV8=qV8+ (WP1Ea7D==0xFF and 1 or 2)elseif WP1Ea7D==0xD9 then break else local p12uc81W=b(O8,qV8+2)if not p12uc81W then break end
if

(
WP1Ea7D>=0xC0 and WP1Ea7D<=0xCF)and WP1Ea7D~=0xC4 and WP1Ea7D~=0xC8 and WP1Ea7D~=0xCC then local T4bPy7o=qV8+4
local cAF4CG7w={precision=i(O8,T4bPy7o),h=b(O8,T4bPy7o+1),w=b(O8,T4bPy7o+3),ncomp=i(O8,T4bPy7o+5),sofMarker=WP1Ea7D,progressive=(
WP1Ea7D==0xC2 or WP1Ea7D==0xC6 or WP1Ea7D==0xCA or
WP1Ea7D==0xCE)}return cAF4CG7w end;qV8=qV8+2+p12uc81W end end end;return nil,"\230\156\170\230\137\190\229\136\176\032\083\079\070\032\229\184\167\229\164\180"end
local function w(k2O,h)local Mym8Lr={counts=k2O,vals=h,mincode={},maxcode={},valptr={}}local AV9_J_,uLbMZP=0,0
for RE=1,16
do Mym8Lr.valptr[RE]=uLbMZP;Mym8Lr.mincode[RE]=AV9_J_;if
k2O[RE]>0 then Mym8Lr.maxcode[RE]=AV9_J_+k2O[RE]-1 else Mym8Lr.maxcode[RE]=
-1 end
uLbMZP=uLbMZP+k2O[RE]AV9_J_=(AV9_J_+k2O[RE])*2 end;local pLgk={}local QS,FNDW6nv=0,0
for Zry9ySR=1,8 do
for NH=0,k2O[Zry9ySR]-1 do local jT=h[FNDW6nv+NH+1]
if
jT~=nil then local KhTu0ND=QS+NH;local iFryi2=2^ (8-Zry9ySR)
local a=KhTu0ND*iFryi2
for gKIs4Ik=0,iFryi2-1 do pLgk[a+gKIs4Ik+1]=jT*32+Zry9ySR end end end;FNDW6nv=FNDW6nv+k2O[Zry9ySR]
QS=(QS+k2O[Zry9ySR])*2 end;Mym8Lr.fast=pLgk;return Mym8Lr end
local function mKj_8MP(aY3,M8GP4)M8GP4=M8GP4 or{}if not ltQ0wKYD.sniff(aY3)then
return nil,"\228\184\141\230\152\175\032\074\080\069\071\032\230\150\135\228\187\182\239\188\136\231\188\186\229\176\145\032\083\079\073\239\188\137"end;local L=#aY3;local t,Rc,UO7ww={},{},{}
local zc_N,mePFE8,FQ57sw=nil,0,nil;local pJT7zL={}local sgOZ5L5F=nil;local EPBrcR=3
while EPBrcR+1 <=L do
local YlD=string.byte(aY3,EPBrcR)
if YlD~=0xFF then EPBrcR=EPBrcR+1 else local eeP9=string.byte(aY3,EPBrcR+1)
if

eeP9 ==0xD8 or eeP9 ==0x01 or
(eeP9 >=0xD0 and eeP9 <=0xD7)or eeP9 ==0xFF then
EPBrcR=EPBrcR+ (eeP9 ==0xFF and 1 or 2)elseif eeP9 ==0xD9 then break else local jO=b(aY3,EPBrcR+2)
if not jO then return nil,"\230\160\135\232\174\176\230\174\181\233\149\191\229\186\166\230\141\159\229\157\143"end;local By_F=EPBrcR+4;local z7VkYZy=EPBrcR+2+jO
if eeP9 ==0xDB then local Csb7=By_F
while Csb7 <z7VkYZy do local qlZPSZTq=s(
i(aY3,Csb7)/16)local VZNt=i(aY3,Csb7)%16
Csb7=Csb7+1;local xYBrkPqV={}
for GffLgjh=1,64 do if qlZPSZTq==0 then xYBrkPqV[GffLgjh]=i(aY3,Csb7)Csb7=Csb7+1 else
xYBrkPqV[GffLgjh]=b(aY3,Csb7)Csb7=Csb7+2 end end;t[VZNt]=xYBrkPqV end elseif eeP9 ==0xC4 then local v=By_F
while v<z7VkYZy do local fa=s(i(aY3,v)/16)
local p=i(aY3,v)%16;v=v+1;local _hUXxZx,cb8={},0;for vTd4=1,16 do _hUXxZx[vTd4]=i(aY3,v)
cb8=cb8+_hUXxZx[vTd4]v=v+1 end;local ecB={}for fQ=1,cb8 do ecB[fQ]=i(aY3,v)
v=v+1 end;local pp=w(_hUXxZx,ecB)
if fa==0 then Rc[p]=pp else UO7ww[p]=pp end end elseif eeP9 ==0xDD then mePFE8=b(aY3,By_F)or 0 elseif
(eeP9 >=0xC0 and eeP9 <=0xCF)and eeP9 ~=0xC4 and eeP9 ~=0xC8 and eeP9 ~=
0xCC then
if
eeP9 ~=0xC0 and eeP9 ~=0xC1 then
local Gb={[0xC2]="\230\184\144\232\191\155\229\188\143\032\074\080\069\071\239\188\136\080\114\111\103\114\101\115\115\105\118\101\239\188\137",[0xC3]="\230\151\160\230\141\159\032\074\080\069\071",[0xC5]="\229\183\174\229\136\134\233\161\186\229\186\143\032\074\080\069\071",[0xC6]="\229\183\174\229\136\134\230\184\144\232\191\155\032\074\080\069\071",[0xC9]="\231\174\151\230\156\175\231\188\150\231\160\129\032\074\080\069\071",[0xCA]="\230\184\144\232\191\155\231\174\151\230\156\175\231\188\150\231\160\129\032\074\080\069\071",[0xCB]="\231\174\151\230\156\175\230\151\160\230\141\159\032\074\080\069\071"}return nil,
string.format("\230\154\130\228\184\141\230\148\175\230\140\129\037\115\239\188\140\232\175\183\230\148\185\231\148\168\032\080\078\071\032\230\136\150\229\159\186\231\186\191\032\074\080\069\071",Gb[eeP9]or"\232\175\165\032\074\080\069\071\032\229\143\152\228\189\147")end;local bwbGxK=i(aY3,By_F)local HRM1SJ7=b(aY3,By_F+1)
local R36A_RU6=b(aY3,By_F+3)local x=i(aY3,By_F+5)
if bwbGxK~=8 then return nil,
string.format("\230\154\130\228\184\141\230\148\175\230\140\129\032\037\100\032\228\189\141\231\178\190\229\186\166\032\074\080\069\071\239\188\136\228\187\133\032\056\032\228\189\141\239\188\137",tostring(bwbGxK))end;local OfxM={}local Whb3pvi=By_F+6
for WJRmnS=1,x do local oaIzE97=i(aY3,Whb3pvi+1)
OfxM[WJRmnS]={id=i(aY3,Whb3pvi),hv=oaIzE97,tq=i(aY3,
Whb3pvi+2),h=s(oaIzE97/16),v=oaIzE97%16}pJT7zL[WJRmnS]=OfxM[WJRmnS].id;Whb3pvi=Whb3pvi+3 end
zc_N={precision=bwbGxK,h=HRM1SJ7,w=R36A_RU6,ncomp=x,comps=OfxM}elseif eeP9 ==0xEE then if
jO>=14 and string.sub(aY3,By_F,By_F+4)=="\065\100\111\098\101"then FQ57sw=i(aY3,By_F+11)end elseif
eeP9 ==0xDA then if not zc_N then return nil,"\083\079\083\032\229\135\186\231\142\176\229\156\168\032\083\079\070\032\228\185\139\229\137\141"end
local vyywa4g=i(aY3,By_F)local jWJ6COE={}local ny1=By_F+1;for d5=1,vyywa4g do local KTehU=i(aY3,ny1)local XAqo9d=i(aY3,ny1+1)jWJ6COE[d5]={id=KTehU,dc=s(
XAqo9d/16),ac=XAqo9d%16}
ny1=ny1+2 end;local FKHIaHs,TXSuQ,u2X06=i(aY3,ny1),i(aY3,
ny1+1),i(aY3,ny1+2)if
FKHIaHs~=0 or TXSuQ~=63 or u2X06 ~=0 then
return nil,"\230\154\130\228\184\141\230\148\175\230\140\129\230\184\144\232\191\155\229\188\143\230\137\171\230\143\143\239\188\136\083\079\083\032\229\143\130\230\149\176\233\157\158\229\159\186\231\186\191\239\188\137"end
sgOZ5L5F={start=z7VkYZy,sel=jWJ6COE,nsel=vyywa4g}break end;EPBrcR=z7VkYZy end end end;if not zc_N then return nil,"\230\156\170\230\137\190\229\136\176\032\083\079\070\032\229\184\167\229\164\180"end;if not sgOZ5L5F then return nil,
"\230\156\170\230\137\190\229\136\176\032\083\079\083\032\230\137\171\230\143\143\230\174\181"end;local EKSEghj,a=zc_N.w,zc_N.h;if not
EKSEghj or not a or EKSEghj<=0 or a<=0 then return nil,
"\229\174\189\233\171\152\233\157\158\230\179\149"end
local Mern=M8GP4.maxPixels or 4000000
if EKSEghj*a>Mern then return nil,
string.format("\229\155\190\231\137\135\232\191\135\229\164\167\239\188\136\037\100\120\037\100\239\188\137\239\188\140\232\175\183\230\141\162\229\176\143\229\155\190\230\136\150\231\148\168\229\155\190\231\137\135\231\171\153\231\130\185\231\154\132\231\188\169\230\148\190\229\143\130\230\149\176",EKSEghj,a)end;local y4d3=M8GP4.scale or 1;if
y4d3 ~=1 and y4d3 ~=2 and y4d3 ~=4 then y4d3=1 end;local s0a2bA=8/y4d3;if y4d3 >1 then
EKSEghj=math.ceil(EKSEghj/y4d3)a=math.ceil(a/y4d3)end;local m7wcZ_9={}
do local rwjeqIEW=1/
math.sqrt(2)
for WVTx=0,s0a2bA-1 do local KT2z={}
for PioKBC=0,7 do local PXVD=0;for XOtruvm=0,y4d3-1 do
PXVD=PXVD+math.cos(
(2*
(WVTx*y4d3+XOtruvm)+1)*PioKBC*math.pi/16)end;local SmdKdZ=(PioKBC==0)and rwjeqIEW or
1
KT2z[PioKBC+1]=0.5*SmdKdZ*PXVD/y4d3 end;m7wcZ_9[WVTx+1]=KT2z end end;local ecOkG=zc_N.comps;local U3,rn2lmgK=1,1
for vR7yF=1,zc_N.ncomp do if ecOkG[vR7yF].h>U3 then
U3=ecOkG[vR7yF].h end;if ecOkG[vR7yF].v>rn2lmgK then
rn2lmgK=ecOkG[vR7yF].v end end;if U3 <1 or rn2lmgK<1 or U3 >4 or rn2lmgK>4 then return nil,
"\228\184\141\230\148\175\230\140\129\231\154\132\233\135\135\230\160\183\229\155\160\229\173\144"end;local X=math.ceil(
zc_N.w/ (8*U3))
local t5=math.ceil(zc_N.h/ (8*rn2lmgK))
for NWcfKc=1,zc_N.ncomp do local cMF=ecOkG[NWcfKc]cMF.bw=X*cMF.h;cMF.bh=t5*cMF.v;cMF.pw=
cMF.bw*s0a2bA;cMF.ph=cMF.bh*s0a2bA;cMF.plane={}cMF.dcPred=0
local nJ=t[cMF.tq]
if not nJ then return nil,
string.format("\229\136\134\233\135\143\032\037\100\032\231\188\186\229\176\145\233\135\143\229\140\150\232\161\168\032\037\100",NWcfKc,tostring(cMF.tq))end;local Hzj={}
for lf5dDgeL=1,64 do Hzj[lf5dDgeL]=nJ[lf5dDgeL]or 1 end;cMF.qnat=Hzj end;local lITr={}
for XePaRkl=1,sgOZ5L5F.nsel do local S8s9
for QJZF=1,zc_N.ncomp do if ecOkG[QJZF].id==
sgOZ5L5F.sel[XePaRkl].id then S8s9=QJZF;break end end
if not S8s9 then return nil,"\083\079\083\032\229\188\149\231\148\168\228\186\134\228\184\141\229\173\152\229\156\168\231\154\132\229\136\134\233\135\143"end
local EPl,yIeYmXd=Rc[sgOZ5L5F.sel[XePaRkl].dc],UO7ww[sgOZ5L5F.sel[XePaRkl].ac]
if not EPl or not yIeYmXd then return nil,"\231\188\186\229\176\145\032\072\117\102\102\109\097\110\032\232\161\168"end;lITr[XePaRkl]={idx=S8s9,hd=EPl,ha=yIeYmXd}end;if sgOZ5L5F.nsel~=zc_N.ncomp then
return nil,"\230\137\171\230\143\143\230\174\181\229\136\134\233\135\143\230\149\176\228\184\142\229\184\167\228\184\141\228\184\128\232\135\180\239\188\136\233\157\158\228\186\164\233\148\153\229\159\186\231\186\191\228\184\141\230\148\175\230\140\129\239\188\137"end;local RA=#aY3
local lqj12xLy,Me6Xz,iJNpJbh,IQ5EAs,bLVxsIFf=nil,0,sgOZ5L5F.start,sgOZ5L5F.start,1
local function YakE()if iJNpJbh>RA then return false end;local Wu=iJNpJbh+4095
if Wu>RA then Wu=RA end;lqj12xLy={string.byte(aY3,iJNpJbh,Wu)}
Me6Xz=#lqj12xLy;IQ5EAs=iJNpJbh;iJNpJbh=Wu+1;bLVxsIFf=1;return Me6Xz>0 end;local LivY1k=nil
local function UcTAVAxX()local b_H0S_x=LivY1k;LivY1k=nil;if b_H0S_x==nil then if
bLVxsIFf>Me6Xz and not YakE()then return nil end;b_H0S_x=lqj12xLy[bLVxsIFf]
bLVxsIFf=bLVxsIFf+1 end
if b_H0S_x==0xFF then
local PGd;if bLVxsIFf>Me6Xz and not YakE()then return nil end
PGd=lqj12xLy[bLVxsIFf]bLVxsIFf=bLVxsIFf+1;if PGd==0x00 then return 0xFF end;LivY1k=PGd;return nil end;return b_H0S_x end;local JVvBcL={}for VLUbG=0,40 do JVvBcL[VLUbG]=2^VLUbG end;local cth6,C5YoJOXE=0,0
local function M5ud0Y(jp3Gn)
while
C5YoJOXE<jp3Gn do local wkqDL2=UcTAVAxX()if wkqDL2 ==nil then return false end;cth6=
cth6*256+wkqDL2;C5YoJOXE=C5YoJOXE+8 end;return true end
local function ei86(gYwy1a)if gYwy1a==0 then return 0 end;if C5YoJOXE<gYwy1a then
if not M5ud0Y(gYwy1a)then return nil end end;local GK5gI=C5YoJOXE-gYwy1a
local A8ixwg=JVvBcL[GK5gI]local B=s(cth6/A8ixwg)cth6=cth6-B*A8ixwg;C5YoJOXE=GK5gI;return B end
local function N6W1mKo(a)if C5YoJOXE<8 then M5ud0Y(8)end
if C5YoJOXE>=8 then local O7=
s(cth6/JVvBcL[C5YoJOXE-8])%256;local SudIZcRl=a.fast[O7+1]
if SudIZcRl then
local JCs4cS=SudIZcRl%32;C5YoJOXE=C5YoJOXE-JCs4cS;cth6=cth6%JVvBcL[C5YoJOXE]return s(
SudIZcRl/32)end end;local ajcvU1E=0
for c8N4y=1,16 do local PM=ei86(1)if PM==nil then return nil end
ajcvU1E=ajcvU1E*2+PM
if ajcvU1E<=a.maxcode[c8N4y]then local MGJUn=a.valptr[c8N4y]+ajcvU1E-
a.mincode[c8N4y]+1
local kXgWA=a.vals[MGJUn]if kXgWA==nil then return nil end;return kXgWA end end;return nil end
local function tnh7WAh(bpBWYx,U)if U==0 then return bpBWYx end;local VayoeHO=JVvBcL[U-1]if bpBWYx<VayoeHO then return bpBWYx-
JVvBcL[U]+1 end;return bpBWYx end;local uw2SE,q3zGYM,E={},{},{}
local RUlj={false,false,false,false,false,false,false,false}
local function GpFkRo(bfBl3VN,o7,Hd)
if s0a2bA==8 then
for dO6=0,7 do local RIIV=dO6*8
if not RUlj[dO6]then
local WK=E[RIIV+1]*m7wcZ_9[1][1]for v6=1,8 do q3zGYM[RIIV+v6]=WK end else
for F=1,8 do local b7Oi=m7wcZ_9[F]
q3zGYM[RIIV+F]=

E[
RIIV+1]*b7Oi[1]+E[RIIV+2]*b7Oi[2]+
E[RIIV+3]*b7Oi[3]+E[RIIV+4]*b7Oi[4]+E[RIIV+5]*b7Oi[5]+
E[RIIV+6]*b7Oi[6]+
E[RIIV+7]*b7Oi[7]+E[RIIV+8]*b7Oi[8]end end end else
for gJD=0,7 do local k3=gJD*8;local nVzdc=gJD*s0a2bA
if not RUlj[gJD]then
local J=E[k3+1]*m7wcZ_9[1][1]for mqja=1,s0a2bA do q3zGYM[nVzdc+mqja]=J end else
for ycaHgJ=1,s0a2bA do
local Ze=m7wcZ_9[ycaHgJ]local B7uOl=0;for Uf0hU3Ny=1,8 do
B7uOl=B7uOl+E[k3+Uf0hU3Ny]*Ze[Uf0hU3Ny]end;q3zGYM[nVzdc+ycaHgJ]=B7uOl end end end end;local N,Foes7DRS=bfBl3VN.plane,bfBl3VN.pw;local g=o7*s0a2bA
for Y2Gjf=1,s0a2bA do
for J=0,s0a2bA-1 do
local OPZ=m7wcZ_9[J+1]local dzT10n=0
if s0a2bA==8 then
dzT10n=




q3zGYM[Y2Gjf]*OPZ[1]+
q3zGYM[Y2Gjf+8]*OPZ[2]+q3zGYM[Y2Gjf+16]*OPZ[3]+q3zGYM[Y2Gjf+24]*OPZ[4]+q3zGYM[Y2Gjf+32]*OPZ[5]+q3zGYM[Y2Gjf+40]*OPZ[6]+q3zGYM[Y2Gjf+48]*OPZ[7]+q3zGYM[Y2Gjf+56]*OPZ[8]else
for lyhAX9KS=0,7 do dzT10n=dzT10n+
q3zGYM[lyhAX9KS*s0a2bA+Y2Gjf]*OPZ[lyhAX9KS+1]end end;local m=s(dzT10n+128.5)if m<0 then m=0 elseif m>255 then m=255 end
N[(
Hd*s0a2bA+J)*Foes7DRS+g+Y2Gjf]=m end end end
local function Imymt8(A,Xil6Ye7d,vo,miX,R2C)local HJiWzvHo=N6W1mKo(Xil6Ye7d)if HJiWzvHo==nil then return false end
local sObXO=0;if HJiWzvHo>0 then local cn8m=ei86(HJiWzvHo)if cn8m==nil then return false end
sObXO=tnh7WAh(cn8m,HJiWzvHo)end
A.dcPred=A.dcPred+sObXO;local le0oT7Qs=A.dcPred* (A.qnat[1]or 1)local Tm=false;for EjJksjNv=1,64 do
E[EjJksjNv]=0 end;E[1]=le0oT7Qs;for jKBLr=0,7 do RUlj[jKBLr]=false end
local p2DYGpC2=A.qnat;local Uwr4W2=2
while Uwr4W2 <=64 do local WGtSB=N6W1mKo(vo)if WGtSB==nil then return false end;local p9=s(
WGtSB/16)local ilr=WGtSB%16
if ilr==0 then
if p9 ==15 then Uwr4W2=Uwr4W2+16 else break end else Uwr4W2=Uwr4W2+p9;if Uwr4W2 >64 then return false end;local VX=ei86(ilr)if
VX==nil then return false end;local rfk=HmWnoH[Uwr4W2]E[rfk+1]=tnh7WAh(VX,ilr)*
p2DYGpC2[Uwr4W2]RUlj[s(rfk/8)]=true;Tm=true;Uwr4W2=
Uwr4W2+1 end end;local G,S7h=A.plane,A.pw
if not Tm then local idnwJrz=s(le0oT7Qs/8+128.5)if
idnwJrz<0 then idnwJrz=0 elseif idnwJrz>255 then idnwJrz=255 end;local Hlzfeg_=
R2C*s0a2bA*S7h+miX*s0a2bA
for _=0,s0a2bA-1 do
local P=Hlzfeg_+_*S7h;for gmzawOnp=1,s0a2bA do G[P+gmzawOnp]=idnwJrz end end;return true end;GpFkRo(A,miX,R2C)return true end
local function aarKn()local EPBrcR=IQ5EAs+bLVxsIFf-1-3
if EPBrcR<1 then EPBrcR=1 end;cth6,C5YoJOXE=0,0
if LivY1k then local G8gWew3=LivY1k;LivY1k=nil
if
G8gWew3 >=0xD0 and G8gWew3 <=0xD7 then for wZ=1,zc_N.ncomp do ecOkG[wZ].dcPred=0 end;return true end;LivY1k=G8gWew3;return false end
while EPBrcR+1 <=RA do
if string.byte(aY3,EPBrcR)==0xFF then
local YejYJomh=string.byte(aY3,EPBrcR+1)
if YejYJomh>=0xD0 and YejYJomh<=0xD7 then
iJNpJbh,bLVxsIFf,Me6Xz=EPBrcR+2,1,0;IQ5EAs=EPBrcR+2
for Zyvk=1,zc_N.ncomp do ecOkG[Zyvk].dcPred=0 end;return true elseif YejYJomh==0xD9 then return false end end;EPBrcR=EPBrcR+1 end;return false end;local JMx=M8GP4.onProgress;local NF=0;local JNu,l7Dk=nil,nil
for F5kgPhx=0,t5-1 do local uPFhUPO=false
for hbis=0,X-1 do
if
mePFE8 >0 and NF>0 and NF%mePFE8 ==0 then
if not aarKn()then JNu=F5kgPhx
l7Dk=string.format("\231\172\172\032\037\100\032\228\184\170\032\077\067\085\032\229\164\132\231\188\186\229\176\145\233\135\141\229\144\175\230\160\135\232\174\176\032\082\083\084\239\188\136\228\189\141\231\189\174\032\037\100\239\188\137",NF,
IQ5EAs+bLVxsIFf-1)uPFhUPO=true;break end end
for s8ZUn=1,sgOZ5L5F.nsel do local m5W6=lITr[s8ZUn]local kEq4ow=ecOkG[m5W6.idx]
for ceV_0G3=0,kEq4ow.v-1 do
for XsVbp=0,
kEq4ow.h-1 do
local WUKgx6pX=Imymt8(kEq4ow,m5W6.hd,m5W6.ha,hbis*kEq4ow.h+XsVbp,F5kgPhx*kEq4ow.v+ceV_0G3)
if not WUKgx6pX then JNu=F5kgPhx
l7Dk=string.format("\231\134\181\231\188\150\231\160\129\230\149\176\230\141\174\229\156\168\231\172\172\032\037\100\047\037\100\032\232\161\140\032\077\067\085\032\229\164\132\231\187\147\230\157\159\239\188\136\231\172\172\032\037\100\032\228\184\170\229\173\151\232\138\130\239\188\140\229\133\177\032\037\100\032\229\173\151\232\138\130\239\188\137",F5kgPhx,t5,
IQ5EAs+bLVxsIFf-1,RA)uPFhUPO=true;break end end;if uPFhUPO then break end end;if uPFhUPO then break end end;if uPFhUPO then break end;NF=NF+1 end;if uPFhUPO then break end;if JMx then JMx(F5kgPhx+1,t5)end end
if JNu and JNu<t5*0.9 then return nil,tostring(l7Dk)end
local function XRtHcH(DxLtfLw,MkUo6N,eURJ3c2M)local EVt,p6cVJiSO,pD6cy1I=DxLtfLw.plane,DxLtfLw.pw,DxLtfLw.ph
if MkUo6N~=1 and MkUo6N==
s(MkUo6N)then local rnFXCd=p6cVJiSO*MkUo6N;local T={}
for ktBsrQ=0,pD6cy1I-1 do local xKLIb3dO=ktBsrQ*
p6cVJiSO;local syQOoA=ktBsrQ*rnFXCd
if MkUo6N==2 then
for RDst=0,p6cVJiSO-1 do local OB=EVt[
xKLIb3dO+RDst+1]or 0;local x8Lkwj=
EVt[xKLIb3dO+ (
RDst>0 and(RDst-1)or 0)+1]or OB;local R8QuMRd=
EVt[xKLIb3dO+
(
RDst<p6cVJiSO-1 and(RDst+1)or(p6cVJiSO-1))+1]or OB
T[
syQOoA+2*RDst+1]=s((3*OB+x8Lkwj+2)/4)
T[syQOoA+2*RDst+2]=s((3*OB+R8QuMRd+1)/4)end else
for Vei=0,rnFXCd-1 do local kBX7lUO=s(Vei/MkUo6N)if kBX7lUO>=p6cVJiSO then
kBX7lUO=p6cVJiSO-1 end;T[syQOoA+Vei+1]=
EVt[xKLIb3dO+kBX7lUO+1]or 0 end end end;EVt,p6cVJiSO=T,rnFXCd end
if eURJ3c2M~=1 and eURJ3c2M==s(eURJ3c2M)then
local WIg=pD6cy1I*eURJ3c2M;local wqE={}
if eURJ3c2M==2 then
for C55KTZDn=0,pD6cy1I-1 do local ImIne=C55KTZDn*p6cVJiSO
local wQgq2=(C55KTZDn>0 and
(C55KTZDn-1)or 0)*p6cVJiSO;local mLXW=
(C55KTZDn<pD6cy1I-1 and(C55KTZDn+1)or(pD6cy1I-1))*p6cVJiSO;local mwNoS=
2*C55KTZDn*p6cVJiSO
local GBh=(2*C55KTZDn+1)*p6cVJiSO
for Up=1,p6cVJiSO do local Ul=EVt[ImIne+Up]or 0;local wQCp2aA=(C55KTZDn>0)and
(EVt[wQgq2+Up]or Ul)or Ul;local PrSbE=(C55KTZDn<
pD6cy1I-1)and(EVt[mLXW+Up]or Ul)or
Ul;wqE[mwNoS+Up]=s((3*Ul+
wQCp2aA+2)/4)wqE[GBh+Up]=s((
3*Ul+PrSbE+1)/4)end end else
for hm9=0,WIg-1 do local ubW_157=s(hm9/eURJ3c2M)
if ubW_157 >=pD6cy1I then ubW_157=pD6cy1I-1 end;local txxVVzU=ubW_157*p6cVJiSO;local uKvQC8=hm9*p6cVJiSO
for u7uwV=1,p6cVJiSO do wqE[uKvQC8+u7uwV]=EVt[
txxVVzU+u7uwV]or 0 end end end;EVt,pD6cy1I=wqE,WIg end;return EVt,p6cVJiSO,pD6cy1I end;local a434Np=zc_N.ncomp;if a434Np==4 then
return nil,"\067\077\089\075\239\188\136\052\032\229\136\134\233\135\143\239\188\137\074\080\069\071\032\230\154\130\228\184\141\230\148\175\230\140\129\239\188\140\232\175\183\229\133\136\232\189\172\230\136\144\032\080\078\071\032\230\136\150\230\153\174\233\128\154\032\082\071\066\032\074\080\069\071"end;if
a434Np~=1 and a434Np~=3 then
return nil,string.format("\230\154\130\228\184\141\230\148\175\230\140\129\032\037\100\032\229\136\134\233\135\143\032\074\080\069\071",a434Np)end;local f9UVQ3=(a434Np==1)
local D3=false;if a434Np==3 then
if FQ57sw==0 then D3=true elseif pJT7zL[1]==0x52 and pJT7zL[2]==0x47 and
pJT7zL[3]==0x42 then D3=true end end
local cZw,gs,xu1YBd=XRtHcH(ecOkG[1],U3/
ecOkG[1].h,rn2lmgK/ecOkG[1].v)local H,zJ,lo3Shl,xhK,aYvjRd,tkoMzD8_
if a434Np>=3 then H,zJ,lo3Shl=XRtHcH(ecOkG[2],U3/ecOkG[2].h,rn2lmgK/
ecOkG[2].v)
xhK,aYvjRd,tkoMzD8_=XRtHcH(ecOkG[3],
U3/ecOkG[3].h,rn2lmgK/ecOkG[3].v)end;local HG={}local BRgY={}
for miBJDe=0,a-1 do local DXz=miBJDe;if DXz>=xu1YBd then DXz=xu1YBd-1 end
local pd=DXz*gs;local N2zRPrZ,gb4z5
if a434Np>=3 then
local W=(miBJDe<lo3Shl)and miBJDe or lo3Shl-1
local RQglOUQ=(miBJDe<tkoMzD8_)and miBJDe or tkoMzD8_-1;N2zRPrZ,gb4z5=W*zJ,RQglOUQ*aYvjRd end;local O=0
for RwxO=0,EKSEghj-1 do local Zan=(RwxO<gs)and RwxO or gs-1;local fl=cZw[
pd+Zan+1]or 0;local Sj8vM5,XXg05c,Ofgi6m;local DyLBJb1d,G_PF=128,128
if f9UVQ3 then
Sj8vM5,XXg05c,Ofgi6m=fl,fl,fl else local ejBZVi_5=(RwxO<zJ)and RwxO or zJ-1;local MZP=(RwxO<aYvjRd)and
RwxO or aYvjRd-1;DyLBJb1d=H[
N2zRPrZ+ejBZVi_5+1]or 0;G_PF=
xhK[gb4z5+MZP+1]or 0
if D3 then Sj8vM5,XXg05c,Ofgi6m=fl,DyLBJb1d,G_PF else
local _m1pi6aw,mD_u8g=DyLBJb1d-128,G_PF-128;Sj8vM5=fl+1.402*mD_u8g;XXg05c=fl-0.344136*_m1pi6aw-
0.714136*mD_u8g
Ofgi6m=fl+1.772*_m1pi6aw end end;if Sj8vM5 <0 then Sj8vM5=0 elseif Sj8vM5 >255 then Sj8vM5=255 end;if XXg05c<0 then
XXg05c=0 elseif XXg05c>255 then XXg05c=255 end;if Ofgi6m<0 then Ofgi6m=0 elseif Ofgi6m>255 then
Ofgi6m=255 end;O=O+1
BRgY[O]=string.char(s(Sj8vM5+0.5),s(XXg05c+0.5),s(
Ofgi6m+0.5),255)end;HG[#HG+1]=table.concat(BRgY)end
return
{partial=JNu and(JNu/t5)or nil,partialReason=l7Dk,w=EKSEghj,h=a,data=table.concat(HG),alpha=false,info={ncomp=a434Np,sampling=string.format("\037\100\120\037\100",U3,rn2lmgK)}}end;ltQ0wKYD.decode=mKj_8MP;return ltQ0wKYD end;local xLRfiH,Zr4yWOMF=pcall(ihBCLBmr)if not xLRfiH then
error("\091\073\109\097\103\101\050\066\117\105\108\100\093\032\230\168\161\229\157\151\032\106\112\101\103\032\229\136\157\229\167\139\229\140\150\229\164\177\232\180\165\058\032"..
tostring(Zr4yWOMF),0)end;J73sr.jpeg=Zr4yWOMF end
do
local function R5()local eKlK32B={}local fEM=math.floor;local Z0Jadj={}
local DPhsO="\065\066\067\068\069\070\071\072\073\074\075\076\077\078\079\080\081\082\083\084\085\086\087\088\089\090\097\098\099\100\101\102\103\104\105\106\107\108\109\110\111\112\113\114\115\116\117\118\119\120\121\122\048\049\050\051\052\053\054\055\056\057\043\047"
for R=1,#DPhsO do Z0Jadj[string.sub(DPhsO,R,R)]=R-1 end
function eKlK32B.decode(PO)
if type(PO)~="\115\116\114\105\110\103"then return nil,"\232\190\147\229\133\165\228\184\141\230\152\175\229\173\151\231\172\166\228\184\178"end;local Si,VKmSS={},0;local Au6V9ng,vzJ,R7=0,0,0
for BVWElfNQ=1,#PO do
local tU=string.sub(PO,BVWElfNQ,BVWElfNQ)local Wmb_k0L=Z0Jadj[tU]
if Wmb_k0L~=nil then Au6V9ng=Au6V9ng*64+Wmb_k0L
vzJ=vzJ+6;if vzJ>=8 then vzJ=vzJ-8;local LW0Wq8G=2^vzJ;VKmSS=VKmSS+1;Si[VKmSS]=string.char(
fEM(Au6V9ng/LW0Wq8G)%256)
Au6V9ng=Au6V9ng%LW0Wq8G end elseif
tU~="\061"and tU~=
"\013"and tU~="\010"and tU~="\032"and tU~="\009"then R7=R7+1
if R7 >3 then return nil,"\066\097\115\101\054\052\032\233\135\140\229\135\186\231\142\176\233\157\158\230\179\149\229\173\151\231\172\166"end end end;return table.concat(Si,"",1,VKmSS)end
function eKlK32B.encode(uQhm4JG)local gW9zZ={}local h9A0q=#uQhm4JG;local GI=1
while GI<=h9A0q do
local S9c=string.byte(uQhm4JG,GI)local sKoc53Fh=string.byte(uQhm4JG,GI+1)
local P=string.byte(uQhm4JG,GI+2)
local n=S9c*65536+ (sKoc53Fh or 0)*256+ (P or 0)local SA_=fEM(n/262144)%64;local MvlUg=fEM(n/4096)%64;local e0n7L=
fEM(n/64)%64;local cZ9f7D=n%64
local ST1=string.sub(DPhsO,SA_+1,SA_+1)..string.sub(DPhsO,
MvlUg+1,MvlUg+1)ST1=ST1 ..
(sKoc53Fh and string.sub(DPhsO,e0n7L+1,e0n7L+1)or"\061")ST1=ST1 ..
(P and string.sub(DPhsO,
cZ9f7D+1,cZ9f7D+1)or"\061")
gW9zZ[#gW9zZ+1]=ST1;GI=GI+3 end;return table.concat(gW9zZ)end;return eKlK32B end;local dnWxFNG5,dO3K=pcall(R5)if not dnWxFNG5 then
error("\091\073\109\097\103\101\050\066\117\105\108\100\093\032\230\168\161\229\157\151\032\098\054\052\032\229\136\157\229\167\139\229\140\150\229\164\177\232\180\165\058\032"..tostring(dO3K),0)end;J73sr.b64=dO3K end
do
local function Hw()local bxb7lGr={}local o,bgYfrJV,LPtdC6,_k_tR=math.floor,math.sqrt,math.min,math.max
function bxb7lGr.clamp(zYHhuR,CMY,n4jZnYub)
if
zYHhuR<CMY then return CMY elseif zYHhuR>n4jZnYub then return n4jZnYub end;return zYHhuR end
function bxb7lGr.clamp255(e)e=o(e+0.5)if e<0 then return 0 elseif e>255 then return 255 end;return e end;local function tHiutS(ds8Q_Zvr)ds8Q_Zvr=ds8Q_Zvr/255
if ds8Q_Zvr<=0.04045 then return ds8Q_Zvr/12.92 end
return((ds8Q_Zvr+0.055)/1.055)^2.4 end
local function Mqr(IKJNkaks)
if
IKJNkaks<=0.0031308 then return IKJNkaks*12.92*255 end;return
(1.055* (IKJNkaks^ (1/2.4))-0.055)*255 end;local OfILzG,GMe,dD9k=95.047,100.0,108.883
function bxb7lGr.rgbToLab(ur_cv,LH,Bb)
local w,zHxxx,vj=tHiutS(ur_cv),tHiutS(LH),tHiutS(Bb)
local ndD=(w*0.4124+zHxxx*0.3576+vj*0.1805)*100
local s=(w*0.2126+zHxxx*0.7152+vj*0.0722)*100
local nFA0BgT=(w*0.0193+zHxxx*0.1192+vj*0.9505)*100;local function JN5X_6(tLMcj)if tLMcj>0.008856 then return tLMcj^ (1/3)end;return
7.787*tLMcj+16/116 end
local O,SOPBi0I,CQah8IBt=JN5X_6(ndD/OfILzG),JN5X_6(
s/GMe),JN5X_6(nFA0BgT/dD9k)return 116*SOPBi0I-16,500* (O-SOPBi0I),
200* (SOPBi0I-CQah8IBt)end
function bxb7lGr.deltaE76(Hm,dw2l,QCH,mMO,HjKZOF,EDakRruM)local LX2s4,ZqmSZ,_YhmL=Hm-mMO,dw2l-HjKZOF,QCH-EDakRruM
return bgYfrJV(
LX2s4*LX2s4+ZqmSZ*ZqmSZ+_YhmL*_YhmL)end
function bxb7lGr.hexToRgb(dWsh)if type(dWsh)~="\115\116\114\105\110\103"then return nil end
dWsh=dWsh:gsub("\035","")local uSxMu2=tonumber(dWsh:sub(1,2),16)
local cUuPjM6=tonumber(dWsh:sub(3,4),16)local jMzqG=tonumber(dWsh:sub(5,6),16)if not
(uSxMu2 and cUuPjM6 and jMzqG)then return nil end;return uSxMu2,cUuPjM6,jMzqG end
function bxb7lGr.rgbToHex(K,wNOWOA8_,Dkpz2ab)return
string.format("\035\037\048\050\088\037\048\050\088\037\048\050\088",bxb7lGr.clamp255(K),bxb7lGr.clamp255(wNOWOA8_),bxb7lGr.clamp255(Dkpz2ab))end;function bxb7lGr.luma(rbQ,V,as46bqmK)
return 0.2126*rbQ+0.7152*V+0.0722*as46bqmK end;bxb7lGr.srgbToLinear=tHiutS
bxb7lGr.linearToSrgb=Mqr;return bxb7lGr end;local MuzzF,P7Rj=pcall(Hw)if not MuzzF then
error("\091\073\109\097\103\101\050\066\117\105\108\100\093\032\230\168\161\229\157\151\032\099\111\108\111\114\032\229\136\157\229\167\139\229\140\150\229\164\177\232\180\165\058\032"..tostring(P7Rj),0)end;J73sr.color=P7Rj end
do
local function w9ho()local Q73S={}local XaE8,kp86BbD,uAH=math.floor,math.min,math.max;local yTQxMnz=nil;function Q73S.setup(Lvixd)
yTQxMnz=Lvixd end
function Q73S.fitGrid(z7V,s6TxNx,TRRLR,gcVv,dlYeuxh6,siqsK7x)local Q,R28zL5
if not gcVv then Q,R28zL5=TRRLR,TRRLR elseif z7V>=s6TxNx then
Q=TRRLR
R28zL5=math.max(1,XaE8(TRRLR*s6TxNx/z7V+0.5))else R28zL5=TRRLR
Q=math.max(1,XaE8(TRRLR*z7V/s6TxNx+0.5))end;if dlYeuxh6 and Q>dlYeuxh6 then Q=dlYeuxh6 end;if
siqsK7x and R28zL5 >siqsK7x then R28zL5=siqsK7x end;return Q,R28zL5 end
function Q73S.downsample(ObRnK,pYafM,E)local G8,_HX67=ObRnK.w,ObRnK.h;local Jzm7x=ObRnK.data;local X={}
for FVMET=0,_HX67-1 do local K8=
FVMET*G8*4;local KPLLTIOi=FVMET*pYafM*4
for PY9UJkE4=0,pYafM-1 do
local jsuI0m=PY9UJkE4*G8/pYafM;local gwJ=(PY9UJkE4+1)*G8/pYafM;local O=XaE8(jsuI0m)local V59NFIiP=kp86BbD(
G8-1,XaE8(gwJ-1e-9))
local T0bGjYP,bZUPF4v,B,AFWnxn,h=0,0,0,0,0
for ViRA=O,V59NFIiP do local iH;local CWuf8uv=ViRA;if CWuf8uv<jsuI0m then CWuf8uv=jsuI0m end
local I=ViRA+1;if I>gwJ then I=gwJ end;iH=I-CWuf8uv
if iH>0 then local ZGb=K8+ViRA*4+1;local f=string.byte(Jzm7x,
ZGb+3)local wi9hKL=f/255
T0bGjYP=T0bGjYP+
string.byte(Jzm7x,ZGb)*wi9hKL*iH
bZUPF4v=bZUPF4v+string.byte(Jzm7x,ZGb+1)*wi9hKL*iH
B=B+string.byte(Jzm7x,ZGb+2)*wi9hKL*iH;AFWnxn=AFWnxn+f*iH;h=h+iH end end;if h<=0 then h=1 end;local gOrM8HPl=AFWnxn/h;local cGqSb5S=gOrM8HPl/255
local hh,CNW9wUnW,gqiBfR0=0,0,0;if cGqSb5S>1e-6 then hh=T0bGjYP/h/cGqSb5S
CNW9wUnW=bZUPF4v/h/cGqSb5S;gqiBfR0=B/h/cGqSb5S end;local bKF=KPLLTIOi+
PY9UJkE4*4+1;X[bKF]=hh
X[bKF+1]=CNW9wUnW;X[bKF+2]=gqiBfR0;X[bKF+3]=gOrM8HPl end end;local qmX={}local U3g=0
for tjiC=0,E-1 do local y=tjiC*_HX67/E
local GWGv=(tjiC+1)*_HX67/E;local NiYbmub=XaE8(y)
local b1=kp86BbD(_HX67-1,XaE8(GWGv-1e-9))
for N1fwe_4f=0,pYafM-1 do local GowhhKl,yydKN,WTXgP,EV,r7=0,0,0,0,0
for XQg=NiYbmub,b1 do local G=XQg;if G<y then G=y end;local DevCTkh=XQg+1;if DevCTkh>
GWGv then DevCTkh=GWGv end;local qw=DevCTkh-G
if qw>0 then local aMWCifV9=XQg*pYafM*4+
N1fwe_4f*4+1
local I=X[aMWCifV9+3]local qTYAY679=I/255
GowhhKl=GowhhKl+X[aMWCifV9]*qTYAY679*qw
yydKN=yydKN+X[aMWCifV9+1]*qTYAY679*qw
WTXgP=WTXgP+X[aMWCifV9+2]*qTYAY679*qw;EV=EV+I*qw;r7=r7+qw end end;if r7 <=0 then r7=1 end;local sY=EV/r7;local bZ=sY/255;local F8Vf,VJD2,bGNAI=0,0,0
if bZ>1e-6 then F8Vf=
GowhhKl/r7/bZ;VJD2=yydKN/r7/bZ;bGNAI=WTXgP/r7/bZ end;U3g=U3g+1
qmX[U3g]={r=yTQxMnz and yTQxMnz.clamp255(F8Vf)or
XaE8(F8Vf+0.5),g=yTQxMnz and yTQxMnz.clamp255(VJD2)or XaE8(VJD2+
0.5),b=
yTQxMnz and yTQxMnz.clamp255(bGNAI)or XaE8(bGNAI+0.5),a=XaE8(sY+0.5)}end end;return qmX end
function Q73S.cellsToImage(W,TyrI16,F)local f6WT,l,DFsQ3c={},{},0
for It=1,TyrI16*F do local K7TXDa=W[It]
local qb1fF5=K7TXDa and(K7TXDa.transparent and 0 or
K7TXDa.a)or 0;DFsQ3c=DFsQ3c+1
l[DFsQ3c]=string.char(K7TXDa and K7TXDa.r or 0,K7TXDa and
K7TXDa.g or 0,K7TXDa and K7TXDa.b or 0,qb1fF5)end;f6WT[#f6WT+1]=table.concat(l)return
{w=TyrI16,h=F,data=table.concat(f6WT),alpha=true}end
function Q73S.applyAlpha(E,wYAI9V0_)wYAI9V0_=wYAI9V0_ or 48;local QWMQR76,Kd0Sg=0,0
for LhC3g=1,#E do local bVN62=E[LhC3g]if bVN62.a<
wYAI9V0_ then bVN62.transparent=true;Kd0Sg=Kd0Sg+1 else bVN62.transparent=false;QWMQR76=
QWMQR76+1 end end;return QWMQR76,Kd0Sg end
function Q73S.medianCut(zRjY0AYU,m)local ox8BLsko,Rfipx={},{}
for fggNMiL=1,#zRjY0AYU do local gKtEf2=zRjY0AYU[fggNMiL]
if not
gKtEf2.transparent then local O=XaE8(gKtEf2.r/8)
local vQyEkeMI=XaE8(gKtEf2.g/8)local a7C0MIxk=XaE8(gKtEf2.b/8)
local kPnz=(O*32+vQyEkeMI)*32+a7C0MIxk;local t9kU=ox8BLsko[kPnz]
if t9kU then t9kU.n=t9kU.n+1 else t9kU={r=O*8+4,g=vQyEkeMI*8+4,b=
a7C0MIxk*8+4,n=1}
ox8BLsko[kPnz]=t9kU;Rfipx[#Rfipx+1]=t9kU end end end;if#Rfipx==0 then return{}end
if#Rfipx<=m then
table.sort(Rfipx,function(W,Y)return W.n>Y.n end)local qIJ9R={}for MISU2=1,#Rfipx do local V=Rfipx[MISU2]
qIJ9R[MISU2]={r=V.r,g=V.g,b=V.b,count=V.n}end;return qIJ9R end
local function nM(g3LqH_,z)local FQ,nrYMK2x,ldXTthed,oetd,E,ZRA=255,0,255,0,255,0
for pfUQ=g3LqH_,z do local hB4yy3ou=Rfipx[pfUQ]
if
hB4yy3ou.r<FQ then FQ=hB4yy3ou.r elseif hB4yy3ou.r>nrYMK2x then nrYMK2x=hB4yy3ou.r end;if hB4yy3ou.g<ldXTthed then ldXTthed=hB4yy3ou.g elseif hB4yy3ou.g>oetd then
oetd=hB4yy3ou.g end;if hB4yy3ou.b<E then
E=hB4yy3ou.b elseif hB4yy3ou.b>ZRA then ZRA=hB4yy3ou.b end end;return FQ,nrYMK2x,ldXTthed,oetd,E,ZRA end;local nUgvt={{from=1,to=#Rfipx}}
local function JmX()local Kz,fD30S4Q=nil,-1
for rXru57b,EGpy6 in ipairs(nUgvt)do
if EGpy6.to>
EGpy6.from then local TRCR,Ok,FJ,Bn,N,qjvjz=nM(EGpy6.from,EGpy6.to)local m7UZOD_,z,PVYGTkX=Ok-TRCR,Bn-FJ,
qjvjz-N
local cfJr=math.max(m7UZOD_,z,PVYGTkX)* (
EGpy6.to-EGpy6.from+1)^0.5;if cfJr>fD30S4Q then fD30S4Q,Kz=cfJr,rXru57b end end end;if not Kz then return false end;local Vou_=nUgvt[Kz]
local n3I5ko,S,eowZvH,vx,Lt,_I_U6zm=nM(Vou_.from,Vou_.to)local dofaP5D,wS_,pwRHaCo=S-n3I5ko,vx-eowZvH,_I_U6zm-Lt;local R8iO=1
if wS_>=dofaP5D and wS_>=
pwRHaCo then R8iO=2 elseif pwRHaCo>=dofaP5D and pwRHaCo>=wS_ then R8iO=3 end;local ImyznI7={}
for O=Vou_.from,Vou_.to do ImyznI7[#ImyznI7+1]=Rfipx[O]end
local vSE=(R8iO==1)and"\114"or((R8iO==2)and"\103"or"\098")
table.sort(ImyznI7,function(KiIX,qT99t)return KiIX[vSE]<qT99t[vSE]end)for bj7rL=Vou_.from,Vou_.to do
Rfipx[bj7rL]=ImyznI7[bj7rL-Vou_.from+1]end
local c9RcYk=XaE8((Vou_.from+Vou_.to)/2)nUgvt[Kz]={from=Vou_.from,to=c9RcYk}
nUgvt[#nUgvt+1]={from=c9RcYk+1,to=Vou_.to}return true end;while#nUgvt<m do if not JmX()then break end end;local q4a_5={}
for SwOnJ,M in
ipairs(nUgvt)do local ob1,u_cxk,tx9a2G2,WD=0,0,0,0
for V36T=M.from,M.to do local fIx=Rfipx[V36T]
ob1=ob1+fIx.r*fIx.n;u_cxk=u_cxk+fIx.g*fIx.n
tx9a2G2=tx9a2G2+fIx.b*fIx.n;WD=WD+fIx.n end;if WD>0 then
q4a_5[#q4a_5+1]={r=XaE8(ob1/WD+0.5),g=XaE8(u_cxk/WD+0.5),b=XaE8(
tx9a2G2/WD+0.5),count=WD}end end
table.sort(q4a_5,function(mLM,E)return mLM.count>E.count end)return q4a_5 end
function Q73S.preparePalette(tPlGoo)local yW9N={}
for z4AjN,sauVU610 in ipairs(tPlGoo)do
local fr,T,ftMlMx=yTQxMnz.rgbToLab(sauVU610.r,sauVU610.g,sauVU610.b)
yW9N[z4AjN]={r=sauVU610.r,g=sauVU610.g,b=sauVU610.b,name=sauVU610.name,L=fr,A=T,B=ftMlMx}end;return yW9N end
function Q73S.nearestIndex(e_uRz,oQd2Dg6y,P,XBqtaOY1,Y3zISr,fj_,EPz2OE3r)if Y3zISr==nil then
Y3zISr,fj_,EPz2OE3r=yTQxMnz.rgbToLab(oQd2Dg6y,P,XBqtaOY1)end;local F7JqH2,xINF=1,math.huge
for bxdnnxa=1,#e_uRz do
local GecQB=e_uRz[bxdnnxa]
local dI5Cd=yTQxMnz.deltaE76(Y3zISr,fj_,EPz2OE3r,GecQB.L,GecQB.A,GecQB.B)if dI5Cd<xINF then xINF,F7JqH2=dI5Cd,bxdnnxa end end;return F7JqH2,xINF end
function Q73S.mapToPalette(b7ag,gtkr69r,DHC)DHC=DHC or{}local _hjvJxr=DHC.dither==true;local RCM={}local QZQQiS0Q={}
local ZsQ6v53={}local H_Uo7,ZRb=0,0
local function y7Cv79L5(bbgvQ,mg,_IHtq)local _lohGL_=
(XaE8(bbgvQ/8)*32+XaE8(mg/8))*32+XaE8(_IHtq/8)
local EW=QZQQiS0Q[_lohGL_]if EW then return EW[1],EW[2]end
local EJvm2B,b,O=yTQxMnz.rgbToLab(bbgvQ,mg,_IHtq)
local HxaGN,DCfl=Q73S.nearestIndex(gtkr69r,bbgvQ,mg,_IHtq,EJvm2B,b,O)QZQQiS0Q[_lohGL_]={HxaGN,DCfl}return HxaGN,DCfl end
if not _hjvJxr then
for V=1,#b7ag do local gr9ZBpFR=b7ag[V]
if gr9ZBpFR.transparent then RCM[V]=0 else
local l,_0FR=y7Cv79L5(gr9ZBpFR.r,gr9ZBpFR.g,gr9ZBpFR.b)RCM[V]=l;ZsQ6v53[l]=(ZsQ6v53[l]or 0)+1
H_Uo7=H_Uo7+_0FR;ZRb=ZRb+1 end end else local wVfDg=DHC.gw;local rk9=DHC.gh;local Rgt8,JP3C,Ukq={},{},{}for phcssCEh=1,#b7ag do
Rgt8[phcssCEh],JP3C[phcssCEh],Ukq[phcssCEh]=0,0,0 end
local function x(uyo,Bn,C8G,GEO,RJkR)if Rgt8[uyo]==nil then return end;Rgt8[uyo]=
Rgt8[uyo]+Bn*RJkR
JP3C[uyo]=JP3C[uyo]+C8G*RJkR;Ukq[uyo]=Ukq[uyo]+GEO*RJkR end
for f=0,rk9-1 do
for rS=0,wVfDg-1 do local pkPEu=f*wVfDg+rS+1;local PKL=b7ag[pkPEu]
if PKL.transparent then
RCM[pkPEu]=0 else local auPbr=yTQxMnz.clamp255(PKL.r+Rgt8[pkPEu])local EU2badJ=yTQxMnz.clamp255(
PKL.g+JP3C[pkPEu])local pKbbO3M=yTQxMnz.clamp255(
PKL.b+Ukq[pkPEu])
local nOnNn,r=y7Cv79L5(auPbr,EU2badJ,pKbbO3M)RCM[pkPEu]=nOnNn
ZsQ6v53[nOnNn]=(ZsQ6v53[nOnNn]or 0)+1;H_Uo7=H_Uo7+r;ZRb=ZRb+1;local Y=gtkr69r[nOnNn]local Ehz30wMo,ocy,rqRJopP=auPbr-Y.r,EU2badJ-Y.g,pKbbO3M-
Y.b;if rS+1 <wVfDg then
x(pkPEu+1,Ehz30wMo,ocy,rqRJopP,7/16)end
if f+1 <rk9 then if rS>0 then
x(pkPEu+wVfDg-1,Ehz30wMo,ocy,rqRJopP,3/16)end
x(pkPEu+wVfDg,Ehz30wMo,ocy,rqRJopP,5/16)if rS+1 <wVfDg then
x(pkPEu+wVfDg+1,Ehz30wMo,ocy,rqRJopP,1/16)end end end end end end;return RCM,
{colorsUsed=ZsQ6v53,avgDeltaE=(ZRb>0)and(H_Uo7/ZRb)or 0,pixels=ZRb}end;return Q73S end;local UYdIqG,gN=pcall(w9ho)if not UYdIqG then
error("\091\073\109\097\103\101\050\066\117\105\108\100\093\032\230\168\161\229\157\151\032\112\105\120\101\108\032\229\136\157\229\167\139\229\140\150\229\164\177\232\180\165\058\032"..tostring(gN),0)end;J73sr.pixel=gN end
do
local function JPtl()local Z={}
function Z.mergeRects(uh,TlgQ,IWCe,o,WVqPIDC)local nmT=o or 1e9;local SEc=WVqPIDC or 1e9;local h38z={}local Q={}
for CL=0,IWCe-1 do
local nS8vWVu8=CL*TlgQ
for vSNIpseV=0,TlgQ-1 do local Vqyhb6=nS8vWVu8+vSNIpseV+1;local w3ZeGUC=uh[Vqyhb6]
if
w3ZeGUC~=0 and not h38z[Vqyhb6]then local re=1
while
vSNIpseV+re<TlgQ and re<nmT do local MDAk4qk=nS8vWVu8+vSNIpseV+re+1;if
uh[MDAk4qk]~=w3ZeGUC or h38z[MDAk4qk]then break end;re=re+1 end;local EL=1
while CL+EL<IWCe and EL<SEc do local hONb=(CL+EL)*TlgQ;local rY0D4wa=true
for TOWA0=0,re-1
do local Mfml=hONb+vSNIpseV+TOWA0+1;if uh[Mfml]~=w3ZeGUC or
h38z[Mfml]then rY0D4wa=false;break end end;if not rY0D4wa then break end;EL=EL+1 end;for uXzAjxWn=0,EL-1 do local s=(CL+uXzAjxWn)*TlgQ;for z2=0,re-1 do
h38z[s+vSNIpseV+z2+1]=true end end;Q[
#Q+1]={x=vSNIpseV,y=CL,w=re,h=EL,ci=w3ZeGUC}end end end;return Q end
function Z.pixelRects(SSN4R,eV98LI2,OTM0yAGd)local wJ0dK={}
for bi64ad1=0,OTM0yAGd-1 do
for le4kH=0,eV98LI2-1 do
local osHf14TE=SSN4R[bi64ad1*eV98LI2+le4kH+1]if osHf14TE~=0 then
wJ0dK[#wJ0dK+1]={x=le4kH,y=bi64ad1,w=1,h=1,ci=osHf14TE}end end end;return wJ0dK end
function Z.stats(vGNE,xZq2Ao,k6o_NA92)local RJSwbL,gCNqAE7i={},0;local aX5H=0
for B,ej in ipairs(vGNE)do RJSwbL[ej.ci]=
(RJSwbL[ej.ci]or 0)+1;aX5H=aX5H+ej.w*ej.h end;for _Xb2vL5h in pairs(RJSwbL)do gCNqAE7i=gCNqAE7i+1 end
return{blocks=#vGNE,colors=gCNqAE7i,perColor=RJSwbL,covered=aX5H,total=
xZq2Ao*k6o_NA92}end
function Z.toWorld(QPUEMCjA,ofo7qaLQ,Cc,sB7)local N_Jpxqtc=sB7.yaw or 0;local n1qvhLF=sB7.pitch or 2
local lOqqIyuN=sB7.thickness or n1qvhLF
local pdAK,bkWZ9,BIvB=sB7.originX or 0,sB7.originY or 0,sB7.originZ or 0;local ib=sB7.layout or"\119\097\108\108"local GF={}
local g7PenR,bhw4=math.cos(N_Jpxqtc),math.sin(N_Jpxqtc)
for ZT,T6oRPMw in ipairs(QPUEMCjA)do local oc=T6oRPMw.x+T6oRPMw.w/2;local L_lmUrb=T6oRPMw.y+
T6oRPMw.h/2
local v2sqxTVB=(oc-ofo7qaLQ/2)*n1qvhLF;local DREH5az=(Cc/2-L_lmUrb)*n1qvhLF;local uhOqE,nBfU,s;local GCrigs,xK,C4zFw
if ib==
"\102\108\111\111\114"then
GCrigs=pdAK+g7PenR*v2sqxTVB-bhw4*DREH5az;xK=bkWZ9
C4zFw=BIvB-bhw4*v2sqxTVB-g7PenR*DREH5az
uhOqE,nBfU,s=T6oRPMw.w*n1qvhLF,lOqqIyuN,T6oRPMw.h*n1qvhLF else GCrigs=pdAK+g7PenR*v2sqxTVB;xK=bkWZ9+DREH5az;C4zFw=BIvB-
bhw4*v2sqxTVB
uhOqE,nBfU,s=T6oRPMw.w*n1qvhLF,T6oRPMw.h*n1qvhLF,lOqqIyuN end
GF[ZT]={x=GCrigs,y=xK,z=C4zFw,sx=uhOqE,sy=nBfU,sz=s,ci=T6oRPMw.ci,w=T6oRPMw.w,h=T6oRPMw.h}end;return GF end
function Z.mergeRectsTol(heII0,O,kP3VzB7a,EQ2d9I,FV6Lk,l9DrIH5s)local _VA87=EQ2d9I or 1e9;local lEqmB19p=FV6Lk or 1e9;local OecRJts={}local UETH={}
local function Fjcyt2(tN,IL9,FBDGt,j8pZ0CJ,OecRJts)
for b5Ntlz=0,FBDGt-1
do local MZfwEa5=tN*O+IL9+b5Ntlz+1;if
heII0[MZfwEa5]==0 or
OecRJts[MZfwEa5]or not l9DrIH5s(MZfwEa5,j8pZ0CJ)then return false end end;return true end
local function wvRIcSQx(p,WpM,h)local jHxxpvC=1
while p+jHxxpvC<O and jHxxpvC<_VA87 do
local t=WpM*O+p+jHxxpvC+1;if
heII0[t]==0 or OecRJts[t]or not l9DrIH5s(t,h)then break end;jHxxpvC=jHxxpvC+1 end;local fbp=1
while WpM+fbp<kP3VzB7a and fbp<lEqmB19p do if not
Fjcyt2(WpM+fbp,p,jHxxpvC,h,OecRJts)then break end;fbp=fbp+1 end;return p,WpM,jHxxpvC,fbp end
local function I2Wl(ns,XpJKq,Bcxdaxz)local fhkRnaE=1
while XpJKq+fhkRnaE<kP3VzB7a and fhkRnaE<lEqmB19p do local F8dT=(XpJKq+
fhkRnaE)*O+ns+1;if
heII0[F8dT]==
0 or OecRJts[F8dT]or not l9DrIH5s(F8dT,Bcxdaxz)then break end;fhkRnaE=fhkRnaE+1 end;local sQY=1
while ns+sQY<O and sQY<_VA87 do local wU7W5=true
for DHeMDe=0,fhkRnaE-1 do local wz7ey=
(XpJKq+DHeMDe)*O+ns+sQY+1;if

heII0[wz7ey]==0 or OecRJts[wz7ey]or not l9DrIH5s(wz7ey,Bcxdaxz)then wU7W5=false;break end end;if not wU7W5 then break end;sQY=sQY+1 end;return ns,XpJKq,sQY,fhkRnaE end
for npO=0,kP3VzB7a-1 do
for DN2S=0,O-1 do local Hi8=npO*O+DN2S+1;local Ke3o=heII0[Hi8]
if Ke3o~=0 and not
OecRJts[Hi8]then local ILm5,Ez58rPYO,ms,mG8SHFqw=wvRIcSQx(DN2S,npO,Ke3o)
local V,kul0Vg,YXPbw_,fi=I2Wl(DN2S,npO,Ke3o)local of,bTjb6n2=ms*mG8SHFqw,YXPbw_*fi;local V0wx,F1aXt73,gX,j00NK
if bTjb6n2 >of then
V0wx,F1aXt73,gX,j00NK=V,kul0Vg,YXPbw_,fi else V0wx,F1aXt73,gX,j00NK=ILm5,Ez58rPYO,ms,mG8SHFqw end
for UJ=0,j00NK-1 do local maPdn6y4=(F1aXt73+UJ)*O;for qE6=0,gX-1 do
OecRJts[maPdn6y4+V0wx+qE6+1]=true end end;UETH[#UETH+1]={x=V0wx,y=F1aXt73,w=gX,h=j00NK,ci=Ke3o}end end end;return UETH end;function Z.extent(CNVMxr,O_ZHf,RM3C)return CNVMxr*RM3C,O_ZHf*RM3C end
return Z end;local GH9T,S4Et=pcall(JPtl)if not GH9T then
error("\091\073\109\097\103\101\050\066\117\105\108\100\093\032\230\168\161\229\157\151\032\112\108\097\110\032\229\136\157\229\167\139\229\140\150\229\164\177\232\180\165\058\032"..tostring(S4Et),0)end;J73sr.plan=S4Et end
do
local function VQ3Zd7J()local Zil={}local qwxu3,K,qd4,OZn,j=math.floor,math.log,math.exp,math.min,math.max
function Zil.solve(jvFM)
local mq=assert(jvFM.measure,"\102\105\116\046\115\111\108\118\101\032\233\156\128\232\166\129\032\109\101\097\115\117\114\101\032\229\155\158\232\176\131")local Uken4p=jvFM.budget;local tuCjD=jvFM.capW or 1024
local Oz5l=jvFM.minW or 4;local l8=jvFM.tolerance or 0.9;local Qt=jvFM.maxIter or 3;if not Uken4p or
Uken4p<=0 then return nil,"\233\162\132\231\174\151\228\184\186\032\048"end
local H0AuOr0={}local UCTN4JfI=0
local function OU8Bg(A1)
A1=j(Oz5l,OZn(tuCjD,qwxu3(A1+0.5)))if H0AuOr0[A1]~=nil then return H0AuOr0[A1],A1 end
UCTN4JfI=UCTN4JfI+1
if jvFM.onStep then pcall(jvFM.onStep,UCTN4JfI,A1)end;local OqF=mq(A1)
if type(OqF)~="\110\117\109\098\101\114"or OqF<=0 then OqF=0 end;H0AuOr0[A1]=OqF;return OqF,A1 end;local YetKfs=OZn(tuCjD,j(Oz5l+6,48))
local lQT2Vp1R=OZn(tuCjD,j(YetKfs+6,112))local kBE4=OU8Bg(YetKfs)local y=OU8Bg(lQT2Vp1R)local B8sK=1.45;if lQT2Vp1R>YetKfs and y>
kBE4 and kBE4 >0 then B8sK=K(y/kBE4)/
K(lQT2Vp1R/YetKfs)
if B8sK<0.6 then B8sK=0.6 elseif B8sK>2.5 then B8sK=2.5 end end
local cNL_x,z3qB=nil,nil
if kBE4 >0 and kBE4 <=Uken4p then cNL_x={w=YetKfs,b=kBE4}end;if y>0 then
if y<=Uken4p then
if not cNL_x or y>cNL_x.b then cNL_x={w=lQT2Vp1R,b=y}end else z3qB={w=lQT2Vp1R,b=y}end end;local kRDtlT=
(y>0)and qwxu3(lQT2Vp1R*
(Uken4p/y)^ (1/B8sK)+0.5)or lQT2Vp1R
kRDtlT=j(Oz5l,OZn(tuCjD,kRDtlT))
for WvzuvLv=1,Qt do local Q30vqF,Z9_=OU8Bg(kRDtlT)
if Q30vqF>0 and Q30vqF<=Uken4p then
if not cNL_x or Q30vqF>
cNL_x.b then cNL_x={w=Z9_,b=Q30vqF}end;if Q30vqF>=Uken4p*l8 or Z9_>=tuCjD then break end elseif Q30vqF>
Uken4p then z3qB={w=Z9_,b=Q30vqF}if Z9_<=Oz5l then break end else break end;local O
if cNL_x and z3qB then local FNQS8tT,feHRaZL=K(cNL_x.w),K(cNL_x.b)
local Vyjv,oxx_aBah=K(z3qB.w),K(z3qB.b)local uCsHd=oxx_aBah-feHRaZL
local nWVgwoR=(uCsHd>1e-9)and((K(Uken4p)-feHRaZL)/
uCsHd)or 0.5;if nWVgwoR<0 then nWVgwoR=0 elseif nWVgwoR>1 then nWVgwoR=1 end
O=qd4(FNQS8tT+nWVgwoR* (
Vyjv-FNQS8tT))else
O=Z9_* (Uken4p/j(1,Q30vqF))^ (1/B8sK)end;O=qwxu3(O+0.5)
if O==Z9_ then local v=j(1,qwxu3(Z9_*0.06))O=
(Q30vqF<=Uken4p)and(Z9_+v)or(Z9_-v)end;O=j(Oz5l,OZn(tuCjD,O))if O==Z9_ then break end;kRDtlT=O end
if not cNL_x then local Afx1J=OU8Bg(Oz5l)cNL_x={w=Oz5l,b=Afx1J or 0}end;return
{w=cNL_x.w,blocks=cNL_x.b,calls=UCTN4JfI,capped=(cNL_x.w>=tuCjD),exact=(cNL_x.b>=Uken4p*l8),exponent=B8sK}end;return Zil end;local oxKG68,vAEK=pcall(VQ3Zd7J)if not oxKG68 then
error("\091\073\109\097\103\101\050\066\117\105\108\100\093\032\230\168\161\229\157\151\032\102\105\116\032\229\136\157\229\167\139\229\140\150\229\164\177\232\180\165\058\032"..tostring(vAEK),0)end;J73sr.fit=vAEK end
do
local function EhG()local K={}local bhE9THd,fM=math.floor,math.clamp;local function YpdNZ(rOF1GDia)return
bhE9THd(rOF1GDia*1000+0.5)/1000 end
function K.resolve(a,_IdI,WscGQ5)_IdI=
_IdI or 2;WscGQ5=WscGQ5 or 1280
local OCuH_PMe=bhE9THd((a.gridW or _IdI)+0.5)if OCuH_PMe<_IdI then OCuH_PMe=_IdI end
if OCuH_PMe>WscGQ5 then OCuH_PMe=WscGQ5 end;a.gridW=OCuH_PMe;local MuV=fM(a.baseWidth or 32,0.5,20000)local e=fM(
a.scale or 1,0.01,500)a.baseWidth,a.scale=MuV,e
local eRq6YqB=MuV*e;local e6gP=eRq6YqB/OCuH_PMe
a.pitch=YpdNZ(fM(e6gP,0.05,20))a.wallWant=eRq6YqB;a.wallWidth=a.pitch*OCuH_PMe;return true end;return K end;local h1,Nso8=pcall(EhG)if not h1 then
error("\091\073\109\097\103\101\050\066\117\105\108\100\093\032\230\168\161\229\157\151\032\103\101\111\109\032\229\136\157\229\167\139\229\140\150\229\164\177\232\180\165\058\032"..tostring(Nso8),0)end;J73sr.geom=Nso8 end
do
local function ZA5gf()local LM={}local iR,mf5ootV,Him=math.floor,math.sqrt,math.abs
local b2UWUI=math.clamp or function(u,K,_3)
if u<K then return K elseif u>_3 then return _3 end;return u end;local UAWO,BjjtGY,yUDhGa=math.cos,math.sin,math.pi
local function AciBnCuU(bg)
local CP3Gj=(bg or 1)%2147483647;if CP3Gj<=0 then CP3Gj=CP3Gj+2147483646 end;return
function()CP3Gj=
(CP3Gj*16807)%2147483647;return(CP3Gj-1)/2147483646 end end
local l={0,0,0,0.7854,1.5708,2.3562,0.5236,1.0472,2.0944,2.618}local W6YNQRzw={0,0,0,1.5708}
local function E(tjV)if not tjV or#tjV==0 then return nil end
local sa8zpYe={}
return
function(Zh_,BoE,Rm)
local m=(iR(Zh_/4)*64+iR(BoE/4))*64+iR(Rm/4)local FZ=sa8zpYe[m]if FZ then return FZ[1],FZ[2],FZ[3]end
local I9aV5PJ,IbNt=1,math.huge
for cA=1,#tjV do local yj3=tjV[cA]local RR03Z9e,ZsQ_a0I,IoIQl=(Zh_-yj3.r)*0.30,(BoE-yj3.g)*0.59,
(Rm-yj3.b)*0.11
local QK28=RR03Z9e*RR03Z9e+
ZsQ_a0I*ZsQ_a0I+IoIQl*IoIQl;if QK28 <IbNt then IbNt,I9aV5PJ=QK28,cA end end;local rvp=tjV[I9aV5PJ]sa8zpYe[m]={rvp.r,rvp.g,rvp.b}return rvp.r,
rvp.g,rvp.b end end
function LM.fit(p7OojZTa,RPAAAc,Wq,xH_PMHo)xH_PMHo=xH_PMHo or{}
if not p7OojZTa then return nil,"\230\178\161\230\156\137\229\131\143\231\180\160\230\149\176\230\141\174"end;RPAAAc,Wq=iR(RPAAAc or 0),iR(Wq or 0)if RPAAAc<4 or Wq<4 then return nil,
"\231\148\187\229\184\131\229\164\170\229\176\143\239\188\136\232\135\179\229\176\145\032\052\195\151\052\239\188\137"end
local hIKCN=RPAAAc*Wq;local k=AciBnCuU(xH_PMHo.seed or 1)
local sXoGc=math.max(8,iR(xH_PMHo.strokes or 1200))
local NP7p=math.max(8,iR(xH_PMHo.samples or 20))
local Ts=math.max(4,iR(xH_PMHo.candidates or 16))
local K9wM=(xH_PMHo.diagonal==false)and W6YNQRzw or l;local zwzSIcy,EsjNYqMx,cjAxMG={},{},{}local jyIhTG,s,cZdrGi={},{},{}local kJJ3={}local MaCbJ={}local roNA,cJOT6o,NZ,A=0,0,0,0
for YST6h=1,hIKCN
do local uuysEaDDE=p7OojZTa[YST6h]
if
uuysEaDDE and not uuysEaDDE.transparent then
zwzSIcy[YST6h],EsjNYqMx[YST6h],cjAxMG[YST6h]=uuysEaDDE.r,uuysEaDDE.g,uuysEaDDE.b;kJJ3[YST6h]=true;roNA,cJOT6o,NZ=roNA+uuysEaDDE.r,cJOT6o+uuysEaDDE.g,NZ+
uuysEaDDE.b;A=A+1 else
zwzSIcy[YST6h],EsjNYqMx[YST6h],cjAxMG[YST6h]=0,0,0 end end
if A==0 then return nil,"\230\149\180\229\188\160\229\155\190\233\131\189\230\152\175\233\128\143\230\152\142\231\154\132\239\188\140\230\178\161\230\156\137\229\143\175\231\148\187\231\154\132\229\131\143\231\180\160"end;local Vcq=E(xH_PMHo.palette)local lSuGKH0=nil
if Vcq and xH_PMHo.palette then
lSuGKH0={}
for _y=1,hIKCN do
if kJJ3[_y]then
local lQ,vG,edErJD=Vcq(zwzSIcy[_y],EsjNYqMx[_y],cjAxMG[_y])local hb,O=1,math.huge
for LLDKd=1,#xH_PMHo.palette do
local GSWYm3wO=xH_PMHo.palette[LLDKd]
local MTN,WmC1Ck,uFcmFL=(lQ-GSWYm3wO.r)*0.3,(vG-GSWYm3wO.g)*0.59,(edErJD-
GSWYm3wO.b)*0.11
local fLufm64E=MTN*MTN+WmC1Ck*WmC1Ck+uFcmFL*uFcmFL;if fLufm64E<O then O,hb=fLufm64E,LLDKd end end;lSuGKH0[_y]=hb end end end;local u,Ou,STO=iR(roNA/A),iR(cJOT6o/A),iR(NZ/A)if Vcq then
u,Ou,STO=Vcq(u,Ou,STO)end
for p=1,hIKCN do jyIhTG[p],s[p],cZdrGi[p]=u,Ou,STO end;local phOO=8;local QSpBOB=math.ceil(RPAAAc/phOO)
local XHrTM=math.ceil(Wq/phOO)local uwb_T={}for Ha=1,QSpBOB*XHrTM do uwb_T[Ha]=0 end;local UIc={}
for CTVLb=0,Wq-1 do
local NmrwyOW=iR(CTVLb/phOO)local hZCPmu=NmrwyOW*QSpBOB
for k3cqos=0,RPAAAc-1 do UIc[CTVLb*RPAAAc+k3cqos+1]=
hZCPmu+iR(k3cqos/phOO)+1 end end
local function N(kE_V)if not kJJ3[kE_V]then return 0 end
local pdji,CuZJvA1,W5p=zwzSIcy[kE_V]-jyIhTG[kE_V],
EsjNYqMx[kE_V]-s[kE_V],cjAxMG[kE_V]-cZdrGi[kE_V]
return pdji*pdji+CuZJvA1*CuZJvA1+W5p*W5p end;local C23njd=0;local NFPRD=0
for mddmFi3=1,hIKCN do
if kJJ3[mddmFi3]and not MaCbJ[mddmFi3]then
local i=N(mddmFi3)
uwb_T[UIc[mddmFi3]]=uwb_T[UIc[mddmFi3]]+i;C23njd=C23njd+i;NFPRD=NFPRD+1 end end;local v9e={}
for _8F1bphy=0,XHrTM-1 do
for hfTCo=0,QSpBOB-1 do local T,qc,sqQC29yrX=0,0,0
for K=_8F1bphy*phOO,math.min(Wq-1,
_8F1bphy*phOO+phOO-1)do
for p1lqe1h=hfTCo*phOO,math.min(RPAAAc-1,hfTCo*phOO+phOO-1)
do local Y1=K*RPAAAc+p1lqe1h+1
if
kJJ3[Y1]and p1lqe1h>0 and p1lqe1h<
RPAAAc-1 and K>0 and K<Wq-1 then local n=zwzSIcy[Y1]*0.3+EsjNYqMx[Y1]*0.59+
cjAxMG[Y1]*0.11
local bA=
zwzSIcy[Y1-1]*0.3+EsjNYqMx[Y1-1]*0.59+cjAxMG[Y1-1]*0.11;local C=zwzSIcy[Y1+1]*0.3+EsjNYqMx[Y1+1]*0.59+
cjAxMG[Y1+1]*0.11
local oCzhJ=
zwzSIcy[
Y1-RPAAAc]*0.3+EsjNYqMx[Y1-RPAAAc]*0.59+cjAxMG[Y1-RPAAAc]*0.11
local _qoZ6oW=
zwzSIcy[Y1+RPAAAc]*0.3+EsjNYqMx[Y1+RPAAAc]*0.59+cjAxMG[Y1+RPAAAc]*0.11;T=T+ (C-bA)qc=qc+ (_qoZ6oW-oCzhJ)
sqQC29yrX=sqQC29yrX+1 end end end;local y;if sqQC29yrX>0 and
(math.abs(T)+math.abs(qc))>1e-3 then
y=math.atan(qc,T)+math.pi/2 else y=0 end
y=iR(
y/ (math.pi/12)+0.5)* (math.pi/12)v9e[hfTCo+1+_8F1bphy*QSpBOB]=y end end;local QthXpAS=A
local grKsDHY=xH_PMHo.maxHalfLen or math.max(3,
math.sqrt(QthXpAS/math.max(1,sXoGc))*2.6)if grKsDHY>math.min(RPAAAc,Wq)*0.5 then grKsDHY=math.min(RPAAAc,Wq)*
0.5 end;local XyYp=1.2
local TBP={}local lMVTL9Hp={}local NO7o9F7q=0;local mN3mFR6x="\098\117\100\103\101\116"local m=0;local j=1
local function Y()local Qzyw0M=0
for wIuh2wX=1,QSpBOB*XHrTM do Qzyw0M=Qzyw0M+
uwb_T[wIuh2wX]lMVTL9Hp[wIuh2wX]=Qzyw0M end;if Qzyw0M<=0 then return nil end;local Qw=k()*Qzyw0M
local ekXD5JXX,y=1,QSpBOB*XHrTM
while ekXD5JXX<y do local _N1z=iR((ekXD5JXX+y)/2)if
lMVTL9Hp[_N1z]<Qw then ekXD5JXX=_N1z+1 else y=_N1z end end;local PiQB=ekXD5JXX;local ln2a=(PiQB-1)%QSpBOB
local D7G8fZ4=iR((PiQB-1)/QSpBOB)local uXqgWU,iHT=ln2a*phOO,D7G8fZ4*phOO;local T=0;local mKRsSDd={}
for NOrG14=iHT,math.min(Wq-1,iHT+phOO-1)
do
for ZS=uXqgWU,math.min(RPAAAc-1,uXqgWU+phOO-1)do
local c6d=NOrG14*RPAAAc+ZS+1
local nk00=
(kJJ3[c6d]and(not useCover or not MaCbJ[c6d]))and N(c6d)or 0
if nk00 >0 then mKRsSDd[#mKRsSDd+1]=c6d;T=T+nk00 end end end;if T<=0 then return nil end;local m4=k()*T;local JtER5w=0;for mCN1MP4s=1,#mKRsSDd do JtER5w=JtER5w+
N(mKRsSDd[mCN1MP4s])
if JtER5w>=m4 then return mKRsSDd[mCN1MP4s]end end;return
mKRsSDd[#mKRsSDd]end;local ac49gts=xH_PMHo.coverOnly~=false;local k0zXFX=ac49gts
local function ppgio_r(XXkb_tQY,d,B,Al7w,EX)
local F,PfuV=UAWO(EX),BjjtGY(EX)
local QiPzi=math.min(6,math.max(2,iR(B*1.2)+1))
local st=math.min(4,math.max(1,iR(Al7w*1.2)+1))local SwJZSg,lSADI,Wfoes4eh,oZ,X6CkWAV=0,0,0,0,0;local HxcNU=0;local cx={}
for Qg7iNF=0,QiPzi-1 do local kA0=(QiPzi==1)and 0 or
(-B+ (2*B)* (
Qg7iNF/ (QiPzi-1)))
for ReC=0,st-1 do local JfmM=(st==1)and 0 or
(-
Al7w+ (2*Al7w)* (ReC/ (st-1)))local SL2=XXkb_tQY+kA0*F-
JfmM*PfuV;local AFDj6ZA=d+kA0*PfuV+JfmM*F
local w2N,crEEll=iR(SL2),iR(AFDj6ZA)
if
w2N>=0 and w2N<RPAAAc and crEEll>=0 and crEEll<Wq then local X3zul7=crEEll*RPAAAc+w2N+1
if kJJ3[X3zul7]then
if
k0zXFX and MaCbJ[X3zul7]then HxcNU=HxcNU+1 else SwJZSg,lSADI,Wfoes4eh=SwJZSg+zwzSIcy[X3zul7],lSADI+EsjNYqMx[X3zul7],
Wfoes4eh+cjAxMG[X3zul7]oZ=oZ+
N(X3zul7)X6CkWAV=X6CkWAV+1
if lSuGKH0 then local rRx_8S=lSuGKH0[X3zul7]cx[rRx_8S]=(
cx[rRx_8S]or 0)+1 end end end end end end;local I=QiPzi*st
if X6CkWAV<math.max(2,I*0.35)then return nil end;if k0zXFX and HxcNU>X6CkWAV*2.0 then return nil end;local stXX5,F3tEmN4,RGd83H=SwJZSg/
X6CkWAV,lSADI/X6CkWAV,Wfoes4eh/X6CkWAV
if
lSuGKH0 then local CeRBZ8,n2eKlp=nil,-1
for jf_F0zd,_wcLWXtB in pairs(cx)do local z=xH_PMHo.palette[jf_F0zd]
local P=false
if _wcLWXtB>n2eKlp then P=true elseif _wcLWXtB==n2eKlp and CeRBZ8 then
local ipHctXh=xH_PMHo.palette[CeRBZ8]local LhE0xTf=(stXX5-z.r)^2+ (F3tEmN4-z.g)^2+
(RGd83H-z.b)^2
local NHVhA7O=
(stXX5-ipHctXh.r)^2+ (F3tEmN4-ipHctXh.g)^2+ (
RGd83H-ipHctXh.b)^2;P=LhE0xTf<NHVhA7O end;if P then CeRBZ8,n2eKlp=jf_F0zd,_wcLWXtB end end
if CeRBZ8 then local d_k=xH_PMHo.dominance or 0;if
d_k>0 and n2eKlp<X6CkWAV*d_k then return nil end
local AfHR_6=xH_PMHo.palette[CeRBZ8]stXX5,F3tEmN4,RGd83H=AfHR_6.r,AfHR_6.g,AfHR_6.b end elseif Vcq then stXX5,F3tEmN4,RGd83H=Vcq(stXX5,F3tEmN4,RGd83H)end;local GCO3=0
for iDKK22=0,QiPzi-1 do
local rPJ__=(QiPzi==1)and 0 or(-B+
(2*B)* (iDKK22/ (QiPzi-1)))
for FgGqqE=0,st-1 do local LXrs2rT=(st==1)and 0 or
(-Al7w+ (2*Al7w)* (FgGqqE/ (st-1)))local j5KrE6B=
XXkb_tQY+rPJ__*F-LXrs2rT*PfuV
local Fix=d+rPJ__*PfuV+LXrs2rT*F;local mYluhkvhL,m4L9IJ=iR(j5KrE6B),iR(Fix)
if
mYluhkvhL>=0 and mYluhkvhL<RPAAAc and m4L9IJ>=0 and m4L9IJ<Wq then local U6K9et3i=m4L9IJ*
RPAAAc+mYluhkvhL+1
if kJJ3[U6K9et3i]and not(k0zXFX and
MaCbJ[U6K9et3i])then
local Q2Q,xSH,z0M=
zwzSIcy[U6K9et3i]-stXX5,EsjNYqMx[U6K9et3i]-F3tEmN4,cjAxMG[U6K9et3i]-RGd83H;GCO3=GCO3+Q2Q*Q2Q+xSH*xSH+z0M*z0M end end end end;local mY=4*B*Al7w;local yovlX=(oZ-GCO3)* (mY/X6CkWAV)return yovlX,
stXX5,F3tEmN4,RGd83H,oZ/X6CkWAV end
local function wtAF(K0,Nw,Dz3_GUYh,CC9,UGtgvX,kclX6Sf,cu,eR9M8RM)local eyeCAj0,jch=UAWO(UGtgvX),BjjtGY(UGtgvX)local H9=Dz3_GUYh+CC9;local igyR=math.max(0,iR(
K0-H9))
local Ui092ouR=math.min(RPAAAc-1,math.ceil(K0+H9))local ZVr=math.max(0,iR(Nw-H9))
local b=math.min(Wq-1,math.ceil(Nw+H9))local NSFxuf=0
for B1P=ZVr,b do local V=B1P+0.5-Nw;local cBrc7E=B1P*RPAAAc
for qr=igyR,Ui092ouR do
local dnuhCyEL=qr+0.5-K0;local W=dnuhCyEL*eyeCAj0+V*jch
if
W>=-Dz3_GUYh and W<=Dz3_GUYh then local QJta0V=-dnuhCyEL*jch+V*eyeCAj0
if QJta0V>=-CC9 and
QJta0V<=CC9 then local fnux=cBrc7E+qr+1
if kJJ3[fnux]and not
(k0zXFX and MaCbJ[fnux])then local TxjbM=N(fnux)
jyIhTG[fnux],s[fnux],cZdrGi[fnux]=kclX6Sf,cu,eR9M8RM
if not MaCbJ[fnux]then MaCbJ[fnux]=true;NFPRD=NFPRD-1 end;local WJ1Zj8=N(fnux)
uwb_T[UIc[fnux]]=uwb_T[UIc[fnux]]+ (WJ1Zj8-TxjbM)C23njd=C23njd+ (WJ1Zj8-TxjbM)NSFxuf=NSFxuf+1 end end end end end;return NSFxuf end;local msPfKk3=sXoGc;local GPw4=math.max(8,iR(msPfKk3*0.62))local a4=math.max(GPw4,iR(
msPfKk3*0.82))
local function uaSlhb2()for uHD=1,QSpBOB*XHrTM do
uwb_T[uHD]=0 end;C23njd=0;for Grwp=1,hIKCN do
if kJJ3[Grwp]then local lm=N(Grwp)uwb_T[UIc[Grwp]]=
uwb_T[UIc[Grwp]]+lm;C23njd=C23njd+lm end end end;local vkaOmJl=0
local function f8XyWmx()if NFPRD<=0 then return end;local x=0
while x<Wq do local EAeqmcf=0
while EAeqmcf<RPAAAc do local drmqf0R7=
x*RPAAAc+EAeqmcf+1
if
kJJ3[drmqf0R7]and not MaCbJ[drmqf0R7]and#TBP<a4 then local sIp=1
while EAeqmcf+sIp<RPAAAc do local CLG_v=
x*RPAAAc+EAeqmcf+sIp+1;if not
(kJJ3[CLG_v]and not MaCbJ[CLG_v])then break end;sIp=sIp+1
if sIp>=24 then break end end;local PpJ=1
while x+PpJ<Wq and PpJ<10 do local mAUL_nQb=true;for N00Kgk=0,sIp-1 do local HxJaQ=
(x+PpJ)*RPAAAc+EAeqmcf+N00Kgk+1
if not(kJJ3[HxJaQ]and not
MaCbJ[HxJaQ])then mAUL_nQb=false;break end end;if
not mAUL_nQb then break end;PpJ=PpJ+1 end;local g5tqmE,phVZCq86,v8LF_,rW=0,0,0,0
for ca=0,PpJ-1 do
for klJAm=0,sIp-1 do local lvsJCEM=
(x+ca)*RPAAAc+EAeqmcf+klJAm+1
if
kJJ3[lvsJCEM]and not MaCbJ[lvsJCEM]then g5tqmE,phVZCq86,v8LF_=g5tqmE+zwzSIcy[lvsJCEM],phVZCq86+EsjNYqMx[lvsJCEM],v8LF_+
cjAxMG[lvsJCEM]rW=rW+1 end end end
if rW>0 then local Yv9FqHu,pkdBfrD,T=g5tqmE/rW,phVZCq86/rW,v8LF_/rW;if Vcq then
Yv9FqHu,pkdBfrD,T=Vcq(Yv9FqHu,pkdBfrD,T)end;local n,rmnms=sIp/2,PpJ/2;local PD2Uu=k0zXFX;k0zXFX=true;wtAF(
EAeqmcf+n,x+rmnms,n,rmnms,0,Yv9FqHu,pkdBfrD,T)
k0zXFX=PD2Uu
TBP[#TBP+1]={x=EAeqmcf+n,y=x+rmnms,hl=n,ht=rmnms,ang=0,r=iR(Yv9FqHu+0.5),g=iR(pkdBfrD+0.5),b=iR(T+0.5),layer=1}vkaOmJl=vkaOmJl+1 end;EAeqmcf=EAeqmcf+sIp else EAeqmcf=EAeqmcf+1 end end;x=x+1 end;if NFPRD<=0 then mN3mFR6x="\099\111\118\101\114\101\100"end end
local function c(ElJJbS_8,QafFKzx,Vyo_,uVyB68u,_hLH)local si,aldU=UAWO(_hLH),BjjtGY(_hLH)
for XOOFt=1,7 do local M,o=0,0;local D=Vyo_+uVyB68u;local yzff=math.max(0,iR(
ElJJbS_8-D))
local cO=math.min(RPAAAc-1,math.ceil(ElJJbS_8+D))local qjMJ=math.max(0,iR(QafFKzx-D))
local lTABJcS=math.min(Wq-1,math.ceil(QafFKzx+D))
for _DOlsyd1=qjMJ,lTABJcS do local bZEaelFf=_DOlsyd1+0.5-QafFKzx
for tXqfNN22=yzff,cO do
local j9yVTZ=tXqfNN22+0.5-ElJJbS_8;local v=j9yVTZ*si+bZEaelFf*aldU
if v>=-Vyo_ and v<=Vyo_ then local mbtGw=-
j9yVTZ*aldU+bZEaelFf*si
if mbtGw>=-uVyB68u and mbtGw<=
uVyB68u then
local jOF=_DOlsyd1*RPAAAc+tXqfNN22+1;if kJJ3[jOF]then M=M+1;if MaCbJ[jOF]then o=o+1 end end end end end end;if M==0 or o<=M*0.1 then break end
Vyo_,uVyB68u=Vyo_*0.85,uVyB68u*0.85;if Vyo_<0.6 or uVyB68u<0.5 then break end end;return Vyo_,uVyB68u end;local ke0y=xH_PMHo.onProgress
local RAO=ac49gts and"\099\111\118\101\114"or"\114\101\102\105\110\101"local t_uMOt=xH_PMHo.refine~=false
for HR0D=1,sXoGc do
if RAO=="\099\111\118\101\114"and
(#TBP>=GPw4 or NFPRD<=0)and t_uMOt then f8XyWmx()RAO="\114\101\102\105\110\101"
k0zXFX=false;m=0;j=1;mN3mFR6x="\114\101\102\105\110\101"end
if
RAO=="\099\111\118\101\114"and(#TBP>=GPw4 or NFPRD<=0)and t_uMOt then RAO="\114\101\102\105\110\101"k0zXFX=false;m=0;j=1;mN3mFR6x="\114\101\102\105\110\101"uaSlhb2()end;if#TBP>=msPfKk3 then mN3mFR6x="\098\117\100\103\101\116"break end;if C23njd<=0 then
mN3mFR6x="\099\111\110\118\101\114\103\101\100"break end;NO7o9F7q=HR0D;local SMA=(HR0D-1)/sXoGc
j=math.max(0.25,
j* (m>0 and 0.82 or 1))local uL=NFPRD/math.max(1,A)
local LsnN1=(1-0.55*SMA)*j;if RAO=="\114\101\102\105\110\101"then LsnN1=LsnN1*0.45 end;if ac49gts and uL<0.35 then
LsnN1=
LsnN1*math.max(0.25,math.sqrt(uL/0.35))end
local bao616=math.max(XyYp*1.2,grKsDHY*LsnN1)local xvr=math.max(XyYp,bao616*0.55)local cjG;local HtB8LTKj,_Ls6,mmMd2ZtM,egRhTb,TOworV
local QG,rI,GzlD=u,Ou,STO;local Ukn=0;local FKCtC=Ts*4;local ykYa5={1.0,0.62,0.38,0.22}
while Ukn<Ts and FKCtC>0 do FKCtC=
FKCtC-1;local MA=Y()
if MA then Ukn=Ukn+1;local Ew0sm5=(MA-1)%RPAAAc+0.5;local ELSM=iR(
(MA-1)/RPAAAc)+0.5
for N6ZRJ=1,#ykYa5 do
local SkV=ykYa5[N6ZRJ]local eU9F=math.max(0.9,bao616*SkV)
local ZDOfsB=0.16+0.30*k()local llXjp=math.max(0.7,eU9F*ZDOfsB)
if llXjp>xvr then llXjp=xvr end;if llXjp>eU9F then llXjp=eU9F end;local poAKVY
if RAO=="\099\111\118\101\114"then poAKVY=(k()<0.5)and 0 or(
math.pi/2)else local qkodyR=UIc[MA]
local g5C=v9e[qkodyR]if g5C and k()<0.8 then
poAKVY=g5C+ (k()-0.5)* (math.pi/12)else
poAKVY=K9wM[1+iR(k()*#K9wM)%#K9wM]end end;local MXfxG8Rv=Ew0sm5+ (k()-0.5)*1.6
local I=ELSM+ (k()-0.5)*1.6;local LCIaggOT,s9u9nXL,yC_,KY6YU8TS=ppgio_r(MXfxG8Rv,I,eU9F,llXjp,poAKVY)
if LCIaggOT and(not
cjG or LCIaggOT>cjG)then cjG=LCIaggOT
HtB8LTKj,_Ls6,mmMd2ZtM,egRhTb,TOworV=MXfxG8Rv,I,eU9F,llXjp,poAKVY;QG,rI,GzlD=s9u9nXL,yC_,KY6YU8TS end;if LCIaggOT and LCIaggOT>0 then break end end end end
if cjG and cjG>0 then local M9,Nw,SHQmWrCi,bj9Wgc,TEaF=HtB8LTKj,_Ls6,mmMd2ZtM,egRhTb,TOworV
local Gd={0.75,1.25,1.0,1.0}local x={0,0,-0.7,0.7}local qPNbjx={0,0,0.7,-0.7}
for Ji0nIcl=1,4 do
local v=M9+x[Ji0nIcl]local Y1K=Nw+qPNbjx[Ji0nIcl]
local Yj=SHQmWrCi*Gd[Ji0nIcl]local RCim=bj9Wgc*Gd[Ji0nIcl]
if Yj>=XyYp and RCim>=0.6 then
local Lt84j,prGV,g,QfC14=ppgio_r(v,Y1K,Yj,RCim,TEaF)
if Lt84j and Lt84j>cjG then cjG=Lt84j
HtB8LTKj,_Ls6,mmMd2ZtM,egRhTb,TOworV=v,Y1K,Yj,RCim,TEaF;QG,rI,GzlD=prGV,g,QfC14 end end end end
if cjG and cjG>0 then m=0;j=1;if RAO=="\099\111\118\101\114"then
mmMd2ZtM,egRhTb=c(HtB8LTKj,_Ls6,mmMd2ZtM,egRhTb,TOworV)end
local fCcuo=wtAF(HtB8LTKj,_Ls6,mmMd2ZtM,egRhTb,TOworV,QG,rI,GzlD)
if fCcuo>0 then
TBP[#TBP+1]={x=HtB8LTKj,y=_Ls6,hl=mmMd2ZtM,ht=egRhTb,ang=TOworV,r=iR(QG+0.5),g=iR(rI+0.5),b=iR(GzlD+0.5),layer=(
RAO=="\114\101\102\105\110\101")and 2 or 1}end else m=m+1;if m>=6 then
if RAO=="\099\111\118\101\114"and t_uMOt then f8XyWmx()RAO="\114\101\102\105\110\101"k0zXFX=false;m=0;j=1
mN3mFR6x="\114\101\102\105\110\101"uaSlhb2()else mN3mFR6x="\099\111\110\118\101\114\103\101\100"break end end end;if ke0y and(HR0D%8 ==0 or HR0D==sXoGc)then
ke0y(HR0D,sXoGc)end end;if NFPRD>0 then f8XyWmx()end;local kJu,Rs=0,0
for d=1,hIKCN do
if kJJ3[d]then local B7Y1Ve,T,Ga=zwzSIcy[d]-jyIhTG[d],
EsjNYqMx[d]-s[d],cjAxMG[d]-cZdrGi[d]kJu=
kJu+Him(B7Y1Ve)+Him(T)+Him(Ga)Rs=
Rs+1 end end;local Z3C4P0=(Rs>0)and(kJu/Rs/3)or 0;local IU9atjy7={}
local l_sFV3p6=0;for l_Lc,AWD in ipairs(TBP)do
local X=AWD.r*65536+AWD.g*256+AWD.b
if not IU9atjy7[X]then IU9atjy7[X]=true;l_sFV3p6=l_sFV3p6+1 end end
return
{strokes=TBP,gw=RPAAAc,gh=Wq,colors=l_sFV3p6,mae=Z3C4P0,coverage=Rs,iterations=NO7o9F7q,stopped=mN3mFR6x,filled=vkaOmJl,rendered={r=jyIhTG,g=s,b=cZdrGi,valid=kJJ3}}end;return LM end;local CXz,SqCG=pcall(ZA5gf)if not CXz then
error("\091\073\109\097\103\101\050\066\117\105\108\100\093\032\230\168\161\229\157\151\032\112\097\105\110\116\101\114\032\229\136\157\229\167\139\229\140\150\229\164\177\232\180\165\058\032"..tostring(SqCG),0)end;J73sr.painter=SqCG end
do
local function FrevCU_()local xiCrq={}
xiCrq.DEFAULT_HEX={"\035\070\070\070\070\070\070","\035\069\056\069\056\069\056","\035\066\070\066\070\066\070","\035\056\067\056\067\056\067","\035\053\057\053\057\053\057","\035\050\069\050\069\050\069","\035\048\048\048\048\048\048","\035\070\070\051\066\051\066","\035\067\052\050\048\050\048","\035\056\065\049\048\049\048","\035\070\070\055\065\051\068","\035\070\070\057\070\049\067","\035\070\070\067\057\051\067","\035\070\070\069\056\054\066","\035\070\070\070\051\066\048","\035\056\066\068\051\052\054","\035\052\067\065\070\053\048","\035\049\069\055\066\051\052","\035\048\070\053\049\051\050","\035\050\069\067\052\066\054","\035\049\066\057\057\056\066","\035\051\070\065\055\068\054","\035\049\070\054\070\069\066","\035\049\050\051\067\056\067","\035\054\067\053\067\069\055","\035\052\066\050\069\056\051","\035\066\050\054\054\070\070","\035\070\070\054\070\066\053","\035\067\050\049\056\053\066","\035\056\068\053\053\050\052","\035\066\057\055\065\053\055","\035\069\048\065\067\054\057","\035\070\049\067\050\055\068","\035\070\070\068\066\065\067","\035\070\053\069\054\067\056","\035\055\070\053\053\051\057","\035\052\069\051\052\050\069","\035\050\066\049\066\049\050","\035\065\048\053\050\050\068","\035\068\050\066\052\056\067","\035\057\069\057\069\057\069"}
function xiCrq.defaultEntries()local _v4Pu5={}
for ubRL,lTcDE in ipairs(xiCrq.DEFAULT_HEX)do
local w=tonumber(lTcDE:sub(2,3),16)local W4cyA=tonumber(lTcDE:sub(4,5),16)
local yIOhstt=tonumber(lTcDE:sub(6,7),16)_v4Pu5[#_v4Pu5+1]={r=w,g=W4cyA,b=yIOhstt,name=lTcDE}end;return _v4Pu5 end
function xiCrq.probeFromGame()if
type(game)~="\116\097\098\108\101"and type(game)~="\117\115\101\114\100\097\116\097"then return nil,"\233\157\158\230\184\184\230\136\143\231\142\175\229\162\131"end
local Vzd2uv,S=pcall(function()return
game:GetService("\080\108\097\121\101\114\115").LocalPlayer end)
if not Vzd2uv or not S then return nil,"\230\139\191\228\184\141\229\136\176\032\076\111\099\097\108\080\108\097\121\101\114"end;local U9npE4S=S:FindFirstChild("\080\108\097\121\101\114\071\117\105")local fiHQnuZg=U9npE4S and
U9npE4S:FindFirstChild("\080\097\105\110\116\071\117\105")if not fiHQnuZg then return nil,
"\080\097\105\110\116\071\117\105\032\228\184\141\229\173\152\229\156\168\239\188\136\229\143\175\232\131\189\230\178\161\232\163\133\229\164\135\232\191\135\231\148\187\231\172\148\239\188\137"end
local ZIOfC,nRA={},{}
local ERZp=pcall(function()
for Fy8MAa,zs in ipairs(fiHQnuZg:GetDescendants())do local Cd78f_=nil
if
zs:IsA("\071\117\105\079\098\106\101\099\116")then
if

(zs:IsA("\070\114\097\109\101")or zs:IsA("\084\101\120\116\066\117\116\116\111\110")or zs:IsA("\073\109\097\103\101\066\117\116\116\111\110"))and zs.BackgroundTransparency<0.05 then Cd78f_=zs.BackgroundColor3 end end
if Cd78f_ then local K5Wbsumj=math.floor(Cd78f_.R*255+0.5)local pZWD3=math.floor(
Cd78f_.G*255+0.5)local Nq6sUK=math.floor(Cd78f_.B*255+
0.5)local Omo=
K5Wbsumj*65536+pZWD3*256+Nq6sUK
if
not ZIOfC[Omo]and#nRA<128 then ZIOfC[Omo]=true
nRA[#nRA+1]={r=K5Wbsumj,g=pZWD3,b=Nq6sUK,name=string.format("\035\037\048\050\088\037\048\050\088\037\048\050\088",K5Wbsumj,pZWD3,Nq6sUK)}end end end end)if not ERZp then return nil,"\230\137\171\230\143\143\032\080\097\105\110\116\071\117\105\032\229\135\186\233\148\153"end;if#nRA<4 then return nil,
"\230\178\161\230\156\137\228\187\142\032\080\097\105\110\116\071\117\105\032\233\135\140\232\175\134\229\136\171\229\135\186\232\182\179\229\164\159\229\164\154\231\154\132\232\137\178\229\157\151"end
return nRA end
function xiCrq.fromHex(DbWKjbnG)local L2CLN={}
for PudQ,K7yY in ipairs(DbWKjbnG)do
local z2um4vO=tonumber(K7yY:gsub("\035",""):sub(1,2),16)
local DJUO=tonumber(K7yY:gsub("\035",""):sub(3,4),16)
local tSrR8vb_=tonumber(K7yY:gsub("\035",""):sub(5,6),16)if z2um4vO and DJUO and tSrR8vb_ then
L2CLN[#L2CLN+1]={r=z2um4vO,g=DJUO,b=tSrR8vb_,name=K7yY}end end;return L2CLN end;return xiCrq end;local UGOIp,gnNtqGM=pcall(FrevCU_)if not UGOIp then
error("\091\073\109\097\103\101\050\066\117\105\108\100\093\032\230\168\161\229\157\151\032\112\097\108\101\116\116\101\032\229\136\157\229\167\139\229\140\150\229\164\177\232\180\165\058\032"..
tostring(gnNtqGM),0)end;J73sr.palette=gnNtqGM end
do
local function ydgS7UqZ()local VoB={}local DD=nil;function VoB.setup(jt)DD=jt end;local function _(IZtqhOQ)
return type(IZtqhOQ)=="\102\117\110\099\116\105\111\110"end
function VoB.probe()
local Jlu={http={},readfile=_(readfile),writefile=_(writefile),isfile=_(isfile),listfiles=_(listfiles),getcustomasset=_(getcustomasset),executor=
nil,editableImage=false}
if _(identifyexecutor)then local TFw1,wGH=pcall(identifyexecutor)if TFw1 and
type(wGH)=="\115\116\114\105\110\103"then Jlu.executor=wGH end end
if _(request)then Jlu.http[#Jlu.http+1]="\114\101\113\117\101\115\116"end
if _(http_request)then Jlu.http[#Jlu.http+1]="\104\116\116\112\095\114\101\113\117\101\115\116"end;if type(syn)=="\116\097\098\108\101"and _(syn.request)then
Jlu.http[#Jlu.http+1]="\115\121\110\046\114\101\113\117\101\115\116"end;if type(http)=="\116\097\098\108\101"and
_(http.request)then
Jlu.http[#Jlu.http+1]="\104\116\116\112\046\114\101\113\117\101\115\116"end;if type(fluxus)=="\116\097\098\108\101"and
_(fluxus.request)then
Jlu.http[#Jlu.http+1]="\102\108\117\120\117\115\046\114\101\113\117\101\115\116"end;if _(HttpGet)then
Jlu.http[#Jlu.http+1]="\072\116\116\112\071\101\116"end;if _(gameHttpGet)then
Jlu.http[#Jlu.http+1]="\103\097\109\101\072\116\116\112\071\101\116"end
local NIdve7W=pcall(function()return
game:GetService("\072\116\116\112\083\101\114\118\105\099\101")~=nil end)if NIdve7W then
Jlu.http[#Jlu.http+1]="\072\116\116\112\083\101\114\118\105\099\101\058\082\101\113\117\101\115\116\065\115\121\110\099\040\229\143\151\233\153\144\041"end;return Jlu end
function VoB.sniffType(l60q)if type(l60q)~="\115\116\114\105\110\103"or#l60q<12 then
return nil,"\230\149\176\230\141\174\232\191\135\231\159\173"end;if
string.sub(l60q,1,8)=="\137\080\078\071\013\010\026\010"then return"\112\110\103"end
if string.byte(l60q,1)==0xFF and
string.byte(l60q,2)==0xD8 then return"\106\112\103"end
if string.sub(l60q,1,6)=="\071\073\070\056\055\097"or
string.sub(l60q,1,6)=="\071\073\070\056\057\097"then return"\103\105\102"end
if string.sub(l60q,1,4)=="\082\073\070\070"and
string.sub(l60q,9,12)=="\087\069\066\080"then return"\119\101\098\112"end;if string.sub(l60q,1,2)=="\066\077"then return"\098\109\112"end
local BBjSsS=string.lower(string.sub(l60q,1,200))if
string.find(BBjSsS,"\060\033\100\111\099\116\121\112\101",1,true)or string.find(BBjSsS,"\060\104\116\109\108",1,true)then return"\104\116\109\108"end;if
string.find(BBjSsS,"\123",1,true)or string.find(BBjSsS,"\060\063\120\109\108",1,true)then
return"\116\101\120\116"end;return"\117\110\107\110\111\119\110"end
local function X(Q)
local Oh={["\085\115\101\114\045\065\103\101\110\116"]="\077\111\122\105\108\108\097\047\053\046\048\032\040\087\105\110\100\111\119\115\032\078\084\032\049\048\046\048\059\032\087\105\110\054\052\059\032\120\054\052\041\032\065\112\112\108\101\087\101\098\075\105\116\047\053\051\055\046\051\054\032".."\040\075\072\084\077\076\044\032\108\105\107\101\032\071\101\099\107\111\041\032\067\104\114\111\109\101\047\049\050\048\046\048\032\083\097\102\097\114\105\047\053\051\055\046\051\054",["\065\099\099\101\112\116"]="\105\109\097\103\101\047\097\118\105\102\044\105\109\097\103\101\047\119\101\098\112\044\105\109\097\103\101\047\112\110\103\044\105\109\097\103\101\047\106\112\101\103\044\105\109\097\103\101\047\042\059\113\061\048\046\056"}
if Q then for CxZv7,rdJX0R in pairs(Q)do Oh[CxZv7]=rdJX0R end end;return Oh end
local function dOqF(U)if type(U)=="\115\116\114\105\110\103"then return U end
if type(U)=="\116\097\098\108\101"then local JWj=#U
if JWj>0 then
local de_H1z,N19Vu,cQrCM={},{},0
for UaOn=1,JWj do local _RIiNs=U[UaOn]if type(_RIiNs)~="\110\117\109\098\101\114"then return nil end;cQrCM=
cQrCM+1;N19Vu[cQrCM]=string.char(_RIiNs%256)if
cQrCM==4096 then de_H1z[#de_H1z+1]=table.concat(N19Vu)
N19Vu,cQrCM={},0 end end
if cQrCM>0 then de_H1z[#de_H1z+1]=table.concat(N19Vu)end;return table.concat(de_H1z)end;if U.Body~=nil then return dOqF(U.Body)end;if U.body~=nil then
return dOqF(U.body)end;return nil end;local vrX,tfqD_Ui_=pcall(function()return buffer end)
if

vrX and tfqD_Ui_ and type(tfqD_Ui_.tostring)=="\102\117\110\099\116\105\111\110"then local aToSejVO,Rg=pcall(tfqD_Ui_.tostring,U)if
aToSejVO and type(Rg)=="\115\116\114\105\110\103"then return Rg end end;return nil end
local function uw(C)if type(C)=="\115\116\114\105\110\103"then return C end
if type(C)~="\116\097\098\108\101"then return nil,
"\232\191\148\229\155\158\231\177\187\229\158\139\228\184\141\230\152\175\032\116\097\098\108\101\239\188\136\230\152\175\032"..type(C).."\239\188\137"end;if C.Success==false then
return nil,"\232\175\183\230\177\130\232\162\171\230\139\146\231\187\157\239\188\136"..
tostring(C.StatusCode or C.StatusMessage or"\117\110\107\110\111\119\110").."\239\188\137"end
local If5=C.StatusCode or C.Status;if If5 and tonumber(If5)and tonumber(If5)>=400 then return nil,"\072\084\084\080\032"..
tostring(If5)end;local yWdycp=
C.Body or C.body
if yWdycp==nil then return nil,"\229\147\141\229\186\148\233\135\140\230\178\161\230\156\137\032\066\111\100\121"end;local E1=dOqF(yWdycp)
if type(E1)~="\115\116\114\105\110\103"then return nil,"\066\111\100\121\032\231\177\187\229\158\139\230\151\160\230\179\149\232\175\134\229\136\171\239\188\136"..
type(yWdycp).."\239\188\137"end;if#E1 ==0 then return nil,
"\066\111\100\121\032\230\152\175\231\169\186\231\154\132\239\188\136\072\084\084\080\032"..tostring(If5 or"\063").."\239\188\137"end
return E1 end
local function _kU(l6jBN,Jbn3,IQTWiP)
local wo,Hl0qmHn=pcall(l6jBN,{Url=Jbn3,Method="\071\069\084",Headers=IQTWiP})
if wo then local NlA,ww2=uw(Hl0qmHn)if NlA then return NlA end
local q,hS9VNJ=pcall(l6jBN,{url=Jbn3,method="\071\069\084",headers=IQTWiP})if q then local a=uw(hS9VNJ)if a then return a end end;return nil,ww2 end
local pCyFYZK,gC6e=pcall(l6jBN,{url=Jbn3,method="\071\069\084",headers=IQTWiP})
if pCyFYZK then local VY_oXB=uw(gC6e)if VY_oXB then return VY_oXB end end;return nil,tostring(Hl0qmHn)end
function VoB.fetch(jcqL,uGm8AY)uGm8AY=uGm8AY or{}local rOMNV=X(uGm8AY.headers)local HHhDWNpI={}local function EthI6y(W,pg7zvig2)
HHhDWNpI[#
HHhDWNpI+1]=W.."\058\032"..tostring(pg7zvig2)end;if _(request)then
local dri,mXOyC=_kU(request,jcqL,rOMNV)if dri then return dri,nil,{via="\114\101\113\117\101\115\116"}end
EthI6y("\114\101\113\117\101\115\116",mXOyC)end
if
_(http_request)then local TxbF,NCi=_kU(http_request,jcqL,rOMNV)if TxbF then
return TxbF,nil,{via="\104\116\116\112\095\114\101\113\117\101\115\116"}end;EthI6y("\104\116\116\112\095\114\101\113\117\101\115\116",NCi)end
if type(syn)=="\116\097\098\108\101"and _(syn.request)then
local E,UNr=_kU(syn.request,jcqL,rOMNV)if E then return E,nil,{via="\115\121\110\046\114\101\113\117\101\115\116"}end
EthI6y("\115\121\110\046\114\101\113\117\101\115\116",UNr)end
if type(http)=="\116\097\098\108\101"and _(http.request)then
local bPXCDq2,w3zmOR=_kU(http.request,jcqL,rOMNV)if bPXCDq2 then return bPXCDq2,nil,{via="\104\116\116\112\046\114\101\113\117\101\115\116"}end
EthI6y("\104\116\116\112\046\114\101\113\117\101\115\116",w3zmOR)end
if type(fluxus)=="\116\097\098\108\101"and _(fluxus.request)then
local I3dmj,F=_kU(fluxus.request,jcqL,rOMNV)if I3dmj then return I3dmj,nil,{via="\102\108\117\120\117\115\046\114\101\113\117\101\115\116"}end
EthI6y("\102\108\117\120\117\115\046\114\101\113\117\101\115\116",F)end
local qesQR,t=pcall(function()return game:HttpGet(jcqL,true)end)if qesQR and type(t)=="\115\116\114\105\110\103"and#t>0 then return t,nil,
{via="\103\097\109\101\058\072\116\116\112\071\101\116",risky=true}end
if
_(HttpGet)then local J8r0,eD=pcall(HttpGet,jcqL)
if
J8r0 and type(eD)=="\115\116\114\105\110\103"and#eD>0 then return eD,nil,{via="\072\116\116\112\071\101\116",risky=true}end;EthI6y("\072\116\116\112\071\101\116",eD)end
local S0,li=pcall(function()local by2d5v1=game:GetService("\072\116\116\112\083\101\114\118\105\099\101")
local tzqN=by2d5v1:RequestAsync({Url=jcqL,Method="\071\069\084",Headers=rOMNV})if tzqN and tzqN.Success then return tzqN.Body end;return nil end)if S0 and type(li)=="\115\116\114\105\110\103"and#li>0 then return li,nil,
{via="\072\116\116\112\083\101\114\118\105\099\101",risky=true}end
return nil,
"\230\178\161\230\156\137\229\143\175\231\148\168\231\154\132\032\072\084\084\080\032\230\142\165\229\143\163\227\128\130\010"..table.concat(HHhDWNpI,"\010")end
function VoB.fetchImage(JqaGV4,VwVq3tH)VwVq3tH=VwVq3tH or{}
JqaGV4=(JqaGV4 or""):match("\094\037\115\042\040\046\045\041\037\115\042\036")if JqaGV4 ==""then return nil,"\085\082\076\032\228\184\186\231\169\186"end
if string.sub(JqaGV4,1,5)==
"\100\097\116\097\058"then local Zh=string.find(JqaGV4,"\044",1,true)if not Zh then return nil,
"\100\097\116\097\032\085\082\073\032\230\160\188\229\188\143\228\184\141\229\175\185"end
local SI4Pe=string.sub(JqaGV4,1,Zh-1)local tcv1=string.sub(JqaGV4,Zh+1)
if not
string.find(SI4Pe,"\098\097\115\101\054\052",1,true)then return nil,"\100\097\116\097\032\085\082\073\032\228\184\141\230\152\175\032\098\097\115\101\054\052\032\231\188\150\231\160\129"end;if not DD then return nil,"\231\188\186\229\176\145\032\098\097\115\101\054\052\032\230\168\161\229\157\151"end
local S,E01kGZNR=DD.decode(tcv1)if not S then
return nil,"\100\097\116\097\032\085\082\073\032\232\167\163\231\160\129\229\164\177\232\180\165\058\032"..tostring(E01kGZNR)end;return S,nil,{via="\100\097\116\097\045\117\114\105"}end;local rHoSZ8D,Qj,r=VoB.fetch(JqaGV4,VwVq3tH)
if not rHoSZ8D then return nil,Qj end;local A,pPfv=VoB.sniffType(rHoSZ8D)if not A then return nil,
"\230\149\176\230\141\174\229\188\130\229\184\184\058\032"..tostring(pPfv)end
if A=="\104\116\109\108"then return nil,
"\230\139\191\229\136\176\231\154\132\230\152\175\231\189\145\233\161\181\232\128\140\228\184\141\230\152\175\229\155\190\231\137\135\239\188\136\229\143\175\232\131\189\232\162\171\233\152\178\231\155\151\233\147\190\227\128\129\233\156\128\232\166\129\231\153\187\229\189\149\239\188\140\230\136\150\233\147\190\230\142\165\228\184\141\230\152\175\231\155\180\233\147\190\239\188\137"end
if A=="\119\101\098\112"or A=="\103\105\102"or A=="\098\109\112"then
return nil,
string.format(
"\230\156\141\229\138\161\229\153\168\232\191\148\229\155\158\231\154\132\230\152\175\032\037\115\032\230\160\188\229\188\143\239\188\140\229\189\147\229\137\141\232\167\163\231\160\129\229\153\168\229\143\170\230\148\175\230\140\129\032\080\078\071\032\047\032\074\080\069\071\227\128\130".."\229\143\175\228\187\165\230\138\138\233\147\190\230\142\165\230\141\162\230\136\144\032\046\112\110\103\239\188\140\230\136\150\229\133\136\231\148\168\230\156\172\229\156\176\232\189\172\230\141\162\229\153\168\232\189\172\228\184\128\230\172\161\227\128\130",string.upper(A))end
if A=="\117\110\107\110\111\119\110"or A=="\116\101\120\116"then return nil,
"\232\191\148\229\155\158\229\134\133\229\174\185\228\184\141\230\152\175\229\143\175\232\175\134\229\136\171\231\154\132\229\155\190\231\137\135\239\188\136\229\143\175\232\131\189\232\162\171\032\067\068\078\032\230\139\166\230\136\170\230\136\150\232\191\148\229\155\158\228\186\134\032\074\083\079\078\047\072\084\077\076\239\188\137"end;r=r or{}r.kind=A;r.bytes=#rHoSZ8D;return rHoSZ8D,nil,r end
function VoB.readLocal(ScXLPJT)
if not _(readfile)then return nil,"\229\189\147\229\137\141\230\137\167\232\161\140\229\153\168\230\178\161\230\156\137\032\114\101\097\100\102\105\108\101"end;local GnI,ow=pcall(readfile,ScXLPJT)if not GnI then return nil,
"\232\175\187\229\143\150\229\164\177\232\180\165\058\032"..tostring(ow)end;if type(ow)~="\115\116\114\105\110\103"or
#ow==0 then return nil,"\230\150\135\228\187\182\230\152\175\231\169\186\231\154\132"end
return ow end;return VoB end;local acPC,dMEM73i4=pcall(ydgS7UqZ)if not acPC then
error("\091\073\109\097\103\101\050\066\117\105\108\100\093\032\230\168\161\229\157\151\032\110\101\116\032\229\136\157\229\167\139\229\140\150\229\164\177\232\180\165\058\032"..
tostring(dMEM73i4),0)end;J73sr.net=dMEM73i4 end
do
local function xd6C()local mgw9UK={}local vqjHfAkC,NiUS,v8OR9m,x=nil,nil,nil,nil
function mgw9UK.setup(HPtd8Gh)vqjHfAkC=HPtd8Gh.png
NiUS=HPtd8Gh.jpeg;v8OR9m=HPtd8Gh.b64;x=HPtd8Gh.net end
function mgw9UK.kindOf(ZaE)
if vqjHfAkC and vqjHfAkC.sniff(ZaE)then return"\112\110\103"end;if NiUS and NiUS.sniff(ZaE)then return"\106\112\101\103"end;return nil end
function mgw9UK.decodeBytes(U50w,_7dgWJS)_7dgWJS=_7dgWJS or{}if
type(U50w)~="\115\116\114\105\110\103"or#U50w==0 then return nil,"\230\149\176\230\141\174\228\184\186\231\169\186"end
local ssNBvI=mgw9UK.kindOf(U50w)
if ssNBvI=="\112\110\103"then
local UQz,FrzY=vqjHfAkC.decode(U50w,{inflate=_7dgWJS.inflate,maxPixels=_7dgWJS.maxPixels,crc=true,onProgress=_7dgWJS.onProgress})
if not UQz then return nil,"\080\078\071\032\232\167\163\231\160\129\229\164\177\232\180\165\239\188\154"..tostring(FrzY)end;return UQz,nil,"\112\110\103"elseif ssNBvI=="\106\112\101\103"then local mOqIl=1;local V=_7dgWJS.maxWidth or 0
if V>0 then
local oj=NiUS.info(U50w)local abc5x=oj and oj.w;if abc5x and abc5x>V then
if math.ceil(abc5x/2)<=V then
mOqIl=2 elseif math.ceil(abc5x/4)<=V then mOqIl=4 else mOqIl=4 end end end
local Nb,ffE1al=NiUS.decode(U50w,{maxPixels=_7dgWJS.maxPixels,scale=mOqIl,onProgress=_7dgWJS.onProgress})if not Nb then
return nil,"\074\080\069\071\032\232\167\163\231\160\129\229\164\177\232\180\165\239\188\154"..tostring(ffE1al)end;Nb.decodeScale=mOqIl;return Nb,nil,"\106\112\101\103"end
if x then local v=x.sniffType(U50w)
if
v=="\119\101\098\112"or v=="\103\105\102"or v=="\098\109\112"then return nil,
string.format("\232\191\153\230\152\175\032\037\115\032\230\160\188\229\188\143\239\188\140\229\143\170\230\148\175\230\140\129\032\080\078\071\032\047\032\074\080\069\071\227\128\130\232\175\183\230\141\162\032\046\112\110\103\032\231\155\180\233\147\190\230\136\150\231\148\168\230\156\172\229\156\176\232\189\172\230\141\162\229\153\168\227\128\130",string.upper(v))end;if v=="\104\116\109\108"then
return nil,"\230\139\191\229\136\176\231\154\132\230\152\175\231\189\145\233\161\181\229\134\133\229\174\185\239\188\140\228\184\141\230\152\175\229\155\190\231\137\135\239\188\136\229\164\154\229\141\138\228\184\141\230\152\175\231\155\180\233\147\190\239\188\137"end end;return nil,"\230\151\160\230\179\149\232\175\134\229\136\171\231\154\132\229\155\190\231\137\135\230\160\188\229\188\143\239\188\136\229\143\170\230\148\175\230\140\129\032\080\078\071\032\047\032\074\080\069\071\239\188\137"end
function mgw9UK.decodePayload(bJTi9zHC)
if type(bJTi9zHC)~="\115\116\114\105\110\103"then return nil,"\232\189\189\232\141\183\228\184\141\230\152\175\229\173\151\231\172\166\228\184\178"end;local _rT=bJTi9zHC:gsub("\037\115\043","")
if#_rT<12 then return nil,"\232\189\189\232\141\183\229\164\170\231\159\173"end;local yf5N,Agt8w,wOaJL60M=_rT:match("\094\073\050\066\049\058\040\037\100\043\041\058\040\037\100\043\041\058\040\046\043\041\036")
if not yf5N then return nil,
"\228\184\141\230\152\175\032\073\050\066\049\032\232\189\189\232\141\183\239\188\136\230\160\188\229\188\143\229\186\148\228\184\186\032\073\050\066\049\058\229\174\189\058\233\171\152\058\098\097\115\101\054\052\239\188\137"end;yf5N,Agt8w=tonumber(yf5N),tonumber(Agt8w)if

not yf5N or not Agt8w or yf5N<1 or Agt8w<1 or yf5N>512 or Agt8w>512 then
return nil,"\232\189\189\232\141\183\233\135\140\231\154\132\229\174\189\233\171\152\228\184\141\229\144\136\230\179\149"end;if not v8OR9m then return nil,
"\231\188\186\229\176\145\032\098\097\115\101\054\052\032\230\168\161\229\157\151"end
local fRP,frZwhaQG=v8OR9m.decode(wOaJL60M)if not fRP then
return nil,"\232\189\189\232\141\183\032\098\097\115\101\054\052\032\232\167\163\231\160\129\229\164\177\232\180\165\239\188\154"..tostring(frZwhaQG)end;if#fRP~=yf5N*Agt8w*4 then
return nil,string.format("\232\189\189\232\141\183\233\149\191\229\186\166\228\184\141\231\172\166\239\188\136\229\186\148\228\184\186\032\037\100\239\188\140\229\174\158\229\190\151\032\037\100\239\188\137",
yf5N*Agt8w*4,#fRP)end;return
{w=yf5N,h=Agt8w,data=fRP,alpha=true},nil end
function mgw9UK.decodeIndexedPayload(Rj96yM)local C=Rj96yM:gsub("\037\115\043","")
local ozhJv,jl08dIi,_p9sRBi_,We9Whsv,CUaN=C:match("\094\073\050\066\050\058\040\037\100\043\041\058\040\037\100\043\041\058\040\037\100\043\041\058\040\091\094\058\093\042\041\058\040\046\043\041\036")if not ozhJv then return nil,"\228\184\141\230\152\175\032\073\050\066\050\032\232\189\189\232\141\183"end
ozhJv,jl08dIi,_p9sRBi_=tonumber(ozhJv),tonumber(jl08dIi),tonumber(_p9sRBi_)if

not ozhJv or not jl08dIi or not _p9sRBi_ or ozhJv<1 or jl08dIi<1 or ozhJv>512 or jl08dIi>512 then
return nil,"\073\050\066\050\032\232\189\189\232\141\183\229\174\189\233\171\152\228\184\141\229\144\136\230\179\149"end
local EPCyi2={}local D89CK=1
for lC in string.gmatch(We9Whsv.."\044","\040\091\094\044\093\042\041\044")do
if#lC>=6 then
local Q=tonumber(lC:sub(1,2),16)local A8bwF=tonumber(lC:sub(3,4),16)
local Pglz=tonumber(lC:sub(5,6),16)
if Q and A8bwF and Pglz then EPCyi2[D89CK]={Q,A8bwF,Pglz}D89CK=D89CK+1 end end end
if#EPCyi2 ~=_p9sRBi_ then return nil,"\073\050\066\050\032\232\176\131\232\137\178\230\157\191\230\149\176\233\135\143\228\184\142\229\163\176\230\152\142\228\184\141\231\172\166"end;if not v8OR9m then return nil,"\231\188\186\229\176\145\032\098\097\115\101\054\052\032\230\168\161\229\157\151"end
local NGDdUq,rqKP2uT=v8OR9m.decode(CUaN)if not NGDdUq then
return nil,"\073\050\066\050\032\098\097\115\101\054\052\032\232\167\163\231\160\129\229\164\177\232\180\165\239\188\154"..tostring(rqKP2uT)end;if#NGDdUq~=ozhJv*jl08dIi then
return nil,string.format("\073\050\066\050\032\231\180\162\229\188\149\233\149\191\229\186\166\228\184\141\231\172\166\239\188\136\229\186\148\228\184\186\032\037\100\239\188\140\229\174\158\229\190\151\032\037\100\239\188\137",
ozhJv*jl08dIi,#NGDdUq)end
local bpugLN={}
for RwAzL2=1,#NGDdUq do local yap=string.byte(NGDdUq,RwAzL2)
if yap==0 then
bpugLN[RwAzL2]="\000\000\000\000"else local mJ8gw=EPCyi2[yap]if not mJ8gw then return nil,
"\073\050\066\050\032\231\180\162\229\188\149\232\182\138\231\149\140\239\188\136\231\172\172\032"..RwAzL2 .."\032\228\184\170\229\131\143\231\180\160\239\188\137"end
bpugLN[RwAzL2]=string.char(mJ8gw[1],mJ8gw[2],mJ8gw[3],255)end end
return{w=ozhJv,h=jl08dIi,data=table.concat(bpugLN),alpha=true},nil end
function mgw9UK.load(qW,qGvh)qGvh=qGvh or{}local vM_BpxY=qW.source or"\117\114\108"
local zV1hnR=qW.value or""
if vM_BpxY=="\116\101\120\116"then local hvevd1ck,UihXCy
if string.find(zV1hnR,"\073\050\066\050\058",1,true)then
hvevd1ck,UihXCy=mgw9UK.decodeIndexedPayload(zV1hnR)else hvevd1ck,UihXCy=mgw9UK.decodePayload(zV1hnR)end;if not hvevd1ck then return nil,UihXCy end
return hvevd1ck,nil,{via="\112\097\115\116\101",kind="\112\097\121\108\111\097\100"}elseif vM_BpxY=="\102\105\108\101"then if not x then return nil,"\231\188\186\229\176\145\032\110\101\116\032\230\168\161\229\157\151"end
local I,jb5M=x.readLocal(zV1hnR)if not I then return nil,jb5M end
local q_,eZUBS,jOhLr=mgw9UK.decodeBytes(I,qGvh)if not q_ then return nil,eZUBS end
return q_,nil,{via="\102\105\108\101",kind=jOhLr,bytes=#I}else if not x then return nil,"\231\188\186\229\176\145\032\110\101\116\032\230\168\161\229\157\151"end
local RouObXQ4,ZqM0t,ffwI=x.fetchImage(zV1hnR,qGvh)if not RouObXQ4 then return nil,ZqM0t end
local HkQaJd,jSjv,d6fDGV90=mgw9UK.decodeBytes(RouObXQ4,qGvh)if not HkQaJd then return nil,jSjv end;ffwI=ffwI or{}ffwI.kind=d6fDGV90;return
HkQaJd,nil,ffwI end end;return mgw9UK end;local lq6R,mXl=pcall(xd6C)if not lq6R then
error("\091\073\109\097\103\101\050\066\117\105\108\100\093\032\230\168\161\229\157\151\032\105\109\097\103\101\032\229\136\157\229\167\139\229\140\150\229\164\177\232\180\165\058\032"..tostring(mXl),0)end;J73sr.image=mXl end
do
local function BZ()local ym=game:GetService("\080\108\097\121\101\114\115")
local hLJay7Xh=game:GetService("\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101")local Iv_mi=ym.LocalPlayer;local v=5000;local JGyeD=4
local yTs={"\119\104\101\101\108","\109\111\116\111\114","\115\101\114\118\111","\112\105\115\116\111\110","\115\101\097\116","\115\119\105\116\099\104","\106\101\116","\116\104\114\117\115\116\101\114","\112\114\111\112\101\108\108\101\114","\101\110\103\105\110\101","\115\112\114\105\110\103","\104\105\110\103\101","\098\097\108\108\111\111\110","\116\117\114\098\105\110\101","\098\117\116\116\111\110","\108\101\118\101\114","\115\105\103\110","\103\097\116\101","\100\101\108\097\121","\100\105\115\112\108\097\121","\114\111\116\111\114","\102\097\110","\099\097\110\110\111\110","\114\111\112\101","\098\097\114","\097\110\099\104\111\114","\104\111\111\107","\103\108\117\101","\100\101\116\097\099\104\101\114","\116\097\114\103\101\116"}
local Maey={building={"\098\117\105\108\100\105\110\103\116\111\111\108","\098\117\105\108\100","\116\097\098\108\101\116"},painting={"\112\097\105\110\116\105\110\103\116\111\111\108","\112\097\105\110\116","\099\111\108\111\114","\098\114\117\115\104"},scaling={"\115\099\097\108\105\110\103\116\111\111\108","\115\099\097\108\105\110\103","\116\097\112\101","\109\101\097\115\117\114","\114\101\115\105\122\101"}}
local function hySgj(o81sPJs2)local gnph=string.lower(o81sPJs2)
for fjF_fzI,D6c7b in ipairs(yTs)do if
string.find(gnph,D6c7b,1,true)then return true end end;return false end;local an={}an.__index=an
function an.new(cOatW)local sBU21SE=setmetatable({},an)
sBU21SE.ctx=cOatW or{}sBU21SE.stopFlag=false;sBU21SE.pauseFlag=false;sBU21SE._tools=nil;return
sBU21SE end
function an:log(...)if self.ctx.log then self.ctx.log(...)end end;function an:status(pFXUcI)
if self.ctx.status then self.ctx.status(pFXUcI)end end
function an:alive()
if self.stopFlag then return false end;if self.ctx.isAlive and not self.ctx.isAlive()then
return false end;return true end
function an:waitWhilePaused()while self.pauseFlag do task.wait(0.1)
if not self:alive()then return false end end;return true end
function an:pause(J)self.pauseFlag=J and true or false end;function an:stop()self.stopFlag=true end;function an:reset()self.stopFlag=false
self.pauseFlag=false end
function an:character()local jcxZ20fU=Iv_mi.Character
local JWV56o3t=os.clock()
while os.clock()-JWV56o3t<5 do
if jcxZ20fU and
jcxZ20fU:FindFirstChildOfClass("\072\117\109\097\110\111\105\100")then return jcxZ20fU end;task.wait(0.1)jcxZ20fU=Iv_mi.Character end;return jcxZ20fU end
local function qOZb(S0O)local MIr_3tG=string.lower(S0O)for f3,q in pairs(Maey)do
for PFzxE1WB,W121iozN in ipairs(q)do if
string.find(MIr_3tG,W121iozN,1,true)then return f3 end end end;return nil end
function an:collectTools()local BzArJxN={}local GPMUVO9={}local ua={character={},backpack={},others={}}
local function tR8kaIxu(Rle,CrEdjv3)if not
Rle:IsA("\084\111\111\108")then return end;if GPMUVO9[Rle]then return end
GPMUVO9[Rle]=true
if CrEdjv3 then table.insert(ua[CrEdjv3],Rle.Name)end;local TDW8wJn=qOZb(Rle.Name)if TDW8wJn and not BzArJxN[TDW8wJn]then
BzArJxN[TDW8wJn]=Rle end end;local Q=self:character()if Q then for ZX,RTI in ipairs(Q:GetChildren())do
tR8kaIxu(RTI,"\099\104\097\114\097\099\116\101\114")end end
local VT=Iv_mi:FindFirstChild("\066\097\099\107\112\097\099\107")if VT then
for pVEnv,lvdsD in ipairs(VT:GetChildren())do tR8kaIxu(lvdsD,"\098\097\099\107\112\097\099\107")end end
if
not(
BzArJxN.building and BzArJxN.painting and BzArJxN.scaling)then
pcall(function()for RhFg,EzDUk in ipairs(Iv_mi:GetDescendants())do
tR8kaIxu(EzDUk,"\111\116\104\101\114\115")end end)end;BzArJxN._scan=ua;return BzArJxN end
function an:remoteOf(HOt8L)if not HOt8L then return nil end
local G=HOt8L:FindFirstChild("\082\070")if G and G:IsA("\082\101\109\111\116\101\070\117\110\099\116\105\111\110")then return G end
for ZmT7,Vwo in
ipairs(HOt8L:GetDescendants())do if Vwo:IsA("\082\101\109\111\116\101\070\117\110\099\116\105\111\110")then return Vwo end end;return nil end
function an:resolveTools(ZcSaUKbA)
if self._tools and not ZcSaUKbA then return self._tools end;local hXA=self:collectTools()self._tools=hXA;return hXA end
function an:equip(ODBSVoRr)local dQM=self:character()if not dQM then return nil end
local K=dQM:FindFirstChild(ODBSVoRr)if K and K:IsA("\084\111\111\108")then return K end
local C=dQM:FindFirstChildOfClass("\072\117\109\097\110\111\105\100")if not C then return nil end;local O
local v2RJBqvb=Iv_mi:FindFirstChild("\066\097\099\107\112\097\099\107")
if v2RJBqvb then O=v2RJBqvb:FindFirstChild(ODBSVoRr)end
if not O then local V=self:resolveTools()
for XV,W in
ipairs({"\098\117\105\108\100\105\110\103","\112\097\105\110\116\105\110\103","\115\099\097\108\105\110\103"})do local ZBo=V[W]if ZBo and ZBo.Name==ODBSVoRr then O=ZBo;break end end end;if not O then return nil end
for LpkPup1,rVIJ in ipairs(dQM:GetChildren())do if rVIJ:IsA("\084\111\111\108")then pcall(function()
C:UnequipTools()end)
task.wait(0.15)break end end;pcall(function()C:EquipTool(O)end)
task.wait(0.35)return dQM:FindFirstChild(ODBSVoRr)or
(O.Parent==dQM and O or nil)end
function an:probe()local DX3j=self:resolveTools(true)
local jo2AaY9E={ok=(DX3j.building~=nil),missing={},found={},scan=DX3j._scan,buildingRF=
self:remoteOf(DX3j.building)~=nil,paintingRF=self:remoteOf(DX3j.painting)~=nil,scalingRF=
self:remoteOf(DX3j.scaling)~=nil}
for BjDNr,CP in ipairs({"\098\117\105\108\100\105\110\103","\112\097\105\110\116\105\110\103","\115\099\097\108\105\110\103"})do local ZkdH6F=DX3j[CP]if ZkdH6F then
jo2AaY9E.found[CP]=ZkdH6F.Name else
jo2AaY9E.missing[#jo2AaY9E.missing+1]=CP end end;if not jo2AaY9E.buildingRF then
jo2AaY9E.missing[#jo2AaY9E.missing+1]="\098\117\105\108\100\105\110\103\058\082\070"end;if not jo2AaY9E.scalingRF then
jo2AaY9E.missing[
#jo2AaY9E.missing+1]="\115\099\097\108\105\110\103\058\082\070"end;return jo2AaY9E end
function an:dataFolder()local Ep8s=Iv_mi:FindFirstChild("\068\097\116\097")
if Ep8s then return Ep8s end;return Iv_mi:FindFirstChild("\079\116\104\101\114\068\097\116\097")end
function an:uiAmount(r1)local RcA2x2Lj=Iv_mi:FindFirstChild("\080\108\097\121\101\114\071\117\105")local iODrFs=RcA2x2Lj and
RcA2x2Lj:FindFirstChild("\066\117\105\108\100\071\117\105")
if not iODrFs then return nil end;local Nf7nHV1e=iODrFs:FindFirstChild("\073\110\118\101\110\116\111\114\121\070\114\097\109\101")local RE=Nf7nHV1e and
Nf7nHV1e:FindFirstChild("\083\099\114\111\108\108\105\110\103\070\114\097\109\101")local B98=RE and
RE:FindFirstChild("\066\108\111\099\107\115\070\114\097\109\101")
local t=B98 and B98:FindFirstChild(r1)local Rcsa=t and t:FindFirstChild("\065\109\111\117\110\116\084\101\120\116")
if Rcsa and
Rcsa:IsA("\084\101\120\116\076\097\098\101\108")then return tonumber(Rcsa.Text)end;return nil end
function an:dataValue(kJB3p)if not kJB3p then return nil end;local l1cRSS=self:dataFolder()
if l1cRSS then
local G5Alje=l1cRSS:FindFirstChild(kJB3p)
if G5Alje and
(G5Alje:IsA("\073\110\116\086\097\108\117\101")or G5Alje:IsA("\078\117\109\098\101\114\086\097\108\117\101"))then return G5Alje.Value end;local kBqSO=string.lower(kJB3p)
for G77L2n,G in
ipairs(l1cRSS:GetChildren())do
if G:IsA("\073\110\116\086\097\108\117\101")or G:IsA("\078\117\109\098\101\114\086\097\108\117\101")then if
string.lower(G.Name)==kBqSO then return G.Value end end end end;return self:uiAmount(kJB3p)end;function an:buildingParts()
return hLJay7Xh:FindFirstChild("\066\117\105\108\100\105\110\103\080\097\114\116\115")end
function an:listBlockTypes()local KalhgSvT={}
local V_ZkR=self:buildingParts()if not V_ZkR then return KalhgSvT end
for OMxchx,T in ipairs(V_ZkR:GetChildren())do
if
T:IsA("\077\111\100\101\108")and T.PrimaryPart and not hySgj(T.Name)then
local y1=self:dataValue(T.Name)
KalhgSvT[#KalhgSvT+1]={name=T.Name,count=y1 or-1,size=T.PrimaryPart.Size}end end
table.sort(KalhgSvT,function(NI6m66,wD)if(NI6m66.count>=0)~= (wD.count>=0)then return
NI6m66.count>=0 end;if
NI6m66.count~=wD.count then return NI6m66.count>wD.count end;return
NI6m66.name<wD.name end)return KalhgSvT end
function an:blocksFolder()local TqQV1PZ=workspace:FindFirstChild("\066\108\111\099\107\115")
if TqQV1PZ then
local Htu1xc3=TqQV1PZ:FindFirstChild(Iv_mi.Name)
if Htu1xc3 then return Htu1xc3,"\119\111\114\107\115\112\097\099\101\046\066\108\111\099\107\115\047"..Iv_mi.Name end
local bXO7Vjua=TqQV1PZ:FindFirstChild(tostring(Iv_mi.UserId))if bXO7Vjua then
return bXO7Vjua,"\119\111\114\107\115\112\097\099\101\046\066\108\111\099\107\115\047"..tostring(Iv_mi.UserId)end end
for hXyS9hc,Za in ipairs(workspace:GetChildren())do
if
string.find(string.lower(Za.Name),"\098\108\111\099\107",1,true)then local r=Za:FindFirstChild(Iv_mi.Name)if r then return r,
string.format("\119\111\114\107\115\112\097\099\101\046\037\115\047\037\115",Za.Name,Iv_mi.Name)end end end;return nil,"\230\156\170\230\137\190\229\136\176\230\150\185\229\157\151\229\174\185\229\153\168\239\188\136\233\162\132\230\156\159\032\119\111\114\107\115\112\097\099\101\046\066\108\111\099\107\115\046\060\231\142\169\229\174\182\229\144\141\062\239\188\137"end
function an:countBlocks()local FW94T=self:blocksFolder()if not FW94T then return 0 end
local R43C=0;for N,FEaN7DlD in ipairs(FW94T:GetChildren())do
if FEaN7DlD:IsA("\077\111\100\101\108")then R43C=R43C+1 end end;return R43C end
function an:scanEnvironment()local nK={}
local function J(Q6Ic,...)if select("\035",...)>0 then
nK[#nK+1]=string.format(Q6Ic,...)else nK[#nK+1]=Q6Ic end end;local IEzI=self:character()
J("\232\167\146\232\137\178\058\032\037\115",
IEzI and(IEzI.Name.."\032\229\173\152\229\156\168")or"\228\184\141\229\173\152\229\156\168")local FiC5PtU=self:resolveTools(true)
local hp49cA=FiC5PtU._scan or{character={},backpack={},others={}}
J("\232\167\146\232\137\178\229\134\133\229\183\165\229\133\183\058\032\037\115",(#hp49cA.character>0)and
table.concat(hp49cA.character,"\044\032")or"\239\188\136\230\151\160\239\188\137")
J("\232\131\140\229\140\133\229\134\133\229\183\165\229\133\183\058\032\037\115",(#hp49cA.backpack>0)and
table.concat(hp49cA.backpack,"\044\032")or"\239\188\136\230\151\160\239\188\137")if#hp49cA.others>0 then
J("\229\133\182\228\187\150\228\189\141\231\189\174\229\183\165\229\133\183\058\032\037\115",table.concat(hp49cA.others,"\044\032"))end
J("\229\189\146\231\177\187\058\032\229\187\186\233\128\160\061\037\115\032\228\184\138\232\137\178\061\037\115\032\231\188\169\230\148\190\061\037\115",FiC5PtU.building and
FiC5PtU.building.Name or"\230\156\170\230\137\190\229\136\176",FiC5PtU.painting and
FiC5PtU.painting.Name or"\230\156\170\230\137\190\229\136\176",FiC5PtU.scaling and
FiC5PtU.scaling.Name or"\230\156\170\230\137\190\229\136\176")local HUo_MD8=self:remoteOf(FiC5PtU.building)
local IJAk=self:remoteOf(FiC5PtU.painting)local yvQ=self:remoteOf(FiC5PtU.scaling)
J("\082\101\109\111\116\101\070\117\110\099\116\105\111\110\058\032\229\187\186\233\128\160\061\037\115\032\124\032\228\184\138\232\137\178\061\037\115\032\124\032\231\188\169\230\148\190\061\037\115",
HUo_MD8 and HUo_MD8.Name or"\230\151\160",IJAk and IJAk.Name or"\230\151\160",
yvQ and yvQ.Name or"\230\151\160")local Ao=self:dataFolder()
if Ao then local r8Hz6=0;for Y4vu,P2 in ipairs(Ao:GetChildren())do
if
P2:IsA("\073\110\116\086\097\108\117\101")or P2:IsA("\078\117\109\098\101\114\086\097\108\117\101")then r8Hz6=r8Hz6+1 end end
J("\229\186\147\229\173\152\058\032\080\108\097\121\101\114\046\037\115\239\188\136\037\100\032\233\161\185\230\149\176\229\128\188\239\188\137",Ao.Name,r8Hz6)else
J("\229\186\147\229\173\152\058\032\230\137\190\228\184\141\229\136\176\032\080\108\097\121\101\114\046\068\097\116\097\239\188\140\229\176\134\233\128\128\229\155\158\232\175\187\032\066\117\105\108\100\071\117\105\032\231\154\132\230\149\176\233\135\143\230\150\135\230\156\172")end;local xIKSJ4=self:buildingParts()local R2EM=0;if xIKSJ4 then
for Fb4O,mADR5 in
ipairs(xIKSJ4:GetChildren())do if mADR5:IsA("\077\111\100\101\108")then R2EM=R2EM+1 end end end
J("\066\117\105\108\100\105\110\103\080\097\114\116\115\058\032\037\115",xIKSJ4 and(R2EM..
"\032\228\184\170\230\168\161\229\158\139")or"\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101\032\233\135\140\230\178\161\230\156\137")local vNvu71Ls,Q=self:blocksFolder()
if vNvu71Ls then
J("\230\150\185\229\157\151\229\174\185\229\153\168\058\032\037\115\239\188\136\037\100\032\228\184\170\229\173\144\233\161\185\239\188\137",Q,#
vNvu71Ls:GetChildren())else J("\230\150\185\229\157\151\229\174\185\229\153\168\058\032\037\115",Q)end;local ARt=Iv_mi:FindFirstChild("\080\108\097\121\101\114\071\117\105")
J("\231\149\140\233\157\162\058\032\066\117\105\108\100\071\117\105\061\037\115\032\080\097\105\110\116\071\117\105\061\037\115\032\084\097\098\108\101\116\084\111\111\108\071\117\105\061\037\115",tostring(
ARt and ARt:FindFirstChild("\066\117\105\108\100\071\117\105")~=nil),tostring(
ARt and ARt:FindFirstChild("\080\097\105\110\116\071\117\105")~=nil),tostring(
ARt and ARt:FindFirstChild("\084\097\098\108\101\116\084\111\111\108\071\117\105")~=nil))return table.concat(nK,"\010")end
function an:testPlace(ifOIJ)local KbSuKvbS=self:resolveTools(true)
local KXt=KbSuKvbS.building;if not KXt then
return false,"\230\178\161\230\156\137\232\175\134\229\136\171\229\136\176\229\187\186\233\128\160\229\183\165\229\133\183\227\128\130\232\175\183\230\159\165\231\156\139\231\142\175\229\162\131\230\163\128\230\159\165\233\135\140\229\136\151\229\135\186\231\154\132\229\183\165\229\133\183\229\144\141\227\128\130"end;local I=
self:equip(KXt.Name)or KXt;local IBnH=self:remoteOf(I)
if not IBnH then return false,
string.format("\229\183\165\229\133\183\032\037\115\032\233\135\140\230\178\161\230\156\137\032\082\101\109\111\116\101\070\117\110\099\116\105\111\110\239\188\136\229\164\154\229\141\138\230\178\161\232\163\133\229\164\135\230\136\144\229\138\159\239\188\137",KXt.Name)end;local IlFQA8_=self:character()local wjthEjTy=IlFQA8_ and
IlFQA8_:FindFirstChild("\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116")if not wjthEjTy then return false,
"\232\167\146\232\137\178\032\047\032\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116\032\228\184\141\229\173\152\229\156\168"end;local SjzEiY=
self:dataValue(ifOIJ)or 1
local Z5br2c=math.atan2(-
wjthEjTy.CFrame.LookVector.X,-wjthEjTy.CFrame.LookVector.Z)
local ooVPk=
CFrame.new(
wjthEjTy.Position+wjthEjTy.CFrame.LookVector*12-Vector3.new(0,2,0))*CFrame.Angles(0,Z5br2c,0)local ScQid=self:countBlocks()local Z6Jea=os.clock()
local EQIU_RZ,H3o7n0wF=pcall(function()return IBnH:InvokeServer(ifOIJ,SjzEiY,nil,nil,true,ooVPk,
nil,false)end)task.wait(2.5)local AuNLu=self:countBlocks()local h={}
h[#h+1]=string.format("\232\175\149\230\148\190\032\037\115\032\195\151\049\032\228\186\142\032\040\037\046\049\102\044\032\037\046\049\102\044\032\037\046\049\102\041",ifOIJ,ooVPk.Position.X,ooVPk.Position.Y,ooVPk.Position.Z)
h[#h+1]=string.format("\032\032\229\143\130\230\149\176\058\032\097\109\111\117\110\116\061\037\115\032\032\112\099\097\108\108\061\037\115\032\032\232\191\148\229\155\158\061\037\115\032\032\232\128\151\230\151\182\061\037\046\050\102\115",tostring(SjzEiY),tostring(EQIU_RZ),tostring(H3o7n0wF),
os.clock()-Z6Jea)
h[#h+1]=string.format("\032\032\229\156\186\230\153\175\230\150\185\229\157\151\230\149\176\058\032\037\100\032\226\134\146\032\037\100",ScQid,AuNLu)
if not EQIU_RZ then
h[#h+1]="\032\032\231\187\147\232\174\186\058\032\232\176\131\231\148\168\231\155\180\230\142\165\230\138\165\233\148\153\239\188\140\082\070\032\229\143\130\230\149\176\230\136\150\229\183\165\229\133\183\231\138\182\230\128\129\228\184\141\229\175\185"elseif H3o7n0wF==false then
h[#h+1]="\032\032\231\187\147\232\174\186\058\032\230\156\141\229\138\161\231\171\175\230\152\142\231\161\174\230\139\146\231\187\157\239\188\136\229\186\147\229\173\152\228\184\141\232\182\179\032\047\032\229\135\186\231\149\140\032\047\032\232\175\165\230\150\185\229\157\151\232\162\171\233\153\144\229\136\182\239\188\137"elseif AuNLu>ScQid then
h[#h+1]="\032\032\231\187\147\232\174\186\058\032\230\136\144\229\138\159\239\188\140\230\150\185\229\157\151\229\183\178\231\148\159\230\136\144\239\188\140\229\187\186\233\128\160\233\147\190\232\183\175\230\152\175\233\128\154\231\154\132"else
h[#h+1]="\032\032\231\187\147\232\174\186\058\032\232\191\148\229\155\158\230\136\144\229\138\159\228\189\134\230\178\161\230\156\137\230\150\176\230\150\185\229\157\151\239\188\136\229\143\175\232\131\189\232\162\171\228\184\162\229\188\131\239\188\140\230\136\150\230\150\185\229\157\151\230\178\161\230\148\190\229\156\168\032\119\111\114\107\115\112\097\099\101\046\066\108\111\099\107\115\032\228\184\139\239\188\137"end
return true,table.concat(h,"\010"),{ok=EQIU_RZ,res=H3o7n0wF,before=ScQid,after=AuNLu}end
local function sL_Lkbm(iLMNh8i,nN,j4f,KgtPl,zeFBxF)local Qn=#iLMNh8i;local s4iMS,ARyiTF6,va=1,0,0
local function Y8JCvgrr()
while s4iMS<=Qn and ARyiTF6 <nN do local mmvqm=s4iMS;s4iMS=
s4iMS+1;ARyiTF6=ARyiTF6+1
task.spawn(function()local uTSP,FdT=pcall(j4f,mmvqm)
if not uTSP then warn(
"\091\073\050\066\093\032\228\187\187\229\138\161\229\135\186\233\148\153\058\032"..tostring(FdT))end;ARyiTF6=ARyiTF6-1;va=va+1;if KgtPl then pcall(KgtPl,va)end end)end end;if nN<1 then nN=1 end
while s4iMS<=Qn or ARyiTF6 >0 do
if zeFBxF and zeFBxF()then return false end;Y8JCvgrr()task.wait(0.02)end;return true end
function an:snapshotBlocks()local UIx=self:blocksFolder()local B={}
if not UIx then return B,nil end;for Yb,k0XObm in ipairs(UIx:GetChildren())do
if k0XObm:IsA("\077\111\100\101\108")then B[k0XObm]=true end end;return B,UIx end
function an:waitForBlocks(dsToXAk,UiBQJf,ec)local xQSa39EK=self:blocksFolder()
if not xQSa39EK then return{}end;ec=ec or{}local ON=os.clock()+ (UiBQJf or 25)
local p,aTnrnFj=-1,0;local sQ={}
local I_W4qxsB=math.max(1,math.floor(dsToXAk*0.98))
repeat task.wait(0.15)sQ={}
for tMj0Lf,We_1O in ipairs(xQSa39EK:GetChildren())do if
We_1O:IsA("\077\111\100\101\108")and We_1O.PrimaryPart and not ec[We_1O]then sQ[
#sQ+1]=We_1O end end;if#sQ>=I_W4qxsB then break end
if#sQ==p then aTnrnFj=aTnrnFj+1;if
aTnrnFj>=2 and#sQ>0 then break end else aTnrnFj=0;p=#sQ end;if not self:alive()then return sQ end until os.clock()>ON;return sQ end
function an:findToolByName(NPq)NPq=string.lower(NPq)local d1qyto=self:character()
local JGk=Iv_mi:FindFirstChild("\066\097\099\107\112\097\099\107")local tCSJ={}if d1qyto then tCSJ[#tCSJ+1]=d1qyto end;if JGk then
tCSJ[#tCSJ+1]=JGk end
for zUNQh5aD,vrZsVXIA in ipairs(tCSJ)do
for zUNQh5aD,e7U95U in ipairs(vrZsVXIA:GetChildren())do if

e7U95U:IsA("\084\111\111\108")and string.find(string.lower(e7U95U.Name),NPq,1,true)then return e7U95U end end end;return nil end
function an:cleanupOrphans(FVG9sSsW)if#FVG9sSsW==0 then return 0 end;local jY=self:findToolByName("\100\101\108\101\116\101")or
self:findToolByName("\101\114\097\115\101")if not jY then
self:log(string.format("\233\171\152\231\169\186\230\174\139\231\149\153\032\037\100\032\229\157\151\239\188\140\228\189\134\230\178\161\230\137\190\229\136\176\229\136\160\233\153\164\229\183\165\229\133\183\239\188\140\229\183\178\232\183\179\232\191\135\230\184\133\231\144\134",
#FVG9sSsW))return 0 end
local au=self:remoteOf(jY)if not au then
self:log("\229\136\160\233\153\164\229\183\165\229\133\183\230\178\161\230\156\137\032\082\070\239\188\140\232\183\179\232\191\135\230\184\133\231\144\134")return 0 end;self:equip(jY.Name)
local eqvTPz,cmga=0,0
sL_Lkbm(FVG9sSsW,12,function(IjqPDr6)local aSv4nB=FVG9sSsW[IjqPDr6]
if aSv4nB and aSv4nB.Parent and
aSv4nB.PrimaryPart then
local auhcwJKe=aSv4nB.PrimaryPart.Position.Y
if auhcwJKe>v-100 then cmga=cmga+1
local usQd=pcall(function()au:InvokeServer(aSv4nB)end)if usQd then eqvTPz=eqvTPz+1
pcall(function()aSv4nB:Destroy()end)end end end end,
nil,function()return not self:alive()end)
self:log(string.format("\233\171\152\231\169\186\230\174\139\231\149\153\230\184\133\231\144\134\239\188\154\229\176\157\232\175\149\032\037\100\239\188\140\230\136\144\229\138\159\032\037\100",cmga,eqvTPz))return eqvTPz end
local function b6ZT(vVa7Q6ZQ,D,KnB)if vVa7Q6ZQ<=0 then return"\229\137\169\231\186\166\032\045\045\058\045\045"end
local b=os.clock()-KnB;local V=b/vVa7Q6ZQ*math.max(0,D-vVa7Q6ZQ)
return string.format("\229\137\169\231\186\166\032\037\100\058\037\048\050\100",math.floor(
V/60),math.floor(V%60))end
function an:build(Zr,v3B5Z1Zy,_wX73)_wX73=_wX73 or{}v3B5Z1Zy=v3B5Z1Zy or{}
local tN=v3B5Z1Zy.blockName;local bwJylo=v3B5Z1Zy.concurrency or 32
local aOSa=v3B5Z1Zy.paintBatch or 60;local i1eU7V5J=#Zr;if i1eU7V5J==0 then
return false,{reason="\230\178\161\230\156\137\232\166\129\229\187\186\233\128\160\231\154\132\230\150\185\229\157\151"}end
local r7G3Dz=v3B5Z1Zy.maxBlocks or 20000
if i1eU7V5J>r7G3Dz then
return false,
{reason=string.format("\228\184\128\230\172\161\232\166\129\230\148\190\032\037\100\032\229\157\151\239\188\140\232\182\133\232\191\135\229\189\147\229\137\141\228\184\138\233\153\144\032\037\100\227\128\130\230\138\138\227\128\140\230\128\187\230\150\185\229\157\151\230\149\176\227\128\141\232\176\131\229\176\143\239\188\140\230\136\150\230\143\144\233\171\152\227\128\140\229\141\149\229\157\151\230\156\128\229\164\167\230\160\188\230\149\176\227\128\141",i1eU7V5J,r7G3Dz)}end;local d=self:resolveTools(true)local yhyOv=self:dataValue(tN)
if
yhyOv then
if yhyOv<i1eU7V5J and not v3B5Z1Zy.allowShort then return false,
{reason=string.format("\229\186\147\229\173\152\228\184\141\232\182\179\239\188\154\233\156\128\232\166\129\032\037\100\032\228\184\170\032\037\115\239\188\140\228\189\160\229\143\170\230\156\137\032\037\100\032\228\184\170",i1eU7V5J,tN,yhyOv),need=i1eU7V5J,have=yhyOv}end else
self:log(string.format("\232\175\187\228\184\141\229\136\176\032\037\115\032\231\154\132\229\186\147\229\173\152\230\149\176\233\135\143\239\188\140\230\140\137\230\156\141\229\138\161\231\171\175\229\174\158\233\153\133\229\186\147\229\173\152\228\184\186\229\135\134\231\187\167\231\187\173",tostring(tN)))yhyOv=1 end
local vOky=self:equip(d.building and d.building.Name or"\066\117\105\108\100\105\110\103\084\111\111\108")
local kG5H7W=self:remoteOf(vOky)or self:remoteOf(d.building)
if not kG5H7W then return false,
{reason="\230\178\161\230\139\191\229\136\176\229\187\186\233\128\160\229\183\165\229\133\183\231\154\132\032\082\101\109\111\116\101\070\117\110\099\116\105\111\110\239\188\136\229\133\136\231\130\185\227\128\140\231\142\175\229\162\131\230\163\128\230\159\165\227\128\141\231\156\139\229\183\165\229\133\183\229\136\151\232\161\168\239\188\137"}end;local Ijk2At,x=self:snapshotBlocks()local Si=0
for UR in pairs(Ijk2At)do Si=Si+1 end;if not x then
return false,{reason="\230\137\190\228\184\141\229\136\176\228\189\160\231\154\132\230\150\185\229\157\151\229\174\185\229\153\168\239\188\136\119\111\114\107\115\112\097\099\101\046\066\108\111\099\107\115\046\060\231\142\169\229\174\182\229\144\141\062\239\188\137"}end
self:log(string.format("\229\187\186\233\128\160\229\137\141\229\174\185\229\153\168\229\134\133\229\183\178\230\156\137\032\037\100\032\228\184\170\230\150\185\229\157\151\230\168\161\229\158\139\239\188\140\230\156\172\230\172\161\230\150\176\229\162\158\228\188\154\229\141\149\231\139\172\232\175\134\229\136\171",Si))local U_IHYy=nil
local function cxP9oucZ()
local iFLkUJ=self:equip(d.building and d.building.Name or"\066\117\105\108\100\105\110\103\084\111\111\108")local S=self:remoteOf(iFLkUJ)or self:remoteOf(d.building)or
kG5H7W;return S end
local function ylh()
local PQN2WW=self:equip(d.scaling and d.scaling.Name or"\083\099\097\108\105\110\103\084\111\111\108")
local _A6dop=self:remoteOf(PQN2WW)or self:remoteOf(d.scaling)or U_IHYy;U_IHYy=_A6dop;return _A6dop end;local qk=v3B5Z1Zy.batchSize or 1200;local U=os.clock()
local Cf,wb96T,CmrLR=0,0,0;local M6L7,c,VR=0,0,nil;local Qw2bm,QFyH,xvzXjv={},{},{}
for i in pairs(Ijk2At)do xvzXjv[i]=true end;local co=math.max(1,math.ceil(i1eU7V5J/qk))
self:log(string.format("\230\154\130\229\173\152\229\177\130\233\171\152\229\186\166\232\140\131\229\155\180\032\037\046\048\102\032\126\032\037\046\048\102\032\115\116\117\100\239\188\136\037\100\032\230\137\185\239\188\140\230\175\143\230\137\185\032\037\100\032\229\157\151\239\188\137",
v+JGyeD,v+math.min(qk,i1eU7V5J)*JGyeD,co,qk))
if qk*JGyeD>60000 then
self:log(string.format("\230\179\168\230\132\143\239\188\154\230\154\130\229\173\152\233\171\152\229\186\166\232\182\133\232\191\135\032\054\032\228\184\135\032\115\116\117\100\239\188\136\037\046\048\102\239\188\137\239\188\140\232\139\165\230\156\141\229\138\161\231\171\175\230\139\146\231\187\157\230\136\150\230\150\185\229\157\151\230\182\136\229\164\177\239\188\140\232\175\183\229\133\179\230\142\137\227\128\140\228\184\128\230\172\161\230\128\167\229\133\168\230\148\190\227\128\141",
qk*JGyeD))end;local jLxVmwj={}
local function S6WT1NXs(Gf,KNeQ)local vaJ=#Gf;if vaJ==0 then return true end;local _ZB4=os.clock()
local bpRS=M6L7;local pDQ5d={}local AcM=0;kG5H7W=cxP9oucZ()or kG5H7W
if not kG5H7W then return false,
"\229\187\186\233\128\160\229\183\165\229\133\183\229\164\177\230\149\136\239\188\136\229\143\175\232\131\189\232\162\171\229\141\184\228\184\139\239\188\137\239\188\140\232\175\183\233\135\141\230\150\176\232\163\133\229\164\135\229\144\142\233\135\141\232\175\149"end
self:status(string.format("\037\115\032\194\183\032\230\148\190\231\189\174\032\048\047\037\100\227\128\128\037\115",KNeQ,vaJ,b6ZT(0,vaJ,_ZB4)))
sL_Lkbm(Gf,bwJylo,function(O6Ap)local lwgRtUJ=Gf[O6Ap]local rT2G=Zr[lwgRtUJ]local CADzHpt=O6Ap-1
local lUYcy=
CFrame.new(rT2G.cf.Position.X,
v+CADzHpt*JGyeD,rT2G.cf.Position.Z)*rT2G.cf.Rotation
local NP0q1MPt,_t_bgLw=pcall(function()
return kG5H7W:InvokeServer(tN,yhyOv,nil,nil,true,lUYcy,nil,false)end)
if not NP0q1MPt then pDQ5d[lwgRtUJ]=true;c=c+1
if not VR then VR=tostring(_t_bgLw)end elseif _t_bgLw==false then pDQ5d[lwgRtUJ]=true;M6L7=M6L7+1 end end,function(Wy)
AcM=Wy
if Wy%40 ==0 or Wy==vaJ then
self:status(string.format("\037\115\032\194\183\032\230\148\190\231\189\174\032\037\100\047\037\100\239\188\136\232\162\171\230\139\146\032\037\100\032\230\138\165\233\148\153\032\037\100\239\188\137\037\115",KNeQ,Wy,vaJ,M6L7,c,b6ZT(Wy,vaJ,_ZB4)))
if _wX73.onProgress then _wX73.onProgress("\112\108\097\099\101",Cf+Wy,i1eU7V5J)end end end,function()return
not self:alive()end)if not self:alive()then return false,"\229\183\178\229\129\156\230\173\162"end;local Q2fD=0;for q37P in
pairs(pDQ5d)do Q2fD=Q2fD+1 end;local ck=vaJ-Q2fD;local b_FQe=math.min(v3B5Z1Zy.waitTimeout or 240,
20+vaJ/20)
local fQYPBe=self:waitForBlocks(ck,b_FQe,xvzXjv)for kf,rNcKwY5 in ipairs(fQYPBe)do xvzXjv[rNcKwY5]=true end
local jLX={}
for FNiFhXy,r0W87 in ipairs(fQYPBe)do
if r0W87.PrimaryPart then local kb=math.floor(
r0W87.PrimaryPart.Position.Y*2+0.5)jLX[kb]=
jLX[kb]or{}table.insert(jLX[kb],r0W87)end end;local f4dojr,T6Ito1S,jnp2kjn={},{},0;local kU={}
for m7tkL,Try_Msl in ipairs(Gf)do
if not pDQ5d[Try_Msl]then local A=m7tkL-1;local NRBEx=math.floor((
v+A*JGyeD)*2+0.5)
local LPM_Var
for LJaTSav=-6,6 do local YBHpQO=jLX[NRBEx+LJaTSav]if YBHpQO then
for zUDiUvkm,_Av3 in ipairs(YBHpQO)do if
not f4dojr[_Av3]then LPM_Var=_Av3;break end end end;if LPM_Var then break end end
if LPM_Var then f4dojr[LPM_Var]=true;T6Ito1S[Try_Msl]=LPM_Var else
jnp2kjn=jnp2kjn+1;kU[#kU+1]=Try_Msl end end end;CmrLR=CmrLR+jnp2kjn;for VmG,q0 in ipairs(fQYPBe)do if not f4dojr[q0]then
QFyH[#QFyH+1]=q0 end end;local a=ylh()
if not a then return
false,"\230\178\161\230\156\137\229\143\175\231\148\168\231\154\132\231\188\169\230\148\190\229\183\165\229\133\183\239\188\140\230\150\185\229\157\151\228\188\154\231\149\153\229\156\168\233\171\152\231\169\186"end;local e3IsJ=0
sL_Lkbm(Gf,bwJylo,function(Ex)local N_yB=Gf[Ex]local jNs=T6Ito1S[N_yB]
if jNs and jNs.Parent and
jNs.PrimaryPart then local d0j_xeVv=Zr[N_yB]
local V=pcall(function()return
a:InvokeServer(jNs,d0j_xeVv.size,d0j_xeVv.cf)end)if V then Cf=Cf+1;Qw2bm[#Qw2bm+1]={jNs,d0j_xeVv.color}else
wb96T=wb96T+1 end elseif not pDQ5d[N_yB]then wb96T=wb96T+1 end end,function(dTY0OsEF)
e3IsJ=dTY0OsEF
if dTY0OsEF%40 ==0 or dTY0OsEF==vaJ then
self:status(string.format("\037\115\032\194\183\032\229\174\154\228\189\141\032\037\100\047\037\100\227\128\128\037\115",KNeQ,dTY0OsEF,vaJ,b6ZT(dTY0OsEF,vaJ,_ZB4)))
if _wX73.onProgress then _wX73.onProgress("\115\099\097\108\101",Cf,i1eU7V5J)end end end,function()return
not self:alive()end)local En0=M6L7-bpRS
self:log(string.format("\037\115\239\188\154\230\148\190\231\189\174\032\037\100\047\037\100\239\188\140\232\162\171\230\139\146\032\037\100\239\188\140\229\140\185\233\133\141\032\037\100\239\188\140\231\188\186\229\164\177\032\037\100\239\188\140\229\174\154\228\189\141\032\037\100\239\188\136\232\128\151\230\151\182\032\037\046\049\102\115\239\188\140\037\115\239\188\137",KNeQ,AcM,vaJ,En0,
vaJ-Q2fD-jnp2kjn,jnp2kjn,e3IsJ,os.clock()-_ZB4,b6ZT(Cf,i1eU7V5J,U)))
if En0 >vaJ*0.05 and bwJylo>16 then
local D3h=math.max(16,math.floor(bwJylo*0.6))
self:log(string.format("\230\156\172\230\137\185\232\162\171\230\139\146\032\037\100\032\228\184\170\239\188\136\037\046\048\102\037\037\239\188\137\239\188\140\229\185\182\229\143\145\032\037\100\032\226\134\146\032\037\100",En0,100*En0/vaJ,bwJylo,D3h))bwJylo=D3h end
for t7R93Qkx,Yunr in ipairs(kU)do jLxVmwj[#jLxVmwj+1]=Yunr end;return true end
for J0thKUd=1,i1eU7V5J,qk do if not self:alive()then break end;local loopYn=
math.floor((J0thKUd-1)/qk)+1
local Icmbr=math.min(J0thKUd+qk-1,i1eU7V5J)local Ez6={}for F5OI50=J0thKUd,Icmbr do Ez6[#Ez6+1]=F5OI50 end
local j,kgc=S6WT1NXs(Ez6,string.format("\231\172\172\032\037\100\047\037\100\032\230\137\185",loopYn,co))if not j then
return false,{reason=kgc or"\229\183\178\229\129\156\230\173\162",phase="\098\097\116\099\104",placed=Cf}end end
if not self:alive()then return false,
{reason="\229\183\178\229\129\156\230\173\162",phase="\115\116\111\112\112\101\100",placed=Cf,placedFail=wb96T,missing=CmrLR,rejected=M6L7}end;local dyuHf5e=0
if#jLxVmwj>0 and v3B5Z1Zy.retryMissing~=false then
self:log(string.format("\232\161\165\229\143\145\032\037\100\032\228\184\170\231\188\186\229\164\177\230\150\185\229\157\151\226\128\166",
#jLxVmwj))dyuHf5e=#jLxVmwj;local y2eBWfW,RdsxGm=S6WT1NXs(jLxVmwj,"\232\161\165\229\143\145\230\137\185")if
not y2eBWfW and self:alive()then
self:log("\232\161\165\229\143\145\229\164\177\232\180\165\239\188\154"..tostring(RdsxGm))end end
if VR then self:log("\233\166\150\230\172\161\230\138\165\233\148\153\239\188\154"..VR)end;local FVWN0,EYQ1reB=0,0
if#Qw2bm>0 then
local oMbe=self:equip(d.painting and d.painting.Name or"\080\097\105\110\116\105\110\103\084\111\111\108")
local y3j2Ja2=self:remoteOf(oMbe)or self:remoteOf(d.painting)
if y3j2Ja2 then local AZ0J1xP=math.ceil(#Qw2bm/aOSa)local V0yepDgO=os.clock()
for Yih863=1,AZ0J1xP
do
if not self:alive()then return false,
{reason="\229\183\178\229\129\156\230\173\162",phase="\112\097\105\110\116",placed=Cf,painted=FVWN0,missing=CmrLR,rejected=M6L7}end;if not self:waitWhilePaused()then
return false,{reason="\229\183\178\229\129\156\230\173\162",phase="\112\097\105\110\116",placed=Cf}end;local YYZ6p={}local O6s0n3Y=
(Yih863-1)*aOSa+1
local YCcO=math.min(O6s0n3Y+aOSa-1,#Qw2bm)for M=O6s0n3Y,YCcO do
YYZ6p[#YYZ6p+1]={Qw2bm[M][1],Qw2bm[M][2]}end;local uSAtD=pcall(function()
y3j2Ja2:InvokeServer(YYZ6p)end)
if
uSAtD then FVWN0=FVWN0+#YYZ6p else EYQ1reB=EYQ1reB+1 end
self:status(string.format("\228\184\138\232\137\178\032\037\100\047\037\100\227\128\128\037\115",math.min(YCcO,#Qw2bm),#Qw2bm,b6ZT(YCcO,#Qw2bm,V0yepDgO)))
if _wX73.onProgress then _wX73.onProgress("\112\097\105\110\116",YCcO,#Qw2bm)end;task.wait(0.02)end else
self:log("\230\178\161\230\156\137\229\143\175\231\148\168\231\154\132\228\184\138\232\137\178\229\183\165\229\133\183\239\188\140\230\150\185\229\157\151\228\188\154\228\191\157\230\140\129\229\142\159\232\137\178")end end;local sF=0
if v3B5Z1Zy.cleanupOrphans~=false and#QFyH>0 then
self:status("\230\184\133\231\144\134\233\171\152\231\169\186\230\174\139\231\149\153\226\128\166")sF=self:cleanupOrphans(QFyH)end;return true,
{cleaned=sF,retried=dyuHf5e,total=i1eU7V5J,placed=Cf,placedFail=wb96T,rejected=M6L7,missing=CmrLR,painted=FVWN0,paintFail=EYQ1reB}end;return an end;local FIRq,OF9f9htL=pcall(BZ)if not FIRq then
error("\091\073\109\097\103\101\050\066\117\105\108\100\093\032\230\168\161\229\157\151\032\101\110\103\105\110\101\032\229\136\157\229\167\139\229\140\150\229\164\177\232\180\165\058\032"..tostring(OF9f9htL),0)end;J73sr.engine=OF9f9htL end
do
local function u7a()local tNwo=game:GetService("\084\119\101\101\110\083\101\114\118\105\099\101")
local eOC50paX=game:GetService("\085\115\101\114\073\110\112\117\116\083\101\114\118\105\099\101")local rzYzGv5={}local A6TU,edomR=1180,720
local pMLb6={bg=Color3.fromRGB(11,13,18),sidebar=Color3.fromRGB(14,16,23),surface=Color3.fromRGB(18,21,29),surfaceHi=Color3.fromRGB(23,27,38),inset=Color3.fromRGB(9,11,16),hair=Color3.fromRGB(42,47,61),hairSoft=Color3.fromRGB(32,36,47),hairStrong=Color3.fromRGB(56,63,80),text=Color3.fromRGB(233,236,244),dim=Color3.fromRGB(150,159,178),faint=Color3.fromRGB(104,112,131),accent=Color3.fromRGB(124,92,255),accentHi=Color3.fromRGB(158,122,255),cyan=Color3.fromRGB(34,211,238),ok=Color3.fromRGB(61,220,151),warn=Color3.fromRGB(245,192,74),bad=Color3.fromRGB(255,107,107),white=Color3.fromRGB(255,255,255),shadow=Color3.fromRGB(3,4,7),scroll=Color3.fromRGB(58,64,80),font=Enum.Font.Gotham,med=Enum.Font.GothamMedium,bold=Enum.Font.GothamBold,black=Enum.Font.GothamBlack,mono=Enum.Font.Code}local pv=setmetatable({},{__mode="\107"})
local function aYkNVE(AOyK,Rpl2r,n9cwWEdF)
local xRU=Instance.new(AOyK)
if Rpl2r then for HqZtz,ZNbz5 in pairs(Rpl2r)do xRU[HqZtz]=ZNbz5 end end;if n9cwWEdF then xRU.Parent=n9cwWEdF end;return xRU end
local function SgYTiq(W75Th,X)local S=Instance.new("\085\073\067\111\114\110\101\114")
S.CornerRadius=UDim.new(0,X or 8)S.Parent=W75Th;return S end
local function XYky(D,Vc,Ft,yxbjNo)local OX_=Instance.new("\085\073\083\116\114\111\107\101")
OX_.Color=Vc or pMLb6.hair;OX_.Thickness=Ft or 1;OX_.Transparency=yxbjNo or 0
OX_.ApplyStrokeMode=Enum.ApplyStrokeMode.Border;OX_.Parent=D;return OX_ end
local function eIu6oEm(V0,B,cEc,vx9FA6c,tCr6)local DGM=Instance.new("\085\073\080\097\100\100\105\110\103")
DGM.PaddingLeft=UDim.new(0,B)DGM.PaddingTop=UDim.new(0,cEc)
DGM.PaddingRight=UDim.new(0,vx9FA6c)DGM.PaddingBottom=UDim.new(0,tCr6)DGM.Parent=V0;return DGM end
local function k0(aTfl,d6JsH6uj,MKKzk,r8_)local l0cRHS=Instance.new("\085\073\071\114\097\100\105\101\110\116")
l0cRHS.Color=ColorSequence.new(d6JsH6uj)if MKKzk then l0cRHS.Rotation=MKKzk end
if r8_ then l0cRHS.Transparency=r8_ end;l0cRHS.Parent=aTfl;return l0cRHS end
local function _QLZFv(l0,YWb,F,G_NFHN,caW)
local L=TweenInfo.new(YWb or 0.18,G_NFHN or Enum.EasingStyle.Quad,caW or
Enum.EasingDirection.Out)local M13ZePr6=tNwo:Create(l0,L,F)
if M13ZePr6 then M13ZePr6:Play()end;return M13ZePr6 end
local function rMm(ojNJEW1,zjv6,kE91z,lm9NDJ,o4H,bQDvUYO2)
local lqTF=aYkNVE("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Text=tostring(zjv6 or""),TextSize=kE91z or 12,TextColor3=lm9NDJ or pMLb6.text,Font=o4H or pMLb6.font,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Size=UDim2.new(1,0,0,(
kE91z or 12)+6),TextWrapped=bQDvUYO2 or false},ojNJEW1)
if bQDvUYO2 then lqTF.AutomaticSize=Enum.AutomaticSize.Y
lqTF.Size=UDim2.new(1,0,0,0)lqTF.TextYAlignment=Enum.TextYAlignment.Top else
lqTF.TextTruncate=Enum.TextTruncate.AtEnd end;return lqTF end
local function fFq1(wcx7M,iYl)return ColorSequenceKeypoint.new(wcx7M,iYl)end
local function UChwnpuM(LKNtA1)LKNtA1.AutomaticSize=Enum.AutomaticSize.None;return LKNtA1 end
local function aXI5Cw(_gZ,e7hzM,NYhCKZ,UH)
local es=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromOffset(NYhCKZ,NYhCKZ),BackgroundTransparency=1},_gZ)local z8=NYhCKZ/20;local FJ={}
local function IPe(Rnfy,vJy1zy,mEeK,I_oiw,I24,a)
local ZKnbEnid=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromOffset(mEeK*z8,I_oiw*z8),Position=UDim2.fromOffset(
Rnfy*z8,vJy1zy*z8),BackgroundColor3=UH,BackgroundTransparency=a or 0,BorderSizePixel=0},es)
if(I24 or 0)>0 then SgYTiq(ZKnbEnid,I24*z8)end;FJ[#FJ+1]={f=ZKnbEnid,a=a or 0}return ZKnbEnid end
if e7hzM=="\105\109\097\103\101"then
local TqSPn=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromOffset(16*z8,13*z8),Position=UDim2.fromOffset(2*z8,3.5*z8),BackgroundTransparency=1},es)SgYTiq(TqSPn,3*z8)
local MR9=XYky(TqSPn,UH,math.max(1,1.3*z8),0.15)FJ[#FJ+1]={f=TqSPn,a=0.15,outline=MR9}
IPe(5.4,10.4,3.2,3.2,1.6,0)local aVPws=IPe(10,6.6,4.4,4.4,1,0)aVPws.Rotation=45 elseif e7hzM=="\103\114\105\100"then
IPe(1.5,1.5,7.4,7.4,2,0)IPe(11.1,1.5,7.4,7.4,2,0.45)
IPe(1.5,11.1,7.4,7.4,2,0.45)IPe(11.1,11.1,7.4,7.4,2,0)elseif e7hzM=="\098\114\117\115\104"then
local Sfn=IPe(7.2,2,4.2,14.5,2.1,0)Sfn.Rotation=-38;IPe(2.4,15.6,4,2.2,1.1,0.45)elseif e7hzM=="\112\108\097\099\101"then
IPe(9,2,2,16,1,0)IPe(2,9,16,2,1,0)IPe(7.4,7.4,5.2,5.2,2.6,0)elseif e7hzM=="\100\105\097\103"then
IPe(2,12.5,3.4,5.5,1.7,0.35)IPe(8.3,8,3.4,10,1.7,0.6)IPe(14.6,3,3.4,15,1.7,0)end
return
{holder=es,tint=function(sS,AiLsrY)
for KBa5Mtf2,Z in ipairs(FJ)do
if Z.outline then Z.outline.Color=sS;Z.outline.Transparency=(Z.a or 0)+
(AiLsrY or 0)end;Z.f.BackgroundColor3=sS
Z.f.BackgroundTransparency=(Z.a or 0)+ (AiLsrY or 0)end end}end
local function aScbm(eJwPq,YNb,yUMr0_O,hLC8s)
local MbY7o67=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromOffset(yUMr0_O,yUMr0_O),BackgroundTransparency=1},eJwPq)local VEl=yUMr0_O/2
local function C6R(CHsFiS,OYO,yG8lb,sCyy,I54zM3i)
local o34e0gG=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromOffset(CHsFiS,OYO),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.fromOffset(
VEl+ (yG8lb or 0),VEl+ (sCyy or 0)),BackgroundColor3=hLC8s,BorderSizePixel=0,Rotation=
I54zM3i or 0},MbY7o67)
SgYTiq(o34e0gG,math.min(CHsFiS,OYO)*0.5)return o34e0gG end
local function W(D3q)MbY7o67:ClearAllChildren()
if D3q=="\099\108\111\115\101"then
C6R(math.floor(yUMr0_O*0.56),2,0,0,45)C6R(math.floor(yUMr0_O*0.56),2,0,0,-45)elseif
D3q=="\109\105\110\117\115"then
C6R(math.floor(yUMr0_O*0.56),2,0,0,0)elseif D3q=="\112\108\097\121"then
C6R(math.floor(yUMr0_O*0.46),2,2,-4,45)C6R(math.floor(yUMr0_O*0.46),2,2,4,-45)elseif
D3q=="\099\104\101\118\114\111\110"then
C6R(math.floor(yUMr0_O*0.34),2,1,-2,45)C6R(math.floor(yUMr0_O*0.34),2,1,2,-45)elseif
D3q=="\114\101\115\116\111\114\101"then local v9hE1f2=math.floor(yUMr0_O*0.36)
local tb=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromOffset(v9hE1f2,v9hE1f2),Position=UDim2.fromOffset(
VEl-v9hE1f2*0.5+2,VEl-v9hE1f2*0.5-2),BackgroundTransparency=1,BorderSizePixel=0},MbY7o67)XYky(tb,hLC8s,1.4,0.2)
local a=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromOffset(v9hE1f2,v9hE1f2),Position=UDim2.fromOffset(
VEl-v9hE1f2*0.5-2,VEl-v9hE1f2*0.5+2),BackgroundTransparency=1,BorderSizePixel=0},MbY7o67)XYky(a,hLC8s,1.4,0)end end;W(YNb)return{holder=MbY7o67,set=W}end
local function H(vfMFb0F,_Cl)_Cl=_Cl or{}
local qRDeo=aYkNVE("\070\114\097\109\101",{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundColor3=pMLb6.surface,BorderSizePixel=0},vfMFb0F)SgYTiq(qRDeo,14)XYky(qRDeo,pMLb6.hairStrong,1,0.5)
local GT_idHkI=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromScale(1,1),BackgroundColor3=pMLb6.white,BackgroundTransparency=1,BorderSizePixel=0},qRDeo)SgYTiq(GT_idHkI,14)
k0(GT_idHkI,{fFq1(0,pMLb6.white),fFq1(1,pMLb6.white)},90,NumberSequence.new({NumberSequenceKeypoint.new(0,0.955),NumberSequenceKeypoint.new(0.45,0.995),NumberSequenceKeypoint.new(1,1)}))
local Zg4Edp=aYkNVE("\070\114\097\109\101",{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1},qRDeo)eIu6oEm(Zg4Edp,16,15,16,16)
aYkNVE("\085\073\076\105\115\116\076\097\121\111\117\116",{FillDirection=Enum.FillDirection.Vertical,Padding=UDim.new(0,10),SortOrder=Enum.SortOrder.LayoutOrder},Zg4Edp)local pg2RZY=0
local function D_z(BNnfR)pg2RZY=pg2RZY+1;BNnfR.LayoutOrder=pg2RZY;return BNnfR end
if _Cl.title then
local LO0NKi=D_z(aYkNVE("\070\114\097\109\101",{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1},Zg4Edp))
aYkNVE("\085\073\076\105\115\116\076\097\121\111\117\116",{Padding=UDim.new(0,4),SortOrder=Enum.SortOrder.LayoutOrder},LO0NKi)
local VVaTQX=aYkNVE("\070\114\097\109\101",{Size=UDim2.new(1,0,0,19),BackgroundTransparency=1,LayoutOrder=1},LO0NKi)
local xZR6O=rMm(VVaTQX,_Cl.title,13,pMLb6.text,pMLb6.bold)xZR6O.Size=UDim2.new(1,-78,1,0)
if _Cl.tag then
local z6Cyvl3=rMm(VVaTQX,_Cl.tag,10,pMLb6.faint,pMLb6.mono)z6Cyvl3.Size=UDim2.fromOffset(78,19)
z6Cyvl3.Position=UDim2.new(1,-78,0,0)z6Cyvl3.TextXAlignment=Enum.TextXAlignment.Right end
if _Cl.desc then
local sV=rMm(LO0NKi,_Cl.desc,11,pMLb6.dim,pMLb6.font,true)sV.LineHeight=1.25;sV.LayoutOrder=2 end end;return Zg4Edp,D_z end
local function YOV58(X5EbS,z,cZna2fJW)cZna2fJW=cZna2fJW or{}local noW=cZna2fJW.variant or"\115\111\102\116"
local fIVbnhiw=aYkNVE("\084\101\120\116\066\117\116\116\111\110",{Size=
cZna2fJW.size or UDim2.new(1,0,0,36),Position=cZna2fJW.pos or UDim2.fromOffset(0,0),BackgroundColor3=(
noW=="\112\114\105\109\097\114\121"and pMLb6.accent)or
(noW=="\115\111\102\116"and pMLb6.surfaceHi)or pMLb6.surface,BackgroundTransparency=(
noW=="\103\104\111\115\116"or noW=="\113\117\105\101\116")and 1 or 0,BorderSizePixel=0,Text="",AutoButtonColor=false,ClipsDescendants=true},X5EbS)SgYTiq(fIVbnhiw,cZna2fJW.corner or 10)
if
noW=="\112\114\105\109\097\114\121"then
k0(fIVbnhiw,{fFq1(0,pMLb6.accent),fFq1(1,pMLb6.accentHi)},35)
local iv5=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromScale(1,1),BackgroundColor3=pMLb6.white,BackgroundTransparency=1,BorderSizePixel=0},fIVbnhiw)SgYTiq(iv5,cZna2fJW.corner or 10)
k0(iv5,{fFq1(0,pMLb6.white),fFq1(1,pMLb6.white)},90,NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)}))elseif noW=="\115\111\102\116"then XYky(fIVbnhiw,pMLb6.hair,1,0.15)end
local J=
(noW=="\100\097\110\103\101\114"and pMLb6.bad)or
(noW=="\112\114\105\109\097\114\121"and pMLb6.white)or(noW=="\113\117\105\101\116"and pMLb6.dim)or pMLb6.text;local yoB=(cZna2fJW.sym~=nil)
if yoB then
local HI_Bu51=aScbm(fIVbnhiw,cZna2fJW.sym,cZna2fJW.symSize or 12,J)HI_Bu51.holder.AnchorPoint=Vector2.new(0,0.5)HI_Bu51.holder.Position=UDim2.new(0,
cZna2fJW.symX or 13,0.5,0)
pv[fIVbnhiw]=HI_Bu51.set end
local ELM=aYkNVE("\084\101\120\116\076\097\098\101\108",{Name="\076\097\098\101\108",BackgroundTransparency=1,Text=tostring(z or""),TextSize=cZna2fJW.textSize or 12,TextColor3=J,Font=
cZna2fJW.bold and pMLb6.bold or pMLb6.med,TextXAlignment=yoB and Enum.TextXAlignment.Left or(
cZna2fJW.align or Enum.TextXAlignment.Center),TextYAlignment=Enum.TextYAlignment.Center,Size=
yoB and
UDim2.new(1,- (
(cZna2fJW.symX or 13)+ (cZna2fJW.symSize or 12)+12),1,0)or UDim2.fromScale(1,1),Position=
yoB and
UDim2.fromOffset((cZna2fJW.symX or 13)+
(cZna2fJW.symSize or 12)+6,0)or UDim2.fromOffset(0,0),TextTruncate=Enum.TextTruncate.AtEnd},fIVbnhiw)
local U=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromScale(1,1),BackgroundColor3=pMLb6.white,BackgroundTransparency=1,BorderSizePixel=0},fIVbnhiw)SgYTiq(U,cZna2fJW.corner or 10)
local s=aYkNVE("\085\073\083\099\097\108\101",{Scale=1},fIVbnhiw)
fIVbnhiw.MouseEnter:Connect(function()
_QLZFv(U,0.16,{BackgroundTransparency=(noW=="\112\114\105\109\097\114\121")and 0.9 or 0.95})if noW=="\113\117\105\101\116"then
_QLZFv(ELM,0.16,{TextColor3=pMLb6.text})end end)
fIVbnhiw.MouseLeave:Connect(function()
_QLZFv(U,0.2,{BackgroundTransparency=1})_QLZFv(s,0.14,{Scale=1})if noW=="\113\117\105\101\116"then
_QLZFv(ELM,0.2,{TextColor3=pMLb6.dim})end end)
fIVbnhiw.MouseButton1Down:Connect(function()
_QLZFv(s,0.08,{Scale=0.985})end)
fIVbnhiw.MouseButton1Up:Connect(function()_QLZFv(s,0.12,{Scale=1})end)return fIVbnhiw end
local function pGT_S(Z,L2dAMk)local Uon=Z and Z:FindFirstChild("\076\097\098\101\108")if Uon then
Uon.Text=tostring(L2dAMk)end end
local function xe90(D4HEXO,SszqlNc)
local AM3m=aYkNVE("\070\114\097\109\101",{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1},D4HEXO)
local dXE=rMm(AM3m,SszqlNc.label,12,pMLb6.text,pMLb6.med)dXE.Size=UDim2.new(1,-150,0,38)
local J1O=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromOffset(100,32),Position=UDim2.new(1,
-134,0,3),BackgroundColor3=pMLb6.inset,BorderSizePixel=0},AM3m)SgYTiq(J1O,9)local Oy=XYky(J1O,pMLb6.hairSoft,1,0.15)
local xkjzzRL6=aYkNVE("\084\101\120\116\066\111\120",{Size=UDim2.new(1,
-16,1,0),Position=UDim2.fromOffset(8,0),BackgroundTransparency=1,Font=pMLb6.mono,TextSize=13,TextColor3=pMLb6.text,TextXAlignment=Enum.TextXAlignment.Right,ClearTextOnFocus=false,Text="",PlaceholderText="\226\128\148",PlaceholderColor3=pMLb6.faint},J1O)
local M=rMm(AM3m,SszqlNc.suffix or"",10,pMLb6.faint,pMLb6.font)M.Position=UDim2.new(1,-28,0,0)
M.Size=UDim2.fromOffset(28,38)M.TextXAlignment=Enum.TextXAlignment.Left
local function N(Xmsd3i)if
type(Xmsd3i)~="\110\117\109\098\101\114"then return tostring(Xmsd3i)end
if SszqlNc.integer then return string.format("\037\100",math.floor(
Xmsd3i+0.5))end
local A=string.format("\037\046"..tostring(SszqlNc.decimals or 3).."\102",Xmsd3i)A=A:gsub("\048\043\036",""):gsub("\037\046\036","")
if A=="\045\048"then A="\048"end;return A end
local function jaF9wOj()if not xkjzzRL6:IsFocused()then
xkjzzRL6.Text=N(SszqlNc.get())end end
local function QPx3()
local hTje=(xkjzzRL6.Text or""):gsub("\037\115\043","")local V150=tonumber(hTje)if V150 ==nil then
xkjzzRL6.Text=N(SszqlNc.get())return end;if SszqlNc.integer then
V150=math.floor(V150+0.5)end;if SszqlNc.min then
V150=math.max(SszqlNc.min,V150)end;if SszqlNc.max then
V150=math.min(SszqlNc.max,V150)end;SszqlNc.set(V150)
xkjzzRL6.Text=N(SszqlNc.get())if SszqlNc.onChange then SszqlNc.onChange()end end
xkjzzRL6.Focused:Connect(function()
_QLZFv(Oy,0.15,{Color=pMLb6.accent,Transparency=0})xkjzzRL6.TextColor3=pMLb6.white end)
xkjzzRL6.FocusLost:Connect(function()
_QLZFv(Oy,0.2,{Color=pMLb6.hairSoft,Transparency=0.15})xkjzzRL6.TextColor3=pMLb6.text;QPx3()end)jaF9wOj()
return
{row=AM3m,box=xkjzzRL6,sync=jaF9wOj,setText=function(Uw)xkjzzRL6.Text=tostring(Uw)end,setEditable=function(F)xkjzzRL6.TextEditable=
F and true or false;xkjzzRL6.TextColor3=F and pMLb6.text or
pMLb6.faint
J1O.BackgroundTransparency=F and 0 or 0.35 end}end
local function sxP3Fk(xpBb,i)
local tNsDGoK=aYkNVE("\070\114\097\109\101",{Size=UDim2.new(1,0,0,48),BackgroundTransparency=1},xpBb)local qh=rMm(tNsDGoK,i.label,12,pMLb6.text,pMLb6.med)qh.Size=UDim2.new(1,
-100,0,18)
local Qk=rMm(tNsDGoK,"",12,pMLb6.accent,pMLb6.mono)Qk.Size=UDim2.fromOffset(100,18)
Qk.Position=UDim2.new(1,-100,0,0)Qk.TextXAlignment=Enum.TextXAlignment.Right
local EwtRpoC=aYkNVE("\070\114\097\109\101",{Size=UDim2.new(1,0,0,6),Position=UDim2.fromOffset(0,30),BackgroundColor3=pMLb6.surfaceHi,BorderSizePixel=0},tNsDGoK)SgYTiq(EwtRpoC,3)
local J=aYkNVE("\070\114\097\109\101",{Size=UDim2.new(0,0,1,0),BackgroundColor3=pMLb6.accent,BorderSizePixel=0},EwtRpoC)SgYTiq(J,3)
k0(J,{fFq1(0,pMLb6.accent),fFq1(1,pMLb6.accentHi)},0)
local t=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromOffset(14,14),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,0,0,3),BackgroundColor3=pMLb6.white,BorderSizePixel=0},EwtRpoC)SgYTiq(t,7)
local HeE=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromOffset(22,22),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.fromScale(0.5,0.5),BackgroundColor3=pMLb6.accent,BackgroundTransparency=0.8,BorderSizePixel=0},t)SgYTiq(HeE,11)
local function iGW(WlbK8k5)if i.format then return i.format(WlbK8k5)end;if
i.integer then
return string.format("\037\100",math.floor(WlbK8k5+0.5))end
local mxS8m=string.format("\037\046\051\102",WlbK8k5)
mxS8m=mxS8m:gsub("\048\043\036",""):gsub("\037\046\036","")if mxS8m=="\045\048"then mxS8m="\048"end;return mxS8m end
local function s(qMOm,uVBQ)local Ivky=i.min or 0;local zNRE=(i.max or 1)-Ivky;local B2mt=0;if zNRE>0 then B2mt=(qMOm-
Ivky)/zNRE end
B2mt=math.clamp(B2mt,0,1)Qk.Text=iGW(qMOm)
if uVBQ then
_QLZFv(J,0.14,{Size=UDim2.new(B2mt,0,1,0)})
_QLZFv(t,0.14,{Position=UDim2.new(B2mt,0,0,3)})else J.Size=UDim2.new(B2mt,0,1,0)
t.Position=UDim2.new(B2mt,0,0,3)end end
local b=aYkNVE("\084\101\120\116\066\117\116\116\111\110",{Size=UDim2.new(1,0,0,24),Position=UDim2.fromOffset(0,18),BackgroundTransparency=1,Text="",AutoButtonColor=false},tNsDGoK)local XEq=false;local fC3MPxhD=nil
local function xui8P5Lb(mz8_iXa)local r=EwtRpoC.AbsolutePosition.X
local bmjUdKV=EwtRpoC.AbsoluteSize.X;if not bmjUdKV or bmjUdKV<=0 then bmjUdKV=1 end
local ARCd0Q_=i.min or 0
local RIVB=math.clamp((mz8_iXa-r)/bmjUdKV,0,1)
local vvGkR5H=ARCd0Q_+RIVB* ((i.max or 1)-ARCd0Q_)if i.step and i.step>0 then
vvGkR5H=
math.floor((vvGkR5H-ARCd0Q_)/i.step+0.5)*i.step+ARCd0Q_ end
vvGkR5H=math.clamp(vvGkR5H,ARCd0Q_,i.max or 1)
if i.integer then vvGkR5H=math.floor(vvGkR5H+0.5)end;return vvGkR5H end
b.InputBegan:Connect(function(Gcq)
if

Gcq.UserInputType==Enum.UserInputType.MouseButton1 or Gcq.UserInputType==Enum.UserInputType.Touch then XEq=true;fC3MPxhD=xui8P5Lb(Gcq.Position.X)
s(fC3MPxhD,false)end end)
eOC50paX.InputChanged:Connect(function(Tx)if not XEq then return end;if not tNsDGoK.Parent then
XEq=false;return end
if

Tx.UserInputType==Enum.UserInputType.MouseMovement or Tx.UserInputType==Enum.UserInputType.Touch then fC3MPxhD=xui8P5Lb(Tx.Position.X)s(fC3MPxhD,false)end end)
eOC50paX.InputEnded:Connect(function(kne)if not XEq then return end;if not tNsDGoK.Parent then
XEq=false;return end
if

kne.UserInputType==Enum.UserInputType.MouseButton1 or kne.UserInputType==Enum.UserInputType.Touch then XEq=false
if fC3MPxhD~=nil then i.set(fC3MPxhD)fC3MPxhD=nil
s(i.get(),true)if i.onChange then i.onChange()end end end end)s(i.get(),false)
return{row=tNsDGoK,box=b,sync=function()s(i.get(),true)end,setValue=function(TK1)
s(TK1,false)end}end
local function t78c18xp(JXMvHC,enQO3Kju)local Tfrc3hDL=enQO3Kju.options;local oQ=#Tfrc3hDL;local SdLcxYfo=4
local duyfVpQ=aYkNVE("\070\114\097\109\101",{Size=UDim2.new(1,0,0,34),BackgroundColor3=pMLb6.inset,BorderSizePixel=0},JXMvHC)SgYTiq(duyfVpQ,10)
XYky(duyfVpQ,pMLb6.hairSoft,1,0.4)
local Oq_CGoS0=UDim2.new(1/oQ,- (6+SdLcxYfo* (oQ-1))/oQ,1,-6)
local Hc3FZ=aYkNVE("\070\114\097\109\101",{Size=Oq_CGoS0,Position=UDim2.new(0,3,0,3),BackgroundColor3=pMLb6.surfaceHi,BorderSizePixel=0},duyfVpQ)SgYTiq(Hc3FZ,7)XYky(Hc3FZ,pMLb6.hair,1,0.2)local VEWKxypC={}
local otpz
for LhvmEXS,sL in ipairs(Tfrc3hDL)do
local m26_CN3L=aYkNVE("\084\101\120\116\066\117\116\116\111\110",{Size=Oq_CGoS0,Position=UDim2.new((LhvmEXS-1)/oQ,3+ (LhvmEXS-1)* (
SdLcxYfo-6)/oQ,0,3),BackgroundTransparency=1,Text="",AutoButtonColor=false},duyfVpQ)
local NAs32q=rMm(m26_CN3L,sL.label,enQO3Kju.textSize or 12,pMLb6.dim,pMLb6.med)NAs32q.Size=UDim2.fromScale(1,1)
NAs32q.TextXAlignment=Enum.TextXAlignment.Center;VEWKxypC[LhvmEXS]={label=NAs32q,value=sL.value}
m26_CN3L.MouseButton1Click:Connect(function()if
enQO3Kju.get()==sL.value then return end
enQO3Kju.set(sL.value)otpz(true)
if enQO3Kju.onChange then enQO3Kju.onChange()end end)end
otpz=function(QR4zGv6)local _=enQO3Kju.get()local HomN=0;for nXnI,pJ in ipairs(VEWKxypC)do
if pJ.value==_ then HomN=nXnI end end
if HomN>0 then Hc3FZ.Visible=true
local utF=UDim2.new(
(HomN-1)/oQ,3+ (HomN-1)* (SdLcxYfo-6)/oQ,0,3)
if QR4zGv6 then
_QLZFv(Hc3FZ,0.24,{Position=utF,Size=Oq_CGoS0},Enum.EasingStyle.Quart)else Hc3FZ.Position=utF;Hc3FZ.Size=Oq_CGoS0 end else Hc3FZ.Visible=false end
for PQDwVCW,TtzkGlV in ipairs(VEWKxypC)do local AaKptxJ4=(PQDwVCW==HomN)
TtzkGlV.label.TextColor3=
AaKptxJ4 and pMLb6.text or pMLb6.dim
TtzkGlV.label.Font=AaKptxJ4 and pMLb6.bold or pMLb6.med end end;otpz(false)return{row=duyfVpQ,render=otpz}end
local function l7xV05n(X0bBy95,nk8W)local ySkjboFG=nk8W.desc and 50 or 34
local mTBYC1=aYkNVE("\070\114\097\109\101",{Size=UDim2.new(1,0,0,ySkjboFG),BackgroundTransparency=1},X0bBy95)
local N9=rMm(mTBYC1,nk8W.label,12,pMLb6.text,pMLb6.med)
N9.Size=UDim2.new(1,-64,0,nk8W.desc and 22 or ySkjboFG)
if nk8W.desc then
local UluAOo3=rMm(mTBYC1,nk8W.desc,10,pMLb6.faint,pMLb6.font,true)UluAOo3.Position=UDim2.fromOffset(0,25)
UluAOo3.Size=UDim2.new(1,-64,0,0)end
local yD7EMmr=aYkNVE("\084\101\120\116\066\117\116\116\111\110",{Size=UDim2.fromOffset(42,24),Position=UDim2.new(1,-42,0,nk8W.desc and 7 or 5),BackgroundColor3=pMLb6.surfaceHi,Text="",BorderSizePixel=0,AutoButtonColor=false},mTBYC1)SgYTiq(yD7EMmr,12)XYky(yD7EMmr,pMLb6.hair,1,0.3)
local g9tOZ=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromOffset(18,18),Position=UDim2.fromOffset(3,3),BackgroundColor3=pMLb6.faint,BorderSizePixel=0},yD7EMmr)SgYTiq(g9tOZ,9)
local function r(TYysT)
local h=nk8W.get()and true or false;local N=h and pMLb6.accent or pMLb6.surfaceHi;local pW=h and
pMLb6.white or pMLb6.dim
local Xnam732=
h and UDim2.fromOffset(21,3)or UDim2.fromOffset(3,3)
if TYysT then _QLZFv(yD7EMmr,0.18,{BackgroundColor3=N})
_QLZFv(g9tOZ,0.18,{BackgroundColor3=pW,Position=Xnam732},Enum.EasingStyle.Quart)else yD7EMmr.BackgroundColor3=N;g9tOZ.BackgroundColor3=pW
g9tOZ.Position=Xnam732 end end
yD7EMmr.MouseButton1Click:Connect(function()
nk8W.set(not nk8W.get())r(true)if nk8W.onChange then nk8W.onChange()end end)r(false)return{row=mTBYC1,render=r}end
local function e05dhWCl(fIdz9,m,S_OAAXf)
local JQ44yZ=aYkNVE("\070\114\097\109\101",{Size=UDim2.new(1/3,-6,1,0),BackgroundColor3=pMLb6.inset,BorderSizePixel=0},fIdz9)SgYTiq(JQ44yZ,9)XYky(JQ44yZ,pMLb6.hairSoft,1,0.45)
local CktI5=rMm(JQ44yZ,
S_OAAXf or"\226\128\148",14,pMLb6.text,pMLb6.bold)CktI5.Size=UDim2.new(1,-18,0,17)
CktI5.Position=UDim2.fromOffset(9,5)local mjtlMvXn=rMm(JQ44yZ,m,9,pMLb6.faint,pMLb6.med)mjtlMvXn.Size=UDim2.new(1,
-18,0,11)
mjtlMvXn.Position=UDim2.fromOffset(9,24)return
{root=JQ44yZ,set=function(vyN2)CktI5.Text=tostring(vyN2)end}end
local function k_JWJ_(l7ClR6bV,L)
local jMcjB8=aYkNVE("\070\114\097\109\101",{Size=UDim2.new(1/3,-8,1,0),BackgroundTransparency=1},l7ClR6bV)local GI1=rMm(jMcjB8,L,10,pMLb6.faint,pMLb6.med)
GI1.Size=UDim2.new(1,0,0,14)GI1.Position=UDim2.fromOffset(0,0)
local FOhj=rMm(jMcjB8,"\226\128\148",13,pMLb6.text,pMLb6.mono)FOhj.Size=UDim2.new(1,0,0,18)
FOhj.Position=UDim2.fromOffset(0,15)return
{cell=jMcjB8,set=function(iPEJUPc)FOhj.Text=tostring(iPEJUPc)end}end
local function Rrwz_DVc(g,S8bGA)local y=132;local G9Z=y/2
local Otzmo6=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromOffset(y,y),BackgroundTransparency=1},g)
local vUZp=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromScale(1,1),BackgroundColor3=pMLb6.inset,BorderSizePixel=0},Otzmo6)SgYTiq(vUZp,y/2)XYky(vUZp,pMLb6.hairSoft,1,0.12)
local oF9V=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromOffset(
y-20,y-20),Position=UDim2.fromOffset(10,10),BackgroundColor3=pMLb6.bg,BorderSizePixel=0},vUZp)SgYTiq(oF9V,(y-20)/2)
XYky(oF9V,pMLb6.hairSoft,1,0.45)
for J8b=0,23 do local yLd0nsCU=J8b*15;local CLjyypxI=math.rad(yLd0nsCU)
local D=(J8b%6 ==0)local Mm59Ep_=61
local MNSkp76=G9Z+math.sin(CLjyypxI)*Mm59Ep_;local fpR=G9Z-math.cos(CLjyypxI)*Mm59Ep_
local xPTCo=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromOffset(
D and 2 or 1,D and 7 or 4),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.fromOffset(MNSkp76,fpR),BackgroundColor3=
D and pMLb6.dim or pMLb6.hair,BackgroundTransparency=D and 0.05 or 0.35,BorderSizePixel=0},vUZp)xPTCo.Rotation=yLd0nsCU end
local iy=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromOffset(100,100),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.fromScale(0.5,0.5),BackgroundTransparency=1},vUZp)
local roe=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromOffset(3,38),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.fromOffset(50,12),BackgroundColor3=pMLb6.accent,BorderSizePixel=0},iy)SgYTiq(roe,1.5)
local Kijm2o=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromOffset(6,6),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.fromOffset(50,12),BackgroundColor3=pMLb6.accentHi,BorderSizePixel=0},iy)SgYTiq(Kijm2o,3)
local p=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromOffset(30,30),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.fromScale(0.5,0.5),BackgroundColor3=pMLb6.surface,BorderSizePixel=0},vUZp)SgYTiq(p,15)XYky(p,pMLb6.accent,1,0.5)
local J8wnWQ77=rMm(p,"\048\194\176",11,pMLb6.text,pMLb6.mono)J8wnWQ77.Size=UDim2.fromScale(1,1)
J8wnWQ77.TextXAlignment=Enum.TextXAlignment.Center
local function wPGgT(j3OrJG_,gFsD,RNZnf2,W89c,xRb8fJ)
local iiGo=aYkNVE("\084\101\120\116\066\117\116\116\111\110",{Size=UDim2.fromOffset(26,16),Position=UDim2.fromOffset(gFsD,RNZnf2),BackgroundColor3=pMLb6.white,BackgroundTransparency=1,Text="",AutoButtonColor=false},vUZp)SgYTiq(iiGo,4)
local _JgbX=rMm(iiGo,j3OrJG_,10,xRb8fJ and pMLb6.accent or pMLb6.dim,pMLb6.bold)_JgbX.Size=UDim2.fromScale(1,1)
_JgbX.TextXAlignment=Enum.TextXAlignment.Center
iiGo.MouseEnter:Connect(function()
_QLZFv(iiGo,0.14,{BackgroundTransparency=0.92})end)
iiGo.MouseLeave:Connect(function()
_QLZFv(iiGo,0.18,{BackgroundTransparency=1})end)
iiGo.MouseButton1Click:Connect(function()
if S8bGA.onPick then S8bGA.onPick(W89c)end end)end;wPGgT("\078",G9Z-13,18,0,true)
wPGgT("\069",93,G9Z-8,90,false)wPGgT("\083",G9Z-13,98,180,false)
wPGgT("\087",13,G9Z-8,270,false)local ziS2=0
local function Yb1Vfoz(Fa3,Vfs9m)
local FA=((Fa3 or 0)%360+360)%360;local lZ=((FA-ziS2+540)%360)-180
local A1f=ziS2+lZ;ziS2=A1f;if Vfs9m then
_QLZFv(iy,0.4,{Rotation=A1f},Enum.EasingStyle.Quart)else iy.Rotation=A1f end
J8wnWQ77.Text=string.format("\037\046\048\102\194\176",FA)end;return{root=Otzmo6,setYaw=Yb1Vfoz}end
function rzYzGv5.create(pR1R6)local Lb7=pR1R6.callbacks or{}local t8y9w9N=pR1R6.state
local Wa91Q6GM=pR1R6.playerGui;local DJaV=Wa91Q6GM:FindFirstChild("\073\109\097\103\101\050\066\117\105\108\100\071\117\105")if DJaV then
DJaV:Destroy()end;local b6AGfA={}local r=nil;local ARJOZWv=0;local d3wAGQa,VxTJ6,C,zQ7om3;local RKdJcDY,zA,bUMW;local eLW9,Y
local ktPc=aYkNVE("\083\099\114\101\101\110\071\117\105",{Name="\073\109\097\103\101\050\066\117\105\108\100\071\117\105",ResetOnSpawn=false,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,IgnoreGuiInset=false,DisplayOrder=20},Wa91Q6GM)
local yZubnpxo=aYkNVE("\070\114\097\109\101",{Name="\082\111\111\116",Size=UDim2.fromOffset(A6TU,edomR),Position=UDim2.fromOffset(0,0),BackgroundColor3=pMLb6.bg,BorderSizePixel=0,ClipsDescendants=true,Active=true},ktPc)SgYTiq(yZubnpxo,18)XYky(yZubnpxo,pMLb6.hair,1,0.35)
local Z0q6=aYkNVE("\085\073\083\099\097\108\101",{Scale=1},yZubnpxo)local yVE,PZ6_,blW4={},{},{}
local function dZ77G(lunHozI9,grL,hBx1wOx_,EG9r)
for pqR4Y6=1,#yVE do local wtt=yVE[pqR4Y6]
PZ6_[pqR4Y6].Scale=hBx1wOx_
wtt.Size=UDim2.fromOffset(A6TU+pqR4Y6*3,EG9r+pqR4Y6*3)
wtt.Position=UDim2.fromOffset(lunHozI9-pqR4Y6*2,grL+5+pqR4Y6*7)
blW4[pqR4Y6].CornerRadius=UDim.new(0,math.min(18+pqR4Y6*3,EG9r*0.5))end end
for YBSkv9=1,3 do
local xSZn8=aYkNVE("\070\114\097\109\101",{Name="\083\104\097\100\111\119"..YBSkv9,Size=UDim2.fromOffset(A6TU,edomR),Position=UDim2.fromOffset(0,0),BackgroundColor3=pMLb6.shadow,BackgroundTransparency=
0.66+ (YBSkv9-1)*0.1,BorderSizePixel=0,ZIndex=0},ktPc)SgYTiq(xSZn8,18+YBSkv9*3)
blW4[YBSkv9]=xSZn8:FindFirstChildOfClass("\085\073\067\111\114\110\101\114")yVE[YBSkv9]=xSZn8
PZ6_[YBSkv9]=aYkNVE("\085\073\083\099\097\108\101",{Scale=1},xSZn8)end
local NNOw6=aYkNVE("\070\114\097\109\101",{Size=UDim2.new(1,-36,0,1),Position=UDim2.fromOffset(18,0),BackgroundColor3=pMLb6.white,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=5},yZubnpxo)
k0(NNOw6,{fFq1(0,pMLb6.white),fFq1(1,pMLb6.white)},0,NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.16,0.86),NumberSequenceKeypoint.new(0.84,0.86),NumberSequenceKeypoint.new(1,1)}))
local OGfy=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromScale(1,1),BackgroundTransparency=1,ZIndex=0},yZubnpxo)
local function R(I,TKeyYx,i4Bl,gwLjEe,WrEtjO8,XEItnBpP)
local rmppDVf=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromOffset(i4Bl,i4Bl),Position=UDim2.fromOffset(I,TKeyYx),BackgroundColor3=gwLjEe,BorderSizePixel=0,ZIndex=0},OGfy)SgYTiq(rmppDVf,i4Bl/2)
k0(rmppDVf,{fFq1(0,gwLjEe),fFq1(1,WrEtjO8)},45,NumberSequence.new({NumberSequenceKeypoint.new(0,XEItnBpP),NumberSequenceKeypoint.new(1,1)}))return rmppDVf end
local VxoERtZ=R(-180,-240,640,pMLb6.accent,pMLb6.cyan,0.9)local mf6EW=R(780,400,520,pMLb6.cyan,pMLb6.accent,0.92)
local L8TYqXt=R(430,-
280,460,pMLb6.accent,pMLb6.accentHi,0.9)
local function g(lq,tU1YOH,t5DQn3)
local moK=TweenInfo.new(t5DQn3,Enum.EasingStyle.Sine,Enum.EasingDirection.InOut,-1,true)local ysvuP=tNwo:Create(lq,moK,{Position=tU1YOH})if ysvuP then
ysvuP:Play()end end;g(VxoERtZ,UDim2.fromOffset(-40,-120),17)
g(mf6EW,UDim2.fromOffset(690,300),21)g(L8TYqXt,UDim2.fromOffset(520,-180),25)
local y=aYkNVE("\070\114\097\109\101",{Size=UDim2.new(1,
-196,0,58),Position=UDim2.fromOffset(196,0),BackgroundTransparency=1},yZubnpxo)
local KHxq2pQW=rMm(y,"\229\155\190\229\131\143\232\190\147\229\133\165",17,pMLb6.text,pMLb6.bold)KHxq2pQW.Position=UDim2.fromOffset(14,10)KHxq2pQW.Size=UDim2.new(1,-
640,0,23)
local q=rMm(y,"",10,pMLb6.faint,pMLb6.font)q.Position=UDim2.fromOffset(14,32)
q.Size=UDim2.new(1,-640,0,16)local wP2AbDBc=rMm(y,"\229\176\177\231\187\170",11,pMLb6.faint,pMLb6.font)
wP2AbDBc.Position=UDim2.fromOffset(356,20)wP2AbDBc.Size=UDim2.new(1,-616,0,17)
wP2AbDBc.TextXAlignment=Enum.TextXAlignment.Right
local _bKZwl6X=YOV58(y,"\229\145\189\228\187\164\233\157\162\230\157\191",{variant="\113\117\105\101\116",size=UDim2.fromOffset(94,28),corner=8,textSize=11})_bKZwl6X.Position=UDim2.new(1,-244,0,15)
local rLZ37pnC=YOV58(y,"\233\147\186\230\187\161",{variant="\113\117\105\101\116",size=UDim2.fromOffset(46,28),corner=8,textSize=11})rLZ37pnC.Position=UDim2.new(1,-140,0,15)
local RoT=YOV58(y,"",{variant="\113\117\105\101\116",size=UDim2.fromOffset(30,28),corner=8,sym="\109\105\110\117\115",symSize=10,symX=10})RoT.Position=UDim2.new(1,-84,0,15)
local Z4H4t=YOV58(y,"",{variant="\113\117\105\101\116",size=UDim2.fromOffset(30,28),corner=8,sym="\099\108\111\115\101",symSize=10,symX=10})Z4H4t.Position=UDim2.new(1,-44,0,15)
local CAGunL=aYkNVE("\070\114\097\109\101",{Size=UDim2.new(1,-210,0,1),Position=UDim2.fromOffset(196,58),BackgroundColor3=pMLb6.hairSoft,BackgroundTransparency=0.35,BorderSizePixel=0},yZubnpxo)
local QFvl8=aYkNVE("\084\101\120\116\066\117\116\116\111\110",{Size=UDim2.new(1,-400,0,58),Position=UDim2.fromOffset(0,0),BackgroundTransparency=1,Text="",AutoButtonColor=false},y)
local gRm=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromOffset(196,edomR),BackgroundColor3=pMLb6.sidebar,BorderSizePixel=0},yZubnpxo)SgYTiq(gRm,18)
for __bk=1,2 do
aYkNVE("\070\114\097\109\101",{Size=UDim2.fromOffset(18,18),Position=UDim2.new(1,-18,__bk-1,
__bk==1 and 0 or-18),BackgroundColor3=pMLb6.sidebar,BorderSizePixel=0},gRm)end
local GPir=aYkNVE("\070\114\097\109\101",{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,-1,0,0),BackgroundColor3=pMLb6.hairSoft,BackgroundTransparency=0.12,BorderSizePixel=0},gRm)
local W7=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromOffset(32,32),Position=UDim2.fromOffset(18,16),BackgroundColor3=pMLb6.accent,BorderSizePixel=0},gRm)SgYTiq(W7,9)
k0(W7,{fFq1(0,pMLb6.accent),fFq1(1,pMLb6.cyan)},35)
local BeZysW5F=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromOffset(11,11),Position=UDim2.fromOffset(10,10),BackgroundColor3=pMLb6.white,BorderSizePixel=0},W7)SgYTiq(BeZysW5F,3)
local qQ=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromOffset(5,5),Position=UDim2.fromOffset(17,17),BackgroundColor3=pMLb6.white,BackgroundTransparency=0.45,BorderSizePixel=0},W7)SgYTiq(qQ,2)
local mo10E16o=rMm(gRm,"\073\109\097\103\101\050\066\117\105\108\100",13,pMLb6.text,pMLb6.bold)mo10E16o.Position=UDim2.fromOffset(58,14)
mo10E16o.Size=UDim2.fromOffset(126,16)
local bQkWBlr=rMm(gRm,"\073\077\065\071\069\032\226\134\146\032\066\085\073\076\068",9,pMLb6.faint,pMLb6.mono)bQkWBlr.Position=UDim2.fromOffset(58,29)
bQkWBlr.Size=UDim2.fromOffset(126,13)local kxT=rMm(gRm,"\229\183\165\228\189\156\230\181\129",10,pMLb6.faint,pMLb6.med)
kxT.Position=UDim2.fromOffset(20,66)kxT.Size=UDim2.fromOffset(100,13)
local Q=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromOffset(172,104),Position=UDim2.fromOffset(12,540),BackgroundColor3=pMLb6.surface,BorderSizePixel=0},gRm)SgYTiq(Q,10)XYky(Q,pMLb6.hairStrong,1,0.55)
local w=rMm(Q,"\229\191\171\230\141\183\230\147\141\228\189\156",10,pMLb6.faint,pMLb6.med)w.Position=UDim2.fromOffset(12,11)
w.Size=UDim2.fromOffset(148,13)
local _h77wJga={{"\067\116\114\108\032\075","\229\145\189\228\187\164\233\157\162\230\157\191"},{"\230\139\150\229\138\168","\231\167\187\229\138\168\231\170\151\229\143\163"},{"\069\115\099","\229\133\179\233\151\173\233\157\162\230\157\191"}}
for VAOQ,PJT1DXU in ipairs(_h77wJga)do
local gLJv=rMm(Q,PJT1DXU[1],10,pMLb6.accent,pMLb6.mono)
gLJv.Position=UDim2.fromOffset(12,30+ (VAOQ-1)*21)gLJv.Size=UDim2.fromOffset(52,15)
local M0dlx=rMm(Q,PJT1DXU[2],10,pMLb6.dim,pMLb6.font)
M0dlx.Position=UDim2.fromOffset(66,30+ (VAOQ-1)*21)M0dlx.Size=UDim2.fromOffset(96,15)end
local WfIEg_=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromOffset(598,636),Position=UDim2.fromOffset(210,70),BackgroundTransparency=1},yZubnpxo)
local Ip=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromOffset(344,636),Position=UDim2.fromOffset(822,70),BackgroundTransparency=1},yZubnpxo)
local WM5En={{name="\229\155\190\229\131\143\232\190\147\229\133\165",sub="\231\155\180\233\147\190\032\047\032\230\156\172\229\156\176\230\150\135\228\187\182\032\047\032\231\166\187\231\186\191\232\189\189\232\141\183\239\188\140\228\184\137\232\183\175\231\154\134\229\143\175",icon="\105\109\097\103\101"},{name="\229\131\143\231\180\160\231\189\145\230\160\188",sub="\229\136\134\232\190\168\231\142\135\227\128\129\231\148\187\233\157\162\229\176\186\229\175\184\228\184\142\233\162\156\232\137\178\233\162\132\231\174\151",icon="\103\114\105\100"},{name="\231\148\187\230\179\149\228\184\142\229\144\136\229\185\182",sub="\229\131\143\231\180\160\230\160\188\230\136\150\231\172\148\232\167\166\239\188\140\229\134\179\229\174\154\229\157\151\230\149\176\228\184\142\232\167\130\230\132\159",icon="\098\114\117\115\104"},{name="\230\145\134\230\148\190\228\184\142\230\156\157\229\144\145",sub="\228\184\150\231\149\140\229\157\144\230\160\135\229\174\154\228\189\141\227\128\129\230\150\185\229\144\145\228\184\142\229\190\174\232\176\131",icon="\112\108\097\099\101"},{name="\232\175\138\230\150\173\229\143\176",sub="\230\137\167\232\161\140\229\153\168\231\142\175\229\162\131\227\128\129\232\175\149\230\148\190\228\184\142\229\142\159\229\167\139\232\190\147\229\135\186",icon="\100\105\097\103"}}local EVpKNhAh={}local kqWtiIwI=1
local function E()
local nW_qE=aYkNVE("\083\099\114\111\108\108\105\110\103\070\114\097\109\101",{Size=UDim2.new(1,0,1,0),Position=UDim2.fromOffset(0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=4,ScrollBarImageColor3=pMLb6.scroll,ScrollBarImageTransparency=0.25,CanvasSize=UDim2.new(0,0,0,0),AutomaticCanvasSize=Enum.AutomaticSize.Y,ScrollingDirection=Enum.ScrollingDirection.Y,Visible=false,ClipsDescendants=true},WfIEg_)eIu6oEm(nW_qE,0,0,8,18)
aYkNVE("\085\073\076\105\115\116\076\097\121\111\117\116",{Padding=UDim.new(0,12),SortOrder=Enum.SortOrder.LayoutOrder},nW_qE)EVpKNhAh[#EVpKNhAh+1]=nW_qE;return nW_qE end;local SJ1RwDg6=E()local wM2pe5cN=E()local vnj=E()local yPeJyFy3w=E()local wS=E()local uI={}
local function B()
for NG4Lav,Cvb2Ty in ipairs(WM5En)do
local ngxZmpJ=aYkNVE("\084\101\120\116\066\117\116\116\111\110",{Size=UDim2.fromOffset(172,36),Position=UDim2.fromOffset(12,
84+ (NG4Lav-1)*42),BackgroundColor3=pMLb6.surfaceHi,BackgroundTransparency=1,BorderSizePixel=0,Text="",AutoButtonColor=false},gRm)SgYTiq(ngxZmpJ,9)
local EuKtD=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromOffset(3,16),Position=UDim2.fromOffset(-8,10),BackgroundColor3=pMLb6.accent,BackgroundTransparency=1,BorderSizePixel=0},ngxZmpJ)SgYTiq(EuKtD,2)
local I=aXI5Cw(ngxZmpJ,Cvb2Ty.icon,18,pMLb6.dim)I.holder.Position=UDim2.fromOffset(11,9)
local mhPY=rMm(ngxZmpJ,Cvb2Ty.name,12,pMLb6.dim,pMLb6.med)mhPY.Position=UDim2.fromOffset(39,0)
mhPY.Size=UDim2.new(1,-49,1,0)
uI[NG4Lav]={item=ngxZmpJ,bar=EuKtD,icon=I,text=mhPY,hovered=false}
ngxZmpJ.MouseEnter:Connect(function()uI[NG4Lav].hovered=true;if kqWtiIwI~=NG4Lav then
_QLZFv(ngxZmpJ,0.15,{BackgroundTransparency=0.94})end end)
ngxZmpJ.MouseLeave:Connect(function()uI[NG4Lav].hovered=false;if kqWtiIwI~=NG4Lav then
_QLZFv(ngxZmpJ,0.18,{BackgroundTransparency=1})end end)
ngxZmpJ.MouseButton1Click:Connect(function()if VxTJ6 then VxTJ6(NG4Lav)end end)end end
local function NRBfkR40()
for KJh,MWh in ipairs(uI)do local VHvw9=(KJh==kqWtiIwI)
_QLZFv(MWh.item,0.2,{BackgroundTransparency=VHvw9 and 0 or(
MWh.hovered and 0.94 or 1)})
_QLZFv(MWh.bar,0.22,{BackgroundTransparency=VHvw9 and 0 or 1})
MWh.icon.tint(VHvw9 and pMLb6.accent or pMLb6.dim,VHvw9 and 0 or 0.15)
MWh.text.TextColor3=VHvw9 and pMLb6.text or pMLb6.dim
MWh.text.Font=VHvw9 and pMLb6.bold or pMLb6.med end end
function VxTJ6(Xxdp7)if Xxdp7 <1 or Xxdp7 >#EVpKNhAh then return end
kqWtiIwI=Xxdp7
for iPz,XrcC3o8d in ipairs(EVpKNhAh)do XrcC3o8d.Visible=(iPz==Xxdp7)end;local SwIL5=EVpKNhAh[Xxdp7]
SwIL5.Position=UDim2.fromOffset(0,10)
_QLZFv(SwIL5,0.26,{Position=UDim2.fromOffset(0,0)},Enum.EasingStyle.Quart)KHxq2pQW.Text=WM5En[Xxdp7].name
q.Text=WM5En[Xxdp7].sub;NRBfkR40()if d3wAGQa then d3wAGQa()end end;B()
local eNP30FN=aYkNVE("\070\114\097\109\101",{Size=UDim2.new(1,-32,0,1),Position=UDim2.fromOffset(16,edomR-52),BackgroundColor3=pMLb6.hairSoft,BackgroundTransparency=0.3,BorderSizePixel=0},gRm)local G3=rMm(gRm,"\118\050\046\049\046\049",10,pMLb6.dim,pMLb6.mono)G3.Position=UDim2.fromOffset(18,
edomR-40)
G3.Size=UDim2.fromOffset(80,14)
local rO=rMm(gRm,"\076\085\065\085\032\194\183\032\067\076\073\069\078\084",9,pMLb6.faint,pMLb6.mono)rO.Position=UDim2.fromOffset(18,edomR-26)
rO.Size=UDim2.fromOffset(130,12)local mTY0s_,DefsUpP4,XXl,Czfk;local NlgBNA,Igywv4,mJotghk,a3C2,jOmwo,wWfYR,YRa,z96w5Dy;local iReeOER,w3oqsmtd,b6,H9c0;local jr,Zyt06B,po_5,S,I4GRw,mwjoO
local bcw2KNAH,pNvXtH1l;local Bl09F,IuB,J;local RVO;local i3uIsbR,XuX0Zw4x;local Dllq,XgA5UyU,bzGs,KHY;local FBs,fJfP;local f2fAy,q1S355,JR;local zgMA,kfboAeb;local Mk308,P,Nj,BPR
local u_,BB,o2b,a9CYnULB,qVqSGKd,_;local Ltt={}local gRX={}
do
local _lPy,nl=H(SJ1RwDg6,{title="\229\155\190\231\137\135\230\157\165\230\186\144",tag="\083\079\085\082\067\069",desc="\230\148\175\230\140\129\032\080\078\071\032\047\032\074\080\069\071\032\231\155\180\233\147\190\227\128\129\230\156\172\229\156\176\232\183\175\229\190\132\228\184\142\231\166\187\231\186\191\232\189\189\232\141\183\239\188\136\073\050\066\049\058\032\047\032\073\050\066\050\058\032\047\032\100\097\116\097\058\239\188\137\227\128\130"})
local v4oD2=nl(aYkNVE("\070\114\097\109\101",{Size=UDim2.new(1,0,0,46),BackgroundColor3=pMLb6.inset,BorderSizePixel=0},_lPy))SgYTiq(v4oD2,10)local FT=XYky(v4oD2,pMLb6.hairSoft,1,0.1)
local r9v8Ce=aXI5Cw(v4oD2,"\105\109\097\103\101",18,pMLb6.faint)r9v8Ce.holder.Position=UDim2.fromOffset(15,14)
mTY0s_=aYkNVE("\084\101\120\116\066\111\120",{Size=UDim2.new(1,
-100,1,0),Position=UDim2.fromOffset(45,0),BackgroundTransparency=1,Font=pMLb6.mono,TextSize=12,TextColor3=pMLb6.text,PlaceholderText="\104\116\116\112\115\058\047\047\226\128\166\047\105\109\097\103\101\046\112\110\103",PlaceholderColor3=pMLb6.faint,Text=
t8y9w9N.url or"",ClearTextOnFocus=false,TextXAlignment=Enum.TextXAlignment.Left},v4oD2)local XXgg=rMm(v4oD2,"\085\082\076",9,pMLb6.faint,pMLb6.mono)
XXgg.Size=UDim2.fromOffset(34,14)XXgg.Position=UDim2.new(1,-44,0,16)
XXgg.TextXAlignment=Enum.TextXAlignment.Right
mTY0s_.Focused:Connect(function()
_QLZFv(FT,0.15,{Color=pMLb6.accent,Transparency=0})end)
mTY0s_.FocusLost:Connect(function()
_QLZFv(FT,0.2,{Color=pMLb6.hairSoft,Transparency=0.1})t8y9w9N.url=mTY0s_.Text end)
mTY0s_:GetPropertyChangedSignal("\084\101\120\116"):Connect(function()
t8y9w9N.url=mTY0s_.Text end)
local ZCrkxr=nl(aYkNVE("\070\114\097\109\101",{Size=UDim2.new(1,0,0,42),BackgroundTransparency=1},_lPy))
local KU=YOV58(ZCrkxr,"\229\138\160\232\189\189\229\185\182\232\167\163\230\158\144",{variant="\112\114\105\109\097\114\121",bold=true,textSize=13,size=UDim2.new(0.45,0,1,0)})
KU.MouseButton1Click:Connect(function()t8y9w9N.url=mTY0s_.Text;if Lb7.onLoad then
Lb7.onLoad("\117\114\108",mTY0s_.Text)end end)
local uCJWAfN=YOV58(ZCrkxr,"\230\156\172\229\156\176\230\150\135\228\187\182",{size=UDim2.new(0.26,0,1,0)})uCJWAfN.Position=UDim2.new(0.46,0,0,0)
uCJWAfN.MouseButton1Click:Connect(function()
t8y9w9N.url=mTY0s_.Text
if Lb7.onLoad then Lb7.onLoad("\102\105\108\101",mTY0s_.Text)end end)
local Suu=YOV58(ZCrkxr,"\231\178\152\232\180\180\232\189\189\232\141\183",{size=UDim2.new(0.27,0,1,0)})Suu.Position=UDim2.new(0.73,0,0,0)
Suu.MouseButton1Click:Connect(function()
t8y9w9N.url=mTY0s_.Text
if Lb7.onLoad then Lb7.onLoad("\116\101\120\116",mTY0s_.Text)end end)
local YSg=nl(aYkNVE("\070\114\097\109\101",{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1},_lPy))
XXl=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromOffset(6,6),Position=UDim2.fromOffset(0,7),BackgroundColor3=pMLb6.faint,BorderSizePixel=0},YSg)SgYTiq(XXl,3)
DefsUpP4=UChwnpuM(rMm(YSg,"\229\176\154\230\156\170\229\138\160\232\189\189\229\155\190\231\137\135",11,pMLb6.faint,pMLb6.font,true))DefsUpP4.Position=UDim2.fromOffset(17,0)
DefsUpP4.Size=UDim2.new(1,-17,0,40)
local EP72Wr5Ws,D2YmHSzx=H(SJ1RwDg6,{title="\230\178\161\230\156\137\231\142\176\230\136\144\229\155\190\231\137\135\239\188\159",tag="\083\065\078\073\084\089",desc="\231\148\168\229\134\133\231\189\174\032\056\195\151\056\032\232\135\170\230\163\128\229\155\190\233\170\140\232\175\129\227\128\140\105\110\102\108\097\116\101\032\043\032\080\078\071\032\232\167\163\231\160\129\227\128\141\230\149\180\230\157\161\233\147\190\232\183\175\239\188\140\229\134\141\232\175\149\230\148\190\228\184\128\229\157\151\229\141\179\229\143\175\231\161\174\232\174\164\229\157\144\230\160\135\228\184\142\233\162\156\232\137\178\227\128\130"})
local X_=D2YmHSzx(YOV58(EP72Wr5Ws,"\232\189\189\229\133\165\229\134\133\231\189\174\232\135\170\230\163\128\229\155\190\032\056\195\151\056",{size=UDim2.new(1,0,0,38)}))
X_.MouseButton1Click:Connect(function()
if Lb7.onSelfTest then Lb7.onSelfTest()end end)
local nCdS,dhKiIz1=H(SJ1RwDg6,{title="\232\167\163\231\160\129\228\184\138\233\153\144",tag="\068\069\067\079\068\069",desc="\229\142\159\229\155\190\230\175\148\232\191\153\228\184\170\229\174\189\229\176\177\230\140\137\032\049\047\050\227\128\129\049\047\052\032\233\153\141\233\135\135\230\160\183\232\167\163\231\160\129\239\188\140\233\128\159\229\186\166\229\191\171\229\141\129\229\135\160\229\128\141\239\188\155\229\131\143\231\180\160\230\149\176\228\184\138\233\153\144\228\185\159\231\173\137\228\186\142\229\174\131\227\128\130"})
mJotghk=sxP3Fk(nCdS,{label="\232\167\163\231\160\129\229\174\189\229\186\166\228\184\138\233\153\144",min=64,max=2048,step=32,integer=true,format=function(qqtA91)return
string.format("\037\100\032\112\120",math.floor(qqtA91+0.5))end,get=function()return t8y9w9N.decodeMaxW or
768 end,set=function(nG)t8y9w9N.decodeMaxW=math.clamp(math.floor(
nG+0.5),64,4096)end,onChange=function()if
Lb7.onSettingChanged then Lb7.onSettingChanged()end end})dhKiIz1(mJotghk.row)end
do
local zWI,r48eVXu=H(wM2pe5cN,{title="\229\136\134\232\190\168\231\142\135",tag="\071\082\073\068",desc="\229\131\143\231\180\160\230\149\176\032\061\032\228\184\128\229\188\160\229\155\190\229\136\135\229\164\154\229\176\145\230\160\188\227\128\130\229\131\143\231\180\160\230\160\188\230\168\161\229\188\143\228\184\139\239\188\140\229\174\131\229\176\177\230\152\175\231\156\159\229\174\158\231\154\132\230\150\185\229\157\151\230\149\176\230\157\165\230\186\144\227\128\130"})
iReeOER=t78c18xp(zWI,{options={{label="\054\052",value=64},{label="\057\054",value=96},{label="\049\050\056",value=128},{label="\049\057\050",value=192},{label="\050\053\054",value=256}},get=function()return
t8y9w9N.gridW end,set=function(e4nIK)t8y9w9N.gridW=e4nIK;t8y9w9N.gridH=0 end,onChange=function()if
Lb7.onSettingChanged then Lb7.onSettingChanged()end end})r48eVXu(iReeOER.row)
NlgBNA=xe90(zWI,{label="\230\168\170\229\144\145\229\131\143\231\180\160",suffix="\112\120",integer=true,min=2,max=1280,get=function()return t8y9w9N.gridW end,set=function(qt0)t8y9w9N.gridW=math.clamp(math.floor(
qt0+0.5),2,1280)end,onChange=function()if
Lb7.onSettingChanged then Lb7.onSettingChanged()end end})r48eVXu(NlgBNA.row)
Igywv4=xe90(zWI,{label="\231\186\181\229\144\145\229\131\143\231\180\160",suffix="\112\120",integer=true,min=0,max=1024,get=function()
return t8y9w9N.gridH or 0 end,set=function(BeuPc)
t8y9w9N.gridH=math.clamp(math.floor(BeuPc+0.5),0,1024)end,onChange=function()if Lb7.onSettingChanged then
Lb7.onSettingChanged()end end})r48eVXu(Igywv4.row)
I4GRw=l7xV05n(zWI,{label="\228\191\157\230\140\129\229\142\159\229\155\190\229\174\189\233\171\152\230\175\148",get=function()return t8y9w9N.keepAspect end,set=function(dGSWNv)
t8y9w9N.keepAspect=dGSWNv end,onChange=function()RKdJcDY()if Lb7.onSettingChanged then
Lb7.onSettingChanged()end end})r48eVXu(I4GRw.row)
local VRu2jsYn=r48eVXu(aYkNVE("\070\114\097\109\101",{Size=UDim2.new(1,0,0,46),BackgroundColor3=pMLb6.inset,BorderSizePixel=0},zWI))SgYTiq(VRu2jsYn,10)eIu6oEm(VRu2jsYn,12,4,12,4)
aYkNVE("\085\073\076\105\115\116\076\097\121\111\117\116",{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),SortOrder=Enum.SortOrder.LayoutOrder},VRu2jsYn)Bl09F=k_JWJ_(VRu2jsYn,"\230\175\143\230\160\188\229\176\186\229\175\184")
IuB=k_JWJ_(VRu2jsYn,"\231\148\187\233\157\162\229\174\189\229\186\166")J=k_JWJ_(VRu2jsYn,"\231\189\145\230\160\188\230\128\187\233\135\143")
local ilB,KMHl_XW5=H(wM2pe5cN,{title="\231\148\187\233\157\162\229\176\186\229\175\184",tag="\083\067\065\076\069",desc="\231\148\187\233\157\162\229\174\189\229\186\166\032\061\032\229\159\186\229\135\134\229\174\189\229\186\166\032\195\151\032\231\188\169\230\148\190\229\128\141\230\149\176\239\188\155\228\184\164\231\171\175\232\129\148\229\138\168\239\188\140\229\157\151\230\149\176\228\184\141\228\188\154\229\155\160\230\173\164\229\143\152\229\140\150\227\128\130"})
a3C2=xe90(ilB,{label="\229\159\186\229\135\134\229\174\189\229\186\166",suffix="\115\116\117\100",decimals=2,min=0.5,max=20000,get=function()return t8y9w9N.baseWidth end,set=function(CZ)
t8y9w9N.baseWidth=math.clamp(CZ,0.5,20000)end,onChange=function()
if Lb7.onSettingChanged then Lb7.onSettingChanged()end end})KMHl_XW5(a3C2.row)
jOmwo=xe90(ilB,{label="\231\188\169\230\148\190\229\128\141\230\149\176",suffix="\195\151",decimals=2,min=0.01,max=500,get=function()return t8y9w9N.scale end,set=function(l9YpR6M)
t8y9w9N.scale=math.clamp(l9YpR6M,0.01,500)end,onChange=function()if Lb7.onSettingChanged then
Lb7.onSettingChanged()end end})KMHl_XW5(jOmwo.row)
w3oqsmtd=t78c18xp(ilB,{textSize=11,options={{label="\195\151\048\046\053",value=0.5},{label="\195\151\049",value=1},{label="\195\151\050",value=2},{label="\195\151\053",value=5},{label="\195\151\049\048",value=10},{label="\195\151\050\048",value=20}},get=function()return
t8y9w9N.scale end,set=function(xBWnrT)t8y9w9N.scale=xBWnrT end,onChange=function()if
Lb7.onSettingChanged then Lb7.onSettingChanged()end end})KMHl_XW5(w3oqsmtd.row)
local h6mUeJx1,OO1Bn9q=H(wM2pe5cN,{title="\233\162\156\232\137\178",tag="\080\065\076\069\084\084\069",desc="\109\101\100\105\097\110\045\099\117\116\032\233\135\143\229\140\150\229\136\176\032\078\032\232\137\178\239\188\155\229\174\158\233\153\133\231\148\168\232\137\178\228\188\154\229\176\145\228\186\142\231\155\174\230\160\135\229\128\188\239\188\136\231\148\187\233\157\162\230\156\172\230\157\165\229\176\177\230\178\161\233\130\163\228\185\136\229\164\154\232\137\178\233\152\182\239\188\137\227\128\130"})
local gNUF=sxP3Fk(h6mUeJx1,{label="\233\162\156\232\137\178\230\149\176",min=2,max=64,integer=true,get=function()return t8y9w9N.maxColors end,set=function(Zdo)t8y9w9N.maxColors=math.clamp(math.floor(
Zdo+0.5),2,64)end,onChange=function()if
Lb7.onSettingChanged then Lb7.onSettingChanged()end end})OO1Bn9q(gNUF.row)
Czfk=rMm(h6mUeJx1,"\229\174\158\233\153\133\231\148\168\232\137\178\032\226\128\148",11,pMLb6.faint,pMLb6.font)Czfk.Size=UDim2.new(1,0,0,16)OO1Bn9q(Czfk)
local GF0i,xn8tK=H(wM2pe5cN,{title="\233\162\132\231\174\151\232\129\148\229\138\168",tag="\066\085\068\071\069\084",desc="\229\161\171\228\184\128\228\184\170\230\150\185\229\157\151\230\128\187\230\149\176\239\188\140\231\168\139\229\186\143\229\143\141\231\174\151\230\156\128\230\142\165\232\191\145\228\189\134\228\184\141\232\182\133\233\162\132\231\174\151\231\154\132\229\131\143\231\180\160\231\189\145\230\160\188\239\188\155\048\032\061\032\231\155\180\230\142\165\232\175\187\229\186\147\229\173\152\227\128\130"})
local j=xe90(GF0i,{label="\230\128\187\230\150\185\229\157\151\230\149\176",suffix="\229\157\151",integer=true,min=0,max=200000,get=function()return t8y9w9N.blockBudget or 0 end,set=function(pSL27q1)
t8y9w9N.blockBudget=math.clamp(math.floor(
pSL27q1+0.5),0,200000)end})xn8tK(j.row)
local LVRQm=xn8tK(YOV58(GF0i,"\230\140\137\230\150\185\229\157\151\230\149\176\232\135\170\229\138\168\229\174\154\229\131\143\231\180\160",{variant="\112\114\105\109\097\114\121",bold=true,textSize=13,size=UDim2.new(1,0,0,40)}))
LVRQm.MouseButton1Click:Connect(function()
if Lb7.onAutoFit then Lb7.onAutoFit()end end)end
do
local NZtF,f7DHq=H(vnj,{title="\231\148\159\230\136\144\230\150\185\229\188\143",tag="\077\079\068\069",desc="\229\131\143\231\180\160\230\160\188\032\061\032\228\184\128\230\160\188\228\184\128\229\157\151\239\188\140\232\190\185\231\149\140\233\148\144\229\136\169\239\188\155\231\172\148\232\167\166\032\061\032\228\184\128\229\157\151\228\184\128\231\172\148\227\128\129\228\186\146\231\155\184\229\143\160\229\142\139\239\188\140\229\157\151\230\149\176\229\176\145\228\184\128\228\184\170\230\149\176\233\135\143\231\186\167\239\188\140\228\189\134\232\190\185\231\188\152\228\184\141\229\134\141\230\152\175\229\131\143\231\180\160\231\186\167\231\178\190\231\161\174\227\128\130"})
b6=t78c18xp(NZtF,{options={{label="\229\131\143\231\180\160\230\160\188",value="\112\105\120\101\108"},{label="\231\172\148\232\167\166\239\188\136\230\178\185\231\148\187\239\188\137",value="\115\116\114\111\107\101"}},get=function()return
t8y9w9N.mode or"\112\105\120\101\108"end,set=function(JoiPEGGa)t8y9w9N.mode=JoiPEGGa end,onChange=function()
zA()if Lb7.onSettingChanged then Lb7.onSettingChanged()end end})f7DHq(b6.row)
bcw2KNAH,f7DHq=H(vnj,{title="\229\131\143\231\180\160\230\160\188\229\143\130\230\149\176",tag="\080\073\088\069\076",desc="\229\144\136\229\185\182\230\152\175\233\153\141\229\157\151\230\149\176\231\154\132\228\184\187\229\138\155\239\188\154\229\144\140\232\137\178\047\232\191\145\232\137\178\231\154\132\231\155\184\233\130\187\230\160\188\229\185\182\230\136\144\228\184\128\228\184\170\231\159\169\229\189\162\239\188\140\229\135\160\228\189\149\228\187\141\233\147\186\230\187\161\227\128\129\228\184\141\233\135\141\229\143\160\227\128\130"})
jr=l7xV05n(bcw2KNAH,{label="\229\144\136\229\185\182\229\144\140\232\137\178\231\159\169\229\189\162",desc="\229\133\179\230\142\137\229\176\177\230\152\175\228\184\128\230\160\188\228\184\128\229\157\151\239\188\140\229\157\151\230\149\176\230\154\180\230\182\168",get=function()return t8y9w9N.merge end,set=function(gPDRiJ)
t8y9w9N.merge=gPDRiJ end,onChange=function()
if Lb7.onSettingChanged then Lb7.onSettingChanged()end end})f7DHq(jr.row)
local deI=sxP3Fk(bcw2KNAH,{label="\229\144\136\229\185\182\232\137\178\229\183\174\229\174\185\233\153\144",min=0,max=90,integer=true,format=function(_IzYDD)return
string.format("\037\100",math.floor(_IzYDD+0.5))end,get=function()return
t8y9w9N.mergeTol or 0 end,set=function(PI)
t8y9w9N.mergeTol=math.clamp(math.floor(PI+0.5),0,90)end,onChange=function()if Lb7.onSettingChanged then
Lb7.onSettingChanged()end end})f7DHq(deI.row)
YRa=xe90(bcw2KNAH,{label="\229\141\149\229\157\151\230\156\128\229\164\167\230\160\188\230\149\176",suffix="\230\160\188",integer=true,min=1,max=64,get=function()
return t8y9w9N.maxRect or 1 end,set=function(lDYWxD)
t8y9w9N.maxRect=math.clamp(math.floor(lDYWxD+0.5),1,64)end,onChange=function()if Lb7.onSettingChanged then
Lb7.onSettingChanged()end end})f7DHq(YRa.row)
Zyt06B=l7xV05n(bcw2KNAH,{label="\228\184\128\230\172\161\230\128\167\229\133\168\230\148\190",desc="\228\184\141\229\136\134\230\137\185\239\188\140\230\155\180\229\191\171\239\188\155\228\189\134\233\171\152\231\169\186\230\154\130\229\173\152\228\188\154\229\190\136\233\171\152",get=function()return
t8y9w9N.singlePass end,set=function(V_p)t8y9w9N.singlePass=V_p end})f7DHq(Zyt06B.row)
pNvXtH1l,f7DHq=H(vnj,{title="\231\172\148\232\167\166\229\143\130\230\149\176",tag="\083\084\082\079\075\069",desc="\231\172\148\232\167\166\230\149\176\032\061\032\230\150\185\229\157\151\230\149\176\239\188\140\231\148\177\227\128\140\230\128\187\230\150\185\229\157\151\230\149\176\227\128\141\231\155\180\230\142\165\229\134\179\229\174\154\239\188\155\231\148\187\231\172\148\232\182\138\233\149\191\232\182\138\229\134\153\230\132\143\239\188\140\231\187\134\232\138\130\232\182\138\229\176\145\227\128\130"})
z96w5Dy=sxP3Fk(pNvXtH1l,{label="\231\172\148\232\167\166\229\176\186\229\186\166\239\188\136\231\155\184\229\175\185\231\159\173\232\190\185\239\188\137",min=0.03,max=0.4,step=0.01,format=function(ISTr)
return string.format("\037\046\050\102\032\195\151",ISTr)end,get=function()return t8y9w9N.strokeScale or 0.16 end,set=function(yNj)
t8y9w9N.strokeScale=math.clamp(yNj,0.03,0.4)end,onChange=function()if Lb7.onSettingChanged then
Lb7.onSettingChanged()end end})f7DHq(z96w5Dy.row)
mwjoO=l7xV05n(pNvXtH1l,{label="\229\133\129\232\174\184\230\150\156\231\172\148\232\167\166",desc="\230\178\185\231\148\187\230\132\159\228\184\187\232\166\129\230\157\165\230\186\144\239\188\155\231\187\134\232\138\130\228\188\154\230\159\148\228\184\128\231\130\185",get=function()return
t8y9w9N.strokeDiagonal~=false end,set=function(PuUHp)
t8y9w9N.strokeDiagonal=PuUHp end,onChange=function()
if Lb7.onSettingChanged then Lb7.onSettingChanged()end end})f7DHq(mwjoO.row)
local nYLa8W9X=sxP3Fk(pNvXtH1l,{label="\231\172\148\232\167\166\229\177\130\229\142\154\239\188\136\231\187\134\232\138\130\229\177\130\229\137\141\231\167\187\239\188\137",min=0,max=2,step=0.02,format=function(hgeoQ9)return
string.format("\037\046\050\102\032\115\116\117\100",hgeoQ9)end,get=function()
return t8y9w9N.layerDepth or 0 end,set=function(ChT41w)
t8y9w9N.layerDepth=math.clamp(ChT41w,0,2)end,onChange=function()if Lb7.onSettingChanged then
Lb7.onSettingChanged()end end})f7DHq(nYLa8W9X.row)
local rDJpM,YZYQUNZU=H(vnj,{title="\232\191\155\233\152\182",tag="\065\068\086",desc="\232\191\153\228\184\164\233\161\185\228\188\154\230\148\185\229\143\152\233\135\143\229\140\150\231\187\147\230\158\156\239\188\140\229\177\158\228\186\142\227\128\140\229\143\163\229\145\179\227\128\141\232\128\140\233\157\158\227\128\140\231\148\187\232\180\168\227\128\141\239\188\140\233\187\152\232\174\164\229\133\179\233\151\173\227\128\130"})
po_5=l7xV05n(rDJpM,{label="\230\138\150\229\138\168\239\188\136\070\108\111\121\100\226\128\147\083\116\101\105\110\098\101\114\103\239\188\137",desc="\231\148\168\229\153\170\231\130\185\230\141\162\232\137\178\233\152\182\239\188\140\232\191\156\231\156\139\230\155\180\231\187\134\232\133\187\239\188\140\232\191\145\231\156\139\228\188\154\232\138\177",get=function()return t8y9w9N.dither end,set=function(DQAtGI)
t8y9w9N.dither=DQAtGI end,onChange=function()
if Lb7.onSettingChanged then Lb7.onSettingChanged()end end})YZYQUNZU(po_5.row)
S=l7xV05n(rDJpM,{label="\229\143\170\231\148\168\230\184\184\230\136\143\229\134\133\230\150\185\229\157\151\232\137\178",desc="\228\187\142\229\186\147\229\173\152\230\150\185\229\157\151\232\175\187\231\156\159\229\174\158\232\137\178\230\157\191\239\188\140\229\187\186\233\128\160\229\144\142\233\162\156\232\137\178\233\155\182\229\129\143\229\183\174",get=function()return
t8y9w9N.usePalette end,set=function(gFExn_)t8y9w9N.usePalette=gFExn_ end,onChange=function()if
Lb7.onSettingChanged then Lb7.onSettingChanged()end end})YZYQUNZU(S.row)end
do
local j,NPpLhTa=H(yPeJyFy3w,{title="\230\156\157\229\144\145",tag="\089\065\087",desc="\230\156\157\229\144\145\230\140\137\228\184\150\231\149\140\229\157\144\230\160\135\232\189\180\239\188\154\229\140\151\032\061\032\045\090\239\188\140\228\184\156\032\061\032\043\088\239\188\140\228\184\141\232\183\159\233\154\143\232\167\146\232\137\178\232\167\134\232\167\146\227\128\130"})
local oYs=NPpLhTa(aYkNVE("\070\114\097\109\101",{Size=UDim2.new(1,0,0,138),BackgroundTransparency=1},j))
i3uIsbR=Rrwz_DVc(oYs,{onPick=function(DM43q3O)t8y9w9N.yawDeg=DM43q3O
i3uIsbR.setYaw(DM43q3O,true)if XuX0Zw4x then XuX0Zw4x.sync()end;if Lb7.onAdjust then
Lb7.onAdjust()end end})i3uIsbR.root.Position=UDim2.fromOffset(0,2)
local p0TyYyTr=aYkNVE("\070\114\097\109\101",{Size=UDim2.new(1,
-150,1,0),Position=UDim2.fromOffset(150,0),BackgroundTransparency=1},oYs)
XuX0Zw4x=xe90(p0TyYyTr,{label="\230\156\157\229\144\145\232\167\146",suffix="\194\176",integer=true,get=function()
return math.floor(t8y9w9N.yawDeg or 0)end,set=function(hY7ks)t8y9w9N.yawDeg=(
(math.floor(hY7ks)%360)+360)%360 end,onChange=function()
i3uIsbR.setYaw(t8y9w9N.yawDeg,true)if Lb7.onAdjust then Lb7.onAdjust()end end})XuX0Zw4x.row.Position=UDim2.fromOffset(0,6)
local BPoO4rgv=rMm(p0TyYyTr,"\231\130\185\229\135\187\032\078\032\047\032\069\032\047\032\083\032\047\032\087\032\229\191\171\233\128\159\229\175\185\230\173\163\239\188\140\231\174\173\229\164\180\229\174\158\230\151\182\230\140\135\229\144\145\229\189\147\229\137\141\231\148\187\233\157\162\230\179\149\231\186\191\227\128\130",10,pMLb6.faint,pMLb6.font,true)BPoO4rgv.Position=UDim2.fromOffset(0,54)
BPoO4rgv.Size=UDim2.new(1,0,0,0)i3uIsbR.setYaw(t8y9w9N.yawDeg or 0,false)
local ippvi9,aK=H(yPeJyFy3w,{title="\228\189\141\231\189\174\228\184\142\229\184\131\229\177\128",tag="\080\076\065\067\069",desc="\231\148\187\233\157\162\228\184\173\229\191\131\232\144\189\229\156\168\231\142\169\229\174\182\229\137\141\230\150\185\032\100\105\115\116\097\110\099\101\032\229\164\132\239\188\155\231\171\150\229\162\153\231\171\139\229\156\168\229\156\176\233\157\162\228\184\138\230\150\185\239\188\140\229\185\179\233\147\186\232\180\180\229\156\176\227\128\130"})
local F=sxP3Fk(ippvi9,{label="\231\166\187\231\142\169\229\174\182\232\183\157\231\166\187",min=6,max=120,integer=true,format=function(eOr7bME)return
string.format("\037\100\032\115\116\117\100",math.floor(eOr7bME+0.5))end,get=function()return
t8y9w9N.distance or 16 end,set=function(Xao5DT)
t8y9w9N.distance=math.clamp(Xao5DT,6,120)end,onChange=function()
if Lb7.onAdjust then Lb7.onAdjust()end end})aK(F.row)
H9c0=t78c18xp(ippvi9,{options={{label="\231\171\150\229\162\153",value="\119\097\108\108"},{label="\229\185\179\233\147\186\229\156\176\233\157\162",value="\102\108\111\111\114"}},get=function()return
t8y9w9N.layout end,set=function(n)t8y9w9N.layout=n end,onChange=function()if Lb7.onSettingChanged then
Lb7.onSettingChanged()end end})aK(H9c0.row)
local sKKg,L=H(yPeJyFy3w,{title="\230\150\185\229\157\151\228\184\142\229\142\154\229\186\166",tag="\066\076\079\067\075",desc="\230\150\185\229\157\151\231\177\187\229\158\139\229\134\179\229\174\154\229\141\149\229\157\151\229\176\186\229\175\184\239\188\155\229\162\153\229\142\154\233\128\154\229\184\184\232\183\159\231\157\128\230\150\185\229\157\151\232\181\176\239\188\140\230\137\139\229\138\168\230\148\185\232\191\135\229\176\177\228\184\141\229\134\141\232\135\170\229\138\168\232\183\159\233\154\143\227\128\130"})
local p7fobk1E=L(aYkNVE("\070\114\097\109\101",{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1},sKKg))
local Z8CH2=rMm(p7fobk1E,"\230\150\185\229\157\151\231\177\187\229\158\139",12,pMLb6.text,pMLb6.med)Z8CH2.Size=UDim2.new(1,-270,1,0)
RVO=YOV58(p7fobk1E,"\232\135\170\229\138\168",{size=UDim2.new(0,260,0,38),textSize=11})RVO.Position=UDim2.new(1,-260,0,1)
RVO.MouseButton1Click:Connect(function()if
Lb7.onCycleBlock then Lb7.onCycleBlock()end end)
wWfYR=xe90(sKKg,{label="\229\162\153\229\142\154",suffix="\115\116\117\100",decimals=3,min=0.05,max=20,get=function()return t8y9w9N.thickness end,set=function(vf51I7h)
t8y9w9N.thickness=math.clamp(vf51I7h,0.05,20)t8y9w9N.thicknessUserSet=true end,onChange=function()if
Lb7.onSettingChanged then Lb7.onSettingChanged()end end})L(wWfYR.row)
local KAuK,nEJJ=H(yPeJyFy3w,{title="\233\162\132\232\167\136\229\190\174\232\176\131",tag="\078\085\068\071\069",desc="\229\143\170\231\167\187\229\138\168\047\230\151\139\232\189\172\230\156\172\229\156\176\229\185\189\231\129\181\229\177\130\239\188\140\228\184\141\230\182\136\232\128\151\229\186\147\229\173\152\239\188\155\227\128\140\231\148\159\230\136\144\233\162\132\232\167\136\227\128\141\228\188\154\231\148\168\229\144\140\228\184\128\229\165\151\231\174\151\229\188\143\229\136\183\230\150\176\227\128\130"})
local iol=nEJJ(aYkNVE("\070\114\097\109\101",{Size=UDim2.new(1,0,0,146),BackgroundTransparency=1},KAuK))
aYkNVE("\085\073\071\114\105\100\076\097\121\111\117\116",{CellSize=UDim2.new(0.5,-5,0,44),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder},iol)
local hBDpKyq={{key="\097\100\106\088",label="\088\032\229\129\143\231\167\187",suffix="\115\116\117\100"},{key="\097\100\106\089",label="\089\032\229\129\143\231\167\187",suffix="\115\116\117\100"},{key="\097\100\106\090",label="\090\032\229\129\143\231\167\187",suffix="\115\116\117\100"},{key="\114\111\116\088",label="\231\187\149\032\088\032\230\151\139\232\189\172",suffix="\194\176"},{key="\114\111\116\089",label="\231\187\149\032\089\032\230\151\139\232\189\172",suffix="\194\176"},{key="\114\111\116\090",label="\231\187\149\032\090\032\230\151\139\232\189\172",suffix="\194\176"}}
for xn,a26Kbc in ipairs(hBDpKyq)do
local iBH68=xe90(iol,{label=a26Kbc.label,suffix=a26Kbc.suffix,decimals=1,get=function()
return t8y9w9N[a26Kbc.key]or 0 end,set=function(p0Co_3)t8y9w9N[a26Kbc.key]=p0Co_3 end,onChange=function()if
Lb7.onAdjust then Lb7.onAdjust()end end})iBH68.row.Size=UDim2.new(1,0,1,0)
iBH68.row.LayoutOrder=xn;gRX[xn]=iBH68 end
local TYOD=nEJJ(YOV58(KAuK,"\229\189\146\233\155\182\229\190\174\232\176\131",{size=UDim2.new(1,0,0,34)}))
TYOD.MouseButton1Click:Connect(function()
t8y9w9N.adjX,t8y9w9N.adjY,t8y9w9N.adjZ=0,0,0;t8y9w9N.rotX,t8y9w9N.rotY,t8y9w9N.rotZ=0,0,0;for Bn178Z,T0QX in ipairs(gRX)do
T0QX.sync()end;if Lb7.onAdjust then Lb7.onAdjust()end end)end
do
local c,Yk2MJ9W=H(wS,{title="\231\142\175\229\162\131\232\135\170\230\163\128",tag="\069\078\086",desc="\231\156\139\228\184\141\229\136\176\230\150\185\229\157\151\230\151\182\229\133\136\231\130\185\232\191\153\228\184\164\228\184\170\239\188\154\231\142\175\229\162\131\230\163\128\230\159\165\232\175\187\230\137\167\232\161\140\229\153\168\228\184\142\229\183\165\229\133\183\231\187\147\230\158\132\239\188\140\232\175\149\230\148\190\228\184\128\229\157\151\233\170\140\232\175\129\230\156\141\229\138\161\231\171\175\230\152\175\229\144\166\230\142\165\229\143\151\227\128\130"})
local n8nVO=Yk2MJ9W(aYkNVE("\070\114\097\109\101",{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1},c))
local oXj_XHq1=YOV58(n8nVO,"\231\142\175\229\162\131\230\163\128\230\159\165",{size=UDim2.new(0.36,0,1,0)})
oXj_XHq1.MouseButton1Click:Connect(function()
if Lb7.onEnvCheck then Lb7.onEnvCheck()end end)
local MHfggy=YOV58(n8nVO,"\232\175\149\230\148\190\228\184\128\229\157\151",{size=UDim2.new(0.29,0,1,0)})MHfggy.Position=UDim2.new(0.37,0,0,0)
MHfggy.MouseButton1Click:Connect(function()if
Lb7.onTestPlace then Lb7.onTestPlace()end end)
local wZbp=YOV58(n8nVO,"\229\164\141\229\136\182\232\190\147\229\135\186",{size=UDim2.new(0.32,0,1,0)})wZbp.Position=UDim2.new(0.68,0,0,0)
local SFMDX8zr,lXlIe2n=H(wS,{title="\229\142\159\229\167\139\232\190\147\229\135\186",tag="\067\079\078\083\079\076\069",desc="\229\138\160\232\189\189\229\164\177\232\180\165\227\128\129\232\135\170\229\138\168\233\133\141\229\185\179\227\128\129\232\175\149\230\148\190\230\138\165\229\145\138\233\131\189\228\188\154\232\144\189\229\136\176\232\191\153\233\135\140\239\188\155\050\052\048\032\232\161\140\230\187\154\229\138\168\231\170\151\229\143\163\227\128\130"})
Nj=lXlIe2n(aYkNVE("\083\099\114\111\108\108\105\110\103\070\114\097\109\101",{Size=UDim2.new(1,0,0,260),BackgroundColor3=pMLb6.inset,BorderSizePixel=0,ScrollBarThickness=4,ScrollBarImageColor3=pMLb6.scroll,CanvasSize=UDim2.new(0,0,0,0),AutomaticCanvasSize=Enum.AutomaticSize.Y},SFMDX8zr))SgYTiq(Nj,10)eIu6oEm(Nj,10,8,10,8)
BPR=aYkNVE("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Size=UDim2.new(1,-4,0,0),AutomaticSize=Enum.AutomaticSize.Y,Font=pMLb6.mono,TextSize=11,TextColor3=pMLb6.dim,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Top,TextWrapped=true,Text="\239\188\136\231\130\185\227\128\140\231\142\175\229\162\131\230\163\128\230\159\165\227\128\141\231\156\139\231\156\139\232\132\154\230\156\172\229\156\168\230\184\184\230\136\143\233\135\140\229\136\176\229\186\149\231\156\139\229\136\176\228\186\134\228\187\128\228\185\136\239\188\137"},Nj)
wZbp.MouseButton1Click:Connect(function()local TULoKtq=table.concat(b6AGfA,"\010")
if
type(setclipboard)=="\102\117\110\099\116\105\111\110"then pcall(setclipboard,TULoKtq)
pGT_S(wZbp,"\229\183\178\229\164\141\229\136\182")else print(TULoKtq)pGT_S(wZbp,"\229\183\178\230\137\147\229\141\176")end
task.delay(1.2,function()
if wZbp and wZbp.Parent then pGT_S(wZbp,"\229\164\141\229\136\182\232\190\147\229\135\186")end end)end)
local LoF,nyw=H(wS,{title="\229\133\179\228\186\142",tag="\065\066\079\085\084",desc="\231\149\140\233\157\162\032\065\117\114\111\114\097\032\083\104\101\108\108\032\118\050\046\049\046\049\032\194\183\032\232\167\163\231\160\129\032\105\110\102\108\097\116\101\032\043\032\080\078\071\032\043\032\229\159\186\231\186\191\032\074\080\069\071\032\229\133\168\229\134\133\231\189\174\239\188\140\230\151\160\232\135\170\229\187\186\230\156\141\229\138\161\229\153\168\227\128\130"})
local Z4ysK=rMm(LoF,"\229\175\185\229\164\150\230\142\165\229\143\163\239\188\154\066\117\105\108\100\105\110\103\084\111\111\108\046\082\070\032\047\032\083\099\097\108\105\110\103\084\111\111\108\046\082\070\032\047\032\080\097\105\110\116\105\110\103\084\111\111\108\046\082\070\010"..
"\229\191\171\230\141\183\233\148\174\239\188\154\067\116\114\108\032\075\032\229\145\189\228\187\164\233\157\162\230\157\191\032\194\183\032\069\115\099\032\229\133\179\233\151\173\032\194\183\032\230\139\150\230\160\135\233\162\152\230\160\143\231\167\187\229\138\168\231\170\151\229\143\163\032\194\183\032\229\143\179\228\184\138\227\128\140\233\147\186\230\187\161\032\047\032\230\148\182\232\181\183\032\047\032\229\133\179\233\151\173\227\128\141",11,pMLb6.faint,pMLb6.mono,true)Z4ysK.LineHeight=1.3;nyw(Z4ysK)end
local bnWX=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromOffset(344,344),Position=UDim2.fromOffset(0,0),BackgroundColor3=pMLb6.surface,BorderSizePixel=0},Ip)SgYTiq(bnWX,14)XYky(bnWX,pMLb6.hairStrong,1,0.5)
local XH=rMm(bnWX,"\229\174\158\230\151\182\233\162\132\232\167\136",13,pMLb6.text,pMLb6.bold)XH.Position=UDim2.fromOffset(14,13)
XH.Size=UDim2.fromOffset(120,18)
local z8lNYe=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromOffset(6,6),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(1,-55,0,22),BackgroundColor3=pMLb6.ok,BorderSizePixel=0},bnWX)SgYTiq(z8lNYe,3)
local av2Wg=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromOffset(6,6),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(1,
-55,0,22),BackgroundColor3=pMLb6.ok,BackgroundTransparency=0.6,BorderSizePixel=0},bnWX)SgYTiq(av2Wg,3)
local ctMl2F=rMm(bnWX,"\076\073\086\069",9,pMLb6.ok,pMLb6.mono)ctMl2F.Position=UDim2.new(1,-46,0,15)
ctMl2F.Size=UDim2.fromOffset(34,15)
local Ui=TweenInfo.new(1.7,Enum.EasingStyle.Quad,Enum.EasingDirection.Out,-1)
local lu=tNwo:Create(av2Wg,Ui,{Size=UDim2.fromOffset(20,20),BackgroundTransparency=1})if lu then lu:Play()end
local Pg7Etn=aYkNVE("\070\114\097\109\101",{Size=UDim2.new(1,-24,0,160),Position=UDim2.fromOffset(12,38),BackgroundColor3=pMLb6.inset,BorderSizePixel=0,ClipsDescendants=true},bnWX)SgYTiq(Pg7Etn,10)XYky(Pg7Etn,pMLb6.hairSoft,1,0.25)
local T13O=20
for L8E=0,7 do
for JcQNvvXu=0,15 do local O1cs=((JcQNvvXu+L8E)%2 ==0)
aYkNVE("\070\114\097\109\101",{Size=UDim2.fromOffset(T13O,T13O),Position=UDim2.fromOffset(
JcQNvvXu*T13O,L8E*T13O),BackgroundColor3=
O1cs and Color3.fromRGB(14,17,24)or Color3.fromRGB(20,24,33),BorderSizePixel=0},Pg7Etn)end end
zgMA=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromScale(1,1),BackgroundTransparency=1,ClipsDescendants=true},Pg7Etn)
kfboAeb=UChwnpuM(rMm(Pg7Etn,"\229\138\160\232\189\189\229\155\190\231\137\135\229\144\142\239\188\140\232\191\153\233\135\140\230\152\190\231\164\186\229\176\134\232\166\129\229\187\186\233\128\160\231\154\132\229\131\143\231\180\160\229\155\190",10,pMLb6.faint,pMLb6.font,true))kfboAeb.Size=UDim2.new(1,-32,1,0)
kfboAeb.Position=UDim2.fromOffset(16,0)kfboAeb.TextXAlignment=Enum.TextXAlignment.Center
kfboAeb.TextYAlignment=Enum.TextYAlignment.Center
local _2=aYkNVE("\070\114\097\109\101",{Size=UDim2.new(1,-24,0,40),Position=UDim2.fromOffset(12,208),BackgroundTransparency=1},bnWX)
aYkNVE("\085\073\076\105\115\116\076\097\121\111\117\116",{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,9),SortOrder=Enum.SortOrder.LayoutOrder},_2)f2fAy=e05dhWCl(_2,"\230\150\185\229\157\151","\226\128\148")
q1S355=e05dhWCl(_2,"\231\148\168\232\137\178","\226\128\148")JR=e05dhWCl(_2,"\231\189\145\230\160\188","\226\128\148")
local _3qikZO=rMm(bnWX,"\232\176\131\232\137\178\230\157\191",10,pMLb6.faint,pMLb6.med)_3qikZO.Position=UDim2.fromOffset(14,256)
_3qikZO.Size=UDim2.fromOffset(58,15)
for yDJi=1,8 do
local v5qk8QyK=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromOffset(18,18),Position=UDim2.fromOffset(70+ (yDJi-1)*22,254),BackgroundColor3=pMLb6.inset,BackgroundTransparency=0,BorderSizePixel=0},bnWX)SgYTiq(v5qk8QyK,5)XYky(v5qk8QyK,pMLb6.white,1,0.88)
Ltt[yDJi]=v5qk8QyK end
FBs=UChwnpuM(rMm(bnWX,"\231\173\137\229\190\133\229\138\160\232\189\189\229\155\190\231\137\135\226\128\166",10,pMLb6.dim,pMLb6.font,true))FBs.Position=UDim2.fromOffset(14,282)
FBs.Size=UDim2.new(1,-28,0,38)
local QUU_=aYkNVE("\070\114\097\109\101",{Size=UDim2.new(1,-28,0,5),Position=UDim2.fromOffset(14,326),BackgroundColor3=pMLb6.inset,BorderSizePixel=0},bnWX)SgYTiq(QUU_,3)XYky(QUU_,pMLb6.hairSoft,1,0.5)
fJfP=aYkNVE("\070\114\097\109\101",{Size=UDim2.new(0,0,1,0),BackgroundColor3=pMLb6.accent,BorderSizePixel=0},QUU_)SgYTiq(fJfP,3)
local hIZ=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromOffset(344,278),Position=UDim2.fromOffset(0,358),BackgroundColor3=pMLb6.surface,BorderSizePixel=0},Ip)SgYTiq(hIZ,14)XYky(hIZ,pMLb6.hairStrong,1,0.5)
local CuuL=YOV58(hIZ,"\229\188\128\229\167\139\229\187\186\233\128\160",{variant="\112\114\105\109\097\114\121",bold=true,textSize=14,size=UDim2.new(1,
-24,0,44),corner=11})CuuL.Position=UDim2.fromOffset(12,12)
CuuL.MouseButton1Click:Connect(function()if
Lb7.onStart then Lb7.onStart()end end)
local x=YOV58(hIZ,"\230\154\130\229\129\156",{size=UDim2.new(0.5,-18,0,32)})x.Position=UDim2.fromOffset(12,64)
x.MouseButton1Click:Connect(function()if
Lb7.onPause then Lb7.onPause()end end)
local mW=YOV58(hIZ,"\229\129\156\230\173\162",{variant="\100\097\110\103\101\114",size=UDim2.new(0.5,-18,0,32)})mW.Position=UDim2.new(0.5,6,0,64)
mW.MouseButton1Click:Connect(function()if
Lb7.onStop then Lb7.onStop()end end)
local YWiUD=aYkNVE("\070\114\097\109\101",{Size=UDim2.new(1,-96,0,5),Position=UDim2.fromOffset(12,111),BackgroundColor3=pMLb6.inset,BorderSizePixel=0},hIZ)SgYTiq(YWiUD,3)XYky(YWiUD,pMLb6.hairSoft,1,0.5)
bzGs=aYkNVE("\070\114\097\109\101",{Size=UDim2.new(0,0,1,0),BackgroundColor3=pMLb6.accent,BorderSizePixel=0},YWiUD)SgYTiq(bzGs,3)
KHY=rMm(hIZ,"\048\037",10,pMLb6.faint,pMLb6.mono)KHY.Position=UDim2.new(1,-76,0,102)
KHY.Size=UDim2.fromOffset(64,18)KHY.TextXAlignment=Enum.TextXAlignment.Right
XgA5UyU=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromOffset(6,6),Position=UDim2.fromOffset(12,128),BackgroundColor3=pMLb6.faint,BorderSizePixel=0},hIZ)SgYTiq(XgA5UyU,3)
Dllq=UChwnpuM(rMm(hIZ,"\229\176\177\231\187\170",11,pMLb6.dim,pMLb6.font,true))Dllq.Position=UDim2.fromOffset(26,122)
Dllq.Size=UDim2.new(1,-38,0,36)
local sNHSUT=aYkNVE("\070\114\097\109\101",{Size=UDim2.new(1,-24,0,1),Position=UDim2.fromOffset(12,166),BackgroundColor3=pMLb6.hairSoft,BackgroundTransparency=0.3,BorderSizePixel=0},hIZ)local G=rMm(hIZ,"\232\190\147\229\135\186",9,pMLb6.faint,pMLb6.med)
G.Position=UDim2.fromOffset(13,174)G.Size=UDim2.fromOffset(40,14)
local neo0p=YOV58(hIZ,"\232\175\138\230\150\173\229\143\176",{variant="\113\117\105\101\116",size=UDim2.fromOffset(60,18),textSize=10,corner=6})neo0p.Position=UDim2.new(1,-72,0,172)neo0p.MouseButton1Click:Connect(function()
VxTJ6(5)end)
Mk308=aYkNVE("\083\099\114\111\108\108\105\110\103\070\114\097\109\101",{Size=UDim2.new(1,
-24,0,72),Position=UDim2.fromOffset(12,193),BackgroundColor3=pMLb6.inset,BorderSizePixel=0,ScrollBarThickness=3,ScrollBarImageColor3=pMLb6.scroll,CanvasSize=UDim2.new(0,0,0,0),AutomaticCanvasSize=Enum.AutomaticSize.Y},hIZ)SgYTiq(Mk308,9)eIu6oEm(Mk308,8,6,8,6)
P=aYkNVE("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Size=UDim2.new(1,-2,0,0),AutomaticSize=Enum.AutomaticSize.Y,Font=pMLb6.mono,TextSize=10,TextColor3=pMLb6.faint,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Top,TextWrapped=true,Text="\239\188\136\230\154\130\230\151\160\232\190\147\229\135\186\239\188\137"},Mk308)
function bUMW()
local yuPWt=(#b6AGfA>0)and table.concat(b6AGfA,"\010")or"\239\188\136\230\154\130\230\151\160\232\190\147\229\135\186\239\188\137"if P then P.Text=yuPWt end;if BPR then BPR.Text=yuPWt end
task.defer(function()if
Mk308 and Mk308.Parent and P then
Mk308.CanvasPosition=Vector2.new(0,math.max(0,P.AbsoluteSize.Y-
Mk308.AbsoluteSize.Y))end;if
Nj and Nj.Parent and BPR then
Nj.CanvasPosition=Vector2.new(0,math.max(0,BPR.AbsoluteSize.Y-Nj.AbsoluteSize.Y))end end)end
function Y()
for O=1,8 do local I7fwwT=Ltt[O]
if I7fwwT then I7fwwT.BackgroundTransparency=0
I7fwwT.BackgroundColor3=pMLb6.inset;local ieH50iUl=I7fwwT:FindFirstChildOfClass("\085\073\083\116\114\111\107\101")if ieH50iUl then
ieH50iUl.Transparency=0.88 end end end;if not r then return end;local VtBoR5w={}local BJosjw8={}local niC8wZ0=0
for ScUC_=1,math.max(ARJOZWv,0)do
local JUGZB=r[ScUC_]
if JUGZB then local MKO=VtBoR5w[JUGZB]
if MKO then MKO.n=MKO.n+1 else niC8wZ0=niC8wZ0+1
local SA6L={c=JUGZB,n=1}VtBoR5w[JUGZB]=SA6L;BJosjw8[niC8wZ0]=SA6L end end end
table.sort(BJosjw8,function(piLgO,Vv)return piLgO.n>Vv.n end)
for cjp5yfSd=1,8 do local SjNpJI1=BJosjw8[cjp5yfSd]local C8m=Ltt[cjp5yfSd]
if SjNpJI1 and C8m then
C8m.BackgroundColor3=SjNpJI1.c;C8m.BackgroundTransparency=0
local wp=C8m:FindFirstChildOfClass("\085\073\083\116\114\111\107\101")if wp then wp.Transparency=0.82 end end end end
function eLW9(ESQ5Ctu7,Yzr,mVvRyl)zgMA:ClearAllChildren()
if kfboAeb then kfboAeb.Visible=false end;r=ESQ5Ctu7
ARJOZWv=(Yzr and mVvRyl)and(Yzr*mVvRyl)or 0;if JR and Yzr and mVvRyl then
JR.set(string.format("\037\100\195\151\037\100",Yzr,mVvRyl))end
if
not ESQ5Ctu7 or not Yzr or not mVvRyl or Yzr<=0 or mVvRyl<=0 then return end
local vLuI0G=math.floor((Pg7Etn.AbsoluteSize.X or 320)-16)
local k=math.floor((Pg7Etn.AbsoluteSize.Y or 160)-16)if vLuI0G<=0 then vLuI0G=304 end;if k<=0 then k=144 end;local wG_Y5=math.floor(math.min(vLuI0G/Yzr,k/
mVvRyl))if wG_Y5 <1 then
wG_Y5=1 end;local vWqOsv6U=wG_Y5*Yzr;local Ha=wG_Y5*mVvRyl;local f=8+math.floor(
(vLuI0G-vWqOsv6U)/2)local Gi5tJp=8+math.floor(
(k-Ha)/2)
for HRA2=0,mVvRyl-1 do local Vnnc=0
local U5Up=HRA2*Yzr
while Vnnc<Yzr do local k2uK4m4=ESQ5Ctu7[U5Up+Vnnc+1]
if k2uK4m4 ==nil then
Vnnc=Vnnc+1 else local DF3h3mUE=Vnnc+1
while DF3h3mUE<Yzr and
ESQ5Ctu7[U5Up+DF3h3mUE+1]==k2uK4m4 do DF3h3mUE=DF3h3mUE+1 end
aYkNVE("\070\114\097\109\101",{Size=UDim2.fromOffset((DF3h3mUE-Vnnc)*wG_Y5+1,wG_Y5+1),Position=UDim2.fromOffset(
f+Vnnc*wG_Y5,Gi5tJp+HRA2*wG_Y5),BackgroundColor3=k2uK4m4,BorderSizePixel=0},zgMA)Vnnc=DF3h3mUE end end end;Y()end
u_=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromScale(1,1),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,BorderSizePixel=0,Visible=false},yZubnpxo)SgYTiq(u_,18)
qVqSGKd=aYkNVE("\084\101\120\116\066\117\116\116\111\110",{Size=UDim2.fromScale(1,1),BackgroundTransparency=1,Text="",AutoButtonColor=false},u_)
BB=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromOffset(560,360),Position=UDim2.new(0.5,-280,0,116),BackgroundColor3=pMLb6.surface,BorderSizePixel=0,Active=true},u_)SgYTiq(BB,16)XYky(BB,pMLb6.hair,1,0.2)
_=aYkNVE("\070\114\097\109\101",{Size=UDim2.fromOffset(568,368),Position=UDim2.new(0.5,
-284,0,124),BackgroundColor3=pMLb6.shadow,BackgroundTransparency=0.6,BorderSizePixel=0},u_)SgYTiq(_,21)_.ZIndex=BB.ZIndex-1
o2b=aYkNVE("\084\101\120\116\066\111\120",{Size=UDim2.new(1,-24,0,44),Position=UDim2.fromOffset(12,12),BackgroundColor3=pMLb6.inset,BorderSizePixel=0,Font=pMLb6.font,TextSize=13,TextColor3=pMLb6.text,PlaceholderText="\230\144\156\231\180\162\229\138\168\228\189\156\239\188\154\229\138\160\232\189\189\032\047\032\233\162\132\232\167\136\032\047\032\229\187\186\233\128\160\032\047\032\232\175\138\230\150\173\226\128\166",PlaceholderColor3=pMLb6.faint,Text="",ClearTextOnFocus=false,TextXAlignment=Enum.TextXAlignment.Left},BB)SgYTiq(o2b,10)eIu6oEm(o2b,12,0,12,0)
a9CYnULB=aYkNVE("\070\114\097\109\101",{Size=UDim2.new(1,-24,0,260),Position=UDim2.fromOffset(12,64),BackgroundTransparency=1},BB)
local MJWC=rMm(BB,"\069\110\116\101\114\032\230\137\167\232\161\140\032\194\183\032\228\184\138\228\184\139\233\148\174\233\128\137\230\139\169\032\194\183\032\069\115\099\032\229\133\179\233\151\173",10,pMLb6.faint,pMLb6.mono)MJWC.Position=UDim2.new(0,14,1,-26)
MJWC.Size=UDim2.new(1,-28,0,16)
local qDGo={{label="\229\138\160\232\189\189\231\155\180\233\147\190\229\155\190\231\137\135",hint="\232\167\163\230\158\144\232\190\147\229\133\165\230\161\134\228\184\173\231\154\132\229\156\176\229\157\128",run=function()t8y9w9N.url=mTY0s_.Text;if Lb7.onLoad then
Lb7.onLoad("\117\114\108",mTY0s_.Text)end end},{label="\232\189\189\229\133\165\230\156\172\229\156\176\230\150\135\228\187\182",hint="\230\138\138\232\190\147\229\133\165\230\161\134\229\189\147\228\189\156\230\150\135\228\187\182\232\183\175\229\190\132",run=function()
t8y9w9N.url=mTY0s_.Text
if Lb7.onLoad then Lb7.onLoad("\102\105\108\101",mTY0s_.Text)end end},{label="\231\178\152\232\180\180\231\166\187\231\186\191\232\189\189\232\141\183",hint="\073\050\066\049\058\032\047\032\073\050\066\050\058\032\047\032\100\097\116\097\058",run=function()
t8y9w9N.url=mTY0s_.Text
if Lb7.onLoad then Lb7.onLoad("\116\101\120\116",mTY0s_.Text)end end},{label="\232\189\189\229\133\165\229\134\133\231\189\174\232\135\170\230\163\128\229\155\190\032\056\195\151\056",hint="\233\170\140\232\175\129\232\167\163\231\160\129\233\147\190\232\183\175",run=function()if
Lb7.onSelfTest then Lb7.onSelfTest()end end},{label="\230\140\137\230\150\185\229\157\151\230\149\176\232\135\170\229\138\168\229\174\154\229\131\143\231\180\160",hint="\229\143\141\231\174\151\230\156\128\230\142\165\232\191\145\233\162\132\231\174\151\231\154\132\231\189\145\230\160\188",run=function()if
Lb7.onAutoFit then Lb7.onAutoFit()end end},{label="\231\148\159\230\136\144\229\185\189\231\129\181\233\162\132\232\167\136",hint="\230\156\172\230\156\186\229\143\175\232\167\129\239\188\140\228\184\141\230\182\136\232\128\151\229\186\147\229\173\152",run=function()if
Lb7.onGhost then Lb7.onGhost()end end},{label="\230\184\133\233\153\164\229\185\189\231\129\181\233\162\132\232\167\136",hint="\231\167\187\233\153\164\230\156\172\229\156\176\233\162\132\232\167\136\233\155\182\228\187\182",run=function()if
Lb7.onGhostClear then Lb7.onGhostClear()end end},{label="\229\188\128\229\167\139\229\187\186\233\128\160",hint="\230\140\137\229\189\147\229\137\141\229\143\130\230\149\176\228\184\139\229\141\149",run=function()if
Lb7.onStart then Lb7.onStart()end end},{label="\230\154\130\229\129\156\032\047\032\231\187\167\231\187\173",hint="\229\187\186\233\128\160\228\184\173\229\136\135\230\141\162",run=function()if
Lb7.onPause then Lb7.onPause()end end},{label="\229\129\156\230\173\162\229\187\186\233\128\160",hint="\228\184\173\230\173\162\229\189\147\229\137\141\228\187\187\229\138\161",run=function()if
Lb7.onStop then Lb7.onStop()end end},{label="\231\142\175\229\162\131\230\163\128\230\159\165",hint="\230\137\167\232\161\140\229\153\168\032\047\032\229\183\165\229\133\183\032\047\032\232\167\163\231\160\129\232\135\170\230\163\128",run=function()if
Lb7.onEnvCheck then Lb7.onEnvCheck()end end},{label="\232\175\149\230\148\190\228\184\128\229\157\151",hint="\233\170\140\232\175\129\230\156\141\229\138\161\231\171\175\230\152\175\229\144\166\230\142\165\229\143\151",run=function()if
Lb7.onTestPlace then Lb7.onTestPlace()end end},{label="\232\183\179\232\189\172\239\188\154\229\155\190\229\131\143\232\190\147\229\133\165",hint="\233\161\181\032\049",run=function()
VxTJ6(1)end},{label="\232\183\179\232\189\172\239\188\154\229\131\143\231\180\160\231\189\145\230\160\188",hint="\233\161\181\032\050",run=function()VxTJ6(2)end},{label="\232\183\179\232\189\172\239\188\154\231\148\187\230\179\149\228\184\142\229\144\136\229\185\182",hint="\233\161\181\032\051",run=function()
VxTJ6(3)end},{label="\232\183\179\232\189\172\239\188\154\230\145\134\230\148\190\228\184\142\230\156\157\229\144\145",hint="\233\161\181\032\052",run=function()
VxTJ6(4)end},{label="\232\183\179\232\189\172\239\188\154\232\175\138\230\150\173\229\143\176",hint="\233\161\181\032\053",run=function()VxTJ6(5)end},{label="\233\147\186\230\187\161\231\170\151\229\143\163\032\047\032\232\191\152\229\142\159",hint="\231\173\137\230\175\148\230\148\190\229\164\167\229\136\176\232\167\134\229\143\163",run=function()if
zQ7om3 then zQ7om3()end end},{label="\230\148\182\232\181\183\228\184\186\230\160\135\233\162\152\230\157\161",hint="\228\184\180\230\151\182\232\174\169\229\135\186\232\167\134\233\135\142",run=function()if
C then C(true)end end}}local G7q={}local Xpx=1;local evggPPBq=false;local function IPqgqM(uhYOv7Ar)d3wAGQa()if uhYOv7Ar and uhYOv7Ar.run then
uhYOv7Ar.run()end end
local function xCCU()
a9CYnULB:ClearAllChildren()local t_=(o2b.Text or""):lower()G7q={}
for uXj,ba1WQI in ipairs(qDGo)do
local Uxr=(
ba1WQI.label.."\032".. (ba1WQI.hint or"")):lower()
if t_==""or string.find(Uxr,t_,1,true)then G7q[#G7q+1]=ba1WQI end end;if Xpx>#G7q then Xpx=#G7q end;if Xpx<1 then Xpx=1 end
local g1e=math.max(1,math.min(#G7q,7))a9CYnULB.Size=UDim2.new(1,-24,0,g1e*38)BB.Size=UDim2.fromOffset(560,
64+g1e*38+34)
if _ then _.Size=UDim2.fromOffset(568,64+
g1e*38+34+8)end
for kVVUS0=1,math.min(#G7q,g1e)do local dyJ=G7q[kVVUS0]local zuu6gP8=(kVVUS0 ==Xpx)
local YOBlO=aYkNVE("\084\101\120\116\066\117\116\116\111\110",{Size=UDim2.new(1,0,0,36),Position=UDim2.fromOffset(0,(
kVVUS0-1)*38),BackgroundColor3=zuu6gP8 and pMLb6.surfaceHi or pMLb6.surface,BackgroundTransparency=
zuu6gP8 and 0 or 1,BorderSizePixel=0,Text="",AutoButtonColor=false},a9CYnULB)SgYTiq(YOBlO,9)
local A=rMm(YOBlO,dyJ.label,12,zuu6gP8 and pMLb6.text or pMLb6.dim,
zuu6gP8 and pMLb6.bold or pMLb6.med)A.Position=UDim2.fromOffset(12,0)
A.Size=UDim2.new(1,-180,1,0)
local QUcuE4=rMm(YOBlO,dyJ.hint or"",10,pMLb6.faint,pMLb6.mono)QUcuE4.Position=UDim2.new(1,-160,0,0)
QUcuE4.Size=UDim2.fromOffset(150,36)QUcuE4.TextXAlignment=Enum.TextXAlignment.Right;YOBlO.MouseButton1Click:Connect(function()
IPqgqM(dyJ)end)end
if#G7q==0 then
local Yp_R_Bz=rMm(a9CYnULB,"\230\178\161\230\156\137\229\140\185\233\133\141\231\154\132\229\138\168\228\189\156",11,pMLb6.faint,pMLb6.font)Yp_R_Bz.Size=UDim2.new(1,0,0,36)end end
function d3wAGQa()evggPPBq=false;u_.Visible=false;if o2b.Text~=""then o2b.Text=""end end
local function v_SfN()evggPPBq=true;u_.Visible=true;Xpx=1;xCCU()o2b:CaptureFocus()end
o2b:GetPropertyChangedSignal("\084\101\120\116"):Connect(function()Xpx=1;xCCU()end)
qVqSGKd.MouseButton1Click:Connect(function()d3wAGQa()end)
_bKZwl6X.MouseButton1Click:Connect(function()
if evggPPBq then d3wAGQa()else v_SfN()end end)local yM=false;local CYG0=false;local t5GwtV2x="\229\176\177\231\187\170"
local function LJLMk()local Fr7=workspace.CurrentCamera
if Fr7 then
local m=Fr7.ViewportSize;if m and m.X and m.X>0 then return m.X,m.Y end end;local ci=ktPc.AbsoluteSize;if ci and ci.X>0 then return ci.X,ci.Y end;return 1280,
720 end
local function gRl0()local l_WgGW,b2V_l2d=LJLMk()
local h2=math.min((l_WgGW-36)/A6TU,(b2V_l2d-36)/edomR)local WztvB;if CYG0 then WztvB=math.clamp(h2,0.5,1.6)else
WztvB=math.clamp(math.min(1,h2),0.45,1)end;Z0q6.Scale=WztvB
local e=yM and 58 or edomR;yZubnpxo.Size=UDim2.fromOffset(A6TU,e)local aET7L1=math.floor(
(l_WgGW-A6TU*WztvB)/2)local c=math.floor(
(b2V_l2d-e*WztvB)/2)
yZubnpxo.Position=UDim2.fromOffset(aET7L1,c)dZ77G(aET7L1,c,WztvB,e)end
function C(OdnwLv)yM=OdnwLv;gRm.Visible=not OdnwLv;WfIEg_.Visible=not OdnwLv
Ip.Visible=not OdnwLv
y.Size=UDim2.new(1,OdnwLv and-28 or-196,0,58)
y.Position=UDim2.fromOffset(OdnwLv and 14 or 196,0)
KHxq2pQW.Text=OdnwLv and"\073\109\097\103\101\050\066\117\105\108\100\032\194\183\032\118\050\046\049\046\049"or WM5En[kqWtiIwI].name
KHxq2pQW.Position=UDim2.fromOffset(14,OdnwLv and 18 or 10)q.Visible=not OdnwLv;if pv[RoT]then
pv[RoT](OdnwLv and"\114\101\115\116\111\114\101"or"\109\105\110\117\115")end;gRl0()end;function zQ7om3()CYG0=not CYG0;gRl0()
pGT_S(rLZ37pnC,CYG0 and"\232\191\152\229\142\159"or"\233\147\186\230\187\161")end
rLZ37pnC.MouseButton1Click:Connect(zQ7om3)
RoT.MouseButton1Click:Connect(function()C(not yM)end)
Z4H4t.MouseButton1Click:Connect(function()ktPc.Enabled=false;if Lb7.onClose then
Lb7.onClose()end end)local qw8=false;local drf,EvSXnI=nil,nil
QFvl8.InputBegan:Connect(function(OTKR5E)
if OTKR5E.UserInputType==
Enum.UserInputType.MouseButton1 or
OTKR5E.UserInputType==Enum.UserInputType.Touch then qw8=true
drf=Vector2.new(OTKR5E.Position.X,OTKR5E.Position.Y)
EvSXnI=Vector2.new(yZubnpxo.Position.X.Offset,yZubnpxo.Position.Y.Offset)end end)
eOC50paX.InputChanged:Connect(function(JDy)if not qw8 then return end;if not yZubnpxo.Parent then
qw8=false;return end
if

JDy.UserInputType==Enum.UserInputType.MouseMovement or JDy.UserInputType==Enum.UserInputType.Touch then local N0dM3,hvS2sn=LJLMk()local PRfzerSy=Z0q6.Scale;local VCVfQ=A6TU*PRfzerSy;local yIak3fg=EvSXnI.X+ (
JDy.Position.X-drf.X)local HgZ=EvSXnI.Y+ (
JDy.Position.Y-drf.Y)yIak3fg=math.clamp(yIak3fg,
80-VCVfQ,N0dM3-80)
HgZ=math.clamp(HgZ,0,hvS2sn-44)
yZubnpxo.Position=UDim2.fromOffset(math.floor(yIak3fg),math.floor(HgZ))
dZ77G(math.floor(yIak3fg),math.floor(HgZ),PRfzerSy,yM and 58 or edomR)end end)
eOC50paX.InputEnded:Connect(function(KOBZb37y)if

KOBZb37y.UserInputType==Enum.UserInputType.MouseButton1 or KOBZb37y.UserInputType==Enum.UserInputType.Touch then qw8=false end end)
eOC50paX.InputBegan:Connect(function(xhb,rrelxW)if not ktPc.Parent then return end
local _C=xhb.KeyCode
if _C==Enum.KeyCode.K then
local MzspKAfj=
eOC50paX:IsKeyDown(Enum.KeyCode.LeftControl)or eOC50paX:IsKeyDown(Enum.KeyCode.RightControl)
if MzspKAfj then if evggPPBq then d3wAGQa()else v_SfN()end end elseif evggPPBq and _C==Enum.KeyCode.Escape then d3wAGQa()elseif evggPPBq and _C==
Enum.KeyCode.Down then Xpx=math.min(#G7q,Xpx+1)xCCU()elseif
evggPPBq and _C==Enum.KeyCode.Up then Xpx=math.max(1,Xpx-1)
xCCU()elseif evggPPBq and _C==Enum.KeyCode.Return then
IPqgqM(G7q[Xpx])end end)
ktPc:GetPropertyChangedSignal("\065\098\115\111\108\117\116\101\083\105\122\101"):Connect(function()
gRl0()end)local fJ8WQuF=workspace.CurrentCamera;if fJ8WQuF then
fJ8WQuF:GetPropertyChangedSignal("\086\105\101\119\112\111\114\116\083\105\122\101"):Connect(function()
gRl0()end)end
function RKdJcDY()
if not Igywv4 then return end
if t8y9w9N.keepAspect then Igywv4.setText("\232\135\170\229\138\168")
Igywv4.setEditable(false)else
Igywv4.setText(tostring(math.floor((t8y9w9N.gridH or 0)+0.5)))Igywv4.setEditable(true)end end;function zA()local KrK3zF=(t8y9w9N.mode=="\115\116\114\111\107\101")if bcw2KNAH then
bcw2KNAH.Visible=not KrK3zF end
if pNvXtH1l then pNvXtH1l.Visible=KrK3zF end end
RKdJcDY()zA()local mMHXjkB
local function mt(K9Lri)if K9Lri=="\111\107"then return pMLb6.ok end;if K9Lri=="\119\097\114\110"then
return pMLb6.warn end;if K9Lri=="\098\097\100"then return pMLb6.bad end
return pMLb6.faint end
mMHXjkB={screen=ktPc,root=yZubnpxo,setStatus=function(x6,f_H7RU)t5GwtV2x=tostring(x6)Dllq.Text=t5GwtV2x
Dllq.TextColor3=

(f_H7RU=="\111\107"and
pMLb6.ok)or(f_H7RU=="\119\097\114\110"and pMLb6.warn)or(f_H7RU=="\098\097\100"and pMLb6.bad)or pMLb6.dim;XgA5UyU.BackgroundColor3=mt(f_H7RU)wP2AbDBc.Text=t5GwtV2x
wP2AbDBc.TextColor3=(
f_H7RU=="\111\107"and pMLb6.ok)or
(f_H7RU=="\119\097\114\110"and pMLb6.warn)or
(f_H7RU=="\098\097\100"and pMLb6.bad)or pMLb6.faint end,setInfo=function(FWc8V7O,AlItq)
DefsUpP4.Text=tostring(FWc8V7O)
DefsUpP4.TextColor3=
(AlItq=="\111\107"and pMLb6.ok)or
(AlItq=="\119\097\114\110"and pMLb6.warn)or(AlItq=="\098\097\100"and pMLb6.bad)or pMLb6.faint;XXl.BackgroundColor3=mt(AlItq)end,setProgress=function(lkoV)local h8J=math.clamp(
lkoV or 0,0,1)
_QLZFv(bzGs,0.2,{Size=UDim2.new(h8J,0,1,0)})KHY.Text=string.format("\037\046\048\102\037\037",h8J*100)KHY.TextColor3=
(h8J>=1)and pMLb6.ok or pMLb6.faint
bzGs.BackgroundColor3=(
h8J>=1)and pMLb6.ok or pMLb6.accent end,setPausedLabel=function(SK)pGT_S(x,
SK and"\231\187\167\231\187\173"or"\230\154\130\229\129\156")end,setOutput=function(Ihjkx_)
b6AGfA={tostring(Ihjkx_)}bUMW()end,appendOutput=function(fc)
b6AGfA[#b6AGfA+1]=tostring(fc)while#b6AGfA>240 do table.remove(b6AGfA,1)end
bUMW()end,setPitch=function(Noi1jo0)if not Bl09F then return end
local PvL34iBx=tonumber(Noi1jo0)
Bl09F.set(PvL34iBx and string.format("\037\046\051\102\032\115\116\117\100",PvL34iBx)or
tostring(Noi1jo0))end,setWallWidth=function(VyHJB)if
not IuB then return end;local r8dRK=tonumber(VyHJB)
IuB.set(r8dRK and
string.format("\037\046\049\102\032\115\116\117\100",r8dRK)or tostring(VyHJB))end,setThickness=function(eIjS4)if wWfYR then
wWfYR.setText(eIjS4)end end,setMaxRect=function(zYOCBt)if YRa then
YRa.setText(zYOCBt)end end,setStrokeScale=function(GUX6VbQ)
if z96w5Dy then z96w5Dy.setValue(tonumber(GUX6VbQ)or
1)end end,setBudget=function(Fq,rkia1)local Xej=tostring(Fq)FBs.Text=Xej
FBs.TextColor3=
(
rkia1 =="\098\097\100"and pMLb6.bad)or
(rkia1 =="\119\097\114\110"and pMLb6.warn)or(rkia1 =="\111\107"and pMLb6.ok)or pMLb6.dim
local Vhu2oW7C=
Xej:match("\229\144\136\229\185\182\229\144\142\032\040\037\100\043\041\032\229\157\151")or Xej:match("\231\172\148\232\167\166\032\040\037\100\043\041\032\047")or Xej:match("\233\162\132\232\174\161\032\040\037\100\043\041\032\229\157\151")if Vhu2oW7C then f2fAy.set(Vhu2oW7C)end
local TSQ9ZAwQ=Xej:match("\231\148\168\230\142\137\032\040\037\100\043\041\037\037")local Qa1=0;if TSQ9ZAwQ then
Qa1=math.clamp((tonumber(TSQ9ZAwQ)or 0)/100,0,1)end
_QLZFv(fJfP,0.3,{Size=UDim2.new(Qa1,0,1,0)})
fJfP.BackgroundColor3=(rkia1 =="\098\097\100")and pMLb6.bad or pMLb6.accent end,setBlockLabel=function(Twdq_4AD)if
RVO then pGT_S(RVO,Twdq_4AD)end end,setColorLabel=function(TRE)if Czfk then
Czfk.Text=tostring(TRE)end
local XT=tostring(TRE):match("\229\174\158\233\153\133\231\148\168\232\137\178\032\040\037\100\043\041")if XT then q1S355.set(XT)end end,refreshGrid=function()if
NlgBNA then NlgBNA.sync()end;if a3C2 then a3C2.sync()end;if jOmwo then
jOmwo.sync()end;if mJotghk then mJotghk.sync()end;if wWfYR then
wWfYR.sync()end;if YRa then YRa.sync()end
if z96w5Dy then z96w5Dy.sync()end;if Igywv4 then RKdJcDY()end
if iReeOER then iReeOER.render(false)end;if w3oqsmtd then w3oqsmtd.render(false)end;if b6 then
b6.render(false)end;if H9c0 then H9c0.render(false)end
if i3uIsbR then i3uIsbR.setYaw(
t8y9w9N.yawDeg or 0,false)end;if XuX0Zw4x then XuX0Zw4x.sync()end;zA()end,drawPreview=function(d,rrOHRw,iZy8nI)
eLW9(d,rrOHRw,iZy8nI)end,clearPreview=function(COmtQimN)zgMA:ClearAllChildren()if kfboAeb then
kfboAeb.Visible=true
kfboAeb.Text=COmtQimN or"\229\138\160\232\189\189\229\155\190\231\137\135\229\144\142\239\188\140\232\191\153\233\135\140\230\152\190\231\164\186\229\176\134\232\166\129\229\187\186\233\128\160\231\154\132\229\131\143\231\180\160\229\155\190"end;if JR then
JR.set("\226\128\148")end;r=nil;ARJOZWv=0;Y()end,refreshAll=function()mTY0s_.Text=
t8y9w9N.url or""if RVO then
pGT_S(RVO,t8y9w9N.blockName or"\232\135\170\229\138\168")end;RKdJcDY()zA()end,destroy=function()
ktPc:Destroy()end}gRl0()NRBfkR40()VxTJ6(1)
mMHXjkB.setStatus("\229\176\177\231\187\170\239\188\154\231\178\152\232\180\180\229\155\190\231\137\135\231\155\180\233\147\190\229\144\142\231\130\185\227\128\140\229\138\160\232\189\189\229\185\182\232\167\163\230\158\144\227\128\141","\100\105\109")return mMHXjkB end;rzYzGv5.THEME=pMLb6;return rzYzGv5 end;local lD,V=pcall(u7a)if not lD then
error("\091\073\109\097\103\101\050\066\117\105\108\100\093\032\230\168\161\229\157\151\032\117\105\032\229\136\157\229\167\139\229\140\150\229\164\177\232\180\165\058\032"..tostring(V),0)end;J73sr.ui=V end
local function llNxR5Zh()local T5fF7RBU=game:GetService("\080\108\097\121\101\114\115")
local SvRCE=game:GetService("\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101")local jBz=T5fF7RBU.LocalPlayer;local DY=J73sr.inflate;local i8x=J73sr.png
local _mS2V=J73sr.jpeg;local ckG6L=J73sr.b64;local JmU=J73sr.color;local c=J73sr.pixel;local nQbTS=J73sr.plan
local zhU_1=J73sr.palette;local rJ=J73sr.fit;local XkpCC9=J73sr.geom;local YdI=J73sr.painter;local eu8n1wfs=J73sr.net
local rPb2nZu=J73sr.image;local nImIHG=J73sr.engine;local oIgWEUj=J73sr.ui;c.setup(JmU)
eu8n1wfs.setup(ckG6L)
rPb2nZu.setup({png=i8x,jpeg=_mS2V,b64=ckG6L,net=eu8n1wfs})
local PXJ="\105\086\066\079\082\119\048\075\071\103\111\065\065\065\065\078\083\085\104\069\085\103\065\065\065\065\103\065\065\065\065\073\067\065\089\065\065\065\068\069\068\055\054\076\065\065\065\065\080\107\108\069\081\086\082\052\050\111\087\078\081\081\050\065\081\065\122\065\050\109\081\083\074\103\090\053\074\119\043\056\122\077\078\052\056\078\055\111\116\048\049\113\081\122\077\103\071\073\055\054\075\052\075\102\073\110\114\120\067\115\069\106\071\121\072\051\111\105\056\056\122\074\079\068\109\112\108\106\085\070\087\043\112\056\081\079\053\083\069\055\081\078\099\065\065\065\065\065\083\085\086\079\082\075\053\067\089\073\073\061"
local AFTN=(type(getgenv)=="\102\117\110\099\116\105\111\110")and getgenv()or _G
if AFTN.__IMAGE2BUILD_CLEANUP then pcall(AFTN.__IMAGE2BUILD_CLEANUP)end;local aonzQqf2={alive=true}
local function aqaWF()aonzQqf2.alive=false
pcall(function()local Rt6cIr=workspace and
workspace:FindFirstChild("\073\050\066\095\071\104\111\115\116")if Rt6cIr then
Rt6cIr:Destroy()end end)
if AFTN.__IMAGE2BUILD_CLEANUP==aqaWF then AFTN.__IMAGE2BUILD_CLEANUP=nil end end;AFTN.__IMAGE2BUILD_CLEANUP=aqaWF
local nc={url="",blockBudget=0,gridW=128,gridH=0,res=128,keepAspect=true,maxColors=16,dither=false,usePalette=false,decodeMaxW=768,baseWidth=32,scale=1,wallWidth=128,lastEdited="\103\114\105\100\087",pitch=2,thickness=0.5,pitchUserSet=false,thicknessUserSet=false,yawDeg=0,distance=16,adjX=0,adjY=0,adjZ=0,rotX=0,rotY=0,rotZ=0,layout="\119\097\108\108",mode="\112\105\120\101\108",strokeScale=0.16,strokeDiagonal=true,layerDepth=0.12,merge=true,singlePass=true,maxRect=16,mergeTol=24,blockName=
nil,pitchUserSet=false}
local Yzd2usg={img=nil,gw=0,gh=0,cells=nil,palette=nil,idx=nil,rects=nil,stats=nil,gridColors=nil,running=false,paused=false,engine=nil,blockTypes={},blockIndex=0}
local function v(...)local TxD1Y={}for Ml=1,select("\035",...)do
TxD1Y[Ml]=tostring(select(Ml,...))end;local EiPnB=table.concat(TxD1Y,"\032")
print("\091\073\050\066\093",EiPnB)
if Yzd2usg.ui then Yzd2usg.ui.appendOutput(EiPnB)end end;local function DCcer3(B,vigIP9vKs)
if Yzd2usg.ui then Yzd2usg.ui.setStatus(B,vigIP9vKs)end end;local function dk(vIwAd,m)if Yzd2usg.ui then
Yzd2usg.ui.setInfo(vIwAd,m)end end
local function pG(UZ)
Yzd2usg.blockTypes=UZ:listBlockTypes()if#Yzd2usg.blockTypes==0 then
nc.blockName=nc.blockName or"\087\111\111\100\066\108\111\099\107"return end;local IV_5GwUr=false
for kBWR3,wWH in
ipairs(Yzd2usg.blockTypes)do if wWH.name==nc.blockName then IV_5GwUr=true;break end end
if not IV_5GwUr then nc.blockName=Yzd2usg.blockTypes[1].name
Yzd2usg.blockIndex=1 else
for eBkeiqqm,z7CxT727 in ipairs(Yzd2usg.blockTypes)do if z7CxT727.name==nc.blockName then
Yzd2usg.blockIndex=eBkeiqqm;break end end end
for e7yhH,szqCHq in ipairs(Yzd2usg.blockTypes)do
if
szqCHq.name==nc.blockName and not nc.pitchUserSet then
local PwLOVQuI=math.max(szqCHq.size.X,szqCHq.size.Y,szqCHq.size.Z)
if PwLOVQuI and PwLOVQuI>0 and not nc.thicknessUserSet then nc.thickness=math.min(1,math.max(0.05,
PwLOVQuI*0.25))end end end end
local function D7vUZu()local OLCNk=nil;for pU,A in ipairs(Yzd2usg.blockTypes)do
if A.name==nc.blockName then OLCNk=A;break end end;if not OLCNk then return
tostring(nc.blockName or"\232\135\170\229\138\168")end;return
string.format("\037\115\239\188\136\229\186\147\229\173\152\032\037\100\239\188\137",OLCNk.name,OLCNk.count)end;local Abj
local function oWli()XkpCC9.resolve(nc,GRID_MIN,GRID_MAX)end;local jI,VrG=2,1280;local y3TI3=600000
local function Pj9()local DyilK=Yzd2usg.img
if not DyilK then return 0,0,false end;local HJrhs=math.floor((nc.gridW or 0)+0.5)if
HJrhs<jI then HJrhs=jI end;if HJrhs>VrG then HJrhs=VrG end;local Mmxt=false;if HJrhs>
DyilK.w then HJrhs=DyilK.w;Mmxt=true end;local ecCj
if nc.keepAspect then
ecCj=math.max(1,math.floor(
HJrhs*DyilK.h/DyilK.w+0.5))if ecCj>DyilK.h then ecCj=DyilK.h;Mmxt=true end else ecCj=math.floor(
(nc.gridH or 0)+0.5)
if ecCj<jI then ecCj=HJrhs end;if ecCj>VrG then ecCj=VrG end
if ecCj>DyilK.h then ecCj=DyilK.h;Mmxt=true end end;if HJrhs*ecCj>y3TI3 then
HJrhs=math.max(jI,math.floor(y3TI3/math.max(1,ecCj)))Mmxt=true end;return HJrhs,ecCj,Mmxt end;local wJugr5=nil
local function tkUpzkb(mnZ,OjXaPrj)local mCPFBYr=Yzd2usg.img
local WY9tbJx6=c.downsample(mCPFBYr,mnZ,OjXaPrj)local yosk7Lve,uoUiL2B8=c.applyAlpha(WY9tbJx6,40)local ifp
if nc.usePalette then
if not wJugr5 then
local XFnc8=select(1,zhU_1.probeFromGame())wJugr5=(XFnc8 and#XFnc8 >2)and XFnc8 or
zhU_1.defaultEntries()end;ifp=wJugr5 else ifp=c.medianCut(WY9tbJx6,nc.maxColors)end
if#ifp==0 then return nil,"\232\191\153\229\188\160\229\155\190\230\178\161\230\156\137\229\143\175\231\148\168\233\162\156\232\137\178\239\188\136\229\143\175\232\131\189\229\133\168\230\152\175\233\128\143\230\152\142\239\188\137"end
if#ifp>nc.maxColors then
table.sort(ifp,function(T8W,u3S_5)return
(T8W.count or 0)> (u3S_5.count or 0)end)local jf={}for Srh=1,math.min(#ifp,math.max(nc.maxColors,4))do
jf[Srh]=ifp[Srh]end;ifp=jf end;local phPjA=c.preparePalette(ifp)
local qOxQbAZd,ledLqmK=c.mapToPalette(WY9tbJx6,phPjA,{dither=nc.dither,gw=mnZ,gh=OjXaPrj})local Xo86w,tJr4pTuE={},{}for Cg4ZxR=1,#phPjA do
if ledLqmK.colorsUsed[Cg4ZxR]then
Xo86w[Cg4ZxR]=#tJr4pTuE+1;tJr4pTuE[#tJr4pTuE+1]=phPjA[Cg4ZxR]end end
for CkJN=1,#qOxQbAZd do
local Fug=qOxQbAZd[CkJN]if Fug~=0 then qOxQbAZd[CkJN]=Xo86w[Fug]end end;local u
if nc.merge then local LUV=nc.mergeTol or 0
if LUV>0 then local a7tnJX={0.30,0.59,0.11}
local RH=function(kx,kjkH)
local ZGhXtL,SjkFg=tJr4pTuE[kjkH],tJr4pTuE[qOxQbAZd[kx]]if not ZGhXtL or not SjkFg then return false end
local SM0P0mc,MJc,W3_W_P=
(ZGhXtL.r-SjkFg.r)*a7tnJX[1],(ZGhXtL.g-SjkFg.g)*a7tnJX[2],(
ZGhXtL.b-SjkFg.b)*a7tnJX[3]return
(SM0P0mc*SM0P0mc+MJc*MJc+W3_W_P*W3_W_P)<=LUV*LUV end
u=nQbTS.mergeRectsTol(qOxQbAZd,mnZ,OjXaPrj,nc.maxRect,nc.maxRect,RH)else
u=nQbTS.mergeRects(qOxQbAZd,mnZ,OjXaPrj,nc.maxRect,nc.maxRect)end else u=nQbTS.pixelRects(qOxQbAZd,mnZ,OjXaPrj)end;local ge=nQbTS.stats(u,mnZ,OjXaPrj)local ClN={}
for xDUGMb=0,OjXaPrj-1 do
for MxWUi=0,mnZ-1 do local Kb=qOxQbAZd[
xDUGMb*mnZ+MxWUi+1]if Kb~=0 then
local AOQjom=tJr4pTuE[Kb]
ClN[xDUGMb*mnZ+MxWUi+1]=Color3.fromRGB(AOQjom.r,AOQjom.g,AOQjom.b)end end end
return
{gw=mnZ,gh=OjXaPrj,cells=WY9tbJx6,palette=tJr4pTuE,idx=qOxQbAZd,rects=u,blocks=ge.blocks,colors=#tJr4pTuE,deltaE=ledLqmK.avgDeltaE,kept=yosk7Lve,skipped=uoUiL2B8,gridColors=ClN}end
local function zIu(TCt4D)local I,tLPyJTo=TCt4D.gw,TCt4D.gh;local POCUI3f=os.clock()
Yzd2usg.gw,Yzd2usg.gh=I,tLPyJTo;Yzd2usg.cells=TCt4D.cells;Yzd2usg.palette=TCt4D.palette
Yzd2usg.idx=TCt4D.idx;Yzd2usg.rects=TCt4D.rects;Yzd2usg.strokes=TCt4D.strokes
Yzd2usg.gridColors=TCt4D.gridColors
Yzd2usg.stats={blocks=TCt4D.blocks,colors=TCt4D.colors,avgDeltaE=TCt4D.deltaE,kept=TCt4D.kept,skipped=TCt4D.skipped}local Hm,fz6=nQbTS.extent(I,tLPyJTo,nc.pitch)
local OtB=
Yzd2usg.gridCapped and string.format("\239\188\136\229\183\178\229\136\176\232\167\163\231\160\129\229\174\189\229\186\166\228\184\138\233\153\144\032\037\100\032\112\120\239\188\140\230\131\179\230\155\180\230\184\133\230\153\176\232\175\183\232\176\131\233\171\152\227\128\140\232\167\163\231\160\129\229\174\189\229\186\166\228\184\138\233\153\144\227\128\141\239\188\137",
nc.decodeMaxW or 768)or""local kju=""
if nc.wallWant and
math.abs((nc.wallWant or 0)-Hm)>0.05 then
kju=string.format("\239\188\136\232\175\183\230\177\130\032\037\046\049\102\032\115\116\117\100\239\188\140\229\143\151\229\141\149\230\160\188\228\184\138\228\184\139\233\153\144\233\153\144\229\136\182\229\174\158\233\153\133\032\037\046\049\102\239\188\137",nc.wallWant,Hm)end
if TCt4D.strokes then
dk(string.format("\037\100\120\037\100\032\231\172\148\232\167\166\231\148\187\229\184\131\032\194\183\032\037\100\032\232\137\178\032\194\183\032\037\100\032\231\172\148\239\188\136\228\184\128\229\157\151\228\184\128\231\172\148\239\188\137\194\183\032\230\175\143\230\160\188\032\037\046\051\102\032\115\116\117\100\032\194\183\032\195\151\037\046\050\102\032\226\134\146\032\229\141\160\229\156\176\032\037\046\049\102\120\037\046\049\102\032\115\116\117\100\032\194\183\032\229\185\179\229\157\135\232\137\178\229\183\174\032\037\046\049\102\037\115",I,tLPyJTo,TCt4D.colors,TCt4D.blocks,nc.pitch,
nc.scale or 1,Hm,fz6,TCt4D.deltaE,OtB),"\111\107")else
local OSiF=(nc.merge and(nc.mergeTol or 0)>0)and
string.format("\032\194\183\032\229\144\136\229\185\182\229\174\185\229\183\174\032\037\046\048\102",nc.mergeTol)or""
dk(string.format("\037\100\120\037\100\032\231\189\145\230\160\188\032\194\183\032\037\100\032\232\137\178\032\194\183\032\037\100\032\229\157\151\032\194\183\032\230\175\143\230\160\188\032\037\046\051\102\032\115\116\117\100\032\194\183\032\195\151\037\046\050\102\032\226\134\146\032\229\141\160\229\156\176\032\037\046\049\102\120\037\046\049\102\032\115\116\117\100\032\194\183\032\232\137\178\229\183\174\032\037\046\049\102\037\115\037\115\037\115",I,tLPyJTo,TCt4D.colors,TCt4D.blocks,nc.pitch,
nc.scale or 1,Hm,fz6,TCt4D.deltaE,OSiF,OtB,kju),"\111\107")end;local AlfmU=
Yzd2usg.engine and Yzd2usg.engine:dataValue(nc.blockName)or nil;local EIK=
(
nc.blockBudget and nc.blockBudget>0)and nc.blockBudget or AlfmU
if
Yzd2usg.ui and Yzd2usg.ui.setBudget then local p00={}
if EIK then local h6XH=
TCt4D.blocks/math.max(1,EIK)*100
if TCt4D.strokes then
p00[#p00+1]=string.format("\231\172\148\232\167\166\032\037\100\032\047\032\233\162\132\231\174\151\032\037\100\032\229\157\151\239\188\136\231\148\168\230\142\137\032\037\046\048\102\037\037\239\188\137\194\183\032\231\148\187\229\184\131\032\037\100\195\151\037\100",TCt4D.blocks,EIK,h6XH,I,tLPyJTo)else
p00[#p00+1]=string.format("\230\160\188\230\149\176\032\037\100\032\226\134\146\032\229\144\136\229\185\182\229\144\142\032\037\100\032\229\157\151\239\188\136\229\144\136\229\185\182\231\142\135\032\037\046\048\102\037\037\239\188\137\194\183\032\233\162\132\231\174\151\032\037\100\032\229\157\151\239\188\136\231\148\168\230\142\137\032\037\046\048\102\037\037\239\188\137",I*tLPyJTo,TCt4D.blocks,
100*TCt4D.blocks/math.max(1,I*tLPyJTo),EIK,h6XH)end else
p00[#p00+1]=string.format("\233\162\132\232\174\161\032\037\100\032\229\157\151",TCt4D.blocks)end
if AlfmU then p00[#p00+1]=string.format("\229\186\147\229\173\152\032\037\100",AlfmU)end;local xfmn3f2r=false
if EIK and TCt4D.blocks>EIK then xfmn3f2r=true end
if AlfmU and TCt4D.blocks>AlfmU then xfmn3f2r=true end
if xfmn3f2r and TCt4D.strokes then
p00[#p00+1]="\239\188\136\231\172\148\232\167\166\230\149\176\232\182\133\232\191\135\229\186\147\229\173\152\239\188\154\230\138\138\227\128\140\230\128\187\230\150\185\229\157\151\230\149\176\227\128\141\232\176\131\229\176\143\239\188\140\230\136\150\230\138\138\227\128\140\231\172\148\232\167\166\229\176\186\229\186\166\227\128\141\232\176\131\229\164\167\239\188\137"elseif xfmn3f2r then local gZX=I*tLPyJTo
if TCt4D.blocks>gZX*0.92 then
p00[#p00+1]="\239\188\136\231\142\176\229\156\168\230\152\175\228\184\128\230\160\188\228\184\128\229\157\151\227\128\129\230\178\161\229\144\136\229\185\182\239\188\154\230\137\147\229\188\128\227\128\140\229\144\136\229\185\182\229\144\140\232\137\178\231\159\169\229\189\162\227\128\141\232\131\189\233\153\141\228\184\128\228\184\170\230\149\176\233\135\143\231\186\167\239\188\137"else
local ta=math.max(0.01,(EIK or TCt4D.blocks)/math.max(1,TCt4D.blocks))
local P6gm=math.max(4,math.floor(I*ta^ (1/1.4)))
p00[#p00+1]=string.format("\239\188\136\230\138\138\227\128\140\230\168\170\229\144\145\229\131\143\231\180\160\227\128\141\233\153\141\229\136\176\032\226\137\164\032\037\100\239\188\140\230\136\150\231\130\185\228\184\139\233\157\162\227\128\140\230\140\137\230\150\185\229\157\151\230\149\176\232\135\170\229\138\168\229\174\154\229\131\143\231\180\160\227\128\141\239\188\137",P6gm)end end
Yzd2usg.ui.setBudget(table.concat(p00,"\032\194\183\032"),xfmn3f2r and"\098\097\100"or"\111\107")
Yzd2usg.ui.setColorLabel(string.format("\229\174\158\233\153\133\231\148\168\232\137\178\032\037\100\032\231\167\141\239\188\136\233\135\143\229\140\150\231\155\174\230\160\135\032\037\100\239\188\137",TCt4D.colors,nc.maxColors))if Yzd2usg.ui.setWallWidth then
Yzd2usg.ui.setWallWidth(
math.floor(nc.pitch*I*100+0.5)/100)end;if Yzd2usg.ui.setPitch then
Yzd2usg.ui.setPitch(nc.pitch)end;if Yzd2usg.ui.refreshGrid then
Yzd2usg.ui.refreshGrid()end end;return os.clock()-POCUI3f end;local Pt=0;local q=nil
local function mM1F(k3C9gS,S)local nJ6vJ=Yzd2usg.img
local Zjj9ZLH9=c.downsample(nJ6vJ,k3C9gS,S)local _7F5ih,nX=c.applyAlpha(Zjj9ZLH9,40)local Ks9vkw5J
if nc.usePalette then if not wJugr5 then
local jhXNj=select(1,zhU_1.probeFromGame())
wJugr5=(jhXNj and#jhXNj>2)and jhXNj or zhU_1.defaultEntries()end
Ks9vkw5J=wJugr5 else Ks9vkw5J=c.medianCut(Zjj9ZLH9,nc.maxColors)end
if#Ks9vkw5J==0 then return nil,"\232\191\153\229\188\160\229\155\190\230\178\161\230\156\137\229\143\175\231\148\168\233\162\156\232\137\178\239\188\136\229\143\175\232\131\189\229\133\168\230\152\175\233\128\143\230\152\142\239\188\137"end
if#Ks9vkw5J>nc.maxColors then
table.sort(Ks9vkw5J,function(d,W56q1)return(d.count or 0)>
(W56q1.count or 0)end)local QfdCZZ={}for hkfjWU=1,math.min(#Ks9vkw5J,math.max(nc.maxColors,4))do
QfdCZZ[hkfjWU]=Ks9vkw5J[hkfjWU]end;Ks9vkw5J=QfdCZZ end;local YU={}for ctvca,wR18rVi in ipairs(Ks9vkw5J)do
YU[ctvca]={r=wR18rVi.r,g=wR18rVi.g,b=wR18rVi.b}end
local cMIPHrZC=Yzd2usg.engine and
Yzd2usg.engine:dataValue(nc.blockName)or nil
local AkTw6Qw=
(nc.blockBudget and nc.blockBudget>0)and nc.blockBudget or(cMIPHrZC or 1200)
if cMIPHrZC and cMIPHrZC>0 then AkTw6Qw=math.min(AkTw6Qw,cMIPHrZC)end
AkTw6Qw=math.clamp(math.floor(AkTw6Qw*0.98),24,20000)
local ekkwc=math.max(3,math.min(k3C9gS,S)* (nc.strokeScale or 0.16))local RXLyfvXN=os.clock()
local OI4u7,J4=YdI.fit(Zjj9ZLH9,k3C9gS,S,{strokes=AkTw6Qw,seed=7,palette=YU,diagonal=nc.strokeDiagonal~=false,maxHalfLen=ekkwc,onProgress=function(NAGJ2IC,cROGB)if
NAGJ2IC%16 ==0 or NAGJ2IC==cROGB then
DCcer3(string.format("\231\172\148\232\167\166\231\148\159\230\136\144\032\037\100\047\037\100\226\128\166",NAGJ2IC,cROGB))task.wait()end end})if not OI4u7 then return nil,J4 end;local dFv7B={}
for WmR=0,S-1 do
for HH=0,k3C9gS-1 do
local YyHF2Xi=WmR*k3C9gS+HH+1;if OI4u7.rendered.valid[YyHF2Xi]then
dFv7B[YyHF2Xi]=Color3.fromRGB(OI4u7.rendered.r[YyHF2Xi],OI4u7.rendered.g[YyHF2Xi],OI4u7.rendered.b[YyHF2Xi])end end end
return
{gw=k3C9gS,gh=S,cells=Zjj9ZLH9,palette=Ks9vkw5J,strokes=OI4u7.strokes,rects=nil,idx=nil,blocks=#OI4u7.strokes,colors=OI4u7.colors,deltaE=OI4u7.mae,kept=_7F5ih,skipped=nX,gridColors=dFv7B,strokeStats=OI4u7,dt=os.clock()-
RXLyfvXN}end
local function M0MW(U)if not Yzd2usg.img then DCcer3("\232\191\152\230\178\161\230\156\137\229\138\160\232\189\189\229\155\190\231\137\135","\119\097\114\110")
return false end;oWli()local l,f,urazG=Pj9()
Yzd2usg.gridCapped=urazG
if not nc.thicknessUserSet then local XTpbQ=math.clamp(nc.pitch,0.05,1)
if math.abs(
XTpbQ-nc.thickness)>1e-6 then nc.thickness=
math.floor(XTpbQ*1000)/1000
if
Yzd2usg.ui and Yzd2usg.ui.setThickness then Yzd2usg.ui.setThickness(nc.thickness)end end end;local Sev8HHd,x
if nc.mode=="\115\116\114\111\107\101"then Sev8HHd,x=mM1F(l,f)else Sev8HHd,x=tkUpzkb(l,f)end;if not Sev8HHd then DCcer3(x,"\098\097\100")return false end
zIu(Sev8HHd)
if not U and Pt==0 and Yzd2usg.engine then
local aIm55nmd=(nc.blockBudget and nc.blockBudget>0)local _XE=Yzd2usg.engine:dataValue(nc.blockName)
local q9A3=string.format("\037\100\124\037\046\051\102\124\037\046\050\102\124\037\115\124\037\100\124\037\100",l,
nc.pitch or 0,nc.wallWidth or 0,tostring(nc.merge),nc.maxRect or 0,nc.maxColors or 0)
if
not aIm55nmd and _XE and _XE>0 and Sev8HHd.blocks>_XE*1.15 and q9A3 ~=q then q=q9A3;Pt=1
DCcer3(string.format("\233\156\128\232\166\129\032\037\100\032\229\157\151\032\062\032\229\186\147\229\173\152\032\037\100\239\188\140\230\173\163\229\156\168\232\135\170\229\138\168\233\133\141\229\185\179\226\128\166",Sev8HHd.blocks,_XE),"\119\097\114\110")local mBre46g=solveAndApply(_XE,true)Pt=0
if mBre46g then
if Yzd2usg.ui and
Yzd2usg.ui.appendOutput then
Yzd2usg.ui.appendOutput(string.format("\091\232\135\170\229\138\168\233\133\141\229\185\179\093\032\233\156\128\232\166\129\032\037\100\032\229\157\151\032\062\032\229\186\147\229\173\152\032\037\100\032\226\134\146\032\229\183\178\233\153\141\229\136\176\032\037\100\120\037\100\032\061\032\037\100\032\229\157\151\239\188\136\230\175\143\230\160\188\032\037\046\051\102\032\115\116\117\100\239\188\137",Sev8HHd.blocks,_XE,mBre46g.gw,mBre46g.gh,mBre46g.blocks,nc.pitch))end;local nQuo0=""if not nc.merge then
nQuo0="\227\128\128\226\128\187\230\178\161\229\188\128\227\128\140\229\144\136\229\185\182\229\144\140\232\137\178\231\159\169\229\189\162\227\128\141\239\188\140\230\137\128\228\187\165\229\131\143\231\180\160\229\143\170\232\131\189\229\142\139\232\191\153\228\185\136\228\189\142\239\188\155\230\137\147\229\188\128\229\174\131\229\143\175\231\148\168\230\155\180\233\171\152\229\131\143\231\180\160\230\141\162\229\144\140\230\160\183\231\154\132\229\157\151\230\149\176"end
DCcer3(string.format("\229\183\178\230\140\137\229\186\147\229\173\152\032\037\100\032\232\135\170\229\138\168\233\133\141\229\185\179\239\188\154\037\100\120\037\100\032\229\131\143\231\180\160\032\061\032\037\100\032\229\157\151\239\188\136\230\175\143\230\160\188\032\037\046\051\102\032\115\116\117\100\239\188\137\037\115",_XE,mBre46g.gw,mBre46g.gh,mBre46g.blocks,nc.pitch,nQuo0),"\119\097\114\110")Abj()else
DCcer3(string.format("\233\156\128\232\166\129\032\037\100\032\229\157\151\032\062\032\229\186\147\229\173\152\032\037\100\239\188\140\228\184\148\232\135\170\229\138\168\233\133\141\229\185\179\229\164\177\232\180\165",Sev8HHd.blocks,_XE),"\098\097\100")end end end;return true end
local function wO4(qrk8OP)local YsUt=Yzd2usg.img
local dHZ8im=math.max(1,math.floor(qrk8OP*YsUt.h/YsUt.w+0.5))if dHZ8im>YsUt.h then dHZ8im=YsUt.h end
if qrk8OP*dHZ8im>y3TI3 then qrk8OP=math.max(2,math.floor(
y3TI3/dHZ8im))end;local M73=tkUpzkb(qrk8OP,dHZ8im)
return M73 and M73.blocks or 0 end
local function vbDG(s5HuIg7F,_DGUf)if not Yzd2usg.img then return nil,"\230\178\161\230\156\137\229\155\190\231\137\135"end
local MwMnd7=Yzd2usg.img;local e=math.min(VrG,MwMnd7.w)if not _DGUf then
DCcer3(string.format("\230\140\137\032\037\100\032\229\157\151\232\175\149\231\174\151\229\131\143\231\180\160\226\128\166",s5HuIg7F))task.wait()end
local vVdvIISu=os.clock()
local Kg3u,mrUwmTm=rJ.solve({budget=s5HuIg7F,capW=e,minW=4,onStep=function(czA0,AZe3NZj)if not _DGUf then
DCcer3(string.format("\232\175\149\231\174\151\231\172\172\032\037\100\032\230\173\165\239\188\154\037\100\032\229\131\143\231\180\160\226\128\166",czA0,AZe3NZj))end end,measure=function(EcRW6)return
wO4(EcRW6)end})if not Kg3u then return nil,mrUwmTm or"\232\175\149\231\174\151\229\164\177\232\180\165"end
nc.gridW=Kg3u.w;nc.gridH=0;nc.lastEdited="\103\114\105\100\087"oWli()local HU0bpp,my4iTCO,eSUuwMzJ=Pj9()
local HtBow5P1=tkUpzkb(HU0bpp,my4iTCO)if not HtBow5P1 then return nil,"\232\175\149\231\174\151\229\164\177\232\180\165"end
Yzd2usg.gridCapped=eSUuwMzJ;zIu(HtBow5P1)if not _DGUf then Abj()end
if
Yzd2usg.ui and Yzd2usg.ui.refreshGrid then Yzd2usg.ui.refreshGrid()end;return
{w=Kg3u.w,gw=HtBow5P1.gw,gh=HtBow5P1.gh,blocks=HtBow5P1.blocks,calls=Kg3u.calls,capped=Kg3u.capped,dt=os.clock()-vVdvIISu,budget=s5HuIg7F}end
local function Os4()
if not Yzd2usg.img then DCcer3("\229\133\136\229\138\160\232\189\189\229\155\190\231\137\135","\119\097\114\110")return end
if nc.mode=="\115\116\114\111\107\101"then
if M0MW()then Abj()
DCcer3(string.format("\231\172\148\232\167\166\230\168\161\229\188\143\239\188\154\229\157\151\230\149\176\032\061\032\231\172\148\232\167\166\230\149\176\239\188\136\229\189\147\229\137\141\032\037\100\032\231\172\148\032\047\032\233\162\132\231\174\151\032\037\115\239\188\137",
Yzd2usg.stats and Yzd2usg.stats.blocks or 0,
(nc.blockBudget and
nc.blockBudget>0)and tostring(nc.blockBudget)or"\229\186\147\229\173\152"),"\111\107")end;return end
local MEoForRP=Yzd2usg.engine and Yzd2usg.engine:dataValue(nc.blockName)
local Bw=
(nc.blockBudget and nc.blockBudget>0)and nc.blockBudget or MEoForRP;if not Bw or Bw<=0 then
DCcer3("\229\133\136\229\161\171\227\128\140\230\128\187\230\150\185\229\157\151\230\149\176\227\128\141\239\188\140\230\136\150\232\174\169\231\168\139\229\186\143\232\175\187\229\186\147\229\173\152","\119\097\114\110")return end;local UzVNVKY=false
if MEoForRP and
Bw>MEoForRP then
DCcer3(string.format("\233\162\132\231\174\151\032\037\100\032\232\182\133\232\191\135\229\186\147\229\173\152\032\037\100\239\188\140\229\183\178\230\140\137\229\186\147\229\173\152\032\037\100\032\232\174\161\231\174\151",Bw,MEoForRP,MEoForRP),"\119\097\114\110")Bw=MEoForRP;UzVNVKY=true;task.wait(0.4)end;local g,nB=vbDG(Bw,false)if not g then
DCcer3("\232\175\149\231\174\151\229\164\177\232\180\165\239\188\154"..tostring(nB),"\098\097\100")return end
local goeU51u=UzVNVKY and
string.format("\233\162\132\231\174\151\229\183\178\230\140\137\229\186\147\229\173\152\229\142\139\229\136\176\032\037\100\239\188\154",Bw)or""
if g.capped then
goeU51u=goeU51u..
string.format("\229\183\178\229\136\176\229\142\159\229\155\190\032\037\100\032\112\120\032\228\184\138\233\153\144\239\188\154\037\100\120\037\100\032\061\032\037\100\032\229\157\151\239\188\136\231\148\168\230\142\137\032\037\046\048\102\037\037\239\188\137",Yzd2usg.img.w,g.gw,g.gh,g.blocks,
100*g.blocks/math.max(1,Bw))else
goeU51u=goeU51u..
string.format("\229\174\154\228\184\186\032\037\100\120\037\100\032\229\131\143\231\180\160\032\061\032\037\100\032\229\157\151\239\188\136\231\148\168\230\142\137\032\037\046\048\102\037\037\239\188\140\037\100\032\230\172\161\232\175\149\231\174\151\239\188\140\037\046\049\102\115\239\188\137",g.gw,g.gh,g.blocks,100*g.blocks/
math.max(1,Bw),g.calls,g.dt)end
if g.capped and g.blocks<Bw*0.85 then
goeU51u=goeU51u..
"\010\233\162\132\231\174\151\231\148\168\228\184\141\230\187\161\239\188\154\229\131\143\231\180\160\229\183\178\229\136\176\228\184\138\233\153\144\227\128\130\230\138\138\227\128\140\229\141\149\229\157\151\230\156\128\229\164\167\230\160\188\230\149\176\227\128\141\232\176\131\229\176\143\239\188\140\230\136\150\229\133\179\230\142\137\227\128\140\229\144\136\229\185\182\229\144\140\232\137\178\231\159\169\229\189\162\227\128\141\227\128\130"end
if not nc.merge then
goeU51u=goeU51u..string.format("\010\226\128\187\227\128\140\229\144\136\229\185\182\229\144\140\232\137\178\231\159\169\229\189\162\227\128\141\230\152\175\229\133\179\231\154\132\239\188\136\228\184\128\230\160\188\228\184\128\229\157\151\239\188\137\239\188\154\230\137\147\229\188\128\229\174\131\239\188\140\229\144\140\230\160\183\229\157\151\230\149\176\232\131\189\230\141\162\229\136\176\231\186\166\032\037\046\048\102\032\229\131\143\231\180\160\229\174\189\227\128\130",
g.w*2.4)end;DCcer3(goeU51u,"\111\107")v(goeU51u)end
Abj=function()
if not Yzd2usg.ui or not Yzd2usg.idx then return end;local SXDP_u,Pl77=Yzd2usg.gw,Yzd2usg.gh;local P0UN=1600;if SXDP_u*Pl77 <=P0UN then
Yzd2usg.ui.drawPreview(Yzd2usg.gridColors,SXDP_u,Pl77)return end
local t=math.ceil(math.sqrt(SXDP_u*Pl77/P0UN))local KOY480w,FZHZ8A0=math.ceil(SXDP_u/t),math.ceil(Pl77/t)
local D4={}
for AIor=0,FZHZ8A0-1 do for X_oxd=0,KOY480w-1 do
D4[AIor*KOY480w+X_oxd+1]=Yzd2usg.gridColors[(
AIor*t)*SXDP_u+X_oxd*t+1]end end;Yzd2usg.ui.drawPreview(D4,KOY480w,FZHZ8A0)end
local function eq8Zr9Yu(lbp5h,h)
local S7oUx=string.format("\229\138\160\232\189\189\229\164\177\232\180\165\239\188\136\037\115\239\188\137\239\188\154\037\115",lbp5h,tostring(h))dk(S7oUx,"\098\097\100")DCcer3(S7oUx,"\098\097\100")v(S7oUx)if Yzd2usg.ui and
Yzd2usg.ui.appendOutput then
Yzd2usg.ui.appendOutput("\091\229\138\160\232\189\189\229\164\177\232\180\165\093\032"..
lbp5h.."\032\226\134\146\032"..tostring(h))end end
local function zVwkPD9C(jlFM4,T7ZDBZNH)
local Kyg2=(T7ZDBZNH or nc.url or""):match("\094\037\115\042\040\046\045\041\037\115\042\036")if Kyg2 ==""then
eq8Zr9Yu("\232\190\147\229\133\165","\232\190\147\229\133\165\230\161\134\230\152\175\231\169\186\231\154\132\239\188\140\229\133\136\231\178\152\229\155\190\231\137\135\231\155\180\233\147\190\239\188\136\230\136\150\230\150\135\228\187\182\232\183\175\229\190\132\227\128\129\232\189\189\232\141\183\239\188\137")return end;local M0nL="\117\114\108"if jlFM4 ==
"\102\105\108\101"then M0nL="\102\105\108\101"end
if jlFM4 =="\116\101\120\116"then M0nL="\116\101\120\116"end;if
string.find(Kyg2,"\094\073\050\066\049\058")or string.find(Kyg2,"\094\073\050\066\050\058")then M0nL="\116\101\120\116"end;if
string.find(Kyg2,"\094\100\097\116\097\058")then M0nL="\117\114\108"end
if M0nL=="\117\114\108"and
not(string.find(Kyg2,"\094\104\116\116\112\115\063\058\047\047")or
string.find(Kyg2,"\094\100\097\116\097\058"))then
dk("\232\191\153\228\184\178\228\184\141\229\131\143\231\189\145\229\157\128\239\188\140\230\140\137\230\156\172\229\156\176\230\150\135\228\187\182\232\183\175\229\190\132\229\164\132\231\144\134\239\188\155\229\166\130\230\158\156\229\174\131\228\184\141\230\152\175\232\183\175\229\190\132\239\188\140\232\175\183\230\163\128\230\159\165\230\152\175\229\144\166\230\188\143\228\186\134\032\104\116\116\112\115\058\047\047","\119\097\114\110")end;if M0nL=="\117\114\108"and string.find(Kyg2,"\032")then
eq8Zr9Yu("\232\190\147\229\133\165","\231\189\145\229\157\128\233\135\140\230\156\137\231\169\186\230\160\188\239\188\140\229\143\175\232\131\189\230\152\175\229\164\141\229\136\182\230\151\182\229\184\166\232\191\155\230\157\165\231\154\132\230\141\162\232\161\140\047\231\169\186\230\160\188")return end
local XzrFs=
({url="\231\155\180\233\147\190",file="\230\156\172\229\156\176\230\150\135\228\187\182",text="\231\178\152\232\180\180\232\189\189\232\141\183"})[M0nL]or M0nL
dk(string.format("\230\173\163\229\156\168\232\175\187\229\143\150\037\115\226\128\166\239\188\136\229\164\167\229\155\190\232\167\163\231\160\129\229\143\175\232\131\189\232\166\129\229\135\160\231\167\146\239\188\137",XzrFs),"\100\105\109")DCcer3("\232\175\187\229\143\150\228\184\173\226\128\166")task.wait()local M2z=os.clock()
local Yd,A=0,-1
local function wnm(Fc8etGE,UbM08N)if not UbM08N or UbM08N<=0 then return end
local OYcYN=math.floor(Fc8etGE*100/UbM08N)local aUrI=os.clock()
if OYcYN>=A+3 or aUrI-Yd>0.2 then A=OYcYN
local xE=string.format("\232\167\163\231\160\129\228\184\173\032\037\100\037\037\239\188\136\037\100\047\037\100\032\232\161\140\239\188\140\037\046\049\102\115\239\188\137",OYcYN,Fc8etGE,UbM08N,
aUrI-M2z)DCcer3(xE)if OYcYN%10 <3 then dk(xE,"\100\105\109")end end;if aUrI-Yd>0.05 then Yd=aUrI;task.wait()end end
local Qwg,lTE,YfbP,zDuDm=pcall(rPb2nZu.load,{source=M0nL,value=Kyg2},{inflate=DY,maxPixels=4000000,maxWidth=nc.decodeMaxW or 768,onProgress=wnm})
if not Qwg then eq8Zr9Yu("\232\175\187\229\143\150\047\232\167\163\231\160\129",lTE)return end
if not lTE then
local _r2vJH=(M0nL=="\117\114\108")and"\228\184\139\232\189\189"or
(M0nL=="\102\105\108\101"and"\232\175\187\230\150\135\228\187\182"or"\232\167\163\230\158\144\232\189\189\232\141\183")eq8Zr9Yu(_r2vJH,YfbP)return end;local Bs=os.clock()-M2z;Yzd2usg.imgFull=lTE;q=nil;local Qx7ag=lTE.h/
math.max(1,lTE.w)
local t0Sv=math.min(VrG,lTE.w,math.floor(math.sqrt(y3TI3/
math.max(0.01,Qx7ag))))
if lTE.w>t0Sv then
local BD_zqH,W2dh=math.max(2,t0Sv),math.max(1,math.floor(t0Sv*Qx7ag+0.5))
local Q7,QZD8fGT=pcall(function()
return c.cellsToImage(c.downsample(lTE,BD_zqH,W2dh),BD_zqH,W2dh)end)Yzd2usg.img=Q7 and QZD8fGT or lTE else Yzd2usg.img=lTE end;local NulbvY=(zDuDm and zDuDm.via)or M0nL;local S4B=(zDuDm and
zDuDm.kind)or"\063"
local grs3o1uN=

(zDuDm and zDuDm.bytes)and string.format("\032\194\183\032\037\046\048\102\032\075\066",zDuDm.bytes/1024)or""local rZNp=""if lTE.decodeScale and lTE.decodeScale>1 then
rZNp=string.format("\032\194\183\032\230\140\137\032\049\047\037\100\032\233\153\141\233\135\135\230\160\183\232\167\163\231\160\129\239\188\136\229\174\189\032\037\100\032\112\120\032\229\183\178\229\164\159\231\148\168\239\188\137",lTE.decodeScale,lTE.w)end
dk(string.format("\037\100\120\037\100\032\194\183\032\037\115\032\194\183\032\230\157\165\230\186\144\032\037\115\037\115\032\194\183\032\232\167\163\231\160\129\032\037\046\050\102\115\037\115",lTE.w,lTE.h,string.upper(tostring(S4B)),tostring(NulbvY),grs3o1uN,Bs,rZNp),"\111\107")
if lTE.decodeScale and lTE.decodeScale>1 then
v(string.format("\230\140\137\032\049\047\037\100\032\233\153\141\233\135\135\230\160\183\232\167\163\231\160\129\239\188\136\229\142\159\229\155\190\230\155\180\229\174\189\239\188\137\239\188\140\229\131\143\231\180\160\228\184\138\233\153\144\032\037\100\032\229\136\151",lTE.decodeScale,
nc.decodeMaxW or 768))end
if lTE.partial then
local JU_Ls=string.format("\229\155\190\231\137\135\230\149\176\230\141\174\229\143\170\232\167\163\229\136\176\032\037\046\048\102\037\037\239\188\136\037\115\239\188\137\239\188\140\228\184\139\229\141\138\233\131\168\229\136\134\228\188\154\230\152\175\231\169\186\231\153\189\226\128\148\226\128\148\229\187\186\232\174\174\230\141\162\228\184\128\229\188\160\229\155\190\230\136\150\231\148\168\231\166\187\231\186\191\232\189\172\230\141\162\229\153\168",
lTE.partial*100,tostring(lTE.partialReason))dk(JU_Ls,"\119\097\114\110")v("\091\232\173\166\229\145\138\093\032"..JU_Ls)end;DCcer3("\232\167\163\231\160\129\229\174\140\230\136\144\239\188\140\230\173\163\229\156\168\231\148\159\230\136\144\231\189\145\230\160\188\226\128\166")
task.wait()local E,JaPC=pcall(M0MW)
if not E then eq8Zr9Yu("\231\148\159\230\136\144\231\189\145\230\160\188",JaPC)return end;Abj()
DCcer3("\229\135\134\229\164\135\229\176\177\231\187\170\239\188\154\231\130\185\227\128\140\229\188\128\229\167\139\229\187\186\233\128\160\227\128\141","\111\107")
if Yzd2usg.ui and Yzd2usg.ui.appendOutput then
Yzd2usg.ui.appendOutput(string.format("\091\229\138\160\232\189\189\230\136\144\229\138\159\093\032\037\100\120\037\100\032\037\115\032\118\105\097\032\037\115\239\188\140\231\148\168\230\151\182\032\037\046\050\102\115",lTE.w,lTE.h,string.upper(tostring(S4B)),tostring(NulbvY),Bs))end end
local function Dpp()local J=jBz.Character;if not J then return nil end
local e=J:FindFirstChild("\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116")if not e then return nil end;return e end
local function imGA(QJ_m5)local z0ip5qD=math.rad(nc.rotX or 0)
local hqAW_sF=math.rad(nc.rotY or 0)local wJlx=math.rad(nc.rotZ or 0)local A6TpQ5Qi=Vector3.new(nc.adjX or 0,nc.adjY or 0,
nc.adjZ or 0)
return

CFrame.new(A6TpQ5Qi)*CFrame.new(QJ_m5)*CFrame.Angles(z0ip5qD,hqAW_sF,wJlx)*CFrame.new(-QJ_m5)end
local lXb={[0]="\229\140\151\040\045\090\041",[90]="\228\184\156\040\043\088\041",[180]="\229\141\151\040\043\090\041",[270]="\232\165\191\040\045\088\041"}
local function JBaout()local HFlx=Dpp()
if not HFlx then return nil,"\232\167\146\232\137\178\228\184\141\229\173\152\229\156\168\239\188\136\229\143\175\232\131\189\232\191\152\230\178\161\229\135\186\231\148\159\239\188\137"end
local Yk=((nc.yawDeg or 0)%360+360)%360;local s=-math.rad(Yk)
local GlaGfM,nDp4nXn=-math.sin(s),-math.cos(s)local Bz_=HFlx.Position.X+GlaGfM*nc.distance;local zHh9P=
HFlx.Position.Z+nDp4nXn*nc.distance
local RAIsm41X=nc.pitch;local rYlsUo=HFlx.Position.Y-2.5;local C;if nc.layout=="\102\108\111\111\114"then C=rYlsUo+math.max(0.5,
nc.thickness/2)else
C=rYlsUo+ (Yzd2usg.gh*
RAIsm41X)/2+0.5 end;return
{ox=Bz_,oy=C,oz=zHh9P,yaw=s,pitch=RAIsm41X,dirName=lXb[Yk]or
string.format("\037\046\048\102\194\176",Yk),center=Vector3.new(Bz_,C,zHh9P)}end
local function CgW(GqLUUnu,i365d)
local mtn14ZV=nQbTS.toWorld(GqLUUnu,Yzd2usg.gw,Yzd2usg.gh,{originX=i365d.ox,originY=i365d.oy,originZ=i365d.oz,yaw=i365d.yaw,pitch=i365d.pitch,thickness=nc.thickness,layout=nc.layout})local xqe5gYyo=imGA(i365d.center)local Vmf_KJ={}
for kzC,TQ58slO in ipairs(mtn14ZV)do
local SRzZ6=Yzd2usg.palette[TQ58slO.ci]
Vmf_KJ[kzC]={cf=xqe5gYyo* (CFrame.new(TQ58slO.x,TQ58slO.y,TQ58slO.z)*
CFrame.Angles(0,i365d.yaw,0)),size=Vector3.new(TQ58slO.sx,TQ58slO.sy,TQ58slO.sz),color=Color3.fromRGB(SRzZ6.r,SRzZ6.g,SRzZ6.b)}end;return Vmf_KJ end
local function AN(C8Rebfsl,IGrVKCg)local vRBMuUMI,dOA24K=Yzd2usg.gw,Yzd2usg.gh;local jeFkbvUM=IGrVKCg.pitch
local BTiE,nIUBb=math.cos(IGrVKCg.yaw),math.sin(IGrVKCg.yaw)
local iPI9D3o,cGl0l=-math.sin(IGrVKCg.yaw),-math.cos(IGrVKCg.yaw)local pS=#C8Rebfsl
local HHdr=math.max(0,nc.layerDepth or 0)local KLpz8oW=imGA(IGrVKCg.center)local O={}
for T5,_HaCV in ipairs(C8Rebfsl)do local cH=(_HaCV.x-
vRBMuUMI/2)*jeFkbvUM;local R=
(dOA24K/2-_HaCV.y)*jeFkbvUM;local TV6vs=IGrVKCg.ox+BTiE*cH;local uq93qUoZ=
IGrVKCg.oy+R;local NZNw=IGrVKCg.oz-nIUBb*cH
local ITj=
(_HaCV.layer==2)and(nc.layerDepth or 0)or 0;TV6vs=TV6vs+iPI9D3o*ITj;NZNw=NZNw+cGl0l*ITj
local LlwC=nc.thickness+ITj;local G=2*_HaCV.hl*jeFkbvUM
local NnGga0=2*_HaCV.ht*jeFkbvUM;local MVSZXsug
if nc.layout=="\102\108\111\111\114"then
MVSZXsug=CFrame.new(TV6vs,uq93qUoZ,NZNw)*
CFrame.Angles(0,IGrVKCg.yaw,0)*CFrame.Angles(0,-_HaCV.ang,0)
O[T5]={cf=MVSZXsug,size=Vector3.new(G,LlwC,NnGga0),color=Color3.fromRGB(_HaCV.r,_HaCV.g,_HaCV.b)}else
MVSZXsug=
CFrame.new(TV6vs,uq93qUoZ,NZNw)*CFrame.Angles(0,IGrVKCg.yaw,0)*CFrame.Angles(0,0,-_HaCV.ang)
O[T5]={cf=MVSZXsug,size=Vector3.new(G,NnGga0,LlwC),color=Color3.fromRGB(_HaCV.r,_HaCV.g,_HaCV.b)}end;O[T5].cf=KLpz8oW*MVSZXsug end;return O end
local function sk4ceZ(_WXa4qVX)
if Yzd2usg.strokes then return AN(Yzd2usg.strokes,_WXa4qVX)end;return CgW(Yzd2usg.rects,_WXa4qVX)end;local stbUxjP=400;local sTi,lS,X1o1INnW=nil,{},nil;local zm7TjE=0;local kKMUhgim=false
local function L7()zm7TjE=zm7TjE+1;if sTi then pcall(function()
sTi:Destroy()end)end;sTi,lS,X1o1INnW=
nil,{},nil end
local function B2rybqD()if not(Yzd2usg.rects or Yzd2usg.strokes)then
DCcer3("\229\133\136\229\138\160\232\189\189\229\155\190\231\137\135","\119\097\114\110")return end;local pIUFMzD,CV=JBaout()if not pIUFMzD then
DCcer3(CV,"\098\097\100")return end;L7()local mqv=zm7TjE;local Vt6oyZ8p=os.clock()
local YtWQXTt=sk4ceZ(pIUFMzD)local JNzV=#YtWQXTt;if JNzV==0 then
DCcer3("\230\178\161\230\156\137\229\143\175\233\162\132\232\167\136\231\154\132\230\150\185\229\157\151\239\188\136\229\143\175\232\131\189\230\149\180\229\188\160\229\155\190\233\131\189\230\152\175\233\128\143\230\152\142\239\188\137","\119\097\114\110")return end
local aQ=Instance.new("\070\111\108\100\101\114")aQ.Name="\073\050\066\095\071\104\111\115\116"aQ.Parent=workspace;sTi=aQ
X1o1INnW=imGA(pIUFMzD.center)
for dvZoKfYU=1,JNzV do local cFBsqbuk=YtWQXTt[dvZoKfYU]local J0L=Instance.new("\080\097\114\116")
J0L.Name="\071\104\111\115\116"J0L.Size=cFBsqbuk.size;J0L.CFrame=cFBsqbuk.cf
J0L.Color=cFBsqbuk.color;J0L.Transparency=0.72;J0L.Material=Enum.Material.SmoothPlastic
J0L.Anchored=true;J0L.CanCollide=false;J0L.CanQuery=false;J0L.CanTouch=false
J0L.CastShadow=false;J0L.Parent=aQ;lS[dvZoKfYU]=J0L
if dvZoKfYU%stbUxjP==0 then
if mqv~=zm7TjE then return end
DCcer3(string.format("\231\148\159\230\136\144\233\162\132\232\167\136\032\037\100\047\037\100\226\128\166",dvZoKfYU,JNzV))task.wait()end end;if mqv~=zm7TjE then return end;kKMUhgim=false
local Qh1NAHJ=os.clock()-Vt6oyZ8p
DCcer3(string.format("\233\162\132\232\167\136\229\174\140\230\136\144\239\188\154\037\100\032\228\184\170\229\185\189\231\129\181\239\188\140\228\184\142\231\156\159\229\174\158\229\187\186\233\128\160\231\154\132\032\037\100\032\229\157\151\228\184\128\228\184\128\229\175\185\229\186\148\239\188\136\037\046\049\102\115\239\188\137",JNzV,Yzd2usg.stats and
Yzd2usg.stats.blocks or JNzV,Qh1NAHJ),"\111\107")
v(string.format("\233\162\132\232\167\136\239\188\154\037\100\032\228\184\170\229\185\189\231\129\181\230\150\185\229\157\151\239\188\140\229\174\140\230\149\180\230\152\190\231\164\186\239\188\136\230\156\170\230\138\189\230\160\183\239\188\137\239\188\140\231\148\168\230\151\182\032\037\046\049\102\115",JNzV,Qh1NAHJ))if JNzV>20000 then
v("\230\143\144\231\164\186\239\188\154\229\185\189\231\129\181\230\149\176\233\135\143\232\190\131\229\164\154\239\188\140\232\139\165\231\148\187\233\157\162\229\141\161\233\161\191\229\143\175\229\133\136\231\130\185\227\128\140\230\184\133\233\153\164\227\128\141\229\134\141\232\176\131\229\143\130\230\149\176\239\188\140\230\187\161\230\132\143\229\144\142\231\155\180\230\142\165\229\187\186\233\128\160")end
local zR2_x=Vector3.new(0,0,0)
for npg7a63,JJx in ipairs(YtWQXTt)do zR2_x=zR2_x+JJx.cf.Position end;local piGD87F=zR2_x/JNzV;local n_ZZvDXu=pIUFMzD.center+
Vector3.new(nc.adjX or 0,nc.adjY or 0,nc.adjZ or 0)
v(string.format("\233\162\132\232\167\136\232\135\170\230\163\128\239\188\154\229\185\189\231\129\181\229\185\179\229\157\135\228\184\173\229\191\131\032\040\037\046\049\102\044\032\037\046\049\102\044\032\037\046\049\102\041\239\188\140\230\156\159\230\156\155\032\040\037\046\049\102\044\032\037\046\049\102\044\032\037\046\049\102\041\239\188\136\229\144\171\230\151\139\232\189\172\230\151\182\228\188\154\230\156\137\229\135\160\230\160\188\229\129\143\229\183\174\239\188\137",piGD87F.X,piGD87F.Y,piGD87F.Z,n_ZZvDXu.X,n_ZZvDXu.Y,n_ZZvDXu.Z))end
local function xgq()if not sTi or not X1o1INnW then return end;local Tqgf7=JBaout()if not Tqgf7 then
return end;local e7E4z1c3=imGA(Tqgf7.center)
local M=e7E4z1c3*X1o1INnW:Inverse()for rbw,fleW in ipairs(lS)do
if fleW.Parent then fleW.CFrame=M*fleW.CFrame end end;X1o1INnW=e7E4z1c3 end
local function ii()
if Yzd2usg.running then DCcer3("\230\173\163\229\156\168\229\187\186\233\128\160\228\184\173","\119\097\114\110")return end;if not(Yzd2usg.rects or Yzd2usg.strokes)then
DCcer3("\229\133\136\229\138\160\232\189\189\229\155\190\231\137\135","\119\097\114\110")return end;local gpDwn=Dpp()if not gpDwn then
DCcer3("\232\167\146\232\137\178\228\184\141\229\173\152\229\156\168\239\188\136\229\143\175\232\131\189\232\191\152\230\178\161\229\135\186\231\148\159\239\188\137","\098\097\100")return end;local TqoU3fo=Yzd2usg.engine
if
not TqoU3fo then DCcer3("\229\188\149\230\147\142\230\156\170\229\136\157\229\167\139\229\140\150","\098\097\100")return end;local iuv=TqoU3fo:probe()
if not iuv.ok then
DCcer3("\230\178\161\232\175\134\229\136\171\229\136\176\229\187\186\233\128\160\229\183\165\229\133\183\239\188\140\229\183\178\232\135\170\229\138\168\232\183\145\228\184\128\230\172\161\231\142\175\229\162\131\230\163\128\230\159\165","\098\097\100")
v("\112\114\111\098\101\058\032\111\107\061"..tostring(iuv.ok)..
"\032\109\105\115\115\105\110\103\061"..table.concat(iuv.missing,"\044"))envCheck()return end;if not nc.blockName and#Yzd2usg.blockTypes>0 then
nc.blockName=Yzd2usg.blockTypes[1].name end
local RRLRS2=Yzd2usg.stats.blocks;local j8V=TqoU3fo:dataValue(nc.blockName or"")if j8V and j8V<
RRLRS2 then
DCcer3(string.format("\229\186\147\229\173\152\228\184\141\232\182\179\239\188\154\233\156\128\232\166\129\032\037\100\032\228\184\170\032\037\115\239\188\140\228\189\160\230\156\137\032\037\100\032\228\184\170",RRLRS2,nc.blockName,j8V),"\098\097\100")return end;if
not j8V then
v(string.format("\232\175\187\228\184\141\229\136\176\032\037\115\032\231\154\132\229\186\147\229\173\152\230\149\176\233\135\143\239\188\140\229\133\136\230\140\137\230\156\141\229\138\161\231\171\175\229\174\158\233\153\133\229\186\147\229\173\152\229\176\157\232\175\149",tostring(nc.blockName)))end
local AAnZ,RnEntr=JBaout()if not AAnZ then DCcer3(RnEntr,"\098\097\100")return end
v(string.format("\230\156\157\229\144\145\239\188\154\228\184\150\231\149\140\032\037\115\239\188\155\231\148\187\233\157\162\228\184\173\229\191\131\229\156\168\231\142\169\229\174\182\032\037\115\032\230\150\185\229\144\145\032\037\046\048\102\032\115\116\117\100\032\229\164\132\239\188\136\230\156\157\229\144\145\228\184\141\232\183\159\233\154\143\232\167\146\232\137\178\239\188\137",AAnZ.dirName,AAnZ.dirName,nc.distance))local SPIXHTHX,qNcL2=AAnZ.dirName,AAnZ.pitch;local EfiiY=sk4ceZ(AAnZ)L7()
Yzd2usg.running=true;Yzd2usg.paused=false;TqoU3fo:reset()
DCcer3(string.format("\229\188\128\229\167\139\229\187\186\233\128\160\239\188\154\037\100\032\229\157\151\032\047\032\037\100\032\232\137\178",
#EfiiY,#Yzd2usg.palette))
v(string.format("\231\155\174\230\160\135\239\188\154\037\100\032\229\157\151\239\188\140\037\100\120\037\100\032\231\189\145\230\160\188\239\188\140\230\175\143\230\160\188\032\037\046\051\102\032\115\116\117\100\239\188\140\228\184\150\231\149\140\230\156\157\229\144\145\032\037\115",#EfiiY,Yzd2usg.gw,Yzd2usg.gh,qNcL2,SPIXHTHX))local arQIpO=os.clock()
task.spawn(function()
local chRf=TqoU3fo:dataValue(nc.blockName)or 0;local F_pG_p=
(nc.blockBudget and nc.blockBudget>0)and nc.blockBudget or chRf
local b96S5kb=math.min(60000,math.max(20000,math.floor(
F_pG_p*1.05)+50))local F3;if nc.singlePass then F3=#EfiiY else
F3=math.max(400,math.min(2000,math.floor(#EfiiY/24)))end;local Tbd4lW=
(#EfiiY>5000)and 56 or 32
local oM42Zk09,LG=TqoU3fo:build(EfiiY,{blockName=nc.blockName,concurrency=Tbd4lW,paintBatch=60,batchSize=F3,maxBlocks=b96S5kb},{onProgress=function(PPNv1,L3D,lluDTKc)if
Yzd2usg.ui then
Yzd2usg.ui.setProgress(L3D/math.max(1,lluDTKc))end end})Yzd2usg.running=false;Yzd2usg.paused=false
if Yzd2usg.ui then
Yzd2usg.ui.setProgress(1)Yzd2usg.ui.setPausedLabel(false)end;local pjIhm=os.clock()-arQIpO
if oM42Zk09 then local Bx9Wv=""if
(LG.cleaned or 0)>0 then
Bx9Wv=string.format("\239\188\140\230\184\133\231\144\134\230\174\139\231\149\153\032\037\100",LG.cleaned)end
DCcer3(string.format("\229\174\140\230\136\144\239\188\154\229\174\154\228\189\141\032\037\100\032\047\032\037\100\032\229\157\151\239\188\140\228\184\138\232\137\178\032\037\100\032\229\157\151\037\115\239\188\140\231\148\168\230\151\182\032\037\100\032\229\136\134\032\037\048\050\100\032\231\167\146",LG.placed,LG.total,LG.painted,Bx9Wv,math.floor(
pjIhm/60),math.floor(pjIhm%60)),"\111\107")
v(string.format("\229\174\140\230\136\144\239\188\154\229\174\154\228\189\141\032\037\100\032\047\032\229\164\177\232\180\165\032\037\100\032\047\032\232\162\171\230\139\146\032\037\100\032\047\032\231\188\186\229\164\177\032\037\100\032\047\032\228\184\138\232\137\178\032\037\100\032\047\032\230\184\133\231\144\134\032\037\100\032\047\032\231\148\168\230\151\182\032\037\046\049\102\115",LG.placed,LG.placedFail,LG.rejected,LG.missing,LG.painted,
LG.cleaned or 0,pjIhm))else
DCcer3("\229\164\177\232\180\165\239\188\154"..tostring(LG.reason),"\098\097\100")
v("\229\164\177\232\180\165\239\188\154"..tostring(LG.reason))end end)end
local function QFEyp()if not(ckG6L and PXJ)or#PXJ<40 then
return"\229\134\133\231\189\174\232\135\170\230\163\128\229\155\190\231\188\186\229\164\177\239\188\136\230\137\147\229\140\133\229\188\130\229\184\184\239\188\137"end
local Qzr97p=ckG6L.decode(PXJ)if not Qzr97p then return"\232\135\170\230\163\128\229\155\190\032\098\097\115\101\054\052\032\232\167\163\231\160\129\229\164\177\232\180\165"end
local d=os.clock()local Kz,N4GSiy=i8x.decode(Qzr97p,{inflate=DY,crc=true})
if not Kz then return
"\080\078\071\032\232\167\163\231\160\129\229\164\177\232\180\165\239\188\154"..tostring(N4GSiy)end;local nDhj4,YKV,rPce=string.byte(Kz.data,1,3)
return string.format("\079\075\032\037\100\120\037\100\032\233\166\150\229\131\143\231\180\160\032\082\071\066\040\037\100\044\037\100\044\037\100\041\032\231\148\168\230\151\182\032\037\046\051\102\115",Kz.w,Kz.h,nDhj4,YKV,rPce,
os.clock()-d)end
local function wXA8hM()local KiZgOL=eu8n1wfs.probe()local t_iD={}
local function t56Sj(EmWSs)t_iD[#t_iD+1]=EmWSs end;t56Sj("\061\061\061\032\230\137\167\232\161\140\229\153\168\032\061\061\061")t56Sj("\229\144\141\231\167\176\058\032"..
(KiZgOL.executor or"\230\156\170\231\159\165"))
t56Sj(
"\072\084\084\080\032\230\142\165\229\143\163\058\032"..
(
(#KiZgOL.http>0)and table.concat(KiZgOL.http,"\044\032")or"\230\151\160\239\188\136\231\155\180\233\147\190\232\183\175\229\190\132\228\184\141\229\143\175\231\148\168\239\188\140\232\175\183\231\148\168\230\161\140\233\157\162\228\184\138\231\154\132\231\166\187\231\186\191\232\189\172\230\141\162\229\153\168\239\188\137"))
t56Sj(string.format("\114\101\097\100\102\105\108\101\061\037\115\032\119\114\105\116\101\102\105\108\101\061\037\115\032\115\101\116\099\108\105\112\098\111\097\114\100\061\037\115",tostring(KiZgOL.readfile),tostring(KiZgOL.writefile),tostring(
type(setclipboard)=="\102\117\110\099\116\105\111\110")))t56Sj("")t56Sj("\061\061\061\032\230\184\184\230\136\143\231\142\175\229\162\131\032\061\061\061")
if Yzd2usg.engine then
t56Sj(Yzd2usg.engine:scanEnvironment())else t56Sj("\229\188\149\230\147\142\230\156\170\229\136\157\229\167\139\229\140\150")end;t56Sj("")t56Sj("\061\061\061\032\230\150\185\229\157\151\231\177\187\229\158\139\032\061\061\061")
if
#Yzd2usg.blockTypes==0 then
t56Sj("\228\184\128\228\184\170\233\131\189\230\178\161\229\136\151\229\135\186\230\157\165\239\188\136\066\117\105\108\100\105\110\103\080\097\114\116\115\032\230\136\150\229\186\147\229\173\152\230\149\176\230\141\174\232\175\187\228\184\141\229\136\176\239\188\137")else
for M9=1,math.min(6,#Yzd2usg.blockTypes)do
local Kp=Yzd2usg.blockTypes[M9]
t56Sj(string.format("\037\100\041\032\037\115\032\032\229\186\147\229\173\152\061\037\115\032\032\229\176\186\229\175\184\061\037\046\050\102\044\037\046\050\102\044\037\046\050\102",M9,Kp.name,
(Kp.count>=0)and tostring(Kp.count)or"\230\156\170\231\159\165",Kp.size.X,Kp.size.Y,Kp.size.Z))end end;t56Sj("")t56Sj("\061\061\061\032\232\167\163\231\160\129\232\135\170\230\163\128\032\061\061\061")
t56Sj(QFEyp())return table.concat(t_iD,"\010")end
local function LMPvNky()local z0W=wXA8hM()if Yzd2usg.ui then Yzd2usg.ui.setOutput(z0W)
Yzd2usg.ui.setStatus("\231\142\175\229\162\131\230\163\128\230\159\165\229\174\140\230\136\144\239\188\140\232\190\147\229\135\186\229\143\175\231\130\185\227\128\140\229\164\141\229\136\182\227\128\141\229\143\145\230\136\145","\111\107")end
print(z0W)end
local function jc()if not Yzd2usg.engine then return end;local h94Z2RN=nc.blockName
if not h94Z2RN then if#
Yzd2usg.blockTypes>0 then
h94Z2RN=Yzd2usg.blockTypes[1].name;nc.blockName=h94Z2RN end end;if not h94Z2RN then
DCcer3("\232\191\152\228\184\141\231\159\165\233\129\147\231\148\168\229\147\170\228\184\170\230\150\185\229\157\151\239\188\140\229\133\136\231\130\185\227\128\140\231\142\175\229\162\131\230\163\128\230\159\165\227\128\141","\119\097\114\110")return end
DCcer3("\230\173\163\229\156\168\232\175\149\230\148\190\228\184\128\229\157\151\226\128\166")local cG3WzHOp,Zb7CSy=Yzd2usg.engine:testPlace(h94Z2RN)if
Yzd2usg.ui then Yzd2usg.ui.appendOutput("")
Yzd2usg.ui.appendOutput(Zb7CSy)end;print(Zb7CSy)
DCcer3(cG3WzHOp and
"\232\175\149\230\148\190\229\174\140\230\136\144\239\188\140\231\187\147\230\158\156\232\167\129\228\184\139\230\150\185\232\190\147\229\135\186"or
("\232\175\149\230\148\190\229\164\177\232\180\165\239\188\154"..tostring(Zb7CSy)),cG3WzHOp and"\119\097\114\110"or"\098\097\100")end
local function c8v()
Yzd2usg.engine=nImIHG.new({log=v,status=DCcer3,isAlive=function()return aonzQqf2.alive end})pG(Yzd2usg.engine)
Yzd2usg.ui=oIgWEUj.create({playerGui=jBz:WaitForChild("\080\108\097\121\101\114\071\117\105"),state=nc,callbacks={onLoad=function(I9XZnEK,LzmoKW)
zVwkPD9C(I9XZnEK,LzmoKW)end,onStart=ii,onPause=function()if not Yzd2usg.engine then return end
if
Yzd2usg.running then Yzd2usg.paused=not Yzd2usg.paused
Yzd2usg.engine:pause(Yzd2usg.paused)Yzd2usg.ui.setPausedLabel(Yzd2usg.paused)
DCcer3(
Yzd2usg.paused and"\229\183\178\230\154\130\229\129\156"or"\231\187\167\231\187\173\228\184\173",Yzd2usg.paused and"\119\097\114\110"or"\111\107")else DCcer3("\229\189\147\229\137\141\230\178\161\230\156\137\229\156\168\229\187\186\233\128\160","\119\097\114\110")end end,onStop=function()if
Yzd2usg.engine then Yzd2usg.engine:stop()end
DCcer3("\229\183\178\229\129\156\230\173\162","\119\097\114\110")end,onAutoFit=Os4,onEnvCheck=LMPvNky,onTestPlace=jc,onSelfTest=function()if
not(ckG6L and PXJ)or#PXJ<40 then
DCcer3("\230\178\161\230\156\137\229\134\133\231\189\174\232\135\170\230\163\128\229\155\190","\098\097\100")return end
local Gn0V=ckG6L.decode(PXJ)local uX,DZ1=i8x.decode(Gn0V,{inflate=DY,crc=true})if not uX then
DCcer3(
"\232\135\170\230\163\128\229\155\190\232\167\163\231\160\129\229\164\177\232\180\165\239\188\154"..tostring(DZ1),"\098\097\100")return end;Yzd2usg.img=uX
dk(string.format("\037\100\120\037\100\032\229\134\133\231\189\174\232\135\170\230\163\128\229\155\190\239\188\136\056\032\232\137\178\032\043\032\233\128\143\230\152\142\229\136\151\239\188\137",uX.w,uX.h),"\111\107")if M0MW()then Abj()end
DCcer3("\232\135\170\230\163\128\229\155\190\229\183\178\232\189\189\229\133\165\239\188\154\229\143\175\229\133\136\231\148\168\229\174\131\232\175\149\229\187\186\228\184\128\229\176\143\229\157\151\239\188\140\231\161\174\232\174\164\229\157\144\230\160\135\229\146\140\233\162\156\232\137\178","\111\107")end,onCycleBlock=function()if
#Yzd2usg.blockTypes==0 then
DCcer3("\230\178\161\230\156\137\229\143\175\231\148\168\230\150\185\229\157\151\231\177\187\229\158\139\239\188\136\230\163\128\230\159\165\032\068\097\116\097\032\047\032\066\117\105\108\100\105\110\103\080\097\114\116\115\239\188\137","\098\097\100")return end
Yzd2usg.blockIndex=(
Yzd2usg.blockIndex%#Yzd2usg.blockTypes)+1
nc.blockName=Yzd2usg.blockTypes[Yzd2usg.blockIndex].name
if not nc.thicknessUserSet then
local xFanKNDl=Yzd2usg.blockTypes[Yzd2usg.blockIndex]
local d=math.max(xFanKNDl.size.X,xFanKNDl.size.Y,xFanKNDl.size.Z)
nc.thickness=math.min(1,math.max(0.05,d*0.25))if Yzd2usg.ui.setThickness then
Yzd2usg.ui.setThickness(nc.thickness)end end;Yzd2usg.ui.setBlockLabel(D7vUZu())if Yzd2usg.rects then
M0MW()Abj()end end,onSettingChanged=function()
if
Yzd2usg.img then
if M0MW()then Abj()if sTi and not kKMUhgim then kKMUhgim=true
DCcer3("\233\162\132\232\167\136\229\183\178\232\191\135\230\156\159\239\188\136\232\174\190\231\189\174\229\143\152\228\186\134\239\188\137\239\188\140\231\130\185\227\128\140\231\148\159\230\136\144\233\162\132\232\167\136\227\128\141\229\136\183\230\150\176","\119\097\114\110")end end end end,onGhost=function()
B2rybqD()end,onGhostClear=function()L7()DCcer3("\229\183\178\230\184\133\233\153\164\233\162\132\232\167\136","\119\097\114\110")end,onAdjust=function()
xgq()end}})Yzd2usg.ui.setBlockLabel(D7vUZu())
Yzd2usg.ui.setStatus("\229\176\177\231\187\170\239\188\154\231\178\152\232\180\180\229\155\190\231\137\135\231\155\180\233\147\190\229\144\142\231\130\185\227\128\140\229\138\160\232\189\189\229\185\182\232\167\163\230\158\144\227\128\141","\100\105\109")
if Yzd2usg.engine then local i7W=Yzd2usg.engine:probe()if not i7W.ok then
Yzd2usg.ui.setStatus("\230\178\161\232\175\134\229\136\171\229\136\176\229\187\186\233\128\160\229\183\165\229\133\183\239\188\154\231\130\185\228\184\139\230\150\185\227\128\140\231\142\175\229\162\131\230\163\128\230\159\165\227\128\141\231\156\139\229\174\158\233\153\133\231\187\147\230\158\132","\119\097\114\110")end end
v("\229\183\178\229\138\160\232\189\189\227\128\130\230\137\167\232\161\140\229\153\168\032\072\084\084\080\032\230\142\165\229\143\163\239\188\154",table.concat(eu8n1wfs.probe().http,"\044\032"))end;c8v()return{version="\050\046\049\046\049",state=nc,app=Yzd2usg,cleanup=aqaWF}end;return llNxR5Zh()