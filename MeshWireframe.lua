-- OnyxMarker: Mesh Wireframe
-- local VERSION = "1.8.35-obf"
local H={}H.VERSION="\049\046\056\046\051\053"H.CANCELLED="\229\183\178\229\143\150\230\182\136"H.MAX_SHELL_TRIANGLES=200000
H.DEFAULT_FEATURE_EDGE_ANGLE=35;local F=4194304
local function mo5(elRU)return
type(elRU)=="\110\117\109\098\101\114"and elRU==elRU and
elRU~=math.huge and elRU~=-math.huge end
local function OeUmSA(Dw,JsWB0ONxd)local hAihosA=#JsWB0ONxd;if hAihosA<4 then return false end;local tAPxiFvl,TRl2qIM,jFM
for FBuQP=2,hAihosA-1
do local f7aRCqdx=JsWB0ONxd[1]*3-2
local oE55=JsWB0ONxd[FBuQP]*3-2;local GmuKo=JsWB0ONxd[FBuQP+1]*3-2;local gbaZL0z,GDuB97,b=Dw[oE55]-
Dw[f7aRCqdx],Dw[oE55+1]-Dw[f7aRCqdx+1],Dw[oE55+2]-
Dw[f7aRCqdx+2]local KUZ7k,IoRm,lkvWlWX=Dw[GmuKo]-
Dw[f7aRCqdx],Dw[GmuKo+1]-Dw[f7aRCqdx+1],Dw[GmuKo+2]-
Dw[f7aRCqdx+2]tAPxiFvl,TRl2qIM,jFM=
GDuB97*lkvWlWX-b*IoRm,b*KUZ7k-gbaZL0z*lkvWlWX,gbaZL0z*IoRm-GDuB97*
KUZ7k;if

tAPxiFvl*tAPxiFvl+TRl2qIM*TRl2qIM+jFM*jFM>1e-18 then break end;tAPxiFvl=nil end;if not tAPxiFvl then return false end
for NrPf9hsp=1,hAihosA do
local ngphk=JsWB0ONxd[(NrPf9hsp-2)%hAihosA+1]local XorIpU=JsWB0ONxd[NrPf9hsp%hAihosA+1]local Ynv,fwmasGUr,StP3=ngphk*3-2,
JsWB0ONxd[NrPf9hsp]*3-2,XorIpU*3-2;local Q7,Qd2FMCtF,dq6=
Dw[fwmasGUr]-Dw[Ynv],Dw[fwmasGUr+1]-Dw[Ynv+1],Dw[fwmasGUr+2]-Dw[
Ynv+2]local GB3,w050Lp,QD2=Dw[StP3]-
Dw[fwmasGUr],Dw[StP3+1]-Dw[fwmasGUr+1],Dw[StP3+2]-
Dw[fwmasGUr+2]
local K0CrtiBl,Bc4LL6m,XmmB1DN=Qd2FMCtF*QD2-dq6*
w050Lp,dq6*GB3-Q7*QD2,Q7*w050Lp-Qd2FMCtF*GB3;if
K0CrtiBl*tAPxiFvl+Bc4LL6m*TRl2qIM+XmmB1DN*jFM<0 then return true end end;return false end
local function kNI(Ck,SpmF,_81vP1w)Ck.warningCount=Ck.warningCount+1;if#Ck.warnings<30 then
Ck.warnings[#
Ck.warnings+1]=string.format("\231\172\172\032\037\100\032\232\161\140\058\032\037\115",SpmF,_81vP1w)end end
local function jVy(OWBjwn6,mtza9x)local UiNN_dFKP=string.find(OWBjwn6,"\047",1,true)
local HE3=UiNN_dFKP and string.sub(OWBjwn6,1,
UiNN_dFKP-1)or OWBjwn6;if HE3 ==""then return nil,"\231\169\186\231\180\162\229\188\149"end;local d=tonumber(HE3)
if
not mo5(d)or d%1 ~=0 then return nil,"\231\180\162\229\188\149\228\184\141\230\152\175\230\149\180\230\149\176"end;if d==0 then return nil,"\231\180\162\229\188\149\228\184\141\232\131\189\228\184\186\032\048"end
if d<0 then d=mtza9x+d+1 end;if d<1 then return nil,"\232\180\159\231\180\162\229\188\149\232\182\138\231\149\140"end;if d>mtza9x then
return nil,"\231\180\162\229\188\149\232\182\138\231\149\140"end;return d end
local function K6rg_eg1(HFz43LJ,fV0O)local UAgdNeBT=#fV0O;if UAgdNeBT<4 then return{}end;if UAgdNeBT>512 then return nil,
"\229\164\154\232\190\185\229\189\162\233\161\182\231\130\185\232\182\133\232\191\135\032\053\049\050\239\188\140\232\183\179\232\191\135\228\184\137\232\167\146\229\140\150"end
local c77XkL,OUQgfnF,t8Wy=0,0,0
for n=1,UAgdNeBT do local T=fV0O[n]*3
local K=fV0O[n%UAgdNeBT+1]*3;local W2k,Hd6oCD,I646=HFz43LJ[T-2],HFz43LJ[T-1],HFz43LJ[T]local HcO4vuRq,CVG1vX,sM0=HFz43LJ[K-2],HFz43LJ[
K-1],HFz43LJ[K]c77XkL=c77XkL+
(Hd6oCD-CVG1vX)* (I646+sM0)
OUQgfnF=OUQgfnF+ (I646-
sM0)* (W2k+HcO4vuRq)
t8Wy=t8Wy+ (W2k-HcO4vuRq)* (Hd6oCD+CVG1vX)end
if
math.abs(c77XkL)+math.abs(OUQgfnF)+math.abs(t8Wy)<1e-12 then return nil,"\233\157\162\230\179\149\231\186\191\233\128\128\229\140\150"end;local qZ
if math.abs(c77XkL)>=math.abs(OUQgfnF)and math.abs(c77XkL)>=
math.abs(t8Wy)then qZ=1 elseif math.abs(OUQgfnF)>=
math.abs(t8Wy)then qZ=2 else qZ=3 end;local HD7lNh,kzoaJ7vp={},{}local UB,CKuUiZd6=math.huge,math.huge
local sH_,NyL=-math.huge,-math.huge
for bsu=1,UAgdNeBT do local comihKA2=fV0O[bsu]*3
local qUixLOv,hzrZhGZ,bq=HFz43LJ[comihKA2-2],HFz43LJ[comihKA2-1],HFz43LJ[comihKA2]local k,wo84vwA;if qZ==1 then k,wo84vwA=hzrZhGZ,bq elseif qZ==2 then k,wo84vwA=qUixLOv,bq else
k,wo84vwA=qUixLOv,hzrZhGZ end
HD7lNh[bsu],kzoaJ7vp[bsu]=k,wo84vwA;if k<UB then UB=k end;if wo84vwA<CKuUiZd6 then CKuUiZd6=wo84vwA end;if
k>sH_ then sH_=k end;if wo84vwA>NyL then NyL=wo84vwA end end;local B35hqU,WJyF5Z={},{}
for xdCGFKu=1,UAgdNeBT do B35hqU[xdCGFKu]=HD7lNh[xdCGFKu]-UB;WJyF5Z[xdCGFKu]=
kzoaJ7vp[xdCGFKu]-CKuUiZd6 end;local kPSVH5e=math.max(sH_-UB,NyL-CKuUiZd6,1e-9)local Z=
kPSVH5e*kPSVH5e*1e-10;local eanS_N=0
for gF=1,UAgdNeBT do local p8jvP=gF%UAgdNeBT+1;eanS_N=
eanS_N+B35hqU[gF]*WJyF5Z[p8jvP]-
B35hqU[p8jvP]*WJyF5Z[gF]end;eanS_N=eanS_N*0.5
if math.abs(eanS_N)<Z then return nil,"\230\138\149\229\189\177\233\157\162\231\167\175\233\128\128\229\140\150"end
if eanS_N<0 then local nZf3L,GI4LXxq,iF={},{},{}
for YH_Lu=1,UAgdNeBT do local W=UAgdNeBT-YH_Lu+1
nZf3L[YH_Lu]=B35hqU[W]GI4LXxq[YH_Lu]=WJyF5Z[W]iF[YH_Lu]=fV0O[W]end;B35hqU,WJyF5Z,fV0O=nZf3L,GI4LXxq,iF end
local function xOlngah(p,Ww97Uya,N,r,Cx9M,ke11y3)return
(N-p)* (ke11y3-Ww97Uya)- (r-Ww97Uya)* (Cx9M-p)end
local function O2l(TRCFG3bv,MP9y,l343L3)
return
xOlngah(B35hqU[TRCFG3bv],WJyF5Z[TRCFG3bv],B35hqU[MP9y],WJyF5Z[MP9y],B35hqU[l343L3],WJyF5Z[l343L3])>Z end
local function i(r,MDO,XpdstXb6,M_Nq)
local htjn=xOlngah(B35hqU[r],WJyF5Z[r],B35hqU[MDO],WJyF5Z[MDO],B35hqU[M_Nq],WJyF5Z[M_Nq])
local hYcqdOO=xOlngah(B35hqU[MDO],WJyF5Z[MDO],B35hqU[XpdstXb6],WJyF5Z[XpdstXb6],B35hqU[M_Nq],WJyF5Z[M_Nq])
local m5ENWFA=xOlngah(B35hqU[XpdstXb6],WJyF5Z[XpdstXb6],B35hqU[r],WJyF5Z[r],B35hqU[M_Nq],WJyF5Z[M_Nq])
local Boc=htjn<-Z or hYcqdOO<-Z or m5ENWFA<-Z;local XgM9=htjn>Z or hYcqdOO>Z or m5ENWFA>Z;return not
(Boc and XgM9)end;local SS81lD9F={}for Va=1,UAgdNeBT do SS81lD9F[Va]=Va end;local EF5Ljw3={}local VZuDnOEH=0
while
#SS81lD9F>3 do local Ywqud=false;local Rkad=#SS81lD9F
for GGM=1,Rkad do
local vybb93oB=SS81lD9F[(GGM-2)%Rkad+1]local lu_K=SS81lD9F[GGM]local kARX=SS81lD9F[GGM%Rkad+1]
if
O2l(vybb93oB,lu_K,kARX)then local Ud0ztyI2e=false
for elmiqCV=1,Rkad do local J6=SS81lD9F[elmiqCV]if
J6 ~=vybb93oB and J6 ~=lu_K and J6 ~=kARX then
if i(vybb93oB,lu_K,kARX,J6)then Ud0ztyI2e=true;break end end end
if not Ud0ztyI2e then
EF5Ljw3[#EF5Ljw3+1]={fV0O[vybb93oB],fV0O[kARX]}table.remove(SS81lD9F,GGM)Ywqud=true;break end end end
if not Ywqud then return nil,"\232\128\179\229\136\135\229\164\177\232\180\165\239\188\136\229\143\175\232\131\189\230\152\175\233\157\158\231\174\128\229\141\149\230\136\150\233\157\158\229\185\179\233\157\162\229\164\154\232\190\185\229\189\162\239\188\137"end;VZuDnOEH=VZuDnOEH+1;if VZuDnOEH>UAgdNeBT*UAgdNeBT then
return nil,"\232\128\179\229\136\135\232\191\173\228\187\163\232\182\133\233\153\144"end end;return EF5Ljw3 end
local function wamyOnv(w,ZhVNUGnX,fMXdq_X,MB,e,InP)local G7lFxn=tonumber(InP)or 35
local TO=math.rad(math.max(0,math.min(179,G7lFxn)))local RmDSqjjR={}local uHI9={}local G=0
local function XCK(dmik,kgkU1B,YCT4g,cmt7qP,xzPKo)local GuA7E,iZRSFur=dmik,kgkU1B;if GuA7E>iZRSFur then
GuA7E,iZRSFur=iZRSFur,GuA7E end;local B=GuA7E*F+iZRSFur
local _fdBg=RmDSqjjR[B]
if not _fdBg then G=G+1
_fdBg={a=GuA7E,b=iZRSFur,count=1,n1x=YCT4g,n1y=cmt7qP,n1z=xzPKo,n2x=0,n2y=0,n2z=0}RmDSqjjR[B]=_fdBg;uHI9[G]=_fdBg else _fdBg.count=_fdBg.count+1
if
_fdBg.count==2 then _fdBg.n2x,_fdBg.n2y,_fdBg.n2z=YCT4g,cmt7qP,xzPKo end end end
for Rk=1,e do local rnfB=ZhVNUGnX[Rk]local RmIE=fMXdq_X[Rk]local JEGPI=MB[Rk]local Ijroe8=rnfB*3;local s5oYal=
RmIE*3;local N5DUJl=JEGPI*3
local YHY,yj9YN,HRE0x=w[Ijroe8-2],w[Ijroe8-1],w[Ijroe8]local xnQ79gK,gDq0Q,JFIq3=w[s5oYal-2],w[s5oYal-1],w[s5oYal]local dhq_XkJg,kza,GL6XAxBJI=w[N5DUJl-2],w[
N5DUJl-1],w[N5DUJl]local qmOa,D3MnbACN,It=xnQ79gK-YHY,gDq0Q-yj9YN,JFIq3-
HRE0x
local _C3AuB4,BhWi3DBV,Cz5=dhq_XkJg-YHY,kza-yj9YN,GL6XAxBJI-HRE0x;local JPhR_w8=D3MnbACN*Cz5-It*BhWi3DBV
local mWsn=It*_C3AuB4-qmOa*Cz5;local BV6CC4u=qmOa*BhWi3DBV-D3MnbACN*_C3AuB4
local bErC=math.sqrt(JPhR_w8*
JPhR_w8+mWsn*mWsn+BV6CC4u*BV6CC4u)
if bErC>1e-12 then
JPhR_w8,mWsn,BV6CC4u=JPhR_w8/bErC,mWsn/bErC,BV6CC4u/bErC else JPhR_w8,mWsn,BV6CC4u=0,0,0 end;XCK(rnfB,RmIE,JPhR_w8,mWsn,BV6CC4u)
XCK(RmIE,JEGPI,JPhR_w8,mWsn,BV6CC4u)XCK(JEGPI,rnfB,JPhR_w8,mWsn,BV6CC4u)end;local q1zxMR,W={},{}local Wwr=0
for pmmTtaJ=1,G do local byL_C_=uHI9[pmmTtaJ]local GMucn=byL_C_.count==1 or
byL_C_.count>2
if
not GMucn and byL_C_.count==2 then
local oOV=byL_C_.n1x*byL_C_.n2x+byL_C_.n1y*byL_C_.n2y+
byL_C_.n1z*byL_C_.n2z
local HM=math.acos(math.max(-1,math.min(1,oOV)))GMucn=HM>=TO end
if GMucn then Wwr=Wwr+1;q1zxMR[Wwr]=byL_C_.a;W[Wwr]=byL_C_.b end end;return q1zxMR,W,Wwr,G end
local function dc(LKh,R1vgU7W,ebqB,UL6a8VKY)
if UL6a8VKY<2 or UL6a8VKY>200000 then return R1vgU7W,ebqB,UL6a8VKY,0 end;local SqKUB=1000;local NCR7={}local NfB3I34,WD3E,F82r55m,ZMIo={},{},{},{}local Fs={}local d0g=0
local function lEzMOZLZ(PYPu1XY)
local rO1M8kL=Fs[PYPu1XY]if rO1M8kL then return rO1M8kL end;local gz=PYPu1XY*3
local xExiIyRW,JfFA,oy=LKh[gz-2],LKh[gz-1],LKh[gz]local ti9SvQ3=math.floor(xExiIyRW*SqKUB+0.5)local HABgE=math.floor(
JfFA*SqKUB+0.5)
local Mhv=math.floor(oy*SqKUB+0.5)local emLx8Ps1=ti9SvQ3 .."\058"..HABgE.."\058"..Mhv
local B=NCR7[emLx8Ps1]if not B then d0g=d0g+1;B=d0g;NCR7[emLx8Ps1]=B
NfB3I34[B],WD3E[B],F82r55m[B]=xExiIyRW,JfFA,oy;ZMIo[B]=PYPu1XY end
Fs[PYPu1XY]=B;return B end;local KeW8,uhH57F6l,L5={},{},{}local P_74F=0;local VJIs8yfI={}
for d=1,UL6a8VKY do
local oHyB=lEzMOZLZ(R1vgU7W[d])local d7ZfEk=lEzMOZLZ(ebqB[d])
if oHyB~=d7ZfEk then local Q0R0_bGG,AKP6jP96u=oHyB,d7ZfEk
if Q0R0_bGG>
AKP6jP96u then Q0R0_bGG,AKP6jP96u=AKP6jP96u,Q0R0_bGG end;local Yn=Q0R0_bGG*F+AKP6jP96u;if not VJIs8yfI[Yn]then
VJIs8yfI[Yn]=true;P_74F=P_74F+1;KeW8[P_74F],uhH57F6l[P_74F]=Q0R0_bGG,AKP6jP96u
L5[P_74F]=true end end end;local zJ={}
for ou5E=1,P_74F do local OcGqa,S_JkCxLq=KeW8[ou5E],uhH57F6l[ou5E]
zJ[OcGqa]=zJ[OcGqa]or{}zJ[OcGqa][#zJ[OcGqa]+1]=ou5E;zJ[S_JkCxLq]=
zJ[S_JkCxLq]or{}
zJ[S_JkCxLq][#zJ[S_JkCxLq]+1]=ou5E end;local ofDuB={}for I1Ybw=1,d0g do ofDuB[#ofDuB+1]=I1Ybw end;local oq59o=1
while oq59o<=#
ofDuB do local XEQ=ofDuB[oq59o]oq59o=oq59o+1;local O22gRc,EFxFh,yToKI=nil,nil,0
local ExG6u=zJ[XEQ]
if ExG6u then local LF5Mz4,fI8,Q4R=NfB3I34[XEQ],WD3E[XEQ],F82r55m[XEQ]local fRs=#ExG6u
for aSzJn=1,
fRs-1 do local W1o=ExG6u[aSzJn]
if L5[W1o]then local iUN,Cn=KeW8[W1o],uhH57F6l[W1o]local FAvdEWX=
iUN==XEQ and Cn or iUN
local YVc4yeTw=NfB3I34[FAvdEWX]-LF5Mz4;local AhLWo=WD3E[FAvdEWX]-fI8
local rr3=F82r55m[FAvdEWX]-Q4R
local rX=math.sqrt(YVc4yeTw*YVc4yeTw+AhLWo*AhLWo+rr3*rr3)
if rX>1e-9 then
for rb_fDTHM=aSzJn+1,fRs do local lNvd9klD=ExG6u[rb_fDTHM]
if L5[lNvd9klD]then
local zEwELa6O,dLU2=KeW8[lNvd9klD],uhH57F6l[lNvd9klD]local _H7=zEwELa6O==XEQ and dLU2 or zEwELa6O;local i_b6Q=
NfB3I34[_H7]-LF5Mz4;local GKukrYGA=WD3E[_H7]-fI8
local icEBS=F82r55m[_H7]-Q4R
local D1RtckYT=math.sqrt(i_b6Q*i_b6Q+GKukrYGA*GKukrYGA+icEBS*icEBS)
if D1RtckYT>1e-9 then
local o=
(YVc4yeTw*i_b6Q+AhLWo*GKukrYGA+rr3*icEBS)/ (rX*D1RtckYT)
if o<=-0.9999 and o<yToKI then O22gRc,EFxFh,yToKI=W1o,lNvd9klD,o end end end end end end end end
if O22gRc then local fButmxWV,llU2nu=KeW8[O22gRc],uhH57F6l[O22gRc]
local gaKGZHT,K=KeW8[EFxFh],uhH57F6l[EFxFh]local kkl=fButmxWV==XEQ and llU2nu or fButmxWV;local xpf1nJOa=
gaKGZHT==XEQ and K or gaKGZHT
L5[O22gRc]=false;L5[EFxFh]=false
if kkl~=xpf1nJOa then P_74F=P_74F+1
KeW8[P_74F],uhH57F6l[P_74F]=kkl,xpf1nJOa;L5[P_74F]=true;zJ[kkl][#zJ[kkl]+1]=P_74F;zJ[xpf1nJOa][#
zJ[xpf1nJOa]+1]=P_74F
ofDuB[#ofDuB+1]=kkl;ofDuB[#ofDuB+1]=xpf1nJOa end;ofDuB[#ofDuB+1]=XEQ end end;local Lawf,OEn6Wc0={},{}local on0uIEQ=0;for aVZu6u=1,P_74F do
if L5[aVZu6u]then on0uIEQ=on0uIEQ+1
Lawf[on0uIEQ]=ZMIo[KeW8[aVZu6u]]OEn6Wc0[on0uIEQ]=ZMIo[uhH57F6l[aVZu6u]]end end;return Lawf,OEn6Wc0,
on0uIEQ,UL6a8VKY-on0uIEQ end;H.mergeCollinearEdges=dc
function H.parseOBJ(tRI2y3dB,G7heP)G7heP=G7heP or{}if
type(tRI2y3dB)~="\115\116\114\105\110\103"then return nil,"\079\066\074\032\229\134\133\229\174\185\229\191\133\233\161\187\230\152\175\229\173\151\231\172\166\228\184\178"end;if#
tRI2y3dB==0 then return nil,"\079\066\074\032\229\134\133\229\174\185\228\184\186\231\169\186"end;local _KN2=G7heP.maxVertices or
1500000
local d=G7heP.maxFaces or 4000000;local gzs9=G7heP.maxEdges or 1500000
local aQY5SrtX=G7heP.yieldEvery or 5000;local HE0DxGBY=G7heP.yield;local dJDw=G7heP.onProgress;local U9s0Lz=G7heP.shouldCancel;local t6=
G7heP.triangulate==true;local XM=G7heP.featureEdges==true;local nZrM8Z=
tonumber(G7heP.featureAngle)or 35;if
tRI2y3dB:sub(1,3)=="\239\187\191"then tRI2y3dB=tRI2y3dB:sub(4)end
local wdPiNOt=tRI2y3dB:gsub("\013\010","\010"):gsub("\013","\010")local qAaWTD=#wdPiNOt;local o={}local LVpYOi=0;local K,k6j5IRK={},{}local jqd={}local i=0;local Jjx=0;local dHslG3q=0;local cAWkA7=
G7heP.maxShellTriangles or 200000;local z1gFT,p,tUM={},{},{}local xVx=0
local tDz=false;local gmdLvtxL=G7heP.maxFeatureTriangles or 200000
local ccG4YSZ,gnvA,lJ={},{},{}local W4Xk=0;local P1NJWU6o=false;local pm3Q=0;local gno9=0;local it0r1lMX=0;local F9HLn=0;local hQH=0;local YbSZCscn={}
local M6XO0dh={warnings=YbSZCscn,warningCount=0}local RYbPkW8C=nil
local Mr_4tfW5={math.huge,math.huge,math.huge,-math.huge,-math.huge,-math.huge}
local function WL(Ztzo6u,n)if Ztzo6u==n then return end;local G,Am=Ztzo6u,n;if G>Am then G,Am=Am,G end
local w=G*F+Am;if jqd[w]then return end;jqd[w]=true;i=i+1;K[i]=G;k6j5IRK[i]=Am
if i>gzs9 then
RYbPkW8C=string.format("\232\167\163\230\158\144\232\190\185\230\149\176\232\182\133\232\191\135\228\184\138\233\153\144\032\037\100\239\188\155\229\143\175\229\156\168\032\067\079\078\070\073\071\032\230\143\144\233\171\152\032\077\065\088\095\080\065\082\083\069\068\095\069\068\071\069\083\239\188\140\230\136\150\229\133\136\231\148\168\032\066\108\101\110\100\101\114\032\229\135\143\233\157\162\047\229\143\170\229\175\188\229\135\186\232\189\174\229\187\147",gzs9)end end
local function hxIhnQnh(ugaOiCG,dY,Ko5bx6)if W4Xk>=gmdLvtxL then P1NJWU6o=true;return end;W4Xk=W4Xk+1
ccG4YSZ[W4Xk]=ugaOiCG;gnvA[W4Xk]=dY;lJ[W4Xk]=Ko5bx6 end
local function zje(aJwN,PE,PbnQ8Me)
if aJwN==PE or PE==PbnQ8Me or aJwN==PbnQ8Me then return end;if XM then hxIhnQnh(aJwN,PE,PbnQ8Me)end;if xVx>=cAWkA7 then tDz=true
return end;xVx=xVx+1;z1gFT[xVx]=aJwN;p[xVx]=PE
tUM[xVx]=PbnQ8Me end
local function Wm(vApw5G4R,FRP,ePo5z)if LVpYOi>=_KN2 then
RYbPkW8C=string.format("\233\161\182\231\130\185\230\149\176\232\182\133\232\191\135\228\184\138\233\153\144\032\037\100",_KN2)return end;LVpYOi=LVpYOi+1
local n9x7=LVpYOi*3;o[n9x7-2]=vApw5G4R;o[n9x7-1]=FRP;o[n9x7]=ePo5z;if
vApw5G4R<Mr_4tfW5[1]then Mr_4tfW5[1]=vApw5G4R end;if FRP<Mr_4tfW5[2]then
Mr_4tfW5[2]=FRP end
if ePo5z<Mr_4tfW5[3]then Mr_4tfW5[3]=ePo5z end;if vApw5G4R>Mr_4tfW5[4]then Mr_4tfW5[4]=vApw5G4R end;if
FRP>Mr_4tfW5[5]then Mr_4tfW5[5]=FRP end;if
ePo5z>Mr_4tfW5[6]then Mr_4tfW5[6]=ePo5z end end;local SmDAu=1;local gE=0
while SmDAu<=qAaWTD do
local ON6=string.find(wdPiNOt,"\010",SmDAu,true)local pQI2m6Pw
if ON6 then pQI2m6Pw=string.sub(wdPiNOt,SmDAu,ON6-1)
SmDAu=ON6+1 else pQI2m6Pw=string.sub(wdPiNOt,SmDAu)SmDAu=qAaWTD+1 end;gE=gE+1;local Bdf=string.find(pQI2m6Pw,"\035",1,true)if Bdf then pQI2m6Pw=string.sub(pQI2m6Pw,1,
Bdf-1)end
pQI2m6Pw=string.match(pQI2m6Pw,"\094\037\115\042\040\046\045\041\037\115\042\036")
if pQI2m6Pw~=""then
local bs72yxiJ,NnGzy6d5=string.match(pQI2m6Pw,"\094\040\037\083\043\041\037\115\042\040\046\042\041\036")
if bs72yxiJ then bs72yxiJ=string.lower(bs72yxiJ)
if bs72yxiJ=="\118"then
local Z9,_6Ag,UNPB_=string.match(NnGzy6d5,"\094\040\037\083\043\041\037\115\043\040\037\083\043\041\037\115\043\040\037\083\043\041")
local Rr,B0heNRy,Xtdfdr=tonumber(Z9 or""),tonumber(_6Ag or""),tonumber(UNPB_ or"")
if
not mo5(Rr)or not mo5(B0heNRy)or not mo5(Xtdfdr)then pm3Q=pm3Q+1
kNI(M6XO0dh,gE,"\233\161\182\231\130\185\229\157\144\230\160\135\230\151\160\230\149\136\239\188\140\229\183\178\229\191\189\231\149\165")else Wm(Rr,B0heNRy,Xtdfdr)end elseif bs72yxiJ=="\102"then local wSrMBAT={}local v={}local iY4KiSa=false;local fCZbD=false
for wkpEla81 in
string.gmatch(NnGzy6d5,"\037\083\043")do local V,jBYzxL5=jVy(wkpEla81,LVpYOi)if not V then iY4KiSa=true
if jBYzxL5 =="\231\180\162\229\188\149\232\182\138\231\149\140"or
jBYzxL5 =="\232\180\159\231\180\162\229\188\149\232\182\138\231\149\140"then fCZbD=true end;break end
wSrMBAT[#wSrMBAT+1]=V end
if iY4KiSa then gno9=gno9+1;if fCZbD then it0r1lMX=it0r1lMX+1 end
kNI(M6XO0dh,gE,"\233\157\162\229\140\133\229\144\171\230\151\160\230\149\136\231\180\162\229\188\149\239\188\140\230\149\180\233\157\162\229\183\178\232\183\179\232\191\135")else if
#wSrMBAT>1 and wSrMBAT[1]==wSrMBAT[#wSrMBAT]then table.remove(wSrMBAT)end
local t1rSG=false;for gyn=1,#wSrMBAT do if v[wSrMBAT[gyn]]then t1rSG=true;break end
v[wSrMBAT[gyn]]=true end
if t1rSG then gno9=gno9+1
kNI(M6XO0dh,gE,"\233\157\162\229\140\133\229\144\171\233\135\141\229\164\141\233\161\182\231\130\185\239\188\140\229\183\178\232\183\179\232\191\135")elseif#wSrMBAT<3 then gno9=gno9+1
kNI(M6XO0dh,gE,"\233\157\162\233\161\182\231\130\185\229\176\145\228\186\142\032\051\032\228\184\170\239\188\140\229\183\178\232\183\179\232\191\135")else Jjx=Jjx+1;dHslG3q=dHslG3q+ (#wSrMBAT-2)
local Yn=wSrMBAT[1]for xIA8=2,#wSrMBAT-1 do
zje(Yn,wSrMBAT[xIA8],wSrMBAT[xIA8+1])end;for YR=1,#wSrMBAT do
WL(wSrMBAT[YR],wSrMBAT[YR%#wSrMBAT+1])end;if
not t6 and#wSrMBAT>3 and OeUmSA(o,wSrMBAT)then F9HLn=F9HLn+1 end
if t6 and#wSrMBAT>3 then
local q59L,b0xj=K6rg_eg1(o,wSrMBAT)if q59L then
for S9=1,#q59L do WL(q59L[S9][1],q59L[S9][2])end else hQH=hQH+1
kNI(M6XO0dh,gE,"\228\184\137\232\167\146\229\140\150\229\164\177\232\180\165\239\188\140\228\187\133\228\191\157\231\149\153\232\190\185\231\149\140\058\032"..tostring(b0xj))end end end end end end end
if aQY5SrtX and aQY5SrtX>0 and gE%aQY5SrtX==0 then if
U9s0Lz and U9s0Lz()then return nil,H.CANCELLED end;if dJDw then
dJDw(math.min(SmDAu,qAaWTD),qAaWTD)end;if HE0DxGBY then HE0DxGBY()end end
if Jjx>d then RYbPkW8C=string.format("\233\157\162\230\149\176\232\182\133\232\191\135\228\184\138\233\153\144\032\037\100",d)end;if RYbPkW8C then break end end;if RYbPkW8C then return nil,RYbPkW8C end;if LVpYOi==0 then
return nil,"\230\156\170\230\137\190\229\136\176\228\187\187\228\189\149\233\161\182\231\130\185\239\188\136\118\239\188\137"end;if Jjx==0 then
return nil,"\230\156\170\230\137\190\229\136\176\228\187\187\228\189\149\230\156\137\230\149\136\233\157\162\239\188\136\102\239\188\137"end
if i==0 then return nil,"\230\156\170\230\143\144\229\143\150\229\136\176\228\187\187\228\189\149\229\148\175\228\184\128\232\190\185"end
if F9HLn>0 then M6XO0dh.warningCount=M6XO0dh.warningCount+1
YbSZCscn[
#YbSZCscn+1]=string.format("\037\100\032\228\184\170\229\135\185\229\164\154\232\190\185\229\189\162\230\156\170\228\184\137\232\167\146\229\140\150\239\188\154\230\137\135\229\189\162\229\136\135\229\136\134\229\135\186\231\154\132\228\184\137\232\167\146\229\189\162\229\143\175\232\131\189\232\144\189\229\156\168\233\157\162\229\164\150\239\188\155\229\187\186\232\174\174\230\137\147\229\188\128\227\128\140\229\164\154\232\190\185\229\189\162\228\184\137\232\167\146\229\140\150\227\128\141",F9HLn)end;local Oro=i;local ynjS7guR=nil
if XM then
local _b,s9UVSP,NTCQ,yA9=wamyOnv(o,ccG4YSZ,gnvA,lJ,W4Xk,nZrM8Z)
if NTCQ==0 then
return nil,
string.format("\232\190\185\230\161\134\230\163\128\230\181\139\230\178\161\230\156\137\230\137\190\229\136\176\231\137\185\229\190\129\232\190\185\239\188\136\232\167\146\229\186\166\233\152\136\229\128\188\032\037\046\048\102\194\176\239\188\137\227\128\130\232\175\183\233\153\141\228\189\142\233\152\136\229\128\188\239\188\140\230\136\150\229\133\179\233\151\173\232\190\185\230\161\134\230\168\161\229\188\143\230\159\165\231\156\139\229\133\168\233\131\168\232\190\185",nZrM8Z)end;K,k6j5IRK,i=_b,s9UVSP,NTCQ
ynjS7guR={sourceEdgeCount=Oro,edgeCount=NTCQ,scannedEdgeCount=yA9,angle=nZrM8Z,triangleCount=W4Xk,truncated=P1NJWU6o}
if P1NJWU6o then M6XO0dh.warningCount=M6XO0dh.warningCount+1
YbSZCscn[
#YbSZCscn+1]=string.format("\232\190\185\230\161\134\230\168\161\229\188\143\229\143\170\230\137\171\230\143\143\228\186\134\229\137\141\032\037\100\032\228\184\170\228\184\137\232\167\146\229\189\162\239\188\140\232\190\131\229\164\167\230\168\161\229\158\139\229\143\175\232\131\189\230\188\143\230\142\137\229\176\145\233\135\143\232\190\185\230\161\134",W4Xk)end end;local _mqRAm=i;local sr1cTG0n,jH,qcF,Sd_7sw=dc(o,K,k6j5IRK,i)K,k6j5IRK,i=sr1cTG0n,jH,qcF
if ynjS7guR then
ynjS7guR.edgeCount=i;ynjS7guR.mergedEdgeCount=Sd_7sw;ynjS7guR.preMergeEdgeCount=_mqRAm end;local nl0VXoI7=Mr_4tfW5[4]-Mr_4tfW5[1]
local bk=Mr_4tfW5[5]-Mr_4tfW5[2]local pbZr6m=Mr_4tfW5[6]-Mr_4tfW5[3]if dJDw then
dJDw(qAaWTD,qAaWTD)end
return
{vertices=o,vertexCount=LVpYOi,edgeA=K,edgeB=k6j5IRK,edgeCount=i,preMergeEdgeCount=_mqRAm,mergedEdgeCount=Sd_7sw,sourceEdgeCount=Oro,featureInfo=ynjS7guR,faceCount=Jjx,triangleCount=dHslG3q,shellTriA=z1gFT,shellTriB=p,shellTriC=tUM,shellTriangleCount=xVx,shellTriangleOverflow=tDz,featureTriangleCount=W4Xk,featureTriangleOverflow=P1NJWU6o,bounds=Mr_4tfW5,center={(Mr_4tfW5[1]+
Mr_4tfW5[4])*0.5,
(Mr_4tfW5[2]+Mr_4tfW5[5])*0.5,(Mr_4tfW5[3]+Mr_4tfW5[6])*0.5},size={nl0VXoI7,bk,pbZr6m},warnings=YbSZCscn,warningCount=M6XO0dh.warningCount,invalidVertexCount=pm3Q,invalidFaceCount=gno9,outOfRangeCount=it0r1lMX,triangulationFailureCount=hQH,triangulated=t6,sourceBytes=qAaWTD,lineCount=gE}end;local H4GKdGUy=4294967296;local GS18AZnF=8388608;local N6zLa=4503599627370496;local rT8lt3=15;local t=1500000
local WT0Putj=1500000
local JXwaJeGk={3,4,5,6,7,8,9,10,11,13,15,17,19,23,27,31,35,43,51,59,67,83,99,115,131,163,195,227,258}
local X2={0,0,0,0,0,0,0,0,1,1,1,1,2,2,2,2,3,3,3,3,4,4,4,4,5,5,5,5,0}
local n4Qs={1,2,3,4,5,7,9,13,17,25,33,49,65,97,129,193,257,385,513,769,1025,1537,2049,3073,4097,6145,8193,12289,16385,24577}
local Kda={0,0,0,0,1,1,2,2,3,3,4,4,5,5,6,6,7,7,8,8,9,9,10,10,11,11,12,12,13,13}local tVjM={16,17,18,0,8,7,9,6,10,5,11,4,12,3,13,2,14,1,15}local function C1KT8(VvQ,N_Pa0ZFY)return
(string.byte(VvQ,N_Pa0ZFY))end
local function pCC(rS6ea6,auQw5U)
local XX,oJ7,k4kr,jDysN=string.byte(rS6ea6,auQw5U,auQw5U+3)if not jDysN then return nil end;return XX+oJ7*256+k4kr*65536+
jDysN*16777216 end
local function YCez8Jp(MEnT9ybK,X)local QOqIwQAJ=pCC(MEnT9ybK,X)if not QOqIwQAJ then return nil end;if
QOqIwQAJ>=2147483648 then return QOqIwQAJ-H4GKdGUy end;return QOqIwQAJ end
local function tzqLBKlr(Isn5x,oD0)local aZ2AYJ1j,sI,b,VgMUYrfC,tn4wVd,Cf,p5TE,VUfnOH=string.byte(Isn5x,oD0,oD0+7)if
not VUfnOH then return nil end
local sHFLt=aZ2AYJ1j+sI*256+b*65536+VgMUYrfC*16777216
local NM5=tn4wVd+Cf*256+p5TE*65536+VUfnOH*16777216;if NM5 >=2147483648 then NM5=NM5-H4GKdGUy end;return
NM5*H4GKdGUy+sHFLt end
local function z5K(r3xswn,PkZsA)local r,XNIGS0,tzEyNZf,MpasQrd=string.byte(r3xswn,PkZsA,PkZsA+3)if
not MpasQrd then return nil end;local w=1
if MpasQrd>=128 then w=-1;MpasQrd=MpasQrd-128 end
local q=MpasQrd*2+ (tzEyNZf>=128 and 1 or 0)if tzEyNZf>=128 then tzEyNZf=tzEyNZf-128 end;local G=tzEyNZf*65536+
XNIGS0*256+r;if q==255 then return nil end;if q==0 then if
G==0 then return 0 end;return w*G*2^-149 end;return w*
(GS18AZnF+G)*2^ (q-150)end
local function dPe0WX(wuOph,Z7DHGSe)
local fRy0,mprk,ytaQyDo,d,OTQUNJ,OovG,Kf,SX=string.byte(wuOph,Z7DHGSe,Z7DHGSe+7)if not SX then return nil end;local vOxHLip=fRy0+mprk*256+ytaQyDo*65536+
d*16777216;local upR8RrQ=
OTQUNJ+OovG*256+Kf*65536+SX*16777216;local JDP=1;if
upR8RrQ>=2147483648 then JDP=-1;upR8RrQ=upR8RrQ-2147483648 end;local n6DjP=math.floor(
upR8RrQ/1048576)local QbRM=
(upR8RrQ%1048576)*H4GKdGUy+vOxHLip
if n6DjP==2047 then return nil end
if n6DjP==0 then if QbRM==0 then return 0 end;return JDP*QbRM*2^-1074 end
return JDP* (N6zLa+QbRM)*2^ (n6DjP-1075)end
local function m(bpSJ6v)local KCME="\065\066\067\068\069\070\071\072\073\074\075\076\077\078\079\080\081\082\083\084\085\086\087\088\089\090\097\098\099\100\101\102\103\104\105\106\107\108\109\110\111\112\113\114\115\116\117\118\119\120\121\122\048\049\050\051\052\053\054\055\056\057\043\047"
local HIOSywG={}
for Ba=1,64 do HIOSywG[string.sub(KCME,Ba,Ba)]=Ba-1 end;local T=string.gsub(bpSJ6v,"\091\094\037\119\037\043\037\061\047\093","")local Lh={}local W3oFp8A=0
local AXKwaFX=1
while AXKwaFX<=#T do local J6z3w={}
for lK4M7k=0,3 do
local e=string.sub(T,AXKwaFX+lK4M7k,AXKwaFX+lK4M7k)if e==""or e=="\061"then J6z3w[lK4M7k+1]=0 else
J6z3w[lK4M7k+1]=HIOSywG[e]or 0 end end
local Vq9=J6z3w[1]*4+math.floor(J6z3w[2]/16)
local x_7rgG=(J6z3w[2]%16)*16+math.floor(J6z3w[3]/4)local r=(J6z3w[3]%4)*64+J6z3w[4]
W3oFp8A=W3oFp8A+1;Lh[W3oFp8A]=Vq9
local GN=string.sub(T,AXKwaFX+2,AXKwaFX+2)local zfUII=string.sub(T,AXKwaFX+3,AXKwaFX+3)
if GN~=""and
GN~="\061"then W3oFp8A=W3oFp8A+1;Lh[W3oFp8A]=x_7rgG end
if zfUII~=""and zfUII~="\061"then W3oFp8A=W3oFp8A+1;Lh[W3oFp8A]=r end;AXKwaFX=AXKwaFX+4 end;return
string.char(unpack and unpack(Lh,1,W3oFp8A)or table.unpack(Lh,1,W3oFp8A))end
local function sxy(CeBzAa,HjS)local Vx5={}for RJJW7=0,rT8lt3 do Vx5[RJJW7]=0 end;for Zwak=1,HjS do
local TgeyQe=CeBzAa[Zwak]or 0;if TgeyQe>rT8lt3 then return nil end
Vx5[TgeyQe]=Vx5[TgeyQe]+1 end;local o2R={}o2R[1]=1
for zWllpw=1,rT8lt3
do o2R[zWllpw+1]=o2R[zWllpw]+Vx5[zWllpw]end;local iCjf={}
for w=1,HjS do local gdQL=CeBzAa[w]or 0;if gdQL~=0 then iCjf[o2R[gdQL]]=w-1;o2R[gdQL]=
o2R[gdQL]+1 end end;return{count=Vx5,symbol=iCjf}end
local function a6qyR(zgDmg2B,A27oJE)local N,mr=zgDmg2B.count,zgDmg2B.symbol;local hmseX,MG4G,E_q7=0,0,0
for gohFADA6=1,rT8lt3 do local W=A27oJE()if W==
nil then return nil end;hmseX=hmseX*2+W
if
hmseX-MG4G<N[gohFADA6]then return mr[E_q7+ (hmseX-MG4G)+1]end;E_q7=E_q7+N[gohFADA6]
MG4G=(MG4G+N[gohFADA6])*2 end;return nil end
local function tmbg2D4K(N84B1e,Z5f)local ahr=#N84B1e;if ahr<6 then return nil,"\229\142\139\231\188\169\230\149\176\230\141\174\232\191\135\231\159\173"end
local F8V,NKxF=string.byte(N84B1e,1,2)
if F8V%16 ~=8 then return nil,"\228\184\141\230\152\175\032\100\101\102\108\097\116\101\032\229\142\139\231\188\169\230\149\176\230\141\174"end
if(F8V*256+NKxF)%31 ~=0 then return nil,"\122\108\105\098\032\229\164\180\230\160\161\233\170\140\229\164\177\232\180\165"end;local s2Ph=3
if bit32 and bit32.band(NKxF,32)~=0 then s2Ph=s2Ph+4 end;if s2Ph>ahr then return nil,"\122\108\105\098\032\229\164\180\228\184\141\229\174\140\230\149\180"end;local gmPw9Q1L,Hm=0,0
local function fPS0cN3()
if Hm==0 then
local rmOfOr=string.byte(N84B1e,s2Ph)if not rmOfOr then return nil end;s2Ph=s2Ph+1;gmPw9Q1L=rmOfOr;Hm=8 end;local x
if bit32 then x=bit32.band(gmPw9Q1L,1)
gmPw9Q1L=bit32.rshift(gmPw9Q1L,1)else x=gmPw9Q1L%2;gmPw9Q1L=(gmPw9Q1L-x)/2 end;Hm=Hm-1;return x end
local function U8IRZ(p)local LNTt,T2=0,1;for vf=1,p do local g8CO=fPS0cN3()if g8CO==nil then return nil end
LNTt=LNTt+g8CO*T2;T2=T2*2 end;return LNTt end;local Qguf_q,HAkqkV_m,r,ChQ={},0,{},""
local function Il()if HAkqkV_m==0 then return end
local bLC5S40=table.concat(Qguf_q,"",1,HAkqkV_m)r[#r+1]=bLC5S40
ChQ=string.sub(ChQ..bLC5S40,-32768)Qguf_q={}HAkqkV_m=0 end;local function ATL4s2(JEUBK)HAkqkV_m=HAkqkV_m+1;Qguf_q[HAkqkV_m]=JEUBK
if HAkqkV_m>=262144 then Il()end end;local function y0tucMoH(gev1t)
ATL4s2(string.char(gev1t))end
local function Gs3(Qo,KZg)
for E1w4k=1,KZg do local zQEK9L
if Qo<=HAkqkV_m then
zQEK9L=Qguf_q[HAkqkV_m-Qo+1]else local QmdQ3H=#ChQ- (Qo-HAkqkV_m)+1
zQEK9L=string.sub(ChQ,QmdQ3H,QmdQ3H)if zQEK9L==""then return false end end;ATL4s2(zQEK9L)end;return true end;local CtBN60,srIiW
local function Lhl()if CtBN60 then return end;local e_6wkXr={}for S2=1,288 do
if S2 <=144 then e_6wkXr[S2]=8 elseif S2 <=256 then
e_6wkXr[S2]=9 elseif S2 <=280 then e_6wkXr[S2]=7 else e_6wkXr[S2]=8 end end
CtBN60=sxy(e_6wkXr,288)local MAjUO_HZ={}for AiN6LmKkU=1,30 do MAjUO_HZ[AiN6LmKkU]=5 end
srIiW=sxy(MAjUO_HZ,30)end
local function UxwQ(pm2L,R)
while true do local S7rTEQ8=a6qyR(pm2L,fPS0cN3)if S7rTEQ8 ==nil then
return nil,"\229\147\136\229\164\171\230\155\188\232\167\163\231\160\129\229\164\177\232\180\165"end
if S7rTEQ8 <256 then y0tucMoH(S7rTEQ8)elseif
S7rTEQ8 ==256 then return true else local U2KXV=S7rTEQ8-256;if U2KXV<1 or U2KXV>29 then
return nil,"\233\149\191\229\186\166\231\160\129\230\151\160\230\149\136"end;local Aqtw_uiw=JXwaJeGk[U2KXV]
local Dh1fNj=X2[U2KXV]
if Dh1fNj>0 then local rsLqEw=U8IRZ(Dh1fNj)
if rsLqEw==nil then return nil,"\233\149\191\229\186\166\233\153\132\229\138\160\228\189\141\230\136\170\230\150\173"end;Aqtw_uiw=Aqtw_uiw+rsLqEw end;local Q_KEwl=a6qyR(R,fPS0cN3)if Q_KEwl==nil or Q_KEwl>29 then
return nil,"\232\183\157\231\166\187\231\160\129\230\151\160\230\149\136"end;local mKnxlc=n4Qs[Q_KEwl+1]
local JlNa=Kda[Q_KEwl+1]
if JlNa>0 then local FFpyswmM=U8IRZ(JlNa)
if FFpyswmM==nil then return nil,"\232\183\157\231\166\187\233\153\132\229\138\160\228\189\141\230\136\170\230\150\173"end;mKnxlc=mKnxlc+FFpyswmM end
if not Gs3(mKnxlc,Aqtw_uiw)then return nil,"\229\155\158\230\186\175\232\183\157\231\166\187\232\182\138\231\149\140"end end
if HAkqkV_m+#ChQ>64*1024*1024 then return nil,"\232\167\163\229\142\139\231\187\147\230\158\156\232\191\135\229\164\167"end end end;local HUnHJF=0
while HUnHJF==0 do HUnHJF=fPS0cN3()
if HUnHJF==nil then return nil,"\229\142\139\231\188\169\230\149\176\230\141\174\228\184\141\229\174\140\230\149\180"end;local mNal1o0E=U8IRZ(2)
if mNal1o0E==nil then return nil,"\229\142\139\231\188\169\229\157\151\229\164\180\230\141\159\229\157\143"end
if mNal1o0E==0 then Hm=0
local DZZKb,v0,F_DU1Er,N=string.byte(N84B1e,s2Ph,s2Ph+3)if not N then return nil,"\229\173\152\229\130\168\229\157\151\229\164\180\230\136\170\230\150\173"end
local xohEzwzD=DZZKb+v0*256
if
(xohEzwzD+F_DU1Er+N*256)%65536 ~=65535 then return nil,"\229\173\152\229\130\168\229\157\151\233\149\191\229\186\166\230\160\161\233\170\140\229\164\177\232\180\165"end;s2Ph=s2Ph+4
for OPcwYzQ1=0,xohEzwzD-1 do
local U7euEKSp=string.byte(N84B1e,s2Ph+OPcwYzQ1)if not U7euEKSp then return nil,"\229\173\152\229\130\168\229\157\151\232\182\138\231\149\140"end
y0tucMoH(U7euEKSp)end;s2Ph=s2Ph+xohEzwzD elseif mNal1o0E==1 then Lhl()
local INHMJMZk,QQOLS=UxwQ(CtBN60,srIiW)if not INHMJMZk then
return nil,QQOLS or"\229\155\186\229\174\154\229\147\136\229\164\171\230\155\188\229\157\151\232\167\163\231\160\129\229\164\177\232\180\165"end elseif mNal1o0E==2 then local BQ37L=U8IRZ(5)
local H24zd1=U8IRZ(5)local BC1DW2B=U8IRZ(4)if not BQ37L or not H24zd1 or not BC1DW2B then return nil,
"\229\138\168\230\128\129\229\147\136\229\164\171\230\155\188\229\164\180\230\136\170\230\150\173"end
BQ37L=BQ37L+257;H24zd1=H24zd1+1;BC1DW2B=BC1DW2B+4;local SC={}
for vwOmHwPt=1,19 do SC[vwOmHwPt]=0 end
for fXJ6pBj=1,BC1DW2B do local VYIQre8=U8IRZ(3)
if VYIQre8 ==nil then return nil,"\231\160\129\233\149\191\232\161\168\230\136\170\230\150\173"end;SC[tVjM[fXJ6pBj]+1]=VYIQre8 end;local Uis=sxy(SC,19)
if not Uis then return nil,"\231\160\129\233\149\191\232\161\168\228\184\141\229\143\175\232\167\163"end;local gFu={}local CJ0si_0X=1;local ZYcCEVg=BQ37L+H24zd1
while CJ0si_0X<=ZYcCEVg do
local mAISL31=a6qyR(Uis,fPS0cN3)if mAISL31 ==nil then return nil,"\231\160\129\233\149\191\232\167\163\231\160\129\229\164\177\232\180\165"end
if
mAISL31 <16 then gFu[CJ0si_0X]=mAISL31;CJ0si_0X=CJ0si_0X+1 elseif mAISL31 ==16 then if CJ0si_0X==1 then return nil,
"\231\160\129\233\149\191\233\135\141\229\164\141\231\188\186\229\176\145\229\137\141\229\128\188"end;local x3uDeB=U8IRZ(2)+3;local gHpUsqcf=gFu[
CJ0si_0X-1]or 0;for o4iJRp=1,x3uDeB do gFu[CJ0si_0X]=gHpUsqcf;CJ0si_0X=
CJ0si_0X+1 end elseif mAISL31 ==17 then
local UW7=U8IRZ(3)+3;for b=1,UW7 do gFu[CJ0si_0X]=0;CJ0si_0X=CJ0si_0X+1 end else local MNsJpE1l=
U8IRZ(7)+11
for Q9YZvD=1,MNsJpE1l do gFu[CJ0si_0X]=0;CJ0si_0X=CJ0si_0X+1 end end end;local Ck=sxy(gFu,BQ37L)
if not Ck then return nil,"\229\173\151\233\157\162\231\160\129\232\161\168\228\184\141\229\143\175\232\167\163"end;local ANq={}for G1ekasye=1,H24zd1 do
ANq[G1ekasye]=gFu[BQ37L+G1ekasye]or 0 end
local DT=sxy(ANq,H24zd1)or{count={},symbol={}}for Ws5RhFUE=0,rT8lt3 do
if DT.count[Ws5RhFUE]==nil then DT.count[Ws5RhFUE]=0 end end;local ykmyZ5YG,M6u=UxwQ(Ck,DT)
if
not ykmyZ5YG then return nil,M6u or"\229\138\168\230\128\129\229\147\136\229\164\171\230\155\188\229\157\151\232\167\163\231\160\129\229\164\177\232\180\165"end else return nil,"\229\142\139\231\188\169\229\157\151\231\177\187\229\158\139\230\151\160\230\149\136"end end;Il()local LS=table.concat(r)if Z5f and Z5f>0 and#LS~=Z5f then
return nil,string.format("\232\167\163\229\142\139\233\149\191\229\186\166\228\184\141\231\172\166\239\188\136\230\156\159\230\156\155\032\037\100\239\188\140\229\174\158\233\153\133\032\037\100\239\188\137",Z5f,
#LS)end;return LS end;H.inflateZlib=tmbg2D4K
function H.finalizeMesh(Wtp,QNNOlIe,IfWq,gg3JlR)gg3JlR=gg3JlR or{}
if type(Wtp)~="\116\097\098\108\101"or(QNNOlIe or
0)==0 then return nil,"\230\156\170\232\167\163\230\158\144\229\136\176\228\187\187\228\189\149\233\161\182\231\130\185"end
if type(IfWq)~="\116\097\098\108\101"or#IfWq==0 then return nil,
"\230\156\170\232\167\163\230\158\144\229\136\176\228\187\187\228\189\149\230\156\137\230\149\136\233\157\162\239\188\136\230\168\161\229\158\139\229\143\175\232\131\189\229\143\170\230\156\137\231\130\185\230\136\150\231\186\191\239\188\137"end;local m29JxRsz=gg3JlR.maxEdges or WT0Putj
local UUA=gg3JlR.maxShellTriangles or H.MAX_SHELL_TRIANGLES;local qKMDnjkM=gg3JlR.maxFeatureTriangles or 200000;local nC7ZvN=gg3JlR.featureEdges==
true;local hXeF=tonumber(gg3JlR.featureAngle)or
H.DEFAULT_FEATURE_EDGE_ANGLE
local qq2yfPe=gg3JlR.shouldCancel;local iyXbM=gg3JlR.onProgress;local Z=gg3JlR.yield;local frhsQ2a9,XRJ1rA,V,WU={},{},{},0
local vqs3,x,O1VlQiK7={},{},{}local xVYRJ,jLR94U=0,false;local ze9T,u58H7Y,hy={},{},{}local N3WPc,smOLzBY7=0,false;local fIALHvFk,jxWnda=0,0;local JcLFn9_={}
local NmCk={warnings=JcLFn9_,warningCount=0}local cs1tP0=nil
local function w(mJuCh,HveAm)if mJuCh==HveAm then return end;local muIf,wE=mJuCh,HveAm;if muIf>wE then
muIf,wE=wE,muIf end;local VUPo=muIf*F+wE;if V[VUPo]then return end;V[VUPo]=true;WU=
WU+1;frhsQ2a9[WU]=muIf;XRJ1rA[WU]=wE;if WU>m29JxRsz then
cs1tP0=string.format("\232\167\163\230\158\144\232\190\185\230\149\176\232\182\133\232\191\135\228\184\138\233\153\144\032\037\100\239\188\155\232\175\183\229\133\136\229\135\143\233\157\162",m29JxRsz)end end
local function GoR(o4,uM,o02Kn)
if o4 ==uM or uM==o02Kn or o4 ==o02Kn then return end
if nC7ZvN then if N3WPc<qKMDnjkM then N3WPc=N3WPc+1;ze9T[N3WPc]=o4;u58H7Y[N3WPc]=uM
hy[N3WPc]=o02Kn else smOLzBY7=true end end;if xVYRJ>=UUA then jLR94U=true;return end;xVYRJ=xVYRJ+1
vqs3[xVYRJ]=o4;x[xVYRJ]=uM;O1VlQiK7[xVYRJ]=o02Kn end
local function u_OmGy(N)local gavud5=#N;if gavud5 <3 then return end;fIALHvFk=fIALHvFk+1;jxWnda=jxWnda+
(gavud5-2)local HlOQ7C=N[1]for T8eOv_=2,gavud5-1 do
GoR(HlOQ7C,N[T8eOv_],N[T8eOv_+1])end;for BKx0=1,gavud5 do
w(N[BKx0],N[BKx0%gavud5+1])end end;local RS4jPvxV=gg3JlR.yieldEvery or 200
for J73Ag=1,#IfWq do
u_OmGy(IfWq[J73Ag])if cs1tP0 then break end
if RS4jPvxV>0 and J73Ag%RS4jPvxV==0 then if qq2yfPe and
qq2yfPe()then return nil,H.CANCELLED end;if iyXbM then
iyXbM(J73Ag,#IfWq)end;if Z then Z()end end end;if cs1tP0 then return nil,cs1tP0 end
if WU==0 then return nil,"\230\156\170\230\143\144\229\143\150\229\136\176\228\187\187\228\189\149\229\148\175\228\184\128\232\190\185"end
local oYqmglhr={math.huge,math.huge,math.huge,-math.huge,-math.huge,-math.huge}
for L3N=1,QNNOlIe do local de7sFhgG=L3N*3
local kJXo,Edu7l,fagMLs9=Wtp[de7sFhgG-2],Wtp[de7sFhgG-1],Wtp[de7sFhgG]if kJXo<oYqmglhr[1]then oYqmglhr[1]=kJXo end;if
Edu7l<oYqmglhr[2]then oYqmglhr[2]=Edu7l end;if fagMLs9 <oYqmglhr[3]then
oYqmglhr[3]=fagMLs9 end
if kJXo>oYqmglhr[4]then oYqmglhr[4]=kJXo end;if Edu7l>oYqmglhr[5]then oYqmglhr[5]=Edu7l end;if fagMLs9 >
oYqmglhr[6]then oYqmglhr[6]=fagMLs9 end end;local e=oYqmglhr[4]-oYqmglhr[1]
local L794H=oYqmglhr[5]-oYqmglhr[2]local vHC_=oYqmglhr[6]-oYqmglhr[3]local BUap=WU;local I=nil
if nC7ZvN then
if N3WPc==0 then return nil,
"\232\190\185\230\161\134\230\163\128\230\181\139\230\178\161\230\156\137\229\143\175\231\148\168\231\154\132\228\184\137\232\167\146\229\189\162\239\188\155\232\175\183\229\133\179\233\151\173\232\190\185\230\161\134\230\168\161\229\188\143\230\159\165\231\156\139\229\133\168\233\131\168\232\190\185"end;local J_tq2VE,BL,mqbZ7u_,oLm5l2vJ=wamyOnv(Wtp,ze9T,u58H7Y,hy,N3WPc,hXeF)
if
mqbZ7u_==0 then return nil,
string.format("\232\190\185\230\161\134\230\163\128\230\181\139\230\178\161\230\156\137\230\137\190\229\136\176\231\137\185\229\190\129\232\190\185\239\188\136\232\167\146\229\186\166\233\152\136\229\128\188\032\037\046\048\102\194\176\239\188\137\227\128\130\232\175\183\233\153\141\228\189\142\233\152\136\229\128\188\239\188\140\230\136\150\229\133\179\233\151\173\232\190\185\230\161\134\230\168\161\229\188\143\230\159\165\231\156\139\229\133\168\233\131\168\232\190\185",hXeF)end;frhsQ2a9,XRJ1rA,WU=J_tq2VE,BL,mqbZ7u_
I={sourceEdgeCount=BUap,edgeCount=mqbZ7u_,scannedEdgeCount=oLm5l2vJ,angle=hXeF,triangleCount=N3WPc,truncated=smOLzBY7}
if smOLzBY7 then NmCk.warningCount=NmCk.warningCount+1
JcLFn9_[#JcLFn9_+1]=string.format("\232\190\185\230\161\134\230\168\161\229\188\143\229\143\170\230\137\171\230\143\143\228\186\134\229\137\141\032\037\100\032\228\184\170\228\184\137\232\167\146\229\189\162\239\188\140\232\190\131\229\164\167\230\168\161\229\158\139\229\143\175\232\131\189\230\188\143\230\142\137\229\176\145\233\135\143\232\190\185\230\161\134",N3WPc)end end;local Dv=WU;local ps5ag2,YiWG0rw,P0egKvU,P=dc(Wtp,frhsQ2a9,XRJ1rA,WU)
frhsQ2a9,XRJ1rA,WU=ps5ag2,YiWG0rw,P0egKvU
if I then I.edgeCount=WU;I.mergedEdgeCount=P;I.preMergeEdgeCount=Dv end;if iyXbM then iyXbM(#IfWq,#IfWq)end
return
{vertices=Wtp,vertexCount=QNNOlIe,edgeA=frhsQ2a9,edgeB=XRJ1rA,edgeCount=WU,preMergeEdgeCount=Dv,mergedEdgeCount=P,sourceEdgeCount=BUap,featureInfo=I,faceCount=fIALHvFk,triangleCount=jxWnda,shellTriA=vqs3,shellTriB=x,shellTriC=O1VlQiK7,shellTriangleCount=xVYRJ,shellTriangleOverflow=jLR94U,featureTriangleCount=N3WPc,featureTriangleOverflow=smOLzBY7,bounds=oYqmglhr,center={(
oYqmglhr[1]+oYqmglhr[4])*0.5,
(oYqmglhr[2]+oYqmglhr[5])*0.5,(oYqmglhr[3]+oYqmglhr[6])*0.5},size={e,L794H,vHC_},warnings=JcLFn9_,warningCount=NmCk.warningCount,invalidVertexCount=0,invalidFaceCount=0,outOfRangeCount=0,triangulationFailureCount=0,triangulated=false,sourceBytes=
gg3JlR.sourceBytes or 0,lineCount=0}end;local function AlXukMie()return{1,0,0,0,1,0,0,0,1,0,0,0}end
local function YwO33(aann,HWBSL1)local axPx={}
for trJic6=0,2 do
for llUPP=0,2 do
local d2_bC8n=0
for Kx=0,2 do d2_bC8n=d2_bC8n+
aann[trJic6*3+Kx+1]*HWBSL1[Kx*3+llUPP+1]end;axPx[trJic6*3+llUPP+1]=d2_bC8n end end;local u,ZCmeUF0,RWR63v=HWBSL1[10],HWBSL1[11],HWBSL1[12]
axPx[10]=aann[1]*u+
aann[2]*ZCmeUF0+aann[3]*RWR63v+aann[10]axPx[11]=
aann[4]*u+aann[5]*ZCmeUF0+aann[6]*RWR63v+aann[11]
axPx[12]=
aann[7]*u+aann[8]*ZCmeUF0+aann[9]*RWR63v+aann[12]return axPx end
local function EgGmP(YVKk3,Nh35G7,NUglvsA)local JJL3N=math.rad(Nh35G7[1]or 0)
local ZOPiBkOF=math.rad(Nh35G7[2]or 0)local TD6=math.rad(Nh35G7[3]or 0)
local LpBE,jdWf=math.cos(JJL3N),math.sin(JJL3N)local Vr1n6LQN,Nj=math.cos(ZOPiBkOF),math.sin(ZOPiBkOF)
local oR,bCSJcTNo=math.cos(TD6),math.sin(TD6)
local a0={Vr1n6LQN*oR,-Vr1n6LQN*bCSJcTNo,Nj,LpBE*bCSJcTNo+jdWf*Nj*oR,
LpBE*oR-jdWf*Nj*bCSJcTNo,-jdWf*Vr1n6LQN,jdWf*bCSJcTNo-LpBE*Nj*oR,
jdWf*oR+LpBE*Nj*bCSJcTNo,LpBE*Vr1n6LQN,YVKk3[1]or 0,YVKk3[2]or 0,
YVKk3[3]or 0}
local Hhloc57,Idd,b=NUglvsA[1]or 1,NUglvsA[2]or 1,NUglvsA[3]or 1;for Tc=1,3 do a0[Tc]=a0[Tc]*Hhloc57;a0[Tc+3]=a0[Tc+3]*Idd;a0[Tc+6]=a0[
Tc+6]*b end;return a0 end
local function lU_(fiRkRMAE,VPq4,MDSS18ev,NFiO_,BMkl,Qf1g)local UIM,VAE77={},0;local yu4mkt={}local PASp=0;local fSO4PCi={}
for QwY3LHvQr=1,#MDSS18ev do
local o3JcDa=MDSS18ev[QwY3LHvQr]if o3JcDa.id and o3JcDa.parent then
fSO4PCi[o3JcDa.id]=o3JcDa.parent end end;local vd9L6AAH=BMkl.maxVertices or t;local sYHrRz7=nil;if NFiO_ then
sYHrRz7={1,0,0,0,0,1,0,-1,0,0,0,0}end
for vYhew=1,#fiRkRMAE do local sRHG=fiRkRMAE[vYhew]
local SC2_GqQ=sRHG.vertices;local Bv9AHmr=sRHG.vertexCount
if
Bv9AHmr and Bv9AHmr>0 and(not sRHG.indices or
(sRHG.indexCount or 0)<3)then PASp=PASp+1 elseif SC2_GqQ and Bv9AHmr and Bv9AHmr>0 then local jYN2=AlXukMie()
local Lb={}
local MbyLRvaT=sRHG.id and fSO4PCi[sRHG.id]or nil
while MbyLRvaT do if VPq4[MbyLRvaT]then Lb[#Lb+1]=MbyLRvaT end
local FnogH=fSO4PCi[MbyLRvaT]if not FnogH or FnogH==MbyLRvaT then break end;MbyLRvaT=FnogH end
for iJmQQk4V=#Lb,1,-1 do local X5AlAtp8=VPq4[Lb[iJmQQk4V]]if X5AlAtp8 and X5AlAtp8.matrix then
jYN2=YwO33(X5AlAtp8.matrix,jYN2)end end;if sYHrRz7 then jYN2=YwO33(sYHrRz7,jYN2)end;if sRHG.localMatrix then
jYN2=YwO33(jYN2,sRHG.localMatrix)end;local OS=VAE77
if VAE77+Bv9AHmr>vd9L6AAH then return nil,
string.format("\233\161\182\231\130\185\230\149\176\232\182\133\232\191\135\228\184\138\233\153\144\032\037\100",vd9L6AAH)end
for A2YcYR=1,Bv9AHmr do local qPT7TfyY=(A2YcYR-1)*3;local B,uTFDrb,zKcbRK1x=SC2_GqQ[qPT7TfyY+1],SC2_GqQ[qPT7TfyY+2],SC2_GqQ[
qPT7TfyY+3]
local UChc5Dx_=jYN2[1]*B+jYN2[2]*
uTFDrb+jYN2[3]*zKcbRK1x+jYN2[10]local cmcK57R=
jYN2[4]*B+jYN2[5]*uTFDrb+jYN2[6]*zKcbRK1x+jYN2[11]
local yhzxNY=
jYN2[7]*B+jYN2[8]*uTFDrb+jYN2[9]*zKcbRK1x+jYN2[12]VAE77=VAE77+1;local XC5=VAE77*3;UIM[XC5-2]=UChc5Dx_
UIM[XC5-1]=cmcK57R;UIM[XC5]=yhzxNY end;local RhtoCYA5=sRHG.indices;local sq1ZO=sRHG.indexCount or 0
if
RhtoCYA5 and sq1ZO>0 then local Hu5=nil
for YBv4Ek=1,sq1ZO do local zn3g6=RhtoCYA5[YBv4Ek]local VOa=false;local CB8g6L=zn3g6;if zn3g6 <0 then CB8g6L=
-zn3g6-1;VOa=true end;CB8g6L=CB8g6L+OS+1
if
CB8g6L>=1 and CB8g6L<=VAE77 then Hu5=Hu5 or{}Hu5[#Hu5+1]=CB8g6L else Hu5=nil end;if VOa then
if Hu5 and#Hu5 >=3 then yu4mkt[#yu4mkt+1]=Hu5 end;Hu5=nil end end end
if Qf1g.onProgress then Qf1g.onProgress(vYhew,#fiRkRMAE)end
if Qf1g.yieldFn and vYhew%4 ==0 then Qf1g.yieldFn()end
if Qf1g.shouldCancel and Qf1g.shouldCancel()then return nil,H.CANCELLED end end end;return UIM,VAE77,yu4mkt,PASp end
local function BWEi3s8(eMIvcs,u6EeRF)if not u6EeRF or u6EeRF<=0 then return end
eMIvcs.warnings=eMIvcs.warnings or{}
eMIvcs.warnings[#eMIvcs.warnings+1]=string.format("\229\183\178\232\183\179\232\191\135\032\037\100\032\228\184\170\230\151\160\233\157\162\229\135\160\228\189\149\239\188\136\231\187\145\229\174\154\032\047\032\230\142\167\229\136\182\229\153\168\232\190\133\229\138\169\228\189\147\239\188\140\228\184\141\228\186\167\231\148\159\231\186\191\230\161\134\239\188\137",u6EeRF)eMIvcs.warningCount=#eMIvcs.warnings end;local zNTtXY={f=4,d=8,l=8,i=4,b=1}
local function rQaSsZjE(heq,R)local nXB_VdV=zNTtXY[R.kind]or 4
local Oyy=heq;local _6GL=R.pos
if R.encoding==1 then
local A9cMt=string.sub(heq,R.pos,R.pos+R.bytes-1)
if#A9cMt<R.bytes then return nil,"\230\149\176\231\187\132\229\142\139\231\188\169\230\149\176\230\141\174\230\136\170\230\150\173"end;local tF6o,bsA=tmbg2D4K(A9cMt,R.count*nXB_VdV)if not tF6o then
return nil,
"\230\149\176\231\187\132\232\167\163\229\142\139\229\164\177\232\180\165\239\188\136"..tostring(bsA).."\239\188\137"end;Oyy=tF6o;_6GL=1 end;local p9U8yhKF={}local RXpe67=R.count
if R.kind=="\100"then for rXQE5=1,RXpe67 do
local B8_Wkw=dPe0WX(Oyy,_6GL+ (rXQE5-1)*8)if B8_Wkw==nil then return nil,"\233\161\182\231\130\185\230\149\176\231\187\132\228\184\141\229\174\140\230\149\180"end
p9U8yhKF[rXQE5]=B8_Wkw end elseif
R.kind=="\102"then for OiTTp5F=1,RXpe67 do
local SJ=z5K(Oyy,_6GL+ (OiTTp5F-1)*4)if SJ==nil then return nil,"\233\161\182\231\130\185\230\149\176\231\187\132\228\184\141\229\174\140\230\149\180"end
p9U8yhKF[OiTTp5F]=SJ end elseif
R.kind=="\105"then
for JIN_m=1,RXpe67 do local dNykSrJ=YCez8Jp(Oyy,_6GL+ (JIN_m-1)*4)if
dNykSrJ==nil then return nil,"\231\180\162\229\188\149\230\149\176\231\187\132\228\184\141\229\174\140\230\149\180"end
p9U8yhKF[JIN_m]=dNykSrJ end elseif R.kind=="\108"then
for AShxx=1,RXpe67 do p9U8yhKF[AShxx]=
tzqLBKlr(Oyy,_6GL+ (AShxx-1)*8)or 0 end elseif R.kind=="\098"then for vGK7AxBI=1,RXpe67 do
p9U8yhKF[vGK7AxBI]=C1KT8(Oyy,_6GL+vGK7AxBI-1)or 0 end end;return p9U8yhKF end
local function TtdVa4(DGO,zda)local rt5=pCC(DGO,zda)local Rml6=pCC(DGO,zda+4)if not rt5 or not Rml6 or
Rml6 ~=0 then return nil end;return rt5 end
local function fshWGf(D,BvtI,hTFb8S4,nFn)local dzH6lK={}local IcS8R91V=BvtI;local _0ADk=nFn and 25 or 12
while
IcS8R91V+_0ADk<=hTFb8S4 do local Qiu,NIT,pvmcS5,aNL8
if nFn then Qiu=TtdVa4(D,IcS8R91V)
NIT=TtdVa4(D,IcS8R91V+8)pvmcS5=TtdVa4(D,IcS8R91V+16)
aNL8=C1KT8(D,IcS8R91V+24)else Qiu=pCC(D,IcS8R91V)NIT=pCC(D,IcS8R91V+4)
pvmcS5=pCC(D,IcS8R91V+8)aNL8=C1KT8(D,IcS8R91V+12)end;if
not Qiu or Qiu==0 or not NIT or not pvmcS5 or not aNL8 then break end
local Wgj=nFn and IcS8R91V+25 or IcS8R91V+13;local tmI=string.sub(D,Wgj,Wgj+aNL8-1)local aXOHBBA=Wgj+aNL8;local K=
Qiu+1
if K<=IcS8R91V then return nil,"\070\066\088\032\232\138\130\231\130\185\229\129\143\231\167\187\230\141\159\229\157\143"end;local dJmyq={}local hbOXdpHD=aXOHBBA
for IU4r4PS=1,NIT do
local LTyfcdEd=string.sub(D,hbOXdpHD,hbOXdpHD)hbOXdpHD=hbOXdpHD+1
if LTyfcdEd=="\089"then
local nGdWRiVF,KfU6=string.byte(D,hbOXdpHD,hbOXdpHD+1)
dJmyq[#dJmyq+1]=KfU6 and(nGdWRiVF+KfU6*256)or 0;hbOXdpHD=hbOXdpHD+2 elseif LTyfcdEd=="\067"then
dJmyq[#dJmyq+1]=C1KT8(D,hbOXdpHD)or 0;hbOXdpHD=hbOXdpHD+1 elseif LTyfcdEd=="\073"then
dJmyq[#dJmyq+1]=YCez8Jp(D,hbOXdpHD)hbOXdpHD=hbOXdpHD+4 elseif LTyfcdEd=="\076"then
dJmyq[#dJmyq+1]=tzqLBKlr(D,hbOXdpHD)hbOXdpHD=hbOXdpHD+8 elseif LTyfcdEd=="\070"then
dJmyq[#dJmyq+1]=z5K(D,hbOXdpHD)hbOXdpHD=hbOXdpHD+4 elseif LTyfcdEd=="\068"then
dJmyq[#dJmyq+1]=dPe0WX(D,hbOXdpHD)hbOXdpHD=hbOXdpHD+8 elseif LTyfcdEd=="\083"or LTyfcdEd=="\082"then
local m5os=pCC(D,hbOXdpHD)if not m5os then return nil,"\229\173\151\231\172\166\228\184\178\229\177\158\230\128\167\230\141\159\229\157\143"end
hbOXdpHD=hbOXdpHD+4
dJmyq[#dJmyq+1]=string.sub(D,hbOXdpHD,hbOXdpHD+m5os-1)hbOXdpHD=hbOXdpHD+m5os elseif zNTtXY[LTyfcdEd]then local g_gcBS=pCC(D,hbOXdpHD)local sfiPB=pCC(D,
hbOXdpHD+4)local Ero=pCC(D,hbOXdpHD+8)
if not g_gcBS or
not sfiPB or not Ero then return nil,"\230\149\176\231\187\132\229\177\158\230\128\167\230\141\159\229\157\143"end;local IAzgdA=hbOXdpHD+12;local oFuQ4y=Ero;if sfiPB==0 then
oFuQ4y=g_gcBS*zNTtXY[LTyfcdEd]end
dJmyq[#dJmyq+1]={kind=LTyfcdEd,count=g_gcBS,pos=IAzgdA,encoding=sfiPB,bytes=oFuQ4y}hbOXdpHD=IAzgdA+oFuQ4y else return nil,
"\230\156\170\231\159\165\231\154\132\032\070\066\088\032\229\177\158\230\128\167\231\177\187\229\158\139\032"..tostring(LTyfcdEd)end;if hbOXdpHD>Qiu+2 then return nil,"\070\066\088\032\229\177\158\230\128\167\232\182\138\231\149\140"end end;local wnOwpU={}if aXOHBBA+pvmcS5 <Qiu then
wnOwpU=fshWGf(D,aXOHBBA+pvmcS5,Qiu,nFn)end
dzH6lK[#dzH6lK+1]={name=tmI,props=dJmyq,children=wnOwpU}IcS8R91V=K end;return dzH6lK end
local function IWI(zmY8aJ,Auf)
for Q_gy=1,#zmY8aJ.children do if zmY8aJ.children[Q_gy].name==Auf then return
zmY8aJ.children[Q_gy]end end;return nil end
local function Y0xtNG(P0ci6yT,vLyP6u)local atdY=P0ci6yT and IWI(P0ci6yT,"\080\114\111\112\101\114\116\105\101\115\055\048")if not
atdY then return nil end
for s8pv=1,#atdY.children do
local usu11=atdY.children[s8pv]
if usu11.name=="\080"and usu11.props[1]==vLyP6u then
local FOofu3wF={}
for Mzex=5,7 do local Xfm0zF9O=usu11.props[Mzex]
if type(Xfm0zF9O)~="\110\117\109\098\101\114"then return nil end;FOofu3wF[#FOofu3wF+1]=Xfm0zF9O end;if#FOofu3wF==3 then return FOofu3wF end end end;return nil end
function H.decodeFBXBinary(U4iGOuNu,S6J1W_)S6J1W_=S6J1W_ or{}
local T5t5={onProgress=S6J1W_.onProgress,shouldCancel=S6J1W_.shouldCancel,yieldFn=S6J1W_.yield}if string.sub(U4iGOuNu,1,18)~="\075\097\121\100\097\114\097\032\070\066\088\032\066\105\110\097\114\121"then
return nil,"\228\184\141\230\152\175\032\070\066\088\032\228\186\140\232\191\155\229\136\182\230\150\135\228\187\182"end
local FSTJhBq=pCC(U4iGOuNu,24)local yt=(FSTJhBq or 0)>=7500
local XY8,dq2pDKp=fshWGf(U4iGOuNu,28,#U4iGOuNu,yt)
if not XY8 then return nil,dq2pDKp or"\070\066\088\032\232\138\130\231\130\185\230\160\145\230\141\159\229\157\143"end
if#XY8 ==0 then return nil,"\070\066\088\032\232\138\130\231\130\185\230\160\145\228\184\186\231\169\186\239\188\136\230\150\135\228\187\182\229\143\175\232\131\189\230\141\159\229\157\143\239\188\137"end;local Pn9XrZA,E,h33dqB_
for Otwqb4wI=1,#XY8 do local PE1dOlmg=XY8[Otwqb4wI]
if PE1dOlmg.name=="\079\098\106\101\099\116\115"then
Pn9XrZA=PE1dOlmg elseif PE1dOlmg.name=="\067\111\110\110\101\099\116\105\111\110\115"then E=PE1dOlmg elseif PE1dOlmg.name=="\071\108\111\098\097\108\083\101\116\116\105\110\103\115"then
h33dqB_=PE1dOlmg end end
if not Pn9XrZA then return nil,"\070\066\088\032\233\135\140\230\178\161\230\156\137\032\079\098\106\101\099\116\115\032\230\174\181\239\188\136\230\150\135\228\187\182\229\143\175\232\131\189\230\141\159\229\157\143\239\188\137"end;local fgNxUl=false;local SThdHB=nil
if h33dqB_ then local abSsozt=Y0xtNG(h33dqB_,"\085\112\065\120\105\115")if abSsozt and
abSsozt[1]==2 then fgNxUl=true end
local HQQq1=Y0xtNG(h33dqB_,"\085\110\105\116\083\099\097\108\101\070\097\099\116\111\114")if HQQq1 then SThdHB=HQQq1[1]end end;local R9Mn26={}local gVG_MnZ2={}local kqsnB8={}
for A1=1,#Pn9XrZA.children do
local y_HjWAG=Pn9XrZA.children[A1]
if y_HjWAG.name=="\071\101\111\109\101\116\114\121"then local doWEJ=IWI(y_HjWAG,"\086\101\114\116\105\099\101\115")
local lJqwMXj7=IWI(y_HjWAG,"\080\111\108\121\103\111\110\086\101\114\116\101\120\073\110\100\101\120")
if doWEJ and lJqwMXj7 then local AObQhut=doWEJ.props[1]
local _0=lJqwMXj7.props[1]
if type(AObQhut)=="\116\097\098\108\101"and type(_0)=="\116\097\098\108\101"then
local f9V,cQUN9G=rQaSsZjE(U4iGOuNu,AObQhut)if not f9V then return nil,cQUN9G end;local Xwj,jlLz3Z=rQaSsZjE(U4iGOuNu,_0)if not
Xwj then return nil,jlLz3Z end
R9Mn26[#R9Mn26+1]={id=
type(y_HjWAG.props[1])=="\110\117\109\098\101\114"and y_HjWAG.props[1]or nil,name=
type(y_HjWAG.props[2])=="\115\116\114\105\110\103"and y_HjWAG.props[2]or"\071\101\111\109\101\116\114\121",vertices=f9V,vertexCount=math.floor(
AObQhut.count/3),indices=Xwj,indexCount=_0.count}end end elseif y_HjWAG.name=="\077\111\100\101\108"then local Xz2jf4=y_HjWAG.props[1]
if
type(Xz2jf4)=="\110\117\109\098\101\114"then
local naejOUOV=Y0xtNG(y_HjWAG,"\076\099\108\032\084\114\097\110\115\108\097\116\105\111\110")or{0,0,0}
local dQlPxX=Y0xtNG(y_HjWAG,"\076\099\108\032\082\111\116\097\116\105\111\110")or{0,0,0}
local B0kq=Y0xtNG(y_HjWAG,"\076\099\108\032\083\099\097\108\105\110\103")or{1,1,1}
gVG_MnZ2[Xz2jf4]={matrix=EgGmP(naejOUOV,dQlPxX,B0kq)}end end end;if#R9Mn26 ==0 then
return nil,"\070\066\088\032\233\135\140\230\178\161\230\156\137\229\143\175\231\148\168\231\154\132\231\189\145\230\160\188\239\188\136\086\101\114\116\105\099\101\115\032\047\032\080\111\108\121\103\111\110\086\101\114\116\101\120\073\110\100\101\120\032\233\131\189\230\178\161\230\137\190\229\136\176\239\188\137"end
for FwRUpzJ8=1,#Pn9XrZA.children
do local Mo4vbB=Pn9XrZA.children[FwRUpzJ8]
if Mo4vbB.name=="\071\101\111\109\101\116\114\121"then
local tbuDF2yB=Y0xtNG(Mo4vbB,"\071\101\111\109\101\116\114\105\099\084\114\097\110\115\108\097\116\105\111\110")local z6s=Y0xtNG(Mo4vbB,"\071\101\111\109\101\116\114\105\099\082\111\116\097\116\105\111\110")
local M=Y0xtNG(Mo4vbB,"\071\101\111\109\101\116\114\105\099\083\099\097\108\105\110\103")
if tbuDF2yB or z6s or M then
local HJA=EgGmP(tbuDF2yB or{0,0,0},z6s or{0,0,0},M or{1,1,1})local zdM7=Mo4vbB.props[1]for A8s=1,#R9Mn26 do if R9Mn26[A8s].id==zdM7 then
R9Mn26[A8s].localMatrix=HJA end end end end end
if E then
for nqdvb=1,#E.children do local RcWgU9=E.children[nqdvb]
if RcWgU9.name=="\067"and
type(RcWgU9.props[2])=="\110\117\109\098\101\114"and type(RcWgU9.props[3])==
"\110\117\109\098\101\114"then
kqsnB8[#kqsnB8+1]={id=RcWgU9.props[2],parent=RcWgU9.props[3]}end end end
local YmE7zH,ukx,yg5P,WBX=lU_(R9Mn26,gVG_MnZ2,kqsnB8,fgNxUl,S6J1W_,T5t5)if not YmE7zH then return nil,ukx end
local W,R_u=H.finalizeMesh(YmE7zH,ukx,yg5P,S6J1W_)if not W then return nil,R_u end;BWEi3s8(W,WBX)W.format="\070\066\088\032\228\186\140\232\191\155\229\136\182"
W.formatVersion=FSTJhBq;W.unitScale=SThdHB;W.geometryCount=#R9Mn26;return W end
local function Bgc9UM(LlZ3D)local gqujVH={}
for FUPU in string.gmatch(LlZ3D,"\091\094\044\037\115\123\125\093\043")do local Pw=tonumber(FUPU)if Pw then gqujVH[
#gqujVH+1]=Pw end end;return gqujVH end
function H.decodeFBXAscii(GciNb_21,oy_vy)oy_vy=oy_vy or{}
if
string.find(GciNb_21,"\075\097\121\100\097\114\097\032\070\066\088\032\066\105\110\097\114\121",1,true)then return nil,"\232\191\153\230\152\175\228\186\140\232\191\155\229\136\182\032\070\066\088\239\188\140\228\184\141\232\175\165\230\140\137\230\150\135\230\156\172\232\167\163\230\158\144"end;local CAns_={}for ioRWQsAPhZ in string.gmatch(GciNb_21,"\091\094\013\010\093\043")do
CAns_[#CAns_+1]=ioRWQsAPhZ end;if#CAns_==0 then
return nil,"\065\083\067\073\073\032\070\066\088\032\229\134\133\229\174\185\228\184\186\231\169\186"end;local HrtjK={}local xaxcvN={}local wxDkt2l={}local k6=false;local Kka6=nil
local Ypsfx0l=nil;local w8e1=nil;local L31T=nil
local function xJVdG()local DJxbCJB=HrtjK[#HrtjK]
if not DJxbCJB then
DJxbCJB={vertices={},vertexCount=0,indices={},indexCount=0}HrtjK[#HrtjK+1]=DJxbCJB end;return DJxbCJB end
local function B(nZ80p,M)for qVMc8 in string.gmatch(nZ80p,"\091\094\044\037\115\123\125\093\043")do local auuws=tonumber(qVMc8)if auuws then
M[#M+1]=auuws end end end
for YDnCwlO=1,#CAns_ do local sHZC=CAns_[YDnCwlO]
if Ypsfx0l then if Ypsfx0l.store then
B(sHZC,Ypsfx0l.target)end
if string.find(sHZC,"\125",1,true)then Ypsfx0l=nil end else
local ATlUA,bRx=string.match(sHZC,"\094\037\115\042\071\101\111\109\101\116\114\121\058\037\115\042\040\091\037\100\037\045\093\043\041\044\037\115\042\040\046\042\041\036")
if ATlUA then
HrtjK[#HrtjK+1]={id=tonumber(ATlUA),name=bRx,vertices={},vertexCount=0,indices={},indexCount=0}w8e1=nil;L31T=nil else
local VL,fSM=string.match(sHZC,"\094\037\115\042\077\111\100\101\108\058\037\115\042\040\091\037\100\037\045\093\043\041\044\037\115\042\040\046\042\041\036")
if VL then w8e1=tonumber(VL)
L31T={translation={0,0,0},rotation={0,0,0},scaling={1,1,1}}xaxcvN[w8e1]=L31T else
local xs9l5_NB,p9,PV_J6=string.match(sHZC,"\094\037\115\042\067\058\037\115\042\034\040\091\094\034\093\042\041\034\044\037\115\042\040\091\037\100\037\045\093\043\041\044\037\115\042\040\091\037\100\037\045\093\043\041")
if xs9l5_NB then
wxDkt2l[#wxDkt2l+1]={id=tonumber(p9),parent=tonumber(PV_J6)}else
local fnwe8Ci,ULM9g=string.match(sHZC,"\094\037\115\042\080\058\037\115\042\034\040\091\094\034\093\042\041\034\044\037\115\042\034\091\094\034\093\042\034\044\037\115\042\034\091\094\034\093\042\034\044\037\115\042\034\091\094\034\093\042\034\044\037\115\042\040\046\043\041\036")
if fnwe8Ci and ULM9g then local zMXSaOM=Bgc9UM(ULM9g)
if
fnwe8Ci=="\085\112\065\120\105\115"and zMXSaOM[1]==2 then k6=true elseif fnwe8Ci=="\085\110\105\116\083\099\097\108\101\070\097\099\116\111\114"and zMXSaOM[1]then
Kka6=zMXSaOM[1]elseif L31T and#zMXSaOM==3 then
if fnwe8Ci=="\076\099\108\032\084\114\097\110\115\108\097\116\105\111\110"then
L31T.translation=zMXSaOM elseif fnwe8Ci=="\076\099\108\032\082\111\116\097\116\105\111\110"then L31T.rotation=zMXSaOM elseif fnwe8Ci=="\076\099\108\032\083\099\097\108\105\110\103"then
L31T.scaling=zMXSaOM end end else
local vldfi=string.match(sHZC,"\094\037\115\042\086\101\114\116\105\099\101\115\058\037\115\042\037\042\063\037\115\042\040\037\100\043\041")
if vldfi then local Bk6u=xJVdG()Ypsfx0l={target=Bk6u.vertices,store=true}
local w=string.match(sHZC,"\123\040\046\042\041\036")if w then B(w,Bk6u.vertices)
if string.find(w,"\125",1,true)then Ypsfx0l=nil end end else
vldfi=string.match(sHZC,"\094\037\115\042\080\111\108\121\103\111\110\086\101\114\116\101\120\073\110\100\101\120\058\037\115\042\037\042\063\037\115\042\040\037\100\043\041")
if vldfi then local VZAx9j8F=xJVdG()
Ypsfx0l={target=VZAx9j8F.indices,store=true}local lQIIuQKG=string.match(sHZC,"\123\040\046\042\041\036")
if lQIIuQKG then
B(lQIIuQKG,VZAx9j8F.indices)if string.find(lQIIuQKG,"\125",1,true)then Ypsfx0l=nil end end else
local hEu3izD=string.match(sHZC,"\094\037\115\042\040\091\037\119\095\093\043\041\058\037\115\042\037\042\037\115\042\037\100\043")if hEu3izD then Ypsfx0l={target={n=0},store=false}
local T=string.match(sHZC,"\123\040\046\042\041\036")
if T and string.find(T,"\125",1,true)then Ypsfx0l=nil end end end end end end end end end end
for BK0OU=1,#HrtjK do local h85L8Iw=HrtjK[BK0OU]
h85L8Iw.vertexCount=math.floor(#h85L8Iw.vertices/3)h85L8Iw.indexCount=#h85L8Iw.indices end;local B3Lqw={}for Os9,dI1mNwyU in pairs(xaxcvN)do
B3Lqw[Os9]={matrix=EgGmP(dI1mNwyU.translation,dI1mNwyU.rotation,dI1mNwyU.scaling)}end
local LXa={onProgress=oy_vy.onProgress,shouldCancel=oy_vy.shouldCancel,yieldFn=oy_vy.yield}local O,dn,WFH,p=lU_(HrtjK,B3Lqw,wxDkt2l,k6,oy_vy,LXa)
if not O then return nil,dn end;if#HrtjK==0 then
return nil,"\070\066\088\032\233\135\140\230\178\161\230\156\137\229\143\175\231\148\168\231\154\132\231\189\145\230\160\188\239\188\136\086\101\114\116\105\099\101\115\032\047\032\080\111\108\121\103\111\110\086\101\114\116\101\120\073\110\100\101\120\032\233\131\189\230\178\161\230\137\190\229\136\176\239\188\137"end
local C,oUy=H.finalizeMesh(O,dn,WFH,oy_vy)if not C then return nil,oUy end;BWEi3s8(C,p)C.format="\070\066\088\032\065\083\067\073\073"
C.unitScale=Kka6;C.geometryCount=#HrtjK;return C end;local Mu=0x4E4F534A;local Wu=0x004E4942
local LTff7rSR={SCALAR=1,VEC2=2,VEC3=3,VEC4=4,MAT2=4,MAT3=9,MAT4=16}
local function kssXCAfy()return{1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1}end
local function MRg9(Xkj5,yLEf)local X={}
for BK1Q_kX=0,3 do
for xh1GWpF=0,3 do local cn=0
for mbu=0,3 do cn=cn+

(Xkj5[mbu*4+xh1GWpF+1]or 0)* (yLEf[BK1Q_kX*4+mbu+1]or 0)end;X[BK1Q_kX*4+xh1GWpF+1]=cn end end;return X end
local function yBU3aq0(ZC1,rY43,K5iiSU_)local lwq2IM,bQ2CJsRE,nfp=0,0,0;if type(ZC1)=="\116\097\098\108\101"then
lwq2IM,bQ2CJsRE,nfp=ZC1[1]or 0,ZC1[2]or 0,ZC1[3]or 0 end;local CV,PbAL1o_j,nP=1,1,1;if
type(K5iiSU_)=="\116\097\098\108\101"then
CV,PbAL1o_j,nP=K5iiSU_[1]or 1,K5iiSU_[2]or 1,K5iiSU_[3]or 1 end;local dOqQ,p,VTU7ZD,Xi=0,0,0,1;if type(rY43)==
"\116\097\098\108\101"and#rY43 >=4 then
dOqQ,p,VTU7ZD,Xi=rY43[1],rY43[2],rY43[3],rY43[4]end
local A0V,ln7,Gw=dOqQ*dOqQ,p*p,VTU7ZD*VTU7ZD;local Iucm,qi,hjd=dOqQ*p,dOqQ*VTU7ZD,p*VTU7ZD
local ltsQ,Y8h5r,qDQ9yg=Xi*dOqQ,Xi*p,Xi*VTU7ZD
return
{(1-2* (ln7+Gw))*CV,(2* (Iucm+qDQ9yg))*
CV,(2* (qi-Y8h5r))*CV,0,
(2* (Iucm-qDQ9yg))*PbAL1o_j,(1-2* (A0V+Gw))*PbAL1o_j,(2*
(hjd+ltsQ))*PbAL1o_j,0,(2* (qi+Y8h5r))*nP,(2*
(hjd-ltsQ))*nP,(1-2* (A0V+ln7))*nP,0,lwq2IM,bQ2CJsRE,nfp,1}end
local function sY(o,dgLcKFh,SC)
if SC==5126 then return z5K(o,dgLcKFh)elseif SC==5125 then return pCC(o,dgLcKFh)elseif SC==5123 then local CtZql,yGM7Qrv=string.byte(o,dgLcKFh,
dgLcKFh+1)
if not yGM7Qrv then return nil end;return CtZql+yGM7Qrv*256 elseif SC==5122 then
local gid0mI,w0BT=string.byte(o,dgLcKFh,dgLcKFh+1)if not w0BT then return nil end;local Hmi=gid0mI+w0BT*256;if Hmi>=32768 then
Hmi=Hmi-65536 end;return Hmi elseif SC==5121 then return C1KT8(o,dgLcKFh)elseif SC==5120 then
local ENcRSp=C1KT8(o,dgLcKFh)if not ENcRSp then return nil end
if ENcRSp>=128 then ENcRSp=ENcRSp-256 end;return ENcRSp end;return nil end
function H.decodeGLTF(yPSR,I)I=I or{}local QgUbj=I.jsonDecode;local Cf6V6u=I.readFile;local RMX,M2zua=nil,nil
if
string.sub(yPSR,1,4)=="\103\108\084\070"then local l1sHMYO=13
while l1sHMYO+7 <=#yPSR do
local v=pCC(yPSR,l1sHMYO)local C7Php=pCC(yPSR,l1sHMYO+4)
if not v or not C7Php then break end
local GSGhiL=string.sub(yPSR,l1sHMYO+8,l1sHMYO+7+v)if C7Php==Mu then RMX=GSGhiL elseif C7Php==Wu then M2zua=GSGhiL end;l1sHMYO=
l1sHMYO+8+v end;if not RMX then return nil,"\071\076\066\032\233\135\140\230\178\161\230\156\137\032\074\083\079\078\032\229\157\151"end else RMX=yPSR end
if not QgUbj then return nil,"\229\189\147\229\137\141\231\142\175\229\162\131\230\178\161\230\156\137\032\074\083\079\078\032\232\167\163\230\158\144\229\153\168\239\188\140\230\151\160\230\179\149\232\175\187\229\143\150\032\103\108\084\070"end;local RDUkR,fof7U=pcall(QgUbj,RMX)if
not RDUkR or type(fof7U)~="\116\097\098\108\101"then return nil,"\103\108\084\070\032\074\083\079\078\032\232\167\163\230\158\144\229\164\177\232\180\165"end
local Ueqn7=fof7U.extensionsRequired
if type(Ueqn7)=="\116\097\098\108\101"then
for L8F__p=1,#Ueqn7 do local NH=Ueqn7[L8F__p]
if
NH=="\075\072\082\095\100\114\097\099\111\095\109\101\115\104\095\099\111\109\112\114\101\115\115\105\111\110"then
return nil,"\232\191\153\228\184\170\032\103\108\084\070\032\231\148\168\228\186\134\032\068\114\097\099\111\032\229\142\139\231\188\169\239\188\155\229\175\188\229\135\186\230\151\182\232\175\183\229\133\179\233\151\173\032\068\114\097\099\111\032\047\032\229\142\139\231\188\169\233\128\137\233\161\185"elseif NH=="\069\088\084\095\109\101\115\104\111\112\116\095\099\111\109\112\114\101\115\115\105\111\110"then
return nil,"\232\191\153\228\184\170\032\103\108\084\070\032\231\148\168\228\186\134\032\109\101\115\104\111\112\116\032\229\142\139\231\188\169\239\188\155\229\175\188\229\135\186\230\151\182\232\175\183\229\133\179\233\151\173\229\142\139\231\188\169\233\128\137\233\161\185"end end end;local jV0lT7dO={}local VTj=fof7U.buffers or{}
for DT8=1,#VTj do local f81lQF=VTj[DT8].uri
if
type(f81lQF)=="\115\116\114\105\110\103"and#f81lQF>0 then
if
string.sub(f81lQF,1,5)=="\100\097\116\097\058"then local SMhJ=string.find(f81lQF,"\044",1,true)local qvH2=SMhJ and
string.sub(f81lQF,SMhJ+1)or""
if
string.find(f81lQF,"\098\097\115\101\054\052",1,true)then jV0lT7dO[DT8]=m(qvH2)else jV0lT7dO[DT8]=qvH2 end elseif Cf6V6u then local PP7gOZ,_m=pcall(Cf6V6u,f81lQF)if
not PP7gOZ or type(_m)~="\115\116\114\105\110\103"or#_m==0 then
return nil,"\103\108\084\070\032\229\164\150\233\131\168\230\150\135\228\187\182\032"..
f81lQF.."\032\232\175\187\229\143\150\229\164\177\232\180\165\239\188\155\232\175\183\230\148\185\231\148\168\229\141\149\230\150\135\228\187\182\032\046\103\108\098"end
jV0lT7dO[DT8]=_m else return nil,
"\103\108\084\070\032\229\188\149\231\148\168\228\186\134\229\164\150\233\131\168\230\150\135\228\187\182\032"..f81lQF.."\239\188\155\232\175\183\230\148\185\231\148\168\229\141\149\230\150\135\228\187\182\032\046\103\108\098"end else jV0lT7dO[DT8]=M2zua or""end end;local zYUQA=fof7U.accessors or{}
local rXK=fof7U.bufferViews or{}local AyP=fof7U.meshes or{}
local function gs(MqPbw)local SE1Mq0u=zYUQA[MqPbw+1]
if type(SE1Mq0u)~=
"\116\097\098\108\101"then return nil,nil,nil,"\097\099\099\101\115\115\111\114\032\228\184\141\229\173\152\229\156\168"end;local cgS=SE1Mq0u.bufferView
if type(cgS)~="\110\117\109\098\101\114"then return nil,nil,nil,
"\097\099\099\101\115\115\111\114\032\230\178\161\230\156\137\032\098\117\102\102\101\114\086\105\101\119\239\188\136\231\168\128\231\150\143\229\173\152\229\130\168\228\184\141\230\148\175\230\140\129\239\188\137"end;local Jp6MJ=rXK[cgS+1]if type(Jp6MJ)~="\116\097\098\108\101"then
return nil,nil,nil,"\098\117\102\102\101\114\086\105\101\119\032\228\184\141\229\173\152\229\156\168"end
local sP=jV0lT7dO[(Jp6MJ.buffer or 0)+1]if type(sP)~="\115\116\114\105\110\103"or#sP==0 then
return nil,nil,nil,"\098\117\102\102\101\114\032\229\134\133\229\174\185\228\184\186\231\169\186\239\188\136\229\164\150\233\131\168\032\046\098\105\110\032\229\143\175\232\131\189\230\178\161\232\175\187\229\136\176\239\188\137"end
local YD2h57=SE1Mq0u.componentType;local as=LTff7rSR[SE1Mq0u.type or"\083\067\065\076\065\082"]if not as then
return nil,nil,nil,
"\097\099\099\101\115\115\111\114\032\231\177\187\229\158\139\228\184\141\230\148\175\230\140\129\239\188\154"..tostring(SE1Mq0u.type)end
local bPtCTa=SE1Mq0u.count or 0;local hEYh=4;if YD2h57 ==5120 or YD2h57 ==5121 then hEYh=1 elseif
YD2h57 ==5122 or YD2h57 ==5123 then hEYh=2 end
local d4lMOR3f=Jp6MJ.byteStride
if not d4lMOR3f or d4lMOR3f==0 then d4lMOR3f=hEYh*as end;local C=
(Jp6MJ.byteOffset or 0)+ (SE1Mq0u.byteOffset or 0)+1;local q={}
for c41=1,bPtCTa do local WUC4Oq=C+
(c41-1)*d4lMOR3f
for B9ZJ=1,as do
local tCJXxp=sY(sP,WUC4Oq+ (B9ZJ-1)*hEYh,YD2h57)
if tCJXxp==nil then return nil,nil,nil,"\097\099\099\101\115\115\111\114\032\230\149\176\230\141\174\232\182\138\231\149\140"end;q[(c41-1)*as+B9ZJ]=tCJXxp end end;return q,as,bPtCTa end;local jIN=fof7U.nodes or{}local Av5050P=fof7U.scenes or{}local Hq7b=
(fof7U.scene or 0)+1
local EcQKe=Av5050P[Hq7b]or Av5050P[1]local V,Uge,E3_ur={},0,{}local oh_kV={}local gGCCUo=I.maxVertices or t
local function nje(ZuDObkD,w,qES)
local dJs3e6y=string.format("\037\046\052\102\124\037\046\052\102\124\037\046\052\102",ZuDObkD,w,qES)local jl=oh_kV[dJs3e6y]if jl then return jl end
if Uge>=gGCCUo then return nil end;Uge=Uge+1;local k3rRhE=Uge*3;V[k3rRhE-2]=ZuDObkD;V[k3rRhE-1]=w
V[k3rRhE]=qES;oh_kV[dJs3e6y]=Uge;return Uge end;local fYw281=0
local function L43pGPU(HiA,oBgZKjbZ)if type(HiA)~="\110\117\109\098\101\114"then return nil end
local IJ56sF=jIN[HiA+1]if type(IJ56sF)~="\116\097\098\108\101"then return nil end;local _lu
if
type(IJ56sF.matrix)=="\116\097\098\108\101"and#IJ56sF.matrix>=16 then _lu={}for d=1,16
do _lu[d]=IJ56sF.matrix[d]end else
_lu=yBU3aq0(IJ56sF.translation,IJ56sF.rotation,IJ56sF.scale)end;local l=MRg9(oBgZKjbZ,_lu)fYw281=fYw281+1;local XxsmsU=IJ56sF.mesh
local L_3=
type(XxsmsU)=="\110\117\109\098\101\114"and AyP[XxsmsU+1]or nil
if type(L_3)=="\116\097\098\108\101"then local lwKXZDj=L_3.primitives or{}
for O8DwRLz=1,#lwKXZDj do
local IFlKX0=lwKXZDj[O8DwRLz]local X_SRtx_n=IFlKX0.attributes or{}local ioB=X_SRtx_n.POSITION
if
type(ioB)=="\110\117\109\098\101\114"then local roWj6Ar=IFlKX0.mode or 4;local X4sbn,SwCY6,gKn4t6,j9=gs(ioB)if
not X4sbn then
return"\233\161\182\231\130\185\230\149\176\230\141\174\232\175\187\229\143\150\229\164\177\232\180\165\239\188\136"..tostring(j9).."\239\188\137"end
if X4sbn then local pO4ld4={}
for GFJuDzSM=1,gKn4t6 do
local Y1=(GFJuDzSM-1)*SwCY6;local JJxhV5,bRw,x7bF=X4sbn[Y1+1],X4sbn[Y1+2],X4sbn[Y1+3]
local QNTJNfSS=l[1]*JJxhV5+
l[5]*bRw+l[9]*x7bF+l[13]
local XcLlzs1=l[2]*JJxhV5+l[6]*bRw+l[10]*x7bF+l[14]
local d2yPN=l[3]*JJxhV5+l[7]*bRw+l[11]*x7bF+l[15]local D8z=nje(QNTJNfSS,XcLlzs1,d2yPN)
if not D8z then return"\233\161\182\231\130\185\230\149\176\232\182\133\232\191\135\228\184\138\233\153\144"end;pO4ld4[GFJuDzSM]=D8z end;local BQO=nil
if type(IFlKX0.indices)=="\110\117\109\098\101\114"then
local mHq,X=gs(IFlKX0.indices)if not mHq then
return"\231\180\162\229\188\149\230\149\176\230\141\174\232\175\187\229\143\150\229\164\177\232\180\165\239\188\136"..tostring(X).."\239\188\137"end;BQO=mHq end;local _10bEti=BQO and#BQO or gKn4t6
local function hcaS5LS(Iqje6BUh)
if BQO then local iH93SACH=BQO[Iqje6BUh]return iH93SACH and pO4ld4[
iH93SACH+1]or nil end;return pO4ld4[Iqje6BUh]end
if roWj6Ar==4 then for pZO=1,_10bEti-2,3 do
local D,TS3mM3T,B=hcaS5LS(pZO),hcaS5LS(pZO+1),hcaS5LS(pZO+2)
if D and TS3mM3T and B then E3_ur[#E3_ur+1]={D,TS3mM3T,B}end end elseif
roWj6Ar==5 then
for cv=3,_10bEti do
local mymOWKS,QB3,jT=hcaS5LS(cv-2),hcaS5LS(cv-1),hcaS5LS(cv)if not(mymOWKS and QB3 and jT)then break end;if
cv%2 ==0 then E3_ur[#E3_ur+1]={QB3,mymOWKS,jT}else
E3_ur[#E3_ur+1]={mymOWKS,QB3,jT}end end elseif roWj6Ar==6 then
for I6T=3,_10bEti do
local v_f2pqCJ,Qq,Ul4UIV=hcaS5LS(1),hcaS5LS(I6T-1),hcaS5LS(I6T)if v_f2pqCJ and Qq and Ul4UIV then
E3_ur[#E3_ur+1]={v_f2pqCJ,Qq,Ul4UIV}end end end end end end end;local E_GRVv=IJ56sF.children
if type(E_GRVv)=="\116\097\098\108\101"then for s3rPT=1,#E_GRVv do
local cAK=L43pGPU(E_GRVv[s3rPT],l)if cAK then return cAK end end end;if
I.shouldCancel and fYw281%8 ==0 and I.shouldCancel()then return H.CANCELLED end
if
I.onProgress and#jIN>0 and fYw281%8 ==0 then I.onProgress(fYw281,#jIN)end;return nil end;local E=nil
if
type(EcQKe)=="\116\097\098\108\101"and type(EcQKe.nodes)=="\116\097\098\108\101"and#EcQKe.nodes>0 then E=EcQKe.nodes elseif
#jIN>0 then E={}for IYBgRGmS=1,#jIN do E[#E+1]=IYBgRGmS-1 end end;if not E then return nil,"\103\108\084\070\032\233\135\140\230\178\161\230\156\137\229\156\186\230\153\175\232\138\130\231\130\185"end
for XgpnHc=1,#E do
local RElVvP=L43pGPU(E[XgpnHc],kssXCAfy())if RElVvP then return nil,RElVvP end end;local zuNUxIM,Hv=H.finalizeMesh(V,Uge,E3_ur,I)
if not zuNUxIM then return nil,Hv end;zuNUxIM.format=M2zua~=nil and"\071\076\066"or"\103\108\084\070"zuNUxIM.geometryCount=
#AyP;return zuNUxIM end
function H.sniffFormat(FbFIuveEp,me)
if type(me)~="\115\116\114\105\110\103"or#me==0 then return nil end;local YcavJw=string.sub(me,1,4096)if
string.sub(YcavJw,1,18)=="\075\097\121\100\097\114\097\032\070\066\088\032\066\105\110\097\114\121"then return"\102\098\120\098\105\110"end;if
string.sub(YcavJw,1,4)=="\103\108\084\070"then return"\103\108\098"end;if
string.find(YcavJw,"\070\066\088\072\101\097\100\101\114\069\120\116\101\110\115\105\111\110",1,true)then return"\102\098\120\097\115\099\105\105"end
if
string.find(YcavJw,"\094\239\187\191\037\115\042\123")or string.match(YcavJw,"\094\037\115\042\123")then return"\103\108\116\102"end
local d5wdoF9=string.lower(tostring(FbFIuveEp or""))local JJlGC76r=string.match(d5wdoF9,"\037\046\040\091\037\119\093\043\041\036")
if JJlGC76r=="\103\108\098"then return
"\103\108\098"elseif JJlGC76r=="\103\108\116\102"then return"\103\108\116\102"elseif JJlGC76r=="\102\098\120"then return"\102\098\120\097\115\099\105\105"elseif JJlGC76r=="\111\098\106"then
return"\111\098\106"end
if string.match(YcavJw,"\094\037\115\042\059\037\115\042\070\066\088")then return"\102\098\120\097\115\099\105\105"end;return"\111\098\106"end
function H.formatLabel(p)
if p=="\102\098\120\098\105\110"then return"\070\066\088\032\228\186\140\232\191\155\229\136\182"elseif p=="\102\098\120\097\115\099\105\105"then return"\070\066\088\032\065\083\067\073\073"elseif p=="\103\108\098"then
return"\071\076\066"elseif p=="\103\108\116\102"then return"\103\108\084\070"end;return"\079\066\074"end
function H.decodeModel(kE2q3,wpog7O)wpog7O=wpog7O or{}
local _u34Z=wpog7O.format or H.sniffFormat(wpog7O.name,kE2q3)if _u34Z==nil then return nil,"\230\151\160\230\179\149\232\175\134\229\136\171\230\150\135\228\187\182\230\160\188\229\188\143"end
if _u34Z==
"\111\098\106"then local P7_mMo,M=H.parseOBJ(kE2q3,wpog7O)
if not P7_mMo then return nil,M end;P7_mMo.format="\079\066\074"return P7_mMo elseif _u34Z=="\102\098\120\098\105\110"then
return H.decodeFBXBinary(kE2q3,wpog7O)elseif _u34Z=="\102\098\120\097\115\099\105\105"then return H.decodeFBXAscii(kE2q3,wpog7O)elseif _u34Z=="\103\108\098"or
_u34Z=="\103\108\116\102"then return H.decodeGLTF(kE2q3,wpog7O)end;return nil,"\228\184\141\230\148\175\230\140\129\231\154\132\230\160\188\229\188\143\239\188\154"..tostring(_u34Z)end
local function IouED(sObyQaCX,WGv,iX,Jxz9k)if not sObyQaCX then return nil,"\232\175\183\229\133\136\229\175\188\229\133\165\230\168\161\229\158\139\227\128\130"end
Jxz9k=Jxz9k or{}
if sObyQaCX.shellTriangleOverflow then
return nil,
string.format("\230\168\161\229\158\139\228\184\137\232\167\146\229\189\162\232\182\133\232\191\135\229\164\150\229\163\179\230\141\149\232\142\183\228\184\138\233\153\144\032\037\100\239\188\140\230\151\160\230\179\149\229\136\134\229\137\178\239\188\155\232\175\183\229\133\136\229\135\143\233\157\162\227\128\130",
Jxz9k.maxShellTriangles or H.MAX_SHELL_TRIANGLES)end;local Ed9qw=string.lower(tostring(WGv or"\120"))
local ZPjeHkTA;if Ed9qw=="\120"then ZPjeHkTA=1 elseif Ed9qw=="\121"then ZPjeHkTA=2 elseif Ed9qw=="\122"then ZPjeHkTA=3 else
return nil,"\229\136\134\229\137\178\232\189\180\229\191\133\233\161\187\230\152\175\032\088\227\128\129\089\032\230\136\150\032\090\227\128\130"end;local EiXNYZ4u=string.lower(tostring(
iX or"\112\111\115\105\116\105\118\101"))
local _14IG=

EiXNYZ4u=="\112\111\115\105\116\105\118\101"or EiXNYZ4u=="\109\097\120"or EiXNYZ4u=="\114\105\103\104\116"or EiXNYZ4u=="\117\112"or EiXNYZ4u=="\098\097\099\107"
local hvbHkta7=sObyQaCX.center and sObyQaCX.center[ZPjeHkTA]or 0;local Ekx1E=sObyQaCX.vertices
local H_Rh,a_cxB,M=sObyQaCX.shellTriA,sObyQaCX.shellTriB,sObyQaCX.shellTriC;local WYb2XQgV=sObyQaCX.shellTriangleCount or 0;if WYb2XQgV==0 then return nil,
"\230\168\161\229\158\139\230\178\161\230\156\137\229\143\175\231\148\168\228\186\142\229\136\134\229\137\178\231\154\132\228\184\137\232\167\146\229\189\162\227\128\130"end;local tdmm={}
local x={}local wFNzOWJD=0;local qYbj6,o8DwU5g0,QH3GB3pF={},{},{}local TAK=0
local function PZFrtxyJ(fFxQ5D)local X04F9D=fFxQ5D*3
if ZPjeHkTA==1 then return
Ekx1E[X04F9D-2]elseif ZPjeHkTA==2 then return Ekx1E[X04F9D-1]end;return Ekx1E[X04F9D]end
local function D5vTfQ_(d,UX,UCnvVYjg)local X=math.floor(d*10000+0.5)
local uWp9hc=math.floor(UX*10000+0.5)local DoPj1m=math.floor(UCnvVYjg*10000+0.5)local OIoj=X.."\058"..uWp9hc.."\058"..
DoPj1m
local C=x[OIoj]if C then return C end;wFNzOWJD=wFNzOWJD+1;tdmm[#tdmm+1]=d
tdmm[#tdmm+1]=UX;tdmm[#tdmm+1]=UCnvVYjg;x[OIoj]=wFNzOWJD;return wFNzOWJD end
local function LUMN0E(WHy5)local Hhf9A96c=WHy5*3;return
D5vTfQ_(Ekx1E[Hhf9A96c-2],Ekx1E[Hhf9A96c-1],Ekx1E[Hhf9A96c])end
local function HrXai(YUGR,jkrCiE,yAo)
if YUGR==jkrCiE or jkrCiE==yAo or YUGR==yAo then return end;local DU,I,a3b6KY=YUGR*3,jkrCiE*3,yAo*3
local s5HwHCIh,UVJ,v8yFezZd=tdmm[DU-2],tdmm[DU-1],tdmm[DU]local QQyt3,uEXi0qPR,oC=tdmm[I-2],tdmm[I-1],tdmm[I]
local FmXg,iRFykJ,r=tdmm[a3b6KY-2],tdmm[a3b6KY-1],tdmm[a3b6KY]local OpI0sK,_iorOurq,oju=QQyt3-s5HwHCIh,uEXi0qPR-UVJ,oC-v8yFezZd;local b1lfF,Dw3AhKS,emO3=FmXg-s5HwHCIh,
iRFykJ-UVJ,r-v8yFezZd
local _UD=_iorOurq*emO3-oju*Dw3AhKS;local qHs2D9E=oju*b1lfF-OpI0sK*emO3
local A1=OpI0sK*Dw3AhKS-_iorOurq*b1lfF;if _UD*_UD+qHs2D9E*qHs2D9E+A1*A1 <=1e-20 then
return end;TAK=TAK+1
qYbj6[TAK],o8DwU5g0[TAK],QH3GB3pF[TAK]=YUGR,jkrCiE,yAo end
local function DR0cub(Jy,Gs,gfr_y1Lq,TerqF)local K=gfr_y1Lq-TerqF
if math.abs(K)<1e-12 then return LUMN0E(Jy)end;local hFT9vpWO=gfr_y1Lq/K
if hFT9vpWO<0 then hFT9vpWO=0 elseif hFT9vpWO>1 then hFT9vpWO=1 end;local bo,p1AgP=Jy*3,Gs*3
return
D5vTfQ_(Ekx1E[bo-2]+
(Ekx1E[p1AgP-2]-Ekx1E[bo-2])*hFT9vpWO,Ekx1E[bo-1]+ (
Ekx1E[p1AgP-1]-Ekx1E[bo-1])*hFT9vpWO,
Ekx1E[bo]+ (Ekx1E[p1AgP]-Ekx1E[bo])*hFT9vpWO)end
local function LITAp0A6(en7uN5AG)if _14IG then return en7uN5AG>=-1e-7 end;return en7uN5AG<=1e-7 end
local function pbd(wlS,r,T)local Wi={wlS,r,T}
local ALkZLV={PZFrtxyJ(wlS)-hvbHkta7,PZFrtxyJ(r)-hvbHkta7,
PZFrtxyJ(T)-hvbHkta7}local dcy={}local pWd_Hn=Wi[3]local E_BeJ=ALkZLV[3]local aC0OF5S4=LITAp0A6(E_BeJ)
for JBw56aYn=1,3 do
local UOp4bn3x=Wi[JBw56aYn]local l=ALkZLV[JBw56aYn]local FoUBZlm=LITAp0A6(l)
if FoUBZlm then if not aC0OF5S4 then
dcy[#dcy+1]=DR0cub(pWd_Hn,UOp4bn3x,E_BeJ,l)end
dcy[#dcy+1]=LUMN0E(UOp4bn3x)elseif aC0OF5S4 then dcy[#dcy+1]=DR0cub(pWd_Hn,UOp4bn3x,E_BeJ,l)end;pWd_Hn=UOp4bn3x;E_BeJ=l;aC0OF5S4=FoUBZlm end;local SA={}for laQB9ttw,zR in ipairs(dcy)do
if#SA==0 or SA[#SA]~=zR then SA[#SA+1]=zR end end;if
#SA>=2 and SA[1]==SA[#SA]then SA[#SA]=nil end;if#SA<3 then return end
for RuBDK3=2,#SA-1 do HrXai(SA[1],SA[RuBDK3],SA[
RuBDK3+1])end end
for k9OUZb=1,WYb2XQgV do if Jxz9k.shouldCancel and Jxz9k.shouldCancel()then
return nil,H.CANCELLED end;if
k9OUZb%512 ==0 and Jxz9k.yield then Jxz9k.yield()end
pbd(H_Rh[k9OUZb],a_cxB[k9OUZb],M[k9OUZb])end;if TAK==0 then
return nil,"\229\136\135\233\157\162\232\144\189\229\156\168\230\168\161\229\158\139\229\164\150\228\190\167\239\188\140\230\178\161\230\156\137\228\191\157\231\149\153\228\187\187\228\189\149\228\184\137\232\167\146\229\189\162\239\188\155\232\175\183\230\163\128\230\159\165\230\150\185\229\144\145\227\128\130"end;local SZajde1i={}local eO,d8ITq={},{}
local Ts=0
local function Cdem_(LvqZReWU,FYO)if LvqZReWU==FYO then return end;local GR2i6j1d,tYqRPVq=LvqZReWU,FYO;if GR2i6j1d>tYqRPVq then
GR2i6j1d,tYqRPVq=tYqRPVq,GR2i6j1d end;local hlfWI=GR2i6j1d.."\058"..tYqRPVq;if
SZajde1i[hlfWI]then return end;SZajde1i[hlfWI]=true;Ts=Ts+1
eO[Ts],d8ITq[Ts]=GR2i6j1d,tYqRPVq end
for jBf=1,TAK do Cdem_(qYbj6[jBf],o8DwU5g0[jBf])
Cdem_(o8DwU5g0[jBf],QH3GB3pF[jBf])Cdem_(QH3GB3pF[jBf],qYbj6[jBf])end;local zIoi6rAj=nil;local e13aIlRC,JAtWVF,ghfsJyA4=eO,d8ITq,Ts
if sObyQaCX.featureInfo then
local J565ZmjY=
sObyQaCX.featureInfo.angle or Jxz9k.featureEdgeAngle or H.DEFAULT_FEATURE_EDGE_ANGLE
local zeuv,uYqw7FGf,hgCPH,ROHete=wamyOnv(tdmm,qYbj6,o8DwU5g0,QH3GB3pF,TAK,J565ZmjY)
if hgCPH==0 then return nil,
string.format("\229\136\134\229\137\178\229\144\142\232\190\185\230\161\134\230\163\128\230\181\139\230\178\161\230\156\137\230\137\190\229\136\176\231\137\185\229\190\129\232\190\185\239\188\136\232\167\146\229\186\166\233\152\136\229\128\188\032\037\046\048\102\194\176\239\188\137\239\188\155\232\175\183\233\153\141\228\189\142\233\152\136\229\128\188\230\136\150\229\133\179\233\151\173\232\190\185\230\161\134\230\168\161\229\188\143\227\128\130",J565ZmjY)end;e13aIlRC,JAtWVF,ghfsJyA4=zeuv,uYqw7FGf,hgCPH
zIoi6rAj={sourceEdgeCount=Ts,edgeCount=hgCPH,scannedEdgeCount=ROHete,angle=J565ZmjY,triangleCount=TAK,truncated=false,preMergeEdgeCount=hgCPH}end;local Jh=ghfsJyA4;local FXj,MRxkZ1,u,ofGG=dc(tdmm,e13aIlRC,JAtWVF,ghfsJyA4)
e13aIlRC,JAtWVF,ghfsJyA4=FXj,MRxkZ1,u
if zIoi6rAj then zIoi6rAj.edgeCount=ghfsJyA4;zIoi6rAj.mergedEdgeCount=ofGG end;local wnNu_dmf,Pw10uKe,O=math.huge,math.huge,math.huge;local mtD,LkA0x,jDgQ1DW=-math.huge,-math.huge,-
math.huge
for su=1,wFNzOWJD do local idKatMb=su*3
local HjxT,y5nJB,HK_k=tdmm[idKatMb-2],tdmm[idKatMb-1],tdmm[idKatMb]if HjxT<wnNu_dmf then wnNu_dmf=HjxT end
if y5nJB<Pw10uKe then Pw10uKe=y5nJB end;if HK_k<O then O=HK_k end;if HjxT>mtD then mtD=HjxT end
if y5nJB>LkA0x then LkA0x=y5nJB end;if HK_k>jDgQ1DW then jDgQ1DW=HK_k end end;local s3Sn76={wnNu_dmf,Pw10uKe,O,mtD,LkA0x,jDgQ1DW}
return
{vertices=tdmm,vertexCount=wFNzOWJD,edgeA=e13aIlRC,edgeB=JAtWVF,edgeCount=ghfsJyA4,preMergeEdgeCount=Jh,mergedEdgeCount=ofGG,sourceEdgeCount=Ts,featureInfo=zIoi6rAj,faceCount=TAK,triangleCount=TAK,shellTriA=qYbj6,shellTriB=o8DwU5g0,shellTriC=QH3GB3pF,shellTriangleCount=TAK,shellTriangleOverflow=false,featureTriangleCount=TAK,featureTriangleOverflow=false,bounds=s3Sn76,center={(
wnNu_dmf+mtD)*0.5,(Pw10uKe+LkA0x)*0.5,(O+jDgQ1DW)*0.5},size={
mtD-wnNu_dmf,LkA0x-Pw10uKe,jDgQ1DW-O},warnings=sObyQaCX.warnings,warningCount=sObyQaCX.warningCount,invalidVertexCount=0,invalidFaceCount=0,outOfRangeCount=0,triangulationFailureCount=0,triangulated=sObyQaCX.triangulated,sourceBytes=sObyQaCX.sourceBytes,lineCount=sObyQaCX.lineCount,splitInfo={axis=Ed9qw,side=
_14IG and"\112\111\115\105\116\105\118\101"or"\110\101\103\097\116\105\118\101",plane=hvbHkta7,sourceTriangles=WYb2XQgV,keptTriangles=TAK,sourceEdges=sObyQaCX.edgeCount,keptEdges=Ts,originalCenter=sObyQaCX.center}}end;H.clipModel=IouED
local function prvr7E(yS0C3L,Pn3,fJReV)
Pn3=math.floor(tonumber(Pn3)or 0)if Pn3 <1 then return nil,"\229\136\134\230\174\181\228\184\138\233\153\144\230\151\160\230\149\136\227\128\130"end
if not yS0C3L or not
yS0C3L.vertices then return nil,"\230\178\161\230\156\137\229\143\175\229\136\134\229\137\178\231\154\132\230\168\161\229\158\139\227\128\130"end;local fEzap4=tonumber(yS0C3L.edgeCount)or 0;if fEzap4 ==0 then return nil,
"\230\178\161\230\156\137\229\143\175\231\148\159\230\136\144\231\154\132\232\190\185\227\128\130"end
local function ZW()local bUFdEZ={}local T0i2Vi=1
while
T0i2Vi<=fEzap4 do local d0IBr9=math.min(T0i2Vi+Pn3-1,fEzap4)local H7Y,D1ivHn5a={},{}for paW=T0i2Vi,d0IBr9
do H7Y[#H7Y+1]=yS0C3L.edgeA[paW]
D1ivHn5a[#D1ivHn5a+1]=yS0C3L.edgeB[paW]end
bUFdEZ[#bUFdEZ+1]={edgeA=H7Y,edgeB=D1ivHn5a,edgeCount=
d0IBr9-T0i2Vi+1,triangleCount=0,totalEdgeCount=fEzap4}T0i2Vi=d0IBr9+1 end;return bUFdEZ end
if

yS0C3L.featureInfo or yS0C3L.shellTriangleOverflow or not yS0C3L.shellTriA or(yS0C3L.shellTriangleCount or 0)==0 then return ZW()end;local Rkfrg,dGfh16Hh,RzEpNusQ=yS0C3L.shellTriA,yS0C3L.shellTriB,yS0C3L.shellTriC
local jET4L=yS0C3L.shellTriangleCount;local dIkKFl=yS0C3L.vertices;local tfNhJ,YBM,ntZ={},{},{}
for jFHcgw=1,jET4L do
local XY,URSzFP4,qf6=Rkfrg[jFHcgw],dGfh16Hh[jFHcgw],RzEpNusQ[jFHcgw]local hGwxWMXN,C12h2tt,ezFmJc=XY*3-2,URSzFP4*3-2,qf6*3-2;local L3HB,Sr99,Qq=dIkKFl[hGwxWMXN],dIkKFl[
hGwxWMXN+1],dIkKFl[hGwxWMXN+2]local XObfj,pnRzr,Kr_L7s=dIkKFl[C12h2tt],dIkKFl[
C12h2tt+1],dIkKFl[C12h2tt+2]local am,kfKbsUe,idlfr=dIkKFl[ezFmJc],dIkKFl[
ezFmJc+1],dIkKFl[ezFmJc+2]
if


not L3HB or not
Sr99 or not Qq or not XObfj or not pnRzr or not Kr_L7s or not am or not kfKbsUe or not idlfr then return nil,"\228\184\137\232\167\146\229\189\162\231\180\162\229\188\149\232\182\138\231\149\140\239\188\140\230\151\160\230\179\149\229\136\134\230\174\181\227\128\130"end;tfNhJ[jFHcgw]=(L3HB+XObfj+am)/3;YBM[jFHcgw]=(Sr99+
pnRzr+kfKbsUe)/3;ntZ[jFHcgw]=(
Qq+Kr_L7s+idlfr)/3 end;local function HzlEZ6p(RuF73H,aNZ)if RuF73H<aNZ then return RuF73H.."\058"..aNZ end;return
aNZ.."\058"..RuF73H end
local function Hm(V1)local to={}
local JrT6=0
for ZZaOP=1,#V1 do local uv=V1[ZZaOP]
local Qh9p8k,YcXl,XvP_W=Rkfrg[uv],dGfh16Hh[uv],RzEpNusQ[uv]local PibHtcUK=HzlEZ6p(Qh9p8k,YcXl)if not to[PibHtcUK]then
to[PibHtcUK]=true;JrT6=JrT6+1 end
PibHtcUK=HzlEZ6p(YcXl,XvP_W)
if not to[PibHtcUK]then to[PibHtcUK]=true;JrT6=JrT6+1 end;PibHtcUK=HzlEZ6p(XvP_W,Qh9p8k)if not to[PibHtcUK]then
to[PibHtcUK]=true;JrT6=JrT6+1 end end;return JrT6 end;local meWJK2L={}
local faMWkyY=(fJReV and fJReV.maxGroups)or 2000;local YU2xVL=fJReV and fJReV.shouldCancel
local function NqdzUUi(Tgi,d1JE)if YU2xVL and YU2xVL()then return nil,
H.CANCELLED end;local QNrSt7Qo=Hm(Tgi)if QNrSt7Qo<=Pn3 then meWJK2L[
#meWJK2L+1]=Tgi;return true end
if
#meWJK2L>=faMWkyY then return nil,"\229\136\134\230\174\181\232\191\135\229\164\154\239\188\140\232\175\183\230\143\144\233\171\152\229\141\149\230\174\181\232\190\185\230\149\176\227\128\130"end
if#Tgi<=1 or d1JE>=32 then return nil,"\229\141\149\228\184\170\228\184\137\232\167\146\229\189\162\232\190\185\230\149\176\232\182\133\232\191\135\229\136\134\230\174\181\228\184\138\233\153\144\227\128\130"end;local h1,r=math.huge,-math.huge;local TmeqD4,oSm5bgAs=math.huge,-math.huge;local RmVW,aI2BWErK=math.huge,
-math.huge
for VPjRSwIm=1,#Tgi do local xpKO1SX=Tgi[VPjRSwIm]
local YlyZNutt,yaxkkH,gA=tfNhJ[xpKO1SX],YBM[xpKO1SX],ntZ[xpKO1SX]h1,r=math.min(h1,YlyZNutt),math.max(r,YlyZNutt)
TmeqD4,oSm5bgAs=math.min(TmeqD4,yaxkkH),math.max(oSm5bgAs,yaxkkH)RmVW,aI2BWErK=math.min(RmVW,gA),math.max(aI2BWErK,gA)end;local Vb9Ip=1;local BeuC9=r-h1;if oSm5bgAs-TmeqD4 >BeuC9 then
Vb9Ip,BeuC9=2,oSm5bgAs-TmeqD4 end
if aI2BWErK-RmVW>BeuC9 then Vb9Ip=3 end
table.sort(Tgi,function(tQI5hRzM,CwzE)local gqp,sodab3j
if Vb9Ip==1 then gqp,sodab3j=tfNhJ[tQI5hRzM],tfNhJ[CwzE]elseif
Vb9Ip==2 then gqp,sodab3j=YBM[tQI5hRzM],YBM[CwzE]else
gqp,sodab3j=ntZ[tQI5hRzM],ntZ[CwzE]end;if gqp==sodab3j then return tQI5hRzM<CwzE end
return gqp<sodab3j end)local iT=math.floor(#Tgi/2)local llU,bRDQ={},{}for C=1,iT do
llU[#llU+1]=Tgi[C]end
for hbtEQ=iT+1,#Tgi do bRDQ[#bRDQ+1]=Tgi[hbtEQ]end
if#llU==0 or#bRDQ==0 then return nil,"\230\151\160\230\179\149\231\187\167\231\187\173\231\187\134\229\136\134\228\184\137\232\167\146\229\189\162\227\128\130"end;local Ifrmv,U5=NqdzUUi(llU,d1JE+1)if not Ifrmv then return nil,U5 end;return NqdzUUi(bRDQ,
d1JE+1)end;local fa7={}for HIG=1,jET4L do fa7[HIG]=HIG end;local d,J7l77j=NqdzUUi(fa7,0)if not d then return nil,
J7l77j end;local LjeDNrI={}for Yv4mu=1,fEzap4 do
LjeDNrI[HzlEZ6p(yS0C3L.edgeA[Yv4mu],yS0C3L.edgeB[Yv4mu])]=Yv4mu end;local KTs={}local BnyK={}local gzrowAQ=0
for THE_bY=1,#meWJK2L do
local rfw=meWJK2L[THE_bY]local Vk,VI={},{}
local function Mpm(PXQCcHEu,i9)local wHXliig0=LjeDNrI[HzlEZ6p(PXQCcHEu,i9)]
if wHXliig0 and not
KTs[wHXliig0]then KTs[wHXliig0]=THE_bY
Vk[#Vk+1]=yS0C3L.edgeA[wHXliig0]VI[#VI+1]=yS0C3L.edgeB[wHXliig0]gzrowAQ=gzrowAQ+1 end end
for ERt_=1,#rfw do local lhQpRj=rfw[ERt_]
local YMVbat,TxEOCQm,USGuR=Rkfrg[lhQpRj],dGfh16Hh[lhQpRj],RzEpNusQ[lhQpRj]Mpm(YMVbat,TxEOCQm)Mpm(TxEOCQm,USGuR)
Mpm(USGuR,YMVbat)end;if#Vk>0 then
BnyK[#BnyK+1]={edgeA=Vk,edgeB=VI,edgeCount=#Vk,triangleCount=#rfw,totalEdgeCount=fEzap4}end end;if gzrowAQ~=fEzap4 then return ZW()end;return BnyK end;H.partitionModel=prvr7E
local function aka0atv(pSei,MkzUGvx)local AA7=pSei.vertices;local XfZmgs=pSei.vertexCount
local GU=pSei.bounds;local n,k24JpINb,My6Fr=GU[1],GU[2],GU[3]MkzUGvx=math.max(MkzUGvx,1e-12)
local e50={}local OvLYFRhG={}local G=0;local jgt8bpt={}
for gBS=1,XfZmgs do local L2tketsv=gBS*3
local iHijKx,sk0,mX=AA7[L2tketsv-2],AA7[L2tketsv-1],AA7[L2tketsv]local X6DN_kuM=math.floor((iHijKx-n)/MkzUGvx)local SkbuG=math.floor((
sk0-k24JpINb)/MkzUGvx)local EA=math.floor((
mX-My6Fr)/MkzUGvx)
local HIueIS=e50[X6DN_kuM]if not HIueIS then HIueIS={}e50[X6DN_kuM]=HIueIS end
local n32e=HIueIS[SkbuG]if not n32e then n32e={}HIueIS[SkbuG]=n32e end
local tWOZgOD=n32e[EA]if not tWOZgOD then G=G+1;tWOZgOD={id=G,sx=0,sy=0,sz=0,n=0}n32e[EA]=tWOZgOD
OvLYFRhG[G]=tWOZgOD end
jgt8bpt[gBS]=tWOZgOD.id;tWOZgOD.sx=tWOZgOD.sx+iHijKx
tWOZgOD.sy=tWOZgOD.sy+sk0;tWOZgOD.sz=tWOZgOD.sz+mX;tWOZgOD.n=tWOZgOD.n+1 end;return jgt8bpt,OvLYFRhG,G end
local function iQM(esk,I4tK)local gK=aka0atv(esk,I4tK)local yR2i5L={}local iV1Biak=0;local ox3,Fl=esk.edgeA,esk.edgeB
for cCp=1,esk.edgeCount
do local gaY6=gK[ox3[cCp]]local u5hq7=gK[Fl[cCp]]
if gaY6 ~=u5hq7 then
local UxmzSF2c,VNs=gaY6,u5hq7;if UxmzSF2c>VNs then UxmzSF2c,VNs=VNs,UxmzSF2c end
local w9=UxmzSF2c*F+VNs
if not yR2i5L[w9]then yR2i5L[w9]=true;iV1Biak=iV1Biak+1 end end end;return iV1Biak end
function H.simplifyModel(ZPn2t,FB_QJba6,rnPXPR)rnPXPR=rnPXPR or{}
if
type(ZPn2t)~="\116\097\098\108\101"or not ZPn2t.vertices or not ZPn2t.edgeA then return nil,"\230\168\161\229\158\139\230\149\176\230\141\174\230\151\160\230\149\136"end;local Pk=nil;if FB_QJba6 ~=nil then Pk=tonumber(FB_QJba6)end;FB_QJba6=
Pk and math.floor(Pk)or 0;if FB_QJba6 <1 then return nil,
"\231\174\128\229\140\150\231\155\174\230\160\135\229\191\133\233\161\187\229\164\167\228\186\142\032\048"end
if
ZPn2t.edgeCount<=FB_QJba6 then return nil,"\229\189\147\229\137\141\232\190\185\230\149\176\230\156\170\232\182\133\232\191\135\231\155\174\230\160\135\239\188\140\230\151\160\233\156\128\231\174\128\229\140\150"end;local g7c=ZPn2t.bounds;local dNKARVy=g7c[4]-g7c[1]
local lMW4=g7c[5]-g7c[2]local db1KUm7=g7c[6]-g7c[3]
local jXxL=math.sqrt(dNKARVy*dNKARVy+lMW4*lMW4+
db1KUm7*db1KUm7)
if not mo5(jXxL)or jXxL<=0 then return nil,"\230\168\161\229\158\139\229\140\133\229\155\180\231\155\146\230\151\160\230\149\136"end;local N=rnPXPR.yield;local OfEj7On=rnPXPR.onProgress;local T=rnPXPR.shouldCancel;local j=
rnPXPR.iterations or 14;local z9=0;local Ej6atPFv=jXxL;local GXTIK=nil
for of_x4=1,j do if T and T()then
return nil,H.CANCELLED end;local jk=(z9+Ej6atPFv)*0.5
local jrP=iQM(ZPn2t,jk)if jrP<=FB_QJba6 then GXTIK=jk;Ej6atPFv=jk else z9=jk end;if OfEj7On then
OfEj7On(of_x4,j)end;if N then N()end end
if not GXTIK then return nil,"\230\151\160\230\179\149\229\156\168\231\155\174\230\160\135\228\184\138\233\153\144\229\134\133\229\174\140\230\136\144\231\174\128\229\140\150"end;local qFEeN,UlWQqzD=aka0atv(ZPn2t,GXTIK)local uVyM_o={}
local gDSar={count=0,ax={},ay={},az={},bx={},by={},bz={},gridSize=GXTIK,sourceEdgeCount=ZPn2t.edgeCount}
for pwF_xah=1,ZPn2t.edgeCount do if T and pwF_xah%5000 ==0 and T()then
return nil,H.CANCELLED end
local d=qFEeN[ZPn2t.edgeA[pwF_xah]]local dMMh=qFEeN[ZPn2t.edgeB[pwF_xah]]
if d~=dMMh then
local fUa,udZn=d,dMMh;if fUa>udZn then fUa,udZn=udZn,fUa end;local om_rUih=fUa*F+udZn
if not
uVyM_o[om_rUih]then local zPW=UlWQqzD[d]local xHKEekgN=UlWQqzD[dMMh]
local u=zPW.sx/zPW.n;local K65I=zPW.sy/zPW.n;local MEOIOI=zPW.sz/zPW.n
local ph7Y=xHKEekgN.sx/xHKEekgN.n;local _kMOwH=xHKEekgN.sy/xHKEekgN.n
local JzAuYT=xHKEekgN.sz/xHKEekgN.n;local fIv_u2N,IIJnl,M0=ph7Y-u,_kMOwH-K65I,JzAuYT-MEOIOI
if fIv_u2N*fIv_u2N+IIJnl*
IIJnl+M0*M0 >1e-18 then
uVyM_o[om_rUih]=true;local HS=gDSar.count+1;gDSar.count=HS;gDSar.ax[HS]=u
gDSar.ay[HS]=K65I;gDSar.az[HS]=MEOIOI;gDSar.bx[HS]=ph7Y
gDSar.by[HS]=_kMOwH;gDSar.bz[HS]=JzAuYT end end end end;if rnPXPR and rnPXPR.skipNormals then return gDSar end
if
gDSar.count==0 then local XNh,m_bt=H.sampleEdges(ZPn2t,FB_QJba6,rnPXPR)if not XNh then
return nil,m_bt end;return XNh end;return H.fillEdgeNormals(ZPn2t,gDSar)end
function H.sampleEdges(LN,Bnjye,TEq)TEq=TEq or{}local jb0Dj=nil
if Bnjye~=nil then jb0Dj=tonumber(Bnjye)end;Bnjye=jb0Dj and math.floor(jb0Dj)or 0;if
Bnjye<1 then return nil,"\233\135\135\230\160\183\231\155\174\230\160\135\229\191\133\233\161\187\229\164\167\228\186\142\032\048"end
if
Bnjye>=LN.edgeCount then return H.buildRenderEdges(LN,nil,false,TEq)end;local xrT6FSs=TEq.shouldCancel
local eB3I={count=Bnjye,ax={},ay={},az={},bx={},by={},bz={},sourceEdgeCount=LN.edgeCount,sampled=true}local L73=LN.edgeCount/Bnjye;local C=LN.vertices
for lH=1,Bnjye do
if
xrT6FSs and lH%5000 ==0 and xrT6FSs()then return nil,H.CANCELLED end;local qf01RYdg=math.floor((lH-0.5)*L73)+1;if qf01RYdg>
LN.edgeCount then qf01RYdg=LN.edgeCount end;local PWX=
LN.edgeA[qf01RYdg]*3;local Du589tG=LN.edgeB[qf01RYdg]*3;eB3I.ax[lH]=C[
PWX-2]eB3I.ay[lH]=C[PWX-1]
eB3I.az[lH]=C[PWX]eB3I.bx[lH]=C[Du589tG-2]
eB3I.by[lH]=C[Du589tG-1]eB3I.bz[lH]=C[Du589tG]end;return H.fillEdgeNormals(LN,eB3I)end
function H.buildRenderEdges(HUsr,oax1sS,_uQ3u_Mp,Mk9)
if type(HUsr)~="\116\097\098\108\101"or not HUsr.edgeA or
not HUsr.edgeB then return nil,"\230\168\161\229\158\139\230\149\176\230\141\174\230\151\160\230\149\136"end;if oax1sS~=nil then oax1sS=tonumber(oax1sS)end
if
oax1sS and oax1sS>0 then oax1sS=math.floor(oax1sS)
if HUsr.edgeCount>oax1sS then
if not _uQ3u_Mp then return nil,
string.format("\232\190\185\230\149\176\032\037\100\032\232\182\133\232\191\135\228\184\138\233\153\144\032\037\100\239\188\155\232\175\183\230\143\144\233\171\152\228\184\138\233\153\144\230\136\150\229\144\175\231\148\168\232\135\170\229\138\168\231\174\128\229\140\150",HUsr.edgeCount,oax1sS)end;return H.simplifyModel(HUsr,oax1sS,Mk9)end end
local E3mo={count=HUsr.edgeCount,ax={},ay={},az={},bx={},by={},bz={},sourceEdgeCount=HUsr.edgeCount}local gdk3H=HUsr.vertices
for o=1,HUsr.edgeCount do local bSr=HUsr.edgeA[o]*3;local xe6kAY=
HUsr.edgeB[o]*3;E3mo.ax[o]=gdk3H[bSr-2]
E3mo.ay[o]=gdk3H[bSr-1]E3mo.az[o]=gdk3H[bSr]E3mo.bx[o]=gdk3H[xe6kAY-2]E3mo.by[o]=gdk3H[
xe6kAY-1]E3mo.bz[o]=gdk3H[xe6kAY]end;if Mk9 and Mk9.skipNormals then return E3mo end;return
H.fillEdgeNormals(HUsr,E3mo)end
function H.computeEdgeBasis(TM,PDA,stR,k8gK,t6JYTC,ahYQPzir,ppF,cMNPli9E,myhMh1)local Y0aE,E,EAIGx=k8gK-TM,t6JYTC-PDA,ahYQPzir-stR
local UJYi=math.sqrt(
Y0aE*Y0aE+E*E+EAIGx*EAIGx)if not mo5(UJYi)or UJYi<1e-9 then return nil end;local Pjg,pGF_,ToVH9x=Y0aE/UJYi,E/
UJYi,EAIGx/UJYi;local wtqnGn,cr,gWOxLIxo
if
ppF and cMNPli9E and myhMh1 then
local yOWWYWa=ppF*Pjg+cMNPli9E*pGF_+myhMh1*ToVH9x
wtqnGn,cr,gWOxLIxo=ppF-Pjg*yOWWYWa,cMNPli9E-pGF_*yOWWYWa,myhMh1-ToVH9x*yOWWYWa
local ARZ=math.sqrt(wtqnGn*wtqnGn+cr*cr+gWOxLIxo*gWOxLIxo)if ARZ>1e-9 then wtqnGn,cr,gWOxLIxo=wtqnGn/ARZ,cr/ARZ,gWOxLIxo/ARZ else
wtqnGn=nil end end
if not wtqnGn then local jUQnOOm,P,v
if math.abs(pGF_)<0.99 then jUQnOOm,P,v=0,1,0 else jUQnOOm,P,v=1,0,0 end;wtqnGn=pGF_*v-ToVH9x*P;cr=ToVH9x*jUQnOOm-Pjg*v;gWOxLIxo=
Pjg*P-pGF_*jUQnOOm
local EKTt2_=math.sqrt(wtqnGn*wtqnGn+cr*cr+
gWOxLIxo*gWOxLIxo)if EKTt2_<1e-9 then return nil end
wtqnGn,cr,gWOxLIxo=wtqnGn/EKTt2_,cr/EKTt2_,gWOxLIxo/EKTt2_ end;local wM=cr*ToVH9x-gWOxLIxo*pGF_
local qkC=gWOxLIxo*Pjg-wtqnGn*ToVH9x;local RSuI=wtqnGn*pGF_-cr*Pjg
local Y=math.sqrt(wM*wM+qkC*qkC+RSuI*RSuI)if Y<1e-9 then return nil end;wM,qkC,RSuI=wM/Y,qkC/Y,RSuI/Y
return
{length=UJYi,mx=(TM+k8gK)*0.5,my=(
PDA+t6JYTC)*0.5,mz=(stR+ahYQPzir)*0.5,xx=Pjg,xy=pGF_,xz=ToVH9x,yx=wM,yy=qkC,yz=RSuI,zx=wtqnGn,zy=cr,zz=gWOxLIxo}end
function H.buildEdgeNormalMap(abLG_mur)
local Zr7,Ga9pf,BTSM=abLG_mur.shellTriA,abLG_mur.shellTriB,abLG_mur.shellTriC;local _EpW7W=abLG_mur.shellTriangleCount or 0
local i=abLG_mur.vertices;if not Zr7 or not Ga9pf or not BTSM or not i or
_EpW7W==0 then return nil end;local brD=
abLG_mur.center or{0,0,0}local wJF={}
local function Je7T(aRCK,uhpzqXZa,TZ,Zyn,KJu)local Uk4y54G
if aRCK<uhpzqXZa then Uk4y54G=aRCK..
"\058"..uhpzqXZa else Uk4y54G=uhpzqXZa.."\058"..aRCK end;local yI3=wJF[Uk4y54G]
if yI3 then yI3[1]=yI3[1]+TZ;yI3[2]=yI3[2]+Zyn;yI3[3]=
yI3[3]+KJu;yI3[4]=yI3[4]+1 else wJF[Uk4y54G]={TZ,Zyn,KJu,1}end end
for iYYF4n7=1,_EpW7W do local k,MWe5a,VcrqCI=Zr7[iYYF4n7],Ga9pf[iYYF4n7],BTSM[iYYF4n7]local e,ZgoE,l89_nm=k*3-2,
MWe5a*3-2,VcrqCI*3-2
local gyj,ZI0p,LJfq=i[e],i[e+1],i[e+2]local YA,M4Eg,P_A6RK=i[ZgoE],i[ZgoE+1],i[ZgoE+2]local kRHYLcG,lkF4,uUlnJzG=i[l89_nm],i[l89_nm+1],i[
l89_nm+2]
if


gyj and ZI0p and LJfq and YA and M4Eg and P_A6RK and kRHYLcG and lkF4 and uUlnJzG then local W_FEaLcy,K3hUesA,fbv5FAYRW=YA-gyj,M4Eg-ZI0p,P_A6RK-LJfq;local MXgjAl_f,V6N3qii,AD20O6=kRHYLcG-gyj,lkF4-ZI0p,
uUlnJzG-LJfq
local ehg5Z=K3hUesA*AD20O6-fbv5FAYRW*V6N3qii;local JW6=fbv5FAYRW*MXgjAl_f-W_FEaLcy*AD20O6;local olhZZY1=W_FEaLcy*
V6N3qii-K3hUesA*MXgjAl_f
local oH_gVD=math.sqrt(ehg5Z*
ehg5Z+JW6*JW6+olhZZY1*olhZZY1)
if oH_gVD>1e-12 then
ehg5Z,JW6,olhZZY1=ehg5Z/oH_gVD,JW6/oH_gVD,olhZZY1/oH_gVD;local ORoZUtA=(gyj+YA+kRHYLcG)/3-brD[1]local DrIj9=(
ZI0p+M4Eg+lkF4)/3-brD[2]
local E=(
LJfq+P_A6RK+uUlnJzG)/3-brD[3]
if
ehg5Z*ORoZUtA+JW6*DrIj9+olhZZY1*E<0 then ehg5Z,JW6,olhZZY1=-ehg5Z,-JW6,-olhZZY1 end;Je7T(k,MWe5a,ehg5Z,JW6,olhZZY1)
Je7T(MWe5a,VcrqCI,ehg5Z,JW6,olhZZY1)Je7T(VcrqCI,k,ehg5Z,JW6,olhZZY1)end end end
for J8jOoG,s7HA in pairs(wJF)do
local u=math.sqrt(s7HA[1]*s7HA[1]+s7HA[2]*s7HA[2]+
s7HA[3]*s7HA[3])
if u>1e-9 then
s7HA[1],s7HA[2],s7HA[3]=s7HA[1]/u,s7HA[2]/u,s7HA[3]/u else s7HA[1],s7HA[2],s7HA[3]=0,1,0 end end;return wJF end
function H.edgeNormalOf(bYbFY3,x,DrF_SX)if not bYbFY3 then return nil end;local BmCu;if x<DrF_SX then
BmCu=x.."\058"..DrF_SX else BmCu=DrF_SX.."\058"..x end
local H6JblTJq=bYbFY3[BmCu]if not H6JblTJq then return nil end
return H6JblTJq[1],H6JblTJq[2],H6JblTJq[3],H6JblTJq[4]end
function H.fillEdgeNormals(PFcf25,fVpwNe0L)
if not fVpwNe0L or not fVpwNe0L.ax then return fVpwNe0L end;local ft9HZY,zlrY2I,TSH7ah=PFcf25.shellTriA,PFcf25.shellTriB,PFcf25.shellTriC;local B2PJfI3=
PFcf25.shellTriangleCount or 0;local qVMx62=PFcf25.vertices;if
not ft9HZY or
not zlrY2I or not TSH7ah or not qVMx62 or
B2PJfI3 ==0 or B2PJfI3 >120000 then return fVpwNe0L end;local vQ38g=
PFcf25.center or{0,0,0}
local rmU,Hiihm,Z7CO0=vQ38g[1]or 0,vQ38g[2]or 0,vQ38g[3]or 0;local X=fVpwNe0L.count or 0
fVpwNe0L.nx,fVpwNe0L.ny,fVpwNe0L.nz={},{},{}local D=nil;local R,b6OvE7y,d=0,0,0;local N=0;local EOCbOd9=nil
if X>0 and X==PFcf25.edgeCount and
PFcf25.edgeA and PFcf25.edgeB then N=
(PFcf25.vertexCount or 0)+1;EOCbOd9={}
for kHp8FR3=1,X do
local xqtNew,JBW=PFcf25.edgeA[kHp8FR3],PFcf25.edgeB[kHp8FR3]if xqtNew and JBW then if xqtNew>JBW then xqtNew,JBW=JBW,xqtNew end
EOCbOd9[xqtNew*N+JBW]=kHp8FR3 end end;local MhHa=0
for MRQ=1,B2PJfI3 do local wu9bt,jvmEQMCH,fGQhoyl=ft9HZY[MRQ],zlrY2I[MRQ],TSH7ah[MRQ]local Ec5zYb,_JIv,l2L5=wu9bt*
3-2,jvmEQMCH*3-2,fGQhoyl*3-2;local v3fUVMU,ucF,_lLWYh=qVMx62[Ec5zYb],qVMx62[
Ec5zYb+1],qVMx62[Ec5zYb+2]local VPOX,GwRuGR,yktKHr07=qVMx62[_JIv],qVMx62[
_JIv+1],qVMx62[_JIv+2]local bQ2FQb1,qP,qfn6E=qVMx62[l2L5],qVMx62[
l2L5+1],qVMx62[l2L5+2]
if v3fUVMU and VPOX and
bQ2FQb1 then
local AL9sSPcaY,BdK24p,Wn6e=VPOX-v3fUVMU,GwRuGR-ucF,yktKHr07-_lLWYh;local YCc,daNTD,mZ14ld=bQ2FQb1-v3fUVMU,qP-ucF,qfn6E-_lLWYh;R=BdK24p*mZ14ld-
Wn6e*daNTD
b6OvE7y=Wn6e*YCc-AL9sSPcaY*mZ14ld;d=AL9sSPcaY*daNTD-BdK24p*YCc;local O=math.sqrt(
R*R+b6OvE7y*b6OvE7y+d*d)
if O>1e-12 then R,b6OvE7y,d=R/O,b6OvE7y/O,
d/O
local ozXaQ4=(v3fUVMU+VPOX+bQ2FQb1)/3;local uAvu=(ucF+GwRuGR+qP)/3;local qPb6hfYe=
(_lLWYh+yktKHr07+qfn6E)/3
if
R* (ozXaQ4-rmU)+b6OvE7y*
(uAvu-Hiihm)+d* (qPb6hfYe-Z7CO0)<0 then R,b6OvE7y,d=-R,-b6OvE7y,-d end;local BbftnN,nEr9OZ2=wu9bt,jvmEQMCH
if BbftnN>nEr9OZ2 then BbftnN,nEr9OZ2=nEr9OZ2,BbftnN end;local BKuCZ=EOCbOd9[BbftnN*N+nEr9OZ2]if BKuCZ and not
fVpwNe0L.nx[BKuCZ]then
fVpwNe0L.nx[BKuCZ],fVpwNe0L.ny[BKuCZ],fVpwNe0L.nz[BKuCZ]=R,b6OvE7y,d;MhHa=MhHa+1 end
BbftnN,nEr9OZ2=jvmEQMCH,fGQhoyl;if BbftnN>nEr9OZ2 then BbftnN,nEr9OZ2=nEr9OZ2,BbftnN end;local bxlKsih=EOCbOd9[
BbftnN*N+nEr9OZ2]
if bxlKsih and not
fVpwNe0L.nx[bxlKsih]then
fVpwNe0L.nx[bxlKsih],fVpwNe0L.ny[bxlKsih],fVpwNe0L.nz[bxlKsih]=R,b6OvE7y,d;MhHa=MhHa+1 end;BbftnN,nEr9OZ2=fGQhoyl,wu9bt
if BbftnN>nEr9OZ2 then BbftnN,nEr9OZ2=nEr9OZ2,BbftnN end;local JXgGP=EOCbOd9[BbftnN*N+nEr9OZ2]if JXgGP and not
fVpwNe0L.nx[JXgGP]then
fVpwNe0L.nx[JXgGP],fVpwNe0L.ny[JXgGP],fVpwNe0L.nz[JXgGP]=R,b6OvE7y,d;MhHa=MhHa+1 end end end end;if MhHa==X then return fVpwNe0L end;D={}for e=1,X do if not fVpwNe0L.nx[e]then
D[#D+1]=e end end
if#D==0 then return fVpwNe0L end end;local V=PFcf25.size or{30,30,30}
local r=math.max(V[1]or 1,V[2]or 1,V[3]or 1,1)local ppfOd=math.max(0.5,r/48)local IMCG665={}
for cNBY=1,B2PJfI3 do
local FFIQlaea,OD9YB,gO=ft9HZY[cNBY]*3-2,
zlrY2I[cNBY]*3-2,TSH7ah[cNBY]*3-2
local rYIXt04a,o9C2_y,_tafX0=qVMx62[FFIQlaea],qVMx62[FFIQlaea+1],qVMx62[FFIQlaea+2]
local xuXLWRN,IK94,GQd9AJ1_=qVMx62[OD9YB],qVMx62[OD9YB+1],qVMx62[OD9YB+2]local q_,v,NOSx264=qVMx62[gO],qVMx62[gO+1],qVMx62[gO+2]
if
rYIXt04a and xuXLWRN and q_ then
local C73ssS=math.floor(math.min(rYIXt04a,xuXLWRN,q_)/ppfOd)
local En8n=math.floor(math.max(rYIXt04a,xuXLWRN,q_)/ppfOd)
local Ei2c=math.floor(math.min(o9C2_y,IK94,v)/ppfOd)
local D2clw=math.floor(math.max(o9C2_y,IK94,v)/ppfOd)
local Pz46d=math.floor(math.min(_tafX0,GQd9AJ1_,NOSx264)/ppfOd)
local vzKQkPh=math.floor(math.max(_tafX0,GQd9AJ1_,NOSx264)/ppfOd)
for VvgQX=C73ssS,En8n do local WEB=IMCG665[VvgQX]
if not WEB then WEB={}IMCG665[VvgQX]=WEB end
for Af_VdwGI=Ei2c,D2clw do local l=WEB[Af_VdwGI]if not l then l={}WEB[Af_VdwGI]=l end;for C6B=Pz46d,vzKQkPh
do local XcWy=l[C6B]if not XcWy then XcWy={}l[C6B]=XcWy end
XcWy[#XcWy+1]=cNBY end end end end end
local function zjZXddes(LIuNeh,Xcdj1,G_0WxWHc,KvhqP,rId7,gSe2YS,Bz6ZGT,zrHByT1,YZxlvT,yO,CoepK,CXl3E)local aF7jtnK,w,SFI016=Bz6ZGT-KvhqP,zrHByT1-rId7,YZxlvT-gSe2YS;local Pz4,qCNQb,WNiv=yO-KvhqP,
CoepK-rId7,CXl3E-gSe2YS
local Tm1kUB,dT,XBTTzHs=LIuNeh-KvhqP,Xcdj1-rId7,G_0WxWHc-gSe2YS
local q3F4jel=aF7jtnK*Tm1kUB+w*dT+SFI016*XBTTzHs
local mpMqYg=Pz4*Tm1kUB+qCNQb*dT+WNiv*XBTTzHs
if q3F4jel<=0 and mpMqYg<=0 then return KvhqP,rId7,gSe2YS end;local _O,VhMviMa,AgY=LIuNeh-Bz6ZGT,Xcdj1-zrHByT1,G_0WxWHc-YZxlvT;local wr=aF7jtnK*
_O+w*VhMviMa+SFI016*AgY;local R4_8t3t=
Pz4*_O+qCNQb*VhMviMa+WNiv*AgY;if wr>=0 and R4_8t3t<=
wr then return Bz6ZGT,zrHByT1,YZxlvT end;local _y=
q3F4jel*R4_8t3t-wr*mpMqYg
if _y<=0 and q3F4jel>=0 and
wr<=0 then local jTDjEpla=q3F4jel-wr;if math.abs(jTDjEpla)<1e-12 then return KvhqP,rId7,
gSe2YS end;local oDzY=q3F4jel/jTDjEpla
return KvhqP+
aF7jtnK*oDzY,rId7+w*oDzY,gSe2YS+SFI016*oDzY end;local hCjI0k,lew,F2ksG=LIuNeh-yO,Xcdj1-CoepK,G_0WxWHc-CXl3E;local dHw=
aF7jtnK*hCjI0k+w*lew+SFI016*F2ksG;local psd8upyA=Pz4*hCjI0k+
qCNQb*lew+WNiv*F2ksG;if
psd8upyA>=0 and dHw<=psd8upyA then return yO,CoepK,CXl3E end;local Ye3OQm0C=
dHw*mpMqYg-q3F4jel*psd8upyA
if Ye3OQm0C<=0 and
mpMqYg>=0 and psd8upyA<=0 then local TkGU4b=mpMqYg-psd8upyA;if
math.abs(TkGU4b)<1e-12 then return KvhqP,rId7,gSe2YS end
local ED=mpMqYg/TkGU4b;return KvhqP+Pz4*ED,rId7+qCNQb*ED,gSe2YS+WNiv*ED end;local cR=wr*psd8upyA-dHw*R4_8t3t
local EpkrZ=cR+Ye3OQm0C+_y
if math.abs(EpkrZ)<1e-12 then return KvhqP,rId7,gSe2YS end;local hal=Ye3OQm0C/EpkrZ;local pls=_y/EpkrZ
return
KvhqP+aF7jtnK*hal+Pz4*pls,rId7+w*hal+qCNQb*pls,gSe2YS+SFI016*hal+WNiv*pls end
local function zsC(ayDMLC,u3,kmugRuuD,D4,hHe0q)if not ayDMLC then return hHe0q end
for r1lhMG=1,#ayDMLC do local _gd=ayDMLC[r1lhMG]
if not
hHe0q.triangle or _gd~=hHe0q.triangle then
local rCWEo3P,nqv3pn,TE=ft9HZY[_gd]*3-2,
zlrY2I[_gd]*3-2,TSH7ah[_gd]*3-2
local fMLqveln,_R,hM=zjZXddes(u3,kmugRuuD,D4,qVMx62[rCWEo3P],qVMx62[rCWEo3P+1],qVMx62[rCWEo3P+2],qVMx62[nqv3pn],qVMx62[
nqv3pn+1],qVMx62[nqv3pn+2],qVMx62[TE],qVMx62[TE+1],qVMx62[TE+2])local dpr9,aFSzRl,bc=fMLqveln-u3,_R-kmugRuuD,hM-D4;local I6JC=
dpr9*dpr9+aFSzRl*aFSzRl+bc*bc;if I6JC<hHe0q.distance then
hHe0q.distance,hHe0q.triangle=I6JC,_gd end end end;return hHe0q end
local function Eq(Woo8SyA,OmMHDH,Dq6Q8)local gznIT=math.floor(Woo8SyA/ppfOd)
local xbp6cx=math.floor(OmMHDH/ppfOd)local ylOCG6=math.floor(Dq6Q8/ppfOd)local crqzg_ht=IMCG665[gznIT]local FyKDac7K=
crqzg_ht and crqzg_ht[xbp6cx]
local _k=FyKDac7K and FyKDac7K[ylOCG6]local bd={distance=math.huge,triangle=nil}
bd=zsC(_k,Woo8SyA,OmMHDH,Dq6Q8,bd)local oT=_k and#_k or 0
if oT<3 then
for ff2=-1,1 do local S5rgBP=ff2 ~=0
local VolB=IMCG665[gznIT+ff2]
if VolB then
for Gc_mrXb=-1,1 do local VzH1KQQ1=Gc_mrXb~=0;local MyqYzIW=VolB[xbp6cx+Gc_mrXb]if MyqYzIW then
for pVTKOB=-1,1 do if
S5rgBP or VzH1KQQ1 or pVTKOB~=0 then
bd=zsC(MyqYzIW[ylOCG6+pVTKOB],Woo8SyA,OmMHDH,Dq6Q8,bd)end end end end end end end;local Nhi=bd.triangle;if not Nhi then return nil end
local RYxm,jSL7lQNC,qI4DL=ft9HZY[Nhi]*3-2,
zlrY2I[Nhi]*3-2,TSH7ah[Nhi]*3-2;local x,K7,tyCi=qVMx62[RYxm],qVMx62[RYxm+1],qVMx62[RYxm+2]
local KOhYH_lk,VGxP,IID4fwG=qVMx62[jSL7lQNC],qVMx62[
jSL7lQNC+1],qVMx62[jSL7lQNC+2]
local yYNAk5Nr,_vKpG,EJTB=qVMx62[qI4DL],qVMx62[qI4DL+1],qVMx62[qI4DL+2]local Z,szbCk4y,UYdRC=KOhYH_lk-x,VGxP-K7,IID4fwG-tyCi
local ENRfK,na_xwwyk,u=yYNAk5Nr-x,_vKpG-K7,EJTB-tyCi;local C=szbCk4y*u-UYdRC*na_xwwyk
local FF7Ph=UYdRC*ENRfK-Z*u;local OVIg=Z*na_xwwyk-szbCk4y*ENRfK;local gcDdC=math.sqrt(
C*C+FF7Ph*FF7Ph+OVIg*OVIg)if
gcDdC<=1e-12 then return nil end
C,FF7Ph,OVIg=C/gcDdC,FF7Ph/gcDdC,OVIg/gcDdC
if

C* (Woo8SyA-rmU)+FF7Ph* (OmMHDH-Hiihm)+OVIg* (Dq6Q8-Z7CO0)<0 then C,FF7Ph,OVIg=-C,-FF7Ph,-OVIg end;return C,FF7Ph,OVIg end
if D then
for se14GSgD=1,#D do local uhYpkQu=D[se14GSgD]local vOCR=
(fVpwNe0L.ax[uhYpkQu]+fVpwNe0L.bx[uhYpkQu])*0.5
local PmW=(
fVpwNe0L.ay[uhYpkQu]+fVpwNe0L.by[uhYpkQu])*0.5;local fbQvg=
(fVpwNe0L.az[uhYpkQu]+fVpwNe0L.bz[uhYpkQu])*0.5
local Dm9,IsM,ArJYHQ=Eq(vOCR,PmW,fbQvg)if Dm9 then fVpwNe0L.nx[uhYpkQu]=Dm9;fVpwNe0L.ny[uhYpkQu]=IsM
fVpwNe0L.nz[uhYpkQu]=ArJYHQ end end;return fVpwNe0L end
for cfhJJ=1,X do local afd=
(fVpwNe0L.ax[cfhJJ]+fVpwNe0L.bx[cfhJJ])*0.5
local UEyDaWh=(fVpwNe0L.ay[cfhJJ]+
fVpwNe0L.by[cfhJJ])*0.5;local h9qi=
(fVpwNe0L.az[cfhJJ]+fVpwNe0L.bz[cfhJJ])*0.5
local ZWihz2_3,oI,B_Ws=Eq(afd,UEyDaWh,h9qi)if ZWihz2_3 then fVpwNe0L.nx[cfhJJ]=ZWihz2_3;fVpwNe0L.ny[cfhJJ]=oI
fVpwNe0L.nz[cfhJJ]=B_Ws end end;return fVpwNe0L end
local U=(function()local nlItvP6S={}local g2zI=math.huge;local GKxMHK8=1e-9;local cFgrrir=math.atan2 or
function(o,tMew)return math.atan(o,tMew)end
local function gml98Z(BTF,znk6pDe1,j)if
BTF<znk6pDe1 then return znk6pDe1 end;if BTF>j then return j end;return BTF end
local function ZNg4Y(Us_,pukvrnY)if Us_<pukvrnY then return Us_ end;return pukvrnY end
local function nk9nBI(otVqcOc,o_gmVC7I)if otVqcOc>o_gmVC7I then return otVqcOc end;return o_gmVC7I end
local function QVLRW(p0WSc_3c,n,w,tt9qkMT,QZaKDe,V)return(w-p0WSc_3c)* (V-n)-
(tt9qkMT-n)* (QZaKDe-p0WSc_3c)end
local function dSaG(Zyd,jCrI,aYjm,a0AsHss,NpUxnL,SW9)
return
NpUxnL>=ZNg4Y(Zyd,aYjm)-GKxMHK8 and NpUxnL<=
nk9nBI(Zyd,aYjm)+GKxMHK8 and SW9 >=
ZNg4Y(jCrI,a0AsHss)-GKxMHK8 and SW9 <=
nk9nBI(jCrI,a0AsHss)+GKxMHK8 end
local function ffN(M9IPsl,pmeLl,VmKdG4N3,j_,TrPVR,b9PECh,L72f,Sq)local c_SsCUO=QVLRW(M9IPsl,pmeLl,VmKdG4N3,j_,TrPVR,b9PECh)
local opuB4=QVLRW(M9IPsl,pmeLl,VmKdG4N3,j_,L72f,Sq)local e4O7g=QVLRW(TrPVR,b9PECh,L72f,Sq,M9IPsl,pmeLl)
local mGgq0F_G=QVLRW(TrPVR,b9PECh,L72f,Sq,VmKdG4N3,j_)
if

((c_SsCUO>GKxMHK8 and opuB4 <-GKxMHK8)or(c_SsCUO<
-GKxMHK8 and opuB4 >GKxMHK8))and
((e4O7g>GKxMHK8 and mGgq0F_G<-GKxMHK8)or(e4O7g<
-GKxMHK8 and mGgq0F_G>GKxMHK8))then return true end;if
math.abs(c_SsCUO)<=GKxMHK8 and dSaG(M9IPsl,pmeLl,VmKdG4N3,j_,TrPVR,b9PECh)then return true end;if
math.abs(opuB4)<=
GKxMHK8 and dSaG(M9IPsl,pmeLl,VmKdG4N3,j_,L72f,Sq)then return true end;if
math.abs(e4O7g)<=GKxMHK8 and dSaG(TrPVR,b9PECh,L72f,Sq,M9IPsl,pmeLl)then
return true end;if
math.abs(mGgq0F_G)<=GKxMHK8 and dSaG(TrPVR,b9PECh,L72f,Sq,VmKdG4N3,j_)then
return true end;return false end
local function dEu9S0(a_XjIQC,Dh5,VERh,rxhsA0Yc,MSMriB99,H30l)local V4u,P=MSMriB99-VERh,H30l-rxhsA0Yc;local Xv09CmX=V4u*V4u+P*P
local MEkyHh=0
if Xv09CmX>1e-18 then MEkyHh=
((a_XjIQC-VERh)*V4u+ (Dh5-rxhsA0Yc)*P)/Xv09CmX end;if MEkyHh<0 then MEkyHh=0 elseif MEkyHh>1 then MEkyHh=1 end
local lNVbGHU,VOLLT=
VERh+MEkyHh*V4u-a_XjIQC,rxhsA0Yc+MEkyHh*P-Dh5
return math.sqrt(lNVbGHU*lNVbGHU+VOLLT*VOLLT)end
local function QQlzlG(i,sH8,K0,P,BORRV,wUmEGS)local E6LVD=nk9nBI(nk9nBI(K0-i,0),i-BORRV)local FyCvQn=nk9nBI(nk9nBI(P-sH8,0),
sH8-wUmEGS)return math.sqrt(E6LVD*E6LVD+
FyCvQn*FyCvQn)end
local function CKq3N(Xx)local A4v0=0;local yE=#Xx
for iORuvrFz=1,yE do local Ev,v=Xx[iORuvrFz],Xx[iORuvrFz%yE+1]A4v0=
A4v0+Ev.x*v.y-v.x*Ev.y end;return A4v0*0.5 end
local function kP(sRt)local SC4mLKK=#sRt;if SC4mLKK<3 then return sRt[1]end
local zO,edJqdJ,fUwjL8=sRt[1],sRt[2],sRt[3]
return{x=(zO.x+edJqdJ.x+fUwjL8.x)/3,y=(
zO.y+edJqdJ.y+fUwjL8.y)/3}end
local function ff7(r,uu,Dm)local iIb0wNb=false
for Yh9I=1,#r do local ZFzemiIv=r[Yh9I]local EUr=#ZFzemiIv;local GQfGR=EUr
for hxO=1,EUr do
local lSh0,mRDqD9ZAj=ZFzemiIv[hxO],ZFzemiIv[GQfGR]
if(lSh0.y>Dm)~= (mRDqD9ZAj.y>Dm)then local JZ=

(mRDqD9ZAj.x-lSh0.x)* (Dm-lSh0.y)/ (mRDqD9ZAj.y-lSh0.y)+lSh0.x;if uu<
JZ then iIb0wNb=not iIb0wNb end end;GQfGR=hxO end end;return iIb0wNb end
function nlItvP6S.build(a7)if a7[1]and a7[1].x then a7={a7}end;local UB={}
for cwE=1,#a7 do
local G=a7[cwE]local dwLCFaib={}
for EWMTabx=1,#G do local J_r=G[EWMTabx]local IvT=dwLCFaib[#dwLCFaib]if not IvT or math.abs(
J_r.x-IvT.x)>1e-9 or
math.abs(J_r.y-IvT.y)>1e-9 then
dwLCFaib[#dwLCFaib+1]={x=J_r.x,y=J_r.y}end end
while#dwLCFaib>1 do local Be5vo5Uw,n=dwLCFaib[1],dwLCFaib[#dwLCFaib]if math.abs(
Be5vo5Uw.x-n.x)<1e-9 and math.abs(Be5vo5Uw.y-n.y)<
1e-9 then
dwLCFaib[#dwLCFaib]=nil else break end end;if#dwLCFaib>=3 then UB[#UB+1]=dwLCFaib end end
assert(#UB>=1,"\114\101\099\116\102\105\108\108\058\032\232\189\174\229\187\147\233\128\128\229\140\150\239\188\140\232\135\179\229\176\145\233\156\128\232\166\129\228\184\128\228\184\170\032\062\061\051\032\231\130\185\231\154\132\231\142\175")local rZZ={}
for RlD2=1,#UB do local XNFB=kP(UB[RlD2])local Tw0Aj=0;for Lc3a29g5=1,#UB do
if RlD2 ~=Lc3a29g5 and
ff7({UB[Lc3a29g5]},XNFB.x,XNFB.y)then Tw0Aj=Tw0Aj+1 end end;rZZ[RlD2]=Tw0Aj;local Qsoy7wwd=(
Tw0Aj%2 ==0)local AD8=CKq3N(UB[RlD2])
if
(Qsoy7wwd and AD8 <0)or((not Qsoy7wwd)and AD8 >0)then
local fRRJaHeY={}
for GY=#UB[RlD2],1,-1 do fRRJaHeY[#fRRJaHeY+1]=UB[RlD2][GY]end;UB[RlD2]=fRRJaHeY end end;local CHXdEi={loops=UB,edges={},verts={},n=0,loopSign={}}
local kM7N,DtCr9Zy,LJ8,R8RBSnzh,RIvJUpS=0,g2zI,g2zI,-g2zI,-g2zI
for tyXaJpvm=1,#UB do local eSIGPVqM=UB[tyXaJpvm]local vg=#eSIGPVqM
CHXdEi.loopSign[tyXaJpvm]=(
CKq3N(eSIGPVqM)>=0)and 1 or-1;kM7N=kM7N+CKq3N(eSIGPVqM)
for XXGk=1,vg do
local no,W6=eSIGPVqM[XXGk],eSIGPVqM[XXGk%vg+1]CHXdEi.n=CHXdEi.n+1
CHXdEi.edges[CHXdEi.n]={ax=no.x,ay=no.y,bx=W6.x,by=W6.y,lp=tyXaJpvm,k=XXGk,kn=vg}CHXdEi.verts[CHXdEi.n]=no
DtCr9Zy=ZNg4Y(DtCr9Zy,no.x)R8RBSnzh=nk9nBI(R8RBSnzh,no.x)LJ8=ZNg4Y(LJ8,no.y)
RIvJUpS=nk9nBI(RIvJUpS,no.y)end end;CHXdEi.area=math.abs(kM7N)
CHXdEi.x0,CHXdEi.y0,CHXdEi.x1,CHXdEi.y1=DtCr9Zy,LJ8,R8RBSnzh,RIvJUpS;CHXdEi.w,CHXdEi.h=R8RBSnzh-DtCr9Zy,RIvJUpS-LJ8
local PM,o_=CHXdEi.edges,CHXdEi.n;local O0ic3M=false
for IJ=1,o_ do local N=PM[IJ]
for u4bBzs7=IJ+1,o_ do local _6TjSyd=PM[u4bBzs7]
local I=
(N.lp==_6TjSyd.lp)and
(_6TjSyd.k==N.k+1 or(N.k==1 and _6TjSyd.k==N.kn))
if not I then
if
not
(


nk9nBI(N.ax,N.bx)<ZNg4Y(_6TjSyd.ax,_6TjSyd.bx)or ZNg4Y(N.ax,N.bx)>nk9nBI(_6TjSyd.ax,_6TjSyd.bx)or nk9nBI(N.ay,N.by)<ZNg4Y(_6TjSyd.ay,_6TjSyd.by)or ZNg4Y(N.ay,N.by)>nk9nBI(_6TjSyd.ay,_6TjSyd.by))then if
ffN(N.ax,N.ay,N.bx,N.by,_6TjSyd.ax,_6TjSyd.ay,_6TjSyd.bx,_6TjSyd.by)then O0ic3M=true;break end end end end;if O0ic3M then break end end
if O0ic3M then CHXdEi.selfIntersect=true;local hTht=512
local N=(RIvJUpS-LJ8)/hTht;local D6UefxcG=0;local B={}
for TDC6uE5Q=1,hTht do local fM9zpFix=LJ8+ (TDC6uE5Q-0.5)*N
local a=0
for tq=1,o_ do local Sit=PM[tq]if
(Sit.ay>fM9zpFix)~= (Sit.by>fM9zpFix)then a=a+1
B[a]=Sit.ax+
(fM9zpFix-Sit.ay)* (Sit.bx-Sit.ax)/ (Sit.by-Sit.ay)end end
for xI=2,a do local FEsBbtr=B[xI]local KaDvGqQ=xI-1
while KaDvGqQ>=1 and B[KaDvGqQ]>FEsBbtr do B[
KaDvGqQ+1]=B[KaDvGqQ]KaDvGqQ=KaDvGqQ-1 end;B[KaDvGqQ+1]=FEsBbtr end;local J1t0=0
for r=1,a-1,2 do J1t0=J1t0+ (B[r+1]-B[r])end;D6UefxcG=D6UefxcG+J1t0*N end;CHXdEi.area=D6UefxcG end;return CHXdEi end
function nlItvP6S.rotate(jbv9r,jc)local ctS,V=math.cos(jc),math.sin(jc)local bAVfsg={}
for FI6rs5=1,#jbv9r.loops
do local z8G4T3,oHf=jbv9r.loops[FI6rs5],{}for FsUD=1,#z8G4T3 do local _e8J9F=z8G4T3[FsUD]
oHf[FsUD]={x=
_e8J9F.x*ctS-_e8J9F.y*V,y=_e8J9F.x*V+_e8J9F.y*ctS}end
bAVfsg[FI6rs5]=oHf end;return nlItvP6S.build(bAVfsg)end
function nlItvP6S.contains(pEJ,TZWG,i_2)return ff7(pEJ.loops,TZWG,i_2)end
function nlItvP6S.rectInside(u2OPX_R,zhL0Pn,BOS3Nh,FvwxAP,Dds2j,zAIh)zAIh=zAIh or 0
local QHKlNdj,YTIrIw=FvwxAP*0.5+zAIh,Dds2j*0.5+zAIh
if QHKlNdj<=0 or YTIrIw<=0 then return false,"\100\101\103\101\110\101\114\097\116\101"end
local eTmqF,oVcTrCR3,B,u3Pz=zhL0Pn-QHKlNdj,BOS3Nh-YTIrIw,zhL0Pn+QHKlNdj,BOS3Nh+YTIrIw;if
B<u2OPX_R.x0 or eTmqF>u2OPX_R.x1 or u3Pz<u2OPX_R.y0 or oVcTrCR3 >u2OPX_R.y1 then
return false,"\098\098\111\120"end;if not
ff7(u2OPX_R.loops,zhL0Pn,BOS3Nh)then return false,"\111\117\116\115\105\100\101"end
local slpcnUBk,aSQ4db,sOi=u2OPX_R.verts,u2OPX_R.edges,u2OPX_R.n
for mr8DuK=1,sOi do local Tyl8H3f=slpcnUBk[mr8DuK]
if

Tyl8H3f.x>eTmqF and Tyl8H3f.x<B and Tyl8H3f.y>oVcTrCR3 and Tyl8H3f.y<u3Pz then return false,"\118\101\114\116\101\120\045\105\110\115\105\100\101"end end
for ZXiV9HGg=1,sOi do local opJtWq=aSQ4db[ZXiV9HGg]
if not
(


nk9nBI(opJtWq.ax,opJtWq.bx)<eTmqF or ZNg4Y(opJtWq.ax,opJtWq.bx)>B or nk9nBI(opJtWq.ay,opJtWq.by)<oVcTrCR3 or ZNg4Y(opJtWq.ay,opJtWq.by)>u3Pz)then if
ffN(opJtWq.ax,opJtWq.ay,opJtWq.bx,opJtWq.by,eTmqF,oVcTrCR3,B,oVcTrCR3)then return false,"\099\114\111\115\115\045\115"end;if
ffN(opJtWq.ax,opJtWq.ay,opJtWq.bx,opJtWq.by,B,oVcTrCR3,B,u3Pz)then return false,"\099\114\111\115\115\045\101"end;if
ffN(opJtWq.ax,opJtWq.ay,opJtWq.bx,opJtWq.by,B,u3Pz,eTmqF,u3Pz)then return false,"\099\114\111\115\115\045\110"end;if
ffN(opJtWq.ax,opJtWq.ay,opJtWq.bx,opJtWq.by,eTmqF,u3Pz,eTmqF,oVcTrCR3)then return false,"\099\114\111\115\115\045\119"end end end;return true end
function nlItvP6S.rectInsideR(Ree,jioGZTY,zBkV21y,Z8d,qfsi,S1c0HMPE,IA_iTK)IA_iTK=IA_iTK or 0
if not S1c0HMPE or
math.abs(S1c0HMPE)<1e-12 then return
nlItvP6S.rectInside(Ree,jioGZTY,zBkV21y,Z8d,qfsi,IA_iTK)end;local q9b,FX6a=Z8d*0.5+IA_iTK,qfsi*0.5+IA_iTK;if
q9b<=0 or FX6a<=0 then return false,"\100\101\103\101\110\101\114\097\116\101"end
local EBZck,r=math.cos(S1c0HMPE),math.sin(S1c0HMPE)
local hE={{x=jioGZTY-q9b*EBZck+FX6a*r,y=zBkV21y-q9b*r-FX6a*EBZck},{x=
jioGZTY+q9b*EBZck+FX6a*r,y=zBkV21y+q9b*r-FX6a*EBZck},{x=
jioGZTY+q9b*EBZck-FX6a*r,y=zBkV21y+q9b*r+FX6a*EBZck},{x=
jioGZTY-q9b*EBZck-FX6a*r,y=zBkV21y-q9b*r+FX6a*EBZck}}local sEnq2,IWy,vRSR01E8,LA3R=g2zI,g2zI,-g2zI,-g2zI
for S0a=1,4 do
sEnq2=ZNg4Y(sEnq2,hE[S0a].x)vRSR01E8=nk9nBI(vRSR01E8,hE[S0a].x)
IWy=ZNg4Y(IWy,hE[S0a].y)LA3R=nk9nBI(LA3R,hE[S0a].y)end
if
vRSR01E8 <Ree.x0 or sEnq2 >Ree.x1 or LA3R<Ree.y0 or IWy>Ree.y1 then return false,"\098\098\111\120"end
if not ff7(Ree.loops,jioGZTY,zBkV21y)then return false,"\111\117\116\115\105\100\101"end;local Eu50Bdq,RPwhlJ,IoI=Ree.verts,Ree.edges,Ree.n;local YJT91O5,YLGzf=EBZck,-r
for Dc0irg_H=1,IoI do
local EtziARH8=Eu50Bdq[Dc0irg_H]local Jooo2n,i=EtziARH8.x-jioGZTY,EtziARH8.y-zBkV21y;local DVFXau1=Jooo2n*
YJT91O5-i*YLGzf
local wBzJZAzn=Jooo2n*YLGzf+i*YJT91O5
if
DVFXau1 >-q9b and DVFXau1 <q9b and wBzJZAzn>-FX6a and wBzJZAzn<FX6a then return false,"\118\101\114\116\101\120\045\105\110\115\105\100\101"end end
for dG4c=1,4 do local xf,J6=hE[dG4c],hE[dG4c%4+1]
for HXL2yS_=1,IoI do local ZJYk=RPwhlJ[HXL2yS_]
if
not
(

nk9nBI(ZJYk.ax,ZJYk.bx)<ZNg4Y(xf.x,J6.x)or ZNg4Y(ZJYk.ax,ZJYk.bx)>
nk9nBI(xf.x,J6.x)or
nk9nBI(ZJYk.ay,ZJYk.by)<ZNg4Y(xf.y,J6.y)or ZNg4Y(ZJYk.ay,ZJYk.by)>nk9nBI(xf.y,J6.y))then if ffN(ZJYk.ax,ZJYk.ay,ZJYk.bx,ZJYk.by,xf.x,xf.y,J6.x,J6.y)then
return false,"\099\114\111\115\115"end end end end;return true end
function nlItvP6S.clearance(AdRzQaGV,Zf1xj8)local KjXARo,pImMD=Zf1xj8.w*0.5,Zf1xj8.h*0.5
local ad3PBK8,mevG,nT,eQfIz=Zf1xj8.cx-KjXARo,
Zf1xj8.cy-pImMD,Zf1xj8.cx+KjXARo,Zf1xj8.cy+pImMD;local i,pe35mB=AdRzQaGV.edges,AdRzQaGV.n
for v=1,pe35mB do local hJ5F5m=i[v]
if not
(


nk9nBI(hJ5F5m.ax,hJ5F5m.bx)<ad3PBK8 or ZNg4Y(hJ5F5m.ax,hJ5F5m.bx)>nT or nk9nBI(hJ5F5m.ay,hJ5F5m.by)<mevG or ZNg4Y(hJ5F5m.ay,hJ5F5m.by)>eQfIz)then
if



ffN(hJ5F5m.ax,hJ5F5m.ay,hJ5F5m.bx,hJ5F5m.by,ad3PBK8,mevG,nT,mevG)or ffN(hJ5F5m.ax,hJ5F5m.ay,hJ5F5m.bx,hJ5F5m.by,nT,mevG,nT,eQfIz)or ffN(hJ5F5m.ax,hJ5F5m.ay,hJ5F5m.bx,hJ5F5m.by,nT,eQfIz,ad3PBK8,eQfIz)or
ffN(hJ5F5m.ax,hJ5F5m.ay,hJ5F5m.bx,hJ5F5m.by,ad3PBK8,eQfIz,ad3PBK8,mevG)then return 0 end end end;local ymL_=g2zI
for h45kq=1,pe35mB do local mdkY94Tt=i[h45kq]
ymL_=ZNg4Y(ymL_,dEu9S0(ad3PBK8,mevG,mdkY94Tt.ax,mdkY94Tt.ay,mdkY94Tt.bx,mdkY94Tt.by))
ymL_=ZNg4Y(ymL_,dEu9S0(nT,mevG,mdkY94Tt.ax,mdkY94Tt.ay,mdkY94Tt.bx,mdkY94Tt.by))
ymL_=ZNg4Y(ymL_,dEu9S0(nT,eQfIz,mdkY94Tt.ax,mdkY94Tt.ay,mdkY94Tt.bx,mdkY94Tt.by))
ymL_=ZNg4Y(ymL_,dEu9S0(ad3PBK8,eQfIz,mdkY94Tt.ax,mdkY94Tt.ay,mdkY94Tt.bx,mdkY94Tt.by))
ymL_=ZNg4Y(ymL_,QQlzlG(mdkY94Tt.ax,mdkY94Tt.ay,ad3PBK8,mevG,nT,eQfIz))
ymL_=ZNg4Y(ymL_,QQlzlG(mdkY94Tt.bx,mdkY94Tt.by,ad3PBK8,mevG,nT,eQfIz))end;return ymL_ end
function nlItvP6S.raster(LLWk,xGXN7kUz,kxQa)kxQa=kxQa or 1;local hVtRIxZ=kxQa+1
local JIxUa=LLWk.x0-hVtRIxZ*xGXN7kUz;local zSyRip=LLWk.y0-hVtRIxZ*xGXN7kUz
local SH99sOQ=LLWk.x1+hVtRIxZ*xGXN7kUz;local YXJ3u_Q=LLWk.y1+hVtRIxZ*xGXN7kUz
local iMr9FVyZ=math.max(2,math.ceil(
(SH99sOQ-JIxUa)/xGXN7kUz))
local UrCqh=math.max(2,math.ceil((YXJ3u_Q-zSyRip)/xGXN7kUz))local QCbs={}local z6fC={}local sr,APTj1z0d=LLWk.edges,LLWk.n
for JvMWjB=0,UrCqh-1 do local Ji06=zSyRip+
(JvMWjB+0.5)*xGXN7kUz;local oIEAd=0
for cz=1,APTj1z0d do local ev8a4=sr[cz]
local TLe_S_Rk,VNBY64=ev8a4.ay,ev8a4.by;if(TLe_S_Rk>Ji06)~= (VNBY64 >Ji06)then oIEAd=oIEAd+1
z6fC[oIEAd]=
ev8a4.ax+ (Ji06-TLe_S_Rk)* (ev8a4.bx-ev8a4.ax)/ (VNBY64-
TLe_S_Rk)end end
for AS=2,oIEAd do local KAJ=z6fC[AS]local ifJK=AS-1;while ifJK>=1 and z6fC[ifJK]>KAJ do
z6fC[ifJK+1]=z6fC[ifJK]ifJK=ifJK-1 end;z6fC[ifJK+1]=KAJ end;local _U=JvMWjB*iMr9FVyZ
for ubh=1,oIEAd-1,2 do local OGEeS15=math.ceil(
(z6fC[ubh]-JIxUa)/xGXN7kUz-0.5)
local j7jjBkEb=math.floor((z6fC[
ubh+1]-JIxUa)/xGXN7kUz-0.5)if OGEeS15 <0 then OGEeS15=0 end;if j7jjBkEb>iMr9FVyZ-1 then
j7jjBkEb=iMr9FVyZ-1 end
for RguKF=OGEeS15,j7jjBkEb do QCbs[_U+RguKF+1]=1 end end end;local mmc9sFnN,x01Cn={},{}
for C0p=0,UrCqh-1 do local h2=C0p*iMr9FVyZ
for VPB=0,iMr9FVyZ-1 do local cLqg_GL=true
for wA0=-kxQa,kxQa do
local MwVX10=VPB+wA0;if
MwVX10 <0 or MwVX10 >=iMr9FVyZ or QCbs[h2+MwVX10+1]~=1 then cLqg_GL=false;break end end;mmc9sFnN[h2+VPB+1]=cLqg_GL and 1 or 0 end end;local AtV,R_eNeeqU,zVJrUNxBm,U6Cr=g2zI,-g2zI,g2zI,-g2zI
for MD9q=0,UrCqh-1 do
for cOuV1eV=0,iMr9FVyZ-1 do local PbVAdm=true;for UHf=-kxQa,kxQa do local tuCf=
MD9q+UHf
if tuCf<0 or tuCf>=UrCqh or
mmc9sFnN[tuCf*iMr9FVyZ+cOuV1eV+1]~=1 then PbVAdm=false;break end end;local V=
PbVAdm and 1 or 0
x01Cn[MD9q*iMr9FVyZ+cOuV1eV+1]=V
if V==1 then if cOuV1eV<AtV then AtV=cOuV1eV end
if cOuV1eV>R_eNeeqU then R_eNeeqU=cOuV1eV end;if MD9q<zVJrUNxBm then zVJrUNxBm=MD9q end
if MD9q>U6Cr then U6Cr=MD9q end end end end;return
{W=iMr9FVyZ,H=UrCqh,cell=xGXN7kUz,x0=JIxUa,y0=zSyRip,f=x01Cn,ring=kxQa,pad=hVtRIxZ,bx0=AtV,bx1=R_eNeeqU,by0=zVJrUNxBm,by1=U6Cr,_h={},_s={}}end
function nlItvP6S.distanceMap(Ax)local nv1NZ8,XyRAEpY,F4=Ax.W,Ax.H,Ax.f;local XeG0i4BO={}local aG=1e9
for A9=1,nv1NZ8*XyRAEpY do XeG0i4BO[A9]=(
F4[A9]==1)and aG or 0 end
local function nMs(CPoW7v,RN9)if
CPoW7v<0 or RN9 <0 or CPoW7v>=nv1NZ8 or RN9 >=XyRAEpY then return 0 end;return
XeG0i4BO[RN9*nv1NZ8+CPoW7v+1]end
for msybEBm=0,XyRAEpY-1 do
for hCu2=0,nv1NZ8-1 do local xsXyz=msybEBm*nv1NZ8+hCu2+1
if
XeG0i4BO[xsXyz]>0 then local fZOT_LrO=XeG0i4BO[xsXyz]
local Aq5Kjmq=nMs(hCu2-1,msybEBm)+1;local oEEp=nMs(hCu2,msybEBm-1)+1;local TdKGDq2Y=nMs(hCu2-1,msybEBm-1)+
1.41421356
local Zw48wXZ=nMs(hCu2+1,msybEBm-1)+1.41421356;if Aq5Kjmq<fZOT_LrO then fZOT_LrO=Aq5Kjmq end;if oEEp<fZOT_LrO then
fZOT_LrO=oEEp end
if TdKGDq2Y<fZOT_LrO then fZOT_LrO=TdKGDq2Y end;if Zw48wXZ<fZOT_LrO then fZOT_LrO=Zw48wXZ end
XeG0i4BO[xsXyz]=fZOT_LrO end end end
for YvD=XyRAEpY-1,0,-1 do
for Z6PdKF8D=nv1NZ8-1,0,-1 do local I3_5JOUX=YvD*nv1NZ8+Z6PdKF8D+1
if
XeG0i4BO[I3_5JOUX]>0 then local J1tX=XeG0i4BO[I3_5JOUX]
local m87yCR=nMs(Z6PdKF8D+1,YvD)+1;local Y5dtV=nMs(Z6PdKF8D,YvD+1)+1;local IL=nMs(Z6PdKF8D+1,YvD+1)+
1.41421356
local C_=nMs(Z6PdKF8D-1,YvD+1)+1.41421356;if m87yCR<J1tX then J1tX=m87yCR end;if Y5dtV<J1tX then J1tX=Y5dtV end;if IL<
J1tX then J1tX=IL end;if C_<J1tX then J1tX=C_ end
XeG0i4BO[I3_5JOUX]=J1tX end end end;return XeG0i4BO end
local function uDqE6D4Y(Tv1H,r9D,Jtyjq,vges8HGI,zkE)local FV7xd,ux=Tv1H.W,Tv1H.f;local rIDbT=vges8HGI-r9D;local d0n,gJ=Tv1H._h,Tv1H._s;for seR=1,rIDbT
do d0n[seR]=0 end;local QFNKP1R,hKjum,zkCgG,ykywlZ,palMr=0,0,0,0,0
for d=Jtyjq,zkE-1 do local S6jFsdbK=
d*FV7xd+r9D+1;for wuHo65p=1,rIDbT do
if ux[S6jFsdbK+wuHo65p-1]==1 then d0n[wuHo65p]=
d0n[wuHo65p]+1 else d0n[wuHo65p]=0 end end;local PhmPgYx=0
for v=1,rIDbT+1 do local djlmlQXN=
(v<=rIDbT)and d0n[v]or 0
while PhmPgYx>0 and
d0n[gJ[PhmPgYx]]>=djlmlQXN do local QRdh=d0n[gJ[PhmPgYx]]PhmPgYx=
PhmPgYx-1
local Yly5Iodu=(PhmPgYx>0)and gJ[PhmPgYx]or 0;local Y_w=v-1-Yly5Iodu;local u3=QRdh*Y_w
if u3 >QFNKP1R then QFNKP1R=u3
hKjum=r9D+Yly5Iodu;ykywlZ=Y_w;palMr=QRdh;zkCgG=d-QRdh+1 end end;PhmPgYx=PhmPgYx+1;gJ[PhmPgYx]=v end end;return QFNKP1R,hKjum,zkCgG,ykywlZ,palMr end
function nlItvP6S.partition(wJDVC)if wJDVC.bx1 <wJDVC.bx0 then return{}end;local Imnb={}
local G={{wJDVC.bx0,wJDVC.by0,
wJDVC.bx1+1,wJDVC.by1+1}}
while#G>0 do local a5=G[#G]G[#G]=nil
local aqzz,ZNr5P,kR0u,xndNo,Sp=uDqE6D4Y(wJDVC,a5[1],a5[2],a5[3],a5[4])
if aqzz>0 then
Imnb[#Imnb+1]={ix=ZNr5P,iy=kR0u,iw=xndNo,ih=Sp,area=aqzz}
if ZNr5P>a5[1]then G[#G+1]={a5[1],a5[2],ZNr5P,a5[4]}end;if ZNr5P+xndNo<a5[3]then
G[#G+1]={ZNr5P+xndNo,a5[2],a5[3],a5[4]}end;if kR0u>a5[2]then
G[#G+1]={ZNr5P,a5[2],ZNr5P+xndNo,kR0u}end;if kR0u+Sp<a5[4]then
G[#G+1]={ZNr5P,kR0u+Sp,ZNr5P+xndNo,a5[4]}end end end;return Imnb end
function nlItvP6S.stripPartition(TCud)local uJlFAj2x,it1,YWpjjDg=TCud.W,TCud.H,TCud.f;local iNKWldA1={}local EF0={}
for wv=0,it1-1
do local rZw={}local ZZhUpc_=0
while ZZhUpc_<uJlFAj2x do
if
YWpjjDg[wv*uJlFAj2x+ZZhUpc_+1]==1 then local toO=ZZhUpc_
while ZZhUpc_<uJlFAj2x and
YWpjjDg[wv*uJlFAj2x+ZZhUpc_+1]==1 do ZZhUpc_=ZZhUpc_+1 end;rZw[#rZw+1]={i0=toO,i1=ZZhUpc_-1,y0=wv}else
ZZhUpc_=ZZhUpc_+1 end end;local GKi={}
for K4B,OfVfdOe in ipairs(rZw)do
for xdZ66n0=1,#EF0 do local Ald=EF0[xdZ66n0]
if not GKi[xdZ66n0]and
Ald.i0 ==OfVfdOe.i0 and Ald.i1 ==OfVfdOe.i1 then
GKi[xdZ66n0]=true;OfVfdOe.y0=Ald.y0;break end end end
for q,gEm_ in ipairs(EF0)do if not GKi[q]then
iNKWldA1[#iNKWldA1+1]={ix=gEm_.i0,iy=gEm_.y0,iw=
gEm_.i1-gEm_.i0+1,ih=wv-gEm_.y0}end end;EF0=rZw end;for Pfz,RlGy in ipairs(EF0)do
iNKWldA1[#iNKWldA1+1]={ix=RlGy.i0,iy=RlGy.y0,iw=RlGy.i1-RlGy.i0+1,ih=
it1-RlGy.y0}end;return iNKWldA1 end
function nlItvP6S.stripPartitionCol(Si_5T)local lQr,J62_kLz5,QH=Si_5T.W,Si_5T.H,Si_5T.f;if
lQr<=0 or J62_kLz5 <=0 then return{}end
local K={W=J62_kLz5,H=lQr,x0=Si_5T.y0,y0=Si_5T.x0,cell=Si_5T.cell,f={}}
for QHJrP=0,J62_kLz5-1 do local uVS=QHJrP*lQr;for AX=0,lQr-1 do K.f[AX*J62_kLz5+QHJrP+1]=QH[
uVS+AX+1]end end;local VZBcR=nlItvP6S.stripPartition(K)
for hYNov,oWln1ZK in ipairs(VZBcR)do
oWln1ZK.ix,oWln1ZK.iy=oWln1ZK.iy,oWln1ZK.ix;oWln1ZK.iw,oWln1ZK.ih=oWln1ZK.ih,oWln1ZK.iw end;return VZBcR end
function nlItvP6S.mergeRects(G,ka)ka=ka or 12;local Ovvu4=true;local Tvx_7=0
while Ovvu4 and Tvx_7 <ka do Ovvu4=false;Tvx_7=
Tvx_7+1;local e403ERwc={}for hf_,Fy in ipairs(G)do
e403ERwc[Fy.iy.."\058"..
Fy.ih.."\058".. (Fy.ix+Fy.iw)]=hf_ end;local Emlg={}
for LrU,iHIYMI in ipairs(G)do
if not Emlg[LrU]then
local QJPmaq=e403ERwc[
iHIYMI.iy.."\058"..iHIYMI.ih.."\058"..iHIYMI.ix]
if QJPmaq and QJPmaq~=LrU and not Emlg[QJPmaq]then
local S3431CSC=G[QJPmaq]if S3431CSC.ix+S3431CSC.iw==iHIYMI.ix then
iHIYMI.ix=S3431CSC.ix;iHIYMI.iw=iHIYMI.iw+S3431CSC.iw;Emlg[QJPmaq]=true
Ovvu4=true end end end end;local NZbel7be={}for gdj,WYY in ipairs(G)do
if not Emlg[gdj]then NZbel7be[#NZbel7be+1]=WYY end end;G=NZbel7be;local dIDlafBk={}for UxnMq5R,rR1mN in ipairs(G)do
dIDlafBk[
rR1mN.ix..
"\058"..rR1mN.iw.."\058".. (rR1mN.iy+rR1mN.ih)]=UxnMq5R end;Emlg={}
for d,cOvrx in ipairs(G)do
if
not Emlg[d]then
local C75c=dIDlafBk[cOvrx.ix.."\058"..cOvrx.iw.."\058"..cOvrx.iy]
if C75c and C75c~=d and not Emlg[C75c]then local x=G[C75c]if x.iy+x.ih==
cOvrx.iy then cOvrx.iy=x.iy;cOvrx.ih=cOvrx.ih+x.ih
Emlg[C75c]=true;Ovvu4=true end end end end;NZbel7be={}
for bs1BNf7H,_gW8o4 in ipairs(G)do if not Emlg[bs1BNf7H]then
NZbel7be[#NZbel7be+1]=_gW8o4 end end;G=NZbel7be end;return G end
local function SAHAz(GML,__Y,Xol45Ap)
local qgkEf,KQMz8=math.cos(GML.phi or 0),math.sin(GML.phi or 0)
local tBZ=
GML.w*0.5*math.abs(qgkEf*__Y+KQMz8*Xol45Ap)+
GML.h*0.5*math.abs(-KQMz8*__Y+qgkEf*Xol45Ap)local dtWp=GML.cx*__Y+GML.cy*Xol45Ap
return dtWp-tBZ,dtWp+tBZ end
local function iYDD2(_ytdiU,viKKL)
local iN,cW=math.cos(_ytdiU.phi or 0),math.sin(_ytdiU.phi or 0)
local DNscqH,IFbI=math.cos(viKKL.phi or 0),math.sin(viKKL.phi or 0)local Kz={iN,cW,-cW,iN,DNscqH,IFbI,-IFbI,DNscqH}
for wF6rltF2=1,8,2 do local TtYP,ZzPaU=Kz[wF6rltF2],Kz[
wF6rltF2+1]
local l9R7f,p=SAHAz(_ytdiU,TtYP,ZzPaU)local Xr_PA,o8sj1=SAHAz(viKKL,TtYP,ZzPaU)if p<=Xr_PA+1e-9 or
o8sj1 <=l9R7f+1e-9 then return false end end;return true end
local function K_r_LRaa(GtkNGZW)
local H4Ld,UW9w=math.abs(math.cos(GtkNGZW.phi or 0)),math.abs(math.sin(
GtkNGZW.phi or 0))
local S9tWHg3=GtkNGZW.w*0.5*H4Ld+GtkNGZW.h*0.5*UW9w
local cK5lgSet=GtkNGZW.w*0.5*UW9w+GtkNGZW.h*0.5*H4Ld;return GtkNGZW.cx-S9tWHg3,GtkNGZW.cy-cK5lgSet,GtkNGZW.cx+S9tWHg3,GtkNGZW.cy+
cK5lgSet end;local function STxnD(t8hq)return{cell=t8hq,b={},seen=0}end
local function ezrQe(L0,M1FeZ,L5MluL)return M1FeZ*73856093+L5MluL*
19349663 end
local function uYVFVQS(go,npwn)local Q4v,fx,Ups,cXFOAMq=K_r_LRaa(npwn)local L5,EvbC=math.floor(Q4v/go.cell),math.floor(Ups/
go.cell)local TeygiO19,QQHtiZb8d=math.floor(fx/go.cell),math.floor(
cXFOAMq/go.cell)
for fPh4wn2=TeygiO19,QQHtiZb8d do
for Yi=L5,EvbC
do local ZV=ezrQe(go,Yi,fPh4wn2)local QYn=go.b[ZV]if not QYn then QYn={}
go.b[ZV]=QYn end;QYn[#QYn+1]=npwn end end end
local function LT9TGfMr(cXahi,e,c_8k,kSc,aokTR)
local Fn,ruE=math.floor(e/cXahi.cell),math.floor(kSc/cXahi.cell)
local dVO,J7TiY=math.floor(c_8k/cXahi.cell),math.floor(aokTR/cXahi.cell)local _6jqHr,qwpn9,T3Q={},{},0
for rhqCS2g=dVO,J7TiY do
for khB=Fn,ruE do
local L0KCp=cXahi.b[ezrQe(cXahi,khB,rhqCS2g)]
if L0KCp then for lZoAQ04S=1,#L0KCp do local cRsc6qlM=L0KCp[lZoAQ04S]
if not qwpn9[cRsc6qlM]then
qwpn9[cRsc6qlM]=true;T3Q=T3Q+1;_6jqHr[T3Q]=cRsc6qlM end end end end end;return _6jqHr end
local function mPDnSm0(y3CJFOfZ,dPQS,Iak)local Hc_u,bRklo5H,zGXk,BB5=K_r_LRaa(dPQS)
local VRlhp=LT9TGfMr(y3CJFOfZ,Hc_u,bRklo5H,zGXk,BB5)for VF=1,#VRlhp do local i5A1=VRlhp[VF]
if i5A1 ~=Iak and iYDD2(dPQS,i5A1)then return true end end;return false end
local function yoNTy(LzA9,xJrm,ja4s)
local ihmqy6dB,rPb=math.cos(LzA9.phi or 0),math.sin(LzA9.phi or 0)local Y,ykb=0,0
if xJrm=="\119"then LzA9.w=LzA9.w+ja4s;Y=-ja4s*0.5 elseif xJrm=="\101"then LzA9.w=
LzA9.w+ja4s;Y=ja4s*0.5 elseif xJrm=="\115"then LzA9.h=LzA9.h+ja4s
ykb=-ja4s*0.5 else LzA9.h=LzA9.h+ja4s;ykb=ja4s*0.5 end;LzA9.cx=LzA9.cx+Y*ihmqy6dB-ykb*rPb;LzA9.cy=
LzA9.cy+Y*rPb+ykb*ihmqy6dB end
local function atiP(yROQ,Lbx,Q5)local e,x=yROQ.w*0.5,yROQ.h*0.5;local d9hAk3Aq,vIizVLZ3=math.cos(yROQ.phi or 0),math.sin(
yROQ.phi or 0)local Hs_WnW
if Lbx=="\119"then Hs_WnW={cx=-e-Q5*
0.5,cy=0,w=Q5,h=yROQ.h}elseif Lbx=="\101"then
Hs_WnW={cx=e+Q5*0.5,cy=0,w=Q5,h=yROQ.h}elseif Lbx=="\115"then Hs_WnW={cx=0,cy=-x-Q5*0.5,w=yROQ.w,h=Q5}else
Hs_WnW={cx=0,cy=x+Q5*0.5,w=yROQ.w,h=Q5}end
return
{cx=yROQ.cx+Hs_WnW.cx*d9hAk3Aq-Hs_WnW.cy*vIizVLZ3,cy=
yROQ.cy+Hs_WnW.cx*vIizVLZ3+Hs_WnW.cy*d9hAk3Aq,w=math.abs(Hs_WnW.w),h=math.abs(Hs_WnW.h),phi=yROQ.phi}end
local function DX83jv(tqZt,d1aUHi2m,sXa6hp,krF2,ME8uHAqt,yYW,XnyHUD)yYW=yYW or 12;local YPwxrw=0;local v={"\119","\101","\115","\110"}
for Gn=1,4 do local F8UVc=v[Gn]
local ZdCSNq,xiJranaY=0,(
(Gn<=2)and krF2 or(XnyHUD or krF2))
local function LM5(gibrpGL)if gibrpGL<=1e-7 then return true end
local w={cx=d1aUHi2m.cx,cy=d1aUHi2m.cy,w=d1aUHi2m.w,h=d1aUHi2m.h,phi=d1aUHi2m.phi}yoNTy(w,F8UVc,gibrpGL)
if not
nlItvP6S.rectInsideR(tqZt,w.cx,w.cy,w.w,w.h,w.phi,sXa6hp)then return false end;if ME8uHAqt then local cyJT7=atiP(d1aUHi2m,F8UVc,gibrpGL)
if cyJT7.w>1e-9 and
cyJT7.h>1e-9 and ME8uHAqt(cyJT7)then return false end end;return true end;local y_8WTEtL
if LM5(xiJranaY)then y_8WTEtL=xiJranaY else
for uwkVXmDG=1,yYW do
local He=(ZdCSNq+xiJranaY)*0.5;if LM5(He)then ZdCSNq=He else xiJranaY=He end end;y_8WTEtL=ZdCSNq end;if y_8WTEtL>1e-5 then yoNTy(d1aUHi2m,F8UVc,y_8WTEtL)
YPwxrw=YPwxrw+y_8WTEtL end end;return YPwxrw end
function nlItvP6S.refine(YoDJJn,ubC7,wNhzSGzN)local hP=wNhzSGzN.delta or 0;local ugIf=STxnD(1.2)for VK,YOGh in
ipairs(ubC7)do uYVFVQS(ugIf,YOGh)end
if wNhzSGzN.preRect then for u4_b,d7Qi in
ipairs(wNhzSGzN.preRect)do uYVFVQS(ugIf,d7Qi)end end
table.sort(ubC7,function(sW,rFiV_hgo)
return sW.w*sW.h>rFiV_hgo.w*rFiV_hgo.h end)local q86,b34Ajw2,VaOF=0,0,0
for BiPRW,rd in ipairs(ubC7)do
local k=nlItvP6S.clearance(YoDJJn,rd)
if k<hP then local YfRanm5a=hP-k+0.004
if YfRanm5a*2 <ZNg4Y(rd.w,rd.h)then local cyxM,dgjYKd=rd.w-
2*YfRanm5a,rd.h-2*YfRanm5a
if
nlItvP6S.rectInside(YoDJJn,rd.cx,rd.cy,cyxM,dgjYKd,hP)then rd.w,rd.h=cyxM,dgjYKd;q86=q86+1 else
local OL8,Px2hC=0,ZNg4Y(rd.w,rd.h)*0.5
for BiPRW=1,14 do local o=(OL8+Px2hC)*0.5;if
nlItvP6S.rectInside(YoDJJn,rd.cx,rd.cy,rd.w-2*o,rd.h-2*o,hP)then Px2hC=o else OL8=o end end
if Px2hC*2 <ZNg4Y(rd.w,rd.h)then
rd.w,rd.h=rd.w-2*Px2hC,rd.h-2*Px2hC;q86=q86+1 else rd.dead=true;b34Ajw2=b34Ajw2+1 end end else rd.dead=true;b34Ajw2=b34Ajw2+1 end end
if not rd.dead then
local STNZ89K=DX83jv(YoDJJn,rd,hP,wNhzSGzN.maxGrow or 4.0,function(vzq)return mPDnSm0(ugIf,vzq,rd)end)if STNZ89K>1e-4 then VaOF=VaOF+1;uYVFVQS(ugIf,rd)end end end;local KX={}
for sv4Bm6,jKL in ipairs(ubC7)do if not jKL.dead and jKL.w>0 and jKL.h>0 then KX[
#KX+1]=jKL end end;return KX,{inset=q86,dropped=b34Ajw2,grown=VaOF}end
function nlItvP6S.snapToBand(__N,Y8eF,YSi)YSi=YSi or{}local jjJx=YSi.delta or 0
local iMQ53=YSi.bandWidth or 0.4
local LgWko4pG=YSi.snapMax or 1.5* (YSi.cell or 0.5)local B=(YSi.bandCover or 0.15)*iMQ53
local oA={"\119","\101","\115","\110"}local FFj,Wh8V=0,0
local function tb8(SZGfol6,cldi)local PhGlFdV,vc=SZGfol6.w*0.5,SZGfol6.h*0.5
local zKEuH2,w5c9Wl3=math.cos(
SZGfol6.phi or 0),math.sin(SZGfol6.phi or 0)local dZ,Ee=0,0
if cldi=="\119"then dZ=-PhGlFdV elseif cldi=="\101"then dZ=PhGlFdV elseif cldi=="\115"then Ee=-vc else Ee=vc end;local YRPs90,WnK6G7=SZGfol6.cx+dZ*zKEuH2-Ee*w5c9Wl3,
SZGfol6.cy+dZ*w5c9Wl3+Ee*zKEuH2
local Drqr=g2zI
for Px9IsVli=1,__N.n do local JWyeW9T=__N.edges[Px9IsVli]
local YKZWafMH=dEu9S0(YRPs90,WnK6G7,JWyeW9T.ax,JWyeW9T.ay,JWyeW9T.bx,JWyeW9T.by)if YKZWafMH<Drqr then Drqr=YKZWafMH end end;return Drqr end
for b93aZ,_izl in ipairs(Y8eF)do
if nlItvP6S.clearance(__N,_izl)>=B then local OPbfIzL7=0
for RHDv2wm0=1,4 do
local _HQAZ=oA[RHDv2wm0]local buyWWJd=tb8(_izl,_HQAZ)
if buyWWJd<=LgWko4pG+0.10 then
local function I1TQCttC(oHr)
if oHr<=1e-9 then return true end
local PN3={cx=_izl.cx,cy=_izl.cy,w=_izl.w,h=_izl.h,phi=_izl.phi}yoNTy(PN3,_HQAZ,oHr)
if not
nlItvP6S.rectInsideR(__N,PN3.cx,PN3.cy,PN3.w,PN3.h,PN3.phi,jjJx)then return false end
if nlItvP6S.clearance(__N,PN3)<B then return false end;return true end;local tIJdN7=0
if I1TQCttC(LgWko4pG)then tIJdN7=LgWko4pG else local bJx,z3P=0,LgWko4pG
for b93aZ=1,11 do
local OF74=(bJx+z3P)*0.5;if I1TQCttC(OF74)then bJx=OF74 else z3P=OF74 end end;tIJdN7=bJx end;local LmX=(_HQAZ=="\119"or _HQAZ=="\101")local f9v=LmX and _izl.h or
_izl.w;local bE,o4_mCP=0,nil
if tIJdN7 >1e-5 then
local nSTrA4FR={cx=_izl.cx,cy=_izl.cy,w=_izl.w,h=_izl.h,phi=_izl.phi}yoNTy(nSTrA4FR,_HQAZ,tIJdN7)bE=tIJdN7*f9v;o4_mCP=nSTrA4FR end
do local i={1.0,0.8,0.65,0.5,0.35,0.22}
for zgQb=1,#i do
local oK3L2b=LgWko4pG*i[zgQb]
for vE9Zbr=0,5 do local tX10G_y=oK3L2b*vE9Zbr*0.1
local Ahg={cx=_izl.cx,cy=_izl.cy,w=_izl.w,h=_izl.h,phi=_izl.phi}yoNTy(Ahg,_HQAZ,oK3L2b)if LmX then Ahg.h=Ahg.h-2*tX10G_y else Ahg.w=
Ahg.w-2*tX10G_y end
if
Ahg.w>0.06 and Ahg.h>
0.06 and
nlItvP6S.rectInsideR(__N,Ahg.cx,Ahg.cy,Ahg.w,Ahg.h,Ahg.phi,jjJx)and
nlItvP6S.clearance(__N,Ahg)>=B then
local q1lGonV=oK3L2b* (LmX and Ahg.h or Ahg.w)if q1lGonV>bE then bE,o4_mCP=q1lGonV,Ahg end end end end end
if o4_mCP then
_izl.cx,_izl.cy,_izl.w,_izl.h=o4_mCP.cx,o4_mCP.cy,o4_mCP.w,o4_mCP.h;OPbfIzL7=OPbfIzL7+bE end end end;if OPbfIzL7 >1e-4 then FFj=FFj+1;Wh8V=Wh8V+OPbfIzL7 end end end;return FFj,Wh8V end
function nlItvP6S.edgeBands(aMnH4lkE,C)C=C or{}local i=C.cell or 0.5;local KRm=C.delta or 0.002;local n=
C.minSegLen or math.max(0.12,i*0.3)local KzaVXQQB=C.bandWidth or
gml98Z(i*1.2,0.30,0.90)
local Yem=C.bandMaxW or KzaVXQQB;local RJ=C.mergeAngle or(3*math.pi/180)
local lkt3g,dmc2={},nil
for JRIhj=1,aMnH4lkE.n do local W=aMnH4lkE.edges[JRIhj]
local H_JAwA6,Sq6Pdo7=W.bx-W.ax,W.by-W.ay
local KU=math.sqrt(H_JAwA6*H_JAwA6+Sq6Pdo7*Sq6Pdo7)
if KU>1e-9 then local Uv2n,EIClKi=H_JAwA6/KU,Sq6Pdo7/KU
if dmc2 and dmc2.lp==W.lp and
(Uv2n*
dmc2.ux+EIClKi*dmc2.uy)>math.cos(RJ)then dmc2.bx,dmc2.by=W.bx,W.by
local q0OL,zNd8kZ=dmc2.ax,dmc2.ay
dmc2.len=math.sqrt((dmc2.bx-q0OL)* (dmc2.bx-q0OL)+ (dmc2.by-
zNd8kZ)* (dmc2.by-zNd8kZ))else if dmc2 then lkt3g[#lkt3g+1]=dmc2 end
dmc2={ax=W.ax,ay=W.ay,bx=W.bx,by=W.by,ux=Uv2n,uy=EIClKi,lp=W.lp,len=KU}end end end;if dmc2 then lkt3g[#lkt3g+1]=dmc2 end
table.sort(lkt3g,function(msT,ECOOPI6)return msT.len>
ECOOPI6.len end)local qUUH1fxu=STxnD(1.0)local mY3={}
for mZp7DZh,GC5zWd in ipairs(lkt3g)do
if GC5zWd.len>=n then GC5zWd.ux=(GC5zWd.bx-
GC5zWd.ax)/GC5zWd.len;GC5zWd.uy=(
GC5zWd.by-GC5zWd.ay)/GC5zWd.len;local nk9nBI,L9UMD=(
GC5zWd.ax+GC5zWd.bx)*0.5,
(GC5zWd.ay+GC5zWd.by)*0.5;local yNp0=g2zI
local _c5Wq=GC5zWd.len*1.2
for qLJdMFQ=1,aMnH4lkE.n do local ACOcsQw=aMnH4lkE.edges[qLJdMFQ]
local r=
(ACOcsQw.ax-nk9nBI)* (ACOcsQw.ax-nk9nBI)+
(ACOcsQw.ay-L9UMD)* (ACOcsQw.ay-L9UMD)
local h1mtq=
(ACOcsQw.bx-nk9nBI)* (ACOcsQw.bx-nk9nBI)+ (ACOcsQw.by-L9UMD)* (ACOcsQw.by-L9UMD)
if math.sqrt(ZNg4Y(r,h1mtq))>_c5Wq then
local jr=dEu9S0(nk9nBI,L9UMD,ACOcsQw.ax,ACOcsQw.ay,ACOcsQw.bx,ACOcsQw.by)if jr>1e-6 and jr<yNp0 then yNp0=jr end end end
local RfZ=ZNg4Y(KzaVXQQB,(yNp0*0.45 >0.26)and(yNp0*0.45)or 0.26)local YAozXw3,XT=-GC5zWd.uy,GC5zWd.ux;if not ff7(aMnH4lkE.loops,nk9nBI+YAozXw3*0.01,
L9UMD+XT*0.01)then YAozXw3,XT=-
YAozXw3,-XT end
local C0q9=cFgrrir(GC5zWd.uy,GC5zWd.ux)local LB=ZNg4Y(RfZ,Yem)
local TyDTO7F=ZNg4Y(GC5zWd.len*0.5,4*i)local jR_K5=KRm+0.0001
local ZhCU3i={cx=nk9nBI+YAozXw3* (LB*0.5+jR_K5),cy=
L9UMD+XT* (LB*0.5+jR_K5),w=TyDTO7F,h=LB,phi=C0q9,tag="\098\097\110\100"}
local tlW=nlItvP6S.rectInsideR(aMnH4lkE,ZhCU3i.cx,ZhCU3i.cy,ZhCU3i.w,ZhCU3i.h,ZhCU3i.phi,KRm)local bl7GTCp=0
while
not tlW and bl7GTCp<12 and TyDTO7F>0.12 and LB>0.12 do bl7GTCp=bl7GTCp+1;LB=LB*0.85
if bl7GTCp>6 then TyDTO7F=TyDTO7F*0.85 end;ZhCU3i.w,ZhCU3i.h=TyDTO7F,LB;ZhCU3i.cx=nk9nBI+
YAozXw3* (LB*0.5+jR_K5)ZhCU3i.cy=L9UMD+
XT* (LB*0.5+jR_K5)
tlW=nlItvP6S.rectInsideR(aMnH4lkE,ZhCU3i.cx,ZhCU3i.cy,ZhCU3i.w,ZhCU3i.h,ZhCU3i.phi,KRm)end
if
tlW and TyDTO7F>=0.10 and LB>=math.max(0.15,i*0.35)then local cP=GC5zWd.len*0.5+RfZ
DX83jv(aMnH4lkE,ZhCU3i,KRm,cP,nil,10,RfZ*0.5)
if
nlItvP6S.rectInsideR(aMnH4lkE,ZhCU3i.cx,ZhCU3i.cy,ZhCU3i.w,ZhCU3i.h,ZhCU3i.phi,KRm)then mY3[#mY3+1]=ZhCU3i;uYVFVQS(qUUH1fxu,ZhCU3i)
local r5=math.abs(math.sin(2*C0q9))
if GC5zWd.len>=2.0 and r5 >=0.5 then local DBh=RfZ*1.15
local zmEQhS=ZhCU3i.w*0.94
for mZp7DZh=1,7 do
local UTmRn0v={cx=nk9nBI+YAozXw3* (RfZ+DBh*0.5+jR_K5),cy=
L9UMD+XT* (RfZ+DBh*0.5+jR_K5),w=zmEQhS,h=DBh,phi=ZhCU3i.phi,tag="\098\097\110\100"}
if zmEQhS>=0.4 and
nlItvP6S.rectInsideR(aMnH4lkE,UTmRn0v.cx,UTmRn0v.cy,UTmRn0v.w,UTmRn0v.h,UTmRn0v.phi,KRm)then
mY3[#mY3+1]=UTmRn0v;uYVFVQS(qUUH1fxu,UTmRn0v)break end;zmEQhS=zmEQhS*0.82 end end end end end end;return mY3,#lkt3g end
local function CUk8hO(QQ,cAb48Nc)if#cAb48Nc==0 then return QQ end;local V=STxnD(1.0)for uezRDVp,IWpI in ipairs(cAb48Nc)do
uYVFVQS(V,IWpI)end;local X9k,kPB,beN69Xtt={},0,0
for yOBTVef,e96 in ipairs(QQ)do
if not mPDnSm0(V,e96)then X9k[
#X9k+1]=e96 else
local Vk,bQAqYB9=0,ZNg4Y(e96.w,e96.h)*0.5
for yOBTVef=1,14 do local JPP9kEUM=(Vk+bQAqYB9)*0.5
local RG={cx=e96.cx,cy=e96.cy,w=e96.w-2*JPP9kEUM,h=
e96.h-2*JPP9kEUM,phi=e96.phi}if RG.w>0.04 and RG.h>0.04 and not mPDnSm0(V,RG)then
bQAqYB9=JPP9kEUM else Vk=JPP9kEUM end end
if
e96.w-2*bQAqYB9 >0.06 and e96.h-2*bQAqYB9 >0.06 then e96.w,e96.h=e96.w-2*bQAqYB9,e96.h-2*bQAqYB9
X9k[#X9k+1]=e96;kPB=kPB+1 else beN69Xtt=beN69Xtt+1 end end end;return X9k,kPB,beN69Xtt end
function nlItvP6S.cornerBlocks(Obl,cN,nN3j)nN3j=nN3j or{}local s1Go=nN3j.delta or 0.002
local C=nN3j.cell or 0.5
local rh=nN3j.bandWidth or gml98Z(ZNg4Y(Obl.w,Obl.h)*0.14,0.8,2.2)local zUwKY=nN3j.cornerMaxLen or(rh*4)local SaaXy_=STxnD(1.0)for CNk7TPk,RQmFc3Sp in
ipairs(cN)do uYVFVQS(SaaXy_,RQmFc3Sp)end
local function RDj3D(My6IAO,EW)
local TklvG_dj,mY=math.cos(
My6IAO.phi or 0),math.sin(My6IAO.phi or 0)local rwHE,hvlCO=My6IAO.w*0.5,My6IAO.h*0.5;local x_uJ9J0u,GI1ufEa=0,0
for YZNYiM2P=1,EW do
for x=1,EW do local q=(
x/ (EW+1)*2-1)*rwHE;local ut=(
YZNYiM2P/ (EW+1)*2-1)*hvlCO;local k76IZpD=My6IAO.cx+
q*TklvG_dj-ut*mY;local rR9M5T=My6IAO.cy+q*mY+
ut*TklvG_dj
if ff7(Obl.loops,k76IZpD,rR9M5T)then
x_uJ9J0u=x_uJ9J0u+1;local AWMNxi5=false
for SBZr,DLJEpgpF in ipairs(cN)do local agNfI3O2,aZcNoKXb=math.cos(DLJEpgpF.phi or 0),math.sin(
DLJEpgpF.phi or 0)local MsyGdy,Jnvk5EMFk=k76IZpD-
DLJEpgpF.cx,rR9M5T-DLJEpgpF.cy
if math.abs(MsyGdy*
agNfI3O2+Jnvk5EMFk*aZcNoKXb)<=DLJEpgpF.w*
0.5 and
math.abs(-MsyGdy*aZcNoKXb+
Jnvk5EMFk*agNfI3O2)<=DLJEpgpF.h*0.5 then
AWMNxi5=true;break end end;if not AWMNxi5 then GI1ufEa=GI1ufEa+1 end end end end;if x_uJ9J0u==0 then return 0,0 end;return GI1ufEa/x_uJ9J0u,x_uJ9J0u end;local McAcYLF={}local D=Obl.verts
for wMV=1,Obl.n do local FF=Obl.edges[wMV]local Z7MGP=wMV-1;if FF.k==1 then Z7MGP=
wMV-1+FF.kn end
if Z7MGP>=1 and Z7MGP<=Obl.n then
local Xg4zA=D[wMV]local edXuo4=D[Z7MGP]
local cZbV=Obl.edges[wMV].bx and
{x=Obl.edges[wMV].bx,y=Obl.edges[wMV].by}or nil
if cZbV then local C0H,tgzjjEm=edXuo4.x-Xg4zA.x,edXuo4.y-Xg4zA.y;local WP,r7=cZbV.x-
Xg4zA.x,cZbV.y-Xg4zA.y
local kVkGhZ=math.sqrt(C0H*C0H+tgzjjEm*tgzjjEm)local v=math.sqrt(WP*WP+r7*r7)
if kVkGhZ>1e-9 and v>1e-9 then C0H,tgzjjEm=
C0H/kVkGhZ,tgzjjEm/kVkGhZ;WP,r7=WP/v,r7/v
local DU9=C0H*r7-tgzjjEm*WP;local P7a=Obl.loopSign[FF.lp]or 1
if DU9*P7a<-1e-9 then local LDGTk=C0H*WP+
tgzjjEm*r7
if LDGTk>-1+1e-9 then local BdFG=
math.acos(gml98Z(LDGTk,-1,1))*0.5;local ZI,KFJ06=C0H+WP,tgzjjEm+r7;local mgaBz=math.sqrt(
ZI*ZI+KFJ06*KFJ06)if false then
print(string.format("\032\032\118\040\037\054\046\050\102\044\037\054\046\050\102\041\032\099\114\111\115\115\061\037\046\051\102\032\104\097\108\102\061\037\046\049\102\100\101\103\032\098\108\061\037\046\051\102",Xg4zA.x,Xg4zA.y,DU9,math.deg(BdFG),mgaBz))end
if
mgaBz>1e-9 and
BdFG>0.08 and(BdFG*2)< (85*math.pi/180)then ZI,KFJ06=ZI/mgaBz,KFJ06/mgaBz
local pUf0,_e=math.sin(BdFG),math.cos(BdFG)
local e4rKOm=(pUf0 >1e-6)and
((s1Go+ (rh*0.5)*_e)/pUf0+0.02)or(rh*3)e4rKOm=ZNg4Y(e4rKOm,rh*4)
local UtAM=gml98Z(rh/math.sin(BdFG),rh*0.6,ZNg4Y(zUwKY,rh*2))local DMSpFk=cFgrrir(KFJ06,ZI)
local LdGX6d5={cx=Xg4zA.x+ZI*
(e4rKOm+UtAM*0.5+s1Go),cy=Xg4zA.y+KFJ06*
(e4rKOm+UtAM*0.5+s1Go),w=UtAM,h=rh,phi=DMSpFk,tag="\099\111\114\110\101\114"}local ZNK31zu=0
while
ZNK31zu<10 and not
nlItvP6S.rectInsideR(Obl,LdGX6d5.cx,LdGX6d5.cy,LdGX6d5.w,LdGX6d5.h,LdGX6d5.phi,s1Go)do ZNK31zu=ZNK31zu+1;UtAM=UtAM*0.8;LdGX6d5.w=UtAM
LdGX6d5.cx=Xg4zA.x+ZI* (e4rKOm+UtAM*
0.5+s1Go)
LdGX6d5.cy=Xg4zA.y+KFJ06* (e4rKOm+UtAM*0.5+s1Go)end
if false then
local WoL5,Hnvj_R=nlItvP6S.rectInsideR(Obl,LdGX6d5.cx,LdGX6d5.cy,LdGX6d5.w,LdGX6d5.h,LdGX6d5.phi,s1Go)
print(string.format("\032\032\032\032\032\076\061\037\046\050\102\032\119\061\037\046\050\102\032\099\061\040\037\046\050\102\044\037\046\050\102\041\032\097\110\103\061\037\046\049\102\032\111\107\061\037\115\032\037\115",UtAM,rh,LdGX6d5.cx,LdGX6d5.cy,math.deg(DMSpFk),tostring(WoL5),tostring(Hnvj_R)))end;local QfL=RDj3D(LdGX6d5,6)
if

UtAM>=math.max(0.2,C*0.5)and QfL>= (
nN3j.cornerHoleMin or 0.18)and
nlItvP6S.rectInsideR(Obl,LdGX6d5.cx,LdGX6d5.cy,LdGX6d5.w,LdGX6d5.h,LdGX6d5.phi,s1Go)then
DX83jv(Obl,LdGX6d5,s1Go,0,function(_HeCJhOP)return mPDnSm0(SaaXy_,_HeCJhOP)end,8,
rh*0.4)if
nlItvP6S.rectInsideR(Obl,LdGX6d5.cx,LdGX6d5.cy,LdGX6d5.w,LdGX6d5.h,LdGX6d5.phi,s1Go)then McAcYLF[#McAcYLF+1]=LdGX6d5
uYVFVQS(SaaXy_,LdGX6d5)end end end end end end end end end;return McAcYLF end
local function _Vms(vmxbK,DtupMMv)local bmmt,tyf2FQos=math.cos(-DtupMMv),math.sin(-DtupMMv)
local yUV={}
for X,bp21wT2R in ipairs(vmxbK)do
local V5fN,WvS5awkA=bp21wT2R.cx*bmmt-bp21wT2R.cy*tyf2FQos,
bp21wT2R.cx*tyf2FQos+bp21wT2R.cy*bmmt
yUV[X]={cx=V5fN,cy=WvS5awkA,w=bp21wT2R.w,h=bp21wT2R.h,phi=(bp21wT2R.phi or 0)-DtupMMv,tag=bp21wT2R.tag}end;return yUV end
local function K7CKG(fn49O_LQ,uEc5c,_uQT,kSKKB,hd)
local HRG9,H0S=math.cos(hd.phi or 0),math.sin(hd.phi or 0)local e2HGZ5,Yenc3e_=hd.w*0.5,hd.h*0.5;local pk_,AX4x6=(fn49O_LQ+_uQT)*0.5,
(uEc5c+kSKKB)*0.5;local YePQ_,K4wTaSzv=(_uQT-fn49O_LQ)*0.5,
(kSKKB-uEc5c)*0.5;local SSA54t_=math.abs(HRG9)*e2HGZ5+
math.abs(H0S)*Yenc3e_
local gYIy=
math.abs(H0S)*e2HGZ5+math.abs(HRG9)*Yenc3e_
if math.abs(pk_-hd.cx)>YePQ_+SSA54t_ then return false end
if math.abs(AX4x6-hd.cy)>K4wTaSzv+gYIy then return false end;local VWR,LZwpg=pk_-hd.cx,AX4x6-hd.cy;if
math.abs(VWR*HRG9+LZwpg*H0S)>
YePQ_*math.abs(HRG9)+K4wTaSzv*math.abs(H0S)+e2HGZ5 then
return false end;if
math.abs(-VWR*H0S+
LZwpg*HRG9)>YePQ_*math.abs(H0S)+
K4wTaSzv*math.abs(HRG9)+Yenc3e_ then return false end;return true end
local function thon(R,Aamj3T,aw63j7)
for ocSQNQT,HphJgM02 in ipairs(Aamj3T)do local ORH2rbRd=HphJgM02;if aw63j7 and aw63j7 ~=0 then
ORH2rbRd={cx=HphJgM02.cx,cy=HphJgM02.cy,w=
HphJgM02.w+2*aw63j7,h=HphJgM02.h+2*aw63j7,phi=HphJgM02.phi}end
local VyDx0SE,_Td=math.cos(
ORH2rbRd.phi or 0),math.sin(ORH2rbRd.phi or 0)local C,o_k=ORH2rbRd.w*0.5,ORH2rbRd.h*0.5;local vXpP=
math.abs(VyDx0SE)*C+math.abs(_Td)*o_k
local WpnvQ=
math.abs(_Td)*C+math.abs(VyDx0SE)*o_k
local mR5K=math.floor((ORH2rbRd.cx-vXpP-R.x0)/R.cell)
local FaImI=math.ceil((ORH2rbRd.cx+vXpP-R.x0)/R.cell)
local Sq=math.floor((ORH2rbRd.cy-WpnvQ-R.y0)/R.cell)
local uRN9o=math.ceil((ORH2rbRd.cy+WpnvQ-R.y0)/R.cell)if mR5K<0 then mR5K=0 end;if Sq<0 then Sq=0 end
if FaImI>R.W-1 then FaImI=R.W-1 end;if uRN9o>R.H-1 then uRN9o=R.H-1 end
for IW3kZ7nn=Sq,uRN9o do
local c2=R.y0+IW3kZ7nn*R.cell;for E=mR5K,FaImI do local i26=R.x0+E*R.cell
if
K7CKG(i26,c2,i26+R.cell,c2+R.cell,ORH2rbRd)then R.f[IW3kZ7nn*R.W+E+1]=0 end end end end end
function nlItvP6S.gaps(cE7,Uh2pCFwu,tjSTkK5)local q=tjSTkK5.cell or 0.25
local hgsoJS=nlItvP6S.raster(cE7,q,0)local N={}for WNewEAF=1,hgsoJS.W*hgsoJS.H do N[WNewEAF]=0 end
for Yo,hQL5v in
ipairs(Uh2pCFwu)do local V0N3,_YyyT=hQL5v.w*0.5,hQL5v.h*0.5;local kFTAC,cw_AjmZS=math.cos(hQL5v.phi or 0),math.sin(
hQL5v.phi or 0)
local BcjKWglS=
math.abs(kFTAC)*V0N3+math.abs(cw_AjmZS)*_YyyT
local XKeeEz=math.abs(cw_AjmZS)*V0N3+math.abs(kFTAC)*_YyyT;local Ku6=math.ceil(
(hQL5v.cx-BcjKWglS-hgsoJS.x0)/q-0.5)
local DbN6Y=math.floor((
hQL5v.cx+BcjKWglS-hgsoJS.x0)/q-0.5)
local M51W=math.ceil((hQL5v.cy-XKeeEz-hgsoJS.y0)/q-0.5)
local NIv3=math.floor((hQL5v.cy+XKeeEz-hgsoJS.y0)/q-0.5)if Ku6 <0 then Ku6=0 end;if M51W<0 then M51W=0 end;if DbN6Y>hgsoJS.W-1 then DbN6Y=
hgsoJS.W-1 end;if NIv3 >hgsoJS.H-1 then
NIv3=hgsoJS.H-1 end
for lOi=M51W,NIv3 do
local QpzSyM0W=hgsoJS.y0+ (lOi+0.5)*q-hQL5v.cy
for NDpe9Bmv=Ku6,DbN6Y do
local pDpB=hgsoJS.x0+ (NDpe9Bmv+0.5)*q-hQL5v.cx;local FRARx=pDpB*kFTAC+QpzSyM0W*cw_AjmZS;local ZCV=
-pDpB*cw_AjmZS+QpzSyM0W*kFTAC
if
math.abs(FRARx)<=V0N3+1e-9 and math.abs(ZCV)<=_YyyT+1e-9 then N[
lOi*hgsoJS.W+NDpe9Bmv+1]=1 end end end end;local tNI4h4Vw={}
for V3F8tX=1,hgsoJS.W*hgsoJS.H do tNI4h4Vw[V3F8tX]=(
hgsoJS.f[V3F8tX]==1 and N[V3F8tX]==0)and 1 or
0 end;local ioPN5sioO={W=hgsoJS.W,H=hgsoJS.H,f=tNI4h4Vw}
local wkQf=nlItvP6S.distanceMap(ioPN5sioO)local cTkIvD,YIwRmxl={},{}local _rJW,ldRd=hgsoJS.W,hgsoJS.H
for eLdTu=0,ldRd-1 do
for I=0,_rJW-1 do
local ieYg=eLdTu*_rJW+I+1
if tNI4h4Vw[ieYg]==1 and not cTkIvD[ieYg]then
local ZnNzMMW,kOf={ieYg},0;local YEBZxzht,HpQK,GqQqyQy7,MeLbwk=0,0,-1,ieYg;cTkIvD[ieYg]=true;local Tbp11B=1
while Tbp11B>0 do
local tVpwYr=ZnNzMMW[Tbp11B]ZnNzMMW[Tbp11B]=nil;Tbp11B=Tbp11B-1;kOf=kOf+1;local V9,q69kra=(tVpwYr-1)%_rJW,math.floor((
tVpwYr-1)/_rJW)YEBZxzht,HpQK=YEBZxzht+
V9,HpQK+q69kra;if wkQf[tVpwYr]>GqQqyQy7 then
GqQqyQy7=wkQf[tVpwYr]MeLbwk=tVpwYr end;local c4=tVpwYr-1
if V9 >0 and
tNI4h4Vw[c4]==1 and not cTkIvD[c4]then
cTkIvD[c4]=true;Tbp11B=Tbp11B+1;ZnNzMMW[Tbp11B]=c4 end;local dJsOeL=tVpwYr+1
if V9 <_rJW-1 and tNI4h4Vw[dJsOeL]==1 and not
cTkIvD[dJsOeL]then cTkIvD[dJsOeL]=true
Tbp11B=Tbp11B+1;ZnNzMMW[Tbp11B]=dJsOeL end;local QtsKA_Fh=tVpwYr-_rJW
if
q69kra>0 and tNI4h4Vw[QtsKA_Fh]==1 and not cTkIvD[QtsKA_Fh]then
cTkIvD[QtsKA_Fh]=true;Tbp11B=Tbp11B+1;ZnNzMMW[Tbp11B]=QtsKA_Fh end;local l317RH=tVpwYr+_rJW
if
q69kra<ldRd-1 and tNI4h4Vw[l317RH]==1 and not cTkIvD[l317RH]then
cTkIvD[l317RH]=true;Tbp11B=Tbp11B+1;ZnNzMMW[Tbp11B]=l317RH end end
local iHp5jHH3,Lq0=(MeLbwk-1)%_rJW,math.floor((MeLbwk-1)/_rJW)
YIwRmxl[#YIwRmxl+1]={cells=kOf,area=kOf*q*q,cx=hgsoJS.x0+
(YEBZxzht/kOf+0.5)*q,cy=hgsoJS.y0+ (HpQK/kOf+0.5)*q,px=hgsoJS.x0+ (
iHp5jHH3+0.5)*q,py=hgsoJS.y0+ (Lq0+0.5)*q,dia=
GqQqyQy7*1.36*q}end end end
table.sort(YIwRmxl,function(UMv,Ke)return UMv.area>Ke.area end)return YIwRmxl end
function nlItvP6S.coveredArea(DN4S,AHbbvo_,mUWklya)mUWklya=mUWklya or 0.1;if#AHbbvo_==0 then return 0 end
local PYpl=nlItvP6S.raster(DN4S,mUWklya,0)local GNBNAG7C={}
for XR,RH6r4edG in ipairs(AHbbvo_)do local YRgN,Ni_4lE=math.cos(RH6r4edG.phi or 0),math.sin(
RH6r4edG.phi or 0)local ynyjT55D,AGuil=RH6r4edG.w*0.5,
RH6r4edG.h*0.5;local wICxwixw=math.abs(YRgN)*ynyjT55D+
math.abs(Ni_4lE)*AGuil
local mFCyc=
math.abs(Ni_4lE)*ynyjT55D+math.abs(YRgN)*AGuil
local gPfrw5gbs=math.ceil(
(RH6r4edG.cx-wICxwixw-PYpl.x0)/mUWklya-0.5)
local q0fSokhb=math.floor(
(RH6r4edG.cx+wICxwixw-PYpl.x0)/mUWklya-0.5)
local P4=math.ceil(
(RH6r4edG.cy-mFCyc-PYpl.y0)/mUWklya-0.5)
local gWl=math.floor(
(RH6r4edG.cy+mFCyc-PYpl.y0)/mUWklya-0.5)if gPfrw5gbs<0 then gPfrw5gbs=0 end;if P4 <0 then P4=0 end;if
q0fSokhb>PYpl.W-1 then q0fSokhb=PYpl.W-1 end;if gWl>PYpl.H-1 then
gWl=PYpl.H-1 end
for O0Dgj1o_=P4,gWl do local kI=PYpl.y0+ (O0Dgj1o_+0.5)*mUWklya-
RH6r4edG.cy
for xdB1ab=gPfrw5gbs,q0fSokhb do
local mmlb9wj3=PYpl.x0+
(xdB1ab+0.5)*mUWklya-RH6r4edG.cx;local _uVGb=mmlb9wj3*YRgN+kI*Ni_4lE;local ZFv3LW=-mmlb9wj3*Ni_4lE+
kI*YRgN
if math.abs(_uVGb)<=ynyjT55D and
math.abs(ZFv3LW)<=AGuil then GNBNAG7C[
O0Dgj1o_*PYpl.W+xdB1ab+1]=1 end end end end;local R8Cvw,GdiNo=0,0
for W=1,PYpl.W*PYpl.H do if PYpl.f[W]==1 then GdiNo=GdiNo+1;if
GNBNAG7C[W]==1 then R8Cvw=R8Cvw+1 end end end;return R8Cvw*mUWklya*mUWklya,GdiNo*mUWklya*mUWklya, (GdiNo>0)and
(R8Cvw/GdiNo)or 0 end
function nlItvP6S.sealGaps(k4v6L,QlZakK6,R)R=R or{}local Aj=R.sealCell or 0.05;local eZ9a2r=R.delta or 0;local rNOVBV2=
R.maxSeal or 1200;local h7tmSrA=R.sealMinLen or 0.25
local B=R.sealPad or 0.16;local htXkx=R.sealBand or 0.20;local C28e7=R.sealMinAspect or 2.0;if
#QlZakK6 ==0 then return{},0 end
local YMn1gF=nlItvP6S.raster(k4v6L,Aj,0)local pfj9jze,u,LVnBn=YMn1gF.W,YMn1gF.H,YMn1gF.f
if pfj9jze<=0 or u<=0 then return{},0 end;local X1={}for to3nw=1,pfj9jze*u do X1[to3nw]=0 end
for oR1,o in ipairs(QlZakK6)do local I4GcZRy1,KpUhL=math.cos(o.phi or 0),math.sin(
o.phi or 0)
local fRxqq10,pw=o.w*0.5,o.h*0.5
local RzXUvGag=math.abs(I4GcZRy1)*fRxqq10+math.abs(KpUhL)*pw
local Z=math.abs(KpUhL)*fRxqq10+math.abs(I4GcZRy1)*pw
local Hs7G=math.ceil((o.cx-RzXUvGag-YMn1gF.x0)/Aj-0.5)
local znCsRGa=math.floor((o.cx+RzXUvGag-YMn1gF.x0)/Aj-0.5)
local sIfA8KdW=math.ceil((o.cy-Z-YMn1gF.y0)/Aj-0.5)
local oV=math.floor((o.cy+Z-YMn1gF.y0)/Aj-0.5)if Hs7G<0 then Hs7G=0 end;if sIfA8KdW<0 then sIfA8KdW=0 end;if
znCsRGa>pfj9jze-1 then znCsRGa=pfj9jze-1 end;if oV>u-1 then oV=u-1 end
for Nk=sIfA8KdW,oV do local yPKOiD35=
YMn1gF.y0+ (Nk+0.5)*Aj-o.cy
for jI=Hs7G,znCsRGa do local O_N=
YMn1gF.x0+ (jI+0.5)*Aj-o.cx;if math.abs(
O_N*I4GcZRy1+yPKOiD35*KpUhL)<=fRxqq10 and
math.abs(
-O_N*KpUhL+yPKOiD35*I4GcZRy1)<=pw then
X1[Nk*pfj9jze+jI+1]=1 end end end end;local HNn,iqul1fo={},{}
local JuywlnE=math.max(1,math.floor(htXkx/Aj+0.5))
for E=1,pfj9jze*u do
if LVnBn[E]==1 and X1[E]==0 then
local P,gWOq=(E-1)%pfj9jze,math.floor((E-1)/pfj9jze)
local pcype=
(P>0 and LVnBn[E-1]==1 and X1[E-1]==0)and 1 or 0
local Xn6Ng=
(P<pfj9jze-1 and LVnBn[E+1]==1 and X1[E+1]==0)and 1 or 0
local ELlf=
(gWOq>0 and LVnBn[E-pfj9jze]==1 and X1[E-pfj9jze]==0)and 1 or 0;local _94vM=
(gWOq<u-1 and LVnBn[E+pfj9jze]==1 and
X1[E+pfj9jze]==0)and 1 or 0
if pcype+
Xn6Ng>=ELlf+_94vM then
local YeDO98B=math.floor(gWOq/JuywlnE)if not HNn[YeDO98B]then HNn[YeDO98B]={}end
local eKsLi5=HNn[YeDO98B]eKsLi5[#eKsLi5+1]=P else local Tb=math.floor(P/JuywlnE)if not
iqul1fo[Tb]then iqul1fo[Tb]={}end;local IB=iqul1fo[Tb]
IB[#IB+1]=gWOq end end end;local kmKv2Lgj={}
local function WgcYjD(l,I3,ZU4,V9X)if#kmKv2Lgj>=rNOVBV2 then return end;local Bt1Uv
if l=="\104"then local kfyrj=YMn1gF.y0+
I3*JuywlnE*Aj;local o4iDrmK=JuywlnE*Aj+B
Bt1Uv={cx=
YMn1gF.x0+ (ZU4+V9X+1)*0.5*Aj,cy=kfyrj+
(JuywlnE*Aj)*0.5,w=(V9X-ZU4+1)*Aj+Aj*2,h=o4iDrmK,phi=0,tag="\115\101\097\108"}else local nPqGS=YMn1gF.x0+I3*JuywlnE*Aj
local ck=JuywlnE*Aj+B
Bt1Uv={cx=nPqGS+ (JuywlnE*Aj)*0.5,cy=YMn1gF.y0+ (ZU4+V9X+1)*0.5*
Aj,w=ck,h=(V9X-ZU4+1)*Aj+Aj*2,phi=0,tag="\115\101\097\108"}end
local tkesE4g,X5=ZNg4Y(Bt1Uv.w,Bt1Uv.h),nk9nBI(Bt1Uv.w,Bt1Uv.h)if X5/tkesE4g<C28e7 then return end;if X5 <h7tmSrA then return end
local C=false;local mtMD=1.0
for UKsCtRSK=1,9 do
local SECFS={cx=Bt1Uv.cx,cy=Bt1Uv.cy,w=Bt1Uv.w*mtMD,h=Bt1Uv.h*mtMD,phi=0}
if
nlItvP6S.rectInsideR(k4v6L,SECFS.cx,SECFS.cy,SECFS.w,SECFS.h,0,eZ9a2r)then Bt1Uv.w,Bt1Uv.h=SECFS.w,SECFS.h;C=true;break end
local kjZd9S2={cx=Bt1Uv.cx,cy=Bt1Uv.cy,w=Bt1Uv.w,h=Bt1Uv.h,phi=0}
if l=="\104"then kjZd9S2.w=Bt1Uv.w*mtMD else kjZd9S2.h=Bt1Uv.h*mtMD end
if
nlItvP6S.rectInsideR(k4v6L,kjZd9S2.cx,kjZd9S2.cy,kjZd9S2.w,kjZd9S2.h,0,eZ9a2r)then Bt1Uv.w,Bt1Uv.h=kjZd9S2.w,kjZd9S2.h;C=true;break end;mtMD=mtMD*0.78 end;if C then kmKv2Lgj[#kmKv2Lgj+1]=Bt1Uv end end
for b58lc,hZhe in pairs(HNn)do table.sort(hZhe)local i=hZhe[1]for puY4=2,#hZhe+1 do
local zBsqFF9=hZhe[puY4]
if puY4 >#hZhe or zBsqFF9 >hZhe[puY4-1]+1 then WgcYjD("\104",b58lc,i,hZhe[
puY4-1])i=zBsqFF9 end end end
for JBq,fqoHrWb in pairs(iqul1fo)do table.sort(fqoHrWb)local hOAdyz=fqoHrWb[1]
for nvqSue=2,#fqoHrWb+1
do local SUqfmt7=fqoHrWb[nvqSue]if nvqSue>#fqoHrWb or SUqfmt7 >
fqoHrWb[nvqSue-1]+1 then
WgcYjD("\118",JBq,hOAdyz,fqoHrWb[nvqSue-1])hOAdyz=SUqfmt7 end end end;return kmKv2Lgj,#kmKv2Lgj end
function nlItvP6S.fillHoles(rq8B,L,us2X)us2X=us2X or{}local CmwQPAjc=us2X.holeCell or 0.05;local PIvRPAB=
us2X.maxHoles or 1500;local hZLKt=us2X.holeMinArea or 0.004
local DVrMH0LJ=0
for _Z5bBeH=1,2 do local cjRXm5RE=nlItvP6S.raster(rq8B,CmwQPAjc,0)
local QJl3W4Ttg,j,ALr5=cjRXm5RE.W,cjRXm5RE.H,cjRXm5RE.f;if QJl3W4Ttg<=0 or j<=0 then break end;local YhFb={}for YoX2h=1,QJl3W4Ttg*j do
YhFb[YoX2h]=0 end
for pSP,ucGnNv in ipairs(L)do local keeRxv,N=math.cos(ucGnNv.phi or 0),math.sin(
ucGnNv.phi or 0)local TCmjQ,YCifa=ucGnNv.w*0.5,
ucGnNv.h*0.5;local zg=math.abs(keeRxv)*TCmjQ+
math.abs(N)*YCifa;local QfaWZbEPp=math.abs(N)*TCmjQ+
math.abs(keeRxv)*YCifa
local fZl=math.ceil((
ucGnNv.cx-zg-cjRXm5RE.x0)/CmwQPAjc-0.5)
local j2SmyPk=math.floor(
(ucGnNv.cx+zg-cjRXm5RE.x0)/CmwQPAjc-0.5)
local hcYOM=math.ceil(
(ucGnNv.cy-QfaWZbEPp-cjRXm5RE.y0)/CmwQPAjc-0.5)
local dz4GzMn7=math.floor(
(ucGnNv.cy+QfaWZbEPp-cjRXm5RE.y0)/CmwQPAjc-0.5)if fZl<0 then fZl=0 end;if hcYOM<0 then hcYOM=0 end;if j2SmyPk>QJl3W4Ttg-1 then j2SmyPk=
QJl3W4Ttg-1 end
if dz4GzMn7 >j-1 then dz4GzMn7=j-1 end
for KfR02mhl=hcYOM,dz4GzMn7 do local gSGb2XF=cjRXm5RE.y0+ (KfR02mhl+0.5)*CmwQPAjc-
ucGnNv.cy
for o42u=fZl,j2SmyPk do
local mGudic8b=cjRXm5RE.x0+
(o42u+0.5)*CmwQPAjc-ucGnNv.cx
if
math.abs(mGudic8b*keeRxv+gSGb2XF*N)<=TCmjQ and
math.abs(-mGudic8b*N+gSGb2XF*keeRxv)<=YCifa then YhFb[
KfR02mhl*QJl3W4Ttg+o42u+1]=1 end end end end;local QDl={}local Xm=0
for nQSgw=1,QJl3W4Ttg*j do
if ALr5[nQSgw]==1 and YhFb[nQSgw]==0 and not
QDl[nQSgw]then local NkzoeOO,wJ={nQSgw},1;QDl[nQSgw]=true
local o,tMc={},0
while wJ>0 do local XZU=NkzoeOO[wJ]NkzoeOO[wJ]=nil;wJ=wJ-1;tMc=tMc+1;o[tMc]=XZU
local y9R8KkVm,fqe3B=
(XZU-1)%QJl3W4Ttg,math.floor((XZU-1)/QJl3W4Ttg)local MwvX=XZU-1;if
y9R8KkVm>0 and ALr5[MwvX]==1 and YhFb[MwvX]==0 and not QDl[MwvX]then QDl[MwvX]=true;wJ=wJ+1
NkzoeOO[wJ]=MwvX end;local Y=XZU+1;if
y9R8KkVm<
QJl3W4Ttg-1 and ALr5[Y]==1 and YhFb[Y]==0 and not QDl[Y]then QDl[Y]=true;wJ=wJ+1
NkzoeOO[wJ]=Y end
local vO=XZU-QJl3W4Ttg
if
fqe3B>0 and ALr5[vO]==1 and YhFb[vO]==0 and not QDl[vO]then QDl[vO]=true;wJ=wJ+1;NkzoeOO[wJ]=vO end;local sysih=XZU+QJl3W4Ttg
if
fqe3B<j-1 and ALr5[sysih]==1 and
YhFb[sysih]==0 and not QDl[sysih]then QDl[sysih]=true;wJ=wJ+1;NkzoeOO[wJ]=sysih end end
if tMc*CmwQPAjc*CmwQPAjc>=hZLKt then local qbpc={}
for VPwV=1,tMc do local HMyg=o[VPwV]
local qXNi,yZ_k=
(HMyg-1)%QJl3W4Ttg,math.floor((HMyg-1)/QJl3W4Ttg)if not qbpc[yZ_k]then qbpc[yZ_k]={}end;local wuz06Y=qbpc[yZ_k]wuz06Y[#
wuz06Y+1]=qXNi end
for eg,x in pairs(qbpc)do table.sort(x)local LFbj1IOG=x[1]
for BJy=2,#x+1 do local _PmDF=x[BJy]
if BJy>#x or _PmDF>
x[BJy-1]+1 then
if#L<PIvRPAB then
local gW38ITHg=cjRXm5RE.x0+LFbj1IOG*CmwQPAjc
local Cd0jv6IR=cjRXm5RE.x0+ (x[BJy-1]+1)*CmwQPAjc;local U6rB8j8x=cjRXm5RE.y0+eg*CmwQPAjc;local q,qA5Cvd7d=
(gW38ITHg+Cd0jv6IR)*0.5,U6rB8j8x+CmwQPAjc*0.5
local JMi,dwyd=(Cd0jv6IR-
gW38ITHg)+CmwQPAjc*0.5,CmwQPAjc*1.5
if nlItvP6S.rectInsideR(rq8B,q,qA5Cvd7d,JMi,dwyd,0,0)then
L[#L+1]={cx=q,cy=qA5Cvd7d,w=JMi,h=dwyd,phi=0,tag="\104\111\108\101"}Xm=Xm+1;DVrMH0LJ=DVrMH0LJ+1 elseif
nlItvP6S.rectInsideR(rq8B,q,qA5Cvd7d,Cd0jv6IR-gW38ITHg,CmwQPAjc,0,0)then
L[#L+1]={cx=q,cy=U6rB8j8x+CmwQPAjc*0.5,w=Cd0jv6IR-gW38ITHg,h=CmwQPAjc,phi=0,tag="\104\111\108\101"}Xm=Xm+1;DVrMH0LJ=DVrMH0LJ+1 end end;LFbj1IOG=_PmDF end end end end end end;if Xm==0 then break end end;return DVrMH0LJ end
function nlItvP6S.fillGaps(fjOv,R8RD,ODPhs)local iW=ODPhs.delta or 0
local DBe=ODPhs.minGapDia or 0.10;local bkDm=ODPhs.maxGapRounds or 400
local _LbOnI=ODPhs.minSide or 0.08;local X54aIm=ODPhs.gapCell or 0.08
local Hq=ODPhs.maxPatchSize or 8.0;local PJxIGyz=STxnD(1.0)
for a5C7R,Dje7 in ipairs(R8RD)do uYVFVQS(PJxIGyz,Dje7)end;local diwgH,x2YHhm={},0
for Kch=1,6 do
local NYSnDACV=nlItvP6S.gaps(fjOv,R8RD,{cell=X54aIm})local QNraQ=false
for Sfp3xzA,D3 in ipairs(NYSnDACV)do if x2YHhm>=bkDm then break end
if
D3.dia>DBe and D3.area>= (
ODPhs.minGapArea or 0.06)and
D3.area>_LbOnI*_LbOnI*1.2 then local kyVb=0;local k=g2zI
for ARNy4b5=1,fjOv.n do local b1v=fjOv.edges[ARNy4b5]
local eJXnFLaE=dEu9S0(D3.px,D3.py,b1v.ax,b1v.ay,b1v.bx,b1v.by)if eJXnFLaE<k then k=eJXnFLaE
kyVb=cFgrrir(b1v.by-b1v.ay,b1v.bx-b1v.ax)end end;local NBf=nil;local tyfEuoZ=g2zI
for _Syox3=1,fjOv.n do local R0C6GYEj=fjOv.verts[_Syox3]
local KZzC=
(R0C6GYEj.x-D3.px)* (R0C6GYEj.x-D3.px)+
(R0C6GYEj.y-D3.py)* (R0C6GYEj.y-D3.py)if KZzC<tyfEuoZ then tyfEuoZ=KZzC end end
for MV=1,fjOv.n do local obh4Sj=fjOv.verts[MV]local G=(obh4Sj.x-D3.px)*
(obh4Sj.x-D3.px)+
(obh4Sj.y-D3.py)* (obh4Sj.y-D3.py)
if G<=
tyfEuoZ+1e-9 then
local D8eIALko=fjOv.verts[(MV-2)%fjOv.n+1]
local Ly86e8u={x=fjOv.edges[MV].bx,y=fjOv.edges[MV].by}
local W01OzmK,OblvfE_W=D8eIALko.x-obh4Sj.x,D8eIALko.y-obh4Sj.y;local I,JlTSb4pL=Ly86e8u.x-obh4Sj.x,Ly86e8u.y-obh4Sj.y
local o=math.sqrt(
W01OzmK*W01OzmK+OblvfE_W*OblvfE_W)local e=math.sqrt(I*I+JlTSb4pL*JlTSb4pL)
if
o>1e-9 and e>1e-9 then
local nEv9,d4quVs5U=W01OzmK/o+I/e,OblvfE_W/o+JlTSb4pL/e
local i45=math.sqrt(nEv9*nEv9+d4quVs5U*d4quVs5U)if i45 >1e-9 then NBf=cFgrrir(d4quVs5U,nEv9)end end;break end end;local OJ9asdkP={0,kyVb}
if NBf then OJ9asdkP[#OJ9asdkP+1]=NBf end;local iRvv0QL,uvlJ_=nil,0
for gF_a=1,#OJ9asdkP do local x=OJ9asdkP[gF_a]
local ZFUwQxd=ZNg4Y(D3.dia*0.6,Hq)local a=_LbOnI;local ib=0
if ZFUwQxd>=a then
local function eb(UtYWMt_)
local DLDqt={cx=D3.px,cy=D3.py,w=UtYWMt_,h=UtYWMt_,phi=x}
return nlItvP6S.rectInsideR(fjOv,D3.px,D3.py,UtYWMt_,UtYWMt_,x,iW)and not
mPDnSm0(PJxIGyz,DLDqt)end
if eb(ZFUwQxd)then ib=ZFUwQxd else
for Sfp3xzA=1,7 do local L5XPURKn=(a+ZFUwQxd)*0.5;if eb(L5XPURKn)then
a=L5XPURKn else ZFUwQxd=L5XPURKn end end;if eb(a)then ib=a end end end
if ib>0 then local AGs={cx=D3.px,cy=D3.py,w=ib,h=ib,phi=x}
DX83jv(fjOv,AGs,iW,Hq,function(CO1H)return
mPDnSm0(PJxIGyz,CO1H)end,8)
if nlItvP6S.rectInsideR(fjOv,AGs.cx,AGs.cy,AGs.w,AGs.h,AGs.phi,iW)and not
mPDnSm0(PJxIGyz,AGs)then
local RjQkfh=AGs.w*AGs.h;if RjQkfh>uvlJ_ then uvlJ_,iRvv0QL=RjQkfh,AGs end end end end
if iRvv0QL then iRvv0QL.tag="\103\097\112"R8RD[#R8RD+1]=iRvv0QL
uYVFVQS(PJxIGyz,iRvv0QL)diwgH[#diwgH+1]=iRvv0QL;x2YHhm=x2YHhm+1;QNraQ=true end end end;if not QNraQ then break end end;return diwgH,x2YHhm end
local function tP(dHkweKQs,DlmY,GxZ5TD)local XcJWk=nlItvP6S.raster(dHkweKQs,DlmY,GxZ5TD)if XcJWk.bx1 <
XcJWk.bx0 then return 0 end;local Ya=0
for MoyKl=XcJWk.by0,XcJWk.by1 do for RsPmv=XcJWk.bx0,XcJWk.bx1 do if XcJWk.f[
MoyKl*XcJWk.W+RsPmv+1]==1 then
Ya=Ya+1 end end end;return Ya*XcJWk.cell*XcJWk.cell end
local function GnRYRSV0(DCjta,l8EO0q)local R3dsn6=DCjta.x0+l8EO0q.ix*DCjta.cell;local Thj=DCjta.y0+
l8EO0q.iy*DCjta.cell;return
{cx=R3dsn6+
l8EO0q.iw*DCjta.cell*0.5,cy=Thj+l8EO0q.ih*DCjta.cell*0.5,w=
l8EO0q.iw*DCjta.cell,h=l8EO0q.ih*DCjta.cell}end
local function EbTuGgo(PdcpmHp,ou,C)local m_2O,sYCYVWU=math.cos(C),math.sin(C)return
PdcpmHp*m_2O-ou*sYCYVWU,PdcpmHp*sYCYVWU+ou*m_2O end
function nlItvP6S.solveAngle(R,CE,JKXu77)local srbvZ=os.clock()
local FThlz7u=
(math.abs(CE)<1e-12)and R or nlItvP6S.rotate(R,-CE)
local WMPu=nlItvP6S.raster(FThlz7u,JKXu77.cell,JKXu77.ring or 1)local Tn=nil;if JKXu77.preRect and#JKXu77.preRect>0 then
Tn=_Vms(JKXu77.preRect,CE)
thon(WMPu,Tn,(JKXu77.carvePad~=nil)and JKXu77.carvePad or(-
JKXu77.cell))end
local I=0
if WMPu.bx1 >=WMPu.bx0 then for Fn=WMPu.by0,WMPu.by1 do
for ndOomP=WMPu.bx0,WMPu.bx1 do if
WMPu.f[Fn*WMPu.W+ndOomP+1]==1 then I=I+1 end end end end
local lW3THZw7=JKXu77.mode and{JKXu77.mode}or{"\109\097\120\114\101\099\116","\115\116\114\105\112","\115\116\114\105\112\099\111\108"}local ZJ=JKXu77.blockCost or 0.0008;local NKR=nil
for o_sI5wr=1,#lW3THZw7 do
local Mlrst=lW3THZw7[o_sI5wr]local o
if Mlrst=="\115\116\114\105\112"then o=nlItvP6S.stripPartition(WMPu)elseif
Mlrst=="\115\116\114\105\112\099\111\108"then o=nlItvP6S.stripPartitionCol(WMPu)else
o=nlItvP6S.mergeRects(nlItvP6S.partition(WMPu))end;local r={}
for dMLuzzdO,nEsF in ipairs(o)do local v1cEbTwz=GnRYRSV0(WMPu,nEsF)
if v1cEbTwz.w>=
(JKXu77.minSide or 0.08)and
v1cEbTwz.h>= (JKXu77.minSide or 0.08)then r[#r+1]=v1cEbTwz end end;local zA={inset=0,dropped=0,grown=0}if#r>0 then
r,zA=nlItvP6S.refine(FThlz7u,r,{delta=JKXu77.delta or 0,maxGrow=
JKXu77.maxGrow or(JKXu77.cell*2.5),preRect=Tn})end;local _7=0;for W,v in
ipairs(r)do _7=_7+v.w*v.h end
local ABK7K1_=_7/FThlz7u.area-ZJ*#r;if not NKR or ABK7K1_>NKR.score then
NKR={kind=Mlrst,rects=r,ri=zA,score=ABK7K1_,area=_7,tiles=#o}end end;local M7cRVvp=NKR.rects;local prb=NKR.ri;local VkTdewO,BqteYGV=0,0
if Tn and#Tn>0 and
JKXu77.snapToBand~=false and#M7cRVvp>0 then
VkTdewO,BqteYGV=nlItvP6S.snapToBand(FThlz7u,M7cRVvp,{delta=
JKXu77.delta or 0,cell=JKXu77.cell,bandWidth=JKXu77.bandWidth or gml98Z(JKXu77.cell*1.2,0.30,0.90),bandCover=
JKXu77.bandCover or 0.15,snapMax=JKXu77.snapMax or(JKXu77.cell*2.2)})end;local C=0
if JKXu77.gapFill~=false and#M7cRVvp>0 then local mABS={}for H9ZeoRb=1,#M7cRVvp do
mABS[H9ZeoRb]=M7cRVvp[H9ZeoRb]end
local Z6,DXK2JWK=nlItvP6S.fillGaps(FThlz7u,M7cRVvp,{delta=JKXu77.delta or 0,minGapDia=
JKXu77.minGapDia or 0.10,maxGapRounds=JKXu77.maxGapRounds or 400,minSide=JKXu77.minSide or 0.08,gapCell=JKXu77.gapCell or
0.08,preRect=Tn})
if#M7cRVvp>#mABS then
local function ybH0ec9b(b1N)
local D4sZ=nlItvP6S.gaps(FThlz7u,b1N,{cell=0.08})local nMTsq=0;for BCVXfPD=1,#D4sZ do if D4sZ[BCVXfPD].dia>nMTsq then
nMTsq=D4sZ[BCVXfPD].dia end end
return nMTsq end;local FES94,ru=ybH0ec9b(mABS),ybH0ec9b(M7cRVvp)
if ru>=FES94-
(JKXu77.gapDiaMin or 0.02)then M7cRVvp=mABS;C=0 else C=DXK2JWK end end end;local ZUoI=0
if JKXu77.sealGaps==true and Tn and#Tn>0 and
#M7cRVvp>0 then
local ZRcKQ=nlItvP6S.sealGaps(FThlz7u,M7cRVvp,{delta=JKXu77.delta or 0,sealCell=
JKXu77.sealCell or 0.05,sealMinArea=JKXu77.sealMinArea or 0.003,maxSeal=JKXu77.maxSeal or 400})
if#ZRcKQ>0 then
local SP1=nlItvP6S.coveredArea(FThlz7u,M7cRVvp,0.06)local s2YvufIa={}
for oyPP7At=1,#M7cRVvp do s2YvufIa[oyPP7At]=M7cRVvp[oyPP7At]end
for neF0Dd3_=1,#ZRcKQ do s2YvufIa[#s2YvufIa+1]=ZRcKQ[neF0Dd3_]end;local mWwUi2u=nlItvP6S.coveredArea(FThlz7u,s2YvufIa,0.06)if
mWwUi2u>SP1+1e-9 then M7cRVvp=s2YvufIa;ZUoI=#ZRcKQ end end end;local fE9Bms=0
if JKXu77.fillHoles==true and#M7cRVvp>0 then
fE9Bms=nlItvP6S.fillHoles(FThlz7u,M7cRVvp,{holeDelta=
JKXu77.holeDelta or 0,holeCell=JKXu77.holeCell or 0.04})end;local ONt63M=0
for v,HTJV in ipairs(M7cRVvp)do ONt63M=ONt63M+HTJV.w*HTJV.h
HTJV.cx,HTJV.cy=EbTuGgo(HTJV.cx,HTJV.cy,CE)HTJV.phi=(HTJV.phi or 0)+CE end
return
{theta=CE,rects=M7cRVvp,meta={cell=JKXu77.cell,gridCells=I,gridArea=I*JKXu77.cell*JKXu77.cell,rectArea=ONt63M,count=#M7cRVvp,kind=NKR.kind,tiles=NKR.tiles,gapPatches=C,inset=prb.inset,dropped=prb.dropped,grown=prb.grown,snapped=VkTdewO,snapAmount=BqteYGV,seals=ZUoI,holes=fE9Bms,ms=(
os.clock()-srbvZ)*1000,W=WMPu.W,H=WMPu.H}}end
function nlItvP6S.candidateAngles(uJvqHNkb,DS0v1b)DS0v1b=DS0v1b or 6;local O9cJJSPV=math.pi/180*4
local w2,Hs8s42={},{}
for HL=1,uJvqHNkb.n do local A73D=uJvqHNkb.edges[HL]
local Rdi,SSwE=A73D.bx-A73D.ax,A73D.by-A73D.ay;local WXFXChP=cFgrrir(SSwE,Rdi)% (math.pi/2)local JqN=math.floor(
WXFXChP/O9cJJSPV+0.5)if not w2[JqN]then
w2[JqN]=0;Hs8s42[#Hs8s42+1]=JqN end
w2[JqN]=w2[JqN]+math.sqrt(
Rdi*Rdi+SSwE*SSwE)end
table.sort(Hs8s42,function(cj,zIM_dE5t)return w2[cj]>w2[zIM_dE5t]end)local _300v23={0}
for gUK2=1,#Hs8s42 do if#_300v23 >=DS0v1b then break end
local sX5EU=Hs8s42[gUK2]*O9cJJSPV
if sX5EU>math.pi/2-1e-6 then sX5EU=sX5EU-math.pi/2 end;local oFc=false
for VS,X62_X9 in ipairs(_300v23)do
local yPYuxu=math.abs((sX5EU-X62_X9)% (math.pi/2))if
yPYuxu<0.04 or math.abs(yPYuxu-math.pi/2)<0.04 then oFc=true end end;if not oFc then _300v23[#_300v23+1]=sX5EU end end;return _300v23 end
function nlItvP6S.solve(ki,ji0)ji0=ji0 or{}ji0.cell=ji0.cell or 0.5
ji0.delta=ji0.delta or 0.002;ji0.minSide=ji0.minSide or 0.08;ji0.topK=ji0.topK or 3
if
ji0.autoCell~=false then local gs80=ZNg4Y(ki.w,ki.h)if
gs80 >1e-6 and ji0.cell>gs80/6 then ji0.cell=nk9nBI(0.05,gs80/6)end end;local gPcmnq,yeHK01={},{}
if ji0.edgeBands~=false then
gPcmnq=nlItvP6S.edgeBands(ki,ji0)if ji0.cornerBlocks==true then
yeHK01=nlItvP6S.cornerBlocks(ki,gPcmnq,ji0)end end;ji0.preRect={}for r,Fru8EUs in ipairs(gPcmnq)do
ji0.preRect[#ji0.preRect+1]=Fru8EUs end;for Gd3,cx in ipairs(yeHK01)do
ji0.preRect[#ji0.preRect+1]=cx end;ji0.carveRect=gPcmnq;local ZPDj
if ji0.angles then ZPDj={}for hz,MYC in
ipairs(ji0.angles)do ZPDj[hz]=MYC*math.pi/180 end else ZPDj=nlItvP6S.candidateAngles(ki,
ji0.maxAngles or 6)end;local HMBtArA5=ji0.blockCost or 0.0008
local C5yIZtV=ji0.axisBonus or 0.015;local XHgGa21={}
for njeey,ivtHxcAv in pairs(ji0)do XHgGa21[njeey]=ivtHxcAv end;XHgGa21.gapFill=false;local qqThDR1,kbpNLKu=nil,-1e9;local Px0o={}
for jvp,NJj in ipairs(ZPDj)do
local aw=nlItvP6S.solveAngle(ki,NJj,XHgGa21)
local jvp,jvp,ToG6=nlItvP6S.coveredArea(ki,aw.rects,nk9nBI(0.10,ji0.cell*0.3))local eJZIzpdS=ToG6-HMBtArA5*#aw.rects+
((NJj==0)and C5yIZtV or 0)
aw.probeScore=eJZIzpdS;Px0o[#Px0o+1]=aw
if eJZIzpdS>kbpNLKu then kbpNLKu,qqThDR1=eJZIzpdS,NJj end end;local gQBP=nlItvP6S.solveAngle(ki,qqThDR1,ji0)
if
#ji0.preRect>0 then local e={}for T1narj,w in ipairs(ji0.preRect)do e[#e+1]=w end;for Fpk,LLqb89 in
ipairs(gQBP.rects)do e[#e+1]=LLqb89 end;gQBP.rects=e end
local function lRKw(K4k)
local X,X,x0=nlItvP6S.coveredArea(ki,K4k,nk9nBI(0.10,ji0.cell*0.3))return x0-HMBtArA5*#K4k,x0 end;local Z,JCsEH=lRKw(gQBP.rects)gQBP.meta.bands=#gPcmnq
if
#gPcmnq>0 then Z=Z+ (ji0.bandBonus or 0.02)end;local BfA=0;for O8MKi2O,rnoHW4tTF in ipairs(gQBP.rects)do
BfA=BfA+rnoHW4tTF.w*rnoHW4tTF.h end;gQBP.meta.rectArea=BfA;gQBP.meta.count=
#gQBP.rects;gQBP.meta.bands=#gPcmnq;gQBP.meta.corners=#
yeHK01;gQBP.runs=Px0o;gQBP.coverage=JCsEH
gQBP.waste=1-gQBP.coverage;return gQBP end
local function LAQzm(eO81EP3)
local Lv8fS4,KBTwjxA=math.cos(eO81EP3.phi or 0),math.sin(eO81EP3.phi or 0)local B5,rV=eO81EP3.w*0.5,eO81EP3.h*0.5
return
{{x=
eO81EP3.cx-B5*Lv8fS4+rV*KBTwjxA,y=eO81EP3.cy-B5*KBTwjxA-rV*Lv8fS4},{x=
eO81EP3.cx+B5*Lv8fS4+rV*KBTwjxA,y=eO81EP3.cy+B5*KBTwjxA-rV*
Lv8fS4},{x=
eO81EP3.cx+B5*Lv8fS4-rV*KBTwjxA,y=eO81EP3.cy+B5*KBTwjxA+rV*Lv8fS4},{x=
eO81EP3.cx-B5*Lv8fS4-rV*KBTwjxA,y=eO81EP3.cy-B5*KBTwjxA+rV*
Lv8fS4}}end
local function gjJ7XCxAK(_UuUPbS)local wx_f=0;local s70eRII=#_UuUPbS;for QJdz=1,s70eRII do
local Ko2MY0l,E=_UuUPbS[QJdz],_UuUPbS[QJdz%s70eRII+1]
wx_f=wx_f+Ko2MY0l.x*E.y-E.x*Ko2MY0l.y end;return
math.abs(wx_f)*0.5 end
local function _JS(fYD3,I,G,NGmPQN,NrlYXi)local Xu={}local zVRlRzHL=#fYD3;if zVRlRzHL==0 then return Xu end
local function HQKyXq97(b)return
(NGmPQN-I)* (b.y-G)- (NrlYXi-G)* (b.x-I)end
for HQh=1,zVRlRzHL do local GKjyXUf,JdQ4BI=fYD3[HQh],fYD3[HQh%zVRlRzHL+1]
local SKAAek,t6=HQKyXq97(GKjyXUf),HQKyXq97(JdQ4BI)if SKAAek>=0 then Xu[#Xu+1]=GKjyXUf end
if
(SKAAek>0 and t6 <0)or(SKAAek<0 and t6 >0)then
local ZKVSB=SKAAek/ (SKAAek-t6)
Xu[#Xu+1]={x=GKjyXUf.x+ (JdQ4BI.x-GKjyXUf.x)*ZKVSB,y=
GKjyXUf.y+ (JdQ4BI.y-GKjyXUf.y)*ZKVSB}end end;return Xu end
function nlItvP6S.overlapArea(RFn,Upp)local lzI,sz,H34w,Y=K_r_LRaa(RFn)
local MQA,nXJ41MOW,s48V7vt8,HzJFNc=K_r_LRaa(Upp)if
H34w<=MQA or s48V7vt8 <=lzI or Y<=nXJ41MOW or HzJFNc<=sz then return 0 end;local P8pZBdBt=LAQzm(RFn)
local QM8J=LAQzm(Upp)
for jW=1,4 do local Lqljr,YFA0V5CB=QM8J[jW],QM8J[jW%4+1]
P8pZBdBt=_JS(P8pZBdBt,Lqljr.x,Lqljr.y,YFA0V5CB.x,YFA0V5CB.y)if#P8pZBdBt<3 then return 0 end end;return gjJ7XCxAK(P8pZBdBt)end
function nlItvP6S.verify(PbO,bNiWy,cFKm0pC)local kJ,sz3mgD1y=0,{}
for pMO_ttNI,UcuqCNu in ipairs(bNiWy)do
local Co,eAX8QZ=nlItvP6S.rectInsideR(PbO,UcuqCNu.cx,UcuqCNu.cy,UcuqCNu.w,UcuqCNu.h,
UcuqCNu.phi or 0,cFKm0pC)
if not Co then kJ=kJ+1
if#sz3mgD1y<6 then
sz3mgD1y[#sz3mgD1y+1]=string.format("\035\037\100\032\037\046\051\102\044\037\046\051\102\032\037\046\050\102\120\037\046\050\102\032\037\046\048\102\100\101\103\032\037\115",pMO_ttNI,UcuqCNu.cx,UcuqCNu.cy,UcuqCNu.w,UcuqCNu.h,math.deg(
UcuqCNu.phi or 0),eAX8QZ)end end end;local zcY9UqS=0;local hDx={}for htUPk,u in ipairs(bNiWy)do local D5UqAx8,KK_,QXeYjP2M,TrqDurjy=K_r_LRaa(u)
hDx[htUPk]={D5UqAx8,KK_,QXeYjP2M,TrqDurjy}end
for HLL0u=1,#bNiWy do
local wydDkD,Ht=bNiWy[HLL0u],hDx[HLL0u]
for wF5KLK=HLL0u+1,#bNiWy do local NYNs=hDx[wF5KLK]
if not
(
Ht[3]<=NYNs[1]or NYNs[3]<=Ht[1]or Ht[4]<=NYNs[2]or NYNs[4]<=Ht[2])then zcY9UqS=zcY9UqS+
nlItvP6S.overlapArea(wydDkD,bNiWy[wF5KLK])end end end;return{bad=kJ,reasons=sz3mgD1y,overlapArea=zcY9UqS}end
function nlItvP6S.sampleCheck(zQLc,sf8IY,M1R_pg)M1R_pg=M1R_pg or 0.02;local Mc,b=0,nil
for Vuq=1,#zQLc.loops do
local d=zQLc.loops[Vuq]local Fq=#d
for PYt=1,Fq do local fE3H,HVHRyHW_=d[PYt],d[PYt%Fq+1]local Fjtk,LZ8e1s=HVHRyHW_.x-fE3H.x,
HVHRyHW_.y-fE3H.y
local Ta=math.sqrt(Fjtk*Fjtk+LZ8e1s*LZ8e1s)local I=math.max(1,math.ceil(Ta/M1R_pg))
for n=0,I-1 do
local LGTneB,wF=
fE3H.x+Fjtk* (n/I),fE3H.y+LZ8e1s* (n/I)
for y5FC,L1Y in ipairs(sf8IY)do local xL,GIKAEq=math.cos(- (L1Y.phi or 0)),math.sin(-
(L1Y.phi or 0))
local CAbCmF7l,sL=LGTneB-L1Y.cx,wF-L1Y.cy;local nY=CAbCmF7l*xL-sL*GIKAEq
local N=CAbCmF7l*GIKAEq+sL*xL;if math.abs(nY)<L1Y.w*0.5-1e-9 and math.abs(N)<
L1Y.h*0.5-1e-9 then Mc=Mc+1
b={x=LGTneB,y=wF,w=L1Y.w,h=L1Y.h}break end end end end end;return Mc,b end
function nlItvP6S.toBlock(wqbty4e,oJ8E,wV)
local nXb0,qQlhxTe=math.cos(wqbty4e.phi or 0),math.sin(wqbty4e.phi or 0)local _YZ9={nXb0,0,qQlhxTe}local wNHzxaR={qQlhxTe,0,-nXb0}local jyxp={0,1,0}return
{pos={wqbty4e.cx,
wV or 0,wqbty4e.cy},size={wqbty4e.w,oJ8E or 0.3,wqbty4e.h},bx=_YZ9,by=wNHzxaR,bz=jyxp}end
function nlItvP6S.totalArea(IX)local Q0q=0;for vZDCS,HugcoUS in ipairs(IX)do
Q0q=Q0q+HugcoUS.w*HugcoUS.h end;return Q0q end;return nlItvP6S end)()
function H.contourFill(BYc1cR,MwL42kPb,C2)C2=C2 or{}local mJ=U.build(BYc1cR)
local r=U.raster(mJ,MwL42kPb,C2.ring or 1)
local Zpyt=U.mergeRects(U.partition(r),C2.mergeRounds or 2)local XAwvzxs={}
for oexwTZ1=1,#Zpyt do local r4tV7=Zpyt[oexwTZ1]
XAwvzxs[oexwTZ1]={cx=
r.x0+r4tV7.ix*r.cell+r4tV7.iw*r.cell*0.5,cy=
r.y0+r4tV7.iy*r.cell+r4tV7.ih*r.cell*0.5,w=r4tV7.iw*r.cell,h=r4tV7.ih*
r.cell,phi=0}end;if C2.refine~=false then
XAwvzxs=U.refine(mJ,XAwvzxs,{delta=C2.delta or 0})end;local eFn1yUG={}if C2.bands then
eFn1yUG=U.edgeBands(mJ,C2.bandOptions)end;return mJ,XAwvzxs,eFn1yUG end
function H.contourVerify(YP,iRPJtM,hGVsAyRmv)return U.verify(YP,iRPJtM,hGVsAyRmv or 1e-3)end
function H.contourCoverage(k,nwt_umE,GtZSAQ)return U.coveredArea(k,nwt_umE,GtZSAQ or 0.5)end
function H.buildContourShell(a,LBL)LBL=LBL or{}local OwJ1,Ep,nsCIZj=a.shellTriA,a.shellTriB,a.shellTriC;local _8QxYsL=
a.shellTriangleCount or 0;local z4au0c=a.vertices
if
not OwJ1 or not Ep or
not nsCIZj or not z4au0c or _8QxYsL==0 then return{},0,"\230\178\161\230\156\137\229\143\175\229\161\171\229\133\133\231\154\132\228\184\137\232\167\146\233\157\162\227\128\130"end;local MxYpqhx=LBL.scan or 0.35;local ST9=LBL.thickness or 0.08;local dFwq3c=math.cos(math.rad(
LBL.coplanar or 6))local Bowp=LBL.budget or
40000;local jQJ5lRlM=LBL.maxPartLength or 2048;local MWhsC=
LBL.minPartSize or 0.05;local dvrdg,wg9rfa8u,XWMi={},{},{}local GK,a_ND,Y={},{},{}local CD={}
local fbpCM={}
for EWlU5I=1,_8QxYsL do local IiYLx,gs,eZyTJm7=OwJ1[EWlU5I],Ep[EWlU5I],nsCIZj[EWlU5I]local B,MumvL,WC=IiYLx*3-2,
gs*3-2,eZyTJm7*3-2
local Y2WsxZ0,fmaMP,K0exqU=z4au0c[B],z4au0c[B+1],z4au0c[B+2]
local U9ezKJ,R8m0D,YJuAM=z4au0c[MumvL],z4au0c[MumvL+1],z4au0c[MumvL+2]local DkFdPw,cOkhVBz,_XSaE=z4au0c[WC],z4au0c[WC+1],z4au0c[WC+2]
if


Y2WsxZ0 and fmaMP and K0exqU and U9ezKJ and R8m0D and YJuAM and DkFdPw and cOkhVBz and _XSaE then local fPMUt,AI,eKsUY=U9ezKJ-Y2WsxZ0,R8m0D-fmaMP,
YJuAM-K0exqU
local _Yfr28,HR,USM_l=DkFdPw-Y2WsxZ0,cOkhVBz-fmaMP,_XSaE-K0exqU;local D=AI*USM_l-eKsUY*HR
local Mcl_HKE=eKsUY*_Yfr28-fPMUt*USM_l;local VxU=fPMUt*HR-AI*_Yfr28;local MG=math.sqrt(D*D+Mcl_HKE*Mcl_HKE+
VxU*VxU)
if MG>1e-12 then GK[EWlU5I],a_ND[EWlU5I],Y[EWlU5I]=
D/MG,Mcl_HKE/MG,VxU/MG;CD[EWlU5I]=MG*0.5
dvrdg[EWlU5I],wg9rfa8u[EWlU5I],XWMi[EWlU5I]=(
Y2WsxZ0+U9ezKJ+DkFdPw)/3,
(fmaMP+R8m0D+cOkhVBz)/3,(K0exqU+YJuAM+_XSaE)/3;fbpCM[EWlU5I]=true end end end;local Goy4EF={}for I2I7S=1,_8QxYsL do Goy4EF[I2I7S]=I2I7S end
local function omFsmZFx(uD25yDn0)
while Goy4EF[uD25yDn0]~=
uD25yDn0 do
Goy4EF[uD25yDn0]=Goy4EF[Goy4EF[uD25yDn0]]uD25yDn0=Goy4EF[uD25yDn0]end;return uD25yDn0 end
local function CT(SeBvi,_a)if SeBvi<_a then return SeBvi.."\058".._a,SeBvi,_a end;return _a..
"\058"..SeBvi,_a,SeBvi end;local d4wlfFjz={}
for cb3OI=1,_8QxYsL do
if fbpCM[cb3OI]then
local T,qgRlyAE,o2XUjt=OwJ1[cb3OI],Ep[cb3OI],nsCIZj[cb3OI]
local hTTMSQV={{T,qgRlyAE},{qgRlyAE,o2XUjt},{o2XUjt,T}}
for dB=1,3 do local o6GE,TQb8ib2W=hTTMSQV[dB][1],hTTMSQV[dB][2]
local ON9c,LiZ,trX=CT(o6GE,TQb8ib2W)local FCF5_55=d4wlfFjz[ON9c]
if FCF5_55 then FCF5_55.second=cb3OI
local tc=
GK[cb3OI]*
GK[FCF5_55.first]+a_ND[cb3OI]*a_ND[FCF5_55.first]+Y[cb3OI]*Y[FCF5_55.first]
if tc>=dFwq3c then
local cIXb95Gj,u=omFsmZFx(FCF5_55.first),omFsmZFx(cb3OI)if cIXb95Gj~=u then Goy4EF[u]=cIXb95Gj end end else d4wlfFjz[ON9c]={first=cb3OI,a=LiZ,b=trX}end end end end;local VEXyG={}local l={}
for e96J=1,_8QxYsL do if fbpCM[e96J]then local FYD=omFsmZFx(e96J)l[e96J]=FYD
VEXyG[FYD]=true end end;local YL3adHN={}
for hMnv_WB,T in pairs(d4wlfFjz)do
if fbpCM[T.first]then local Y4vwfWV=l[T.first]local uG;if not T.second then
uG=true else uG=l[T.second]~=Y4vwfWV end;if uG then
local uL2=YL3adHN[Y4vwfWV]if not uL2 then uL2={}YL3adHN[Y4vwfWV]=uL2 end
uL2[#uL2+1]=T end end end
local function IrBQ(kUht7,CHAl,pQytPVE6)local WfPPGN,HM,lel8l
if math.abs(kUht7)<0.9 then WfPPGN,HM,lel8l=1,0,0 else WfPPGN,HM,lel8l=0,1,0 end
local AYCIK=WfPPGN*kUht7+HM*CHAl+lel8l*pQytPVE6
WfPPGN,HM,lel8l=WfPPGN-kUht7*AYCIK,HM-CHAl*AYCIK,lel8l-pQytPVE6*AYCIK
local R6b7m=math.sqrt(WfPPGN*WfPPGN+HM*HM+lel8l*lel8l)if R6b7m<1e-9 then return nil end
WfPPGN,HM,lel8l=WfPPGN/R6b7m,HM/R6b7m,lel8l/R6b7m;local AG0n=CHAl*lel8l-pQytPVE6*HM
local v=pQytPVE6*WfPPGN-kUht7*lel8l;local zU=kUht7*HM-CHAl*WfPPGN;return WfPPGN,HM,lel8l,AG0n,v,zU end;local TF={}local c6=0;local O=0;local TKJQKSJ=false
for zJ5UKK in pairs(VEXyG)do if TKJQKSJ then break end;local sZg={}
local OB8F,H6Cs3Q,YoyQzOpN7,E7UR=0,0,0,0;local tor9j,d9SUIJYM,D=0,0,0;local E
for I5sBe=1,_8QxYsL do
if l[I5sBe]==zJ5UKK then sZg[#sZg+1]=I5sBe
local HWgpW=CD[I5sBe]or 0;OB8F=OB8F+HWgpW
H6Cs3Q=H6Cs3Q+dvrdg[I5sBe]*HWgpW;YoyQzOpN7=YoyQzOpN7+wg9rfa8u[I5sBe]*HWgpW;E7UR=
E7UR+XWMi[I5sBe]*HWgpW
if not E then E=I5sBe
tor9j,d9SUIJYM,D=GK[I5sBe],a_ND[I5sBe],Y[I5sBe]elseif GK[I5sBe]*GK[E]+a_ND[I5sBe]*a_ND[E]+
Y[I5sBe]*Y[E]>=0 then
tor9j=tor9j+GK[I5sBe]d9SUIJYM=d9SUIJYM+a_ND[I5sBe]D=D+Y[I5sBe]else
tor9j=tor9j-GK[I5sBe]d9SUIJYM=d9SUIJYM-a_ND[I5sBe]D=D-Y[I5sBe]end end end
if OB8F>1e-9 then
local iicOZJ=math.sqrt(tor9j*tor9j+d9SUIJYM*d9SUIJYM+D*D)
if iicOZJ>1e-9 then
tor9j,d9SUIJYM,D=tor9j/iicOZJ,d9SUIJYM/iicOZJ,D/iicOZJ;local TC,b4Zek,Oay=H6Cs3Q/OB8F,YoyQzOpN7/OB8F,E7UR/OB8F
local uAoZjR,v0BAzEIn,ghS1L,KP4,z8E6Uq,qF5g5=IrBQ(tor9j,d9SUIJYM,D)
if uAoZjR then local HVlh=YL3adHN[zJ5UKK]or{}local BIz72Ct={}local ESjsx={}
for n0HP,mfJHJCn in ipairs(HVlh)do
local PhUvpuG={a=mfJHJCn.a,b=mfJHJCn.b,used=false}ESjsx[#ESjsx+1]=PhUvpuG
for n0HP,T in
ipairs({mfJHJCn.a,mfJHJCn.b})do local Rkk0tn=BIz72Ct[T]
if not Rkk0tn then Rkk0tn={}BIz72Ct[T]=Rkk0tn end;Rkk0tn[#Rkk0tn+1]=PhUvpuG end end;local vLe={}
for tAn=1,#ESjsx do local sZ=ESjsx[tAn]
if not sZ.used then sZ.used=true
local mMoNREfI={sZ.a,sZ.b}local tOa=sZ.b;local dMzM32=0
while tOa~=mMoNREfI[1]and dMzM32 <4096 do
dMzM32=dMzM32+1;local fyyG;for h4M5VrSL,ezqSY in ipairs(BIz72Ct[tOa]or{})do
if not ezqSY.used then fyyG=ezqSY;break end end;if not fyyG then break end
fyyG.used=true
tOa=(fyyG.a==tOa)and fyyG.b or fyyG.a;mMoNREfI[#mMoNREfI+1]=tOa end;if#mMoNREfI>=3 then vLe[#vLe+1]=mMoNREfI end end end
if#vLe>=1 then
local function oI(YRl)local TLkwvPt=YRl*3-2
local Ti,L7D2AT,Anp9lEI1=z4au0c[TLkwvPt],z4au0c[TLkwvPt+1],z4au0c[TLkwvPt+2]local fdh,_6ao,nF2d=Ti-TC,L7D2AT-b4Zek,Anp9lEI1-Oay;return
{x=
fdh*uAoZjR+_6ao*v0BAzEIn+nF2d*ghS1L,y=fdh*KP4+_6ao*z8E6Uq+nF2d*qF5g5}end;local UA={}
for QgZ=1,#vLe do local OVc=vLe[QgZ]local K={}for IjUF8k=1,#OVc do
K[IjUF8k]=oI(OVc[IjUF8k])end;UA[#UA+1]=K end
local CbvpOY=math.max(0.02,math.min(MxYpqhx*3,math.max(MxYpqhx*0.5,MxYpqhx*math.sqrt(OB8F/16))))
local T2mToN,LAuug,GG,xKx=pcall(function()
local R,r0E_3sl,de=H.contourFill(UA,CbvpOY,{ring=1,bands=true,bandOptions={cell=CbvpOY,bandWidth=math.max(0.3,math.min(0.9,CbvpOY*1.2))}})return R,r0E_3sl,de end)
if T2mToN then c6=c6+1
for k,SiTSfyBp in ipairs(GG or{})do if#TF>=Bowp then TKJQKSJ=true;break end
local mGmuR,NTyKuhG=SiTSfyBp.w,SiTSfyBp.h
if
mGmuR>=MWhsC and NTyKuhG>=MWhsC and mGmuR<=jQJ5lRlM and NTyKuhG<=jQJ5lRlM then
local vg=TC+
uAoZjR*SiTSfyBp.cx+KP4*SiTSfyBp.cy-tor9j* (ST9*0.5)
local QNaB9=
b4Zek+v0BAzEIn*SiTSfyBp.cx+z8E6Uq*SiTSfyBp.cy-d9SUIJYM* (ST9*0.5)
local Fq_hW9z7=Oay+ghS1L*SiTSfyBp.cx+qF5g5*SiTSfyBp.cy-D* (ST9*
0.5)
TF[#TF+1]={cx=vg,cy=QNaB9,cz=Fq_hW9z7,ax=uAoZjR,ay=v0BAzEIn,az=ghS1L,bx=KP4,by=z8E6Uq,bz=qF5g5,nx=tor9j,ny=d9SUIJYM,nz=D,sx=mGmuR,sy=NTyKuhG,sz=ST9,kind="\112\108\097\116\101"}end end
for sEq30k_Sf,Vx4j in ipairs(xKx or{})do if#TF>=Bowp then TKJQKSJ=true;break end
local XW6I7C=Vx4j.phi or 0;local x,mXNtLrg=math.cos(XW6I7C),math.sin(XW6I7C)local Uz=uAoZjR*x+
KP4*mXNtLrg
local yc2r19=v0BAzEIn*x+z8E6Uq*mXNtLrg;local WX0CZ=ghS1L*x+qF5g5*mXNtLrg
local DkjE9aN=-uAoZjR*mXNtLrg+KP4*x;local dBfme=-v0BAzEIn*mXNtLrg+z8E6Uq*x;local OLV=
-ghS1L*mXNtLrg+qF5g5*x;local ETK0G,h765BKPN=Vx4j.w,Vx4j.h
if ETK0G>=MWhsC and
h765BKPN>=MWhsC and ETK0G<=jQJ5lRlM and
h765BKPN<=jQJ5lRlM then
local iKikPXUQ=
TC+uAoZjR*Vx4j.cx+KP4*Vx4j.cy+tor9j* (ST9*0.3)local z_BA_Yy=b4Zek+v0BAzEIn*Vx4j.cx+z8E6Uq*Vx4j.cy+d9SUIJYM*
(ST9*0.3)
local X8v_Hvd=Oay+
ghS1L*Vx4j.cx+qF5g5*Vx4j.cy+D* (ST9*0.3)
TF[#TF+1]={cx=iKikPXUQ,cy=z_BA_Yy,cz=X8v_Hvd,ax=Uz,ay=yc2r19,az=WX0CZ,bx=DkjE9aN,by=dBfme,bz=OLV,nx=tor9j,ny=d9SUIJYM,nz=D,sx=ETK0G,sy=h765BKPN,sz=ST9,kind="\098\097\110\100"}end end else O=O+1 end else O=O+1 end end end end end
local IS6=string.format("\067\050\032\232\189\174\229\187\147\229\161\171\229\133\133\239\188\154\037\100\032\228\184\170\229\140\186\229\159\159\239\188\140\037\100\032\229\157\151\037\115",c6,#TF,TKJQKSJ and"\239\188\136\230\146\158\229\136\176\233\162\132\231\174\151\228\184\138\233\153\144\239\188\137"or"")if O>0 then
IS6=IS6 ..string.format("\239\188\140\232\183\179\232\191\135\032\037\100\032\228\184\170\229\140\186\229\159\159\239\188\136\232\189\174\229\187\147\228\184\178\228\184\141\230\136\144\231\142\175\239\188\137",O)end;return TF,c6,IS6 end;local Kc2m=game:GetService("\080\108\097\121\101\114\115")
local ZzoKu=game:GetService("\087\111\114\107\115\112\097\099\101")local awKF=game:GetService("\085\115\101\114\073\110\112\117\116\083\101\114\118\105\099\101")
local NvO=game:GetService("\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101")local d02qMw=game:GetService("\084\119\101\101\110\083\101\114\118\105\099\101")
local cnb3yR=Kc2m.LocalPlayer;if not cnb3yR then
warn("\091\077\101\115\104\032\087\105\114\101\102\114\097\109\101\093\032\230\137\190\228\184\141\229\136\176\032\076\111\099\097\108\080\108\097\121\101\114\227\128\130\232\175\183\229\156\168\229\174\162\230\136\183\231\171\175\032\076\111\099\097\108\083\099\114\105\112\116\032\230\136\150\230\137\167\232\161\140\229\153\168\228\184\173\232\191\144\232\161\140\227\128\130")return end
local I8qMZ_=cnb3yR:WaitForChild("\080\108\097\121\101\114\071\117\105",30)if not I8qMZ_ then
warn("\091\077\101\115\104\032\087\105\114\101\102\114\097\109\101\093\032\230\137\190\228\184\141\229\136\176\032\080\108\097\121\101\114\071\117\105\239\188\140\231\149\140\233\157\162\230\151\160\230\179\149\229\136\155\229\187\186\227\128\130")return end
local qs={VERSION=H.VERSION,UI_VERSION="\050\046\056\046\054",MAX_FILE_BYTES=128*1024*1024,MAX_VERTICES=1500000,MAX_FACES=4000000,MAX_PARSED_EDGES=1500000,PARSE_YIELD_LINES=4000,DEFAULT_MAX_EDGES=0,HARD_MAX_EDGES=150000,BATCH_SIZE=220,MIN_PART_SIZE=0.05,MAX_PART_LENGTH=2048,DEFAULT_THICKNESS=0.08,DEFAULT_TARGET_SIZE=30,DEFAULT_COLOR=Color3.fromRGB(0,220,255),MATERIAL=Enum.Material.SmoothPlastic,FOLDER_PREFIX="\077\101\115\104\087\105\114\101\102\114\097\109\101\095",PREVIEW_MAX_EDGES=50000,PREVIEW_BATCH=180,SHELL_PREVIEW_BATCH=120,PREVIEW_AXIS_LENGTH=8,PREVIEW_COLOR=Color3.fromRGB(0,220,255),PREVIEW_TRANSPARENCY=0.62,PREVIEW_DEBOUNCE=0.35,ACTUAL_BLOCK_NAME="\080\108\097\115\116\105\099\066\108\111\099\107",ACTUAL_TOOL_BUILD="\066\117\105\108\100\105\110\103\084\111\111\108",ACTUAL_TOOL_SCALE="\083\099\097\108\105\110\103\084\111\111\108",ACTUAL_TOOL_DELETE="\068\101\108\101\116\101\084\111\111\108",ACTUAL_TOOL_TROWEL="\084\114\111\119\101\108\084\111\111\108",ACTUAL_TROWEL_IN_FLIGHT=24,ACTUAL_STAGE_Y=
-250000,ACTUAL_STAGE_GAP=4,ACTUAL_STAGE_COLS=1,ACTUAL_PLACE_BATCH=50,ACTUAL_PLACE_BATCH_WAIT=0.05,ACTUAL_SCALE_MAX_IN_FLIGHT=50,ACTUAL_SCALE_RATE=1000,ACTUAL_SCALE_TICK=0.05,ACTUAL_MATCH_TOLERANCE=4,ACTUAL_RETRY_PASSES=2,ACTUAL_VERIFY_TOLERANCE=1.5,ACTUAL_DELETE_MAX_IN_FLIGHT=120,ACTUAL_DELETE_TICK=0.03,ACTUAL_CONFIRM_BLOCK_THRESHOLD=200,ACTUAL_ARM_SECONDS=10,CLEAR_AREA_ARM_SECONDS=6,DEFAULT_FEATURE_EDGE_ANGLE=H.DEFAULT_FEATURE_EDGE_ANGLE,MIN_FEATURE_EDGE_ANGLE=0,MAX_FEATURE_EDGE_ANGLE=179,MAX_SHELL_TRIANGLES=H.MAX_SHELL_TRIANGLES,MAX_FEATURE_TRIANGLES=200000,SHELL_VOXEL_OVERLAP=1.5,SHELL_SURFACE_REACH=0.95,SHELL_MAX_CELLS_PER_TRIANGLE=65536,SHELL_BEVEL_ENABLED=true,SHELL_BEVEL_ANGLE=15,SHELL_BEVEL_WIDTH=2.5,SHELL_BEVEL_SEGMENT=1.0,DEFAULT_SHELL_PLATE_SIZE=0.5,MIN_SHELL_PLATE_SIZE=0.2,MAX_SHELL_PLATE_SIZE=20,DEFAULT_SHELL_THICKNESS=0.08,DEFAULT_SHELL_BUDGET=40000,MAX_SHELL_BUDGET=1000000,SHELL_BUDGET_UNLIMITED=1000000000,SHELL_PREVIEW_MAX_FRAMES=60000,SHELL_FRAME_HARD_MAX=200000,SHELL_B_PIN_MAX_FRAMES=20000,SHELL_B_PIN_MAX_CELLS=1500000,SHELL_SEAL_MAX_CELLS=150000,SHELL_B_DEFAULT_SCAN=0.35,SHELL_B_MIN_SCAN=0.1,SHELL_B_MAX_SCAN=8,SHELL_B_DEFAULT_COPLANAR=6,SHELL_B_MIN_COPLANAR=0,SHELL_B_MAX_COPLANAR=45,SHELL_FILL_PANEL=true,SHELL_B_MERGE_TOL=0.35,SHELL_B_DRIFT_TOL=0.55,SHELL_B_AXIS_RATIO=1.6,SHELL_B_NORMAL_AGREE=0.9,SHELL_B_ADAPT_AREA=16,SHELL_B_ADAPT_MIN=0.5,SHELL_B_ADAPT_MAX=3,SHELL_B2_BAND_LIFT=0,SHELL_B_PLATE_OVERLAP=0.02,SHELL_B_EDGE_EPS=0.002,SHELL_B_QUILT_MIN=0.05,SHELL_B_PLATE_JITTER=0,SHELL_B_PLATE_CELLS=4,SHELL_B_PLATE_WIDTH=4,SHELL_B2_BAND_FACTOR=1.2,SHELL_B_EDGE_TOL=0.008,SHELL_B2_MIN_BAND=0.08,SHELL_B2_MAX_BAND=1.5,SHELL_B2_SHALLOW=2,SHELL_B_HOLE_TOL=0.06,SHELL_B2_CHAIN=6,SHELL_B2_CHAIN_MAX=40,SHELL_B2_CHAIN_FACE=15,SHELL_C2_ENABLED=false,SHELL_TRUST_SERVER_SCALE=true,SHELL_REWELD_PASS=false,ACTUAL_SCALE_RETRY_IN_FLIGHT=64,SHELL_B2_BAND_PAD=0.6,SHELL_B2_BAND_PAD_MAX=0.2,SHELL_B2_CHAIN_LEN=8,WINDOW_SIZE=Vector2.new(760,726),WINDOW_MIN=Vector2.new(600,460),WINDOW_MAX=Vector2.new(1010,900),RAIL_WIDTH=150,HEADER_HEIGHT=58,STATUS_HEIGHT=68,TOAST_SECONDS=6,LOG_LIMIT=150,ANIM=0.16}
local BxWf={base=Color3.fromRGB(244,244,246),rail=Color3.fromRGB(237,237,240),surface=Color3.fromRGB(255,255,255),raised=Color3.fromRGB(240,240,243),inset=Color3.fromRGB(247,247,249),hover=Color3.fromRGB(230,230,234),line=Color3.fromRGB(201,201,208),lineSoft=Color3.fromRGB(228,228,233),text=Color3.fromRGB(14,14,17),textDim=Color3.fromRGB(67,67,75),textFaint=Color3.fromRGB(99,99,108),accent=Color3.fromRGB(20,20,24),accentAlt=Color3.fromRGB(52,52,60),accentSoft=Color3.fromRGB(232,232,236),accentText=Color3.fromRGB(255,255,255),ok=Color3.fromRGB(52,52,58),warn=Color3.fromRGB(24,24,28),err=Color3.fromRGB(0,0,0),errSoft=Color3.fromRGB(243,243,245),axisX=Color3.fromRGB(14,14,17),axisY=Color3.fromRGB(104,104,113),axisZ=Color3.fromRGB(158,158,166),white=Color3.fromRGB(255,255,255),black=Color3.fromRGB(0,0,0),cardTop=Color3.fromRGB(255,255,255),cardBottom=Color3.fromRGB(252,252,253),inputTop=Color3.fromRGB(250,250,252),track=Color3.fromRGB(224,224,229),scrim=Color3.fromRGB(10,10,12),shadow=Color3.fromRGB(0,0,0)}
local R9H={space={xs=4,sm=6,md=10,lg=14,xl=18},radius={control=8,inset=8,card=12,panel=14,window=16,pill=18},text={micro=9,tiny=10,small=11,body=12,label=13,title=16,metric=17},hairline=1}local function JntvN9p(I9foo)
return
type(I9foo)=="\110\117\109\098\101\114"and I9foo==I9foo and I9foo~=math.huge and I9foo~=-math.huge end
local function Q6Lq(d,uymTYc9v,iW)if
not JntvN9p(d)then d=uymTYc9v or 0 end
if uymTYc9v and d<uymTYc9v then d=uymTYc9v end;if iW and d>iW then d=iW end;return d end
local function y(K)if not JntvN9p(K)then return"\048"end
if K==math.floor(K)and math.abs(K)<
1e15 then return string.format("\037\100",K)end;return string.format("\037\046\054\103",K)end;local function Jp(yJ5_U)
return(tostring(yJ5_U or""):gsub("\092","\047"))end
local function jhbW0c(X)local Uy8LEKfu=tostring(X or"")Uy8LEKfu=
string.match(Uy8LEKfu,"\094\037\115\042\040\046\045\041\037\115\042\036")or""
if#Uy8LEKfu>=2 then
local Mx6PIfle=string.sub(Uy8LEKfu,1,1)local pkiGLtP=string.sub(Uy8LEKfu,-1)
if

(Mx6PIfle=="\034"and pkiGLtP=="\034")or(Mx6PIfle=="\039"and pkiGLtP=="\039")then Uy8LEKfu=string.sub(Uy8LEKfu,2,-2)end end;return Uy8LEKfu end
local function GX(so1dW)return
(string.match(tostring(so1dW or""),"\094\037\115\042\040\046\045\041\037\115\042\036"))or""end;local function ZQv_TSK(w)
return string.match(Jp(w),"\040\091\094\047\093\043\041\036")or tostring(w)end
local function WAC(ecoP,WutiU9)
local GH=Jp(ecoP):gsub("\047\043\036","")local j9=Jp(WutiU9):gsub("\094\047\043","")
if GH==""or GH=="\046"then return j9 end
if string.sub(j9,1,#GH+1)==GH.."\047"then return j9 end;if string.find(j9,"\047",1,true)then return j9 end
return GH.."\047"..j9 end
local function h4(S7kU03,ln)S7kU03=tostring(S7kU03 or"")
if#S7kU03 <=ln then return S7kU03 end;return string.sub(S7kU03,1,ln-1).."\226\128\166"end;local EPGp8K=nil
do
local rQfg,d=pcall(function()
if type(getgenv)=="\102\117\110\099\116\105\111\110"then return getgenv()end;return nil end)if rQfg and type(d)=="\116\097\098\108\101"then EPGp8K=d end end
local C0o0={readfile=function()return readfile end,listfiles=function()return listfiles end,isfolder=function()return isfolder end,isfile=function()return
isfile end,identifyexecutor=function()return identifyexecutor end}
local function k9TGDrDF(Pk)local EoCX=C0o0[Pk]
if EoCX then local DFLPxg,CV3vJ=pcall(EoCX)if
DFLPxg and type(CV3vJ)=="\102\117\110\099\116\105\111\110"then return CV3vJ end end;if EPGp8K and type(EPGp8K[Pk])=="\102\117\110\099\116\105\111\110"then
return EPGp8K[Pk]end
local QOf_sl,bHLxS=pcall(function()return _G[Pk]end)
if QOf_sl and type(bHLxS)=="\102\117\110\099\116\105\111\110"then return bHLxS end;return nil end
local Pzar4Mt={readfile=k9TGDrDF("\114\101\097\100\102\105\108\101"),listfiles=k9TGDrDF("\108\105\115\116\102\105\108\101\115"),isfolder=k9TGDrDF("\105\115\102\111\108\100\101\114"),isfile=k9TGDrDF("\105\115\102\105\108\101"),identifyexecutor=k9TGDrDF("\105\100\101\110\116\105\102\121\101\120\101\099\117\116\111\114")}local L7Q="\082\111\098\108\111\120\032\067\108\105\101\110\116"if Pzar4Mt.identifyexecutor then
local vn,jC8=pcall(Pzar4Mt.identifyexecutor)
if vn and type(jC8)=="\115\116\114\105\110\103"and jC8 ~=""then L7Q=jC8 end end
local h9VmsH7=(
Pzar4Mt.listfiles~=nil)and(Pzar4Mt.isfolder~=nil)local h=false
do
local xJ3IPG,hL=pcall(function()local sgUTzps=Instance.new("\080\097\114\116")
sgUTzps.Anchored=true;sgUTzps.CanCollide=false;sgUTzps.CanTouch=false
sgUTzps.CanQuery=false;sgUTzps.Size=Vector3.new(1,1,1)
sgUTzps.CFrame=CFrame.new(0,0,0)sgUTzps:Destroy()return true end)h=(xJ3IPG and hL==true)end
print(string.format("\091\077\101\115\104\032\087\105\114\101\102\114\097\109\101\093\032\231\142\175\229\162\131\239\188\154\101\120\101\099\117\116\111\114\061\037\115\032\114\101\097\100\102\105\108\101\061\037\115\032\108\105\115\116\102\105\108\101\115\061\037\115\032\112\097\114\116\067\114\101\097\116\101\061\037\115",L7Q,tostring(Pzar4Mt.readfile~=nil),tostring(
Pzar4Mt.listfiles~=nil),tostring(h)))
local eGUPOeE8={model=nil,originalModel=nil,splitAxis=nil,splitSide=nil,sourceText=nil,sourceName=nil,needsReparse=false,lastParseSummary=nil,parsing=false,generating=false,splitting=false,actualBuilding=false,previewBuilding=false,previewPending=false,cancelRequested=false,clearOnCancel=false,folder=nil,generatedCount=0,lastSimplifyInfo=nil,segmentPlan=nil,segmentPlanModel=nil,segmentPlanMax=nil,segmentIndex=0,segmentTotal=0,pivotMode="\099\101\110\116\101\114",previewFolder=nil,previewVisible=false,previewToken=0,previewRender=nil,previewRenderModel=nil,previewRenderLimit=nil,previewRenderSampleOnly=nil,lastPreviewSimplifyInfo=nil,shellPreviewFolder=nil,shellPreviewVisible=false,shellPreviewBuilding=false,shellPreviewToken=0,blockName=qs.ACTUAL_BLOCK_NAME,actualBlocks={},actualBuildToken=0,buildArmed=false,clearAreaArmed=false,clearAreaMode=
nil,activeTab=1,minimized=false,windowSize=qs.WINDOW_SIZE,windowHidden=false}
local GtVF={{name="\080\108\097\115\116\105\099\066\108\111\099\107",label="\229\161\145\230\150\153",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\054\048\057\051\051\050\050\050\053"},{name="\087\111\111\100\066\108\111\099\107",label="\230\156\168\229\164\180",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\056\051\052\048"},{name="\083\109\111\111\116\104\087\111\111\100\066\108\111\099\107",label="\229\133\137\233\157\162\230\156\168",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\049\052\050\051\048\054\051\057\056"},{name="\077\101\116\097\108\066\108\111\099\107",label="\233\135\145\229\177\158",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\053\056\052\052"},{name="\083\116\111\110\101\066\108\111\099\107",label="\231\159\179\229\164\180",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\053\052\057\055"},{name="\066\114\105\099\107\066\108\111\099\107",label="\231\160\150",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\054\048\056\050\055\051\055\053\049"},{name="\067\111\110\099\114\101\116\101\066\108\111\099\107",label="\230\183\183\229\135\157\229\156\159",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\053\057\057\048"},{name="\077\097\114\098\108\101\066\108\111\099\107",label="\229\164\167\231\144\134\231\159\179",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\054\050\048\054"},{name="\082\117\115\116\101\100\066\108\111\099\107",label="\233\148\136\233\147\129",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\053\054\052\056"},{name="\071\111\108\100\066\108\111\099\107",label="\233\135\145",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\054\055\056\051\054\052\050\053\051"},{name="\083\097\110\100\066\108\111\099\107",label="\230\178\153\229\173\144",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\052\049\056\048\049\056\053\048\048"},{name="\071\114\097\115\115\066\108\111\099\107",label="\232\141\137",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\052\049\055\057\054\051\054\051\052"},{name="\067\111\097\108\066\108\111\099\107",label="\231\133\164",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\053\051\057\055\052\057\053\048\056"},{name="\079\098\115\105\100\105\097\110\066\108\111\099\107",label="\233\187\145\230\155\156\231\159\179",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\051\051\053\050\056\056\053\053\050"},{name="\071\108\097\115\115\066\108\111\099\107",label="\231\142\187\231\146\131",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\051\051\053\050\056\057\048\052\055"},{name="\073\099\101\066\108\111\099\107",label="\229\134\176",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\054\048\056\050\055\051\057\055\049"},{name="\078\101\111\110\066\108\111\099\107",label="\233\156\147\232\153\185",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\054\057\048\052\051\056\057\051\054"},{name="\070\097\098\114\105\099\066\108\111\099\107",label="\229\184\131\230\150\153",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\054\048\056\050\055\052\050\057\052"},{name="\066\111\117\110\099\121\066\108\111\099\107",label="\229\188\185\229\138\155",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\050\057\051\056\049\054\050\052\049"},{name="\084\111\121\066\108\111\099\107",label="\231\142\169\229\133\183",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\053\053\055\056\050\056\053\050\052\051"},{name="\068\105\115\112\108\097\121\066\108\111\099\107",label="\229\177\149\231\164\186",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\057\057\053\052\056\057\056\054\049\049\056\057\048\054"},{name="\067\097\110\101\066\108\111\099\107",label="\231\148\152\232\148\151",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\050\057\056\054\052\051\055\057\050"},{name="\083\101\110\115\111\114\066\108\111\099\107",label="\228\188\160\230\132\159\229\153\168",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\051\050\050\050\055\056\049\054\052\054\056\051\057\053"},{name="\066\097\108\108\111\111\110\066\108\111\099\107",label="\230\176\148\231\144\131",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\057\049\054\052\051\055\056\053\054"},{name="\066\097\108\108\111\111\110\083\116\097\114\066\108\111\099\107",label="\230\152\159\230\152\159\230\176\148\231\144\131",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\057\055\051\055\048\054\057\052\052"},{name="\080\097\114\097\099\104\117\116\101\066\108\111\099\107",label="\233\153\141\232\144\189\228\188\158",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\054\054\051\053\052\056\056\049\048\048"},{name="\084\105\116\097\110\105\117\109\066\108\111\099\107",label="\233\146\155",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\054\052\053\056"}}local xeUgPRb={}
for dNrrb,E5GJRU in ipairs(GtVF)do xeUgPRb[E5GJRU.name]=E5GJRU end;local function lQ11(VeIv)return xeUgPRb[VeIv]end
local function _(MyATpn)local tmQM=xeUgPRb[MyATpn]return tmQM and
tmQM.label or tostring(MyATpn)end
local function urQS()
return
eGUPOeE8.parsing or eGUPOeE8.generating or eGUPOeE8.actualBuilding or eGUPOeE8.previewBuilding or
eGUPOeE8.splitting or
eGUPOeE8.shellPreviewBuilding end
local function HzPodr7p()if eGUPOeE8.parsing then return"\232\167\163\230\158\144\230\168\161\229\158\139"end;if eGUPOeE8.splitting then
return"\229\136\134\229\137\178\230\168\161\229\158\139"end
if eGUPOeE8.generating then return"\231\148\159\230\136\144\230\156\172\229\156\176\231\186\191\230\161\134"end;if eGUPOeE8.previewBuilding then return"\230\158\132\229\187\186\233\162\132\232\167\136"end;if
eGUPOeE8.shellPreviewBuilding then return"\233\162\132\232\167\136\229\164\150\229\163\179"end;if eGUPOeE8.actualBuilding then
return"\229\174\158\233\153\133\229\187\186\233\128\160"end;return nil end;local rciBMsg={entries={},limit=qs.LOG_LIMIT,onAppend=nil}
function rciBMsg.add(tTP,GMjM)
local WJeQBC={time=os.date("\037\072\058\037\077\058\037\083"),text=tostring(
tTP or""),kind=GMjM or"\105\110\102\111"}local ZM_=rciBMsg.entries;ZM_[#ZM_+1]=WJeQBC;while#ZM_>rciBMsg.limit do
table.remove(ZM_,1)end;if rciBMsg.onAppend then
pcall(rciBMsg.onAppend,WJeQBC)end;return WJeQBC end
function rciBMsg.clear()rciBMsg.entries={}if rciBMsg.onAppend then
pcall(rciBMsg.onAppend,nil)end end;local f={}local jU7dbE89={}jU7dbE89.CANCELLED_ACTUAL="\229\183\178\229\143\150\230\182\136\229\174\158\233\153\133\229\187\186\233\128\160\227\128\130"
local YLH2g9={}
local TCu4P={primary={fillA=Color3.fromRGB(28,28,33),fillB=Color3.fromRGB(0,0,0),text=Color3.fromRGB(255,255,255),stroke=Color3.fromRGB(0,0,0),strokeAlpha=0.2,bold=true},default={fillA=Color3.fromRGB(255,255,255),fillB=Color3.fromRGB(244,244,247),text=Color3.fromRGB(14,14,17),stroke=BxWf.line,strokeAlpha=0.1},quiet={fillA=Color3.fromRGB(243,243,246),fillB=Color3.fromRGB(235,235,239),text=Color3.fromRGB(14,14,17),stroke=BxWf.lineSoft,strokeAlpha=0.15},danger={fillA=Color3.fromRGB(255,255,255),fillB=Color3.fromRGB(246,246,248),text=Color3.fromRGB(0,0,0),stroke=Color3.fromRGB(120,120,128),strokeAlpha=0.25,bold=true},chip={fillA=Color3.fromRGB(255,255,255),fillB=Color3.fromRGB(244,244,247),text=Color3.fromRGB(14,14,17),stroke=BxWf.line,strokeAlpha=0.2},ghost={fillA=Color3.fromRGB(250,250,251),fillB=Color3.fromRGB(246,246,248),text=Color3.fromRGB(92,92,101),stroke=BxWf.lineSoft,strokeAlpha=0.35},row={fillA=BxWf.hover,text=BxWf.text,stroke=BxWf.lineSoft,strokeAlpha=1,flat=true,flatHover=0.45}}
local function bCks0Sn4(w1,b,rBxI,eSu8kuwX,WAyX1C56)if not w1 or not w1.Parent then return false end
local S7,T=pcall(function()
local QOVA60OY=d02qMw:Create(w1,TweenInfo.new(
rBxI or qs.ANIM,eSu8kuwX or Enum.EasingStyle.Quad,WAyX1C56 or
Enum.EasingDirection.Out),b)QOVA60OY:Play()return QOVA60OY end)return S7 end;YLH2g9.tween=bCks0Sn4
function YLH2g9.new(dMMPqHs,b)local ick=Instance.new(dMMPqHs)
if b then
for vkfN5Et,X0oXf_ in
pairs(b)do if vkfN5Et~="\080\097\114\101\110\116"then ick[vkfN5Et]=X0oXf_ end end;if b.Parent then ick.Parent=b.Parent end end;return ick end
function YLH2g9.round(D0dKL,qRa)local yUzsoUna5=Instance.new("\085\073\067\111\114\110\101\114")yUzsoUna5.CornerRadius=UDim.new(0,
qRa or 8)yUzsoUna5.Parent=D0dKL
return yUzsoUna5 end
function YLH2g9.outline(O8Kzf6ZP,xBqwkc,zV,vk)local H8oAcZ=Instance.new("\085\073\083\116\114\111\107\101")
H8oAcZ.Color=xBqwkc or BxWf.line;H8oAcZ.Thickness=zV or 1;H8oAcZ.Transparency=vk or 0.4
H8oAcZ.ApplyStrokeMode=Enum.ApplyStrokeMode.Border;H8oAcZ.Parent=O8Kzf6ZP;return H8oAcZ end
function YLH2g9.edge(S9lt_szW,kW,PBTVi,IGNcZj44)local X=Instance.new("\085\073\083\116\114\111\107\101")
X.Color=kW or BxWf.line;X.Thickness=IGNcZj44 or 1;X.Transparency=PBTVi or 0.35
X.ApplyStrokeMode=Enum.ApplyStrokeMode.Border;X.Parent=S9lt_szW;return X end
function YLH2g9.fill(b,C8xa44Y2,ckgen,MjvNJCN4)local AbMS7=Instance.new("\085\073\071\114\097\100\105\101\110\116")
AbMS7.Rotation=MjvNJCN4 or 90
AbMS7.Color=ColorSequence.new(C8xa44Y2 or BxWf.surface,ckgen or BxWf.surface)AbMS7.Parent=b;return AbMS7 end
function YLH2g9.padding(kGy,Qq2,NM90,kRrL_3z,Hk1zhx)local KLDjA=Instance.new("\085\073\080\097\100\100\105\110\103")KLDjA.PaddingTop=UDim.new(0,Qq2 or
0)
KLDjA.PaddingRight=UDim.new(0,NM90 or Qq2 or 0)
KLDjA.PaddingBottom=UDim.new(0,kRrL_3z or Qq2 or 0)
KLDjA.PaddingLeft=UDim.new(0,Hk1zhx or NM90 or Qq2 or 0)KLDjA.Parent=kGy;return KLDjA end
function YLH2g9.vlist(a2342,FiV8Fa4S)local faURC=Instance.new("\085\073\076\105\115\116\076\097\121\111\117\116")
faURC.FillDirection=Enum.FillDirection.Vertical;faURC.Padding=UDim.new(0,FiV8Fa4S or 6)
faURC.SortOrder=Enum.SortOrder.LayoutOrder;faURC.HorizontalAlignment=Enum.HorizontalAlignment.Center
faURC.VerticalAlignment=Enum.VerticalAlignment.Top;faURC.Parent=a2342;return faURC end
function YLH2g9.hlist(Pnris,hw)local VP9SltwJ=Instance.new("\085\073\076\105\115\116\076\097\121\111\117\116")
VP9SltwJ.FillDirection=Enum.FillDirection.Horizontal;VP9SltwJ.Padding=UDim.new(0,hw or 6)
VP9SltwJ.SortOrder=Enum.SortOrder.LayoutOrder;VP9SltwJ.VerticalAlignment=Enum.VerticalAlignment.Center
VP9SltwJ.HorizontalAlignment=Enum.HorizontalAlignment.Left;VP9SltwJ.Parent=Pnris;return VP9SltwJ end
function YLH2g9.label(hhc5uYL,gBsaYlbE,K_bsOqt5)K_bsOqt5=K_bsOqt5 or{}
local xRn0YGi=Instance.new("\084\101\120\116\076\097\098\101\108")xRn0YGi.BackgroundTransparency=1;xRn0YGi.BorderSizePixel=0
xRn0YGi.Font=
K_bsOqt5.bold and Enum.Font.GothamBold or Enum.Font.Gotham;xRn0YGi.Text=gBsaYlbE or""
xRn0YGi.TextColor3=K_bsOqt5.color or BxWf.text;xRn0YGi.TextSize=K_bsOqt5.size or R9H.text.body
xRn0YGi.TextXAlignment=
K_bsOqt5.align or Enum.TextXAlignment.Left
xRn0YGi.TextYAlignment=K_bsOqt5.valign or Enum.TextYAlignment.Center;xRn0YGi.RichText=false
if K_bsOqt5.wrap then xRn0YGi.TextWrapped=true
xRn0YGi.Size=UDim2.new(1,0,0,0)xRn0YGi.AutomaticSize=Enum.AutomaticSize.Y else
xRn0YGi.TextWrapped=false;xRn0YGi.TextTruncate=Enum.TextTruncate.AtEnd;xRn0YGi.Size=UDim2.new(1,0,0,
K_bsOqt5.height or 18)end;xRn0YGi.LayoutOrder=K_bsOqt5.order or 0;xRn0YGi.ZIndex=
K_bsOqt5.zIndex or 2;xRn0YGi.Parent=hhc5uYL;return xRn0YGi end
function YLH2g9.hint(o,TNczEo,jtao)return
YLH2g9.label(o,TNczEo,{wrap=true,size=R9H.text.small,color=BxWf.textFaint,valign=Enum.TextYAlignment.Top,order=jtao or 0})end
function YLH2g9.card(Xu,W,Gk,V)V=V or{}local KLr_jX=Instance.new("\070\114\097\109\101")KLr_jX.Name="\067\097\114\100\095"..tostring(W or
Gk or"\120")
KLr_jX.BackgroundColor3=BxWf.surface;KLr_jX.BackgroundTransparency=0;KLr_jX.BorderSizePixel=0
KLr_jX.Size=UDim2.new(1,0,0,0)KLr_jX.AutomaticSize=Enum.AutomaticSize.Y
KLr_jX.LayoutOrder=Gk or 0;KLr_jX.Parent=Xu
YLH2g9.round(KLr_jX,R9H.radius.card)YLH2g9.edge(KLr_jX,BxWf.line,0.55,R9H.hairline)
YLH2g9.fill(KLr_jX,BxWf.cardTop,BxWf.cardBottom)
YLH2g9.padding(KLr_jX,R9H.space.lg,R9H.space.lg,R9H.space.lg,R9H.space.lg)YLH2g9.vlist(KLr_jX,R9H.space.md)
if W and W~=""then
local Zsi=Instance.new("\070\114\097\109\101")Zsi.Name="\067\097\114\100\072\101\097\100\101\114"Zsi.BackgroundTransparency=1
Zsi.Size=UDim2.new(1,0,0,20)Zsi.LayoutOrder=0;Zsi.Parent=KLr_jX
local ZYx=Instance.new("\070\114\097\109\101")ZYx.BackgroundColor3=V.accent or BxWf.accent
ZYx.BorderSizePixel=0;ZYx.Size=UDim2.fromOffset(3,12)
ZYx.Position=UDim2.new(0,0,0.5,0)ZYx.AnchorPoint=Vector2.new(0,0.5)ZYx.Parent=Zsi
YLH2g9.round(ZYx,2)
local DU=YLH2g9.label(Zsi,W,{bold=true,size=R9H.text.label,color=BxWf.text})DU.Position=UDim2.fromOffset(11,0)
DU.Size=UDim2.new(1,-84,1,0)
if V.index then
local I=YLH2g9.label(Zsi,string.format("\037\048\050\100",V.index),{size=R9H.text.micro,color=BxWf.textFaint})I.AnchorPoint=Vector2.new(1,0.5)
I.Position=UDim2.new(1,0,0.5,0)I.Size=UDim2.fromOffset(30,14)
I.TextXAlignment=Enum.TextXAlignment.Right;I.Font=Enum.Font.Code end end;return KLr_jX end;local HISXZSC={}HISXZSC.__index=HISXZSC
local function Ly5P46vr(DxmB)
local E2U43W=TCu4P[DxmB.tone]or TCu4P.default;local Wbujl=DxmB.dimmed
local Mwl=Wbujl and BxWf.textFaint or E2U43W.text;DxmB.Instance.TextColor3=Mwl
DxmB.Instance.TextTransparency=0
DxmB.Instance.Font=(E2U43W.bold and not Wbujl)and
Enum.Font.GothamBold or Enum.Font.Gotham
if DxmB.Label then DxmB.Label.TextColor3=Mwl;DxmB.Label.TextTransparency=0
DxmB.Label.Font=
(
E2U43W.bold and not Wbujl)and Enum.Font.GothamBold or Enum.Font.Gotham end
if E2U43W.flat and not Wbujl then
DxmB.Instance.BackgroundColor3=E2U43W.fillA;DxmB.Instance.BackgroundTransparency=1 else DxmB.Instance.BackgroundColor3=Wbujl and
BxWf.raised or E2U43W.fillA
DxmB.Instance.BackgroundTransparency=0 end;if DxmB.Gradient then
pcall(function()DxmB.Gradient:Destroy()end)DxmB.Gradient=nil end
local function W(KVSmDEH)for qKSr,eF in
ipairs(KVSmDEH:GetChildren())do
if eF.ClassName=="\085\073\071\114\097\100\105\101\110\116"then eF:Destroy()else W(eF)end end end;W(DxmB.Instance)
if DxmB.Stroke then
if E2U43W.flat and not Wbujl then
DxmB.Stroke.Color=E2U43W.stroke;DxmB.Stroke.Transparency=1 else DxmB.Stroke.Color=Wbujl and BxWf.lineSoft or
E2U43W.stroke;DxmB.Stroke.Transparency=
Wbujl and 0.35 or E2U43W.strokeAlpha end end end;local tQ={accent="\112\114\105\109\097\114\121"}
function HISXZSC:SetTone(HHFO3g)self.tone=
tQ[HHFO3g or""]or HHFO3g or"\100\101\102\097\117\108\116"Ly5P46vr(self)end
function HISXZSC:SetLabel(ykfT6)local znxscGRW=tostring(ykfT6 or"")
self.Instance.Text=""if self.Label then self.Label.Text=znxscGRW end end;function HISXZSC:GetLabel()if self.Label then return self.Label.Text end;return
self.Instance.Text end
function HISXZSC:SetTextSize(tz)
self.Instance.TextSize=tz;if self.Label then self.Label.TextSize=tz end end
function HISXZSC:SetZIndex(T7f8Nl)self.Instance.ZIndex=T7f8Nl;if self.Label then
self.Label.ZIndex=T7f8Nl+1 end
local syM=self.Instance:FindFirstChild("\066\117\116\116\111\110\084\097\103")if syM then syM.ZIndex=T7f8Nl+1 end end
function HISXZSC:SetDimmed(AAmUi3,dPW_Fap)self.dimmed=AAmUi3 and true or false
self.blockedReason=dPW_Fap;Ly5P46vr(self)end
function HISXZSC:SetBusy(o)if o==self.busy then return end
self.busy=o and true or false;local L_jIBN=self.Label or self.Instance
bCks0Sn4(L_jIBN,{TextTransparency=self.busy and 0.45 or 0},0.12)end
function HISXZSC:OnClick(PzQphXJv)self.callback=PzQphXJv
self.Instance.MouseButton1Click:Connect(function()
if
self.dimmed then if self.blockedReason then
jU7dbE89.status(self.blockedReason,"\119\097\114\110")end;return end;local e1W89GF,wBFGX=pcall(PzQphXJv)if not e1W89GF then
jU7dbE89.fail(self:GetLabel(),wBFGX)end end)end
function YLH2g9.button(RON,v1m9,Kw1AF)Kw1AF=Kw1AF or{}
local A9_noJ=Instance.new("\084\101\120\116\066\117\116\116\111\110")
local b4=
TCu4P[Kw1AF.tone or(Kw1AF.accent and"\112\114\105\109\097\114\121")or"\100\101\102\097\117\108\116"]or TCu4P.default;A9_noJ.BackgroundColor3=b4.fillA;A9_noJ.BorderSizePixel=0
A9_noJ.AutoButtonColor=false;A9_noJ.Text=""A9_noJ.TextColor3=b4.text;A9_noJ.Font=
b4.bold and Enum.Font.GothamBold or Enum.Font.Gotham;A9_noJ.TextSize=
Kw1AF.size or R9H.text.body;A9_noJ.TextWrapped=false
A9_noJ.TextTruncate=Enum.TextTruncate.AtEnd
A9_noJ.Size=UDim2.new(1,0,0,Kw1AF.height or 32)A9_noJ.LayoutOrder=Kw1AF.order or 0;A9_noJ.Parent=RON
YLH2g9.round(A9_noJ,R9H.radius.control)local T=(Kw1AF.align=="\108\101\102\116")or
(Kw1AF.align==Enum.TextXAlignment.Left)
local Vrx=T and 12 or 0;local AosRIede=Kw1AF.tag and 46 or 0
local sxgprGiL=Instance.new("\084\101\120\116\076\097\098\101\108")sxgprGiL.Name="\066\117\116\116\111\110\076\097\098\101\108"sxgprGiL.BackgroundTransparency=1
sxgprGiL.BorderSizePixel=0
if T then sxgprGiL.Position=UDim2.fromOffset(Vrx,0)
sxgprGiL.Size=UDim2.new(1,
- (Vrx*2+AosRIede),1,0)sxgprGiL.TextXAlignment=Enum.TextXAlignment.Left else
sxgprGiL.Size=UDim2.fromScale(1,1)end;sxgprGiL.Text=tostring(v1m9 or"")
sxgprGiL.TextColor3=b4.text
sxgprGiL.Font=b4.bold and Enum.Font.GothamBold or Enum.Font.Gotham;sxgprGiL.TextSize=Kw1AF.size or R9H.text.body
sxgprGiL.TextWrapped=false;sxgprGiL.TextTruncate=Enum.TextTruncate.AtEnd;sxgprGiL.ZIndex=(
A9_noJ.ZIndex or 1)+1
sxgprGiL.Parent=A9_noJ
if Kw1AF.tag then local uz=Instance.new("\084\101\120\116\076\097\098\101\108")uz.Name="\066\117\116\116\111\110\084\097\103"
uz.BackgroundTransparency=1;uz.BorderSizePixel=0;uz.AnchorPoint=Vector2.new(1,0.5)uz.Position=UDim2.new(1,
-12,0.5,0)
uz.Size=UDim2.fromOffset(40,12)uz.Text=tostring(Kw1AF.tag)uz.TextColor3=BxWf.textFaint
uz.Font=Enum.Font.Code;uz.TextSize=R9H.text.micro
uz.TextXAlignment=Enum.TextXAlignment.Right;uz.ZIndex=sxgprGiL.ZIndex;uz.Parent=A9_noJ end
local function fTnzzD7(w23nTJR)
for mGe_dGi,IFhB5 in ipairs(w23nTJR:GetChildren())do if IFhB5.ClassName=="\085\073\071\114\097\100\105\101\110\116"then
IFhB5:Destroy()else fTnzzD7(IFhB5)end end end;local zNuxN__=YLH2g9.edge(A9_noJ,b4.stroke,0.12)
fTnzzD7(A9_noJ)local DF=Instance.new("\085\073\083\099\097\108\101")DF.Scale=1;DF.Parent=A9_noJ
local Lv0T=Instance.new("\085\073\083\099\097\108\101")Lv0T.Scale=1;Lv0T.Parent=A9_noJ
local s8F3nL=setmetatable({Instance=A9_noJ,Label=sxgprGiL,Stroke=zNuxN__,Gradient=nil,PressScale=DF,tone=Kw1AF.tone or
(Kw1AF.accent and"\112\114\105\109\097\114\121")or"\100\101\102\097\117\108\116",dimmed=false,restSize=A9_noJ.Size},HISXZSC)Ly5P46vr(s8F3nL)
A9_noJ.MouseButton1Down:Connect(function()if not s8F3nL.dimmed then
bCks0Sn4(DF,{Scale=0.972},0.07)end end)
A9_noJ.MouseButton1Up:Connect(function()
bCks0Sn4(DF,{Scale=1},0.12,Enum.EasingStyle.Back,Enum.EasingDirection.Out)end)
A9_noJ.MouseEnter:Connect(function()if s8F3nL.dimmed then return end;local k8=TCu4P[s8F3nL.tone]or
TCu4P.default
if s8F3nL.tone=="\112\114\105\109\097\114\121"then
bCks0Sn4(Lv0T,{Scale=1.018},0.12)elseif k8.flat then
bCks0Sn4(A9_noJ,{BackgroundColor3=k8.fillA,BackgroundTransparency=k8.flatHover or 0.45},0.1)else
bCks0Sn4(A9_noJ,{BackgroundColor3=Kw1AF.hoverFill or k8.fillA:Lerp(BxWf.hover,0.35),BackgroundTransparency=0},0.12)end
if zNuxN__ then zNuxN__.Transparency=k8.flat and 1 or 0.05 end end)
A9_noJ.MouseLeave:Connect(function()if s8F3nL.dimmed then return end
Ly5P46vr(s8F3nL)bCks0Sn4(Lv0T,{Scale=1},0.12)end)return s8F3nL end
function YLH2g9.buttonRow(W,SNzxW,Q8Odmb)Q8Odmb=Q8Odmb or{}local XI5XT=Q8Odmb.gap or 8
local jX=Q8Odmb.height or 32;local HCcnN=Instance.new("\070\114\097\109\101")HCcnN.BackgroundTransparency=1
HCcnN.Size=UDim2.new(1,0,0,jX)HCcnN.LayoutOrder=Q8Odmb.order or 0;HCcnN.Parent=W
YLH2g9.hlist(HCcnN,XI5XT)local FD=#SNzxW;local yHmRrc={}
for nQh,ApIdFek7 in ipairs(SNzxW)do
local PviVrQeX=YLH2g9.button(HCcnN,ApIdFek7.text,{accent=ApIdFek7.accent,tone=ApIdFek7.tone,height=jX,order=nQh})
PviVrQeX.Instance.Size=UDim2.new(1/FD,- (XI5XT* (FD-1))/FD,1,0)PviVrQeX.restSize=PviVrQeX.Instance.Size;if ApIdFek7.onClick then
PviVrQeX:OnClick(ApIdFek7.onClick)end;yHmRrc[nQh]=PviVrQeX end;return HCcnN,yHmRrc end;local vA={}vA.__index=vA;function vA:GetText()return self.Box.Text end;function vA:SetText(f_u)self.Box.Text=tostring(
f_u or"")end
function vA:Number(TVDb7owq,oFOO,Ar5Y,xPW)
local qSEs2W=tonumber(self.Box.Text)if not JntvN9p(qSEs2W)then qSEs2W=Ar5Y end
if qSEs2W==nil then qSEs2W=0 end;if xPW then qSEs2W=math.floor(qSEs2W)end;return
Q6Lq(qSEs2W,TVDb7owq,oFOO)end
function vA:Commit(ybXkm,smxBA,MWWMWAKB,mwJa8q)local klQn=self:Number(ybXkm,smxBA,MWWMWAKB,mwJa8q)
local F5jbNEr=mwJa8q and
string.format("\037\100",klQn)or y(klQn)
if self.Box.Text~=F5jbNEr then self.Box.Text=F5jbNEr end;return klQn end;function vA:OnChanged(PtYb3)
self.Box:GetPropertyChangedSignal("\084\101\120\116"):Connect(function()
PtYb3(self.Box.Text)end)end;function vA:OnCommit(uq)
self.Box.FocusLost:Connect(function(W7Of)
uq(self.Box.Text,W7Of)end)end
function YLH2g9.field(Ump6Y9,mmbs,LJkfsAdj,zAD6DFh0)
zAD6DFh0=zAD6DFh0 or{}local wXSw=zAD6DFh0.height or 34
local Kk=zAD6DFh0.labelWidth or 118;local x2XDWDlT=Instance.new("\070\114\097\109\101")
x2XDWDlT.BackgroundTransparency=1;x2XDWDlT.Size=UDim2.new(1,0,0,wXSw)
x2XDWDlT.LayoutOrder=zAD6DFh0.order or 0;x2XDWDlT.Parent=Ump6Y9
local FoZ=YLH2g9.label(x2XDWDlT,mmbs,{size=R9H.text.small,color=BxWf.textDim,height=wXSw})FoZ.Size=UDim2.new(0,Kk,1,0)
FoZ.Position=UDim2.new(0,0,0,0)local n4v=Instance.new("\070\114\097\109\101")n4v.BackgroundColor3=BxWf.inset
n4v.BorderSizePixel=0;n4v.Size=UDim2.new(1,- (Kk+10),1,0)
n4v.Position=UDim2.new(0,Kk+10,0,0)n4v.Parent=x2XDWDlT
YLH2g9.round(n4v,R9H.radius.inset)local v=YLH2g9.edge(n4v,BxWf.line,0.3,R9H.hairline)
YLH2g9.fill(n4v,BxWf.inputTop,BxWf.inset)local JOuoQoJb=Instance.new("\084\101\120\116\066\111\120")
JOuoQoJb.BackgroundTransparency=1;JOuoQoJb.BorderSizePixel=0
JOuoQoJb.Text=tostring(LJkfsAdj==nil and""or LJkfsAdj)JOuoQoJb.PlaceholderText=zAD6DFh0.placeholder or""
JOuoQoJb.PlaceholderColor3=BxWf.textFaint;JOuoQoJb.TextColor3=BxWf.text;JOuoQoJb.Font=Enum.Font.Code
JOuoQoJb.TextSize=R9H.text.body;JOuoQoJb.ClearTextOnFocus=false
JOuoQoJb.TextXAlignment=Enum.TextXAlignment.Left;JOuoQoJb.Position=UDim2.fromOffset(10,0)
JOuoQoJb.Size=UDim2.new(1,- (
zAD6DFh0.step and 46 or 20),1,0)JOuoQoJb.Parent=n4v
local hNslG=setmetatable({Row=x2XDWDlT,Box=JOuoQoJb,Label=FoZ,Inset=n4v,Stroke=v,min=zAD6DFh0.min,max=zAD6DFh0.max,step=zAD6DFh0.step,fallback=zAD6DFh0.fallback},vA)
JOuoQoJb.Focused:Connect(function()if v then v.Color=BxWf.accent;v.Thickness=2
v.Transparency=0.15 end;FoZ.TextColor3=BxWf.text end)
JOuoQoJb.FocusLost:Connect(function()if v then v.Color=BxWf.line;v.Thickness=R9H.hairline
v.Transparency=0.3 end;FoZ.TextColor3=BxWf.textDim end)
if zAD6DFh0.step then local FMyfVn79=Instance.new("\070\114\097\109\101")
FMyfVn79.BackgroundTransparency=1;FMyfVn79.AnchorPoint=Vector2.new(1,0.5)
FMyfVn79.Position=UDim2.new(1,-4,0.5,0)local _t=2;local x4GEjO3Z=math.floor((wXSw-8-_t)/2)FMyfVn79.Size=UDim2.fromOffset(30,
x4GEjO3Z*2+_t)
FMyfVn79.Parent=n4v;local M0G6=Instance.new("\070\114\097\109\101")
M0G6.BackgroundColor3=BxWf.lineSoft;M0G6.BorderSizePixel=0;M0G6.Size=UDim2.new(0,1,1,-6)M0G6.Position=UDim2.new(0,
-6,0,3)M0G6.Parent=FMyfVn79
local function z8ut(MA,dgx,c3n)
local Lgj3Pc1R=Instance.new("\084\101\120\116\066\117\116\116\111\110")Lgj3Pc1R.BackgroundColor3=BxWf.raised
Lgj3Pc1R.BackgroundTransparency=0.45;Lgj3Pc1R.BorderSizePixel=0;Lgj3Pc1R.AutoButtonColor=false
Lgj3Pc1R.Text=MA;Lgj3Pc1R.TextColor3=BxWf.textDim
Lgj3Pc1R.TextSize=R9H.text.tiny;Lgj3Pc1R.Font=Enum.Font.GothamBold
Lgj3Pc1R.Position=UDim2.new(0,0,0,c3n)Lgj3Pc1R.Size=UDim2.new(1,0,0,x4GEjO3Z)
Lgj3Pc1R.Parent=FMyfVn79;YLH2g9.round(Lgj3Pc1R,5)
Lgj3Pc1R.MouseEnter:Connect(function()
bCks0Sn4(Lgj3Pc1R,{BackgroundColor3=BxWf.hover,BackgroundTransparency=0,TextColor3=BxWf.accent},0.1)end)
Lgj3Pc1R.MouseLeave:Connect(function()
bCks0Sn4(Lgj3Pc1R,{BackgroundColor3=BxWf.raised,BackgroundTransparency=0.45,TextColor3=BxWf.textDim},0.1)end)
Lgj3Pc1R.MouseButton1Click:Connect(function()
local ssftnhBe=hNslG:Number(hNslG.min,hNslG.max,hNslG.fallback)local SiiRKH=ssftnhBe+dgx;local UJxmPbt;if hNslG.step and hNslG.step>=1 then
UJxmPbt=string.format("\037\100",math.floor(SiiRKH))else UJxmPbt=y(SiiRKH)end
hNslG:SetText(UJxmPbt)
hNslG:Commit(hNslG.min,hNslG.max,hNslG.fallback)end)end;z8ut("\226\136\146",- (zAD6DFh0.step),0)z8ut("\043",zAD6DFh0.step,
x4GEjO3Z+_t)end;return hNslG end;local YdV7PQc={}YdV7PQc.__index=YdV7PQc
function YdV7PQc:Numbers(lwN0MpQD,HPggT,o3pKhS4)local uG2g={}
for qMlW1b=1,3 do uG2g[qMlW1b]=self.Fields[qMlW1b]:Number(lwN0MpQD,HPggT,
o3pKhS4 or 0)end;return uG2g[1],uG2g[2],uG2g[3]end
function YdV7PQc:Commit(wAf8o,ztlJU,Exk)for qvLY=1,3 do
self.Fields[qvLY]:Commit(wAf8o,ztlJU,Exk or 0)end end
function YdV7PQc:SetTexts(V,e9d,iU_dd)self.Fields[1].Box.Text=tostring(V)
self.Fields[2].Box.Text=tostring(e9d)self.Fields[3].Box.Text=tostring(iU_dd)end
function YdV7PQc:OnChanged(q)for t6Pdvw3,yYB in ipairs(self.Fields)do
yYB.Box:GetPropertyChangedSignal("\084\101\120\116"):Connect(q)end end
function YdV7PQc:OnCommit(Rz)for P0f,WoyVbjhR in ipairs(self.Fields)do
WoyVbjhR.Box.FocusLost:Connect(function()Rz()end)end end
function YLH2g9.triple(Q6,JZ78FzZq,kl74,tHDGYCPy)tHDGYCPy=tHDGYCPy or{}local B=tHDGYCPy.height or 34;local zM=
tHDGYCPy.labelWidth or 118;local IlJRqsY8=8
local wdtbiou=Instance.new("\070\114\097\109\101")wdtbiou.BackgroundTransparency=1
wdtbiou.Size=UDim2.new(1,0,0,B)wdtbiou.LayoutOrder=tHDGYCPy.order or 0;wdtbiou.Parent=Q6
local i5K7=YLH2g9.label(wdtbiou,JZ78FzZq,{size=R9H.text.small,color=BxWf.textDim,height=B})i5K7.Size=UDim2.new(0,zM,1,0)
i5K7.Position=UDim2.new(0,0,0,0)local tSkj=Instance.new("\070\114\097\109\101")tSkj.BackgroundTransparency=1;tSkj.Size=UDim2.new(1,
- (zM+10),1,0)
tSkj.Position=UDim2.new(0,zM+10,0,0)tSkj.Parent=wdtbiou;YLH2g9.hlist(tSkj,IlJRqsY8)
local VhIUfF={tHDGYCPy.axes and
tHDGYCPy.axes[1]or BxWf.axisX,tHDGYCPy.axes and
tHDGYCPy.axes[2]or BxWf.axisY,tHDGYCPy.axes and
tHDGYCPy.axes[3]or BxWf.axisZ}local z7TfMMlc={"\088","\089","\090"}local muiPa5RT={}
for iA8u=1,3 do local j=Instance.new("\070\114\097\109\101")
j.BackgroundColor3=BxWf.inset;j.BorderSizePixel=0
j.Size=UDim2.new(1/3,- (IlJRqsY8*2)/3,1,0)j.LayoutOrder=iA8u;j.Parent=tSkj
YLH2g9.round(j,R9H.radius.inset)YLH2g9.edge(j,BxWf.line,0.3,R9H.hairline)
YLH2g9.fill(j,BxWf.inputTop,BxWf.inset)local T2=Instance.new("\070\114\097\109\101")
T2.BackgroundColor3=VhIUfF[iA8u]T2.BorderSizePixel=0;T2.Size=UDim2.new(0,2,1,-16)
T2.Position=UDim2.new(0,7,0,8)T2.Parent=j;YLH2g9.round(T2,1)
local W=Instance.new("\084\101\120\116\066\111\120")W.BackgroundTransparency=1;W.BorderSizePixel=0
W.Text=tostring(kl74 and kl74[iA8u]or"")W.PlaceholderText=z7TfMMlc[iA8u]W.PlaceholderColor3=VhIUfF[iA8u]
W.TextColor3=BxWf.text;W.Font=Enum.Font.Code;W.TextSize=R9H.text.body
W.ClearTextOnFocus=false;W.TextXAlignment=Enum.TextXAlignment.Center
W.Size=UDim2.new(1,-16,1,0)W.Position=UDim2.fromOffset(11,0)W.Parent=j
muiPa5RT[iA8u]=setmetatable({Row=wdtbiou,Box=W,Inset=j},vA)local E=j:FindFirstChildOfClass("\085\073\083\116\114\111\107\101")
W.Focused:Connect(function()if E then
E.Color=VhIUfF[iA8u]E.Thickness=2;E.Transparency=0.15 end
W.PlaceholderColor3=BxWf.textFaint end)
W.FocusLost:Connect(function()if E then E.Color=BxWf.line;E.Thickness=R9H.hairline
E.Transparency=0.3 end;W.PlaceholderColor3=VhIUfF[iA8u]end)end
return setmetatable({Row=wdtbiou,Fields=muiPa5RT,Label=i5K7},YdV7PQc)end;local JZl01={}JZl01.__index=JZl01;function JZl01:Value()return self.state end
function JZl01:Set(KTe)self.state=
KTe and true or false;self:Refresh(true)end
function JZl01:Refresh(MsA1meLs)local r6=self.state;local ZvdGK=MsA1meLs and 0.18 or 0.01
bCks0Sn4(self.Knob,{Position=UDim2.new(0,
r6 and 19 or 3,0.5,0),BackgroundColor3=BxWf.white},ZvdGK,Enum.EasingStyle.Quart)
bCks0Sn4(self.Track,{BackgroundColor3=r6 and BxWf.accent or BxWf.track},ZvdGK)if self.TrackFill then
bCks0Sn4(self.TrackFill,{BackgroundTransparency=r6 and 0 or 1},ZvdGK)end;if self.KnobStroke then
bCks0Sn4(self.KnobStroke,{Transparency=
r6 and 1 or 0.5},ZvdGK)end
bCks0Sn4(self.Label,{TextColor3=r6 and BxWf.text or
BxWf.textDim},ZvdGK)self.State.Text=r6 and"\079\078"or"\079\070\070"self.State.TextColor3=r6 and
BxWf.accent or BxWf.textFaint end;function JZl01:OnChange(atKu)self.callback=atKu end
function YLH2g9.toggle(Wbsu9FR,_ciT,sgeg_,FAV)
FAV=FAV or{}local pVOmQb=FAV.height or 36;local bQClzuY=Instance.new("\070\114\097\109\101")
bQClzuY.BackgroundColor3=BxWf.inset;bQClzuY.BackgroundTransparency=0.1;bQClzuY.BorderSizePixel=0
bQClzuY.Size=UDim2.new(1,0,0,pVOmQb)bQClzuY.LayoutOrder=FAV.order or 0
bQClzuY.ClipsDescendants=true;bQClzuY.Parent=Wbsu9FR
YLH2g9.round(bQClzuY,R9H.radius.control)
local bcB=YLH2g9.label(bQClzuY,_ciT,{size=R9H.text.small,color=BxWf.textDim})bcB.Position=UDim2.fromOffset(12,0)
bcB.Size=UDim2.new(1,-112,1,0)
local WoMfpK=YLH2g9.label(bQClzuY,"\079\070\070",{size=R9H.text.micro,color=BxWf.textFaint,bold=true})WoMfpK.AnchorPoint=Vector2.new(1,0.5)
WoMfpK.Position=UDim2.new(1,-52,0.5,0)WoMfpK.Size=UDim2.fromOffset(28,14)
WoMfpK.TextXAlignment=Enum.TextXAlignment.Right;WoMfpK.Font=Enum.Font.Code
local gnjG9W1g=Instance.new("\070\114\097\109\101")gnjG9W1g.BackgroundColor3=BxWf.inset;gnjG9W1g.BorderSizePixel=0
gnjG9W1g.AnchorPoint=Vector2.new(1,0.5)gnjG9W1g.Position=UDim2.new(1,-12,0.5,0)
gnjG9W1g.Size=UDim2.fromOffset(36,20)gnjG9W1g.Parent=bQClzuY;YLH2g9.round(gnjG9W1g,10)
local YiOia5=Instance.new("\070\114\097\109\101")YiOia5.BackgroundColor3=BxWf.accent;YiOia5.BorderSizePixel=0
YiOia5.Size=UDim2.fromScale(1,1)YiOia5.BackgroundTransparency=1;YiOia5.Parent=gnjG9W1g
YLH2g9.round(YiOia5,10)
YLH2g9.fill(YiOia5,BxWf.accentAlt,BxWf.accent,0)local A3jxfDEY=Instance.new("\070\114\097\109\101")
A3jxfDEY.BackgroundColor3=BxWf.textFaint;A3jxfDEY.BorderSizePixel=0
A3jxfDEY.AnchorPoint=Vector2.new(0,0.5)A3jxfDEY.Position=UDim2.new(0,3,0.5,0)
A3jxfDEY.Size=UDim2.fromOffset(14,14)A3jxfDEY.Parent=gnjG9W1g;YLH2g9.round(A3jxfDEY,7)
local AW8=YLH2g9.outline(A3jxfDEY,Color3.fromRGB(150,150,158),1,0.5)local hZhJ3U2=Instance.new("\084\101\120\116\066\117\116\116\111\110")
hZhJ3U2.BackgroundTransparency=1;hZhJ3U2.Text=""hZhJ3U2.AutoButtonColor=false
hZhJ3U2.Size=UDim2.new(1,0,1,0)hZhJ3U2.Parent=bQClzuY
local cMH=setmetatable({Instance=bQClzuY,Stroke=nil,Label=bcB,State=WoMfpK,Track=gnjG9W1g,TrackFill=YiOia5,Knob=A3jxfDEY,KnobStroke=AW8,state=sgeg_ and true or false},JZl01)cMH:Refresh(false)
hZhJ3U2.MouseButton1Click:Connect(function()
cMH.state=not cMH.state;cMH:Refresh(true)if cMH.callback then
local thUXxx,znB=pcall(cMH.callback,cMH.state)
if not thUXxx then jU7dbE89.fail(_ciT or"\229\188\128\229\133\179",znB)end end end)return cMH end;local aF={}aF.__index=aF
function aF:Select(Hg)Hg=Q6Lq(Hg,1,#self.Buttons)if
self.Active==Hg then return end;self.Active=Hg
for YwZu,ytlc in ipairs(self.Buttons)do
local rzK_JKpe=(YwZu==Hg)
bCks0Sn4(ytlc.Instance,{BackgroundColor3=rzK_JKpe and BxWf.surface or BxWf.rail,BackgroundTransparency=rzK_JKpe and 0 or 1},qs.ANIM)
bCks0Sn4(ytlc.Instance,{TextColor3=rzK_JKpe and BxWf.accent or BxWf.textDim},qs.ANIM)
bCks0Sn4(ytlc.Dot,{BackgroundColor3=rzK_JKpe and BxWf.accent or BxWf.line,Size=UDim2.fromOffset(
rzK_JKpe and 6 or 4,rzK_JKpe and 6 or 4)},qs.ANIM)if ytlc.Stroke then
bCks0Sn4(ytlc.Stroke,{Transparency=rzK_JKpe and 0.45 or 1},qs.ANIM)end end
local gG=self.Buttons[Hg].Instance.Position.Y.Offset
bCks0Sn4(self.Indicator,{Position=UDim2.new(0,0,0,gG+11)},0.22,Enum.EasingStyle.Quint)
if self.onSelect then local NBgu,GXKa_=pcall(self.onSelect,Hg)if not NBgu then
jU7dbE89.fail("\229\136\135\230\141\162\233\161\181\233\157\162",GXKa_)end end end
function YLH2g9.rail(bB0rvye,yUB,wUxX)local vv=Instance.new("\070\114\097\109\101")vv.Name="\082\097\105\108"
vv.BackgroundColor3=BxWf.rail;vv.BorderSizePixel=0;vv.Size=UDim2.new(0,qs.RAIL_WIDTH,1,0)
vv.Parent=bB0rvye;YLH2g9.round(vv,R9H.radius.window)
local zp=Instance.new("\070\114\097\109\101")zp.BackgroundColor3=BxWf.line;zp.BorderSizePixel=0
zp.AnchorPoint=Vector2.new(1,0)zp.Position=UDim2.new(1,0,0,0)zp.Size=UDim2.new(0,1,1,0)
zp.Parent=vv;local HowtJ3Qf=Instance.new("\085\073\071\114\097\100\105\101\110\116")HowtJ3Qf.Rotation=90
HowtJ3Qf.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.07,0.15),NumberSequenceKeypoint.new(0.93,0.15),NumberSequenceKeypoint.new(1,1)})HowtJ3Qf.Parent=zp;local IDhKQdn=Instance.new("\070\114\097\109\101")
IDhKQdn.BackgroundTransparency=1;IDhKQdn.Size=UDim2.new(1,0,0,64)IDhKQdn.Parent=vv
local HZQg7QJ_=Instance.new("\070\114\097\109\101")HZQg7QJ_.BackgroundTransparency=1
HZQg7QJ_.Position=UDim2.fromOffset(16,20)HZQg7QJ_.Size=UDim2.fromOffset(24,24)
HZQg7QJ_.Parent=IDhKQdn;local DF5HYc=Instance.new("\070\114\097\109\101")
DF5HYc.BackgroundColor3=BxWf.accent;DF5HYc.BorderSizePixel=0
DF5HYc.AnchorPoint=Vector2.new(0.5,0.5)DF5HYc.Position=UDim2.fromScale(0.5,0.5)
DF5HYc.Size=UDim2.fromOffset(18,18)DF5HYc.Rotation=45;DF5HYc.Parent=HZQg7QJ_
YLH2g9.round(DF5HYc,5)
YLH2g9.fill(DF5HYc,BxWf.accent,BxWf.accentAlt,45)local Tx=Instance.new("\070\114\097\109\101")Tx.BackgroundColor3=BxWf.rail
Tx.BorderSizePixel=0;Tx.AnchorPoint=Vector2.new(0.5,0.5)
Tx.Position=UDim2.fromScale(0.5,0.5)Tx.Size=UDim2.fromOffset(7,7)Tx.Rotation=45;Tx.Parent=HZQg7QJ_
YLH2g9.round(Tx,2)
local fH5kCY=YLH2g9.label(IDhKQdn,"\077\069\083\072",{bold=true,size=14})fH5kCY.Position=UDim2.fromOffset(50,17)
fH5kCY.Size=UDim2.fromOffset(90,16)
local Ke_PEjlM=YLH2g9.label(IDhKQdn,"\087\073\082\069\070\082\065\077\069",{size=R9H.text.micro,color=BxWf.textFaint})Ke_PEjlM.Position=UDim2.fromOffset(50,32)
Ke_PEjlM.Size=UDim2.fromOffset(90,12)local cg=Instance.new("\070\114\097\109\101")cg.BackgroundColor3=BxWf.surface
cg.BorderSizePixel=0;cg.Position=UDim2.fromOffset(50,47)
cg.Size=UDim2.fromOffset(14,14)cg.Parent=IDhKQdn;YLH2g9.round(cg,3)
YLH2g9.edge(cg,BxWf.lineSoft,0.1,R9H.hairline)
local r2_NM_J=YLH2g9.label(cg,"\076",{bold=true,size=R9H.text.micro,color=BxWf.textDim})r2_NM_J.Position=UDim2.fromScale(0,0)
r2_NM_J.Size=UDim2.fromScale(1,1)r2_NM_J.TextXAlignment=Enum.TextXAlignment.Center
r2_NM_J.TextYAlignment=Enum.TextYAlignment.Center;local ty=Instance.new("\070\114\097\109\101")ty.BackgroundColor3=BxWf.surface
ty.BackgroundTransparency=0.12;ty.BorderSizePixel=0;ty.Position=UDim2.fromOffset(67,47)
ty.Size=UDim2.fromOffset(38,14)ty.Parent=IDhKQdn;YLH2g9.round(ty,3)
local wG3GYA=YLH2g9.label(ty,"\076\121\114\065",{size=R9H.text.micro,color=BxWf.textDim})wG3GYA.Position=UDim2.fromScale(0,0)
wG3GYA.Size=UDim2.fromScale(1,1)wG3GYA.TextXAlignment=Enum.TextXAlignment.Center
wG3GYA.TextYAlignment=Enum.TextYAlignment.Center;local zqA8R=Instance.new("\070\114\097\109\101")zqA8R.BackgroundTransparency=1
zqA8R.Position=UDim2.fromOffset(0,70)zqA8R.Size=UDim2.new(1,0,1,-150)zqA8R.Parent=vv
local lDMLth=Instance.new("\070\114\097\109\101")lDMLth.BackgroundColor3=BxWf.accent;lDMLth.BorderSizePixel=0
lDMLth.Position=UDim2.new(0,0,0,11)lDMLth.Size=UDim2.fromOffset(3,22)lDMLth.Parent=zqA8R
YLH2g9.round(lDMLth,2)
local SsJ1kYkl=setmetatable({Instance=vv,Buttons={},Indicator=lDMLth,Active=0,onSelect=wUxX},aF)local Qs=44;local V=4
for nXXGE,iJG in ipairs(yUB)do local _kk=Instance.new("\084\101\120\116\066\117\116\116\111\110")
_kk.BackgroundColor3=BxWf.rail;_kk.BackgroundTransparency=1;_kk.BorderSizePixel=0
_kk.AutoButtonColor=false;_kk.Text=iJG;_kk.TextColor3=BxWf.textDim
_kk.Font=Enum.Font.Gotham;_kk.TextSize=R9H.text.body
_kk.TextXAlignment=Enum.TextXAlignment.Left;_kk.TextTruncate=Enum.TextTruncate.AtEnd;_kk.Position=UDim2.fromOffset(0,
(nXXGE-1)* (Qs+V))
_kk.Size=UDim2.new(1,0,0,Qs)_kk.Parent=zqA8R
YLH2g9.round(_kk,R9H.radius.control)YLH2g9.padding(_kk,0,10,0,26)
local bV2zvNoI=YLH2g9.edge(_kk,BxWf.line,1,R9H.hairline)local sUlonx=Instance.new("\070\114\097\109\101")
sUlonx.BackgroundColor3=BxWf.line;sUlonx.BorderSizePixel=0
sUlonx.AnchorPoint=Vector2.new(0.5,0.5)sUlonx.Position=UDim2.new(0,-13,0.5,0)
sUlonx.Size=UDim2.fromOffset(4,4)sUlonx.Parent=_kk;YLH2g9.round(sUlonx,2)
_kk.MouseEnter:Connect(function()if
SsJ1kYkl.Active~=nXXGE then
bCks0Sn4(_kk,{BackgroundColor3=BxWf.hover,BackgroundTransparency=0},qs.ANIM)end end)
_kk.MouseLeave:Connect(function()if SsJ1kYkl.Active~=nXXGE then
bCks0Sn4(_kk,{BackgroundColor3=BxWf.rail,BackgroundTransparency=1},qs.ANIM)end end)
_kk.MouseButton1Click:Connect(function()
local AQ7Tb,SAw4TR=pcall(function()SsJ1kYkl:Select(nXXGE)end)
if not AQ7Tb then jU7dbE89.fail("\229\136\135\230\141\162\233\161\181\233\157\162",SAw4TR)end end)
SsJ1kYkl.Buttons[nXXGE]={Instance=_kk,Dot=sUlonx,Stroke=bV2zvNoI}end;local p7X3nF1L=Instance.new("\070\114\097\109\101")
p7X3nF1L.BackgroundTransparency=1;p7X3nF1L.AnchorPoint=Vector2.new(0,1)
p7X3nF1L.Position=UDim2.new(0,0,1,-16)p7X3nF1L.Size=UDim2.new(1,0,0,46)p7X3nF1L.Parent=vv
local P=Instance.new("\070\114\097\109\101")P.BackgroundColor3=BxWf.lineSoft;P.BorderSizePixel=0
P.Position=UDim2.fromOffset(16,0)P.Size=UDim2.new(1,-32,0,1)P.Parent=p7X3nF1L
local WU32UKeq=YLH2g9.label(p7X3nF1L,"\077\069\083\072\032\194\183\032\066\089\032\076\121\114\065",{size=R9H.text.micro,color=BxWf.textDim})WU32UKeq.Position=UDim2.fromOffset(16,4)
WU32UKeq.Size=UDim2.new(1,-32,0,12)WU32UKeq.Font=Enum.Font.Code
local t10oekxE=YLH2g9.label(p7X3nF1L,"\067\079\082\069\032"..
tostring(H.VERSION or"\045"),{size=R9H.text.micro,color=BxWf.textFaint})t10oekxE.Position=UDim2.fromOffset(16,17)t10oekxE.Size=UDim2.new(1,-
32,0,12)t10oekxE.Font=Enum.Font.Code
local kA4FJqFx=YLH2g9.label(p7X3nF1L,
"\085\073\032"..qs.UI_VERSION,{size=R9H.text.micro,color=BxWf.textFaint})kA4FJqFx.Position=UDim2.fromOffset(16,30)kA4FJqFx.Size=UDim2.new(1,-
32,0,12)kA4FJqFx.Font=Enum.Font.Code
return SsJ1kYkl end
function YLH2g9.statChip(a5D6Nw,Qk8H,fr)local W0=Instance.new("\070\114\097\109\101")
W0.BackgroundColor3=BxWf.inset;W0.BackgroundTransparency=0.25;W0.BorderSizePixel=0
W0.Size=UDim2.new(0.25,-6,0,50)W0.LayoutOrder=fr or 0;W0.Parent=a5D6Nw
YLH2g9.round(W0,R9H.radius.control)YLH2g9.edge(W0,BxWf.line,0.35,R9H.hairline)
local wSZNA=YLH2g9.label(W0,"\048",{bold=true,size=R9H.text.metric,color=BxWf.text})wSZNA.Position=UDim2.fromOffset(10,6)
wSZNA.Size=UDim2.new(1,-20,0,22)
local e58W=YLH2g9.label(W0,Qk8H,{size=R9H.text.tiny,color=BxWf.textFaint})e58W.Position=UDim2.fromOffset(10,28)
e58W.Size=UDim2.new(1,-20,0,12)return{Frame=W0,Value=wSZNA,Caption=e58W}end;local zQfT={}zQfT.__index=zQfT
function zQfT:Open()self.Overlay.Visible=true
self.Panel.Size=UDim2.new(self.restSize.X.Scale,
self.restSize.X.Offset-12,self.restSize.Y.Scale,self.restSize.Y.Offset-8)self.Panel.BackgroundTransparency=0.35
bCks0Sn4(self.Overlay,{BackgroundTransparency=0.45},0.15)
bCks0Sn4(self.Panel,{Size=self.restSize,BackgroundTransparency=0},0.2,Enum.EasingStyle.Quint)end
function zQfT:Close()
bCks0Sn4(self.Overlay,{BackgroundTransparency=1},0.12)
bCks0Sn4(self.Panel,{Size=UDim2.new(self.restSize.X.Scale,self.restSize.X.Offset-10,self.restSize.Y.Scale,
self.restSize.Y.Offset-6),BackgroundTransparency=0.35},0.12)
task.delay(0.13,function()
pcall(function()self.Overlay.Visible=false
self.Overlay.BackgroundTransparency=0.45 end)end)end
function YLH2g9.modal(Og4,DS9J_,FGze,fN_Ndg6B,bZ96e)local A2=Instance.new("\070\114\097\109\101")
A2.Name=DS9J_.."\079\118\101\114\108\097\121"A2.BackgroundColor3=BxWf.scrim;A2.BackgroundTransparency=0.45
A2.BorderSizePixel=0;A2.Size=UDim2.new(1,0,1,0)A2.Visible=false;A2.Active=true
A2.Parent=Og4;local XGYW0Hnf=Instance.new("\084\101\120\116\066\117\116\116\111\110")
XGYW0Hnf.BackgroundTransparency=1;XGYW0Hnf.Text=""XGYW0Hnf.AutoButtonColor=false
XGYW0Hnf.Size=UDim2.new(1,0,1,0)XGYW0Hnf.ZIndex=1;XGYW0Hnf.Parent=A2
local ZsMEj=Instance.new("\070\114\097\109\101")ZsMEj.Name=DS9J_;ZsMEj.AnchorPoint=Vector2.new(0.5,0.5)
ZsMEj.Position=UDim2.new(0.5,0,0.5,0)ZsMEj.Size=UDim2.new(0.9,0,0.84,0)
ZsMEj.BackgroundColor3=BxWf.surface;ZsMEj.BorderSizePixel=0;ZsMEj.ClipsDescendants=true;ZsMEj.ZIndex=2
ZsMEj.Parent=A2;YLH2g9.round(ZsMEj,R9H.radius.panel)
YLH2g9.edge(ZsMEj,BxWf.line,0.35,R9H.hairline)
YLH2g9.fill(ZsMEj,BxWf.cardTop,BxWf.cardBottom)local NmiI=Instance.new("\085\073\083\105\122\101\067\111\110\115\116\114\097\105\110\116")NmiI.MaxSize=Vector2.new(
fN_Ndg6B or 760,bZ96e or 580)
NmiI.MinSize=Vector2.new(320,260)NmiI.Parent=ZsMEj;local DiXiq4no=Instance.new("\070\114\097\109\101")
DiXiq4no.BackgroundTransparency=1;DiXiq4no.Size=UDim2.new(1,0,0,48)DiXiq4no.Parent=ZsMEj
local a5T7B=YLH2g9.label(DiXiq4no,FGze,{bold=true,size=R9H.text.label})a5T7B.Position=UDim2.fromOffset(18,0)
a5T7B.Size=UDim2.new(1,-74,1,0)local P5=YLH2g9.button(DiXiq4no,"\195\151",{tone="\113\117\105\101\116"})
P5.Instance.AnchorPoint=Vector2.new(1,0.5)P5.Instance.Position=UDim2.new(1,-12,0.5,0)
P5.Instance.Size=UDim2.fromOffset(30,28)P5:SetTextSize(15)local zds2zDR=Instance.new("\070\114\097\109\101")
zds2zDR.BackgroundColor3=BxWf.lineSoft;zds2zDR.BorderSizePixel=0
zds2zDR.Position=UDim2.fromOffset(0,48)zds2zDR.Size=UDim2.new(1,0,0,1)zds2zDR.Parent=ZsMEj
local pi_jFMM8=Instance.new("\070\114\097\109\101")pi_jFMM8.Name="\066\111\100\121"pi_jFMM8.BackgroundTransparency=1
pi_jFMM8.Position=UDim2.new(0,0,0,49)pi_jFMM8.Size=UDim2.new(1,0,1,-49)pi_jFMM8.Parent=ZsMEj
local p0FMg=setmetatable({Overlay=A2,Panel=ZsMEj,Body=pi_jFMM8,CloseButton=P5,restSize=ZsMEj.Size},zQfT)
P5:OnClick(function()p0FMg:Close()end)return p0FMg end;local DaWO=0
function jU7dbE89.status(JAcuEHI,V)JAcuEHI=tostring(JAcuEHI or"")
V=V or"\105\110\102\111"local VlgQ
if V=="\101\114\114\111\114"then VlgQ=Color3.fromRGB(0,0,0)elseif V=="\119\097\114\110"then
VlgQ=Color3.fromRGB(44,44,50)elseif V=="\111\107"then VlgQ=Color3.fromRGB(138,138,146)else
VlgQ=Color3.fromRGB(109,109,118)end
if f.statusLabel then f.statusLabel.Text=JAcuEHI
f.statusLabel.Font=(V=="\101\114\114\111\114")and
Enum.Font.GothamBold or Enum.Font.Gotham
if V=="\101\114\114\111\114"then f.statusLabel.TextColor3=Color3.fromRGB(0,0,0)elseif V==
"\119\097\114\110"then f.statusLabel.TextColor3=Color3.fromRGB(24,24,28)else
f.statusLabel.TextColor3=BxWf.textDim end end;if f.statusDot then f.statusDot.BackgroundColor3=VlgQ end
if
f.statusChipDot then f.statusChipDot.BackgroundColor3=VlgQ end
if f.statusChip then
f.statusChip.Text=
(V=="\111\107"and"\229\174\140\230\136\144")or
(V=="\119\097\114\110"and"\230\179\168\230\132\143")or(V=="\101\114\114\111\114"and"\233\148\153\232\175\175")or"\232\191\144\232\161\140\228\184\173"
f.statusChip.TextColor3=
(V=="\111\107"and BxWf.ok)or
(V=="\119\097\114\110"and BxWf.warn)or(V=="\101\114\114\111\114"and BxWf.err)or BxWf.textDim end;if V~="\105\110\102\111"then rciBMsg.add(JAcuEHI,V)end;if V=="\119\097\114\110"or V==
"\101\114\114\111\114"then
warn("\091\077\101\115\104\032\087\105\114\101\102\114\097\109\101\093\032"..JAcuEHI)jU7dbE89.toast(JAcuEHI,V)else
print("\091\077\101\115\104\032\087\105\114\101\102\114\097\109\101\093\032"..JAcuEHI)end end
function jU7dbE89.fail(UMHD,YbF)local jk4GFpoG=eGUPOeE8.emergencyCleanup
eGUPOeE8.emergencyCleanup=nil;if jk4GFpoG then pcall(jk4GFpoG)end;eGUPOeE8.parsing=false
eGUPOeE8.generating=false;eGUPOeE8.actualBuilding=false;eGUPOeE8.previewBuilding=false
eGUPOeE8.previewPending=false;eGUPOeE8.clearOnCancel=false;eGUPOeE8.cancelRequested=false
jU7dbE89.setProgress(0)
if debug and debug.traceback then
print(string.format("\091\077\101\115\104\032\087\105\114\101\102\114\097\109\101\093\032\037\115\032\229\164\177\232\180\165\229\160\134\230\160\136\239\188\154\010\037\115",tostring(UMHD or"\230\147\141\228\189\156"),debug.traceback(tostring(YbF),2)))end
jU7dbE89.status(string.format("\037\115\032\229\135\186\233\148\153\239\188\154\037\115",tostring(UMHD or"\230\147\141\228\189\156"),tostring(YbF)),"\101\114\114\111\114")end
function jU7dbE89.toast(u,d4wV)local HE=f.toastFrame;if not HE then return end;DaWO=DaWO+1;local jC0=DaWO
local yhZq2EZ_=
(
d4wV=="\101\114\114\111\114"and Color3.fromRGB(0,0,0))or(d4wV=="\119\097\114\110"and
Color3.fromRGB(58,58,66))or Color3.fromRGB(150,150,158)HE.BackgroundColor3=BxWf.surface
f.toastAccent.BackgroundColor3=yhZq2EZ_;local UaDCBy_=HE.Parent;if
UaDCBy_ and UaDCBy_.AbsoluteSize.X>0 then
HE.Size=UDim2.fromOffset(Q6Lq(UaDCBy_.AbsoluteSize.X-40,280,460),40)end
f.toastLabel.Text=h4(u,110)f.toastLabel.Font=(d4wV=="\101\114\114\111\114")and Enum.Font.GothamBold or
Enum.Font.Gotham;f.toastLabel.TextColor3=(
d4wV=="\101\114\114\111\114"and Color3.fromRGB(0,0,0))or
BxWf.text
HE.Visible=true;HE.Position=UDim2.new(0.5,0,0,-28)
HE.BackgroundTransparency=0.55
bCks0Sn4(HE,{Position=UDim2.new(0.5,0,0,10),BackgroundTransparency=0},0.22,Enum.EasingStyle.Quint)
task.delay(qs.TOAST_SECONDS,function()
pcall(function()
if DaWO~=jC0 or not HE.Visible then return end
bCks0Sn4(HE,{Position=UDim2.new(0.5,0,0,-16),BackgroundTransparency=1},0.2)
task.delay(0.22,function()
pcall(function()if DaWO==jC0 then HE.Visible=false end end)end)end)end)end
function jU7dbE89.setProgress(hOTvapD)hOTvapD=Q6Lq(hOTvapD or 0,0,1)if f.progressFill then
f.progressFill.Size=UDim2.new(hOTvapD,0,1,0)end;if f.progressText then
f.progressText.Text=string.format("\037\100\037\037",math.floor(
hOTvapD*100+0.5))end end
for klts7V04,_Ea66gB in
ipairs({"\077\101\115\104\087\105\114\101\102\114\097\109\101\073\109\112\111\114\116\101\114","\077\101\115\104\087\105\114\101\102\114\097\109\101\084\111\111\108\115","\077\101\115\104\087\105\114\101\102\114\097\109\101\079\112\101\110","\079\066\074\087\105\114\101\102\114\097\109\101\073\109\112\111\114\116\101\114","\079\066\074\087\105\114\101\102\114\097\109\101\084\111\111\108\115","\079\066\074\087\105\114\101\102\114\097\109\101\079\112\101\110"})do local LjiO=I8qMZ_:FindFirstChild(_Ea66gB)if LjiO then pcall(function()
LjiO:Destroy()end)end end;local Vb03_aJ=Instance.new("\083\099\114\101\101\110\071\117\105")
Vb03_aJ.Name="\077\101\115\104\087\105\114\101\102\114\097\109\101\073\109\112\111\114\116\101\114"Vb03_aJ.ResetOnSpawn=false;Vb03_aJ.IgnoreGuiInset=false
Vb03_aJ.ZIndexBehavior=Enum.ZIndexBehavior.Sibling;Vb03_aJ.DisplayOrder=20;Vb03_aJ.Parent=I8qMZ_
local kz02U=Instance.new("\083\099\114\101\101\110\071\117\105")kz02U.Name="\077\101\115\104\087\105\114\101\102\114\097\109\101\084\111\111\108\115"kz02U.ResetOnSpawn=false
kz02U.ZIndexBehavior=Enum.ZIndexBehavior.Sibling;kz02U.DisplayOrder=40;kz02U.Parent=I8qMZ_
local rF={{name="\087\105\110\100\111\119\083\104\097\100\111\119\070\097\114",grow=40,offset=-20,alpha=0.965,radius=34},{name="\087\105\110\100\111\119\083\104\097\100\111\119\077\105\100",grow=22,offset=
-11,alpha=0.93,radius=28},{name="\087\105\110\100\111\119\083\104\097\100\111\119\078\101\097\114",grow=10,offset=-5,alpha=0.85,radius=22}}local aLurh={}
for H9e4BR,C2pYfx in ipairs(rF)do local JZwFC=Instance.new("\070\114\097\109\101")
JZwFC.Name=C2pYfx.name;JZwFC.BackgroundColor3=Color3.fromRGB(0,0,0)
JZwFC.BackgroundTransparency=C2pYfx.alpha;JZwFC.BorderSizePixel=0
JZwFC.Position=UDim2.new(0,62+C2pYfx.offset,0,88+C2pYfx.offset)
JZwFC.Size=UDim2.fromOffset(qs.WINDOW_SIZE.X+C2pYfx.grow,qs.WINDOW_SIZE.Y+
C2pYfx.grow)JZwFC.ZIndex=1;JZwFC.Parent=Vb03_aJ
YLH2g9.round(JZwFC,C2pYfx.radius)aLurh[H9e4BR]=JZwFC end;local M03SK=Instance.new("\070\114\097\109\101")M03SK.Name="\087\105\110\100\111\119"
M03SK.AnchorPoint=Vector2.new(0,0)M03SK.Position=UDim2.new(0,62,0,88)
M03SK.Size=UDim2.fromOffset(qs.WINDOW_SIZE.X,qs.WINDOW_SIZE.Y)M03SK.BackgroundColor3=BxWf.base;M03SK.BackgroundTransparency=0
M03SK.BorderSizePixel=0;M03SK.ClipsDescendants=true;M03SK.Active=true;M03SK.ZIndex=2
M03SK.Parent=Vb03_aJ;YLH2g9.round(M03SK,R9H.radius.window)
YLH2g9.edge(M03SK,BxWf.line,0.4,R9H.hairline)local J24VE=Instance.new("\085\073\083\099\097\108\101")J24VE.Scale=1
J24VE.Parent=M03SK
M03SK.Size=UDim2.fromOffset(qs.WINDOW_SIZE.X-18,qs.WINDOW_SIZE.Y-14)M03SK.BackgroundTransparency=0.45
bCks0Sn4(M03SK,{Size=UDim2.fromOffset(qs.WINDOW_SIZE.X,qs.WINDOW_SIZE.Y),BackgroundTransparency=0},0.3,Enum.EasingStyle.Quint)
task.delay(0.32,function()
pcall(function()
if jU7dbE89.syncShadow then jU7dbE89.syncShadow()end end)end)
local LF={{name="\229\175\188\229\133\165",title="\229\175\188\229\133\165\230\168\161\229\158\139",desc="\232\175\187\229\143\150\230\137\167\232\161\140\229\153\168\229\183\165\228\189\156\229\140\186\227\128\129\231\178\152\232\180\180\230\150\135\230\156\172\239\188\140\230\136\150\232\135\170\229\138\168\230\159\165\230\137\190\230\168\161\229\158\139\230\150\135\228\187\182"},{name="\229\143\152\230\141\162",title="\229\135\160\228\189\149\229\143\152\230\141\162",desc="\231\188\169\230\148\190\227\128\129\230\151\139\232\189\172\227\128\129\228\184\150\231\149\140\228\189\141\231\189\174\228\184\142\233\148\154\231\130\185"},{name="\231\148\159\230\136\144",title="\231\148\159\230\136\144\231\186\191\230\161\134",desc="\230\156\172\229\156\176\032\080\097\114\116\032\231\186\191\230\161\134\239\188\154\228\184\141\230\182\136\232\128\151\229\186\147\229\173\152\239\188\140\229\143\170\230\156\137\232\135\170\229\183\177\231\156\139\229\190\151\232\167\129"},{name="\229\187\186\233\128\160",title="\233\162\132\232\167\136\228\184\142\229\187\186\233\128\160",desc="\230\156\172\230\156\186\233\162\132\232\167\136\239\188\155\230\136\150\231\148\168\230\184\184\230\136\143\229\134\133\229\183\165\229\133\183\229\156\168\230\156\141\229\138\161\229\153\168\228\184\138\229\174\158\233\153\133\229\187\186\233\128\160"},{name="\229\164\150\229\163\179",title="\228\189\147\231\180\160\229\164\150\229\163\179",desc="\229\133\168\230\168\161\229\158\139\229\133\177\228\186\171\228\184\150\231\149\140\228\189\147\231\180\160\230\160\188\239\188\140\233\147\186\229\135\186\229\174\140\230\149\180\232\161\168\233\157\162\229\163\179"}}local oD7AbTs={}
local sHVQ=YLH2g9.rail(M03SK,{"\229\175\188\229\133\165","\229\143\152\230\141\162","\231\148\159\230\136\144","\229\187\186\233\128\160","\229\164\150\229\163\179"},function(Y6g_Hk)
for hpsv=1,#LF do
local dZr7Kjr4=oD7AbTs[hpsv]if dZr7Kjr4 then dZr7Kjr4.Visible=(hpsv==Y6g_Hk)end end;eGUPOeE8.activeTab=Y6g_Hk;local MmaKc=LF[Y6g_Hk]
if MmaKc and f.pageTitle then
f.pageTitle.Text=MmaKc.title;f.pageSubtitle.Text=MmaKc.desc end;if not oD7AbTs[Y6g_Hk]then
jU7dbE89.status(string.format("\231\172\172\032\037\100\032\233\161\181\230\178\161\230\156\137\229\187\186\230\136\144\239\188\140\229\142\159\229\155\160\232\167\129\227\128\140\230\151\165\229\191\151\227\128\141\228\184\142\230\137\167\232\161\140\229\153\168\230\142\167\229\136\182\229\143\176\227\128\130",Y6g_Hk),"\101\114\114\111\114")end end)local YRTiu=Instance.new("\070\114\097\109\101")YRTiu.Name="\077\097\105\110"
YRTiu.BackgroundTransparency=1;YRTiu.Position=UDim2.new(0,qs.RAIL_WIDTH,0,0)YRTiu.Size=UDim2.new(1,
-qs.RAIL_WIDTH,1,0)YRTiu.ZIndex=2
YRTiu.Parent=M03SK;local iMSB=Instance.new("\070\114\097\109\101")iMSB.Name="\072\101\097\100\101\114"
iMSB.BackgroundTransparency=1;iMSB.Size=UDim2.new(1,0,0,qs.HEADER_HEIGHT)
iMSB.Parent=YRTiu
local W2qy1Pq=YLH2g9.label(iMSB,"\229\175\188\229\133\165\230\168\161\229\158\139",{bold=true,size=R9H.text.title})W2qy1Pq.Position=UDim2.fromOffset(22,9)
W2qy1Pq.Size=UDim2.new(1,-246,0,22)f.pageTitle=W2qy1Pq
local OlOw=YLH2g9.label(iMSB,LF[1].desc,{size=R9H.text.small,color=BxWf.textDim})OlOw.Position=UDim2.fromOffset(22,32)
OlOw.Size=UDim2.new(1,-246,0,16)f.pageSubtitle=OlOw;local sB=Instance.new("\070\114\097\109\101")
sB.Name="\072\101\097\100\101\114\067\111\110\116\114\111\108\115"sB.BackgroundTransparency=1;sB.AnchorPoint=Vector2.new(1,0)sB.Position=UDim2.new(1,
-14,0,15)
sB.Size=UDim2.fromOffset(186,28)sB.ZIndex=8;sB.Parent=M03SK;local A4we=Instance.new("\070\114\097\109\101")
A4we.Name="\083\116\097\116\117\115\067\104\105\112"A4we.BackgroundColor3=BxWf.inset;A4we.BorderSizePixel=0
A4we.Position=UDim2.fromOffset(0,3)A4we.Size=UDim2.fromOffset(68,22)A4we.ZIndex=9
A4we.Parent=sB;YLH2g9.round(A4we,11)
YLH2g9.outline(A4we,BxWf.lineSoft,1,0.2)local gA9p=Instance.new("\070\114\097\109\101")
gA9p.BackgroundColor3=BxWf.accent;gA9p.BorderSizePixel=0;gA9p.AnchorPoint=Vector2.new(0,0.5)
gA9p.Position=UDim2.new(0,9,0.5,0)gA9p.Size=UDim2.fromOffset(5,5)gA9p.ZIndex=10
gA9p.Parent=A4we;YLH2g9.round(gA9p,3)
local zpCIM=YLH2g9.label(A4we,"\229\176\177\231\187\170",{size=R9H.text.micro,color=BxWf.textDim})zpCIM.Position=UDim2.fromOffset(19,0)
zpCIM.Size=UDim2.new(1,-24,1,0)zpCIM.ZIndex=10;f.statusChip=zpCIM;f.statusChipDot=gA9p
function YLH2g9.controlChip(wSXA,M,f9RZtu)
f9RZtu=f9RZtu or{}local kysvvCv=Instance.new("\070\114\097\109\101")
kysvvCv.Name=f9RZtu.name or"\067\111\110\116\114\111\108"kysvvCv.BackgroundColor3=BxWf.surface;kysvvCv.BorderSizePixel=0;kysvvCv.Position=
f9RZtu.position or UDim2.fromOffset(0,0)
kysvvCv.Size=UDim2.fromOffset(
f9RZtu.width or 28,f9RZtu.height or 28)kysvvCv.ZIndex=f9RZtu.zindex or 9;kysvvCv.Parent=wSXA
YLH2g9.round(kysvvCv,R9H.radius.control)YLH2g9.outline(kysvvCv,BxWf.line,1,0.28)
local yh=Instance.new("\084\101\120\116\076\097\098\101\108")yh.Name="\076\097\098\101\108"yh.BackgroundTransparency=1;yh.BorderSizePixel=0
yh.Size=UDim2.fromScale(1,1)yh.Text=tostring(M or"")yh.TextColor3=BxWf.text
yh.Font=Enum.Font.Gotham;yh.TextSize=f9RZtu.size or R9H.text.small
yh.TextWrapped=false;yh.ZIndex=kysvvCv.ZIndex+1;yh.Parent=kysvvCv
local c2=Instance.new("\084\101\120\116\066\117\116\116\111\110")c2.Name="\072\105\116"c2.BackgroundTransparency=1;c2.Text=""
c2.AutoButtonColor=false;c2.Size=UDim2.fromScale(1,1)
c2.ZIndex=kysvvCv.ZIndex+2;c2.Parent=kysvvCv;local self={Instance=kysvvCv,Label=yh,Hit=c2}function self:SetText(T)self.Label.Text=tostring(
T or"")end;function self:GetText()return
self.Label.Text end
function self:OnClick(pS3kz)
self.Hit.MouseButton1Click:Connect(function()
local rPHIkO2,u0dgq6=pcall(pS3kz)
if not rPHIkO2 then jU7dbE89.fail(self:GetText(),u0dgq6)end end)end
function self:SetNormal()self.Instance.BackgroundColor3=BxWf.surface end
c2.MouseEnter:Connect(function()
bCks0Sn4(kysvvCv,{BackgroundColor3=BxWf.hover},0.1)end)
c2.MouseLeave:Connect(function()
bCks0Sn4(kysvvCv,{BackgroundColor3=BxWf.surface},0.1)end)return self end
local nx6M=YLH2g9.controlChip(sB,"\230\151\165\229\191\151",{name="\076\111\103\067\111\110\116\114\111\108",width=42,height=26,size=R9H.text.small,position=UDim2.fromOffset(76,1)})
local bHH=YLH2g9.controlChip(sB,"\226\128\148",{name="\077\105\110\105\109\105\122\101\067\111\110\116\114\111\108",width=28,height=26,size=14,position=UDim2.fromOffset(124,1)})
local C0R=YLH2g9.controlChip(sB,"\195\151",{name="\067\108\111\115\101\067\111\110\116\114\111\108",width=28,height=26,size=15,position=UDim2.fromOffset(158,1)})
pcall(function()
local function q234(WBa87QL)if not WBa87QL then return"\110\105\108"end;return
string.format("\035\037\048\050\088\037\048\050\088\037\048\050\088",math.floor(
WBa87QL.R*255+0.5),math.floor(WBa87QL.G*255+0.5),math.floor(
WBa87QL.B*255+0.5))end
local function Uv0(pHJQw)local bB,wzUX3L=pcall(pHJQw)if bB then return wzUX3L end;return nil end;local OA={}
for B7EU8L0M,Lcm in ipairs({nx6M,bHH,C0R})do local V=Lcm.Label
local e5TycHS=Uv0(function()return V.AbsoluteSize end)
local nrWqMXm3=Uv0(function()return V.AbsolutePosition end)
OA[#OA+1]=string.format("\091\037\115\093\032\230\150\135\229\173\151\061\039\037\115\039\032\233\162\156\232\137\178\061\037\115\032\233\128\143\230\152\142\229\186\166\061\037\046\050\102\032\229\176\186\229\175\184\061\037\115\120\037\115\032\228\189\141\231\189\174\061\037\115\044\037\115\032\229\186\149\232\137\178\061\037\115",Lcm:GetText(),tostring(V.Text),q234(V.TextColor3),
V.TextTransparency or 0,tostring(e5TycHS and e5TycHS.X),tostring(e5TycHS and e5TycHS.Y),tostring(
nrWqMXm3 and nrWqMXm3.X),tostring(nrWqMXm3 and nrWqMXm3.Y),q234(Lcm.Instance.BackgroundColor3))end
rciBMsg.add("\233\161\181\229\164\180\230\142\167\228\187\182\232\135\170\230\163\128\032"..table.concat(OA,"\032\194\183\032"),"\105\110\102\111")end)
function jU7dbE89.resetHeaderControls()for bMO,gT in ipairs({nx6M,bHH,C0R})do
pcall(function()gT:SetNormal()end)end end;local dA=Instance.new("\084\101\120\116\066\117\116\116\111\110")dA.Name="\068\114\097\103\083\117\114\102\097\099\101"
dA.BackgroundTransparency=1;dA.Text=""dA.AutoButtonColor=false
dA.Position=UDim2.fromOffset(0,0)dA.Size=UDim2.new(1,-200,0,qs.HEADER_HEIGHT)
dA.ZIndex=6;dA.Parent=M03SK;local xO3f=Instance.new("\070\114\097\109\101")
xO3f.BackgroundColor3=BxWf.lineSoft;xO3f.BorderSizePixel=0;xO3f.AnchorPoint=Vector2.new(0,1)
xO3f.Position=UDim2.new(0,0,1,0)xO3f.Size=UDim2.new(1,0,0,1)xO3f.Parent=iMSB
local J=Instance.new("\070\114\097\109\101")J.Name="\067\111\110\116\101\110\116"J.BackgroundTransparency=1
J.Position=UDim2.new(0,0,0,qs.HEADER_HEIGHT)
J.Size=UDim2.new(1,0,1,- (qs.HEADER_HEIGHT+qs.STATUS_HEIGHT))J.ClipsDescendants=true;J.Parent=YRTiu
local s=Instance.new("\070\114\097\109\101")s.Name="\083\116\097\116\117\115\066\097\114"s.BackgroundColor3=BxWf.base;s.BackgroundTransparency=0
s.BorderSizePixel=0;s.AnchorPoint=Vector2.new(0,1)
s.Position=UDim2.new(0,0,1,0)s.Size=UDim2.new(1,0,0,qs.STATUS_HEIGHT)s.Parent=YRTiu
YLH2g9.round(s,R9H.radius.window)local HeDxM=Instance.new("\070\114\097\109\101")
HeDxM.BackgroundColor3=BxWf.lineSoft;HeDxM.BorderSizePixel=0;HeDxM.Size=UDim2.new(1,0,0,1)
HeDxM.Parent=s;local Gujsap=Instance.new("\070\114\097\109\101")
Gujsap.BackgroundColor3=BxWf.track;Gujsap.BorderSizePixel=0;Gujsap.Position=UDim2.new(0,16,0,0)Gujsap.Size=UDim2.new(1,
-32,0,2)Gujsap.Parent=s
YLH2g9.round(Gujsap,1)local zfCmK=Instance.new("\070\114\097\109\101")
zfCmK.BackgroundColor3=BxWf.accent;zfCmK.BorderSizePixel=0;zfCmK.Size=UDim2.new(0,0,1,0)
zfCmK.Parent=Gujsap;YLH2g9.round(zfCmK,1)local u8ZrM=Instance.new("\070\114\097\109\101")
u8ZrM.BackgroundColor3=BxWf.accent;u8ZrM.BorderSizePixel=0
u8ZrM.Position=UDim2.fromOffset(18,16)u8ZrM.Size=UDim2.fromOffset(6,6)u8ZrM.Parent=s
YLH2g9.round(u8ZrM,3)
local EUx6JiH=YLH2g9.label(s,"\229\176\177\231\187\170\227\128\130",{wrap=true,size=R9H.text.small,valign=Enum.TextYAlignment.Top})EUx6JiH.AutomaticSize=Enum.AutomaticSize.None
EUx6JiH.Position=UDim2.fromOffset(32,12)EUx6JiH.Size=UDim2.new(1,-106,0,44)f.statusLabel=EUx6JiH
local c=YLH2g9.label(s,"\048\037",{size=R9H.text.small,color=BxWf.textFaint})c.AnchorPoint=Vector2.new(1,0)
c.Position=UDim2.new(1,-16,0,12)c.Size=UDim2.fromOffset(58,16)
c.TextXAlignment=Enum.TextXAlignment.Right;c.Font=Enum.Font.Code;f.progressText=c;f.progressFill=zfCmK
f.statusDot=u8ZrM;local nEMT3ZAJ=Instance.new("\084\101\120\116\066\117\116\116\111\110")
nEMT3ZAJ.Name="\082\101\115\105\122\101\072\097\110\100\108\101"nEMT3ZAJ.BackgroundTransparency=1;nEMT3ZAJ.Text=""
nEMT3ZAJ.AutoButtonColor=false;nEMT3ZAJ.AnchorPoint=Vector2.new(1,1)
nEMT3ZAJ.Position=UDim2.new(1,-3,1,-3)nEMT3ZAJ.Size=UDim2.fromOffset(20,20)nEMT3ZAJ.ZIndex=3
nEMT3ZAJ.Parent=s
for GVV,NI in ipairs({{7,7},{11,11},{15,15}})do
local SwXm1=Instance.new("\070\114\097\109\101")SwXm1.BackgroundColor3=BxWf.textFaint;SwXm1.BackgroundTransparency=0.3
SwXm1.BorderSizePixel=0;SwXm1.AnchorPoint=Vector2.new(0.5,0.5)
SwXm1.Position=UDim2.fromOffset(NI[1],NI[2])SwXm1.Size=UDim2.fromOffset(3,3)SwXm1.ZIndex=4
SwXm1.Parent=nEMT3ZAJ;YLH2g9.round(SwXm1,2)end;local USoZV=Instance.new("\084\101\120\116\066\117\116\116\111\110")
USoZV.Name="\077\101\115\104\087\105\114\101\102\114\097\109\101\079\112\101\110"USoZV.BackgroundColor3=BxWf.accent;USoZV.BorderSizePixel=0
USoZV.Text="\077\101\115\104\032\231\186\191\230\161\134"USoZV.TextColor3=BxWf.accentText
USoZV.Font=Enum.Font.GothamBold;USoZV.TextSize=12;USoZV.AutoButtonColor=false
USoZV.Size=UDim2.fromOffset(98,32)USoZV.Position=UDim2.new(0,18,1,-58)USoZV.Visible=false
USoZV.ZIndex=4;USoZV.Parent=Vb03_aJ;YLH2g9.round(USoZV,16)
local lfS=Instance.new("\070\114\097\109\101")lfS.BackgroundColor3=Color3.fromRGB(0,0,0)
lfS.BackgroundTransparency=0.6;lfS.BorderSizePixel=0;lfS.Size=UDim2.new(1,8,1,8)lfS.Position=UDim2.fromOffset(
-4,-4)lfS.ZIndex=3;lfS.Visible=false
lfS.Parent=USoZV;YLH2g9.round(lfS,20)
USoZV.MouseEnter:Connect(function()
bCks0Sn4(USoZV,{BackgroundTransparency=0.12},0.12)end)
USoZV.MouseLeave:Connect(function()
bCks0Sn4(USoZV,{BackgroundTransparency=0},0.12)end)local A=Instance.new("\070\114\097\109\101")A.Name="\084\111\097\115\116"
A.BackgroundColor3=BxWf.surface;A.BorderSizePixel=0;A.AnchorPoint=Vector2.new(0.5,0)
A.Position=UDim2.new(0.5,0,0,10)A.Size=UDim2.fromOffset(460,40)A.Visible=false;A.ZIndex=6
A.Parent=Vb03_aJ;YLH2g9.round(A,R9H.radius.card)
YLH2g9.edge(A,BxWf.line,0.25,R9H.hairline)local DgXFPnH=Instance.new("\070\114\097\109\101")
DgXFPnH.BackgroundColor3=BxWf.accent;DgXFPnH.BorderSizePixel=0;DgXFPnH.Size=UDim2.new(0,3,1,-16)
DgXFPnH.Position=UDim2.fromOffset(0,8)DgXFPnH.ZIndex=7;DgXFPnH.Parent=A;YLH2g9.round(DgXFPnH,2)
local UP9Pg8XE=YLH2g9.label(A,"",{wrap=false,size=R9H.text.small})UP9Pg8XE.Position=UDim2.fromOffset(16,0)
UP9Pg8XE.Size=UDim2.new(1,-28,1,0)UP9Pg8XE.ZIndex=7;f.toastFrame=A;f.toastAccent=DgXFPnH
f.toastLabel=UP9Pg8XE
local function Hlvq(CCe88oN,_QJs)local Z=Instance.new("\083\099\114\111\108\108\105\110\103\070\114\097\109\101")
Z.Name="\080\097\103\101\095".._QJs;Z.BackgroundTransparency=1;Z.BorderSizePixel=0
Z.Size=UDim2.new(1,0,1,0)Z.ScrollBarThickness=4;Z.ScrollBarImageColor3=BxWf.line
Z.ScrollBarImageTransparency=0.25;Z.ScrollingDirection=Enum.ScrollingDirection.Y
Z.CanvasSize=UDim2.new(0,0,0,0)Z.AutomaticCanvasSize=Enum.AutomaticSize.Y
Z.ElasticBehavior=Enum.ElasticBehavior.WhenScrollable;Z.Visible=(CCe88oN==1)Z.ClipsDescendants=true;Z.Parent=J
YLH2g9.padding(Z,12,14,18,14)YLH2g9.vlist(Z,R9H.space.md)oD7AbTs[CCe88oN]=Z
return Z end;local etdQ={}
local function xh(k1zE4Gf,bv_F)local q,en=pcall(bv_F)
if not q then etdQ[#etdQ+1]=k1zE4Gf
print(string.format("\091\077\101\115\104\032\087\105\114\101\102\114\097\109\101\093\032\037\115\032\230\158\132\229\187\186\229\164\177\232\180\165\239\188\154\037\115",k1zE4Gf,tostring(en)))
rciBMsg.add(string.format("\085\073\032\230\158\132\229\187\186\229\164\177\232\180\165\239\188\154\037\115\032\226\128\148\032\037\115",k1zE4Gf,tostring(en)),"\101\114\114\111\114")end;return q end
xh("\231\172\172\032\049\032\233\161\181\239\188\154\229\175\188\229\133\165",function()local zj=Hlvq(1,"\073\109\112\111\114\116")
local RsR=YLH2g9.card(zj,"\232\191\144\232\161\140\231\142\175\229\162\131",1,{index=1})
local kSw4u=YLH2g9.label(RsR,"\230\163\128\230\181\139\228\184\173\032\046\046\046",{wrap=true,size=11,color=BxWf.textDim,valign=Enum.TextYAlignment.Top,order=1})f.capabilityLabel=kSw4u
local JzKU2QH,uR3=YLH2g9.buttonRow(RsR,{{text="\233\135\141\230\150\176\230\163\128\230\181\139\231\142\175\229\162\131",tone="\113\117\105\101\116",onClick=function()
jU7dbE89.refreshCapabilities()jU7dbE89.refreshToolStatus()
jU7dbE89.status("\229\183\178\233\135\141\230\150\176\230\163\128\230\181\139\230\137\167\232\161\140\229\153\168\232\131\189\229\138\155\228\184\142\229\187\186\233\128\160\229\183\165\229\133\183\227\128\130","\111\107")end}},{order=2,height=30})f.redetectButton=uR3[1]
local WNJ68cTV=YLH2g9.card(zj,"\229\175\188\229\133\165\230\157\165\230\186\144",2,{index=2})
local c1v=YLH2g9.field(WNJ68cTV,"\229\183\165\228\189\156\229\140\186\232\183\175\229\190\132","",{order=1,placeholder="\109\111\100\101\108\115\047\099\097\114\046\111\098\106\032\047\032\046\102\098\120\032\047\032\046\103\108\098"})f.pathField=c1v
local I,_2yrfYQ=YLH2g9.buttonRow(WNJ68cTV,{{text="\230\181\143\232\167\136",tone="\113\117\105\101\116",onClick=function()jU7dbE89.openBrowser()end},{text="\232\175\187\229\143\150\232\167\163\230\158\144",accent=true,onClick=function()
jU7dbE89.importFromPath()end},{text="\231\178\152\232\180\180\230\150\135\230\156\172",tone="\113\117\105\101\116",onClick=function()
jU7dbE89.openPaste()end},{text="\233\135\141\230\150\176\232\167\163\230\158\144",tone="\113\117\105\101\116",onClick=function()
jU7dbE89.reparse()end}},{order=2})f.browseButton=_2yrfYQ[1]f.readButton=_2yrfYQ[2]
f.pasteButton=_2yrfYQ[3]f.reparseButton=_2yrfYQ[4]
local UJt_cE,yz25hbVe=YLH2g9.buttonRow(WNJ68cTV,{{text="\232\135\170\229\138\168\230\159\165\230\137\190\230\168\161\229\158\139",tone="\113\117\105\101\116",onClick=function()
jU7dbE89.autoFindObj()end},{text="\230\184\133\231\169\186\232\183\175\229\190\132",tone="\103\104\111\115\116",onClick=function()
f.pathField:SetText("")
jU7dbE89.status("\229\183\178\230\184\133\231\169\186\232\183\175\229\190\132\232\190\147\229\133\165\227\128\130","\105\110\102\111")end}},{order=3,height=30})f.autoFindButton=yz25hbVe[1]
YLH2g9.hint(WNJ68cTV,
"\232\183\175\229\190\132\230\152\175\230\137\167\232\161\140\229\153\168\229\183\165\228\189\156\229\140\186\229\134\133\231\154\132\231\155\184\229\175\185\232\183\175\229\190\132\239\188\140\229\184\166\229\188\149\229\143\183\228\188\154\232\135\170\229\138\168\229\142\187\230\142\137\227\128\130"..
"\230\148\175\230\140\129\032\079\066\074\227\128\129\070\066\088\239\188\136\228\186\140\232\191\155\229\136\182\032\047\032\065\083\067\073\073\239\188\137\227\128\129\071\076\066\227\128\129\103\108\084\070\239\188\155".."\230\178\161\230\156\137\032\114\101\097\100\102\105\108\101\032\230\151\182\231\148\168\227\128\140\231\178\152\232\180\180\227\128\141\239\188\140\230\178\161\230\156\137\032\108\105\115\116\102\105\108\101\115\032\230\151\182\230\137\139\229\138\168\232\190\147\229\133\165\232\183\175\229\190\132\229\141\179\229\143\175\227\128\130",4)local PU=YLH2g9.card(zj,"\230\168\161\229\158\139\231\187\159\232\174\161",3,{index=3})
local eLd=YLH2g9.label(PU,"\229\176\154\230\156\170\229\175\188\229\133\165\230\168\161\229\158\139",{size=12,color=BxWf.textDim,order=1})f.sourceLabel=eLd;local IzSjb=Instance.new("\070\114\097\109\101")
IzSjb.BackgroundTransparency=1;IzSjb.Size=UDim2.new(1,0,0,50)IzSjb.LayoutOrder=2
IzSjb.Parent=PU;YLH2g9.hlist(IzSjb,8)
local yREt=YLH2g9.statChip(IzSjb,"\233\161\182\231\130\185",1)local vEae=YLH2g9.statChip(IzSjb,"\233\157\162",2)
local n=YLH2g9.statChip(IzSjb,"\229\148\175\228\184\128\232\190\185",3)local U6=YLH2g9.statChip(IzSjb,"\228\184\137\232\167\146\229\189\162",4)
f.statValues={yREt.Value,vEae.Value,n.Value,U6.Value}
local hZuhX1T=YLH2g9.label(PU,"",{size=11,color=BxWf.textFaint,order=3})hZuhX1T.Visible=false;hZuhX1T.Size=UDim2.new(1,0,0,0)
f.statsLabel=hZuhX1T
local wtd=YLH2g9.label(PU,"\229\175\188\229\133\165\229\144\142\228\188\154\229\156\168\232\191\153\233\135\140\230\152\190\231\164\186\232\167\163\230\158\144\232\173\166\229\145\138\227\128\130",{wrap=true,size=11,color=BxWf.textFaint,valign=Enum.TextYAlignment.Top,order=4})f.warningLabel=wtd end)
xh("\231\172\172\032\050\032\233\161\181\239\188\154\229\143\152\230\141\162",function()local T2=Hlvq(2,"\084\114\097\110\115\102\111\114\109")
local oRYzf=YLH2g9.card(T2,"\229\135\160\228\189\149\229\143\152\230\141\162",1,{index=1})
f.scaleField=YLH2g9.field(oRYzf,"\231\188\169\230\148\190\230\175\148\228\190\139","\049",{order=1,placeholder="\049",step=0.1,min=0.000001,max=100000,fallback=1})
f.rotationTriple=YLH2g9.triple(oRYzf,"\230\151\139\232\189\172\032\088\047\089\047\090\032\040\194\176\041",{"\048","\048","\048"},{order=2})
f.positionTriple=YLH2g9.triple(oRYzf,"\228\184\150\231\149\140\228\189\141\231\189\174\032\088\047\089\047\090",{"\048","\049\048","\048"},{order=3})
f.thicknessField=YLH2g9.field(oRYzf,"\231\186\191\230\161\134\231\178\151\231\187\134",tostring(qs.DEFAULT_THICKNESS),{order=4,placeholder="\048\046\048\056",step=0.01,min=qs.MIN_PART_SIZE,max=5,fallback=qs.DEFAULT_THICKNESS})
YLH2g9.hint(oRYzf,"\230\151\139\232\189\172\233\161\186\229\186\143\229\155\186\229\174\154\032\088\226\134\146\089\226\134\146\090\227\128\130\228\184\150\231\149\140\228\189\141\231\189\174\230\140\135\227\128\140\233\148\154\231\130\185\227\128\141\229\156\168\230\184\184\230\136\143\233\135\140\231\154\132\229\157\144\230\160\135\239\188\140\228\184\141\230\152\175\229\140\133\229\155\180\231\155\146\228\184\173\229\191\131\239\188\155\233\187\152\232\174\164\032\040\048\044\032\049\048\044\032\048\041\227\128\130"..
"\230\149\176\229\128\188\230\161\134\229\143\179\228\190\167\231\154\132\032\226\136\146\032\047\032\043\032\229\143\175\228\187\165\230\140\137\230\173\165\233\149\191\229\190\174\232\176\131\227\128\130",5)
local bdfMO=YLH2g9.buttonRow(oRYzf,{{text="\232\135\170\229\138\168\230\145\134\230\173\163",onClick=function()jU7dbE89.autoUpright()end},{text="\230\151\139\232\189\172\229\189\146\233\155\182",onClick=function()
f.rotationTriple:SetTexts("\048","\048","\048")jU7dbE89.onTransformChanged()
jU7dbE89.status("\230\151\139\232\189\172\229\183\178\229\189\146\233\155\182\239\188\136\088\047\089\047\090\032\061\032\048\047\048\047\048\239\188\137\227\128\130","\105\110\102\111")end}},{order=6})
YLH2g9.hint(oRYzf,"\227\128\140\232\135\170\229\138\168\230\145\134\230\173\163\227\128\141\228\187\142\032\054\052\032\228\184\170\231\155\180\232\167\146\229\167\191\230\128\129\233\135\140\230\140\145\228\184\128\228\184\170\239\188\154\231\171\150\231\155\180\232\183\168\229\186\166\230\156\128\229\176\143\227\128\129\229\140\133\229\155\180\231\155\146\230\156\128\230\137\129\231\154\132\228\184\128\232\189\180\239\188\136\233\171\152\229\186\166\232\189\180\239\188\137\230\156\157\228\184\138"..

"\239\188\136\228\184\141\228\188\154\229\128\146\230\137\163\239\188\140\090\045\117\112\032\231\180\160\230\157\144\228\185\159\232\131\189\230\145\134\230\173\163\239\188\137\227\128\129\230\156\128\233\149\191\228\184\128\232\189\180\230\176\180\229\185\179\230\156\157\229\137\141\239\188\140\229\185\182\230\138\138\229\186\149\233\157\162\232\180\180\229\136\176\229\189\147\229\137\141\228\189\141\231\189\174\032\089\239\188\155".."\227\128\140\230\151\139\232\189\172\229\189\146\233\155\182\227\128\141\231\155\180\230\142\165\229\155\158\229\136\176\032\088\047\089\047\090\032\061\032\048\227\128\130",7)local la=YLH2g9.card(T2,"\229\174\154\228\189\141\233\148\154\231\130\185",2,{index=2})
local Y0Q,LeDa=YLH2g9.buttonRow(la,{{text="\229\140\133\229\155\180\231\155\146\228\184\173\229\191\131",onClick=function()
eGUPOeE8.pivotMode="\099\101\110\116\101\114"jU7dbE89.refreshPivotUI()
jU7dbE89.status("\233\148\154\231\130\185\239\188\154\229\140\133\229\155\180\231\155\146\228\184\173\229\191\131\239\188\136\233\187\152\232\174\164\239\188\137\227\128\130","\105\110\102\111")end},{text="\230\168\161\229\158\139\229\142\159\231\130\185",onClick=function()
eGUPOeE8.pivotMode="\111\114\105\103\105\110"jU7dbE89.refreshPivotUI()
jU7dbE89.status("\233\148\154\231\130\185\239\188\154\230\168\161\229\158\139\229\142\159\231\130\185\032\040\048\044\048\044\048\041\227\128\130","\105\110\102\111")end},{text="\232\135\170\229\174\154\228\185\137",onClick=function()
eGUPOeE8.pivotMode="\099\117\115\116\111\109"jU7dbE89.refreshPivotUI()
jU7dbE89.status("\233\148\154\231\130\185\239\188\154\232\135\170\229\174\154\228\185\137\229\157\144\230\160\135\239\188\140\229\143\175\229\156\168\228\184\139\230\150\185\232\190\147\229\133\165\227\128\130","\105\110\102\111")end}},{order=1})local px18V3=Instance.new("\070\114\097\109\101")px18V3.Name="\067\117\115\116\111\109\080\105\118\111\116"
px18V3.BackgroundTransparency=1;px18V3.Size=UDim2.new(1,0,0,34)px18V3.LayoutOrder=2
px18V3.Visible=false;px18V3.Parent=la
local kcm=YLH2g9.triple(px18V3,"\232\135\170\229\174\154\228\185\137\229\157\144\230\160\135",{"\048","\048","\048"},{order=1})f.customPivotRow=px18V3;f.customPivotTriple=kcm
f.pivotButtons={center=LeDa[1],origin=LeDa[2],custom=LeDa[3]}
YLH2g9.hint(la,"\233\148\154\231\130\185\229\134\179\229\174\154\227\128\140\231\188\169\230\148\190\227\128\141\228\184\142\227\128\140\230\151\139\232\189\172\227\128\141\229\155\180\231\187\149\229\147\170\228\184\170\231\130\185\229\143\145\231\148\159\239\188\140\228\185\159\229\134\179\229\174\154\228\184\150\231\149\140\228\189\141\231\189\174\232\144\189\229\156\168\230\168\161\229\158\139\231\154\132\229\147\170\228\184\128\229\164\132\227\128\130"..
"\233\128\137\233\148\153\233\148\154\231\130\185\230\156\128\229\133\184\229\158\139\231\154\132\231\142\176\232\177\161\230\152\175\239\188\154\230\151\139\232\189\172\229\144\142\230\168\161\229\158\139\231\187\149\231\157\128\228\184\128\228\184\170\229\190\136\232\191\156\231\154\132\231\130\185\231\148\169\229\135\186\229\142\187\227\128\130",3)local KhLf_P=YLH2g9.card(T2,"\229\191\171\230\141\183\229\174\154\228\189\141",3,{index=3})
f.targetSizeField=YLH2g9.field(KhLf_P,"\231\155\174\230\160\135\229\176\186\229\175\184\032\040\115\116\117\100\115\041",tostring(qs.DEFAULT_TARGET_SIZE),{order=1,step=1,min=1,max=qs.MAX_PART_LENGTH,fallback=qs.DEFAULT_TARGET_SIZE})
local MR9wmI,Z=YLH2g9.buttonRow(KhLf_P,{{text="\230\140\137\231\155\174\230\160\135\229\176\186\229\175\184\233\128\130\233\133\141",accent=true,onClick=function()jU7dbE89.applyFit()end},{text="\230\148\190\229\136\176\231\142\169\229\174\182\229\137\141\230\150\185",tone="\113\117\105\101\116",onClick=function()
jU7dbE89.applyPlaceInFront()end}},{order=2})f.fitButton=Z[1]f.placeButton=Z[2]
YLH2g9.hint(KhLf_P,
"\227\128\140\233\128\130\233\133\141\227\128\141\229\143\170\230\148\185\231\188\169\230\148\190\230\175\148\228\190\139\239\188\140\232\174\169\230\156\128\229\164\167\229\140\133\229\155\180\231\155\146\232\190\185\233\149\191\230\142\165\232\191\145\231\155\174\230\160\135\229\128\188\239\188\155\227\128\140\230\148\190\229\136\176\231\142\169\229\174\182\229\137\141\230\150\185\227\128\141\229\143\170\230\148\185\228\184\150\231\149\140\228\189\141\231\189\174\239\188\140".."\230\178\191\231\142\169\229\174\182\232\167\146\232\137\178\230\156\157\229\144\145\230\176\180\229\185\179\229\190\128\229\137\141\230\142\168\239\188\140\228\184\141\230\148\185\229\143\152\230\151\139\232\189\172\227\128\130\228\184\164\232\128\133\229\143\175\228\187\165\232\191\158\231\187\173\231\130\185\227\128\130",3)
local NCv88PQa=YLH2g9.card(T2,"\230\168\161\229\158\139\229\136\134\229\137\178\239\188\136\229\143\170\228\191\157\231\149\153\228\184\128\229\141\138\239\188\137",4,{index=4})
f.splitLabel=YLH2g9.label(NCv88PQa,"\229\189\147\229\137\141\239\188\154\229\174\140\230\149\180\230\168\161\229\158\139\239\188\136\230\156\170\229\136\134\229\137\178\239\188\137",{order=1,size=11,color=BxWf.textDim,height=20})
YLH2g9.buttonRow(NCv88PQa,{{text="\088\032\232\180\159\229\141\138\032\047\032\229\183\166",onClick=function()
jU7dbE89.applySplit("\120","\110\101\103\097\116\105\118\101")end},{text="\088\032\230\173\163\229\141\138\032\047\032\229\143\179",onClick=function()
jU7dbE89.applySplit("\120","\112\111\115\105\116\105\118\101")end},{text="\089\032\232\180\159\229\141\138\032\047\032\228\184\139",onClick=function()
jU7dbE89.applySplit("\121","\110\101\103\097\116\105\118\101")end}},{order=2})
YLH2g9.buttonRow(NCv88PQa,{{text="\089\032\230\173\163\229\141\138\032\047\032\228\184\138",onClick=function()
jU7dbE89.applySplit("\121","\112\111\115\105\116\105\118\101")end},{text="\090\032\232\180\159\229\141\138\032\047\032\229\137\141",onClick=function()
jU7dbE89.applySplit("\122","\110\101\103\097\116\105\118\101")end},{text="\090\032\230\173\163\229\141\138\032\047\032\229\144\142",onClick=function()
jU7dbE89.applySplit("\122","\112\111\115\105\116\105\118\101")end}},{order=3})
YLH2g9.buttonRow(NCv88PQa,{{text="\230\184\133\233\153\164\229\136\134\229\137\178\239\188\136\230\129\162\229\164\141\229\174\140\230\149\180\230\168\161\229\158\139\239\188\137",tone="\113\117\105\101\116",onClick=function()jU7dbE89.clearSplit()end}},{order=4})
YLH2g9.hint(NCv88PQa,"\229\136\135\233\157\162\232\191\135\230\168\161\229\158\139\229\140\133\229\155\180\231\155\146\228\184\173\229\191\131\239\188\140\230\178\191\230\168\161\229\158\139\230\156\172\229\156\176\032\088\047\089\047\090\032\232\189\180\239\188\155\229\143\170\228\191\157\231\149\153\233\128\137\228\184\173\228\184\128\228\190\167\239\188\140\228\184\141\229\129\154\229\176\129\229\143\163\227\128\130"..
"\229\136\134\229\137\178\228\188\154\233\135\141\229\187\186\232\190\185\239\188\140\231\186\191\230\161\134\227\128\129\233\162\132\232\167\136\229\146\140\229\174\158\233\153\133\229\187\186\233\128\160\233\131\189\229\143\170\228\189\191\231\148\168\228\191\157\231\149\153\231\154\132\228\184\128\229\141\138\227\128\130",5)end)
xh("\231\172\172\032\051\032\233\161\181\239\188\154\231\148\159\230\136\144",function()local Gt719wv=Hlvq(3,"\071\101\110\101\114\097\116\101")
local v=YLH2g9.card(Gt719wv,"\231\174\128\229\140\150\228\184\142\228\184\138\233\153\144",1,{index=1})
f.maxEdgeField=YLH2g9.field(v,"\230\156\128\229\164\167\232\190\185\230\149\176",tostring(qs.DEFAULT_MAX_EDGES),{order=1,placeholder="\048\032\061\032\228\184\141\233\153\144\229\136\182\239\188\140\230\136\150\032\049\032\045\032"..
tostring(qs.HARD_MAX_EDGES),step=500,min=0,max=qs.HARD_MAX_EDGES,fallback=qs.DEFAULT_MAX_EDGES})
f.autoSimplifyToggle=YLH2g9.toggle(v,"\232\182\133\232\191\135\228\184\138\233\153\144\230\151\182\232\135\170\229\138\168\229\129\154\231\189\145\230\160\188\231\174\128\229\140\150",true,{order=2})
local function H_KTNrQ2()eGUPOeE8.segmentPlan=nil;eGUPOeE8.segmentPlanModel=nil;eGUPOeE8.segmentPlanMax=
nil;eGUPOeE8.segmentIndex=0;eGUPOeE8.segmentTotal=0;if
jU7dbE89.updateStats then jU7dbE89.updateStats()end end;f.maxEdgeField:OnCommit(H_KTNrQ2)
f.autoSimplifyToggle:OnChange(H_KTNrQ2)
f.triangulateToggle=YLH2g9.toggle(v,"\229\164\154\232\190\185\229\189\162\228\184\137\232\167\146\229\140\150\239\188\136\229\162\158\229\138\160\229\134\133\233\131\168\229\175\185\232\167\146\231\186\191\239\188\137",false,{order=3})
f.triangulateToggle:OnChange(function()
if eGUPOeE8.sourceText then eGUPOeE8.needsReparse=true
jU7dbE89.updateStats()
jU7dbE89.status("\228\184\137\232\167\146\229\140\150\232\174\190\231\189\174\229\183\178\230\155\180\230\148\185\239\188\155\231\148\159\230\136\144\229\137\141\228\188\154\233\135\141\230\150\176\232\167\163\230\158\144\239\188\140\230\136\150\230\137\139\229\138\168\231\130\185\227\128\140\233\135\141\230\150\176\232\167\163\230\158\144\227\128\141\227\128\130","\119\097\114\110")end end)
f.borderToggle=YLH2g9.toggle(v,"\229\143\170\228\191\157\231\149\153\232\190\185\230\161\134\032\047\032\231\137\185\229\190\129\232\190\185\239\188\136\229\142\187\230\142\137\229\134\133\233\131\168\231\186\191\239\188\137",false,{order=4})
f.borderAngleField=YLH2g9.field(v,"\232\190\185\230\161\134\232\167\146\229\186\166\233\152\136\229\128\188\032\040\194\176\041",tostring(qs.DEFAULT_FEATURE_EDGE_ANGLE),{order=5,step=5,min=qs.MIN_FEATURE_EDGE_ANGLE,max=qs.MAX_FEATURE_EDGE_ANGLE,fallback=qs.DEFAULT_FEATURE_EDGE_ANGLE})
local function oCqd2J()if not eGUPOeE8.sourceText then return"\110\111\110\101"end;if eGUPOeE8.parsing then
eGUPOeE8.needsReparse=true;return"\112\101\110\100\105\110\103"end
if eGUPOeE8.splitting then
eGUPOeE8.needsReparse=true
jU7dbE89.status("\232\190\185\230\161\134\232\174\190\231\189\174\229\183\178\230\155\180\230\148\185\239\188\155\229\136\134\229\137\178\232\191\155\232\161\140\228\184\173\239\188\140\229\136\134\229\137\178\229\174\140\230\136\144\229\144\142\229\134\141\231\148\159\230\136\144\230\136\150\233\162\132\232\167\136\230\151\182\228\188\154\233\135\141\230\150\176\232\167\163\230\158\144\227\128\130","\119\097\114\110")return"\112\101\110\100\105\110\103"end
if eGUPOeE8.generating or eGUPOeE8.actualBuilding then
eGUPOeE8.needsReparse=true
jU7dbE89.status("\232\190\185\230\161\134\232\174\190\231\189\174\229\183\178\230\155\180\230\148\185\239\188\155\229\189\147\229\137\141\228\187\187\229\138\161\231\187\147\230\157\159\229\144\142\228\188\154\233\135\141\230\150\176\232\167\163\230\158\144\227\128\130","\119\097\114\110")return"\112\101\110\100\105\110\103"end;eGUPOeE8.needsReparse=true
task.defer(function()if
eGUPOeE8.sourceText and not urQS()then jU7dbE89.reparse()end end)return"\110\111\119"end
f.borderToggle:OnChange(function()local rWA=oCqd2J()jU7dbE89.updateStats()
if
rWA=="\110\111\119"then
jU7dbE89.status(f.borderToggle:Value()and
"\229\183\178\229\188\128\229\144\175\232\190\185\230\161\134\230\168\161\229\188\143\239\188\154\229\143\170\228\191\157\231\149\153\229\188\128\229\143\163\232\190\185\231\149\140\228\184\142\231\161\172\232\190\185\239\188\140\230\173\163\229\156\168\233\135\141\230\150\176\232\167\163\230\158\144\032\046\046\046"or
"\229\183\178\229\133\179\233\151\173\232\190\185\230\161\134\230\168\161\229\188\143\239\188\154\230\129\162\229\164\141\229\133\168\233\131\168\231\189\145\230\160\188\232\190\185\239\188\140\230\173\163\229\156\168\233\135\141\230\150\176\232\167\163\230\158\144\032\046\046\046","\105\110\102\111")elseif rWA=="\112\101\110\100\105\110\103"then
rciBMsg.add(f.borderToggle:Value()and
"\229\183\178\229\188\128\229\144\175\232\190\185\230\161\134\230\168\161\229\188\143\239\188\140\229\183\178\230\160\135\232\174\176\229\190\133\233\135\141\232\167\163\230\158\144\227\128\130"or"\229\183\178\229\133\179\233\151\173\232\190\185\230\161\134\230\168\161\229\188\143\239\188\140\229\183\178\230\160\135\232\174\176\229\190\133\233\135\141\232\167\163\230\158\144\227\128\130","\119\097\114\110")end end)
f.borderAngleField:OnCommit(function()local lW3T=oCqd2J()
jU7dbE89.updateStats()
if lW3T=="\110\111\119"then
jU7dbE89.status("\232\190\185\230\161\134\232\167\146\229\186\166\233\152\136\229\128\188\229\183\178\230\155\180\230\148\185\239\188\140\230\173\163\229\156\168\233\135\141\230\150\176\232\167\163\230\158\144\032\046\046\046","\105\110\102\111")elseif lW3T=="\112\101\110\100\105\110\103"then
rciBMsg.add("\232\190\185\230\161\134\232\167\146\229\186\166\233\152\136\229\128\188\229\183\178\230\155\180\230\148\185\239\188\140\229\183\178\230\160\135\232\174\176\229\190\133\233\135\141\232\167\163\230\158\144\227\128\130","\119\097\114\110")end end)
local SkoV=YLH2g9.label(v,"\233\162\132\232\174\161\231\167\175\230\156\168\239\188\154\229\176\154\230\156\170\229\175\188\229\133\165\230\168\161\229\158\139",{wrap=true,size=11,color=BxWf.textFaint,valign=Enum.TextYAlignment.Top,order=6})f.estimateLabel=SkoV
YLH2g9.hint(v,
"\232\190\185\230\161\134\230\168\161\229\188\143\229\143\170\228\191\157\231\149\153\226\128\156\229\188\128\229\143\163\232\190\185\231\149\140\226\128\157\229\146\140\229\164\185\232\167\146\032\226\137\165\032\233\152\136\229\128\188\231\154\132\231\161\172\232\190\185\239\188\140\229\134\133\233\131\168\229\133\177\233\157\162\228\184\137\232\167\146\231\186\191\228\188\154\232\162\171\229\142\187\230\142\137\227\128\130"..
"\051\053\194\176\032\233\128\130\229\144\136\229\164\167\229\164\154\230\149\176\232\189\166\230\158\182\047\230\156\186\230\162\176\239\188\155\230\131\179\232\166\129\230\155\180\229\164\154\231\187\134\232\138\130\229\176\177\233\153\141\228\189\142\229\136\176\032\050\048\226\128\147\051\048\194\176\239\188\140\230\131\179\232\166\129\230\155\180\229\185\178\229\135\128\229\176\177\230\143\144\233\171\152\229\136\176\032\053\048\226\128\147\055\048\194\176\227\128\130"..

"\230\155\178\233\157\162\229\190\136\233\161\186\231\154\132\230\168\161\229\158\139\229\143\175\232\131\189\229\135\160\228\185\142\230\178\161\230\156\137\231\137\185\229\190\129\232\190\185\239\188\140\230\173\164\230\151\182\232\175\183\233\153\141\228\189\142\233\152\136\229\128\188\230\136\150\229\133\179\233\151\173\232\190\185\230\161\134\230\168\161\229\188\143\227\128\130".."\232\190\185\230\161\134\230\168\161\229\188\143\228\188\154\228\189\191\231\148\168\229\133\168\233\131\168\231\137\185\229\190\129\232\190\185\239\188\136\230\156\128\229\164\154\032\053\048\048\048\048\239\188\137\239\188\140\228\184\141\229\134\141\230\140\137\230\156\128\229\164\167\232\190\185\230\149\176\229\129\154\232\135\170\229\138\168\231\174\128\229\140\150\239\188\140\233\129\191\229\133\141\230\138\138\232\189\166\230\158\182\233\135\135\230\178\161\227\128\130",7)local HWb=YLH2g9.card(Gt719wv,"\230\137\167\232\161\140",2,{index=2})
local CobDBbKd,clQ3tlDv=YLH2g9.buttonRow(HWb,{{text="\229\188\128\229\167\139\231\148\159\230\136\144",accent=true,onClick=function()
jU7dbE89.startGeneration()end},{text="\229\143\150\230\182\136",tone="\113\117\105\101\116",onClick=function()
jU7dbE89.cancelAll()end},{text="\230\184\133\233\153\164\231\186\191\230\161\134",tone="\100\097\110\103\101\114",onClick=function()
jU7dbE89.clearWireframe()end}},{order=1})f.generateButton=clQ3tlDv[1]f.cancelButton=clQ3tlDv[2]
f.clearButton=clQ3tlDv[3]
YLH2g9.hint(HWb,"\227\128\140\229\188\128\229\167\139\231\148\159\230\136\144\227\128\141\229\156\168\230\156\172\230\156\186\229\136\155\229\187\186\032\080\097\114\116\032\231\186\191\230\161\134\239\188\140\230\175\143\230\157\161\229\148\175\228\184\128\232\190\185\228\184\128\230\160\185\239\188\140\228\184\141\230\182\136\232\128\151\230\156\141\229\138\161\229\153\168\229\186\147\229\173\152\239\188\140\229\136\171\228\186\186\231\156\139\228\184\141\232\167\129\227\128\130"..
"\231\148\159\230\136\144\228\184\173\229\143\175\228\187\165\231\130\185\227\128\140\229\143\150\230\182\136\227\128\141\239\188\155\227\128\140\230\184\133\233\153\164\231\186\191\230\161\134\227\128\141\229\143\170\229\136\160\230\156\172\232\132\154\230\156\172\229\136\155\229\187\186\231\154\132\230\150\135\228\187\182\229\164\185\227\128\130",2)
local P2RG79I=YLH2g9.card(Gt719wv,"\231\178\190\231\161\174\229\136\134\230\174\181",3,{index=3})
f.segmentLabel=YLH2g9.label(P2RG79I,"\229\136\134\230\174\181\239\188\154\229\176\154\230\156\170\229\175\188\229\133\165\230\168\161\229\158\139\227\128\130",{wrap=true,size=11,color=BxWf.textDim,valign=Enum.TextYAlignment.Top,order=1})
local xalBKFp,AMn=YLH2g9.buttonRow(P2RG79I,{{text="\231\148\159\230\136\144\228\184\139\228\184\128\230\174\181",tone="\113\117\105\101\116",onClick=function()jU7dbE89.startNextSegment()end}},{order=2})f.segmentButton=AMn[1]
YLH2g9.hint(P2RG79I,
"\232\182\133\232\191\135\227\128\140\230\156\128\229\164\167\232\190\185\230\149\176\227\128\141\228\184\148\229\133\179\233\151\173\232\135\170\229\138\168\231\174\128\229\140\150\239\188\136\230\136\150\229\188\128\229\144\175\232\190\185\230\161\134\230\168\161\229\188\143\239\188\137\230\151\182\232\135\170\229\138\168\229\136\134\230\174\181\239\188\154\230\153\174\233\128\154\231\189\145\230\160\188\230\140\137\229\174\140\230\149\180\228\184\137\232\167\146\229\189\162\229\136\134\231\187\132\239\188\140\232\190\185\230\161\134\230\168\161\229\188\143\230\140\137\232\190\185\229\186\143\229\136\135\229\157\151\239\188\155"..
"\229\143\170\229\136\135\229\136\134\231\187\132\239\188\140\228\184\141\231\167\187\229\138\168\233\161\182\231\130\185\227\128\129\228\184\141\232\163\129\232\190\185\227\128\130\228\184\128\230\172\161\231\148\159\230\136\144\228\184\128\230\174\181\239\188\140\231\130\185\227\128\140\231\148\159\230\136\144\228\184\139\228\184\128\230\174\181\227\128\141\231\187\167\231\187\173\239\188\155"..
"\229\174\158\233\153\133\229\187\186\233\128\160\231\154\132\230\128\187\231\167\175\230\156\168\230\149\176\228\187\141\229\143\151\230\156\141\229\138\161\229\153\168\229\186\147\229\173\152\228\184\138\233\153\144\233\153\144\229\136\182\227\128\130",3)
local jBKYvdOF=YLH2g9.modal(kz02U,"\080\097\115\116\101\077\111\100\097\108","\231\178\152\232\180\180\230\168\161\229\158\139\230\150\135\230\156\172",780,600)
local zpY8=YLH2g9.label(jBKYvdOF.Body,"\079\066\074\239\188\154\118\032\047\032\102\032\047\032\118\047\118\116\047\118\110\227\128\129\232\180\159\231\180\162\229\188\149\227\128\129\228\184\137\232\167\146\229\189\162\227\128\129\229\155\155\232\190\185\229\189\162\228\184\142\228\187\187\230\132\143\229\164\154\232\190\185\229\189\162\239\188\155"..

"\070\066\088\032\233\156\128\233\128\137\032\065\083\067\073\073\032\231\137\136\230\156\172\239\188\136\228\186\140\232\191\155\229\136\182\229\143\170\232\131\189\232\181\176\230\150\135\228\187\182\232\175\187\229\143\150\239\188\137\239\188\155".."\103\108\084\070\032\230\150\135\230\156\172\229\143\175\231\155\180\230\142\165\231\178\152\239\188\140\228\186\140\232\191\155\229\136\182\032\070\066\088\032\047\032\071\076\066\032\232\175\183\232\181\176\230\150\135\228\187\182\232\175\187\229\143\150\227\128\130",{wrap=true,size=R9H.text.small,color=BxWf.textFaint,valign=Enum.TextYAlignment.Top})zpY8.Position=UDim2.fromOffset(16,12)
zpY8.Size=UDim2.new(1,-32,0,28)local LVQ=Instance.new("\070\114\097\109\101")LVQ.BackgroundColor3=BxWf.inset
LVQ.BorderSizePixel=0;LVQ.Position=UDim2.fromOffset(16,46)
LVQ.Size=UDim2.new(1,-32,1,-104)LVQ.Parent=jBKYvdOF.Body
YLH2g9.round(LVQ,R9H.radius.inset)YLH2g9.edge(LVQ,BxWf.line,0.2,R9H.hairline)
YLH2g9.fill(LVQ,BxWf.inputTop,BxWf.inset)local N=Instance.new("\084\101\120\116\066\111\120")N.BackgroundTransparency=1
N.BorderSizePixel=0;N.Text=""
N.PlaceholderText="\229\156\168\230\173\164\231\178\152\232\180\180\032\079\066\074\032\047\032\065\083\067\073\073\032\070\066\088\032\047\032\103\108\084\070\032\230\150\135\230\156\172\239\188\136\067\116\114\108\043\086\239\188\137\046\046\046"N.PlaceholderColor3=BxWf.textFaint;N.TextColor3=BxWf.text
N.Font=Enum.Font.Code;N.TextSize=R9H.text.small;N.ClearTextOnFocus=false;N.MultiLine=true
N.TextWrapped=true;N.TextXAlignment=Enum.TextXAlignment.Left
N.TextYAlignment=Enum.TextYAlignment.Top;N.Size=UDim2.new(1,-20,1,-20)
N.Position=UDim2.fromOffset(10,10)N.Parent=LVQ
local ItnJJoT,_SG=YLH2g9.buttonRow(jBKYvdOF.Body,{{text="\232\167\163\230\158\144\230\150\135\230\156\172",accent=true,onClick=function()local xFz_N=N.Text;if xFz_N==""then
jU7dbE89.status("\231\178\152\232\180\180\230\161\134\230\152\175\231\169\186\231\154\132\227\128\130","\101\114\114\111\114")return end;jBKYvdOF:Close()
jU7dbE89.importFromText(xFz_N,"\231\178\152\232\180\180\230\150\135\230\156\172")end},{text="\230\184\133\231\169\186",tone="\113\117\105\101\116",onClick=function()
N.Text=""N:CaptureFocus()end},{text="\229\143\150\230\182\136",tone="\113\117\105\101\116",onClick=function()
jBKYvdOF:Close()end}},{order=0})ItnJJoT.Position=UDim2.new(0,16,1,-44)
ItnJJoT.Size=UDim2.new(1,-32,0,32)f.pasteParseButton=_SG[1]
local Txqi25=YLH2g9.modal(kz02U,"\066\114\111\119\115\101\114\077\111\100\097\108","\233\128\137\230\139\169\230\137\167\232\161\140\229\153\168\229\183\165\228\189\156\229\140\186\230\150\135\228\187\182",800,620)
local PZnVfPPH=YLH2g9.label(Txqi25.Body,"\047",{size=R9H.text.small,color=BxWf.textDim})PZnVfPPH.Position=UDim2.fromOffset(16,12)PZnVfPPH.Size=UDim2.new(1,-
32,0,18)PZnVfPPH.Font=Enum.Font.Code
local bFL69=Instance.new("\083\099\114\111\108\108\105\110\103\070\114\097\109\101")bFL69.Name="\070\105\108\101\076\105\115\116"bFL69.BackgroundColor3=BxWf.inset
bFL69.BackgroundTransparency=0.2;bFL69.BorderSizePixel=0
bFL69.Position=UDim2.fromOffset(16,38)bFL69.Size=UDim2.new(1,-32,1,-92)
bFL69.ScrollBarThickness=4;bFL69.ScrollBarImageColor3=BxWf.line
bFL69.ScrollBarImageTransparency=0.25;bFL69.ScrollingDirection=Enum.ScrollingDirection.Y
bFL69.CanvasSize=UDim2.new(0,0,0,0)bFL69.AutomaticCanvasSize=Enum.AutomaticSize.Y
bFL69.Parent=Txqi25.Body;YLH2g9.round(bFL69,R9H.radius.inset)
YLH2g9.edge(bFL69,BxWf.line,0.2,R9H.hairline)YLH2g9.padding(bFL69,6,6,6,6)
YLH2g9.vlist(bFL69,2)
local VreFHrUc,Xyrwu=YLH2g9.buttonRow(Txqi25.Body,{{text="\228\184\138\228\184\128\231\186\167",tone="\113\117\105\101\116",onClick=function()jU7dbE89.browseUp()end},{text="\230\160\185\231\155\174\229\189\149",tone="\113\117\105\101\116",onClick=function()
jU7dbE89.browseRoot()end},{text="\229\136\183\230\150\176",tone="\113\117\105\101\116",onClick=function()
jU7dbE89.refreshBrowser()end},{text="\229\133\179\233\151\173",tone="\103\104\111\115\116",onClick=function()
Txqi25:Close()end}},{order=0})VreFHrUc.Position=UDim2.new(0,16,1,-44)
VreFHrUc.Size=UDim2.new(1,-32,0,32)local H5Pc=""
function jU7dbE89.setStats(_z1Bp,rKqd,zlT,A5jF)if f.statsLabel then
f.statsLabel.Text=string.format("\233\161\182\231\130\185\032\037\100\032\194\183\032\233\157\162\032\037\100\032\194\183\032\229\148\175\228\184\128\232\190\185\032\037\100\032\194\183\032\228\184\137\232\167\146\229\189\162\032\037\100",_z1Bp,rKqd,zlT,A5jF)end
local I7x7U=f.statValues
if I7x7U then local HV={_z1Bp,rKqd,zlT,A5jF}for AOM=1,4 do if I7x7U[AOM]then
I7x7U[AOM].Text=tostring(HV[AOM])end end end end
function jU7dbE89.refreshCapabilities()if not f.capabilityLabel then return end
local MMM4T=Pzar4Mt.readfile and
"\114\101\097\100\102\105\108\101\032\229\143\175\231\148\168"or"\114\101\097\100\102\105\108\101\032\231\188\186\229\164\177\239\188\136\231\148\168\231\178\152\232\180\180\230\168\161\229\188\143\239\188\137"
local ZFJW_Zo=h9VmsH7 and"\229\183\165\228\189\156\229\140\186\230\181\143\232\167\136\229\143\175\231\148\168"or"\230\151\160\032\108\105\115\116\102\105\108\101\115\032\047\032\105\115\102\111\108\100\101\114"
local _AFOif=h and"\080\097\114\116\032\229\136\155\229\187\186\232\135\170\230\163\128\233\128\154\232\191\135"or"\080\097\114\116\032\229\136\155\229\187\186\232\135\170\230\163\128\229\164\177\232\180\165"
f.capabilityLabel.Text=string.format("\230\137\167\232\161\140\229\153\168\239\188\154\037\115\010\037\115\032\194\183\032\037\115\010\037\115",L7Q,MMM4T,ZFJW_Zo,_AFOif)
f.capabilityLabel.TextColor3=h and BxWf.textDim or BxWf.err
if f.browseButton then
f.browseButton:SetDimmed(not h9VmsH7,"\229\189\147\229\137\141\230\137\167\232\161\140\229\153\168\230\178\161\230\156\137\032\108\105\115\116\102\105\108\101\115\032\047\032\105\115\102\111\108\100\101\114\239\188\140\230\151\160\230\179\149\230\181\143\232\167\136\231\155\174\229\189\149\239\188\155\232\175\183\230\137\139\229\138\168\232\190\147\229\133\165\232\183\175\229\190\132\230\136\150\231\148\168\231\178\152\232\180\180\227\128\130")end
if f.readButton then
f.readButton:SetDimmed(Pzar4Mt.readfile==nil,"\229\189\147\229\137\141\230\137\167\232\161\140\229\153\168\230\178\161\230\156\137\032\114\101\097\100\102\105\108\101\239\188\140\230\151\160\230\179\149\230\140\137\232\183\175\229\190\132\232\175\187\229\143\150\239\188\155\232\175\183\231\130\185\227\128\140\231\178\152\232\180\180\230\168\161\229\158\139\227\128\141\227\128\130")end
if f.autoFindButton then
f.autoFindButton:SetDimmed(Pzar4Mt.listfiles==nil,"\229\189\147\229\137\141\230\137\167\232\161\140\229\153\168\230\178\161\230\156\137\032\108\105\115\116\102\105\108\101\115\239\188\140\230\151\160\230\179\149\232\135\170\229\138\168\230\159\165\230\137\190\239\188\155\232\175\183\230\137\139\229\138\168\232\190\147\229\133\165\232\183\175\229\190\132\227\128\130")end end
function jU7dbE89.refreshBlockPicker()local WM9JleEm=jU7dbE89.getBlockName()
for W93yubBF,y_LRMkl in
pairs(f.blockChips or{})do local Ipv=y_LRMkl.chip;local oG0=(W93yubBF==WM9JleEm)
Ipv.BackgroundColor3=
oG0 and BxWf.accentSoft or BxWf.inset
if y_LRMkl.stroke then
y_LRMkl.stroke.Color=oG0 and BxWf.accent or BxWf.line;y_LRMkl.stroke.Transparency=oG0 and 0 or 0.45 end
y_LRMkl.label.TextColor3=oG0 and BxWf.text or BxWf.textDim
y_LRMkl.label.Font=oG0 and Enum.Font.GothamBold or Enum.Font.Gotham
y_LRMkl.code.TextColor3=oG0 and BxWf.textDim or BxWf.textFaint end;local P1ADcDRM=jU7dbE89.getBlockID(WM9JleEm)
if f.blockCurrentLabel then
f.blockCurrentLabel.Text=string.format("\229\189\147\229\137\141\239\188\154\037\115\239\188\136\037\115\239\188\137\032\194\183\032\231\167\175\230\156\168\032\073\068\032\037\115\037\115",_(WM9JleEm),WM9JleEm,tostring(
P1ADcDRM or"\232\175\187\228\184\141\229\136\176"),jU7dbE89.getSharedOwner()and
"\032\194\183\032\229\133\177\228\186\171\230\168\161\229\188\143\239\188\154\232\135\170\229\183\177\032\043\032\233\152\159\233\149\191\231\154\132\229\187\186\233\128\160\229\140\186"or"")end;if f.actualBuildButton then
f.actualBuildButton:SetLabel("\229\174\158\233\153\133\229\187\186\233\128\160\239\188\136".._(WM9JleEm).."\239\188\137")end end
function jU7dbE89.refreshToolStatus()if not f.toolStatusLabel then return end
local Na8d=jU7dbE89.getBlockName()local FbtSuVj=NvO:FindFirstChild("\066\117\105\108\100\105\110\103\080\097\114\116\115")local Igs7=FbtSuVj and
FbtSuVj:FindFirstChild(Na8d)
local aloLYZo=jU7dbE89.getBlockFolders()
local _Xl=jU7dbE89.findTool(qs.ACTUAL_TOOL_BUILD)and"\230\156\137"or"\231\188\186\229\164\177"
local jDNR=jU7dbE89.findTool(qs.ACTUAL_TOOL_SCALE)and"\230\156\137"or"\231\188\186\229\164\177"
local MH=jU7dbE89.findTool(qs.ACTUAL_TOOL_DELETE)and"\230\156\137"or"\231\188\186\229\164\177"
local moXQXTse=#aloLYZo==0 and"\230\156\170\230\137\190\229\136\176"or
string.format("\229\183\178\230\137\190\229\136\176\032\037\100\032\228\184\170",#aloLYZo)
f.toolStatusLabel.Text=string.format("\066\117\105\108\100\105\110\103\084\111\111\108\032\037\115\032\194\183\032\083\099\097\108\105\110\103\084\111\111\108\032\037\115\032\194\183\032\068\101\108\101\116\101\084\111\111\108\032\037\115\010\037\115\032\037\115\032\194\183\032\231\167\175\230\156\168\032\073\068\032\037\115\032\194\183\032\229\187\186\233\128\160\229\140\186\032\037\115",_Xl,jDNR,MH,Na8d,
Igs7 and"\229\173\152\229\156\168"or"\231\188\186\229\164\177",tostring(jU7dbE89.getBlockID(Na8d)),moXQXTse)local jeKIezvC=(_Xl=="\230\156\137")and(jDNR=="\230\156\137")and Igs7 and
#aloLYZo>0
f.toolStatusLabel.TextColor3=
jeKIezvC and BxWf.textDim or BxWf.warn
if jU7dbE89.refreshBlockPicker then jU7dbE89.refreshBlockPicker()end end
function jU7dbE89.updateStats()
if f.reparseButton then
f.reparseButton:SetDimmed(eGUPOeE8.sourceText==nil,"\232\191\152\230\178\161\230\156\137\229\143\175\233\135\141\230\150\176\232\167\163\230\158\144\231\154\132\230\150\135\230\156\172\239\188\155\232\175\183\229\133\136\232\175\187\229\143\150\230\150\135\228\187\182\230\136\150\231\178\152\232\180\180\230\168\161\229\158\139\227\128\130")end;local function F3xd(JfVXd,Yzd0_rei,Qloc5)if not JfVXd then return end;JfVXd.Text=Yzd0_rei
if Qloc5 then JfVXd.TextColor3=Qloc5 end end
local _Sx=eGUPOeE8.model
if not _Sx then
F3xd(f.sourceLabel,"\229\176\154\230\156\170\229\175\188\229\133\165\230\168\161\229\158\139",BxWf.textDim)jU7dbE89.setStats(0,0,0,0)
F3xd(f.warningLabel,"\229\175\188\229\133\165\229\144\142\228\188\154\229\156\168\232\191\153\233\135\140\230\152\190\231\164\186\232\167\163\230\158\144\232\173\166\229\145\138\227\128\130",BxWf.textDim)
F3xd(f.estimateLabel,"\233\162\132\232\174\161\231\167\175\230\156\168\239\188\154\229\176\154\230\156\170\229\175\188\229\133\165\230\168\161\229\158\139",BxWf.textDim)return end;local e4XrvpiQ=eGUPOeE8.sourceName or"\230\156\170\229\145\189\229\144\141"if _Sx.format and
_Sx.format~="\079\066\074"then
e4XrvpiQ=e4XrvpiQ.."\239\188\136".._Sx.format.."\239\188\137"end;if _Sx.featureInfo then
e4XrvpiQ=e4XrvpiQ..
string.format("\239\188\136\232\190\185\230\161\134\230\168\161\229\188\143\032\226\137\165\032\037\046\048\102\194\176\239\188\137",_Sx.featureInfo.angle)end;if _Sx.splitInfo then e4XrvpiQ=e4XrvpiQ..
"\239\188\136\229\183\178\229\136\134\229\137\178\239\188\137"end;if
eGUPOeE8.needsReparse then
e4XrvpiQ=e4XrvpiQ.."\239\188\136\232\174\190\231\189\174\229\183\178\230\155\180\230\148\185\239\188\140\229\190\133\233\135\141\230\150\176\232\167\163\230\158\144\239\188\137"end
F3xd(f.sourceLabel,e4XrvpiQ,BxWf.text)
jU7dbE89.setStats(_Sx.vertexCount,_Sx.faceCount,_Sx.edgeCount,_Sx.triangleCount)local beUF="\232\167\163\230\158\144\230\151\160\232\173\166\229\145\138\227\128\130"local yFJ=BxWf.textDim
if _Sx.warningCount>0 then local RVmFP={}for L=1,math.min(2,
#_Sx.warnings)do
RVmFP[#RVmFP+1]=_Sx.warnings[L]end;if _Sx.warningCount>#RVmFP then
RVmFP[#RVmFP+1]=string.format("\226\128\166\226\128\166\229\133\177\032\037\100\032\230\157\161\232\173\166\229\145\138\032\047\032\232\183\179\232\191\135\232\174\176\229\189\149",_Sx.warningCount)end
beUF=table.concat(RVmFP,"\010")yFJ=BxWf.warn end
if _Sx.featureInfo then
local hVDl=string.format("\232\190\185\230\161\134\230\168\161\229\188\143\239\188\154\229\142\159\032\037\100\032\230\157\161\232\190\185\032\226\134\146\032\037\100\032\230\157\161\231\137\185\229\190\129\232\190\185\239\188\136\230\137\171\230\143\143\032\037\100\032\228\184\170\228\184\137\232\167\146\229\189\162\239\188\140\233\152\136\229\128\188\032\037\046\048\102\194\176\239\188\137",_Sx.featureInfo.sourceEdgeCount,_Sx.featureInfo.edgeCount,_Sx.featureInfo.triangleCount,_Sx.featureInfo.angle)
if beUF=="\232\167\163\230\158\144\230\151\160\232\173\166\229\145\138\227\128\130"then beUF=hVDl else beUF=beUF.."\010"..hVDl end end;F3xd(f.warningLabel,beUF,yFJ)local w=qs.DEFAULT_MAX_EDGES
if f.maxEdgeField then
w=math.floor(f.maxEdgeField:Number(0,qs.HARD_MAX_EDGES,qs.DEFAULT_MAX_EDGES,true))if w<=0 then w=qs.HARD_MAX_EDGES end end;local W=true
if f.autoSimplifyToggle then W=f.autoSimplifyToggle:Value()end
local Txhn4hEA=string.format("\233\162\132\232\174\161\231\167\175\230\156\168\239\188\154\037\100\032\230\160\185\239\188\136\230\175\143\230\157\161\229\148\175\228\184\128\232\190\185\032\061\032\049\032\230\160\185\032\080\097\114\116\239\188\137",_Sx.edgeCount)local msZl1s5X=BxWf.textDim
if _Sx.featureInfo then
local lAkabc=_Sx.featureInfo.sourceEdgeCount or 0
if _Sx.edgeCount>qs.HARD_MAX_EDGES then
Txhn4hEA=string.format("\233\162\132\232\174\161\231\167\175\230\156\168\239\188\154\232\190\185\230\161\134\230\168\161\229\188\143\230\156\137\032\037\100\032\230\157\161\231\137\185\229\190\129\232\190\185\239\188\140\232\182\133\232\191\135\231\161\172\228\184\138\233\153\144\032\037\100\239\188\155\232\175\183\230\143\144\233\171\152\232\167\146\229\186\166\233\152\136\229\128\188\230\136\150\229\135\143\233\157\162",_Sx.edgeCount,qs.HARD_MAX_EDGES)msZl1s5X=BxWf.err elseif _Sx.edgeCount>w then
Txhn4hEA=string.format("\233\162\132\232\174\161\231\167\175\230\156\168\239\188\154\037\100\032\230\157\161\231\137\185\229\190\129\232\190\185\232\182\133\232\191\135\229\141\149\230\174\181\228\184\138\233\153\144\032\037\100\239\188\155\231\148\159\230\136\144\230\151\182\230\140\137\232\190\185\229\186\143\229\136\134\230\174\181\239\188\140\230\175\143\230\174\181\032\226\137\164\032\037\100\239\188\136\231\137\185\229\190\129\232\190\185\228\184\141\231\174\128\229\140\150\239\188\140\229\142\159\032\037\100\032\230\157\161\232\190\185\239\188\137",_Sx.edgeCount,w,w,lAkabc)msZl1s5X=BxWf.warn else
Txhn4hEA=string.format("\233\162\132\232\174\161\231\167\175\230\156\168\239\188\154\037\100\032\230\160\185\239\188\136\232\190\185\230\161\134\230\168\161\229\188\143\228\189\191\231\148\168\229\133\168\233\131\168\231\137\185\229\190\129\232\190\185\239\188\140\228\184\141\231\174\128\229\140\150\239\188\155\229\142\159\032\037\100\032\230\157\161\232\190\185\239\188\137",_Sx.edgeCount,lAkabc)end elseif _Sx.edgeCount>w then
if W then
Txhn4hEA=string.format("\233\162\132\232\174\161\231\167\175\230\156\168\239\188\154\226\137\164\032\037\100\032\230\160\185\239\188\136\229\189\147\229\137\141\032\037\100\032\230\157\161\232\190\185\239\188\140\231\148\159\230\136\144\230\151\182\228\188\154\232\135\170\229\138\168\231\174\128\229\140\150\239\188\137",w,_Sx.edgeCount)else
Txhn4hEA=string.format("\233\162\132\232\174\161\231\167\175\230\156\168\239\188\154\037\100\032\230\157\161\232\190\185\232\182\133\232\191\135\229\141\149\230\174\181\228\184\138\233\153\144\032\037\100\239\188\155\231\148\159\230\136\144\230\151\182\230\140\137\229\174\140\230\149\180\228\184\137\232\167\146\229\189\162\229\136\134\231\187\132\229\136\134\230\174\181\239\188\140\230\175\143\230\174\181\032\226\137\164\032\037\100",_Sx.edgeCount,w,w)end;msZl1s5X=BxWf.warn end;if eGUPOeE8.needsReparse then
Txhn4hEA=Txhn4hEA.."\239\188\155\232\174\190\231\189\174\229\183\178\230\155\180\230\148\185\239\188\140\233\156\128\233\135\141\230\150\176\232\167\163\230\158\144"msZl1s5X=BxWf.warn end
F3xd(f.estimateLabel,Txhn4hEA,msZl1s5X)
if jU7dbE89.updateSegmentInfo then jU7dbE89.updateSegmentInfo()end end
local function r3zTQUc()eGUPOeE8.previewRender=nil;eGUPOeE8.previewRenderModel=nil;eGUPOeE8.previewRenderLimit=
nil;eGUPOeE8.previewRenderSampleOnly=nil;eGUPOeE8.lastPreviewSimplifyInfo=
nil;if jU7dbE89.clearPreview then
jU7dbE89.clearPreview(false)end;if jU7dbE89.clearShellPreview then
jU7dbE89.clearShellPreview(false)end end
local function TmvEET(mCW)
if not Pzar4Mt.readfile then return nil,"\229\189\147\229\137\141\230\137\167\232\161\140\229\153\168\230\178\161\230\156\137\032\114\101\097\100\102\105\108\101"end;local HXV2mC4,yJPE7XF=pcall(Pzar4Mt.readfile,mCW)
if not HXV2mC4 then return nil,"\114\101\097\100\102\105\108\101\032\229\164\177\232\180\165\239\188\154"..
tostring(yJPE7XF)end
if type(yJPE7XF)~="\115\116\114\105\110\103"then return nil,"\114\101\097\100\102\105\108\101\032\230\178\161\230\156\137\232\191\148\229\155\158\229\173\151\231\172\166\228\184\178"end;if#yJPE7XF==0 then return nil,"\230\150\135\228\187\182\228\184\186\231\169\186"end
if
#yJPE7XF>qs.MAX_FILE_BYTES then
return nil,string.format("\230\150\135\228\187\182\232\191\135\229\164\167\239\188\136\037\046\049\102\032\077\066\239\188\137\239\188\140\228\184\138\233\153\144\032\037\046\049\102\032\077\066",#yJPE7XF/1024/1024,
qs.MAX_FILE_BYTES/1024/1024)end
if string.find(yJPE7XF,"\000",1,true)and
H.sniffFormat(mCW,yJPE7XF)=="\111\098\106"then return nil,
"\230\150\135\228\187\182\229\144\171\032\078\085\076\032\229\173\151\232\138\130\239\188\140\229\131\143\230\152\175\228\186\140\232\191\155\229\136\182\239\188\155\079\066\074\032\229\191\133\233\161\187\230\152\175\230\150\135\230\156\172\227\128\130\228\186\140\232\191\155\229\136\182\232\175\183\231\148\168\032\046\102\098\120\032\047\032\046\103\108\098"end;return yJPE7XF end
local function g4fbL1(Su)local mqv=string.lower(tostring(Su or""))
local Cm1n=string.match(mqv,"\037\046\040\091\037\119\093\043\041\036")if
Cm1n=="\111\098\106"or Cm1n=="\102\098\120"or Cm1n=="\103\108\098"or Cm1n=="\103\108\116\102"then return Cm1n end;return nil end
local function rEGvK(_iNK,o7eyll)
if eGUPOeE8.actualBuilding then
jU7dbE89.status("\229\174\158\233\153\133\229\187\186\233\128\160\228\184\173\228\184\141\232\131\189\233\135\141\230\150\176\229\175\188\229\133\165\239\188\155\232\175\183\229\133\136\229\143\150\230\182\136\229\174\158\233\153\133\229\187\186\233\128\160\227\128\130","\119\097\114\110")return false end;if eGUPOeE8.generating then
jU7dbE89.status("\231\148\159\230\136\144\228\184\173\228\184\141\232\131\189\233\135\141\230\150\176\229\175\188\229\133\165\239\188\155\232\175\183\229\133\136\229\143\150\230\182\136\231\148\159\230\136\144\227\128\130","\119\097\114\110")return false end;if
eGUPOeE8.parsing then jU7dbE89.status("\229\183\178\231\187\143\229\156\168\232\167\163\230\158\144\228\184\173\227\128\130","\119\097\114\110")return
false end
if eGUPOeE8.splitting then
jU7dbE89.status("\229\136\134\229\137\178\228\184\173\228\184\141\232\131\189\233\135\141\230\150\176\229\175\188\229\133\165\239\188\155\232\175\183\231\173\137\229\190\133\229\136\134\229\137\178\231\187\147\230\157\159\230\136\150\229\133\136\229\143\150\230\182\136\227\128\130","\119\097\114\110")return false end;if type(_iNK)~="\115\116\114\105\110\103"or _iNK==""then
jU7dbE89.status("\229\175\188\229\133\165\229\134\133\229\174\185\228\184\186\231\169\186\227\128\130","\101\114\114\111\114")return false end
if
#_iNK>qs.MAX_FILE_BYTES then
jU7dbE89.status(string.format("\230\150\135\230\156\172\232\191\135\229\164\167\239\188\136\037\046\049\102\032\077\066\239\188\137\239\188\140\228\184\138\233\153\144\032\037\046\049\102\032\077\066\227\128\130",#_iNK/1024/1024,qs.MAX_FILE_BYTES/
1024/1024),"\101\114\114\111\114")return false end;local muK=H.sniffFormat(o7eyll,_iNK)
if muK==nil then
jU7dbE89.status("\230\151\160\230\179\149\232\175\134\229\136\171\230\150\135\228\187\182\230\160\188\229\188\143\239\188\155\230\148\175\230\140\129\032\079\066\074\032\047\032\070\066\088\239\188\136\228\186\140\232\191\155\229\136\182\230\136\150\032\065\083\067\073\073\239\188\137\047\032\071\076\066\032\047\032\103\108\084\070\227\128\130","\101\114\114\111\114")return false end;local pc=H.formatLabel(muK)
local VYWZ=f.triangulateToggle and
f.triangulateToggle:Value()or false
local Noed=f.borderToggle and f.borderToggle:Value()or false
local zq=f.borderAngleField and
f.borderAngleField:Number(qs.MIN_FEATURE_EDGE_ANGLE,qs.MAX_FEATURE_EDGE_ANGLE,qs.DEFAULT_FEATURE_EDGE_ANGLE)or
qs.DEFAULT_FEATURE_EDGE_ANGLE;eGUPOeE8.parsing=true;eGUPOeE8.cancelRequested=false
jU7dbE89.setProgress(0)
jU7dbE89.status("\230\173\163\229\156\168\232\167\163\230\158\144\032"..pc.."\032\046\046\046","\105\110\102\111")task.wait()local lbKPSAM=os.clock()
local gT6C,C6,X7JR=pcall(function()
local EoxaE0={format=muK,name=o7eyll,triangulate=VYWZ,featureEdges=Noed,featureAngle=zq,maxVertices=qs.MAX_VERTICES,maxFaces=qs.MAX_FACES,maxEdges=qs.MAX_PARSED_EDGES,maxShellTriangles=qs.MAX_SHELL_TRIANGLES,maxFeatureTriangles=qs.MAX_FEATURE_TRIANGLES,yieldEvery=qs.PARSE_YIELD_LINES,yield=function()
task.wait()end,onProgress=function(p,ygNF)if ygNF>0 then local VdA=p/ygNF;jU7dbE89.setProgress(VdA)
jU7dbE89.status(string.format("\232\167\163\230\158\144\228\184\173\032\046\046\046\032\037\100\037\037",math.floor(
VdA*100)),"\105\110\102\111")end end,shouldCancel=function()return
eGUPOeE8.cancelRequested end}
if muK=="\103\108\098"or muK=="\103\108\116\102"then
EoxaE0.jsonDecode=function(d)
local Une32MB=game:GetService("\072\116\116\112\083\101\114\118\105\099\101")
local WBLW,rL=pcall(function()return Une32MB:JSONDecode(d)end)if WBLW and type(rL)=="\116\097\098\108\101"then return rL end
error("\103\108\084\070\032\074\083\079\078\032\232\167\163\230\158\144\229\164\177\232\180\165")end
EoxaE0.readFile=function(x)
local JGfCumjp=string.match(tostring(o7eyll or""),"\094\040\046\042\041\047\091\094\047\093\042\036")local jBWjAa={}if JGfCumjp and JGfCumjp~=""then
jBWjAa[#jBWjAa+1]=JGfCumjp.."\047"..x end;jBWjAa[#jBWjAa+1]=x
if
Pzar4Mt.readfile then for DGUZCEcN=1,#jBWjAa do
local KkO7,J=pcall(Pzar4Mt.readfile,jBWjAa[DGUZCEcN])
if KkO7 and type(J)=="\115\116\114\105\110\103"and#J>0 then return J end end end
error("\103\108\084\070\032\229\188\149\231\148\168\228\186\134\229\164\150\233\131\168\230\150\135\228\187\182\032"..
tostring(x).."\239\188\140\230\151\160\230\179\149\232\175\187\229\143\150\239\188\155\232\175\183\229\175\188\229\135\186\230\136\144\229\141\149\230\150\135\228\187\182\032\046\103\108\098")end end;return H.decodeModel(_iNK,EoxaE0)end)eGUPOeE8.parsing=false;if not gT6C then jU7dbE89.setProgress(0)
jU7dbE89.status(
"\232\167\163\230\158\144\229\153\168\229\134\133\233\131\168\233\148\153\232\175\175\239\188\154"..tostring(C6),"\101\114\114\111\114")return false end
if not C6 then
jU7dbE89.setProgress(0)if X7JR==H.CANCELLED then
jU7dbE89.status("\229\183\178\229\143\150\230\182\136\232\167\163\230\158\144\227\128\130","\119\097\114\110")else
jU7dbE89.status("\232\167\163\230\158\144\229\164\177\232\180\165\239\188\154"..tostring(X7JR),"\101\114\114\111\114")end
return false end;eGUPOeE8.model=C6;eGUPOeE8.originalModel=C6;if f.rotationTriple then
f.rotationTriple:SetTexts("\048","\048","\048")end;eGUPOeE8.splitAxis=nil
eGUPOeE8.splitSide=nil;eGUPOeE8.segmentPlan=nil;eGUPOeE8.segmentPlanModel=nil;eGUPOeE8.segmentPlanMax=
nil;eGUPOeE8.segmentIndex=0;eGUPOeE8.segmentTotal=0
eGUPOeE8.sourceText=_iNK;eGUPOeE8.sourceName=o7eyll or"\230\156\170\229\145\189\229\144\141"
local B=f.borderToggle and
f.borderToggle:Value()or false
local IsU1PeaP=f.borderAngleField and
f.borderAngleField:Number(qs.MIN_FEATURE_EDGE_ANGLE,qs.MAX_FEATURE_EDGE_ANGLE,qs.DEFAULT_FEATURE_EDGE_ANGLE)or
qs.DEFAULT_FEATURE_EDGE_ANGLE
local JgmXcZ=f.triangulateToggle and f.triangulateToggle:Value()or false
eGUPOeE8.needsReparse=(JgmXcZ~=VYWZ)or(B~=Noed)or(
math.abs(IsU1PeaP-zq)>1e-9)eGUPOeE8.lastSimplifyInfo=nil;r3zTQUc()
jU7dbE89.updateStats()
if jU7dbE89.updateSplitUI then jU7dbE89.updateSplitUI()end;jU7dbE89.setProgress(1)if jU7dbE89.flushPreviewPending then
jU7dbE89.flushPreviewPending()end;local O=os.clock()-lbKPSAM
local tJ45gP=""if C6.mergedEdgeCount and C6.mergedEdgeCount>0 then
tJ45gP=string.format("\239\188\140\229\144\136\229\185\182\229\133\177\231\186\191\032\037\100\032\230\174\181",C6.mergedEdgeCount)end;if
C6.warningCount>0 then
tJ45gP=tJ45gP..string.format("\239\188\140\037\100\032\230\157\161\232\173\166\229\145\138\032\047\032\232\183\179\232\191\135\232\174\176\229\189\149",C6.warningCount)end
local wphOx=string.format("\232\167\163\230\158\144\229\174\140\230\136\144\239\188\154\037\100\032\233\161\182\231\130\185\032\047\032\037\100\032\233\157\162\032\047\032\037\100\032\230\157\161\229\148\175\228\184\128\232\190\185\239\188\140\231\148\168\230\151\182\032\037\046\050\102\032\231\167\146\037\115\227\128\130",C6.vertexCount,C6.faceCount,C6.edgeCount,O,tJ45gP)eGUPOeE8.lastParseSummary=wphOx
jU7dbE89.status(wphOx,"\111\107")return true end
function jU7dbE89.importFromText(xI4,tLDSPeN)local kn6KPsm,zuAMYLc6T=pcall(rEGvK,xI4,tLDSPeN)
eGUPOeE8.parsing=false;if not kn6KPsm then jU7dbE89.setProgress(0)
jU7dbE89.status("\229\175\188\229\133\165\229\164\177\232\180\165\239\188\154"..
tostring(zuAMYLc6T),"\101\114\114\111\114")return false end
return zuAMYLc6T end
function jU7dbE89.reparseForParams()if not
(eGUPOeE8.needsReparse and eGUPOeE8.sourceText)then return true end
local FqV,_u,d619r=0,0,0;if f.rotationTriple then
FqV,_u,d619r=f.rotationTriple:Numbers(-360000,360000,0)end;local _eIL=eGUPOeE8.model~=nil and
eGUPOeE8.model.splitInfo~=nil
local B=jU7dbE89.importFromText(eGUPOeE8.sourceText,eGUPOeE8.sourceName)if not B then return false end
if f.rotationTriple then
local A_8pLti9=pcall(function()
f.rotationTriple:SetTexts(y(FqV),y(_u),y(d619r))end)if not A_8pLti9 then
rciBMsg.add("\230\151\139\232\189\172\232\167\146\229\155\158\229\161\171\229\164\177\232\180\165\239\188\140\232\175\183\233\135\141\230\150\176\231\161\174\232\174\164\032\088\047\089\047\090\227\128\130","\119\097\114\110")end end
if _eIL then local W9u3cuJ=eGUPOeE8.lastParseSummary
if W9u3cuJ then
jU7dbE89.status(W9u3cuJ..
"\032\229\143\130\230\149\176\230\148\185\229\138\168\229\144\142\233\135\141\230\150\176\232\167\163\230\158\144\239\188\140\229\142\159\230\157\165\231\154\132\229\136\134\229\137\178\231\187\147\230\158\156\229\183\178\230\184\133\233\153\164\227\128\130","\119\097\114\110")else
jU7dbE89.status("\229\143\130\230\149\176\230\148\185\229\138\168\229\144\142\233\135\141\230\150\176\232\167\163\230\158\144\239\188\140\229\142\159\230\157\165\231\154\132\229\136\134\229\137\178\231\187\147\230\158\156\229\183\178\230\184\133\233\153\164\239\188\155\233\156\128\232\166\129\231\154\132\232\175\157\232\175\183\233\135\141\230\150\176\229\136\134\229\137\178\227\128\130","\119\097\114\110")end
rciBMsg.add("\229\143\130\230\149\176\230\148\185\229\138\168\229\144\142\233\135\141\230\150\176\232\167\163\230\158\144\239\188\140\229\142\159\229\136\134\229\137\178\231\187\147\230\158\156\229\183\178\230\184\133\233\153\164\227\128\130","\119\097\114\110")end;return true end
local aZJjO={x={negative="\088\032\232\180\159\229\141\138\239\188\136\229\183\166\239\188\137",positive="\088\032\230\173\163\229\141\138\239\188\136\229\143\179\239\188\137"},y={negative="\089\032\232\180\159\229\141\138\239\188\136\228\184\139\239\188\137",positive="\089\032\230\173\163\229\141\138\239\188\136\228\184\138\239\188\137"},z={negative="\090\032\232\180\159\229\141\138\239\188\136\229\137\141\239\188\137",positive="\090\032\230\173\163\229\141\138\239\188\136\229\144\142\239\188\137"}}
function jU7dbE89.updateSplitUI()if not f.splitLabel then return end;local O5=eGUPOeE8.model;local NO=O5 and
O5.splitInfo;if not NO then
f.splitLabel.Text="\229\189\147\229\137\141\239\188\154\229\174\140\230\149\180\230\168\161\229\158\139\239\188\136\230\156\170\229\136\134\229\137\178\239\188\137"return end
local Ar=tostring(NO.axis or"\120")local hVdh7nrQ=tostring(NO.side or"\110\101\103\097\116\105\118\101")
local yt5t=aZJjO[Ar]and
aZJjO[Ar][hVdh7nrQ]or(Ar:upper().."\032"..hVdh7nrQ)
f.splitLabel.Text=string.format("\229\189\147\229\137\141\239\188\154\037\115\032\194\183\032\228\191\157\231\149\153\032\037\100\047\037\100\032\228\184\137\232\167\146\229\189\162\032\194\183\032\037\100\032\230\157\161\232\190\185",yt5t,
NO.keptTriangles or O5.triangleCount or 0,NO.sourceTriangles or 0,O5.edgeCount or 0)end
function jU7dbE89.applySplit(fd4J,dHPM)if urQS()then
jU7dbE89.status("\229\189\147\229\137\141\230\173\163\229\156\168"..
tostring(HzPodr7p()).."\239\188\140\232\175\183\231\173\137\229\190\133\230\136\150\229\133\136\229\143\150\230\182\136\227\128\130","\119\097\114\110")return end
local U_mFjG=eGUPOeE8.originalModel;if not U_mFjG then
jU7dbE89.status("\232\175\183\229\133\136\229\175\188\229\133\165\230\168\161\229\158\139\239\188\140\229\134\141\229\136\134\229\137\178\227\128\130","\119\097\114\110")return end
jU7dbE89.status("\230\173\163\229\156\168\229\136\134\229\137\178\230\168\161\229\158\139\239\188\136\230\140\137"..
string.upper(tostring(fd4J)).."\232\189\180\239\188\137\046\046\046","\105\110\102\111")local XG6il=eGUPOeE8.needsReparse;eGUPOeE8.splitting=true
eGUPOeE8.cancelRequested=false
local mh,IIUH,c4Kxfy=pcall(H.clipModel,U_mFjG,fd4J,dHPM,{yield=function()task.wait()end,shouldCancel=function()
return eGUPOeE8.cancelRequested end,maxShellTriangles=qs.MAX_SHELL_TRIANGLES,featureEdgeAngle=qs.DEFAULT_FEATURE_EDGE_ANGLE})eGUPOeE8.splitting=false;if not mh then
jU7dbE89.status("\229\136\134\229\137\178\229\164\177\232\180\165\239\188\154"..tostring(IIUH),"\101\114\114\111\114")return end
if not IIUH then if c4Kxfy==H.CANCELLED then
jU7dbE89.status("\229\183\178\229\143\150\230\182\136\229\136\134\229\137\178\227\128\130","\119\097\114\110")else
jU7dbE89.status("\229\136\134\229\137\178\229\164\177\232\180\165\239\188\154"..tostring(c4Kxfy),"\101\114\114\111\114")end;return end;eGUPOeE8.model=IIUH;eGUPOeE8.splitAxis=fd4J
eGUPOeE8.splitSide=dHPM;eGUPOeE8.segmentPlan=nil;eGUPOeE8.segmentPlanModel=nil;eGUPOeE8.segmentPlanMax=
nil;eGUPOeE8.segmentIndex=0;eGUPOeE8.segmentTotal=0
eGUPOeE8.needsReparse=XG6il;eGUPOeE8.lastSimplifyInfo=nil;r3zTQUc()
jU7dbE89.updateStats()jU7dbE89.updateSplitUI()if jU7dbE89.flushPreviewPending then
jU7dbE89.flushPreviewPending()end;local FN0hpEI=IIUH.splitInfo or{}
local Gkw=string.format("\229\136\134\229\137\178\229\174\140\230\136\144\239\188\154\228\191\157\231\149\153\032\037\100\047\037\100\032\228\184\137\232\167\146\229\189\162\227\128\129\037\100\032\230\157\161\232\190\185\239\188\155\231\186\191\230\161\134\047\233\162\132\232\167\136\047\229\174\158\233\153\133\229\187\186\233\128\160\233\131\189\228\189\191\231\148\168\232\191\153\228\184\128\229\141\138\227\128\130",
FN0hpEI.keptTriangles or IIUH.triangleCount or 0,FN0hpEI.sourceTriangles or 0,
IIUH.edgeCount or 0)
if XG6il then
jU7dbE89.status(Gkw.."\032\230\179\168\230\132\143\239\188\154\229\143\130\230\149\176\230\148\185\229\138\168\229\176\154\230\156\170\233\135\141\230\150\176\232\167\163\230\158\144\239\188\155\231\148\159\230\136\144\230\136\150\233\162\132\232\167\136\229\137\141\228\188\154\229\133\136\233\135\141\232\167\163\230\158\144\239\188\140\229\136\134\229\137\178\231\187\147\230\158\156\228\188\154\228\184\128\229\185\182\228\184\162\229\164\177\227\128\130","\119\097\114\110")else jU7dbE89.status(Gkw,"\111\107")end end
function jU7dbE89.clearSplit()if urQS()then
jU7dbE89.status("\229\189\147\229\137\141\230\173\163\229\156\168"..
tostring(HzPodr7p()).."\239\188\140\232\175\183\231\173\137\229\190\133\230\136\150\229\133\136\229\143\150\230\182\136\227\128\130","\119\097\114\110")return end;if not
eGUPOeE8.originalModel then
jU7dbE89.status("\229\189\147\229\137\141\230\178\161\230\156\137\229\143\175\230\129\162\229\164\141\231\154\132\229\174\140\230\149\180\230\168\161\229\158\139\227\128\130","\119\097\114\110")return end
eGUPOeE8.model=eGUPOeE8.originalModel;eGUPOeE8.splitAxis=nil;eGUPOeE8.splitSide=nil
eGUPOeE8.segmentPlan=nil;eGUPOeE8.segmentPlanModel=nil;eGUPOeE8.segmentPlanMax=nil
eGUPOeE8.segmentIndex=0;eGUPOeE8.segmentTotal=0;eGUPOeE8.lastSimplifyInfo=nil;r3zTQUc()
jU7dbE89.updateStats()jU7dbE89.updateSplitUI()
jU7dbE89.status("\229\183\178\230\184\133\233\153\164\229\136\134\229\137\178\239\188\140\230\129\162\229\164\141\229\174\140\230\149\180\230\168\161\229\158\139\227\128\130","\105\110\102\111")end
function jU7dbE89.importFromPath()if urQS()then
jU7dbE89.status("\229\189\147\229\137\141\230\173\163\229\156\168"..tostring(HzPodr7p())..
"\239\188\140\232\175\183\231\173\137\229\190\133\230\136\150\229\133\136\229\143\150\230\182\136\227\128\130","\119\097\114\110")return end
local yIs=jhbW0c(f.pathField:GetText())if yIs==""then
jU7dbE89.status("\232\175\183\229\133\136\229\161\171\229\134\153\230\137\167\232\161\140\229\153\168\229\183\165\228\189\156\229\140\186\229\134\133\231\154\132\230\168\161\229\158\139\232\183\175\229\190\132\227\128\130","\101\114\114\111\114")return end
if
not Pzar4Mt.readfile then
jU7dbE89.status("\229\189\147\229\137\141\230\137\167\232\161\140\229\153\168\230\178\161\230\156\137\032\114\101\097\100\102\105\108\101\239\188\140\230\151\160\230\179\149\230\140\137\232\183\175\229\190\132\232\175\187\229\143\150\239\188\155\229\183\178\230\137\147\229\188\128\231\178\152\232\180\180\230\161\134\227\128\130","\119\097\114\110")jU7dbE89.openPaste()return end;f.pathField:SetText(yIs)
jU7dbE89.setProgress(0.05)
jU7dbE89.status("\230\173\163\229\156\168\232\175\187\229\143\150\239\188\154"..yIs,"\105\110\102\111")task.wait()local cEx,ejil5=TmvEET(yIs)if not cEx then
jU7dbE89.setProgress(0)
jU7dbE89.status("\232\175\187\229\143\150\229\164\177\232\180\165\239\188\154"..tostring(ejil5),"\101\114\114\111\114")return end
jU7dbE89.importFromText(cEx,yIs)end
function jU7dbE89.reparse()if not eGUPOeE8.sourceText then
jU7dbE89.status("\230\178\161\230\156\137\231\188\147\229\173\152\231\154\132\229\175\188\229\133\165\229\134\133\229\174\185\239\188\155\232\175\183\229\133\136\232\175\187\229\143\150\230\150\135\228\187\182\230\136\150\231\178\152\232\180\180\227\128\130","\119\097\114\110")return end;if urQS()then
jU7dbE89.status(
"\229\189\147\229\137\141\230\173\163\229\156\168"..tostring(HzPodr7p()).."\239\188\140\232\175\183\231\168\141\229\144\142\227\128\130","\119\097\114\110")return end
jU7dbE89.importFromText(eGUPOeE8.sourceText,eGUPOeE8.sourceName)end
function jU7dbE89.autoFindObj()if urQS()then
jU7dbE89.status("\229\189\147\229\137\141\230\173\163\229\156\168"..
tostring(HzPodr7p()).."\239\188\140\232\175\183\231\168\141\229\144\142\227\128\130","\119\097\114\110")return end
if
not Pzar4Mt.listfiles then
jU7dbE89.status("\229\189\147\229\137\141\230\137\167\232\161\140\229\153\168\230\178\161\230\156\137\032\108\105\115\116\102\105\108\101\115\239\188\140\230\151\160\230\179\149\232\135\170\229\138\168\230\159\165\230\137\190\239\188\155\232\175\183\230\137\139\229\138\168\232\190\147\229\133\165\232\183\175\229\190\132\230\136\150\231\178\152\232\180\180\227\128\130","\119\097\114\110")return end
local a4W={"","\098\117\105\108\100\115","\066\117\105\108\100\115","\109\111\100\101\108\115","\077\111\100\101\108\115","\115\097\118\101\115","\083\097\118\101\115","\111\098\106","\079\066\074","\109\101\115\104\101\115","\077\101\115\104\101\115"}local f5J_UTm={}local qQzpif={}
for HF76,p6h in ipairs(a4W)do local UTYV6=true
if p6h~=""and Pzar4Mt.isfolder then
local oK9Y1y,pWLg=pcall(Pzar4Mt.isfolder,p6h)UTYV6=oK9Y1y and pWLg==true end
if UTYV6 then local mJYLld_2,UQxye=pcall(Pzar4Mt.listfiles,p6h)
if mJYLld_2 and
type(UQxye)=="\116\097\098\108\101"then
for HF76,PQOOcPq1 in ipairs(UQxye)do
if type(PQOOcPq1)=="\115\116\114\105\110\103"then
local W=WAC(p6h,PQOOcPq1)if g4fbL1(W)and not qQzpif[W]then qQzpif[W]=true
f5J_UTm[#f5J_UTm+1]=W end end end end end end;table.sort(f5J_UTm)
print(string.format("\091\077\101\115\104\032\087\105\114\101\102\114\097\109\101\093\032\232\135\170\229\138\168\230\159\165\230\137\190\229\128\153\233\128\137\239\188\154\037\100\032\228\184\170",#f5J_UTm))for wrzz5=1,math.min(10,#f5J_UTm)do
print("\032\032"..f5J_UTm[wrzz5])end
if#f5J_UTm==0 then
jU7dbE89.status(
"\230\178\161\230\156\137\229\156\168\230\160\185\231\155\174\229\189\149\227\128\129\098\117\105\108\100\115\227\128\129\109\111\100\101\108\115\227\128\129\115\097\118\101\115\032\231\173\137\229\184\184\232\167\129\231\155\174\229\189\149\230\137\190\229\136\176\230\168\161\229\158\139\230\150\135\228\187\182\239\188\136\046\111\098\106\032\047\032\046\102\098\120\032\047\032\046\103\108\098\032\047\032\046\103\108\116\102\239\188\137\239\188\155".."\232\175\183\231\161\174\232\174\164\230\150\135\228\187\182\229\156\168\230\137\167\232\161\140\229\153\168\229\183\165\228\189\156\229\140\186\227\128\130","\101\114\114\111\114")return end;f.pathField:SetText(f5J_UTm[1])if#f5J_UTm==1 then
jU7dbE89.status(
"\230\137\190\229\136\176\032\049\032\228\184\170\230\168\161\229\158\139\230\150\135\228\187\182\239\188\154"..f5J_UTm[1].."\239\188\155\232\175\183\231\130\185\227\128\140\232\175\187\229\143\150\232\167\163\230\158\144\227\128\141\227\128\130","\111\107")return end
if h9VmsH7 then H5Pc=
string.match(f5J_UTm[1],"\094\040\046\042\041\047\091\094\047\093\042\036")or""Txqi25:Open()
jU7dbE89.refreshBrowser()
jU7dbE89.status(string.format("\230\137\190\229\136\176\032\037\100\032\228\184\170\230\168\161\229\158\139\230\150\135\228\187\182\239\188\140\229\183\178\229\161\171\229\133\165\231\172\172\228\184\128\228\184\170\239\188\140\229\144\140\230\151\182\230\137\147\229\188\128\230\181\143\232\167\136\229\153\168\228\190\155\233\128\137\230\139\169\227\128\130",#f5J_UTm),"\119\097\114\110")else
jU7dbE89.status(string.format("\230\137\190\229\136\176\032\037\100\032\228\184\170\230\168\161\229\158\139\230\150\135\228\187\182\239\188\140\229\183\178\229\161\171\229\133\165\231\172\172\228\184\128\228\184\170\239\188\154\037\115\239\188\155\232\175\183\231\161\174\232\174\164\232\183\175\229\190\132\229\144\142\231\130\185\227\128\140\232\175\187\229\143\150\232\167\163\230\158\144\227\128\141\227\128\130",#f5J_UTm,f5J_UTm[1]),"\119\097\114\110")end end
function jU7dbE89.openPaste()if urQS()then
jU7dbE89.status("\229\189\147\229\137\141\230\173\163\229\156\168"..tostring(HzPodr7p())..
"\239\188\140\232\175\183\231\168\141\229\144\142\229\134\141\230\137\147\229\188\128\231\178\152\232\180\180\230\161\134\227\128\130","\119\097\114\110")return end
jBKYvdOF:Open()
task.defer(function()
pcall(function()N:CaptureFocus()end)end)end
function jU7dbE89.refreshBrowser()for tphaRha,gBN2 in ipairs(bFL69:GetChildren())do
if
gBN2:IsA("\084\101\120\116\066\117\116\116\111\110")or gBN2:IsA("\084\101\120\116\076\097\098\101\108")then gBN2:Destroy()end end;local npqOJnB="\047"..
(
(H5Pc=="")and"\032\040\229\183\165\228\189\156\229\140\186\230\160\185\231\155\174\229\189\149\041"or("\032"..H5Pc))
PZnVfPPH.Text=npqOJnB;bFL69.CanvasPosition=Vector2.new(0,0)
if not Pzar4Mt.listfiles then
local Ep6=YLH2g9.label(bFL69,"\229\189\147\229\137\141\230\137\167\232\161\140\229\153\168\230\178\161\230\156\137\032\108\105\115\116\102\105\108\101\115\239\188\140\230\151\160\230\179\149\230\181\143\232\167\136\227\128\130",{wrap=true,size=12,color=BxWf.err})Ep6.LayoutOrder=1;return end;local W,whekTq=pcall(Pzar4Mt.listfiles,H5Pc)
if not W or
type(whekTq)~="\116\097\098\108\101"then
local gjZQ=YLH2g9.label(bFL69,"\108\105\115\116\102\105\108\101\115\032\229\164\177\232\180\165\239\188\154"..tostring(whekTq),{wrap=true,size=12,color=BxWf.err})gjZQ.LayoutOrder=1;return end;local N2kb6NHD={}local ZFxqY7={}local _sV5B=0
for gek8UY,sv in ipairs(whekTq)do
if
type(sv)=="\115\116\114\105\110\103"and sv~=""and sv~="\046"and sv~="\046\046"then _sV5B=_sV5B+1
if
_sV5B<=1500 then local DZ=WAC(H5Pc,sv)local b=false
if Pzar4Mt.isfolder then
local z2Wa_1U,_AMzhA=pcall(Pzar4Mt.isfolder,DZ)b=(z2Wa_1U and _AMzhA==true)end;local Dy45=ZQv_TSK(DZ)
if b then
N2kb6NHD[#N2kb6NHD+1]={path=DZ,name=Dy45}elseif g4fbL1(DZ)then ZFxqY7[#ZFxqY7+1]={path=DZ,name=Dy45}end end end end
table.sort(N2kb6NHD,function(voyk_J,G7_)return
string.lower(voyk_J.name)<string.lower(G7_.name)end)
table.sort(ZFxqY7,function(MgCuVOf2,cnATJ)return
string.lower(MgCuVOf2.name)<string.lower(cnATJ.name)end)local Ka8fpyGl=0
local function W_Mjxbj(LbW,rzT)Ka8fpyGl=Ka8fpyGl+1;local t5gvs3=rzT and"\068\073\082"or
string.upper(g4fbL1(LbW.path)or"\079\066\074")
local rSn226=YLH2g9.button(bFL69,LbW.name,{tone="\114\111\119",height=28,align="\108\101\102\116",tag=t5gvs3})rSn226.Instance.LayoutOrder=Ka8fpyGl
if rzT then
rSn226.Label.Font=Enum.Font.GothamBold
local kRjR=rSn226.Instance:FindFirstChild("\066\117\116\116\111\110\084\097\103")if kRjR then kRjR.TextColor3=BxWf.textDim end end
rSn226:OnClick(function()if rzT then H5Pc=LbW.path;jU7dbE89.refreshBrowser()else
f.pathField:SetText(LbW.path)Txqi25:Close()
jU7dbE89.status("\229\183\178\233\128\137\230\139\169\239\188\154"..LbW.path,"\111\107")end end)end;for _5,PoNc in ipairs(N2kb6NHD)do W_Mjxbj(PoNc,true)end;for NTR,yfOF in
ipairs(ZFxqY7)do W_Mjxbj(yfOF,false)end
if#N2kb6NHD==0 and
#ZFxqY7 ==0 then
local Z8vd3J4c=YLH2g9.label(bFL69,"\229\189\147\229\137\141\231\155\174\229\189\149\230\178\161\230\156\137\230\168\161\229\158\139\230\150\135\228\187\182\239\188\136\046\111\098\106\032\047\032\046\102\098\120\032\047\032\046\103\108\098\032\047\032\046\103\108\116\102\239\188\137\230\136\150\229\173\144\231\155\174\229\189\149\227\128\130",{wrap=true,size=12,color=BxWf.textDim})Z8vd3J4c.LayoutOrder=1 end end
function jU7dbE89.browseUp()local Y7IQH5B=Jp(H5Pc)
H5Pc=string.match(Y7IQH5B,"\094\040\046\042\041\047\091\094\047\093\042\036")or""jU7dbE89.refreshBrowser()end
function jU7dbE89.browseRoot()H5Pc=""jU7dbE89.refreshBrowser()end
function jU7dbE89.openBrowser()if not h9VmsH7 then
jU7dbE89.status("\229\189\147\229\137\141\230\137\167\232\161\140\229\153\168\230\178\161\230\156\137\032\108\105\115\116\102\105\108\101\115\032\047\032\105\115\102\111\108\100\101\114\239\188\140\230\151\160\230\179\149\230\181\143\232\167\136\239\188\155\232\175\183\230\137\139\229\138\168\232\190\147\229\133\165\232\183\175\229\190\132\227\128\130","\119\097\114\110")return end;if
urQS()then
jU7dbE89.status("\229\189\147\229\137\141\230\173\163\229\156\168"..
tostring(HzPodr7p()).."\239\188\140\232\175\183\231\168\141\229\144\142\229\134\141\230\181\143\232\167\136\227\128\130","\119\097\114\110")return end
local d0JOdq=Jp(jhbW0c(f.pathField:GetText()))local H56YG=string.match(d0JOdq,"\094\040\046\042\041\047\091\094\047\093\042\036")
if not H56YG and
d0JOdq~=""and Pzar4Mt.isfolder then
local xGQep,VB2ApF=pcall(Pzar4Mt.isfolder,d0JOdq)if xGQep and VB2ApF==true then H56YG=d0JOdq end end;H5Pc=H56YG or""Txqi25:Open()
jU7dbE89.refreshBrowser()end
function jU7dbE89.getPivot()
if eGUPOeE8.pivotMode=="\111\114\105\103\105\110"then return 0,0,0 end
if eGUPOeE8.pivotMode=="\099\117\115\116\111\109"then return
f.customPivotTriple:Numbers(-1000000000,1000000000,0)end;local ArCNP=eGUPOeE8.model
if ArCNP then local _otcm39W=ArCNP.splitInfo
if
_otcm39W and _otcm39W.originalCenter then return _otcm39W.originalCenter[1],_otcm39W.originalCenter[2],
_otcm39W.originalCenter[3]end
return ArCNP.center[1],ArCNP.center[2],ArCNP.center[3]end;return 0,0,0 end
local function MM4()if not f.scaleField then return 1 end;return
f.scaleField:Number(0.000001,100000,1)end;local function E8GY()if not f.autoSimplifyToggle then return true end;return
f.autoSimplifyToggle:Value()end
function jU7dbE89.readTransformParams()
local ia=eGUPOeE8.model;if not ia then return nil,"\232\175\183\229\133\136\229\175\188\229\133\165\230\168\161\229\158\139\227\128\130"end;local AA_ig=MM4()
local tDoL2K,Gv,XWaBxh=0,0,0;if f.rotationTriple then
tDoL2K,Gv,XWaBxh=f.rotationTriple:Numbers(-360000,360000,0)end;local uWmj99,g6F,FW=0,0,0
if f.positionTriple then uWmj99,g6F,FW=f.positionTriple:Numbers(
-1e9,1e9,0)end;local FyK=qs.DEFAULT_THICKNESS;if f.thicknessField then
FyK=f.thicknessField:Number(qs.MIN_PART_SIZE,5,qs.DEFAULT_THICKNESS)end
local BRKJrGp=qs.DEFAULT_MAX_EDGES
if f.maxEdgeField then
BRKJrGp=math.floor(f.maxEdgeField:Number(0,qs.HARD_MAX_EDGES,qs.DEFAULT_MAX_EDGES,true))if BRKJrGp<=0 then BRKJrGp=qs.HARD_MAX_EDGES end end;local ttG,YqPIL,x7Tdn=jU7dbE89.getPivot()local nya=
math.max(ia.size[1],ia.size[2],ia.size[3])*AA_ig
local HGFrL=CFrame.fromEulerAnglesXYZ(math.rad(tDoL2K),math.rad(Gv),math.rad(XWaBxh))local whyx9hU=Vector3.new(uWmj99,g6F,FW)
local function eNd(hyZsXYkR,PCV,kSsS)
local azSBxI=Vector3.new((hyZsXYkR-ttG)*
AA_ig,(PCV-YqPIL)*AA_ig,(kSsS-x7Tdn)*AA_ig)
return whyx9hU+HGFrL:VectorToWorldSpace(azSBxI)end
return
{model=ia,scale=AA_ig,rotation=HGFrL,rotationDegrees={tDoL2K,Gv,XWaBxh},worldPosition=whyx9hU,thickness=FyK,maxEdges=BRKJrGp,scaledMax=nya,pivotX=ttG,pivotY=YqPIL,pivotZ=x7Tdn,transformPoint=eNd}end
function jU7dbE89.refreshPivotUI()for AcM,LkMmXg in pairs(f.pivotButtons or{})do
LkMmXg:SetTone(
(eGUPOeE8.pivotMode==AcM)and"\097\099\099\101\110\116"or"\100\101\102\097\117\108\116")end
if f.customPivotRow then f.customPivotRow.Visible=(
eGUPOeE8.pivotMode=="\099\117\115\116\111\109")end end
function jU7dbE89.autoUpright()local a3jd37xs=eGUPOeE8.model;if not a3jd37xs then
jU7dbE89.status("\232\175\183\229\133\136\229\175\188\229\133\165\230\168\161\229\158\139\227\128\130","\101\114\114\111\114")return end
if not
(f.rotationTriple and f.positionTriple)then
jU7dbE89.status("\229\143\152\230\141\162\233\161\181\230\178\161\230\156\137\229\187\186\230\136\144\239\188\136\085\073\032\231\188\186\233\161\181\239\188\137\239\188\140\230\151\160\230\179\149\229\134\153\229\155\158\230\151\139\232\189\172\228\184\142\228\189\141\231\189\174\227\128\130","\119\097\114\110")return end;local fNGl=a3jd37xs.bounds;if not fNGl then
jU7dbE89.status("\230\168\161\229\158\139\231\188\186\229\176\145\229\140\133\229\155\180\231\155\146\230\149\176\230\141\174\239\188\140\230\151\160\230\179\149\232\135\170\229\138\168\230\145\134\230\173\163\227\128\130","\101\114\114\111\114")return end
local fCLXXxj,Xo1,CJ=jU7dbE89.getPivot()local kwQd5M=MM4()
local wuGqTIcU={fNGl[4]-fNGl[1],fNGl[5]-fNGl[2],fNGl[6]-fNGl[3]}local y0R=1
for na=2,3 do if wuGqTIcU[na]<wuGqTIcU[y0R]then y0R=na end end
local w3V9o_u=({Vector3.new(1,0,0),Vector3.new(0,1,0),Vector3.new(0,0,1)})[y0R]local nNLXkIC={}
for tTbR6MCK,I in ipairs({fNGl[1],fNGl[4]})do
for tTbR6MCK,HkTng in
ipairs({fNGl[2],fNGl[5]})do for tTbR6MCK,lWIH96B in ipairs({fNGl[3],fNGl[6]})do
nNLXkIC[#nNLXkIC+1]=Vector3.new(
(I-fCLXXxj)*kwQd5M,(HkTng-Xo1)*kwQd5M,(lWIH96B-CJ)*kwQd5M)end end end;local MbmnF=nil
local function LAcz(Koz,qonsY,AvOP,NbzA,RPA24M,spy,yskd,bplMh)
local DXAZTl={rx=Koz,ry=qonsY,rz=AvOP,vertical=spy-RPA24M,forward=bplMh-yskd,minY=RPA24M,heightUp=NbzA:VectorToWorldSpace(w3V9o_u).Y,upY=NbzA:VectorToWorldSpace(Vector3.new(0,1,0)).Y,cost=
math.abs(Koz)+math.abs(qonsY)+math.abs(AvOP)}if not MbmnF then MbmnF=DXAZTl;return end;local H1Sn=math.max(1e-3,
math.abs(MbmnF.vertical)*1e-3)
if math.abs(
DXAZTl.vertical-MbmnF.vertical)>H1Sn then if
DXAZTl.vertical<MbmnF.vertical then MbmnF=DXAZTl end;return end;local HkbLtODxa=DXAZTl.heightUp>0.999
local RyXEFb=MbmnF.heightUp>0.999
if HkbLtODxa~=RyXEFb then if HkbLtODxa then MbmnF=DXAZTl end;return end
if math.abs(DXAZTl.upY-MbmnF.upY)>1e-2 then if DXAZTl.upY>
MbmnF.upY then MbmnF=DXAZTl end;return end
local AIa7jL_=math.max(1e-3,math.abs(MbmnF.forward)*1e-3)
if
math.abs(DXAZTl.forward-MbmnF.forward)>AIa7jL_ then if DXAZTl.forward>MbmnF.forward then MbmnF=DXAZTl end;return end;if DXAZTl.cost<MbmnF.cost then MbmnF=DXAZTl end end
for x2k5d=0,270,90 do
for neE=0,270,90 do
for fdF=0,270,90 do
local ZWq2=CFrame.fromEulerAnglesXYZ(math.rad(x2k5d),math.rad(neE),math.rad(fdF))local w_mX,RI5uQj2C=math.huge,-math.huge
local TfBR4XA,RruhCtB=math.huge,-math.huge
for tRrnuF=1,#nNLXkIC do
local TK=ZWq2:VectorToWorldSpace(nNLXkIC[tRrnuF])w_mX=math.min(w_mX,TK.Y)
RI5uQj2C=math.max(RI5uQj2C,TK.Y)TfBR4XA=math.min(TfBR4XA,TK.Z)
RruhCtB=math.max(RruhCtB,TK.Z)end
LAcz(x2k5d,neE,fdF,ZWq2,w_mX,RI5uQj2C,TfBR4XA,RruhCtB)end end end;if not MbmnF then
jU7dbE89.status("\230\178\161\230\156\137\230\137\190\229\136\176\229\143\175\231\148\168\231\154\132\230\145\134\230\173\163\229\167\191\230\128\129\227\128\130","\101\114\114\111\114")return end
local VVL,v13B4A,xcYcv0=f.positionTriple:Numbers(-1e9,1e9,0)
f.rotationTriple:SetTexts(string.format("\037\100",MbmnF.rx),string.format("\037\100",MbmnF.ry),string.format("\037\100",MbmnF.rz))if math.abs(MbmnF.minY)>1e-6 then
f.positionTriple:SetTexts(y(VVL),y(v13B4A-MbmnF.minY),y(xcYcv0))end
jU7dbE89.onTransformChanged()local CBh=({"\088","\089","\090"})[y0R]
jU7dbE89.status(string.format("\229\183\178\232\135\170\229\138\168\230\145\134\230\173\163\239\188\154\230\151\139\232\189\172\229\134\153\229\155\158\032\088\047\089\047\090\032\061\032\037\100\032\047\032\037\100\032\047\032\037\100\239\188\136\233\171\152\229\186\166\232\189\180\032\037\115\032\230\156\157\228\184\138\239\188\140\229\186\149\233\157\162\232\180\180\229\136\176\228\189\141\231\189\174\032\089\239\188\137\239\188\140\231\171\150\231\155\180\032\037\046\049\102\032\047\032\229\137\141\229\144\142\032\037\046\049\102\032\115\116\117\100\115\227\128\130",MbmnF.rx,MbmnF.ry,MbmnF.rz,CBh,MbmnF.vertical,MbmnF.forward),"\111\107")end
function jU7dbE89.applyFit()local bd=eGUPOeE8.model;if not bd then
jU7dbE89.status("\232\175\183\229\133\136\229\175\188\229\133\165\230\168\161\229\158\139\227\128\130","\101\114\114\111\114")return end
if not
(f.targetSizeField and f.scaleField)then
jU7dbE89.status("\229\143\152\230\141\162\233\161\181\230\178\161\230\156\137\229\187\186\230\136\144\239\188\136\085\073\032\231\188\186\233\161\181\239\188\137\239\188\140\230\151\160\230\179\149\230\140\137\231\155\174\230\160\135\229\176\186\229\175\184\233\128\130\233\133\141\227\128\130","\119\097\114\110")return end
local s7ukju48=f.targetSizeField:Number(1,qs.MAX_PART_LENGTH,qs.DEFAULT_TARGET_SIZE)
local dxIR0VO=math.max(bd.size[1],bd.size[2],bd.size[3])if dxIR0VO<=1e-9 then
jU7dbE89.status("\230\168\161\229\158\139\229\140\133\229\155\180\231\155\146\229\176\186\229\175\184\228\184\186\032\048\239\188\140\230\151\160\230\179\149\232\174\161\231\174\151\233\128\130\233\133\141\231\188\169\230\148\190\227\128\130","\101\114\114\111\114")return end
local CsaDu=s7ukju48/dxIR0VO;local W55Q0N=Q6Lq(CsaDu,0.000001,100000)
f.scaleField:SetText(y(W55Q0N))
if math.abs(W55Q0N-CsaDu)>1e-9 then
jU7dbE89.status(string.format("\231\155\174\230\160\135\233\156\128\232\166\129\231\188\169\230\148\190\032\037\046\051\103\239\188\140\228\189\134\229\133\129\232\174\184\232\140\131\229\155\180\230\152\175\032\049\101\045\054\032\229\136\176\032\049\101\053\239\188\155\229\183\178\231\148\168\032\037\115\239\188\140\229\174\158\233\153\133\229\176\186\229\175\184\228\188\154\229\129\143\231\166\187\231\155\174\230\160\135\227\128\130",CsaDu,y(W55Q0N)),"\119\097\114\110")else
jU7dbE89.status(string.format("\229\183\178\232\174\190\231\189\174\231\188\169\230\148\190\032\037\115\239\188\155\231\188\169\230\148\190\229\144\142\230\156\128\229\164\167\229\140\133\229\155\180\231\155\146\231\186\166\032\037\046\049\102\032\115\116\117\100\115\227\128\130",y(W55Q0N),dxIR0VO*W55Q0N),"\111\107")end;jU7dbE89.onTransformChanged()end
function jU7dbE89.applyPlaceInFront()local IxYfrp=cnb3yR.Character;local Kdr=IxYfrp and
IxYfrp:FindFirstChild("\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116")if not Kdr then
jU7dbE89.status("\230\137\190\228\184\141\229\136\176\231\142\169\229\174\182\232\167\146\232\137\178\231\154\132\032\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116\239\188\140\230\151\160\230\179\149\229\174\154\228\189\141\229\136\176\231\142\169\229\174\182\229\137\141\230\150\185\227\128\130","\101\114\114\111\114")return end;if
not f.positionTriple then
jU7dbE89.status("\229\143\152\230\141\162\233\161\181\230\178\161\230\156\137\229\187\186\230\136\144\239\188\136\085\073\032\231\188\186\233\161\181\239\188\137\239\188\140\230\151\160\230\179\149\229\134\153\229\133\165\233\148\154\231\130\185\228\189\141\231\189\174\227\128\130","\119\097\114\110")return end
local vvSeP=MM4()local wR=eGUPOeE8.model;local AR0Ue1=10
if wR then AR0Ue1=
math.max(wR.size[1],wR.size[2],wR.size[3])*vvSeP end;local Hs=math.max(12,AR0Ue1*1.35)local j=Kdr.Position
local J_EFD=Kdr.CFrame.LookVector;J_EFD=Vector3.new(J_EFD.X,0,J_EFD.Z)
if
J_EFD.Magnitude<0.0001 then J_EFD=Vector3.new(0,0,-1)else J_EFD=J_EFD.Unit end;local CCc3s=j+J_EFD*Hs
CCc3s=Vector3.new(CCc3s.X,j.Y,CCc3s.Z)
if


not JntvN9p(CCc3s.X)or not JntvN9p(CCc3s.Y)or not JntvN9p(CCc3s.Z)or
not JntvN9p(j.X)or not JntvN9p(j.Y)or not JntvN9p(j.Z)then
jU7dbE89.status("\231\142\169\229\174\182\228\189\141\231\189\174\230\136\150\231\188\169\230\148\190\230\149\176\229\128\188\230\151\160\230\149\136\239\188\140\230\151\160\230\179\149\232\174\161\231\174\151\229\137\141\230\150\185\228\189\141\231\189\174\227\128\130","\101\114\114\111\114")return end
f.positionTriple:SetTexts(y(CCc3s.X),y(CCc3s.Y),y(CCc3s.Z))
jU7dbE89.status(string.format("\233\148\154\231\130\185\229\183\178\230\148\190\229\136\176\231\142\169\229\174\182\229\137\141\230\150\185\231\186\166\032\037\046\049\102\032\115\116\117\100\115\239\188\154\037\115\044\032\037\115\044\032\037\115\227\128\130",Hs,y(CCc3s.X),y(CCc3s.Y),y(CCc3s.Z)),"\111\107")jU7dbE89.onTransformChanged()end;function jU7dbE89.onTransformChanged()
if
eGUPOeE8.previewVisible and jU7dbE89.schedulePreviewRefresh then jU7dbE89.schedulePreviewRefresh()end end
function jU7dbE89.clearGenerated(vaAOO3)if
eGUPOeE8.folder then
pcall(function()eGUPOeE8.folder:Destroy()end)end;eGUPOeE8.folder=nil
eGUPOeE8.generatedCount=0;eGUPOeE8.segmentIndex=0
if vaAOO3 then jU7dbE89.setProgress(0)
jU7dbE89.status("\229\183\178\230\184\133\233\153\164\230\156\172\232\132\154\230\156\172\231\148\159\230\136\144\231\154\132\231\186\191\230\161\134\239\188\155\229\133\182\228\187\150\232\132\154\230\156\172\230\136\150\231\142\169\229\174\182\229\136\155\229\187\186\231\154\132\228\184\156\232\165\191\228\184\141\229\143\151\229\189\177\229\147\141\227\128\130","\111\107")end
if jU7dbE89.updateSegmentInfo then jU7dbE89.updateSegmentInfo()end end
function jU7dbE89.cancelAll()
if
eGUPOeE8.splitting or eGUPOeE8.actualBuilding or
eGUPOeE8.previewBuilding or eGUPOeE8.generating or eGUPOeE8.parsing then
eGUPOeE8.cancelRequested=true;jU7dbE89.status("\230\173\163\229\156\168\229\143\150\230\182\136\032\046\046\046","\119\097\114\110")else
jU7dbE89.status("\229\189\147\229\137\141\230\178\161\230\156\137\230\173\163\229\156\168\232\191\155\232\161\140\231\154\132\232\167\163\230\158\144\227\128\129\229\136\134\229\137\178\227\128\129\231\148\159\230\136\144\227\128\129\233\162\132\232\167\136\230\136\150\229\187\186\233\128\160\227\128\130","\105\110\102\111")end end
function jU7dbE89.clearWireframe()
if eGUPOeE8.actualBuilding then eGUPOeE8.cancelRequested=true
jU7dbE89.status("\230\173\163\229\156\168\229\143\150\230\182\136\229\174\158\233\153\133\229\187\186\233\128\160\229\185\182\230\184\133\231\144\134\230\156\172\230\172\161\231\187\147\230\158\156\032\046\046\046","\119\097\114\110")return end
if eGUPOeE8.generating then eGUPOeE8.cancelRequested=true
eGUPOeE8.clearOnCancel=true
jU7dbE89.status("\230\173\163\229\156\168\229\143\150\230\182\136\231\148\159\230\136\144\229\185\182\230\184\133\231\144\134\230\156\172\230\172\161\233\131\168\229\136\134\231\187\147\230\158\156\032\046\046\046","\119\097\114\110")return end;if eGUPOeE8.parsing then eGUPOeE8.cancelRequested=true end
jU7dbE89.clearGenerated(true)end
function jU7dbE89.prepareRender(q,XJ,Inu)local ENRb4zI=eGUPOeE8.model;if not ENRb4zI then
return nil,"\232\175\183\229\133\136\229\175\188\229\133\165\230\168\161\229\158\139\227\128\130"end
if
f.borderToggle and f.borderToggle:Value()and not ENRb4zI.featureInfo then return nil,
"\232\190\185\230\161\134\230\168\161\229\188\143\229\183\178\229\188\128\229\144\175\239\188\140\228\189\134\229\189\147\229\137\141\230\168\161\229\158\139\230\178\161\230\156\137\231\137\185\229\190\129\232\190\185\230\149\176\230\141\174\239\188\155\232\175\183\229\133\136\231\130\185\227\128\140\233\135\141\230\150\176\232\167\163\230\158\144\227\128\141\230\136\150\233\135\141\230\150\176\229\175\188\229\133\165\230\168\161\229\158\139\227\128\130"end;local H0ay6j=Inu and Inu.skipNormals==true
if ENRb4zI.featureInfo then local fJr4QU=Inu and
Inu.sampleFeatures
if fJr4QU then
local Mh2ZnfA=q and tonumber(q)or qs.HARD_MAX_EDGES;Mh2ZnfA=math.floor(math.max(1,Mh2ZnfA))
if
ENRb4zI.edgeCount>Mh2ZnfA then
local CDlqbK0,g_=H.simplifyModel(ENRb4zI,Mh2ZnfA,{skipNormals=H0ay6j,iterations=14,yield=function()task.wait()end,onProgress=function(fBlMT,eZos)if
XJ and eZos>0 then XJ(fBlMT/eZos)end end,shouldCancel=function()return
eGUPOeE8.cancelRequested end})if not CDlqbK0 then return nil,g_ end
return CDlqbK0,nil,
{sampled=CDlqbK0.sampled==true,simplified=
CDlqbK0.sampled~=true,sourceEdgeCount=ENRb4zI.edgeCount,count=CDlqbK0.count,gridSize=CDlqbK0.gridSize}end elseif ENRb4zI.edgeCount>qs.HARD_MAX_EDGES then
return nil,
string.format("\232\190\185\230\161\134\230\168\161\229\188\143\230\156\137\032\037\100\032\230\157\161\231\137\185\229\190\129\232\190\185\239\188\140\232\182\133\232\191\135\231\161\172\228\184\138\233\153\144\032\037\100\239\188\155\232\175\183\230\143\144\233\171\152\232\167\146\229\186\166\233\152\136\229\128\188\227\128\129\229\135\143\229\176\145\230\168\161\229\158\139\233\157\162\230\149\176\239\188\140\230\136\150\229\133\179\233\151\173\232\190\185\230\161\134\230\168\161\229\188\143\227\128\130",ENRb4zI.edgeCount,qs.HARD_MAX_EDGES)end
local v4y,wx9pi456=H.buildRenderEdges(ENRb4zI,nil,false,{skipNormals=H0ay6j})if v4y and XJ then XJ(1)end;return v4y,wx9pi456,nil end
if ENRb4zI.edgeCount<=q then
local ZmslXjp,NtY7blao=H.buildRenderEdges(ENRb4zI,nil,false,{skipNormals=H0ay6j})if ZmslXjp and XJ then XJ(1)end;return ZmslXjp,NtY7blao,nil end
if Inu and Inu.sampleOnly then
local KD,W=H.sampleEdges(ENRb4zI,q,{skipNormals=H0ay6j})if not KD then return nil,W end;if XJ then XJ(1)end;return KD,nil,
{sampled=true,sourceEdgeCount=ENRb4zI.edgeCount,count=KD.count}end
local Un,Yj=H.simplifyModel(ENRb4zI,q,{skipNormals=H0ay6j,iterations=14,yield=function()task.wait()end,onProgress=function(adFED,X3dUe_D)if XJ and X3dUe_D>0 then
XJ(adFED/X3dUe_D)end end,shouldCancel=function()
return eGUPOeE8.cancelRequested end})local pbe6;if Un then
pbe6={sourceEdgeCount=ENRb4zI.edgeCount,count=Un.count,gridSize=Un.gridSize,sampled=Un.sampled==true}end;return Un,Yj,pbe6 end
function jU7dbE89.resetSegmentPlan()eGUPOeE8.segmentPlan=nil
eGUPOeE8.segmentPlanModel=nil;eGUPOeE8.segmentPlanMax=nil;eGUPOeE8.segmentIndex=0
eGUPOeE8.segmentTotal=0 end
function jU7dbE89.ensureSegmentPlan(tqbE4)local MygJf6ka=eGUPOeE8.model;if not MygJf6ka then
return nil,"\232\175\183\229\133\136\229\175\188\229\133\165\230\168\161\229\158\139\227\128\130"end
tqbE4=math.floor(tonumber(tqbE4)or 0)if tqbE4 <1 then return nil,"\229\141\149\230\174\181\232\190\185\230\149\176\228\184\138\233\153\144\230\151\160\230\149\136\227\128\130"end;if
MygJf6ka.edgeCount<=tqbE4 then return nil end
if eGUPOeE8.segmentPlan and
eGUPOeE8.segmentPlanModel==MygJf6ka and
eGUPOeE8.segmentPlanMax==tqbE4 then return eGUPOeE8.segmentPlan end
local xoP9sp,qv5=H.partitionModel(MygJf6ka,tqbE4,{shouldCancel=function()return eGUPOeE8.cancelRequested end})if not xoP9sp then return nil,qv5 end;eGUPOeE8.segmentPlan=xoP9sp
eGUPOeE8.segmentPlanModel=MygJf6ka;eGUPOeE8.segmentPlanMax=tqbE4;eGUPOeE8.segmentTotal=#xoP9sp
return xoP9sp end
function jU7dbE89.updateSegmentInfo()if not f.segmentLabel then return end
local yBAKW2IO=eGUPOeE8.model
if not yBAKW2IO then f.segmentLabel.Text="\229\136\134\230\174\181\239\188\154\229\176\154\230\156\170\229\175\188\229\133\165\230\168\161\229\158\139\227\128\130"return end;local XH=qs.DEFAULT_MAX_EDGES
if f.maxEdgeField then
XH=math.floor(f.maxEdgeField:Number(0,qs.HARD_MAX_EDGES,qs.DEFAULT_MAX_EDGES,true))if XH<=0 then XH=qs.HARD_MAX_EDGES end end
if yBAKW2IO.edgeCount<=XH then
f.segmentLabel.Text=string.format("\229\136\134\230\174\181\239\188\154\229\174\140\230\149\180\230\168\161\229\158\139\032\037\100\032\230\157\161\232\190\185\239\188\140\228\184\141\232\182\133\232\191\135\229\141\149\230\174\181\228\184\138\233\153\144\032\037\100\239\188\140\228\184\141\233\156\128\232\166\129\229\136\134\230\174\181\227\128\130",yBAKW2IO.edgeCount,XH)return end
if

eGUPOeE8.segmentPlan and eGUPOeE8.segmentPlanModel==yBAKW2IO and eGUPOeE8.segmentPlanMax==XH then
f.segmentLabel.Text=string.format("\229\136\134\230\174\181\239\188\154\229\183\178\231\148\159\230\136\144\231\172\172\032\037\100\032\047\032\037\100\032\230\174\181\239\188\155\230\128\187\232\190\185\230\149\176\032\037\100\239\188\140\229\141\149\230\174\181\228\184\138\233\153\144\032\037\100\227\128\130",eGUPOeE8.segmentIndex,
#eGUPOeE8.segmentPlan,yBAKW2IO.edgeCount,XH)else
f.segmentLabel.Text=string.format("\229\136\134\230\174\181\239\188\154\037\100\032\230\157\161\232\190\185\232\182\133\232\191\135\229\141\149\230\174\181\228\184\138\233\153\144\032\037\100\239\188\155\229\188\128\229\167\139\231\148\159\230\136\144\230\151\182\228\188\154\229\136\134\230\174\181\239\188\136\230\153\174\233\128\154\231\189\145\230\160\188\230\140\137\229\174\140\230\149\180\228\184\137\232\167\146\229\189\162\229\136\134\231\187\132\239\188\140\232\190\185\230\161\134\230\168\161\229\188\143\230\140\137\232\190\185\229\186\143\229\136\135\229\157\151\239\188\137\239\188\140\230\175\143\230\174\181\032\226\137\164\032\037\100\227\128\130",yBAKW2IO.edgeCount,XH,XH)end end
function jU7dbE89.createEdgeTemplate(U4f4)local xu=Instance.new("\080\097\114\116")
xu.Name="\077\101\115\104\069\100\103\101\084\101\109\112\108\097\116\101"xu.Anchored=true;xu.CanCollide=false;xu.CanTouch=false;xu.CanQuery=false
xu.CastShadow=false;xu.Massless=true;xu.Locked=true
xu.TopSurface=Enum.SurfaceType.Smooth;xu.BottomSurface=Enum.SurfaceType.Smooth;xu.Material=qs.MATERIAL
xu.Color=qs.DEFAULT_COLOR;xu.Transparency=0
xu.Size=Vector3.new(1,U4f4.thickness,U4f4.thickness)return xu end
function jU7dbE89.startSegment(FQR2Uf,VPeNg,eu9x3)if not eu9x3 and urQS()then
jU7dbE89.status("\229\189\147\229\137\141\230\173\163\229\156\168"..
tostring(HzPodr7p()).."\239\188\140\232\175\183\231\173\137\229\190\133\230\136\150\229\133\136\229\143\150\230\182\136\227\128\130","\119\097\114\110")return end
local pYgur=eGUPOeE8.model;if not pYgur then
jU7dbE89.status("\232\175\183\229\133\136\229\175\188\229\133\165\230\168\161\229\158\139\227\128\130","\101\114\114\111\114")return end
local vfM,FpN80=jU7dbE89.readTransformParams()
if not vfM then jU7dbE89.status(FpN80,"\101\114\114\111\114")return end;local l6N1Efn,Rdo57U=jU7dbE89.ensureSegmentPlan(vfM.maxEdges)if not
l6N1Efn then
jU7dbE89.status("\229\136\134\230\174\181\229\164\177\232\180\165\239\188\154"..tostring(Rdo57U),"\101\114\114\111\114")return end
FQR2Uf=math.floor(tonumber(FQR2Uf)or 1)if FQR2Uf<1 or FQR2Uf>#l6N1Efn then
jU7dbE89.status("\229\136\134\230\174\181\229\186\143\229\143\183\230\151\160\230\149\136\227\128\130","\101\114\114\111\114")return end
local gz=l6N1Efn[FQR2Uf]
local zUe7HZA_={vertices=pYgur.vertices,vertexCount=pYgur.vertexCount,edgeA=gz.edgeA,edgeB=gz.edgeB,edgeCount=gz.edgeCount,size=pYgur.size,center=pYgur.center,bounds=pYgur.bounds,shellTriA=pYgur.shellTriA,shellTriB=pYgur.shellTriB,shellTriC=pYgur.shellTriC,shellTriangleCount=
pYgur.shellTriangleCount or 0}local u6GQIp,J2=H.buildRenderEdges(zUe7HZA_,nil,false)if not u6GQIp then
jU7dbE89.status(
"\229\135\134\229\164\135\229\136\134\230\174\181\232\190\185\230\149\176\230\141\174\229\164\177\232\180\165\239\188\154"..tostring(J2),"\101\114\114\111\114")return end;if u6GQIp.count==0 then
jU7dbE89.status("\229\189\147\229\137\141\229\136\134\230\174\181\230\178\161\230\156\137\229\143\175\231\148\159\230\136\144\231\154\132\232\190\185\227\128\130","\101\114\114\111\114")return end
if
u6GQIp.count>qs.HARD_MAX_EDGES then
jU7dbE89.status(string.format("\229\189\147\229\137\141\229\136\134\230\174\181\032\037\100\032\230\157\161\232\190\185\232\182\133\232\191\135\231\161\172\228\184\138\233\153\144\032\037\100\227\128\130",u6GQIp.count,qs.HARD_MAX_EDGES),"\101\114\114\111\114")return end;eGUPOeE8.cancelRequested=false;eGUPOeE8.clearOnCancel=false
eGUPOeE8.generating=true;eGUPOeE8.lastSimplifyInfo=nil;jU7dbE89.setProgress(0)
local function P(X,wcCJON)
eGUPOeE8.generating=false;eGUPOeE8.clearOnCancel=false;jU7dbE89.setProgress(0)
jU7dbE89.status(X,wcCJON)jU7dbE89.updateSegmentInfo()if jU7dbE89.flushPreviewPending then
jU7dbE89.flushPreviewPending()end end;local HQq=VPeNg==true and eGUPOeE8.folder~=nil and
eGUPOeE8.folder.Parent~=nil
if
not HQq then
local fa5Zf,YddTFBvm=pcall(function()local GR0M9=Instance.new("\070\111\108\100\101\114")GR0M9.Name=qs.FOLDER_PREFIX..
tostring(os.time()).."\095\115\101\103"
return GR0M9 end)if not fa5Zf then
P("\229\136\155\229\187\186\231\186\191\230\161\134\230\150\135\228\187\182\229\164\185\229\164\177\232\180\165\239\188\154"..tostring(YddTFBvm),"\101\114\114\111\114")return end
jU7dbE89.clearGenerated(false)eGUPOeE8.folder=YddTFBvm;eGUPOeE8.generatedCount=0 end;local evMO5Hb=eGUPOeE8.generatedCount or 0;local L=u6GQIp.count
local zN7FUEgW=jU7dbE89.createEdgeTemplate(vfM)local fBBc=0;local FpCY=0;local HBo5N=0;local dg3xXq=0;local GdsMuFgr=1;local SXo=0
local nPZLLUQb=string.format("\083\101\103\037\048\050\100\095",FQR2Uf)
while GdsMuFgr<=L do if eGUPOeE8.cancelRequested then break end;local iqA8ll=math.min(
GdsMuFgr+qs.BATCH_SIZE-1,L)
for a8J3YO3W=GdsMuFgr,iqA8ll do
local G=vfM.transformPoint(u6GQIp.ax[a8J3YO3W],u6GQIp.ay[a8J3YO3W],u6GQIp.az[a8J3YO3W])
local isrZs7=vfM.transformPoint(u6GQIp.bx[a8J3YO3W],u6GQIp.by[a8J3YO3W],u6GQIp.bz[a8J3YO3W])local yVD1d7aC=nil
if u6GQIp.nx and u6GQIp.nx[a8J3YO3W]then
yVD1d7aC=vfM.rotation:VectorToWorldSpace(Vector3.new(u6GQIp.nx[a8J3YO3W],u6GQIp.ny[a8J3YO3W],u6GQIp.nz[a8J3YO3W]))end
local n=H.computeEdgeBasis(G.X,G.Y,G.Z,isrZs7.X,isrZs7.Y,isrZs7.Z,yVD1d7aC and yVD1d7aC.X,yVD1d7aC and yVD1d7aC.Y,
yVD1d7aC and yVD1d7aC.Z)
if not n then FpCY=FpCY+1 elseif n.length>qs.MAX_PART_LENGTH then HBo5N=HBo5N+1 else
local ln=pcall(function()
local PKAga1aU=zN7FUEgW:Clone()
PKAga1aU.Name=nPZLLUQb..string.format("\069\100\103\101\095\037\048\054\100",a8J3YO3W)
PKAga1aU.Size=Vector3.new(math.max(n.length,qs.MIN_PART_SIZE),vfM.thickness,vfM.thickness)
PKAga1aU.CFrame=CFrame.fromMatrix(Vector3.new(n.mx,n.my,n.mz),Vector3.new(n.xx,n.xy,n.xz),Vector3.new(n.yx,n.yy,n.yz),Vector3.new(n.zx,n.zy,n.zz))PKAga1aU.Parent=eGUPOeE8.folder end)if ln then fBBc=fBBc+1 else dg3xXq=dg3xXq+1 end end end;eGUPOeE8.generatedCount=evMO5Hb+fBBc;SXo=iqA8ll/L
jU7dbE89.setProgress(SXo)
jU7dbE89.status(string.format("\231\172\172\032\037\100\032\047\032\037\100\032\230\174\181\231\148\159\230\136\144\228\184\173\032\046\046\046\032\037\100\032\047\032\037\100\032\230\160\185",FQR2Uf,#l6N1Efn,iqA8ll,L),"\105\110\102\111")if eGUPOeE8.folder==nil then break end;GdsMuFgr=iqA8ll+1
task.wait()end;if eGUPOeE8.folder and eGUPOeE8.folder.Parent==nil then
eGUPOeE8.folder.Parent=ZzoKu end;zN7FUEgW:Destroy()
eGUPOeE8.generating=false
if eGUPOeE8.cancelRequested and not eGUPOeE8.clearOnCancel then
local iOB04s=0
if eGUPOeE8.folder and eGUPOeE8.folder.Parent then
for fh7UCl1,FpBLdFdx in
ipairs(eGUPOeE8.folder:GetChildren())do
if FpBLdFdx:IsA("\066\097\115\101\080\097\114\116")and string.sub(FpBLdFdx.Name,1,#nPZLLUQb)==
nPZLLUQb then
FpBLdFdx:Destroy()iOB04s=iOB04s+1 end end end
eGUPOeE8.generatedCount=math.max(0,evMO5Hb+fBBc-iOB04s)eGUPOeE8.segmentIndex=math.max(0,FQR2Uf-1)eGUPOeE8.segmentTotal=#
l6N1Efn;jU7dbE89.setProgress(0)
jU7dbE89.status(string.format("\231\172\172\032\037\100\032\230\174\181\229\183\178\229\143\150\230\182\136\239\188\140\229\155\158\230\187\154\230\156\172\230\174\181\032\037\100\032\230\160\185\239\188\155\228\185\139\229\137\141\230\174\181\228\191\157\231\149\153\239\188\140\231\130\185\227\128\140\231\148\159\230\136\144\228\184\139\228\184\128\230\174\181\227\128\141\233\135\141\232\175\149\230\156\172\230\174\181\227\128\130",FQR2Uf,iOB04s),"\119\097\114\110")jU7dbE89.updateSegmentInfo()return end;eGUPOeE8.generatedCount=evMO5Hb+fBBc
eGUPOeE8.segmentIndex=FQR2Uf;eGUPOeE8.segmentTotal=#l6N1Efn
if
eGUPOeE8.clearOnCancel and eGUPOeE8.cancelRequested then jU7dbE89.clearGenerated(false)
eGUPOeE8.clearOnCancel=false;jU7dbE89.setProgress(0)
jU7dbE89.status("\229\136\134\230\174\181\231\148\159\230\136\144\229\183\178\229\143\150\230\182\136\239\188\140\229\183\178\230\184\133\231\144\134\229\133\168\233\131\168\231\186\191\230\161\134\227\128\130","\119\097\114\110")jU7dbE89.updateSegmentInfo()return end
if eGUPOeE8.cancelRequested then jU7dbE89.setProgress(SXo)
jU7dbE89.status(string.format("\231\172\172\032\037\100\032\230\174\181\229\183\178\229\143\150\230\182\136\239\188\154\228\191\157\231\149\153\229\183\178\231\148\159\230\136\144\231\154\132\032\037\100\032\230\160\185\239\188\155\229\143\175\231\130\185\227\128\140\231\148\159\230\136\144\228\184\139\228\184\128\230\174\181\227\128\141\230\136\150\227\128\140\230\184\133\233\153\164\231\186\191\230\161\134\227\128\141\227\128\130",FQR2Uf,fBBc),"\119\097\114\110")jU7dbE89.updateSegmentInfo()return end
if fBBc==0 then
if not HQq then jU7dbE89.clearGenerated(false)end;jU7dbE89.setProgress(0)
jU7dbE89.status("\229\189\147\229\137\141\229\136\134\230\174\181\230\178\161\230\156\137\230\136\144\229\138\159\231\148\159\230\136\144\228\187\187\228\189\149\231\167\175\230\156\168\239\188\155\232\175\183\230\163\128\230\159\165\231\188\169\230\148\190\227\128\129\228\189\141\231\189\174\228\184\142\032\080\097\114\116\032\229\136\155\229\187\186\230\157\131\233\153\144\227\128\130","\101\114\114\111\114")jU7dbE89.updateSegmentInfo()return end;jU7dbE89.setProgress(1)local BiV={}if FpCY>0 then
BiV[#BiV+1]=string.format("\037\100\032\230\160\185\233\128\128\229\140\150\232\190\185",FpCY)end;if HBo5N>0 then
BiV[#BiV+1]=string.format("\037\100\032\230\160\185\232\182\133\232\191\135\229\141\149\230\160\185\233\149\191\229\186\166\228\184\138\233\153\144",HBo5N)end;if dg3xXq>0 then
BiV[#BiV+1]=string.format("\037\100\032\230\160\185\229\136\155\229\187\186\229\164\177\232\180\165",dg3xXq)end;local ddZY=
#BiV>0 and("\239\188\155\232\183\179\232\191\135\047\229\164\177\232\180\165\239\188\154"..
table.concat(BiV,"\239\188\140"))or""local L9PBf=
#l6N1Efn-FQR2Uf
local i=L9PBf>0 and
string.format("\239\188\155\232\191\152\229\137\169\032\037\100\032\230\174\181\239\188\140\231\130\185\227\128\140\231\148\159\230\136\144\228\184\139\228\184\128\230\174\181\227\128\141\231\187\167\231\187\173\227\128\130",L9PBf)or"\239\188\155\229\133\168\233\131\168\230\174\181\229\183\178\229\174\140\230\136\144\227\128\130"
jU7dbE89.status(string.format("\231\172\172\032\037\100\032\047\032\037\100\032\230\174\181\229\174\140\230\136\144\239\188\154\231\148\159\230\136\144\032\037\100\032\230\160\185\037\115\037\115",FQR2Uf,#l6N1Efn,fBBc,ddZY,i),
L9PBf>0 and"\119\097\114\110"or"\111\107")jU7dbE89.updateSegmentInfo()end
function jU7dbE89.startNextSegment()if urQS()then
jU7dbE89.status("\229\189\147\229\137\141\230\173\163\229\156\168"..tostring(HzPodr7p())..
"\239\188\140\232\175\183\231\173\137\229\190\133\230\136\150\229\133\136\229\143\150\230\182\136\227\128\130","\119\097\114\110")return end
local gHMAZ49e=eGUPOeE8.model;if not gHMAZ49e then
jU7dbE89.status("\232\175\183\229\133\136\229\175\188\229\133\165\230\168\161\229\158\139\227\128\130","\101\114\114\111\114")return end
local WLLHMIP,cF=jU7dbE89.readTransformParams()
if not WLLHMIP then jU7dbE89.status(cF,"\101\114\114\111\114")return end;if gHMAZ49e.edgeCount<=WLLHMIP.maxEdges then
jU7dbE89.startGeneration()return end
eGUPOeE8.cancelRequested=false;eGUPOeE8.clearOnCancel=false
local d,E9pj=jU7dbE89.ensureSegmentPlan(WLLHMIP.maxEdges)if not d then
jU7dbE89.status("\229\136\134\230\174\181\229\164\177\232\180\165\239\188\154"..tostring(E9pj),"\101\114\114\111\114")return end;if eGUPOeE8.segmentIndex>=#d then
jU7dbE89.status("\230\137\128\230\156\137\229\136\134\230\174\181\233\131\189\229\183\178\231\148\159\230\136\144\239\188\155\229\166\130\233\156\128\228\187\142\229\164\180\229\188\128\229\167\139\239\188\140\229\133\136\231\130\185\227\128\140\230\184\133\233\153\164\231\186\191\230\161\134\227\128\141\227\128\130","\111\107")return end
jU7dbE89.startSegment(
eGUPOeE8.segmentIndex+1,eGUPOeE8.segmentIndex>0)end
function jU7dbE89.startGeneration()if urQS()then
jU7dbE89.status("\229\189\147\229\137\141\230\173\163\229\156\168"..tostring(HzPodr7p())..
"\239\188\140\232\175\183\231\173\137\229\190\133\230\136\150\229\133\136\229\143\150\230\182\136\227\128\130","\119\097\114\110")return end;if not h then
jU7dbE89.status("\229\142\159\231\148\159\032\080\097\114\116\032\229\136\155\229\187\186\232\135\170\230\163\128\229\164\177\232\180\165\239\188\140\229\189\147\229\137\141\231\142\175\229\162\131\230\151\160\230\179\149\231\148\159\230\136\144\231\167\175\230\156\168\227\128\130","\101\114\114\111\114")return end;if not
jU7dbE89.reparseForParams()then return end;local oCp=eGUPOeE8.model;if not oCp then
jU7dbE89.status("\232\175\183\229\133\136\229\175\188\229\133\165\230\168\161\229\158\139\227\128\130","\101\114\114\111\114")return end
local wx1Db,of=jU7dbE89.readTransformParams()
if not wx1Db then jU7dbE89.status(of,"\101\114\114\111\114")return end;eGUPOeE8.cancelRequested=false;eGUPOeE8.clearOnCancel=false
eGUPOeE8.generating=true
local B9r=f.autoSimplifyToggle==nil or f.autoSimplifyToggle:Value()
if
oCp.edgeCount>wx1Db.maxEdges and(oCp.featureInfo or not B9r)then
if

eGUPOeE8.segmentIndex>0 and
eGUPOeE8.segmentIndex<eGUPOeE8.segmentTotal and eGUPOeE8.folder~=nil and eGUPOeE8.folder.Parent~=nil then eGUPOeE8.generating=false
jU7dbE89.status(string.format("\229\183\178\231\148\159\230\136\144\231\172\172\032\037\100\032\047\032\037\100\032\230\174\181\239\188\155\232\175\183\231\130\185\227\128\140\231\148\159\230\136\144\228\184\139\228\184\128\230\174\181\227\128\141\231\187\167\231\187\173\239\188\140\230\136\150\229\133\136\227\128\140\230\184\133\233\153\164\231\186\191\230\161\134\227\128\141\233\135\141\230\150\176\229\188\128\229\167\139\227\128\130",eGUPOeE8.segmentIndex,eGUPOeE8.segmentTotal),"\119\097\114\110")return end;jU7dbE89.setProgress(0)
jU7dbE89.status(
oCp.featureInfo and"\230\173\163\229\156\168\230\140\137\232\190\185\229\186\143\229\136\135\229\157\151\229\136\134\230\174\181\032\046\046\046"or"\230\173\163\229\156\168\230\140\137\229\174\140\230\149\180\228\184\137\232\167\146\229\189\162\232\174\161\231\174\151\229\136\134\230\174\181\032\046\046\046","\105\110\102\111")task.wait()
local tp3QeE,_Obo=jU7dbE89.ensureSegmentPlan(wx1Db.maxEdges)if not tp3QeE then eGUPOeE8.generating=false
jU7dbE89.status("\229\136\134\230\174\181\229\164\177\232\180\165\239\188\154"..tostring(_Obo),"\101\114\114\111\114")return end
jU7dbE89.startSegment(1,false,true)return end;eGUPOeE8.lastSimplifyInfo=nil;jU7dbE89.setProgress(0)
jU7dbE89.status("\229\135\134\229\164\135\232\190\185\230\149\176\230\141\174\032\046\046\046","\105\110\102\111")task.wait()
local function Jad(R2IHvb5k,Nlw8oS_mz)eGUPOeE8.generating=false
jU7dbE89.setProgress(0)
if jU7dbE89.flushPreviewPending then jU7dbE89.flushPreviewPending()end
if eGUPOeE8.clearOnCancel and eGUPOeE8.cancelRequested then
jU7dbE89.clearGenerated(false)eGUPOeE8.clearOnCancel=false
jU7dbE89.status("\229\183\178\229\143\150\230\182\136\229\185\182\230\184\133\231\144\134\230\156\172\230\172\161\233\131\168\229\136\134\231\187\147\230\158\156\227\128\130","\119\097\114\110")else eGUPOeE8.clearOnCancel=false
jU7dbE89.status(R2IHvb5k,Nlw8oS_mz)end end
local OgZwU,IsBYdn,T=jU7dbE89.prepareRender(wx1Db.maxEdges,function(S24LxH0)
jU7dbE89.setProgress(S24LxH0*0.35)
jU7dbE89.status(string.format("\229\135\134\229\164\135\231\189\145\230\160\188\032\046\046\046\032\037\100\037\037",math.floor(S24LxH0*100)),"\105\110\102\111")end)eGUPOeE8.lastSimplifyInfo=T
if not OgZwU then if IsBYdn==H.CANCELLED then
Jad("\229\183\178\229\143\150\230\182\136\231\148\159\230\136\144\227\128\130","\119\097\114\110")else
Jad("\229\135\134\229\164\135\231\189\145\230\160\188\229\164\177\232\180\165\239\188\154"..tostring(IsBYdn),"\101\114\114\111\114")end;return end
if OgZwU.count>qs.HARD_MAX_EDGES then
Jad(string.format("\230\156\128\231\187\136\032\037\100\032\230\157\161\232\190\185\232\182\133\232\191\135\231\161\172\228\184\138\233\153\144\032\037\100\227\128\130",OgZwU.count,qs.HARD_MAX_EDGES),"\101\114\114\111\114")return end;if OgZwU.count==0 then Jad("\230\178\161\230\156\137\229\143\175\231\148\159\230\136\144\231\154\132\232\190\185\227\128\130","\101\114\114\111\114")
return end;if eGUPOeE8.cancelRequested then
Jad("\229\183\178\229\143\150\230\182\136\231\148\159\230\136\144\227\128\130","\119\097\114\110")return end
local U1uELD6,g_=pcall(function()
local aPg4=Instance.new("\070\111\108\100\101\114")
aPg4.Name=qs.FOLDER_PREFIX..tostring(os.time())return aPg4 end)if not U1uELD6 then
Jad("\229\136\155\229\187\186\231\186\191\230\161\134\230\150\135\228\187\182\229\164\185\229\164\177\232\180\165\239\188\154"..tostring(g_),"\101\114\114\111\114")return end
jU7dbE89.clearGenerated(false)eGUPOeE8.folder=g_;eGUPOeE8.generatedCount=0
local fHd2=jU7dbE89.createEdgeTemplate(wx1Db)local AZE=0;local r=0;local aE=0;local I=0;local _V_=OgZwU.count;local QTS=T and 0.35 or 0
local hNZNsp8B=QTS;local pK=1
while pK<=_V_ do if eGUPOeE8.cancelRequested then break end
local tWD_=math.min(pK+qs.BATCH_SIZE-1,_V_)
for ISGymry=pK,tWD_ do
local AdJg_0AF=wx1Db.transformPoint(OgZwU.ax[ISGymry],OgZwU.ay[ISGymry],OgZwU.az[ISGymry])
local Ujth4r=wx1Db.transformPoint(OgZwU.bx[ISGymry],OgZwU.by[ISGymry],OgZwU.bz[ISGymry])local PuhZ=nil;if OgZwU.nx and OgZwU.nx[ISGymry]then
PuhZ=wx1Db.rotation:VectorToWorldSpace(Vector3.new(OgZwU.nx[ISGymry],OgZwU.ny[ISGymry],OgZwU.nz[ISGymry]))end
local e=H.computeEdgeBasis(AdJg_0AF.X,AdJg_0AF.Y,AdJg_0AF.Z,Ujth4r.X,Ujth4r.Y,Ujth4r.Z,
PuhZ and PuhZ.X,PuhZ and PuhZ.Y,PuhZ and PuhZ.Z)
if not e then r=r+1 elseif e.length>qs.MAX_PART_LENGTH then I=I+1 else
local QnDAiHy=pcall(function()local TvZ=fHd2:Clone()
TvZ.Name=string.format("\069\100\103\101\095\037\048\054\100",ISGymry)
TvZ.Size=Vector3.new(math.max(e.length,qs.MIN_PART_SIZE),wx1Db.thickness,wx1Db.thickness)
TvZ.CFrame=CFrame.fromMatrix(Vector3.new(e.mx,e.my,e.mz),Vector3.new(e.xx,e.xy,e.xz),Vector3.new(e.yx,e.yy,e.yz),Vector3.new(e.zx,e.zy,e.zz))TvZ.Parent=eGUPOeE8.folder end)if QnDAiHy then AZE=AZE+1 else aE=aE+1 end end end;eGUPOeE8.generatedCount=AZE
hNZNsp8B=QTS+ (1-QTS)* (tWD_/_V_)jU7dbE89.setProgress(hNZNsp8B)
jU7dbE89.status(string.format("\231\148\159\230\136\144\228\184\173\032\046\046\046\032\037\100\032\047\032\037\100\032\230\160\185",tWD_,_V_),"\105\110\102\111")if eGUPOeE8.folder==nil then break end;pK=tWD_+1;task.wait()end;if eGUPOeE8.folder and eGUPOeE8.folder.Parent==nil then
eGUPOeE8.folder.Parent=ZzoKu end;fHd2:Destroy()
eGUPOeE8.generating=false;eGUPOeE8.generatedCount=AZE
if
eGUPOeE8.clearOnCancel and eGUPOeE8.cancelRequested then jU7dbE89.clearGenerated(false)
eGUPOeE8.clearOnCancel=false;jU7dbE89.setProgress(0)
jU7dbE89.status("\231\148\159\230\136\144\229\183\178\229\143\150\230\182\136\239\188\140\229\183\178\230\184\133\231\144\134\230\156\172\230\172\161\231\148\159\230\136\144\231\154\132\233\131\168\229\136\134\231\186\191\230\161\134\227\128\130","\119\097\114\110")return end
if eGUPOeE8.cancelRequested then jU7dbE89.setProgress(hNZNsp8B)
jU7dbE89.status(string.format("\229\183\178\229\143\150\230\182\136\239\188\154\228\191\157\231\149\153\229\183\178\231\148\159\230\136\144\231\154\132\032\037\100\032\230\160\185\231\186\191\230\161\134\239\188\140\229\143\175\231\130\185\227\128\140\230\184\133\233\153\164\231\186\191\230\161\134\227\128\141\227\128\130",AZE),"\119\097\114\110")return end
if not eGUPOeE8.folder then jU7dbE89.setProgress(0)
jU7dbE89.status("\231\186\191\230\161\134\230\150\135\228\187\182\229\164\185\229\183\178\232\162\171\229\164\150\233\131\168\229\136\160\233\153\164\239\188\140\231\148\159\230\136\144\231\187\147\230\158\156\228\184\141\229\134\141\229\143\175\232\167\129\227\128\130","\101\114\114\111\114")return end
if AZE==0 then jU7dbE89.clearGenerated(false)
jU7dbE89.setProgress(0)
jU7dbE89.status("\230\178\161\230\156\137\230\136\144\229\138\159\231\148\159\230\136\144\228\187\187\228\189\149\231\167\175\230\156\168\239\188\155\232\175\183\230\163\128\230\159\165\231\188\169\230\148\190\227\128\129\228\189\141\231\189\174\228\184\142\032\080\097\114\116\032\229\136\155\229\187\186\230\157\131\233\153\144\227\128\130","\101\114\114\111\114")return end;jU7dbE89.setProgress(1)local fn={}
if T then
if T.sampled then
fn[#fn+1]=string.format("\232\129\154\231\177\187\228\184\141\229\143\175\231\148\168\239\188\140\230\148\185\228\184\186\229\157\135\229\140\128\233\135\135\230\160\183\032\037\100\032\226\134\146\032\037\100\032\232\190\185",T.sourceEdgeCount,T.count)else
fn[#fn+1]=string.format("\231\174\128\229\140\150\032\037\100\032\226\134\146\032\037\100\032\232\190\185\239\188\136\230\160\188\232\183\157\032\037\046\051\103\239\188\137",T.sourceEdgeCount,T.count,T.gridSize or 0)end end;if r>0 then
fn[#fn+1]=string.format("\232\183\179\232\191\135\233\128\128\229\140\150\232\190\185\032\037\100",r)end;if I>0 then
fn[#fn+1]=string.format("\232\183\179\232\191\135\232\182\133\233\149\191\232\190\185\032\037\100",I)end;if aE>0 then
fn[#fn+1]=string.format("\229\136\155\229\187\186\229\164\177\232\180\165\032\037\100",aE)end
local nZq9t5PE=string.format("\229\174\140\230\136\144\239\188\154\231\148\159\230\136\144\032\037\100\032\230\160\185\231\186\191\230\161\134\231\167\175\230\156\168\227\128\130",AZE)if#fn>0 then
nZq9t5PE=nZq9t5PE.."\032"..table.concat(fn,"\239\188\155").."\227\128\130"end
jU7dbE89.status(nZq9t5PE,"\111\107")end end)
xh("\231\172\172\032\052\032\233\161\181\239\188\154\229\187\186\233\128\160",function()local jdN=Hlvq(4,"\066\117\105\108\100")
local K36an=YLH2g9.card(jdN,"\233\162\132\232\167\136\032\194\183\032\228\187\133\230\156\172\230\156\186\229\143\175\232\167\129",1,{index=1})
local W7IONw2,L_RVVMBL=YLH2g9.buttonRow(K36an,{{text="\230\152\190\231\164\186\233\162\132\232\167\136\239\188\136\229\174\158\233\153\133\229\164\150\232\167\130\239\188\137",accent=true,onClick=function()jU7dbE89.togglePreview()end}},{order=1})f.previewButton=L_RVVMBL[1]
YLH2g9.hint(K36an,
"\233\162\132\232\167\136\229\143\170\229\156\168\228\189\160\232\135\170\229\183\177\231\154\132\229\174\162\230\136\183\231\171\175\229\136\155\229\187\186\032\080\097\114\116\239\188\154\230\140\137\032\080\108\097\115\116\105\099\066\108\111\099\107\032\231\154\132\231\156\159\229\174\158\233\162\156\232\137\178\032\047\032\230\157\144\232\180\168\032\047\032\233\128\143\230\152\142\229\186\166\230\152\190\231\164\186\239\188\140"..
"\229\185\182\229\156\168\233\148\154\231\130\185\231\148\187\229\135\186\228\184\150\231\149\140\032\088\089\090\032\228\184\137\232\137\178\232\189\180\239\188\136\088\032\231\186\162\032\047\032\089\032\231\187\191\032\047\032\090\032\232\147\157\239\188\137\227\128\130"..

"\233\162\132\232\167\136\230\176\184\232\191\156\230\152\190\231\164\186\230\149\180\228\184\170\230\168\161\229\158\139\239\188\140\228\184\141\229\136\134\230\174\181\239\188\155\232\190\185\230\161\134\230\168\161\229\188\143\232\182\133\232\191\135\233\162\132\232\167\136\228\184\138\233\153\144\230\151\182\230\140\137\231\189\145\230\160\188\232\129\154\231\177\187\231\188\169\230\136\144\232\141\137\229\155\190\239\188\140"..
"\230\175\143\230\160\188\228\184\128\230\157\161\231\186\191\227\128\129\232\189\174\229\187\147\232\191\158\231\187\173\239\188\140\230\160\185\230\149\176\229\176\145\228\189\134\230\149\180\232\189\166\229\158\139\228\184\128\230\172\161\231\156\139\229\133\168\239\188\136\229\174\158\233\153\133\229\187\186\233\128\160\228\187\141\230\140\137\229\136\134\230\174\181\229\174\140\230\149\180\231\148\159\230\136\144\239\188\137\227\128\130"..
"\230\137\147\229\188\128\229\144\142\228\191\174\230\148\185\231\188\169\230\148\190\227\128\129\230\151\139\232\189\172\227\128\129\228\189\141\231\189\174\227\128\129\231\178\151\231\187\134\227\128\129\232\190\185\230\149\176\228\188\154\232\135\170\229\138\168\233\152\178\230\138\150\229\136\183\230\150\176\227\128\130",2)
local iBC=YLH2g9.card(jdN,"\229\174\158\233\153\133\229\187\186\233\128\160\032\194\183\032\230\182\136\232\128\151\230\156\141\229\138\161\229\153\168\229\186\147\229\173\152",2,{index=2})
local R1dqi,UN=YLH2g9.buttonRow(iBC,{{text="\229\174\158\233\153\133\229\187\186\233\128\160\239\188\136\229\161\145\230\150\153\239\188\137",accent=true,onClick=function()
jU7dbE89.startActualBuild(false)end},{text="\230\184\133\233\153\164\229\174\158\233\153\133\229\187\186\233\128\160",tone="\100\097\110\103\101\114",onClick=function()
jU7dbE89.clearActualBuild()end}},{order=1})f.actualBuildButton=UN[1]f.clearActualButton=UN[2]
local q6R9lja,gX04Jk=YLH2g9.buttonRow(iBC,{{text="\230\184\133\231\169\186\229\187\186\233\128\160\229\140\186\239\188\136\232\191\158\231\130\185\228\184\164\230\172\161\231\161\174\232\174\164\239\188\137",tone="\113\117\105\101\116",onClick=function()
jU7dbE89.clearBuildArea()end}},{order=2,height=30})f.clearAreaButton=gX04Jk[1]
YLH2g9.hint(iBC,
"\230\181\129\231\168\139\239\188\154\233\171\152\231\169\186\230\154\130\229\173\152\032\226\134\146\032\231\173\137\230\156\141\229\138\161\229\153\168\231\156\159\231\154\132\231\148\159\230\136\144\032\226\134\146\032\230\140\137\032\089\032\229\157\144\230\160\135\229\175\185\228\184\138\230\167\189\228\189\141\032\226\134\146\032\231\148\168\032\083\099\097\108\105\110\103\084\111\111\108\032\231\188\169\230\148\190\230\151\139\232\189\172\229\136\176\231\155\174\230\160\135\228\189\141\231\189\174\227\128\130"..
"\230\148\182\228\184\141\229\136\176\229\157\151\233\128\154\229\184\184\230\152\175\229\186\147\229\173\152\227\128\129\231\167\175\230\156\168\228\184\138\233\153\144\230\136\150\233\153\144\230\181\129\239\188\155\229\143\141\229\164\141\229\164\177\232\180\165\231\149\153\228\184\139\231\154\132\230\174\139\229\157\151\228\188\154\228\184\128\231\155\180\229\141\160\233\162\157\229\186\166\239\188\140"..

"\230\137\128\228\187\165\229\133\136\227\128\140\230\184\133\231\169\186\229\187\186\233\128\160\229\140\186\227\128\141\229\134\141\233\135\141\232\175\149\239\188\140\230\175\148\229\143\141\229\164\141\231\161\172\229\187\186\230\156\137\230\149\136\227\128\130\231\172\172\228\184\128\230\172\161\229\143\170\229\136\160\230\156\172\232\132\154\230\156\172\230\156\172\230\172\161\233\128\160\231\154\132\233\130\163\230\137\185\239\188\140".."\230\178\161\230\156\137\232\174\176\229\189\149\230\151\182\230\137\141\233\128\128\229\155\158\230\149\180\229\140\186\230\184\133\231\144\134\239\188\136\233\130\163\228\184\128\230\173\165\228\188\154\232\191\158\233\152\159\233\149\191\230\150\135\228\187\182\229\164\185\228\184\128\232\181\183\229\136\160\239\188\137\227\128\130",3)
local gWy=YLH2g9.card(jdN,"\229\187\186\233\128\160\230\150\185\229\157\151\032\194\183\032\231\130\185\229\155\190\230\160\135\229\136\135\230\141\162",3,{index=3})
f.blockCurrentLabel=YLH2g9.label(gWy,"",{size=R9H.text.small,color=BxWf.textDim,order=1})local EVDT9M=Instance.new("\070\114\097\109\101")EVDT9M.Name="\066\108\111\099\107\071\114\105\100"
EVDT9M.BackgroundTransparency=1;EVDT9M.BorderSizePixel=0;EVDT9M.Size=UDim2.new(1,0,0,0)
EVDT9M.AutomaticSize=Enum.AutomaticSize.Y;EVDT9M.LayoutOrder=2;EVDT9M.Parent=gWy
YLH2g9.vlist(EVDT9M,R9H.space.sm)f.blockChips={}local tVM1f=78;local lI=78;local ubMoF=R9H.space.sm;local j=6
local function giopUn(hoy,oTDY,MP1PJR)
local IjLe_1=Instance.new("\084\101\120\116\066\117\116\116\111\110")IjLe_1.Name="\066\108\111\099\107\067\104\105\112\095"..hoy.name
IjLe_1.BackgroundColor3=BxWf.inset;IjLe_1.BackgroundTransparency=0;IjLe_1.BorderSizePixel=0
IjLe_1.AutoButtonColor=false;IjLe_1.Text=""IjLe_1.Size=UDim2.fromOffset(tVM1f,lI)
IjLe_1.LayoutOrder=MP1PJR;IjLe_1.Parent=oTDY
YLH2g9.round(IjLe_1,R9H.radius.control)
local idEWFB2=YLH2g9.edge(IjLe_1,BxWf.line,0.45,R9H.hairline)local G2VqZT5B=Instance.new("\073\109\097\103\101\076\097\098\101\108")
G2VqZT5B.Name="\066\108\111\099\107\073\099\111\110"G2VqZT5B.BackgroundTransparency=1;G2VqZT5B.BorderSizePixel=0;G2VqZT5B.Image=
hoy.icon or""
G2VqZT5B.AnchorPoint=Vector2.new(0.5,0)G2VqZT5B.Position=UDim2.new(0.5,0,0,7)
G2VqZT5B.Size=UDim2.fromOffset(42,42)G2VqZT5B.ScaleType=Enum.ScaleType.Fit;G2VqZT5B.Parent=IjLe_1
local eInFdm0T=Instance.new("\084\101\120\116\076\097\098\101\108")eInFdm0T.Name="\066\108\111\099\107\076\097\098\101\108"eInFdm0T.BackgroundTransparency=1
eInFdm0T.BorderSizePixel=0;eInFdm0T.Font=Enum.Font.Gotham;eInFdm0T.Text=hoy.label
eInFdm0T.TextSize=R9H.text.tiny;eInFdm0T.TextColor3=BxWf.textDim
eInFdm0T.TextXAlignment=Enum.TextXAlignment.Center;eInFdm0T.TextTruncate=Enum.TextTruncate.AtEnd;eInFdm0T.Size=UDim2.new(1,
-8,0,12)
eInFdm0T.Position=UDim2.fromOffset(4,51)eInFdm0T.Parent=IjLe_1;local ApwlWT_U=Instance.new("\084\101\120\116\076\097\098\101\108")
ApwlWT_U.Name="\066\108\111\099\107\067\111\100\101"ApwlWT_U.BackgroundTransparency=1;ApwlWT_U.BorderSizePixel=0
ApwlWT_U.Font=Enum.Font.Code;ApwlWT_U.Text=hoy.name;ApwlWT_U.TextSize=R9H.text.micro
ApwlWT_U.TextColor3=BxWf.textFaint;ApwlWT_U.TextXAlignment=Enum.TextXAlignment.Center
ApwlWT_U.TextTruncate=Enum.TextTruncate.AtEnd;ApwlWT_U.Size=UDim2.new(1,-6,0,11)
ApwlWT_U.Position=UDim2.fromOffset(3,63)ApwlWT_U.Parent=IjLe_1
IjLe_1.MouseEnter:Connect(function()
if
jU7dbE89.getBlockName()~=hoy.name then IjLe_1.BackgroundColor3=BxWf.hover end end)
IjLe_1.MouseLeave:Connect(function()jU7dbE89.refreshBlockPicker()end)
IjLe_1.MouseButton1Click:Connect(function()
jU7dbE89.setBlockName(hoy.name)end)return{chip=IjLe_1,stroke=idEWFB2,label=eInFdm0T,code=ApwlWT_U}end
do local n_U=0;local XL5Rh=nil
for rnYY,VmTBc9 in ipairs(GtVF)do
if n_U==0 then XL5Rh=Instance.new("\070\114\097\109\101")
XL5Rh.Name="\066\108\111\099\107\082\111\119"XL5Rh.BackgroundTransparency=1;XL5Rh.BorderSizePixel=0
XL5Rh.Size=UDim2.new(1,0,0,lI)XL5Rh.LayoutOrder=rnYY;XL5Rh.Parent=EVDT9M
YLH2g9.hlist(XL5Rh,ubMoF)end;f.blockChips[VmTBc9.name]=giopUn(VmTBc9,XL5Rh,n_U)n_U=
n_U+1;if n_U>=j then n_U=0 end end end
YLH2g9.hint(gWy,"\230\150\185\229\157\151\229\144\141\229\146\140\229\155\190\230\160\135\229\176\177\230\152\175\230\184\184\230\136\143\233\135\140\231\154\132\230\150\185\229\157\151\227\128\130\229\136\135\230\141\162\229\143\170\230\148\185\227\128\140\231\148\168\229\147\170\231\167\141\230\150\185\229\157\151\229\187\186\227\128\141\239\188\140\228\184\141\229\138\168\230\168\161\229\158\139\229\146\140\229\143\130\230\149\176\227\128\130"..

"\229\143\170\230\156\137\232\131\140\229\140\133\233\135\140\231\156\159\231\154\132\230\156\137\232\191\153\228\184\170\230\150\185\229\157\151\230\137\141\228\188\154\230\148\190\228\184\139\239\188\155\230\178\161\230\156\137\231\154\132\228\188\154\232\162\171\230\156\141\229\138\161\229\153\168\230\139\146\230\142\137\239\188\140\233\170\140\230\148\182\228\188\154\232\174\176\232\191\155\227\128\140\230\156\170\229\136\176\228\189\141\227\128\141\227\128\130"..
"\229\133\177\228\186\171\230\168\161\229\188\143\239\188\136\083\101\116\116\105\110\103\115\046\083\104\097\114\101\066\108\111\099\107\115\032\229\188\128\239\188\137\228\184\139\239\188\140\230\150\185\229\157\151\232\174\176\229\156\168\233\152\159\233\149\191\229\144\141\228\184\139\239\188\140".."\232\132\154\230\156\172\228\188\154\229\144\140\230\151\182\232\174\164\227\128\140\232\135\170\229\183\177\032\043\032\233\152\159\233\149\191\227\128\141\228\184\164\228\184\170\229\187\186\233\128\160\229\140\186\230\150\135\228\187\182\229\164\185\227\128\130",3)local FsmiAOP=YLH2g9.card(jdN,"\231\142\175\229\162\131\230\163\128\230\181\139",4,{index=4})
local qSC1TA=YLH2g9.label(FsmiAOP,"\229\183\165\229\133\183\230\163\128\230\181\139\228\184\173\032\046\046\046",{wrap=true,size=11,color=BxWf.textDim,valign=Enum.TextYAlignment.Top,order=1})f.toolStatusLabel=qSC1TA
local YVk,gilAmO_=YLH2g9.buttonRow(FsmiAOP,{{text="\233\135\141\230\150\176\230\163\128\230\181\139\229\183\165\229\133\183",tone="\113\117\105\101\116",onClick=function()
jU7dbE89.refreshToolStatus()
jU7dbE89.status("\229\183\178\233\135\141\230\150\176\230\163\128\230\181\139\229\187\186\233\128\160\229\183\165\229\133\183\228\184\142\229\187\186\233\128\160\229\140\186\227\128\130","\111\107")end}},{order=2,height=30})f.refreshToolButton=gilAmO_[1]end)local z;local TRi;local gOSMXEjR
xh("\231\172\172\032\053\032\233\161\181\239\188\154\229\164\150\229\163\179",function()local c7Lp55tW=Hlvq(5,"\083\104\101\108\108")
local xs1rja=YLH2g9.card(c7Lp55tW,"\229\164\150\229\163\179\229\143\130\230\149\176\239\188\136\065\032\047\032\066\032\230\150\185\230\161\136\239\188\137",1,{index=1})
f.shellSchemeToggle=YLH2g9.toggle(xs1rja,"\230\150\185\230\161\136\032\066\239\188\154\228\184\137\232\167\146\233\157\162\230\137\171\230\143\143\229\161\171\229\133\133",false,{order=0})
f.shellThicknessField=YLH2g9.field(xs1rja,"\229\164\150\229\163\179\230\157\191\229\142\154",tostring(qs.DEFAULT_SHELL_THICKNESS),{order=1,labelWidth=118,step=0.01,min=qs.MIN_PART_SIZE,max=5,fallback=qs.DEFAULT_SHELL_THICKNESS})
f.shellPlateField=YLH2g9.field(xs1rja,"\228\189\147\231\180\160\229\176\186\229\175\184",tostring(qs.DEFAULT_SHELL_PLATE_SIZE),{order=2,labelWidth=118,step=0.1,min=qs.MIN_SHELL_PLATE_SIZE,max=qs.MAX_SHELL_PLATE_SIZE,fallback=qs.DEFAULT_SHELL_PLATE_SIZE})
f.shellBudgetField=YLH2g9.field(xs1rja,"\230\156\128\229\164\167\231\167\175\230\156\168\230\149\176",tostring(qs.DEFAULT_SHELL_BUDGET),{order=3,labelWidth=118,step=1000,min=0,max=qs.MAX_SHELL_BUDGET,fallback=qs.DEFAULT_SHELL_BUDGET})
f.shellScanField=YLH2g9.field(xs1rja,"\066\032\230\137\171\230\143\143\233\151\180\232\183\157",tostring(qs.SHELL_B_DEFAULT_SCAN),{order=4,labelWidth=118,step=0.05,min=qs.SHELL_B_MIN_SCAN,max=qs.SHELL_B_MAX_SCAN,fallback=qs.SHELL_B_DEFAULT_SCAN})
f.shellCoplanarField=YLH2g9.field(xs1rja,"\066\032\229\133\177\233\157\162\232\167\146\032\040\194\176\041",tostring(qs.SHELL_B_DEFAULT_COPLANAR),{order=5,labelWidth=118,step=1,min=qs.SHELL_B_MIN_COPLANAR,max=qs.SHELL_B_MAX_COPLANAR,fallback=qs.SHELL_B_DEFAULT_COPLANAR})
f.shellB2Toggle=YLH2g9.toggle(xs1rja,"\066\050\032\230\163\177\231\186\191\230\143\143\232\190\185\239\188\136\229\174\158\233\170\140\239\188\137",false,{order=6})
f.shellPanelToggle=YLH2g9.toggle(xs1rja,"\233\157\162\230\157\191\229\161\171\229\133\133\239\188\136\230\149\180\231\137\135\231\159\169\229\189\162\239\188\137",qs.SHELL_FILL_PANEL,{order=7})
f.shellPinToggle=YLH2g9.toggle(xs1rja,"\232\180\180\229\144\136\230\155\178\233\157\162\239\188\136\230\133\162\239\188\137",false,{order=8})f.shellHintLabel=YLH2g9.hint(xs1rja,"",9)
local function c1()
local N=f.shellSchemeToggle:Value()f.shellPlateField.Row.Visible=not N
f.shellScanField.Row.Visible=N;f.shellCoplanarField.Row.Visible=N
f.shellB2Toggle.Instance.Visible=N;f.shellPanelToggle.Instance.Visible=N
f.shellPinToggle.Instance.Visible=N
f.shellHintLabel.Text=
N and
"\230\150\185\230\161\136\032\066\239\188\154\229\133\136\229\144\136\229\185\182\229\133\177\233\157\162\228\184\137\232\167\146\229\189\162\239\188\140\229\134\141\230\140\137\230\160\188\229\191\131\230\138\138\230\149\180\231\137\135\229\140\186\229\159\159\233\147\186\230\187\161\239\188\136\230\157\191\232\190\185\229\142\139\229\136\176\232\190\185\230\161\134\239\188\140\230\156\128\229\164\154\032\052\032\230\160\188\232\167\129\230\150\185\239\188\137\227\128\130\066\050\032\232\180\180\229\144\136\230\157\161\229\142\139\229\156\168\230\157\191\229\186\149\228\184\139\032\054\032\230\175\171\231\177\179\239\188\140\233\135\141\229\143\160\229\164\132\232\151\143\229\156\168\230\157\191\233\135\140\227\128\129\229\143\170\229\156\168\231\188\157\231\154\132\228\189\141\231\189\174\233\156\178\229\135\186\230\157\165\239\188\155\230\148\182\229\143\163\229\183\165\229\186\143\230\156\128\229\144\142\232\161\165\228\184\128\233\129\141\231\188\186\227\128\130\010\232\180\180\229\144\136\230\155\178\233\157\162\233\187\152\232\174\164\232\135\170\229\138\168\239\188\136\229\157\151\230\149\176\032\226\137\164\032\050\032\228\184\135\228\184\148\230\186\144\231\130\185\230\160\188\032\226\137\164\032\049\053\048\032\228\184\135\239\188\137\239\188\155\230\137\139\229\138\168\230\137\147\229\188\128\228\188\154\229\188\186\229\136\182\230\140\137\032\057\032\231\130\185\233\135\135\230\160\183\232\180\180\230\155\178\233\157\162\239\188\140\229\164\167\230\168\161\229\158\139\229\143\175\232\131\189\230\133\162\229\136\176\229\141\129\229\135\160\229\136\134\233\146\159\227\128\130"or"\230\150\185\230\161\136\032\065\239\188\154\229\133\168\230\168\161\229\158\139\229\133\177\231\148\168\228\184\150\231\149\140\228\189\147\231\180\160\230\160\188\227\128\130\228\189\147\231\180\160\232\182\138\229\176\143\232\182\138\229\185\179\230\187\145\239\188\140\229\157\151\230\149\176\232\182\138\229\164\154\239\188\155\232\182\133\233\162\132\231\174\151\228\188\154\232\135\170\229\138\168\229\138\160\231\178\151\233\135\141\232\175\149\227\128\130"end;f.shellSchemeToggle:OnChange(c1)c1()
local VuTU=YLH2g9.card(c7Lp55tW,"\230\137\167\232\161\140",2,{index=2})
local a,IbhRytR=YLH2g9.buttonRow(VuTU,{{text="\233\162\132\232\167\136\229\164\150\229\163\179\239\188\136\228\184\141\229\187\186\233\128\160\239\188\137",accent=true,onClick=function()
jU7dbE89.toggleShellPreview()end},{text="\229\174\158\233\153\133\229\187\186\233\128\160\229\174\140\230\149\180\230\168\161\229\158\139\239\188\136\230\140\137\230\137\128\233\128\137\230\150\185\230\161\136\239\188\137",onClick=function()
jU7dbE89.startActualBuild(true)end}},{order=1})f.shellPreviewButton=IbhRytR[1]f.shellBuildButton=IbhRytR[2]
YLH2g9.hint(VuTU,
"\233\162\132\232\167\136\229\164\150\229\163\179\229\143\170\229\156\168\230\156\172\230\156\186\233\147\186\228\184\128\233\129\141\229\146\140\227\128\140\229\174\158\233\153\133\229\187\186\233\128\160\227\128\141\229\174\140\229\133\168\231\155\184\229\144\140\231\154\132\229\164\150\229\163\179\239\188\140\229\157\151\229\133\168\233\131\168\231\174\151\227\128\129\233\162\132\231\174\151\228\184\141\233\153\144\229\136\182\239\188\140\229\133\179\230\142\137\229\141\179\233\148\128\230\175\129\239\188\140\228\184\141\231\162\176\229\187\186\233\128\160\229\140\186\227\128\129\228\184\141\231\148\168\229\183\165\229\133\183\227\128\130"..
"\230\150\185\230\161\136\032\065\239\188\154\229\133\168\230\168\161\229\158\139\229\133\177\231\148\168\228\184\150\231\149\140\228\189\147\231\180\160\230\160\188\239\188\140\229\144\140\228\184\128\230\160\188\229\143\170\229\135\186\228\184\128\229\157\151\239\188\140\231\161\172\232\190\185\233\162\157\229\164\150\233\147\186\229\128\146\232\167\146\230\157\161\239\188\155\232\161\168\233\157\162\230\152\175\232\167\132\229\136\153\229\143\176\233\152\182\227\128\130"..

"\230\150\185\230\161\136\032\066\239\188\154\229\133\136\229\144\136\229\185\182\229\133\177\233\157\162\228\184\137\232\167\146\229\189\162\239\188\140\229\134\141\230\140\137\229\177\128\233\131\168\229\185\179\233\157\162\230\137\171\230\143\143\231\186\191\233\147\186\232\150\132\230\157\191\239\188\155\229\164\167\229\185\179\233\157\162\230\155\180\232\180\180\239\188\140\230\150\156\232\190\185\047\230\138\152\232\167\146\228\187\141\230\152\175\233\149\191\230\150\185\228\189\147\232\191\145\228\188\188\227\128\130".."\228\184\164\231\167\141\230\150\185\230\161\136\233\131\189\228\184\141\232\131\189\230\138\138\230\150\185\229\157\151\232\163\129\230\136\144\230\150\156\233\157\162\239\188\140\228\185\159\228\184\141\230\152\175\231\178\190\231\161\174\228\184\137\232\167\146\233\157\162\227\128\130",2)
function jU7dbE89.clearPreview(ZQYYJN3j)
eGUPOeE8.previewToken=eGUPOeE8.previewToken+1;eGUPOeE8.previewBuilding=false;eGUPOeE8.previewVisible=false
eGUPOeE8.previewPending=false;if eGUPOeE8.previewFolder then
pcall(function()
eGUPOeE8.previewFolder:Destroy()end)end;eGUPOeE8.previewFolder=nil
if
f.previewButton then
f.previewButton:SetLabel("\230\152\190\231\164\186\233\162\132\232\167\136\239\188\136\229\174\158\233\153\133\229\164\150\232\167\130\239\188\137")f.previewButton:SetTone("\097\099\099\101\110\116")end
if ZQYYJN3j then jU7dbE89.status("\229\183\178\229\133\179\233\151\173\233\162\132\232\167\136\227\128\130","\105\110\102\111")end end
function z()local HLR7GHM=NvO:FindFirstChild("\066\117\105\108\100\105\110\103\080\097\114\116\115")local MMNp=HLR7GHM and
HLR7GHM:FindFirstChild(jU7dbE89.getBlockName())if not MMNp then
MMNp=
HLR7GHM and HLR7GHM:FindFirstChild(qs.ACTUAL_BLOCK_NAME)end;local bIcF4tyH
if MMNp then
if MMNp:IsA("\066\097\115\101\080\097\114\116")then
bIcF4tyH=MMNp elseif MMNp:IsA("\077\111\100\101\108")then bIcF4tyH=MMNp.PrimaryPart or
MMNp:FindFirstChildWhichIsA("\066\097\115\101\080\097\114\116",true)end end
if bIcF4tyH and bIcF4tyH:IsA("\066\097\115\101\080\097\114\116")then return bIcF4tyH.Color,bIcF4tyH.Material,
bIcF4tyH.Transparency,bIcF4tyH.Reflectance end;return qs.PREVIEW_COLOR,Enum.Material.Neon,qs.PREVIEW_TRANSPARENCY,0 end
function TRi(EbkbpGj9,paDNP1Pi)local j=qs.PREVIEW_AXIS_LENGTH;local Si1vZK=0.22
local function jEHlCjHd(ettj,x,tNp,UJOqe3db,ejx)
local cY5Pvp=Instance.new("\080\097\114\116")cY5Pvp.Name=ettj;cY5Pvp.Anchored=true;cY5Pvp.CanCollide=false
cY5Pvp.CanTouch=false;cY5Pvp.CanQuery=false;cY5Pvp.CastShadow=false
cY5Pvp.Material=Enum.Material.Neon;cY5Pvp.Color=UJOqe3db;cY5Pvp.Transparency=0.18;cY5Pvp.Size=x;cY5Pvp.CFrame=CFrame.new(
paDNP1Pi.worldPosition+tNp)
cY5Pvp.Parent=EbkbpGj9;local cR4GT=Instance.new("\066\105\108\108\098\111\097\114\100\071\117\105")
cR4GT.Size=UDim2.fromOffset(28,20)cR4GT.AlwaysOnTop=true;cR4GT.MaxDistance=160;cR4GT.Adornee=cY5Pvp
cR4GT.Parent=cY5Pvp;local T_b=Instance.new("\084\101\120\116\076\097\098\101\108")T_b.BackgroundTransparency=1
T_b.Size=UDim2.fromScale(1,1)T_b.Text=ejx;T_b.TextColor3=UJOqe3db;T_b.TextScaled=true
T_b.Font=Enum.Font.GothamBold;T_b.TextStrokeTransparency=0.35;T_b.Parent=cR4GT end
jEHlCjHd("\065\120\105\115\095\088",Vector3.new(j,Si1vZK,Si1vZK),Vector3.new(j*0.5,0,0),Color3.fromRGB(255,82,82),"\088")
jEHlCjHd("\065\120\105\115\095\089",Vector3.new(Si1vZK,j,Si1vZK),Vector3.new(0,j*0.5,0),Color3.fromRGB(80,235,120),"\089")
jEHlCjHd("\065\120\105\115\095\090",Vector3.new(Si1vZK,Si1vZK,j),Vector3.new(0,0,j*0.5),Color3.fromRGB(80,150,255),"\090")local L=Instance.new("\080\097\114\116")L.Name="\065\120\105\115\095\079\114\105\103\105\110"
L.Shape=Enum.PartType.Ball;L.Anchored=true;L.CanCollide=false;L.CanTouch=false;L.CanQuery=false
L.CastShadow=false;L.Material=Enum.Material.Neon
L.Color=Color3.fromRGB(255,255,255)L.Size=Vector3.new(0.45,0.45,0.45)
L.CFrame=CFrame.new(paDNP1Pi.worldPosition)L.Parent=EbkbpGj9 end
function gOSMXEjR(qx6bC)
local fkwb=math.min(qs.PREVIEW_MAX_EDGES,qx6bC.maxEdges)local MlYn=f.autoSimplifyToggle and f.autoSimplifyToggle:Value()or
false
local ttmJ5=not MlYn
if


eGUPOeE8.previewRender and eGUPOeE8.previewRenderModel==eGUPOeE8.model and eGUPOeE8.previewRenderLimit==fkwb and eGUPOeE8.previewRenderSampleOnly==ttmJ5 then return eGUPOeE8.previewRender,nil,eGUPOeE8.lastPreviewSimplifyInfo end
local eGyVl8n,VvqiFS,SpGs=jU7dbE89.prepareRender(fkwb,function(Z3nk)jU7dbE89.setProgress(Z3nk*0.62)
jU7dbE89.status(string.format("\229\135\134\229\164\135\233\162\132\232\167\136\231\189\145\230\160\188\032\046\046\046\032\037\100\037\037",math.floor(
Z3nk*100)),"\105\110\102\111")end,{sampleFeatures=true,sampleOnly=ttmJ5,skipNormals=true})
if eGyVl8n then eGUPOeE8.previewRender=eGyVl8n
eGUPOeE8.previewRenderModel=eGUPOeE8.model;eGUPOeE8.previewRenderLimit=fkwb
eGUPOeE8.previewRenderSampleOnly=ttmJ5;eGUPOeE8.lastPreviewSimplifyInfo=SpGs end;return eGyVl8n,VvqiFS,SpGs end end)
local function Nkw(BUK,G,SFfyaOI)
if SFfyaOI and SFfyaOI.Magnitude>1e-6 then
local cIfFV=SFfyaOI:Cross(G)
if cIfFV.Magnitude>1e-6 then cIfFV=cIfFV.Unit
local KY=G:Cross(cIfFV).Unit;return CFrame.fromMatrix(BUK,cIfFV,KY,G)end end;local Wha=math.abs(G.Y)>0.9 and Vector3.new(1,0,0)or
Vector3.new(0,1,0)
local wQPoRzdk=Wha:Cross(G)if wQPoRzdk.Magnitude<1e-6 then
wQPoRzdk=Vector3.new(0,0,1):Cross(G)end;wQPoRzdk=wQPoRzdk.Unit
local h3vCECut=G:Cross(wQPoRzdk).Unit;return CFrame.fromMatrix(BUK,wQPoRzdk,h3vCECut,G)end
function jU7dbE89.buildPreview(aq8yAah)
if eGUPOeE8.previewBuilding then local CwQ5y=eGUPOeE8.previewBuildStarted;if CwQ5y and
os.clock()-CwQ5y>30 then eGUPOeE8.previewBuilding=false else
eGUPOeE8.previewPending=true;return end end;if urQS()then
jU7dbE89.status("\230\173\163\229\156\168"..
tostring(HzPodr7p()).."\239\188\140\232\175\183\231\168\141\229\144\142\229\134\141\233\162\132\232\167\136\227\128\130","\119\097\114\110")return end;if
not eGUPOeE8.model then jU7dbE89.status("\232\175\183\229\133\136\229\175\188\229\133\165\230\168\161\229\158\139\227\128\130","\101\114\114\111\114")
return end;if
not jU7dbE89.reparseForParams()then return end
local A8,ca=jU7dbE89.readTransformParams()
if not A8 then jU7dbE89.status(ca,"\101\114\114\111\114")return end;if eGUPOeE8.shellPreviewVisible or eGUPOeE8.shellPreviewBuilding then
jU7dbE89.clearShellPreview(false)end
local N=math.min(qs.PREVIEW_MAX_EDGES,A8.maxEdges)jU7dbE89.clearPreview(false)
local DvKn=eGUPOeE8.previewToken;eGUPOeE8.previewBuilding=true
eGUPOeE8.previewBuildStarted=os.clock()eGUPOeE8.cancelRequested=false;if f.previewButton then
f.previewButton:SetLabel("\229\136\183\230\150\176\233\162\132\232\167\136\228\184\173\032\046\046\046")end;jU7dbE89.setProgress(0)
jU7dbE89.status("\229\135\134\229\164\135\233\162\132\232\167\136\032\046\046\046","\105\110\102\111")task.wait()local gVMrIwc=os.clock()local Y2,sGQq,W61BSP0Z=gOSMXEjR(A8)local eFl=
os.clock()-gVMrIwc
if DvKn~=eGUPOeE8.previewToken then return end
if not Y2 then jU7dbE89.clearPreview(false)if sGQq==H.CANCELLED then
jU7dbE89.status("\229\183\178\229\143\150\230\182\136\233\162\132\232\167\136\227\128\130","\119\097\114\110")else
jU7dbE89.status("\233\162\132\232\167\136\229\135\134\229\164\135\229\164\177\232\180\165\239\188\154"..tostring(sGQq),"\101\114\114\111\114")end;return end;if Y2.count==0 then jU7dbE89.clearPreview(false)
jU7dbE89.status("\230\178\161\230\156\137\229\143\175\233\162\132\232\167\136\231\154\132\232\190\185\227\128\130","\101\114\114\111\114")return end
if eGUPOeE8.cancelRequested then
jU7dbE89.clearPreview(false)jU7dbE89.status("\229\183\178\229\143\150\230\182\136\233\162\132\232\167\136\227\128\130","\119\097\114\110")return end;local vzGr68A8=Instance.new("\070\111\108\100\101\114")
vzGr68A8.Name="\077\101\115\104\087\105\114\101\102\114\097\109\101\095\080\114\101\118\105\101\119"eGUPOeE8.previewFolder=vzGr68A8;TRi(vzGr68A8,A8)local E9SRoQVq,Rg4URnv,Zh,Up=z()
local C3DCiVnL=Instance.new("\080\097\114\116")C3DCiVnL.Name="\080\114\101\118\105\101\119\069\100\103\101\084\101\109\112\108\097\116\101"C3DCiVnL.Anchored=true
C3DCiVnL.CanCollide=false;C3DCiVnL.CanTouch=false;C3DCiVnL.CanQuery=false
C3DCiVnL.CastShadow=false;C3DCiVnL.Material=Rg4URnv;C3DCiVnL.Color=E9SRoQVq
C3DCiVnL.Transparency=Zh;C3DCiVnL.Reflectance=Up
C3DCiVnL.Size=Vector3.new(A8.thickness,A8.thickness,1)local Dof5SzZC=Y2.count;local RXgTLl=0;local YO4DcKQ=0;local jOJ0S=1
while jOJ0S<=Dof5SzZC do
if
DvKn~=eGUPOeE8.previewToken or eGUPOeE8.cancelRequested then break end
local LDzqymrS=math.min(jOJ0S+qs.PREVIEW_BATCH-1,Dof5SzZC)
local function ngfMb(SK,PxjA3jk8)local sIMJZ=C3DCiVnL:Clone()sIMJZ.Name="\080\114\101\118\105\101\119\069\100\103\101"
sIMJZ.Size=PxjA3jk8;sIMJZ.CFrame=SK;sIMJZ.Parent=vzGr68A8 end
for iQ=jOJ0S,LDzqymrS do
local hdKe_vP=A8.transformPoint(Y2.ax[iQ],Y2.ay[iQ],Y2.az[iQ])
local CDq=A8.transformPoint(Y2.bx[iQ],Y2.by[iQ],Y2.bz[iQ])local Fdxev_1EN=CDq.X-hdKe_vP.X;local qQOqw=CDq.Y-hdKe_vP.Y;local v=CDq.Z-
hdKe_vP.Z
local RCNOzH9P=math.sqrt(Fdxev_1EN*Fdxev_1EN+qQOqw*qQOqw+v*v)
if RCNOzH9P>1e-6 and RCNOzH9P<=qs.MAX_PART_LENGTH then
local pZErA6d_=Vector3.new((
hdKe_vP.X+CDq.X)*0.5,(hdKe_vP.Y+CDq.Y)*0.5,(
hdKe_vP.Z+CDq.Z)*0.5)
local ct3ha=Vector3.new(Fdxev_1EN/RCNOzH9P,qQOqw/RCNOzH9P,v/RCNOzH9P)local b=nil;if Y2.nx and Y2.nx[iQ]then
b=A8.rotation:VectorToWorldSpace(Vector3.new(Y2.nx[iQ],Y2.ny[iQ],Y2.nz[iQ]))end
local XgMSS9T=pcall(ngfMb,Nkw(pZErA6d_,ct3ha,b),Vector3.new(A8.thickness,A8.thickness,math.max(math.min(
RCNOzH9P+A8.thickness,qs.MAX_PART_LENGTH),A8.thickness)))if XgMSS9T then RXgTLl=RXgTLl+1 else YO4DcKQ=YO4DcKQ+1 end else YO4DcKQ=
YO4DcKQ+1 end end
jU7dbE89.setProgress(0.62+0.38* (LDzqymrS/Dof5SzZC))
jU7dbE89.status(string.format("\233\162\132\232\167\136\228\184\173\032\046\046\046\032\037\100\032\047\032\037\100\032\230\160\185",LDzqymrS,Dof5SzZC),"\105\110\102\111")if
DvKn~=eGUPOeE8.previewToken or eGUPOeE8.previewFolder~=vzGr68A8 then break end;jOJ0S=LDzqymrS+1
task.wait()end;C3DCiVnL:Destroy()
if DvKn~=eGUPOeE8.previewToken or eGUPOeE8.previewFolder~=
vzGr68A8 then return end;local GTp0=os.clock()
if vzGr68A8.Parent==nil then vzGr68A8.Parent=ZzoKu end;local xa_=os.clock()-GTp0;eGUPOeE8.previewBuilding=false
if
eGUPOeE8.cancelRequested then jU7dbE89.clearPreview(false)
jU7dbE89.status("\229\183\178\229\143\150\230\182\136\233\162\132\232\167\136\227\128\130","\119\097\114\110")elseif RXgTLl==0 then jU7dbE89.clearPreview(false)
jU7dbE89.status("\233\162\132\232\167\136\230\178\161\230\156\137\230\136\144\229\138\159\229\136\155\229\187\186\228\187\187\228\189\149\032\080\097\114\116\227\128\130","\101\114\114\111\114")else eGUPOeE8.previewVisible=true
if f.previewButton then
f.previewButton:SetLabel("\229\133\179\233\151\173\233\162\132\232\167\136")f.previewButton:SetTone("\100\101\102\097\117\108\116")end;jU7dbE89.setProgress(1)local s6Qv=""
if
W61BSP0Z and W61BSP0Z.sampled then
s6Qv=string.format("\239\188\136\230\149\180\230\168\161\229\158\139\230\138\189\230\160\183\032\037\100\032\226\134\146\032\037\100\032\230\157\161\239\188\140\228\189\141\231\189\174\228\184\141\229\143\152\239\188\137",W61BSP0Z.sourceEdgeCount,W61BSP0Z.count)elseif W61BSP0Z then
s6Qv=string.format("\239\188\136\233\162\132\232\167\136\232\141\137\229\155\190\032\037\100\032\226\134\146\032\037\100\032\230\157\161\239\188\140\231\189\145\230\160\188\232\129\154\231\177\187\239\188\137",W61BSP0Z.sourceEdgeCount,W61BSP0Z.count)end;if YO4DcKQ>0 then
s6Qv=s6Qv..string.format("\239\188\140\232\183\179\232\191\135\032\037\100\032\230\157\161\233\128\128\229\140\150\032\047\032\232\182\133\233\149\191\232\190\185",YO4DcKQ)end
if A8 and A8.rotationDegrees then
s6Qv=s6Qv..
string.format("\239\188\140\230\151\139\232\189\172\032\037\115\032\047\032\037\115\032\047\032\037\115\239\188\140\231\188\169\230\148\190\032\037\115",y(A8.rotationDegrees[1]),y(A8.rotationDegrees[2]),y(A8.rotationDegrees[3]),y(A8.scale))end
jU7dbE89.status(string.format("\233\162\132\232\167\136\229\174\140\230\136\144\239\188\154\037\100\032\230\160\185\239\188\136\230\149\180\230\168\161\229\158\139\239\188\140\230\156\170\229\136\134\230\174\181\239\188\137\037\115\239\188\140\229\135\134\229\164\135\032\037\046\049\102\032\047\032\233\128\160\229\157\151\032\037\046\049\102\032\047\032\230\140\130\232\189\189\032\037\046\049\102\032\231\167\146\227\128\130\088\032\231\186\162\032\047\032\089\032\231\187\191\032\047\032\090\032\232\147\157\032\228\184\186\228\184\150\231\149\140\232\189\180\227\128\130",RXgTLl,s6Qv,eFl,
os.clock()-gVMrIwc-eFl-xa_,xa_),"\111\107")end
if eGUPOeE8.previewPending and eGUPOeE8.previewVisible then
eGUPOeE8.previewPending=false;jU7dbE89.schedulePreviewRefresh()end end
function jU7dbE89.schedulePreviewRefresh()if not eGUPOeE8.previewVisible then return end;if
eGUPOeE8.previewBuilding then eGUPOeE8.previewPending=true;return end;if

eGUPOeE8.parsing or eGUPOeE8.generating or eGUPOeE8.splitting or eGUPOeE8.actualBuilding then
eGUPOeE8.previewPending=true;return end;eGUPOeE8.previewToken=
eGUPOeE8.previewToken+1;local zWlEpR=eGUPOeE8.previewToken
task.delay(qs.PREVIEW_DEBOUNCE,function()
if
zWlEpR==eGUPOeE8.previewToken and eGUPOeE8.previewVisible then
local fo8,stLNJ_=pcall(jU7dbE89.buildPreview,false)
if not fo8 then
if eGUPOeE8.previewToken==zWlEpR then eGUPOeE8.previewBuilding=false
eGUPOeE8.previewPending=false;jU7dbE89.setProgress(0)
jU7dbE89.status("\233\162\132\232\167\136\229\136\183\230\150\176\229\164\177\232\180\165\239\188\154"..
tostring(stLNJ_),"\101\114\114\111\114")end end end end)end
function jU7dbE89.flushPreviewPending()if eGUPOeE8.previewPending and eGUPOeE8.previewVisible and not
urQS()then eGUPOeE8.previewPending=false
jU7dbE89.schedulePreviewRefresh()end end
function jU7dbE89.togglePreview()
if eGUPOeE8.previewVisible then jU7dbE89.clearPreview(true)else
local eNnnuJ,UKnMz0rc=pcall(jU7dbE89.buildPreview,true)if not eNnnuJ then jU7dbE89.clearPreview(false)
jU7dbE89.status("\233\162\132\232\167\136\229\164\177\232\180\165\239\188\154"..
tostring(UKnMz0rc),"\101\114\114\111\114")end end end
function jU7dbE89.clearShellPreview(HGwa3sW)
eGUPOeE8.shellPreviewToken=eGUPOeE8.shellPreviewToken+1
if eGUPOeE8.shellPreviewBuilding then eGUPOeE8.cancelRequested=true end;eGUPOeE8.shellPreviewBuilding=false
eGUPOeE8.shellPreviewVisible=false;if eGUPOeE8.shellPreviewFolder then
pcall(function()
eGUPOeE8.shellPreviewFolder:Destroy()end)end
eGUPOeE8.shellPreviewFolder=nil
if f.shellPreviewButton then
f.shellPreviewButton:SetLabel("\233\162\132\232\167\136\229\164\150\229\163\179\239\188\136\228\184\141\229\187\186\233\128\160\239\188\137")f.shellPreviewButton:SetTone("\097\099\099\101\110\116")end;if HGwa3sW then
jU7dbE89.status("\229\183\178\229\133\179\233\151\173\229\164\150\229\163\179\233\162\132\232\167\136\227\128\130","\105\110\102\111")end end
function jU7dbE89.showShellPreview()if urQS()then
jU7dbE89.status("\230\173\163\229\156\168"..
tostring(HzPodr7p()).."\239\188\140\232\175\183\231\168\141\229\144\142\229\134\141\233\162\132\232\167\136\227\128\130","\119\097\114\110")return end;if
not eGUPOeE8.model then jU7dbE89.status("\232\175\183\229\133\136\229\175\188\229\133\165\230\168\161\229\158\139\227\128\130","\101\114\114\111\114")
return end;if
not jU7dbE89.reparseForParams()then return end
local SYr,W1knOzK0=jU7dbE89.readTransformParams()
if not SYr then jU7dbE89.status(W1knOzK0,"\101\114\114\111\114")return end
if eGUPOeE8.previewVisible then jU7dbE89.clearPreview(false)end;jU7dbE89.clearShellPreview(false)
local em4=eGUPOeE8.shellPreviewToken;eGUPOeE8.shellPreviewBuilding=true;eGUPOeE8.cancelRequested=false;if
f.shellPreviewButton then
f.shellPreviewButton:SetLabel("\229\136\183\230\150\176\229\164\150\229\163\179\233\162\132\232\167\136\228\184\173\032\046\046\046")end
jU7dbE89.setProgress(0)local mXo7cE1MN=os.clock()
local WAcNznmu=jU7dbE89.readShellOptions(true)
local vdougC0N=(WAcNznmu.schemeB and WAcNznmu.forcePins)and
"\239\188\140\230\186\144\231\130\185\229\188\186\229\136\182\229\188\128\239\188\140\229\143\175\232\131\189\229\190\136\230\133\162"or""
jU7dbE89.status(string.format("\229\135\134\229\164\135\229\164\150\229\163\179\233\162\132\232\167\136\239\188\136\233\162\132\231\174\151\228\184\141\233\153\144\229\136\182\239\188\140\229\141\149\230\172\161\228\184\138\233\153\144\032\037\100\032\229\157\151\037\115\239\188\137\046\046\046",qs.SHELL_PREVIEW_MAX_FRAMES,vdougC0N),"\105\110\102\111")task.wait()WAcNznmu.frameCap=qs.SHELL_PREVIEW_MAX_FRAMES;if
WAcNznmu.budget>qs.SHELL_PREVIEW_MAX_FRAMES then
WAcNznmu.budget=qs.SHELL_PREVIEW_MAX_FRAMES end;local ueVRt=0
WAcNznmu.onProgress=function(WUuE,_tPcOxb)
local X0Uc=os.clock()if X0Uc-ueVRt<0.2 and _tPcOxb<1 then return end
ueVRt=X0Uc;jU7dbE89.setProgress(Q6Lq(_tPcOxb,0,0.9))
jU7dbE89.status(string.format("\229\135\134\229\164\135\229\164\150\229\163\179\233\162\132\232\167\136\239\188\154\037\115\032\037\100\037\037\239\188\136\228\184\138\233\153\144\032\037\100\032\229\157\151\239\188\137",WUuE,math.floor(
_tPcOxb*100),qs.SHELL_PREVIEW_MAX_FRAMES),"\105\110\102\111")task.wait()end
local QCFiAl,O8,jXc=jU7dbE89.prepareActualFrames(SYr,true,WAcNznmu)local uhEvvziw=os.clock()-mXo7cE1MN;if
em4 ~=eGUPOeE8.shellPreviewToken then return end
if not QCFiAl then eGUPOeE8.shellPreviewBuilding=false
eGUPOeE8.cancelRequested=false;jU7dbE89.setProgress(0)if f.shellPreviewButton then
f.shellPreviewButton:SetLabel("\233\162\132\232\167\136\229\164\150\229\163\179\239\188\136\228\184\141\229\187\186\233\128\160\239\188\137")end
if
jXc==jU7dbE89.CANCELLED_ACTUAL then
jU7dbE89.status("\229\183\178\229\143\150\230\182\136\229\164\150\229\163\179\233\162\132\232\167\136\227\128\130","\119\097\114\110")else
jU7dbE89.status("\229\164\150\229\163\179\233\162\132\232\167\136\229\135\134\229\164\135\229\164\177\232\180\165\239\188\154"..tostring(jXc),"\101\114\114\111\114")end;return end;local u21=#QCFiAl
if u21 ==0 then eGUPOeE8.shellPreviewBuilding=false
eGUPOeE8.cancelRequested=false;jU7dbE89.setProgress(0)if f.shellPreviewButton then
f.shellPreviewButton:SetLabel("\233\162\132\232\167\136\229\164\150\229\163\179\239\188\136\228\184\141\229\187\186\233\128\160\239\188\137")end
jU7dbE89.status("\230\178\161\230\156\137\231\148\159\230\136\144\228\187\187\228\189\149\229\164\150\229\163\179\229\157\151\227\128\130","\101\114\114\111\114")return end
jU7dbE89.status(string.format("\229\135\134\229\164\135\229\174\140\230\136\144\239\188\154\037\100\032\229\157\151\239\188\136\229\135\134\229\164\135\233\152\182\230\174\181\032\037\046\049\102\032\231\167\146\239\188\137\239\188\140\229\188\128\229\167\139\233\147\186\032\046\046\046",u21,uhEvvziw),"\105\110\102\111")task.wait()local NG=Instance.new("\070\111\108\100\101\114")
NG.Name="\077\101\115\104\087\105\114\101\102\114\097\109\101\095\083\104\101\108\108\080\114\101\118\105\101\119"eGUPOeE8.shellPreviewFolder=NG;local HB46wq,AfKihhs,dxkIv8,oesgWH=z()
local opaK81h=Instance.new("\080\097\114\116")opaK81h.Name="\083\104\101\108\108\080\114\101\118\105\101\119\084\101\109\112\108\097\116\101"opaK81h.Anchored=true
opaK81h.CanCollide=false;opaK81h.CanTouch=false;opaK81h.CanQuery=false
opaK81h.CastShadow=false;opaK81h.Material=AfKihhs;opaK81h.Color=HB46wq
opaK81h.Transparency=dxkIv8;opaK81h.Reflectance=oesgWH;opaK81h.Size=Vector3.new(1,1,1)
local function SI(Uef)
local wDKZvXBW=opaK81h:Clone()wDKZvXBW.Name="\083\104\101\108\108\066\108\111\099\107"wDKZvXBW.Size=Uef.size
wDKZvXBW.CFrame=Uef.cframe;wDKZvXBW.Parent=NG end;local sPkS2N=os.clock()local RTpUR=0;local VX3l=0;local cC7M7QwA=1
while cC7M7QwA<=u21 do
if
em4 ~=eGUPOeE8.shellPreviewToken or eGUPOeE8.cancelRequested then break end
local Ie=math.min(cC7M7QwA+qs.SHELL_PREVIEW_BATCH-1,u21)for a1y7=cC7M7QwA,Ie do
if pcall(SI,QCFiAl[a1y7])then RTpUR=RTpUR+1 else VX3l=VX3l+1 end end
jU7dbE89.setProgress(0.9+0.1*Ie/u21)
jU7dbE89.status(string.format("\229\164\150\229\163\179\233\162\132\232\167\136\228\184\173\032\046\046\046\032\037\100\032\047\032\037\100\032\229\157\151",Ie,u21),"\105\110\102\111")if
em4 ~=eGUPOeE8.shellPreviewToken or eGUPOeE8.shellPreviewFolder~=NG then break end;cC7M7QwA=Ie+1
task.wait()end;opaK81h:Destroy()
if em4 ~=eGUPOeE8.shellPreviewToken or
eGUPOeE8.shellPreviewFolder~=NG then return end;local rtb1VY_=os.clock()-sPkS2N;local jI=os.clock()if NG.Parent==nil then
NG.Parent=ZzoKu end;local tFHa6i=os.clock()-jI
eGUPOeE8.shellPreviewBuilding=false;if eGUPOeE8.cancelRequested then jU7dbE89.clearShellPreview(false)
jU7dbE89.status("\229\183\178\229\143\150\230\182\136\229\164\150\229\163\179\233\162\132\232\167\136\227\128\130","\119\097\114\110")return end;if RTpUR==0 then
jU7dbE89.clearShellPreview(false)
jU7dbE89.status("\229\164\150\229\163\179\233\162\132\232\167\136\230\178\161\230\156\137\230\136\144\229\138\159\229\136\155\229\187\186\228\187\187\228\189\149\032\080\097\114\116\227\128\130","\101\114\114\111\114")return end
eGUPOeE8.shellPreviewVisible=true
if f.shellPreviewButton then
f.shellPreviewButton:SetLabel("\229\133\179\233\151\173\229\164\150\229\163\179\233\162\132\232\167\136")f.shellPreviewButton:SetTone("\100\101\102\097\117\108\116")end;jU7dbE89.setProgress(1)
local XCv5n=jXc and("\239\188\155"..jXc)or""if O8 and O8 >0 then
XCv5n=XCv5n..string.format("\239\188\155\232\183\179\232\191\135\032\037\100\032\229\157\151\233\128\128\229\140\150\229\135\160\228\189\149",O8)end
if VX3l>0 then XCv5n=XCv5n..
string.format("\239\188\155\229\136\155\229\187\186\229\164\177\232\180\165\032\037\100\032\229\157\151",VX3l)end
jU7dbE89.status(string.format("\229\164\150\229\163\179\233\162\132\232\167\136\239\188\154\037\100\032\229\157\151\239\188\136\229\135\134\229\164\135\032\037\046\049\102\032\047\032\233\128\160\229\157\151\032\037\046\049\102\032\047\032\230\140\130\232\189\189\032\037\046\049\102\032\231\167\146\239\188\137\037\115",RTpUR,uhEvvziw,rtb1VY_,tFHa6i,XCv5n),"\111\107")end
function jU7dbE89.toggleShellPreview()
if
eGUPOeE8.shellPreviewVisible or eGUPOeE8.shellPreviewBuilding then jU7dbE89.clearShellPreview(true)return end;local WXLy,l4_sYE=pcall(jU7dbE89.showShellPreview)if not WXLy then
jU7dbE89.clearShellPreview(false)
jU7dbE89.status("\229\164\150\229\163\179\233\162\132\232\167\136\229\164\177\232\180\165\239\188\154"..tostring(l4_sYE),"\101\114\114\111\114")end end
function jU7dbE89.findTool(Mk)local bFi7ooHw=cnb3yR.Character
local cknr=bFi7ooHw and bFi7ooHw:FindFirstChild(Mk)if cknr and cknr:IsA("\084\111\111\108")then return cknr end
local djqsx=cnb3yR:FindFirstChild("\066\097\099\107\112\097\099\107")local w7daj=djqsx and djqsx:FindFirstChild(Mk)if w7daj and
w7daj:IsA("\084\111\111\108")then return w7daj end;return nil end
function jU7dbE89.equipTool(mfqU4jAVB)local FqOS=jU7dbE89.findTool(mfqU4jAVB)if not FqOS then
return nil end;local DgOl6aY=cnb3yR.Character;if not DgOl6aY then return nil end;if
FqOS.Parent==DgOl6aY then return FqOS end
local e=DgOl6aY:FindFirstChildOfClass("\072\117\109\097\110\111\105\100")if not e then return nil end
local UGaY=DgOl6aY:FindFirstChildOfClass("\084\111\111\108")if UGaY and UGaY~=FqOS then
pcall(function()e:UnequipTools()end)task.wait(0.15)end;local W1=pcall(function()
e:EquipTool(FqOS)end)
if not W1 then return nil end;task.wait(0.25)
local B=DgOl6aY:FindFirstChild(mfqU4jAVB)if B and B:IsA("\084\111\111\108")then return B end;return nil end
function jU7dbE89.getBlockID(vj3ZLZ)
vj3ZLZ=vj3ZLZ or jU7dbE89.getBlockName()
local function N(t9dWO)local IBV=t9dWO and t9dWO:FindFirstChild("\068\097\116\097")local ucOYMj=
IBV and IBV:FindFirstChild(vj3ZLZ)
if ucOYMj and
ucOYMj:IsA("\086\097\108\117\101\066\097\115\101")then return tonumber(ucOYMj.Value)end;return nil end;local kNFe=N(cnb3yR)if kNFe then return kNFe end
local wanpe8ru=jU7dbE89.getSharedOwner()
if wanpe8ru then kNFe=N(wanpe8ru)if kNFe then return kNFe end end;if vj3ZLZ==qs.ACTUAL_BLOCK_NAME then return 9 end;return nil end;function jU7dbE89.getPlasticBlockID()
return jU7dbE89.getBlockID(qs.ACTUAL_BLOCK_NAME)end
function jU7dbE89.getSharedOwnerName()
local Aor628e=cnb3yR:FindFirstChild("\083\101\116\116\105\110\103\115")
local rKyGj=Aor628e and Aor628e:FindFirstChild("\083\104\097\114\101\066\108\111\099\107\115")
if not(rKyGj and rKyGj.Value)then return nil end
local Yk8=cnb3yR.Team or cnb3yR:FindFirstChild("\084\101\097\109")
local aNq=Yk8 and Yk8:FindFirstChild("\084\101\097\109\076\101\097\100\101\114")local q=aNq and aNq.Value;if
not q or tostring(q)==cnb3yR.Name then return nil end;return tostring(q)end
function jU7dbE89.getSharedOwner()local uc=jU7dbE89.getSharedOwnerName()if not uc then
return nil end;return Kc2m:FindFirstChild(uc)end
function jU7dbE89.getBlockFolders()local LXuMyaE={}
local oORe7sd=ZzoKu:FindFirstChild("\066\108\111\099\107\115")if not oORe7sd then return LXuMyaE end
local ENYXLZSw=oORe7sd:FindFirstChild(cnb3yR.Name)if ENYXLZSw then LXuMyaE[#LXuMyaE+1]=ENYXLZSw end
local QKoDPIt=jU7dbE89.getSharedOwnerName()if QKoDPIt then local k7sZvM=oORe7sd:FindFirstChild(QKoDPIt)
if k7sZvM and
k7sZvM~=ENYXLZSw then LXuMyaE[#LXuMyaE+1]=k7sZvM end end
return LXuMyaE end;function jU7dbE89.getPlayerBlockFolder()
return jU7dbE89.getBlockFolders()[1]end
function jU7dbE89.getBlockName()return eGUPOeE8.blockName or
qs.ACTUAL_BLOCK_NAME end
function jU7dbE89.setBlockName(xd)if not xeUgPRb[xd]then
jU7dbE89.status("\230\156\170\231\159\165\230\150\185\229\157\151\239\188\154"..tostring(xd),"\119\097\114\110")return false end
eGUPOeE8.blockName=xd;jU7dbE89.refreshBlockPicker()
jU7dbE89.refreshToolStatus()
jU7dbE89.status(string.format("\229\187\186\233\128\160\230\150\185\229\157\151\229\183\178\229\136\135\230\141\162\228\184\186\032\037\115\239\188\136\037\115\239\188\137\227\128\130",_(xd),xd),"\111\107")return true end
function jU7dbE89.applyScale(JJYovB,Ozynq1I,AmVD_)
local fwspu1r,gH,rmgYv=pcall(function()
return JJYovB:InvokeServer(Ozynq1I,AmVD_.size,AmVD_.cframe)end)if
not fwspu1r or not Ozynq1I.Parent or not Ozynq1I.PrimaryPart then return false end
if typeof(gH)=="\086\101\099\116\111\114\051"then
local z_lKj_=AmVD_.size
local O=math.max(math.abs(gH.X-z_lKj_.X),math.abs(gH.Y-z_lKj_.Y),math.abs(
gH.Z-z_lKj_.Z))
if O>math.max(0.02,z_lKj_.Y*0.2)then eGUPOeE8.scaleMismatch=(
eGUPOeE8.scaleMismatch or 0)+1
if not
eGUPOeE8.scaleMismatchSample then
eGUPOeE8.scaleMismatchSample=string.format("\232\175\183\230\177\130\032\037\046\050\102\195\151\037\046\050\102\195\151\037\046\050\102\032\226\134\146\032\230\156\141\229\138\161\229\153\168\229\155\158\228\188\160\032\037\046\050\102\195\151\037\046\050\102\195\151\037\046\050\102",z_lKj_.X,z_lKj_.Y,z_lKj_.Z,gH.X,gH.Y,gH.Z)end end end
if not eGUPOeE8.scaleProbe then eGUPOeE8.scaleProbe=true
local Y4XR6GF,ijwgodOf=pcall(function()return
Ozynq1I:GetScale()end)
eGUPOeE8.scaleProbeText=string.format("\233\166\150\229\157\151\229\176\186\229\175\184\239\188\154\080\114\105\109\097\114\121\080\097\114\116\032\037\046\051\102\195\151\037\046\051\102\195\151\037\046\051\102\239\188\140\077\111\100\101\108\058\071\101\116\083\099\097\108\101\040\041\032\061\032\037\115",Ozynq1I.PrimaryPart.Size.X,Ozynq1I.PrimaryPart.Size.Y,Ozynq1I.PrimaryPart.Size.Z,(
Y4XR6GF and typeof(ijwgodOf)=="\110\117\109\098\101\114")and
string.format("\037\046\051\102",ijwgodOf)or"\228\184\141\229\143\175\231\148\168")end;return true end
function jU7dbE89.deleteModelsWithTool(_Y)local MMHyX6fG=0;local afpRI=0;local Wg=#_Y
if Wg==0 then return MMHyX6fG,afpRI end;local hbxz5na=jU7dbE89.equipTool(qs.ACTUAL_TOOL_DELETE)
local AlhgW8X=
hbxz5na and hbxz5na:FindFirstChild("\082\070")if AlhgW8X and not AlhgW8X:IsA("\082\101\109\111\116\101\070\117\110\099\116\105\111\110")then AlhgW8X=
nil end;local VNX=0
local ZWV9=qs.ACTUAL_DELETE_MAX_IN_FLIGHT;local IO=1;local D=0
while IO<=Wg do
while IO<=Wg and VNX<ZWV9 do local vfx=_Y[IO]IO=IO+1
if
vfx and vfx.Parent then VNX=VNX+1
task.spawn(function()local dXn6CHU=false;if AlhgW8X then local ZEDp=pcall(function()
AlhgW8X:InvokeServer(vfx)end)
dXn6CHU=ZEDp end
pcall(function()vfx:Destroy()end)if dXn6CHU then MMHyX6fG=MMHyX6fG+1 else afpRI=afpRI+1 end
VNX=VNX-1 end)end end;local Sk=os.clock()if Sk>=D then D=Sk+0.25
jU7dbE89.status(string.format("\229\136\160\233\153\164\231\167\175\230\156\168\032\046\046\046\032\037\100\032\047\032\037\100",math.min(
IO-1,Wg),Wg),"\105\110\102\111")end
task.wait(qs.ACTUAL_DELETE_TICK)end;local p=os.clock()+30;while VNX>0 and os.clock()<p do
task.wait(0.05)end;return MMHyX6fG,afpRI end
function jU7dbE89.readShellOptions(JT)
local JIEK9o_=math.floor(f.shellBudgetField:Number(0,qs.MAX_SHELL_BUDGET,qs.DEFAULT_SHELL_BUDGET,true))local sEWeIi=JIEK9o_<=0 or JT==true;if sEWeIi then
JIEK9o_=qs.SHELL_BUDGET_UNLIMITED end
return
{budgetUnlimited=sEWeIi,thickness=f.shellThicknessField:Number(qs.MIN_PART_SIZE,5,qs.DEFAULT_SHELL_THICKNESS),plateSize=f.shellPlateField:Number(qs.MIN_SHELL_PLATE_SIZE,qs.MAX_SHELL_PLATE_SIZE,qs.DEFAULT_SHELL_PLATE_SIZE),budget=JIEK9o_,schemeB=f.shellSchemeToggle:Value(),b2Bands=f.shellB2Toggle:Value(),fillPanel=f.shellPanelToggle:Value(),forcePins=
f.shellPinToggle:Value()and true or nil,contourFill=qs.SHELL_C2_ENABLED,scanSize=f.shellScanField:Number(qs.SHELL_B_MIN_SCAN,qs.SHELL_B_MAX_SCAN,qs.SHELL_B_DEFAULT_SCAN),coplanarAngle=f.shellCoplanarField:Number(qs.SHELL_B_MIN_COPLANAR,qs.SHELL_B_MAX_COPLANAR,qs.SHELL_B_DEFAULT_COPLANAR)}end
function jU7dbE89.buildShellFrames(NoV,r0)local ZVqLb=NoV.model;local XZgU7mhv=r0.thickness
local Z=math.max(qs.MIN_PART_SIZE,r0.plateSize)local gaTlU8T=r0.budget;local xioT=r0.attempt or 1
local FikUXA=r0.originPlateSize or r0.plateSize
if ZVqLb.shellTriangleOverflow then return nil,0,
string.format("\230\168\161\229\158\139\228\184\137\232\167\146\229\189\162\232\182\133\232\191\135\229\164\150\229\163\179\230\141\149\232\142\183\228\184\138\233\153\144\032\037\100\239\188\155\232\175\183\229\133\136\229\156\168\032\066\108\101\110\100\101\114\032\229\135\143\233\157\162\239\188\140\230\136\150\231\188\169\229\176\143\230\168\161\229\158\139\232\167\132\230\168\161\227\128\130",qs.MAX_SHELL_TRIANGLES)end;local R1jmUW=ZVqLb.shellTriangleCount or 0;if R1jmUW==0 then return nil,0,
"\230\168\161\229\158\139\230\178\161\230\156\137\229\143\175\231\148\168\228\186\142\229\164\150\229\163\179\231\154\132\228\184\137\232\167\146\229\189\162\227\128\130"end;local dOY18ow8=Z>
FikUXA+1e-6;local R_0jYmi=ZVqLb.vertices;local JCMv=ZVqLb.shellTriA
local kLy1V=ZVqLb.shellTriB;local UN=ZVqLb.shellTriC;local VXT={}local cYlVwDp=0;local On1tA4h=false;local vIjWNL=Z*
Q6Lq(qs.SHELL_SURFACE_REACH,0.4,1.2)local lHb=1+0.22/
math.max(Z,qs.MIN_PART_SIZE)
local ZZWKn=Q6Lq(math.max(qs.SHELL_VOXEL_OVERLAP,lHb),1,2.5)local vHse_u=qs.SHELL_MAX_CELLS_PER_TRIANGLE
local G6=math.cos(math.rad(qs.SHELL_BEVEL_ANGLE))local nAYBYIv={}local zRxQzUa=0;local rGfVVQN={}local mW86Va=0
for EO=1,R1jmUW do local iCfVZtGr=JCMv[EO]*3
local ix=kLy1V[EO]*3;local z_ACWan=UN[EO]*3
local u5S1g,O,Nx=R_0jYmi[iCfVZtGr-2],R_0jYmi[iCfVZtGr-1],R_0jYmi[iCfVZtGr]local Zl,QMbT,W0H4OdVN=R_0jYmi[ix-2],R_0jYmi[ix-1],R_0jYmi[ix]
local FgznR,q9LJ,fNm=R_0jYmi[z_ACWan-
2],R_0jYmi[z_ACWan-1],R_0jYmi[z_ACWan]
mW86Va=

mW86Va+u5S1g* (QMbT*fNm-W0H4OdVN*q9LJ)-O* (Zl*fNm-W0H4OdVN*FgznR)+Nx* (Zl*q9LJ-QMbT*FgznR)end;local fjIyb44=mW86Va<0
local function yMZ9TU(xeIZ)
local B2n,Cx4subQ,x=math.abs(xeIZ.X),math.abs(xeIZ.Y),math.abs(xeIZ.Z)local RFgsPuM
if B2n<=Cx4subQ and B2n<=x then RFgsPuM=Vector3.new(1,0,0)elseif
Cx4subQ<=x then RFgsPuM=Vector3.new(0,1,0)else RFgsPuM=Vector3.new(0,0,1)end;local kqAE=RFgsPuM-xeIZ*RFgsPuM:Dot(xeIZ)
local fO04sjkZ=kqAE.Magnitude;if fO04sjkZ<1e-6 then return nil,nil end;kqAE=kqAE/fO04sjkZ;return kqAE,
xeIZ:Cross(kqAE)end
local function va(FqYApMHX,WGt,BR,MW,s1Aht,tNOZlYGv,M,Ijp6g,rSbD,dxxYBN,JMUWktD1,UYEqg)local SM7uXrE,_26B6Vgx,a=M-MW,Ijp6g-s1Aht,rSbD-tNOZlYGv;local CpzbcKJA,O,S_=dxxYBN-MW,JMUWktD1-s1Aht,
UYEqg-tNOZlYGv
local mcq_p8,P,vRXm=FqYApMHX-MW,WGt-s1Aht,BR-tNOZlYGv
local eKzg2Pn=SM7uXrE*mcq_p8+_26B6Vgx*P+a*vRXm;local yhG1=CpzbcKJA*mcq_p8+O*P+S_*vRXm;if eKzg2Pn<=0 and
yhG1 <=0 then return MW,s1Aht,tNOZlYGv end;local _g6iQn,EU91RpNL,bWWOQT=FqYApMHX-M,
WGt-Ijp6g,BR-rSbD;local XzDYDw=
SM7uXrE*_g6iQn+_26B6Vgx*EU91RpNL+a*bWWOQT;local iSQ=CpzbcKJA*_g6iQn+
O*EU91RpNL+S_*bWWOQT;if XzDYDw>=0 and iSQ<=
XzDYDw then return M,Ijp6g,rSbD end;local eya=eKzg2Pn*iSQ-
XzDYDw*yhG1
if
eya<=0 and eKzg2Pn>=0 and XzDYDw<=0 then local ntIDZy=eKzg2Pn-XzDYDw;if math.abs(ntIDZy)<1e-12 then
return MW,s1Aht,tNOZlYGv end;local igmfG=eKzg2Pn/ntIDZy;return
MW+SM7uXrE*igmfG,s1Aht+_26B6Vgx*igmfG,tNOZlYGv+a*igmfG end;local TDQM,PjsNzXtC,VSU4=FqYApMHX-dxxYBN,WGt-JMUWktD1,BR-UYEqg
local gOF=
SM7uXrE*TDQM+_26B6Vgx*PjsNzXtC+a*VSU4
local n=CpzbcKJA*TDQM+O*PjsNzXtC+S_*VSU4;if n>=0 and gOF<=n then return dxxYBN,JMUWktD1,UYEqg end;local k4R=gOF*yhG1-
eKzg2Pn*n
if k4R<=0 and yhG1 >=0 and n<=0 then
local eNYW=yhG1-n
if math.abs(eNYW)<1e-12 then return MW,s1Aht,tNOZlYGv end;local fNdJ491=yhG1/eNYW;return MW+CpzbcKJA*fNdJ491,s1Aht+O*fNdJ491,tNOZlYGv+
S_*fNdJ491 end;local yUELC=XzDYDw*n-gOF*iSQ
if
yUELC<=0 and(iSQ-XzDYDw)>=0 and(gOF-n)>=0 then
local PG=(iSQ-XzDYDw)+ (gOF-n)if math.abs(PG)<1e-12 then return M,Ijp6g,rSbD end;local VRzVi1Y=
(iSQ-XzDYDw)/PG;return M+ (dxxYBN-M)*VRzVi1Y,Ijp6g+
(JMUWktD1-Ijp6g)*VRzVi1Y,
rSbD+ (UYEqg-rSbD)*VRzVi1Y end;local RLES=yUELC+k4R+eya;if math.abs(RLES)<1e-12 then
return MW,s1Aht,tNOZlYGv end;local poONg=1/RLES;local Vn=k4R*poONg
local XnbQh=eya*poONg;return MW+SM7uXrE*Vn+CpzbcKJA*XnbQh,
s1Aht+_26B6Vgx*Vn+O*XnbQh,tNOZlYGv+a*Vn+S_*XnbQh end
local function W(G81eKea,G3cp,JTAO,JkYabz5T,US,VL7ueeT,umI,ZLLW,cCR,PCning,ORwV)local Bo,e4kvDm=G81eKea,G3cp;if Bo>e4kvDm then Bo,e4kvDm=e4kvDm,Bo end;local M=Bo..
"\058"..e4kvDm;local ASGhP=rGfVVQN[M]
if not ASGhP then
rGfVVQN[M]={ax=JTAO,ay=JkYabz5T,az=US,bx=VL7ueeT,by=umI,bz=ZLLW,nx=cCR,ny=PCning,nz=ORwV,count=1}else ASGhP.count=ASGhP.count+1;if ASGhP.count==2 then
ASGhP.n2x,ASGhP.n2y,ASGhP.n2z=cCR,PCning,ORwV end end end
local function cXN8HA(tYU,jqC,uU04,iFnp,hYVF1,deWd,L,TSUaw,_0YU,Cez_)local Vb5w=tYU.."\058"..jqC.."\058"..uU04
local E_=nAYBYIv[Vb5w]
if not E_ then
nAYBYIv[Vb5w]={px=iFnp,py=hYVF1,pz=deWd,nx=L,ny=TSUaw,nz=_0YU,count=1,distance=Cez_}zRxQzUa=zRxQzUa+1;if zRxQzUa>gaTlU8T then return false end else local lGdXkkBa=E_.nx*L+E_.ny*
TSUaw+E_.nz*_0YU
if lGdXkkBa>=0 then E_.px=
E_.px+iFnp;E_.py=E_.py+hYVF1;E_.pz=E_.pz+deWd
E_.nx=E_.nx+L;E_.ny=E_.ny+TSUaw;E_.nz=E_.nz+_0YU;E_.count=E_.count+1;if Cez_<
E_.distance then E_.distance=Cez_ end elseif
Cez_<E_.distance-1e-6 then E_.px,E_.py,E_.pz=iFnp,hYVF1,deWd;E_.nx,E_.ny,E_.nz=L,TSUaw,_0YU;E_.count=1
E_.distance=Cez_ end end;return true end;local j_ktgixN=4
local function Pt4BFH4(I8Gc0E,wHOT5HR,TJ7,JeW,bLsH,vnaPV,YulK,onWPOY3c,dLQ_8qp,qb,gY80zozd,LSMCWi,uO28n)local E2x=math.floor(
(math.min(I8Gc0E,JeW,YulK)-vIjWNL)/Z)
local f2pvFSJv=math.floor((
math.max(I8Gc0E,JeW,YulK)+vIjWNL)/Z)
local Bp=math.floor(
(math.min(wHOT5HR,bLsH,onWPOY3c)-vIjWNL)/Z)
local zIC5M1x=math.floor(
(math.max(wHOT5HR,bLsH,onWPOY3c)+vIjWNL)/Z)
local HVQ=math.floor((math.min(TJ7,vnaPV,dLQ_8qp)-vIjWNL)/Z)
local FVBRi1=math.floor((math.max(TJ7,vnaPV,dLQ_8qp)+vIjWNL)/Z)local FK9F=f2pvFSJv-E2x+1;local r=zIC5M1x-Bp+1
local sgbZt=FVBRi1-HVQ+1;local zIaEJ1vW=FK9F*r*sgbZt
if zIaEJ1vW>vHse_u and uO28n<j_ktgixN then
local cwhs,LRgQq,XE=(
I8Gc0E+JeW)*0.5,(wHOT5HR+bLsH)*0.5,(TJ7+vnaPV)*0.5
local Qzq,Hv1,glI=(JeW+YulK)*0.5,(bLsH+onWPOY3c)*0.5,(vnaPV+dLQ_8qp)*0.5;local x,If0cei,ct=(YulK+I8Gc0E)*0.5,(onWPOY3c+wHOT5HR)*0.5,
(dLQ_8qp+TJ7)*0.5
Pt4BFH4(I8Gc0E,wHOT5HR,TJ7,cwhs,LRgQq,XE,x,If0cei,ct,qb,gY80zozd,LSMCWi,
uO28n+1)
Pt4BFH4(cwhs,LRgQq,XE,JeW,bLsH,vnaPV,Qzq,Hv1,glI,qb,gY80zozd,LSMCWi,uO28n+1)
Pt4BFH4(x,If0cei,ct,Qzq,Hv1,glI,YulK,onWPOY3c,dLQ_8qp,qb,gY80zozd,LSMCWi,uO28n+1)
Pt4BFH4(cwhs,LRgQq,XE,Qzq,Hv1,glI,x,If0cei,ct,qb,gY80zozd,LSMCWi,uO28n+1)return end;if zIaEJ1vW>vHse_u then cYlVwDp=cYlVwDp+1;return end
for xuH=E2x,f2pvFSJv do if On1tA4h then
return end;local srtSb=(xuH+0.5)*Z
for vqi3=Bp,zIC5M1x do
local sYa9sCZS=(vqi3+0.5)*Z
for k22xluI=HVQ,FVBRi1 do local yB=(k22xluI+0.5)*Z
local i8W3,mO,jvqY5V=va(srtSb,sYa9sCZS,yB,I8Gc0E,wHOT5HR,TJ7,JeW,bLsH,vnaPV,YulK,onWPOY3c,dLQ_8qp)local KMBXn5p,vHXh0PId,Ny=srtSb-i8W3,sYa9sCZS-mO,yB-jvqY5V
local piY8h=KMBXn5p*KMBXn5p+
vHXh0PId*vHXh0PId+Ny*Ny
local Na=KMBXn5p*qb+vHXh0PId*gY80zozd+Ny*LSMCWi
if math.abs(Na)<=vIjWNL and piY8h<=vIjWNL*vIjWNL then
if not
cXN8HA(xuH,vqi3,k22xluI,i8W3,mO,jvqY5V,qb,gY80zozd,LSMCWi,math.sqrt(piY8h))then On1tA4h=true;return end end end end end end
for iQ=1,R1jmUW do if On1tA4h then break end;if iQ%256 ==0 then if eGUPOeE8.cancelRequested then
return nil,cYlVwDp,jU7dbE89.CANCELLED_ACTUAL end
if iQ%2048 ==0 then task.wait()end end;local eLCf=
JCMv[iQ]*3;local u=kLy1V[iQ]*3;local sQ7Km7=UN[iQ]*3;local fL2W_h,z8,uyZyFC=R_0jYmi[eLCf-2],R_0jYmi[
eLCf-1],R_0jYmi[eLCf]
local dsctDWP,XYTI,aFwuNdaQ=R_0jYmi[u-2],R_0jYmi[u-1],R_0jYmi[u]
local qOfKUS,o32iiLiS,zuQk=R_0jYmi[sQ7Km7-2],R_0jYmi[sQ7Km7-1],R_0jYmi[sQ7Km7]local rTfn8=NoV.transformPoint(fL2W_h,z8,uyZyFC)
local __qq=NoV.transformPoint(dsctDWP,XYTI,aFwuNdaQ)local ir31q=NoV.transformPoint(qOfKUS,o32iiLiS,zuQk)local ntNbEr=(__qq-rTfn8):Cross(
ir31q-rTfn8)
if
ntNbEr.Magnitude*0.5 >1e-9 then local sjeE=ntNbEr.Unit;if fjIyb44 then sjeE=sjeE*-1 end
W(JCMv[iQ],kLy1V[iQ],rTfn8.X,rTfn8.Y,rTfn8.Z,__qq.X,__qq.Y,__qq.Z,sjeE.X,sjeE.Y,sjeE.Z)
W(kLy1V[iQ],UN[iQ],__qq.X,__qq.Y,__qq.Z,ir31q.X,ir31q.Y,ir31q.Z,sjeE.X,sjeE.Y,sjeE.Z)
W(UN[iQ],JCMv[iQ],ir31q.X,ir31q.Y,ir31q.Z,rTfn8.X,rTfn8.Y,rTfn8.Z,sjeE.X,sjeE.Y,sjeE.Z)
Pt4BFH4(rTfn8.X,rTfn8.Y,rTfn8.Z,__qq.X,__qq.Y,__qq.Z,ir31q.X,ir31q.Y,ir31q.Z,sjeE.X,sjeE.Y,sjeE.Z,0)else cYlVwDp=cYlVwDp+1 end end
if eGUPOeE8.cancelRequested then return nil,cYlVwDp,jU7dbE89.CANCELLED_ACTUAL end
if On1tA4h then
if Z<qs.MAX_SHELL_PLATE_SIZE-1e-6 and xioT<3 then local pj6RQ=math.min(qs.MAX_SHELL_PLATE_SIZE,
Z*1.8)
jU7dbE89.status(string.format("\229\164\150\229\163\179\232\182\133\229\135\186\233\162\132\231\174\151\239\188\140\228\189\147\231\180\160\229\176\186\229\175\184\032\037\046\050\102\226\134\146\037\046\050\102\032\229\144\142\233\135\141\232\175\149\032\046\046\046",Z,pj6RQ),"\119\097\114\110")return
jU7dbE89.buildShellFrames(NoV,{thickness=XZgU7mhv,plateSize=pj6RQ,budget=gaTlU8T,attempt=xioT+1,originPlateSize=FikUXA})end
return nil,cYlVwDp,
string.format("\229\164\150\229\163\179\228\189\147\231\180\160\228\187\141\232\182\133\232\191\135\230\156\128\229\164\167\231\167\175\230\156\168\230\149\176\032\037\100\239\188\136\228\189\147\231\180\160\032\037\046\050\102\239\188\140\228\184\138\233\153\144\032\037\046\050\102\239\188\137\239\188\155\232\175\183\229\135\143\233\157\162\230\136\150\230\143\144\233\171\152\233\162\132\231\174\151\227\128\130",gaTlU8T,Z,qs.MAX_SHELL_PLATE_SIZE)end;if zRxQzUa==0 then
return nil,cYlVwDp,"\230\178\161\230\156\137\229\143\175\231\148\159\230\136\144\231\154\132\229\164\150\229\163\179\228\189\147\231\180\160\239\188\155\228\184\137\232\167\146\229\189\162\229\143\175\232\131\189\232\191\135\229\176\143\230\136\150\232\191\135\229\164\167\227\128\130"end
for ndGn6E,b4p in pairs(nAYBYIv)do
local GlslDD=math.max(1,b4p.count)local V5A0Qz,l,Qoc0m=b4p.nx/GlslDD,b4p.ny/GlslDD,b4p.nz/GlslDD
local spTv4g=math.sqrt(
V5A0Qz*V5A0Qz+l*l+Qoc0m*Qoc0m)
if spTv4g>1e-6 then V5A0Qz,l,Qoc0m=V5A0Qz/spTv4g,l/spTv4g,Qoc0m/spTv4g
local K3rImRy,fKEdEQfX=yMZ9TU(Vector3.new(V5A0Qz,l,Qoc0m))
if K3rImRy then local Qr,OuoVH,N=b4p.px/GlslDD,b4p.py/GlslDD,b4p.pz/GlslDD;local tQr=Z*
ZZWKn
VXT[#VXT+1]={cframe=CFrame.fromMatrix(Vector3.new(Qr-
V5A0Qz* (XZgU7mhv*0.5),OuoVH-l* (XZgU7mhv*0.5),N-Qoc0m*
(XZgU7mhv*0.5)),K3rImRy,fKEdEQfX,Vector3.new(V5A0Qz,l,Qoc0m)),size=Vector3.new(tQr,tQr,XZgU7mhv)}end end end;if#VXT==0 then
return nil,cYlVwDp,"\230\178\161\230\156\137\229\143\175\231\148\159\230\136\144\231\154\132\229\164\150\229\163\179\228\189\147\231\180\160\239\188\155\228\184\137\232\167\146\229\189\162\229\143\175\232\131\189\232\191\135\229\176\143\230\136\150\232\191\135\229\164\167\227\128\130"end;local aUT96=0
if qs.SHELL_BEVEL_ENABLED then local kH=Z*
qs.SHELL_BEVEL_WIDTH
local cX=math.max(qs.SHELL_BEVEL_SEGMENT,Z)
for loK,Y in pairs(rGfVVQN)do if#VXT>=gaTlU8T then break end
if Y.count==2 and Y.n2x then local _eQJwM=
Y.nx*Y.n2x+Y.ny*Y.n2y+Y.nz*Y.n2z
if _eQJwM<
G6 then local L=Y.nx+Y.n2x;local dr=Y.ny+Y.n2y;local z7=Y.nz+Y.n2z;local nD5bGf=math.sqrt(L*L+dr*
dr+z7*z7)
if nD5bGf>1e-6 then local dt,Up8X3v,Zc=L/nD5bGf,dr/
nD5bGf,z7/nD5bGf;local TcltZIV,gf,pMmV7rq=Y.ax,Y.ay,Y.az;local GJ0goGo,F4y,aqbr=Y.bx-TcltZIV,
Y.by-gf,Y.bz-pMmV7rq
local l5tBI=math.sqrt(
GJ0goGo*GJ0goGo+F4y*F4y+aqbr*aqbr)
if l5tBI>1e-6 then GJ0goGo,F4y,aqbr=GJ0goGo/l5tBI,F4y/l5tBI,aqbr/l5tBI;local SZZ=math.max(1,math.ceil(
l5tBI/cX))local j=l5tBI/SZZ;local k=
Up8X3v*aqbr-Zc*F4y;local w=Zc*GJ0goGo-dt*aqbr;local HAevw=dt*F4y-Up8X3v*
GJ0goGo
local mhM=math.sqrt(k*k+w*w+HAevw*HAevw)
if mhM>1e-6 then k=k/mhM;w=w/mhM;HAevw=HAevw/mhM
for PRdmHhE9=0,SZZ-1 do
if#VXT>=gaTlU8T then break end;local QqUgoi=(PRdmHhE9+0.5)*j;local ct6N00=TcltZIV+GJ0goGo*QqUgoi+dt* (XZgU7mhv*
0.5)
local IodTcPGg=gf+F4y*
QqUgoi+Up8X3v* (XZgU7mhv*0.5)
local jZCh=pMmV7rq+aqbr*QqUgoi+Zc* (XZgU7mhv*0.5)
VXT[#VXT+1]={cframe=CFrame.fromMatrix(Vector3.new(ct6N00,IodTcPGg,jZCh),Vector3.new(GJ0goGo,F4y,aqbr),Vector3.new(k,w,HAevw),Vector3.new(dt,Up8X3v,Zc)),size=Vector3.new(
j*1.04,kH,XZgU7mhv)}aUT96=aUT96+1 end end end end end end end end;local BN=""if dOY18ow8 then
BN=string.format("\233\162\132\231\174\151\228\184\141\232\182\179\239\188\140\228\189\147\231\180\160\229\176\186\229\175\184\232\135\170\229\138\168\032\037\046\050\102\226\134\146\037\046\050\102\239\188\155",FikUXA,Z)end;return VXT,cYlVwDp,
string.format("\037\115\229\133\168\229\177\128\228\189\147\231\180\160\229\163\179\239\188\154\037\100\032\228\184\137\232\167\146\229\189\162\032\226\134\146\032\037\100\032\229\157\151\239\188\136\037\100\032\230\160\188\032\043\032\037\100\032\229\128\146\232\167\146\239\188\140\230\160\188\229\173\144\032\037\046\050\102\239\188\137",BN,R1jmUW,
#VXT,zRxQzUa,aUT96,Z)end
function jU7dbE89.buildWireframeFrames(wGNfS)
local U0ckEmA9,fME6u,rz=jU7dbE89.prepareRender(wGNfS.maxEdges,function(vyfm8B6K)
jU7dbE89.setProgress(vyfm8B6K*0.2)
jU7dbE89.status(string.format("\229\135\134\229\164\135\229\174\158\233\153\133\229\187\186\233\128\160\231\189\145\230\160\188\032\046\046\046\032\037\100\037\037",math.floor(vyfm8B6K*100)),"\105\110\102\111")end)if not U0ckEmA9 then
return nil,0,"\229\174\158\233\153\133\229\187\186\233\128\160\229\135\134\229\164\135\229\164\177\232\180\165\239\188\154"..tostring(fME6u)end;if eGUPOeE8.cancelRequested then return nil,0,
jU7dbE89.CANCELLED_ACTUAL end;local mbse8B={}local aP6M=0
for fzFHmvZ=1,U0ckEmA9.count
do
local ex3_vG=wGNfS.transformPoint(U0ckEmA9.ax[fzFHmvZ],U0ckEmA9.ay[fzFHmvZ],U0ckEmA9.az[fzFHmvZ])
local T7UEll=wGNfS.transformPoint(U0ckEmA9.bx[fzFHmvZ],U0ckEmA9.by[fzFHmvZ],U0ckEmA9.bz[fzFHmvZ])local gqH=T7UEll.X-ex3_vG.X;local Q2=T7UEll.Y-ex3_vG.Y;local _xG4z0FQ=
T7UEll.Z-ex3_vG.Z
local cKiG_=math.sqrt(gqH*gqH+Q2*Q2+_xG4z0FQ*_xG4z0FQ)
if cKiG_>1e-6 and cKiG_<=qs.MAX_PART_LENGTH then
local vt5oA=Vector3.new((ex3_vG.X+
T7UEll.X)*0.5,(ex3_vG.Y+T7UEll.Y)*0.5,(
ex3_vG.Z+T7UEll.Z)*0.5)
local JIRZGiNmz=Vector3.new(gqH/cKiG_,Q2/cKiG_,_xG4z0FQ/cKiG_)local C=nil
if U0ckEmA9.nx and U0ckEmA9.nx[fzFHmvZ]then
C=wGNfS.rotation:VectorToWorldSpace(Vector3.new(U0ckEmA9.nx[fzFHmvZ],U0ckEmA9.ny[fzFHmvZ],U0ckEmA9.nz[fzFHmvZ]))end
mbse8B[#mbse8B+1]={cframe=Nkw(vt5oA,JIRZGiNmz,C),size=Vector3.new(wGNfS.thickness,wGNfS.thickness,math.max(math.min(
cKiG_+wGNfS.thickness,qs.MAX_PART_LENGTH),wGNfS.thickness)),length=cKiG_}else aP6M=aP6M+1 end end;local lBTRdGW=""if rz then
lBTRdGW=string.format("\231\174\128\229\140\150\032\037\100\032\226\134\146\032\037\100\032\232\190\185",rz.sourceEdgeCount,rz.count)end;return mbse8B,aP6M,lBTRdGW end
function jU7dbE89.buildShellFramesB(ruP,PjlnSg)
if PjlnSg and PjlnSg.contourFill then
local BY_a,Yk,vW3Sjjq=H.buildContourShell(ruP.model,{scan=PjlnSg.scanSize or
qs.SHELL_B_DEFAULT_SCAN,thickness=PjlnSg.thickness or qs.DEFAULT_SHELL_THICKNESS,coplanar=
PjlnSg.coplanarAngle or qs.SHELL_B_DEFAULT_COPLANAR,budget=PjlnSg.budget or qs.DEFAULT_SHELL_BUDGET,maxPartLength=qs.MAX_PART_LENGTH,minPartSize=qs.MIN_PART_SIZE})
if#BY_a==0 then return nil,0,vW3Sjjq or"\067\050\032\230\178\161\230\156\137\231\148\159\230\136\144\232\150\132\230\157\191\227\128\130"end;local Tyh={}
for Qc=1,#BY_a do local zH8=BY_a[Qc]
local mivUI2m5=ruP.transformPoint(zH8.cx,zH8.cy,zH8.cz)
local GGG=ruP.rotation:VectorToWorldSpace(Vector3.new(zH8.ax,zH8.ay,zH8.az))
local QxB=ruP.rotation:VectorToWorldSpace(Vector3.new(zH8.bx,zH8.by,zH8.bz))
local xGTz2D=ruP.rotation:VectorToWorldSpace(Vector3.new(zH8.nx,zH8.ny,zH8.nz))
Tyh[Qc]={cframe=CFrame.fromMatrix(mivUI2m5,GGG,QxB,xGTz2D),size=Vector3.new(zH8.sx,zH8.sy,zH8.sz)}end;return Tyh,0,vW3Sjjq end;local e0=ruP.model;local YmMLmVy=PjlnSg.thickness
local IX1=math.max(qs.SHELL_B_MIN_SCAN,PjlnSg.scanSize or
qs.SHELL_B_DEFAULT_SCAN)local XhkZ=PjlnSg.budget;local AZs6iwb=PjlnSg.attempt or 1
local EVfzzk=PjlnSg.originScanSize or IX1
local cAXA9=Q6Lq(PjlnSg.coplanarAngle or qs.SHELL_B_DEFAULT_COPLANAR,qs.SHELL_B_MIN_COPLANAR,qs.SHELL_B_MAX_COPLANAR)local j=PjlnSg.b2Bands==true
local MP=PjlnSg.fillPanel==true
if e0.shellTriangleOverflow then return nil,0,
string.format("\230\168\161\229\158\139\228\184\137\232\167\146\229\189\162\232\182\133\232\191\135\229\164\150\229\163\179\230\141\149\232\142\183\228\184\138\233\153\144\032\037\100\239\188\155\232\175\183\229\133\136\229\156\168\032\066\108\101\110\100\101\114\032\229\135\143\233\157\162\239\188\140\230\136\150\231\188\169\229\176\143\230\168\161\229\158\139\232\167\132\230\168\161\227\128\130",qs.MAX_SHELL_TRIANGLES)end;local c0Mu0UyQ=e0.shellTriangleCount or 0;if c0Mu0UyQ==0 then return nil,0,
"\230\168\161\229\158\139\230\178\161\230\156\137\229\143\175\231\148\168\228\186\142\229\164\150\229\163\179\231\154\132\228\184\137\232\167\146\229\189\162\227\128\130"end
local OM=e0.vertices;local jogMAj=e0.shellTriA;local JQh7D=e0.shellTriB;local R=e0.shellTriC;local I8X4,YhkBdfbR,EyPl={},{},{}
local _DFX,us,qqGrv={},{},{}local U_yqW7g,PVg,xlDTPucv={},{},{}local RGmGHzz,pxhqFxdm,_R_4PGy={},{},{}local G={}local ly=0
for sw=1,c0Mu0UyQ do
local mNt=jogMAj[sw]*3;local P5YWEwQ=JQh7D[sw]*3;local QVFbGM=R[sw]*3
local pUb93,Qrg,zM6=OM[mNt-2],OM[mNt-1],OM[mNt]local _p1e,kvWYHr,xoDR8=OM[P5YWEwQ-2],OM[P5YWEwQ-1],OM[P5YWEwQ]local tUmx,a,UxAupA0=OM[
QVFbGM-2],OM[QVFbGM-1],OM[QVFbGM]
ly=
ly+pUb93* (
kvWYHr*UxAupA0-xoDR8*a)-Qrg* (
_p1e*UxAupA0-xoDR8*tUmx)+zM6* (_p1e*a-kvWYHr*tUmx)end;local CjRDAcu=ly<0
for EmaUzM5=1,c0Mu0UyQ do local LqGXG=jogMAj[EmaUzM5]*3
local WxZzZ=JQh7D[EmaUzM5]*3;local hV1EPyUC=R[EmaUzM5]*3
local xBd=ruP.transformPoint(OM[LqGXG-2],OM[LqGXG-1],OM[LqGXG])
local wLNebic=ruP.transformPoint(OM[WxZzZ-2],OM[WxZzZ-1],OM[WxZzZ])
local i5zSx=ruP.transformPoint(OM[hV1EPyUC-2],OM[hV1EPyUC-1],OM[hV1EPyUC])local ks3n=(wLNebic-xBd):Cross(i5zSx-xBd)
if
ks3n.Magnitude*0.5 >1e-9 then local vde5oP=ks3n.Unit
if CjRDAcu then vde5oP=vde5oP*-1 end;G[EmaUzM5]=true
I8X4[EmaUzM5],YhkBdfbR[EmaUzM5],EyPl[EmaUzM5]=xBd.X,xBd.Y,xBd.Z
_DFX[EmaUzM5],us[EmaUzM5],qqGrv[EmaUzM5]=wLNebic.X,wLNebic.Y,wLNebic.Z
U_yqW7g[EmaUzM5],PVg[EmaUzM5],xlDTPucv[EmaUzM5]=i5zSx.X,i5zSx.Y,i5zSx.Z
RGmGHzz[EmaUzM5],pxhqFxdm[EmaUzM5],_R_4PGy[EmaUzM5]=vde5oP.X,vde5oP.Y,vde5oP.Z end end;local Rr3nr_oT=0;local mRO6HZ2M,q59p,OdFgP5L=math.huge,math.huge,math.huge;local iwG,BohV5qnp,gfBprqc=-math.huge,-math.huge,
-math.huge
for lk6faO3=1,c0Mu0UyQ do
if G[lk6faO3]then
local ZbW2k5e,tN8,INx=I8X4[lk6faO3],YhkBdfbR[lk6faO3],EyPl[lk6faO3]local jfKKqMn,_c,zbCcS=_DFX[lk6faO3],us[lk6faO3],qqGrv[lk6faO3]
local LAk2zl,uP00,k9pXczD=U_yqW7g[lk6faO3],PVg[lk6faO3],xlDTPucv[lk6faO3]local PX,GN4E1J,u=jfKKqMn-ZbW2k5e,_c-tN8,zbCcS-INx;local jvnZk1mm,TOs,YZkA=LAk2zl-ZbW2k5e,uP00-tN8,
k9pXczD-INx
local CN6ruFJ,ftD,Blu308=GN4E1J*YZkA-u*TOs,u*jvnZk1mm-
PX*YZkA,PX*TOs-GN4E1J*jvnZk1mm
Rr3nr_oT=Rr3nr_oT+
math.sqrt(CN6ruFJ*CN6ruFJ+ftD*ftD+Blu308*Blu308)*0.5;local bO=math.min(ZbW2k5e,jfKKqMn,LAk2zl)
local TnA=math.min(tN8,_c,uP00)local zGV3eB=math.min(INx,zbCcS,k9pXczD)
local HAhiRXfs=math.max(ZbW2k5e,jfKKqMn,LAk2zl)local oO=math.max(tN8,_c,uP00)
local PV1=math.max(INx,zbCcS,k9pXczD)if bO<mRO6HZ2M then mRO6HZ2M=bO end;if TnA<q59p then q59p=TnA end;if
zGV3eB<OdFgP5L then OdFgP5L=zGV3eB end
if HAhiRXfs>iwG then iwG=HAhiRXfs end;if oO>BohV5qnp then BohV5qnp=oO end
if PV1 >gfBprqc then gfBprqc=PV1 end end end;local tPht4=PjlnSg.frameCap;if tPht4 and tPht4 >0 then
if XhkZ>tPht4 then XhkZ=tPht4 end end;if XhkZ>qs.SHELL_FRAME_HARD_MAX then
XhkZ=qs.SHELL_FRAME_HARD_MAX end
local RW=math.max(0.35,IX1*1.5)local OVP=0
if Rr3nr_oT>0 then
for EJ0i65y=1,c0Mu0UyQ do
if G[EJ0i65y]then
local qHy1,TMx,nl=I8X4[EJ0i65y],YhkBdfbR[EJ0i65y],EyPl[EJ0i65y]local JA6Oy,geke,n9R9=_DFX[EJ0i65y],us[EJ0i65y],qqGrv[EJ0i65y]
local bk2y8,Cf82CU,ehmpSK=U_yqW7g[EJ0i65y],PVg[EJ0i65y],xlDTPucv[EJ0i65y]
local B=math.max(qHy1,JA6Oy,bk2y8)-math.min(qHy1,JA6Oy,bk2y8)
local cogOan0=math.max(TMx,geke,Cf82CU)-math.min(TMx,geke,Cf82CU)
local ct8H=math.max(nl,n9R9,ehmpSK)-math.min(nl,n9R9,ehmpSK)
OVP=OVP+
(math.floor(B/RW)+1)*
(math.floor(cogOan0/RW)+1)* (math.floor(ct8H/RW)+1)end end end
local ob7Xd=Rr3nr_oT/math.max(1e-6,IX1*1.25)^2
local BZwLdm=PjlnSg.forcePins==true or
(PjlnSg.forcePins~=false and
ob7Xd<=qs.SHELL_B_PIN_MAX_FRAMES and OVP<=qs.SHELL_B_PIN_MAX_CELLS)
local xLw6d2=math.sqrt(
(iwG-mRO6HZ2M)^2+ (BohV5qnp-q59p)^2+ (gfBprqc-OdFgP5L)^2)local fA=math.max(0.1,IX1*1.2,xLw6d2/200)
local a7GRW6=Rr3nr_oT/ (fA*fA)
local q=PjlnSg.skipSeal~=true and a7GRW6 <=qs.SHELL_SEAL_MAX_CELLS;local function YniNopno(MORMpD5u,f6YP)
if PjlnSg.onProgress then PjlnSg.onProgress(MORMpD5u,f6YP)end end;local gyfAmw,qeRe7S4={},{}for d8PWt=1,c0Mu0UyQ do
gyfAmw[d8PWt]=d8PWt;qeRe7S4[d8PWt]=0 end
local function w20WaRa(UPBOa)while
gyfAmw[UPBOa]~=UPBOa do gyfAmw[UPBOa]=gyfAmw[gyfAmw[UPBOa]]
UPBOa=gyfAmw[UPBOa]end;return UPBOa end
local function GOyCW(P,tiwxvY)local VUKoKM,Z=w20WaRa(P),w20WaRa(tiwxvY)if VUKoKM==Z then return end;if
qeRe7S4[VUKoKM]<qeRe7S4[Z]then VUKoKM,Z=Z,VUKoKM end
gyfAmw[Z]=VUKoKM;if qeRe7S4[VUKoKM]==qeRe7S4[Z]then
qeRe7S4[VUKoKM]=qeRe7S4[VUKoKM]+1 end end;local O5xYH3X=math.cos(math.rad(cAXA9))
local oj=math.max(0.01,IX1*0.15)local TyqTHyO={}
local function UT(N5DhhQt,TUWRydJ,QbN47LK)local rlm6JOWf,Uhs=N5DhhQt,TUWRydJ
if rlm6JOWf>Uhs then rlm6JOWf,Uhs=Uhs,rlm6JOWf end;local BuV3Pp=rlm6JOWf*F+Uhs;local ljEw=TyqTHyO[BuV3Pp]if not ljEw then
TyqTHyO[BuV3Pp]=QbN47LK;return end
if not G[ljEw]then TyqTHyO[BuV3Pp]=QbN47LK;return end
local E=RGmGHzz[QbN47LK]*RGmGHzz[ljEw]+
pxhqFxdm[QbN47LK]*pxhqFxdm[ljEw]+_R_4PGy[QbN47LK]*_R_4PGy[ljEw]local gMs=I8X4[QbN47LK]-I8X4[ljEw]local yRJzX5=YhkBdfbR[QbN47LK]-
YhkBdfbR[ljEw]
local BR0k_=EyPl[QbN47LK]-EyPl[ljEw]
local b6u4iUZ=math.abs(RGmGHzz[ljEw]*gMs+pxhqFxdm[ljEw]*yRJzX5+
_R_4PGy[ljEw]*BR0k_)
if E>=O5xYH3X and b6u4iUZ<=oj then GOyCW(QbN47LK,ljEw)end end
for Era=1,c0Mu0UyQ do
if G[Era]then UT(jogMAj[Era],JQh7D[Era],Era)
UT(JQh7D[Era],R[Era],Era)UT(R[Era],jogMAj[Era],Era)end;if Era%2048 ==0 then
if eGUPOeE8.cancelRequested then return nil,0,jU7dbE89.CANCELLED_ACTUAL end;task.wait()end end;local oIvDuvf={}
for hQ=1,c0Mu0UyQ do
if G[hQ]then local lMUn8_=w20WaRa(hQ)local FTb2Rww=oIvDuvf[lMUn8_]if
not FTb2Rww then FTb2Rww={}oIvDuvf[lMUn8_]=FTb2Rww end;FTb2Rww[
#FTb2Rww+1]=hQ end;if hQ%2048 ==0 then task.wait()end end;YniNopno("\230\149\180\231\144\134\229\135\160\228\189\149",0.05)local l3MyW=0;for WsR in pairs(oIvDuvf)do
l3MyW=l3MyW+1 end;local eHyxr={}local sM={}local MmmU6kQ=0;local wf=0;local sPGY=0;local BNo=false;local qO3ssKj=0
local function w7(u7,r0NaAy52,pxIdqOqX)if
BNo then return false end;if wf>=XhkZ then BNo=true;return false end;wf=wf+1
eHyxr[
#eHyxr+1]={cframe=u7,size=r0NaAy52,axes=pxIdqOqX}if wf%512 ==0 then task.wait()end;return true end;local cA_gYcZn,eOhaQ9x,C=0,0,0
do local I=0
for wcdrq3=1,c0Mu0UyQ do
if G[wcdrq3]then cA_gYcZn=cA_gYcZn+
(
I8X4[wcdrq3]+_DFX[wcdrq3]+U_yqW7g[wcdrq3])/3;eOhaQ9x=eOhaQ9x+
(
YhkBdfbR[wcdrq3]+us[wcdrq3]+PVg[wcdrq3])/3;C=C+
(EyPl[wcdrq3]+
qqGrv[wcdrq3]+xlDTPucv[wcdrq3])/3;I=I+1 end end
if I>0 then cA_gYcZn,eOhaQ9x,C=cA_gYcZn/I,eOhaQ9x/I,C/I end end;local RW=math.max(0.35,IX1*1.5)
local vNz=math.max(0.05,IX1*0.9)local q8oJAZS,rd4o={},{}
if BZwLdm then for xNZ7qM=-1,1 do
for he3qjJ_=-1,1 do for eWemciV=-1,1 do
rd4o[#rd4o+1]={xNZ7qM,he3qjJ_,eWemciV,xNZ7qM.."\124"..
he3qjJ_.."\124"..eWemciV}end end end
for X6=1,c0Mu0UyQ
do
if G[X6]then local zB0yX,yxUvG_pYU,h8CB=I8X4[X6],YhkBdfbR[X6],EyPl[X6]
local Pl6pt1D,_q6k8sZ,L0c=_DFX[X6],us[X6],qqGrv[X6]local s5lTube,h_,Lg=U_yqW7g[X6],PVg[X6],xlDTPucv[X6]
for eSNkf=math.floor(
math.min(zB0yX,Pl6pt1D,s5lTube)/RW),math.floor(
math.max(zB0yX,Pl6pt1D,s5lTube)/RW)do
for NTS=math.floor(
math.min(yxUvG_pYU,_q6k8sZ,h_)/RW),math.floor(
math.max(yxUvG_pYU,_q6k8sZ,h_)/RW)do
for uOmU0t=math.floor(math.min(h8CB,L0c,Lg)/RW),math.floor(
math.max(h8CB,L0c,Lg)/RW)do
local SiELemc=eSNkf.."\124"..NTS.."\124"..uOmU0t;local ZH6Z=q8oJAZS[SiELemc]
if not ZH6Z then ZH6Z={}q8oJAZS[SiELemc]=ZH6Z end;ZH6Z[#ZH6Z+1]=X6 end end end end end end
local function wH2x51s(wxGj5,zwiYBmc,OKuX,VHs0wk)local Y1,yEBx8t,s6N8nS31=I8X4[wxGj5],YhkBdfbR[wxGj5],EyPl[wxGj5]
local FG5Xeu,Yb,TRqy=_DFX[wxGj5],us[wxGj5],qqGrv[wxGj5]local Kxpm9d,Fnl,qVFA2nq=U_yqW7g[wxGj5],PVg[wxGj5],xlDTPucv[wxGj5]local FD,y7FbdM,DX=FG5Xeu-Y1,
Yb-yEBx8t,TRqy-s6N8nS31
local Lx,WpFfi,k4vArJZ=Kxpm9d-Y1,Fnl-yEBx8t,qVFA2nq-s6N8nS31;local JmM4y8,EeW1e3,EYV8d=zwiYBmc-Y1,OKuX-yEBx8t,VHs0wk-s6N8nS31;local ZgbJ=FD*JmM4y8+
y7FbdM*EeW1e3+DX*EYV8d
local jsWt=
Lx*JmM4y8+WpFfi*EeW1e3+k4vArJZ*EYV8d;if ZgbJ<=0 and jsWt<=0 then return Y1,yEBx8t,s6N8nS31 end;local V9s,F6BI,kzVb=zwiYBmc-
FG5Xeu,OKuX-Yb,VHs0wk-TRqy;local d_y=
FD*V9s+y7FbdM*F6BI+DX*kzVb
local I1=Lx*V9s+WpFfi*F6BI+k4vArJZ*kzVb;if d_y>=0 and I1 <=d_y then return FG5Xeu,Yb,TRqy end;local Jf5=ZgbJ*I1-
d_y*jsWt
if Jf5 <=0 and ZgbJ>=0 and d_y<=0 then local T_Sb94FY=ZgbJ/
(ZgbJ-d_y)return Y1+FD*T_Sb94FY,yEBx8t+y7FbdM*T_Sb94FY,s6N8nS31+
DX*T_Sb94FY end;local rkMd,W7tW61,Q1TTn=zwiYBmc-Kxpm9d,OKuX-Fnl,VHs0wk-qVFA2nq;local HUlu=FD*rkMd+y7FbdM*
W7tW61+DX*Q1TTn;local llsAh6=Lx*rkMd+
WpFfi*W7tW61+k4vArJZ*Q1TTn;if llsAh6 >=0 and HUlu<=
llsAh6 then return Kxpm9d,Fnl,qVFA2nq end;local pEmJDvP=
HUlu*jsWt-ZgbJ*llsAh6
if pEmJDvP<=0 and jsWt>=0 and
llsAh6 <=0 then local BvA87Dq=jsWt/ (jsWt-llsAh6)
return Y1+
Lx*BvA87Dq,yEBx8t+WpFfi*BvA87Dq,s6N8nS31+k4vArJZ*BvA87Dq end;local ZeHj5=d_y*llsAh6-HUlu*I1
if ZeHj5 <=0 and(I1-d_y)>=0 and(
HUlu-llsAh6)>=0 then local HIjY=(I1-d_y)/ ((I1-d_y)+
(HUlu-llsAh6))return FG5Xeu+
(Kxpm9d-FG5Xeu)*HIjY,Yb+ (Fnl-Yb)*HIjY,TRqy+ (qVFA2nq-TRqy)*
HIjY end;local oNT=1/ (ZeHj5+pEmJDvP+Jf5)
local AJEO,qhNOsDDo=pEmJDvP*oNT,Jf5*oNT
return Y1+FD*AJEO+Lx*qhNOsDDo,
yEBx8t+y7FbdM*AJEO+WpFfi*qhNOsDDo,s6N8nS31+DX*AJEO+k4vArJZ*qhNOsDDo end
local function jsVnL(i7,PU57E,FpAMjE,k1YQ2K,BdbC5,qUDur)
local lg,uaW,nv9Kq6=math.floor(i7/RW),math.floor(PU57E/RW),math.floor(FpAMjE/RW)local pGKX1h1,K,uY,XppWSSXS,x,yTJ,MM_=math.huge
for o=1,27 do local OlRGDKh5=rd4o[o]
local I=q8oJAZS[
(lg+OlRGDKh5[1]).."\124".. (uaW+OlRGDKh5[2])..
"\124".. (nv9Kq6+OlRGDKh5[3])]
if I then
for TK=1,#I do local Xj=I[TK]local ilucVbcJ,FHT,hcQv=RGmGHzz[Xj],pxhqFxdm[Xj],_R_4PGy[Xj]
if

ilucVbcJ*k1YQ2K+FHT*BdbC5+hcQv*qUDur>0.5 then local epLW74oo,ei4Wwf,_Q=wH2x51s(Xj,i7,PU57E,FpAMjE)local Hzj3,S3CGU,kgtJo=epLW74oo-i7,ei4Wwf-PU57E,_Q-
FpAMjE
local RhgFFD=Hzj3*Hzj3+S3CGU*S3CGU+kgtJo*kgtJo;if RhgFFD<pGKX1h1 then
pGKX1h1,K,uY,XppWSSXS,x,yTJ,MM_=RhgFFD,epLW74oo,ei4Wwf,_Q,ilucVbcJ,FHT,hcQv end end end end end;if pGKX1h1 <=vNz*vNz then return K,uY,XppWSSXS,x,yTJ,MM_ end
return nil end
local function nFD_(nz3EQ,RaTF0r,oObxVqoq,OXF,dOdk6NU,I9)local nIVI28yH,Sa3de,D0r=jsVnL(nz3EQ,RaTF0r,oObxVqoq,OXF,dOdk6NU,I9)if not
nIVI28yH then return nil end;return
(nIVI28yH-nz3EQ)*OXF+
(Sa3de-RaTF0r)*dOdk6NU+ (D0r-oObxVqoq)*I9 end;local YfYuRnG=qs.SHELL_B_EDGE_EPS or 0.001;local Bb=math.max(qs.MIN_PART_SIZE,qs.SHELL_B_QUILT_MIN or
0.05)
local function xQbJW(c7B,FfEkzZ04,W,QicUeVP,gwZM,ASEh,DRZMyuiW,WnRgiPG,VdCECr9,uwbkZyUl,L2FrnXe,VRYrQ,Z,RlOhWA,Yme,WHUF3,ZeUi,Wbter)if BNo then
return end;local T8mv,C1h=Yme-Z,WHUF3-RlOhWA;if T8mv<=1e-6 or C1h<=1e-6 then MmmU6kQ=
MmmU6kQ+1;return end;local sqE,Vzq=(Z+Yme)*0.5,
(RlOhWA+WHUF3)*0.5;local Omu=T8mv>qs.MAX_PART_LENGTH or
C1h>qs.MAX_PART_LENGTH
local qf,Thm0c,uHN7S,e4rUPXGY,Su0,DDNT_bk=0,0,0,0,0,0;local G5aIgh,SW6sg0,XuEp,MqBc,ZCCAp5,e6Bg5oIX=nil,nil,nil,nil,nil,nil;local mD1i2X=false
if not ZeUi then
local FCn={0,1,0,1,0.5,0.5,0,1,0.5}local KcN2yh={0,0,1,1,0,1,0.5,0.5,0.5}
local fQoIT3A,lAejzbn,ey,Ua9VeY,obc726in,zGxEtx,L7yl={},{},{},{},{},{},{}local AI0uF,MM8,aerlA5c,mXMrzAEQ=0,0,0,0
for ijfB0r=1,9 do local cm=FCn[ijfB0r]-0.5
local QDpXS=KcN2yh[ijfB0r]-0.5;local roP=sqE+T8mv*cm;local VnNJ=Vzq+C1h*QDpXS;local jK=c7B+QicUeVP*roP+
DRZMyuiW*VnNJ
local MT3_nCq=FfEkzZ04+gwZM*roP+WnRgiPG*VnNJ;local Z98MrKHu=W+ASEh*roP+VdCECr9*VnNJ
local Wmjij,qc0fgB,iiU,lXO1X,mS,r=jsVnL(jK,MT3_nCq,Z98MrKHu,uwbkZyUl,L2FrnXe,VRYrQ)
if Wmjij then
local xF=
(Wmjij-jK)*uwbkZyUl+ (qc0fgB-MT3_nCq)*L2FrnXe+ (iiU-Z98MrKHu)*VRYrQ;fQoIT3A[ijfB0r]=xF
lAejzbn[ijfB0r],ey[ijfB0r],Ua9VeY[ijfB0r]=Wmjij,qc0fgB,iiU;obc726in[ijfB0r],zGxEtx[ijfB0r],L7yl[ijfB0r]=lXO1X,mS,r;AI0uF=
AI0uF+1;MM8=MM8+xF;aerlA5c=aerlA5c+xF*cm
mXMrzAEQ=mXMrzAEQ+xF*QDpXS end end
if AI0uF>=4 then uHN7S=MM8/AI0uF;qf=aerlA5c/1.5/T8mv
Thm0c=mXMrzAEQ/1.5/C1h;local dgLg,BtVq,bS9v,XXzGo=fQoIT3A[1],fQoIT3A[2],fQoIT3A[3],fQoIT3A[4]
local bJ8SR6V,WA0qp,uHQbiW9,iC=fQoIT3A[5],fQoIT3A[6],fQoIT3A[7],fQoIT3A[8]if dgLg and bJ8SR6V and BtVq then local bZ6ho3Z=
math.abs(dgLg-2*bJ8SR6V+BtVq)*0.5
if bZ6ho3Z>Su0 then Su0=bZ6ho3Z end end
if
bS9v and WA0qp and XXzGo then
local PpT6y9H4=math.abs(bS9v-2*WA0qp+XXzGo)*0.5;if PpT6y9H4 >Su0 then Su0=PpT6y9H4 end end;if dgLg and uHQbiW9 and bS9v then local oqifae=
math.abs(dgLg-2*uHQbiW9+bS9v)*0.5
if oqifae>DDNT_bk then DDNT_bk=oqifae end end
if
BtVq and iC and XXzGo then local Bit_=math.abs(BtVq-2*iC+XXzGo)*0.5;if
Bit_>DDNT_bk then DDNT_bk=Bit_ end end end
if lAejzbn[9]then local k9qEe9,WK,I=obc726in[9],zGxEtx[9],L7yl[9]local n=math.sqrt(
k9qEe9*k9qEe9+WK*WK+I*I)
if n>1e-9 then k9qEe9,WK,I=
k9qEe9/n,WK/n,I/n;G5aIgh,SW6sg0,XuEp=k9qEe9,WK,I
MqBc,ZCCAp5,e6Bg5oIX=lAejzbn[9],ey[9],Ua9VeY[9]qf,Thm0c,uHN7S=0,0,0
for pZya24=1,9 do
if lAejzbn[pZya24]then
local A1i_=
(lAejzbn[pZya24]-MqBc)*k9qEe9+ (ey[pZya24]-ZCCAp5)*WK+ (
Ua9VeY[pZya24]-e6Bg5oIX)*I;if A1i_<0 then A1i_=-A1i_ end
local c0FjC12C=k9qEe9*obc726in[pZya24]+
WK*zGxEtx[pZya24]+I*L7yl[pZya24]
if c0FjC12C>=0.55 then if A1i_>e4rUPXGY then e4rUPXGY=A1i_ end elseif c0FjC12C>-0.55 and A1i_<=
0.12 then mD1i2X=true end end end end end end
if
(e4rUPXGY>YfYuRnG or mD1i2X or Omu)and not ZeUi and(Wbter or 0)<9 then
local avnHDo1=T8mv>Bb*2-1e-9;local p53p7av=C1h>Bb*2-1e-9;local Y,PjL=false,false
if Omu then
Y,PjL=T8mv>=C1h,C1h>T8mv else Y=avnHDo1 and Su0 >YfYuRnG*0.4;PjL=p53p7av and
DDNT_bk>YfYuRnG*0.4;if not Y and not PjL then
if avnHDo1 and
(not p53p7av or T8mv>=C1h)then Y=true elseif p53p7av then PjL=true end end end
if Y or PjL then Wbter=(Wbter or 0)+1
if Y and PjL then
xQbJW(c7B,FfEkzZ04,W,QicUeVP,gwZM,ASEh,DRZMyuiW,WnRgiPG,VdCECr9,uwbkZyUl,L2FrnXe,VRYrQ,Z,RlOhWA,sqE,Vzq,ZeUi,Wbter)
xQbJW(c7B,FfEkzZ04,W,QicUeVP,gwZM,ASEh,DRZMyuiW,WnRgiPG,VdCECr9,uwbkZyUl,L2FrnXe,VRYrQ,sqE,RlOhWA,Yme,Vzq,ZeUi,Wbter)
xQbJW(c7B,FfEkzZ04,W,QicUeVP,gwZM,ASEh,DRZMyuiW,WnRgiPG,VdCECr9,uwbkZyUl,L2FrnXe,VRYrQ,Z,Vzq,sqE,WHUF3,ZeUi,Wbter)
xQbJW(c7B,FfEkzZ04,W,QicUeVP,gwZM,ASEh,DRZMyuiW,WnRgiPG,VdCECr9,uwbkZyUl,L2FrnXe,VRYrQ,sqE,Vzq,Yme,WHUF3,ZeUi,Wbter)elseif Y then
xQbJW(c7B,FfEkzZ04,W,QicUeVP,gwZM,ASEh,DRZMyuiW,WnRgiPG,VdCECr9,uwbkZyUl,L2FrnXe,VRYrQ,Z,RlOhWA,sqE,WHUF3,ZeUi,Wbter)
xQbJW(c7B,FfEkzZ04,W,QicUeVP,gwZM,ASEh,DRZMyuiW,WnRgiPG,VdCECr9,uwbkZyUl,L2FrnXe,VRYrQ,sqE,RlOhWA,Yme,WHUF3,ZeUi,Wbter)else
xQbJW(c7B,FfEkzZ04,W,QicUeVP,gwZM,ASEh,DRZMyuiW,WnRgiPG,VdCECr9,uwbkZyUl,L2FrnXe,VRYrQ,Z,RlOhWA,Yme,Vzq,ZeUi,Wbter)
xQbJW(c7B,FfEkzZ04,W,QicUeVP,gwZM,ASEh,DRZMyuiW,WnRgiPG,VdCECr9,uwbkZyUl,L2FrnXe,VRYrQ,Z,Vzq,Yme,WHUF3,ZeUi,Wbter)end;return end end;local od4a=c7B+QicUeVP*sqE+DRZMyuiW*Vzq;local _Kh_=FfEkzZ04+
gwZM*sqE+WnRgiPG*Vzq;local vo=W+ASEh*sqE+
VdCECr9*Vzq
if G5aIgh then
local ucmKlo=(MqBc-od4a)*G5aIgh+ (ZCCAp5-_Kh_)*
SW6sg0+ (e6Bg5oIX-vo)*XuEp
od4a,_Kh_,vo=od4a+G5aIgh*ucmKlo,_Kh_+SW6sg0*ucmKlo,vo+XuEp*ucmKlo else
od4a,_Kh_,vo=od4a+uwbkZyUl*uHN7S,_Kh_+L2FrnXe*uHN7S,vo+VRYrQ*uHN7S end;local vKDrrw,Jq,sXFPuC
if G5aIgh then vKDrrw,Jq,sXFPuC=G5aIgh,SW6sg0,XuEp else vKDrrw=uwbkZyUl-QicUeVP*qf-
DRZMyuiW*Thm0c;Jq=L2FrnXe-gwZM*qf-
WnRgiPG*Thm0c
sXFPuC=VRYrQ-ASEh*qf-VdCECr9*Thm0c end
local Rk=math.sqrt(vKDrrw*vKDrrw+Jq*Jq+sXFPuC*sXFPuC)if Rk<=1e-9 then return end;vKDrrw,Jq,sXFPuC=vKDrrw/Rk,Jq/Rk,sXFPuC/Rk
local tl1lp,jnJbh,RGIIYo=
QicUeVP+uwbkZyUl*qf,gwZM+L2FrnXe*qf,ASEh+VRYrQ*qf
local tB0=vKDrrw*tl1lp+Jq*jnJbh+sXFPuC*RGIIYo
tl1lp,jnJbh,RGIIYo=tl1lp-vKDrrw*tB0,jnJbh-Jq*tB0,RGIIYo-sXFPuC*tB0
local DD8=math.sqrt(tl1lp*tl1lp+jnJbh*jnJbh+RGIIYo*RGIIYo)if DD8 <=1e-9 then return end
tl1lp,jnJbh,RGIIYo=tl1lp/DD8,jnJbh/DD8,RGIIYo/DD8;local YuO=Jq*RGIIYo-sXFPuC*jnJbh
local tpY4v0k=sXFPuC*tl1lp-vKDrrw*RGIIYo;local zpod=vKDrrw*jnJbh-Jq*tl1lp;local e,NmIpruD=T8mv,C1h
if
e<qs.MIN_PART_SIZE then local sshk=(qs.MIN_PART_SIZE-e)*0.5
od4a,_Kh_,vo=od4a-
tl1lp*sshk,_Kh_-jnJbh*sshk,vo-RGIIYo*sshk;e=qs.MIN_PART_SIZE end
if NmIpruD<qs.MIN_PART_SIZE then
local JZ=(qs.MIN_PART_SIZE-NmIpruD)*0.5;od4a,_Kh_,vo=od4a-YuO*JZ,_Kh_-tpY4v0k*JZ,vo-zpod*JZ
NmIpruD=qs.MIN_PART_SIZE end;od4a,_Kh_,vo=od4a-vKDrrw*YmMLmVy*0.5,_Kh_-Jq*YmMLmVy*0.5,vo-
sXFPuC*YmMLmVy*0.5
w7(CFrame.fromMatrix(Vector3.new(od4a,_Kh_,vo),Vector3.new(tl1lp,jnJbh,RGIIYo),Vector3.new(YuO,tpY4v0k,zpod),Vector3.new(vKDrrw,Jq,sXFPuC)),Vector3.new(e,NmIpruD,YmMLmVy),{Vector3.new(tl1lp,jnJbh,RGIIYo),Vector3.new(YuO,tpY4v0k,zpod),Vector3.new(vKDrrw,Jq,sXFPuC)})end;local k=math.max(1e-4,YmMLmVy*0.12)
local function dd4bgn(GGhMtHXw,ZGxFm)local WftYMMJK=#GGhMtHXw
local HcZ,CLhRJ,CvK=0,0,0
for gxoxUF,dXv0o in ipairs(GGhMtHXw)do HcZ=HcZ+RGmGHzz[dXv0o]
CLhRJ=CLhRJ+pxhqFxdm[dXv0o]CvK=CvK+_R_4PGy[dXv0o]end;local SbzYsR2=Vector3.new(HcZ,CLhRJ,CvK)if SbzYsR2.Magnitude<=1e-6 then
return end
if
SbzYsR2.Magnitude/WftYMMJK<qs.SHELL_B_NORMAL_AGREE and(ZGxFm or 0)<2 then
local CUJI7Si_,iyNm,wNB=RGmGHzz[GGhMtHXw[1]],pxhqFxdm[GGhMtHXw[1]],_R_4PGy[GGhMtHXw[1]]local n,jQt36a8x={},{}
for mdKv_q2z,RsoL in ipairs(GGhMtHXw)do
local bzV0RSxS=CUJI7Si_*RGmGHzz[RsoL]+
iyNm*pxhqFxdm[RsoL]+wNB*_R_4PGy[RsoL]
if bzV0RSxS>=0 then n[#n+1]=RsoL else jQt36a8x[#jQt36a8x+1]=RsoL end end
if#n>0 and#jQt36a8x>0 then
dd4bgn(n,(ZGxFm or 0)+1)dd4bgn(jQt36a8x,(ZGxFm or 0)+1)return end end;SbzYsR2=SbzYsR2.Unit
do local fl,PwJFA,UGe=0,0,0
for L,N in ipairs(GGhMtHXw)do
fl=fl+ (I8X4[N]+_DFX[N]+
U_yqW7g[N])/3
PwJFA=PwJFA+ (YhkBdfbR[N]+us[N]+PVg[N])/3;UGe=UGe+
(EyPl[N]+qqGrv[N]+xlDTPucv[N])/3 end;fl,PwJFA,UGe=fl/WftYMMJK,PwJFA/WftYMMJK,UGe/WftYMMJK
local V5kSB9=
SbzYsR2.X* (
fl-cA_gYcZn)+SbzYsR2.Y* (PwJFA-eOhaQ9x)+SbzYsR2.Z* (UGe-C)if V5kSB9 <0 then SbzYsR2=-SbzYsR2 end end
local yP8X,ZVAQ,YdmWCR=math.abs(SbzYsR2.X),math.abs(SbzYsR2.Y),math.abs(SbzYsR2.Z)local VJzJCC_;if yP8X<=ZVAQ and yP8X<=YdmWCR then
VJzJCC_=Vector3.new(1,0,0)elseif ZVAQ<=YdmWCR then VJzJCC_=Vector3.new(0,1,0)else
VJzJCC_=Vector3.new(0,0,1)end
local DJsL5BGC=
VJzJCC_-SbzYsR2*VJzJCC_:Dot(SbzYsR2)if DJsL5BGC.Magnitude<=1e-6 then return end
DJsL5BGC=DJsL5BGC.Unit;local ohNm7dk=SbzYsR2:Cross(DJsL5BGC)local iY=GGhMtHXw[1]
local iu=Vector3.new(I8X4[iY],YhkBdfbR[iY],EyPl[iY])local CVGgwntx=WftYMMJK;local YzAPQy,Z13,qJlz,rUY31eSJ,NqLp,vzlm3Ji={},{},{},{},{},{}local R5,AB,IdZkKL={},{},{}local vAK,BRG=math.huge,-
math.huge;local _VxaY=0;local Y=0
for Dwth=1,CVGgwntx do local tKo3u_gf=GGhMtHXw[Dwth]
local e,lE73AjCg,u1I=I8X4[tKo3u_gf],YhkBdfbR[tKo3u_gf],EyPl[tKo3u_gf]local zItnn,zlAxfzCw,gK=_DFX[tKo3u_gf],us[tKo3u_gf],qqGrv[tKo3u_gf]
local GvHWR2RSB,_nnHJKwF,fv8Yh_=U_yqW7g[tKo3u_gf],PVg[tKo3u_gf],xlDTPucv[tKo3u_gf]
local function JG1yS(GgkX5L,YEdJWzTs,GfoT1)local HstwO,Ww75Kex,XtHFml=GgkX5L-iu.X,YEdJWzTs-iu.Y,GfoT1-iu.Z;return

DJsL5BGC.X*HstwO+DJsL5BGC.Y*Ww75Kex+DJsL5BGC.Z*XtHFml,
ohNm7dk.X*HstwO+ohNm7dk.Y*Ww75Kex+ohNm7dk.Z*XtHFml end;local eZw,fOnXT3DA=JG1yS(e,lE73AjCg,u1I)
local n4yIf1nz,q_iw2=JG1yS(zItnn,zlAxfzCw,gK)local YmVb6,hOq6w=JG1yS(GvHWR2RSB,_nnHJKwF,fv8Yh_)
YzAPQy[Dwth],Z13[Dwth]=eZw,fOnXT3DA;qJlz[Dwth],rUY31eSJ[Dwth]=n4yIf1nz,q_iw2
NqLp[Dwth],vzlm3Ji[Dwth]=YmVb6,hOq6w;local P5wVqgz=math.min(fOnXT3DA,q_iw2,hOq6w)
local uKlADYc=math.max(fOnXT3DA,q_iw2,hOq6w)R5[Dwth],AB[Dwth]=P5wVqgz,uKlADYc
if P5wVqgz<vAK then vAK=P5wVqgz end;if uKlADYc>BRG then BRG=uKlADYc end
_VxaY=_VxaY+
math.abs((n4yIf1nz-eZw)*
(hOq6w-fOnXT3DA)- (YmVb6-eZw)* (q_iw2-fOnXT3DA))*0.5
local QA8K=math.abs(
(e-iu.X)*SbzYsR2.X+ (lE73AjCg-iu.Y)*SbzYsR2.Y+ (u1I-iu.Z)*SbzYsR2.Z)
local cBJv6BNh=math.abs((zItnn-iu.X)*SbzYsR2.X+
(zlAxfzCw-iu.Y)*SbzYsR2.Y+ (gK-iu.Z)*SbzYsR2.Z)
local xi=math.abs((GvHWR2RSB-iu.X)*SbzYsR2.X+ (_nnHJKwF-iu.Y)*
SbzYsR2.Y+
(fv8Yh_-iu.Z)*SbzYsR2.Z)local nt1xL6R=math.max(QA8K,cBJv6BNh,xi)IdZkKL[Dwth]=nt1xL6R;if
nt1xL6R>Y then Y=nt1xL6R end end
if _VxaY<=1e-9 or BRG-vAK<=1e-9 then MmmU6kQ=MmmU6kQ+1;return end;qO3ssKj=qO3ssKj+1
local Dq=Q6Lq(math.sqrt(_VxaY/qs.SHELL_B_ADAPT_AREA),qs.SHELL_B_ADAPT_MIN,qs.SHELL_B_ADAPT_MAX)
local konishbY=Q6Lq(IX1*Dq,qs.SHELL_B_MIN_SCAN,qs.SHELL_B_MAX_SCAN)
local hm=math.max(1,math.ceil((BRG-vAK)/konishbY))
local function G00ASX(iscyWD,O7CYkYp)local qnJS,AjL3DZ=YzAPQy[iscyWD],Z13[iscyWD]
local dym,UC=qJlz[iscyWD],rUY31eSJ[iscyWD]local r,QsFvYlVO=NqLp[iscyWD],vzlm3Ji[iscyWD]
local K3,wkl=math.huge,-math.huge;local JJ=UC-AjL3DZ
if math.abs(JJ)>1e-9 then
local DzIlSjIz=(O7CYkYp-AjL3DZ)/JJ;if DzIlSjIz>=-1e-9 and DzIlSjIz<=1+1e-9 then
K3,wkl=qnJS+
(dym-qnJS)*DzIlSjIz,qnJS+ (dym-qnJS)*DzIlSjIz end elseif
math.abs(O7CYkYp-AjL3DZ)<=1e-9 then
K3,wkl=math.min(qnJS,dym),math.max(qnJS,dym)end;JJ=QsFvYlVO-UC
if math.abs(JJ)>1e-9 then
local TTK=(O7CYkYp-UC)/JJ
if TTK>=-1e-9 and TTK<=1+1e-9 then local fN=dym+ (r-dym)*TTK;if fN<
K3 then K3=fN end;if fN>wkl then wkl=fN end end elseif math.abs(O7CYkYp-UC)<=1e-9 then
local lH01x,A0A=math.min(dym,r),math.max(dym,r)if lH01x<K3 then K3=lH01x end;if A0A>wkl then wkl=A0A end end;JJ=AjL3DZ-QsFvYlVO
if math.abs(JJ)>1e-9 then
local YUJ=(O7CYkYp-QsFvYlVO)/JJ
if YUJ>=-1e-9 and YUJ<=1+1e-9 then local aGG=r+ (qnJS-r)*YUJ;if
aGG<K3 then K3=aGG end;if aGG>wkl then wkl=aGG end end elseif math.abs(O7CYkYp-QsFvYlVO)<=1e-9 then
local yJZ,QvAy=math.min(r,qnJS),math.max(r,qnJS)if yJZ<K3 then K3=yJZ end;if QvAy>wkl then wkl=QvAy end end;if wkl<K3 then return nil end;return K3,wkl end
local function d(lGumdXq)
xQbJW(iu.X,iu.Y,iu.Z,DJsL5BGC.X,DJsL5BGC.Y,DJsL5BGC.Z,ohNm7dk.X,ohNm7dk.Y,ohNm7dk.Z,SbzYsR2.X,SbzYsR2.Y,SbzYsR2.Z,lGumdXq.x0,lGumdXq.y0,lGumdXq.x1,lGumdXq.y1,
Y<= (qs.SHELL_B_EDGE_EPS or 0.001)or not BZwLdm,0)end;local cs=math.max(1e-4,konishbY*0.06)local qiaIMUl={}
local function WIpui(ZJ3uK,t1Vx)
for ujVK=1,#ZJ3uK do
if not
t1Vx[ujVK]then local aGAR=ZJ3uK[ujVK]
if aGAR.high-aGAR.low>1e-4 then
aGAR.x0=aGAR.low;aGAR.x1=aGAR.high else aGAR.x0=aGAR.x0/aGAR.rowSpan;aGAR.x1=aGAR.x1/
aGAR.rowSpan end;d(aGAR)end end end
for Gm1c_GBS=0,hm-1 do if BNo then break end;local u79ssqag=vAK+Gm1c_GBS*konishbY;local u0iyz7U2=math.min(BRG,
u79ssqag+konishbY)if
u0iyz7U2-u79ssqag<=1e-9 then u0iyz7U2=u79ssqag+konishbY end;local uD=
(u79ssqag+u0iyz7U2)*0.5;local HJ={}local Hv1w6iE,m4=math.huge,-math.huge;local p_,JGVQE=math.huge,
-math.huge
for JWQIPuuF=1,CVGgwntx do
if AB[JWQIPuuF]>=u79ssqag-1e-6 and
R5[JWQIPuuF]<=u0iyz7U2+1e-6 then
local B,_N=math.huge,-math.huge;local PhYkxn30,X7RAVnL=G00ASX(JWQIPuuF,u79ssqag)if PhYkxn30 then B,_N=PhYkxn30,X7RAVnL;if PhYkxn30 <
Hv1w6iE then Hv1w6iE=PhYkxn30 end
if X7RAVnL>m4 then m4=X7RAVnL end end
PhYkxn30,X7RAVnL=G00ASX(JWQIPuuF,u0iyz7U2)
if PhYkxn30 then if PhYkxn30 <p_ then p_=PhYkxn30 end
if X7RAVnL>JGVQE then JGVQE=X7RAVnL end;B=math.min(B,PhYkxn30)_N=math.max(_N,X7RAVnL)end;if B==math.huge then
B=math.min(YzAPQy[JWQIPuuF],qJlz[JWQIPuuF],NqLp[JWQIPuuF])
_N=math.max(YzAPQy[JWQIPuuF],qJlz[JWQIPuuF],NqLp[JWQIPuuF])end
if _N-B>
1e-6 then HJ[#HJ+1]={B,_N,IdZkKL[JWQIPuuF]}end end end
if#HJ>0 then
table.sort(HJ,function(UIWEv,nXN9_K3)return UIWEv[1]<nXN9_K3[1]end)local ifxp={}
local OiOIUI=math.max(qs.MIN_PART_SIZE,konishbY*0.02)
for DB0jfo,cOX in ipairs(HJ)do local SG,v3VisJO,g6ap=cOX[1],cOX[2],cOX[3]local lYect=ifxp[#ifxp]
if lYect and SG<=
lYect[2]+OiOIUI then
if v3VisJO>lYect[2]then lYect[2]=v3VisJO end;if g6ap>lYect[3]then lYect[3]=g6ap end else
ifxp[#ifxp+1]={SG,v3VisJO,g6ap}end end;local b={}local NKP={}
for HMljXG8,xg4mjS in ipairs(ifxp)do local CpweXrKb=nil
for el=1,#qiaIMUl do
if not NKP[el]then local aGH0=qiaIMUl[el]if
math.abs(
xg4mjS[1]-aGH0.last0)<=cs and
math.abs(xg4mjS[2]-aGH0.last1)<=cs and aGH0.dev<=k and xg4mjS[3]<=k then
CpweXrKb=el;break end end end
if CpweXrKb then NKP[CpweXrKb]=true;local Ugk9J=qiaIMUl[CpweXrKb]
Ugk9J.y1=u0iyz7U2;Ugk9J.x0=Ugk9J.x0+xg4mjS[1]
Ugk9J.x1=Ugk9J.x1+xg4mjS[2]Ugk9J.rowSpan=Ugk9J.rowSpan+1
Ugk9J.last0,Ugk9J.last1=xg4mjS[1],xg4mjS[2]if xg4mjS[1]<Ugk9J.low then Ugk9J.low=xg4mjS[1]end;if
xg4mjS[2]>Ugk9J.high then Ugk9J.high=xg4mjS[2]end;if
xg4mjS[3]>Ugk9J.dev then Ugk9J.dev=xg4mjS[3]end
b[#b+1]=Ugk9J else
b[#b+1]={x0=xg4mjS[1],x1=xg4mjS[2],y0=u79ssqag,y1=u0iyz7U2,rowSpan=1,dev=xg4mjS[3],ref0=xg4mjS[1],ref1=xg4mjS[2],last0=xg4mjS[1],last1=xg4mjS[2],low=xg4mjS[1],high=xg4mjS[2]}end end;WIpui(qiaIMUl,NKP)qiaIMUl=b else WIpui(qiaIMUl,{})qiaIMUl={}end;if Gm1c_GBS%16 ==15 and eGUPOeE8.cancelRequested then
return jU7dbE89.CANCELLED_ACTUAL end end;WIpui(qiaIMUl,{})
if qO3ssKj%8 ==0 then if eGUPOeE8.cancelRequested then
return jU7dbE89.CANCELLED_ACTUAL end;task.wait()end end;local TBIj=math.max(0.0035,YmMLmVy*0.07)local IN2DMRkd={}
local function R4nw(FBCy)
local SgrfuSN,pnqm,Cf=I8X4[FBCy],YhkBdfbR[FBCy],EyPl[FBCy]local Bg,LR3L9,grpDau=_DFX[FBCy],us[FBCy],qqGrv[FBCy]
local udB,MrCd,DsxQc=U_yqW7g[FBCy],PVg[FBCy],xlDTPucv[FBCy]local jQ2nB,b_gUYbd,NLfn=Bg-SgrfuSN,LR3L9-pnqm,grpDau-Cf;local itRgRvQA,FPhI,r_zeTd1o=udB-SgrfuSN,MrCd-pnqm,
DsxQc-Cf
local azBp1T=b_gUYbd*r_zeTd1o-NLfn*FPhI;local fUXbn=NLfn*itRgRvQA-jQ2nB*r_zeTd1o;local Sh2AOd=jQ2nB*FPhI-b_gUYbd*
itRgRvQA;return
math.sqrt(
azBp1T*azBp1T+fUXbn*fUXbn+Sh2AOd*Sh2AOd)*0.5 end
local function w(lg8)local U16TN5et,X,HTAZ0e2,QtIfQOq,kmA43S,sO4N,nhr3=0,0,0,0,0,0,0
for TGi9Oy=1,#lg8 do local DX7UGFy=lg8[TGi9Oy]
local _OVC=R4nw(DX7UGFy)local bw=_OVC>1e-12 and _OVC or 1e-12;U16TN5et=U16TN5et+
RGmGHzz[DX7UGFy]*bw
X=X+pxhqFxdm[DX7UGFy]*bw;HTAZ0e2=HTAZ0e2+_R_4PGy[DX7UGFy]*bw
QtIfQOq=QtIfQOq+
(
I8X4[DX7UGFy]+_DFX[DX7UGFy]+U_yqW7g[DX7UGFy])/3*bw
kmA43S=kmA43S+
(YhkBdfbR[DX7UGFy]+us[DX7UGFy]+PVg[DX7UGFy])/3*bw
sO4N=sO4N+
(EyPl[DX7UGFy]+qqGrv[DX7UGFy]+xlDTPucv[DX7UGFy])/3*bw;nhr3=nhr3+bw end
local rY1Tetu=math.sqrt(U16TN5et*U16TN5et+X*X+HTAZ0e2*HTAZ0e2)if nhr3 <=1e-12 or rY1Tetu<=1e-9 then return nil end
return U16TN5et/
rY1Tetu,X/rY1Tetu,HTAZ0e2/rY1Tetu,QtIfQOq/nhr3,kmA43S/nhr3,sO4N/nhr3,rY1Tetu/nhr3 end
local function qDC41H(ULMzAIc,nZGi,szCDvId,s6FTug,wQ2P,NbsUf,C84ZL9,jIucF)local function u9l(gQuPu9h,EvUm,gXSL,_xDh78l0)
return(gXSL-gQuPu9h)* (jIucF-EvUm)- (C84ZL9-gQuPu9h)* (_xDh78l0-
EvUm)end
local FFkau4rv=u9l(ULMzAIc,nZGi,szCDvId,s6FTug)local tPTTg4c=u9l(szCDvId,s6FTug,wQ2P,NbsUf)
local fR=u9l(wQ2P,NbsUf,ULMzAIc,nZGi)
local QVya=FFkau4rv<-1e-9 or tPTTg4c<-1e-9 or fR<-1e-9
local P9A=FFkau4rv>1e-9 or tPTTg4c>1e-9 or fR>1e-9;return not(QVya and P9A)end
local function wYp(P,l)if l==0 then
return P>=0 and math.pi*0.5 or-math.pi*0.5 end;local C1VMOK=math.atan(P/l)if l<0 then
C1VMOK=C1VMOK+ (P>=0 and
math.pi or-math.pi)end;return C1VMOK end;local dUi9d={}local qPOn={}local xDBnYe=0
local function bp(qo,g18wiwd,I3,O)if#qo==0 then return false end
local tCnc9,PUu6mW4,p,Rc87I,HDs,pb1g=w(qo)if not tCnc9 then return false end
if O then tCnc9,PUu6mW4,p=O[1],O[2],O[3]end
if

tCnc9* (Rc87I-cA_gYcZn)+PUu6mW4* (HDs-eOhaQ9x)+p* (pb1g-C)<-0.15 then tCnc9,PUu6mW4,p=-tCnc9,-PUu6mW4,-p end;local mwAqJJbR,Tg4ZW=math.huge,-math.huge
for gqUbYx=1,#qo do local je0N9tz=qo[gqUbYx]
local E=tCnc9* (
I8X4[je0N9tz]-Rc87I)+PUu6mW4*
(YhkBdfbR[je0N9tz]-HDs)+p*
(EyPl[je0N9tz]-pb1g)
local MSOvs=tCnc9* (_DFX[je0N9tz]-Rc87I)+PUu6mW4*
(us[je0N9tz]-HDs)+p*
(qqGrv[je0N9tz]-pb1g)
local Pz3U5Hx=tCnc9* (U_yqW7g[je0N9tz]-Rc87I)+PUu6mW4*
(PVg[je0N9tz]-HDs)+p*
(xlDTPucv[je0N9tz]-pb1g)local GA=E;if MSOvs<GA then GA=MSOvs end;if Pz3U5Hx<GA then GA=Pz3U5Hx end
local Pk_NT_l=E;if MSOvs>Pk_NT_l then Pk_NT_l=MSOvs end
if Pz3U5Hx>Pk_NT_l then Pk_NT_l=Pz3U5Hx end;if GA<mwAqJJbR then mwAqJJbR=GA end
if Pk_NT_l>Tg4ZW then Tg4ZW=Pk_NT_l end end;local zLQgbXyP=0
if mwAqJJbR<=Tg4ZW then local Tf4MCvJX=(mwAqJJbR+Tg4ZW)*0.5
Rc87I,HDs,pb1g=
Rc87I+tCnc9*Tf4MCvJX,HDs+PUu6mW4*Tf4MCvJX,pb1g+p*Tf4MCvJX;zLQgbXyP=(Tg4ZW-mwAqJJbR)*0.5 end
if zLQgbXyP>TBIj then if g18wiwd>=4 or#qo<3 then return false end;local KdqzF={}
for GnEmHl=1,#
qo do local Vx=qo[GnEmHl]local MAr4=
(I8X4[Vx]+_DFX[Vx]+U_yqW7g[Vx])/3;local O_zRsXo=
(YhkBdfbR[Vx]+us[Vx]+PVg[Vx])/3;local Vuw=
(EyPl[Vx]+qqGrv[Vx]+xlDTPucv[Vx])/3
KdqzF[GnEmHl]={
tCnc9* (MAr4-Rc87I)+PUu6mW4* (O_zRsXo-HDs)+p* (Vuw-pb1g),Vx}end
table.sort(KdqzF,function(sOhms,F9R5a7vk)return sOhms[1]<F9R5a7vk[1]end)local ZWlkeBks=math.floor(#qo/2)local D5A20j,L4sFoT5b={},{}for yxN5V=1,ZWlkeBks do
D5A20j[yxN5V]=KdqzF[yxN5V][2]end;for pWNzXCy=ZWlkeBks+1,#qo do
L4sFoT5b[#L4sFoT5b+1]=KdqzF[pWNzXCy][2]end;if
#D5A20j==0 or#L4sFoT5b==0 then return false end;local jF={tCnc9,PUu6mW4,p}if not
bp(D5A20j,g18wiwd+1,I3,jF)then return false end;return
bp(L4sFoT5b,g18wiwd+1,I3,jF)end
local XzV,PK,vH_vkYpI=math.abs(tCnc9),math.abs(PUu6mW4),math.abs(p)local FcZ,KHm8,JHm
if XzV<=PK and XzV<=vH_vkYpI then FcZ,KHm8,JHm=1,0,0 elseif PK<=vH_vkYpI then
FcZ,KHm8,JHm=0,1,0 else FcZ,KHm8,JHm=0,0,1 end;local YJ=FcZ*tCnc9+KHm8*PUu6mW4+JHm*p;local VlHr4B,nrQhZn,i9IOpUB=FcZ-
tCnc9*YJ,KHm8-PUu6mW4*YJ,JHm-p*YJ
local K=math.sqrt(
VlHr4B*VlHr4B+nrQhZn*nrQhZn+i9IOpUB*i9IOpUB)if K<=1e-6 then return false end
VlHr4B,nrQhZn,i9IOpUB=VlHr4B/K,nrQhZn/K,i9IOpUB/K;local bDEEH=PUu6mW4*i9IOpUB-p*nrQhZn
local WIihg=p*VlHr4B-tCnc9*i9IOpUB;local K24ieO5=tCnc9*nrQhZn-PUu6mW4*VlHr4B;local h1=#qo
local B,erR,xsZ,i87MjFs4,dhQSNR8r,K39D4={},{},{},{},{},{}local f404m993,szu0Fwv={},{}
local U2T6zK3D,qydwr8A,NcvMzLO7,trrf=math.huge,-math.huge,math.huge,-math.huge
for Hh=1,h1 do local yM5MSegj=qo[Hh]
local function fp(nmrs0jN,iprZ,Y2mPo19C)
local lr23o,Xws8_N,jQthX=nmrs0jN-Rc87I,iprZ-HDs,Y2mPo19C-pb1g
return VlHr4B*lr23o+nrQhZn*Xws8_N+i9IOpUB*jQthX,
bDEEH*lr23o+WIihg*Xws8_N+K24ieO5*jQthX end
local NJ,IrQ=fp(I8X4[yM5MSegj],YhkBdfbR[yM5MSegj],EyPl[yM5MSegj])
local _nY8,Ng=fp(_DFX[yM5MSegj],us[yM5MSegj],qqGrv[yM5MSegj])
local MvGUb,QWisRMZ7=fp(U_yqW7g[yM5MSegj],PVg[yM5MSegj],xlDTPucv[yM5MSegj])B[Hh],erR[Hh]=NJ,IrQ;xsZ[Hh],i87MjFs4[Hh]=_nY8,Ng
dhQSNR8r[Hh],K39D4[Hh]=MvGUb,QWisRMZ7;f404m993[Hh]=math.min(IrQ,Ng,QWisRMZ7)
szu0Fwv[Hh]=math.max(IrQ,Ng,QWisRMZ7)U2T6zK3D=math.min(U2T6zK3D,NJ,_nY8,MvGUb)
qydwr8A=math.max(qydwr8A,NJ,_nY8,MvGUb)NcvMzLO7=math.min(NcvMzLO7,f404m993[Hh])
trrf=math.max(trrf,szu0Fwv[Hh])end;if
qydwr8A-U2T6zK3D<=1e-9 or trrf-NcvMzLO7 <=1e-9 then return false end;local MVh=false;local x={}local CF,tjCE,gGumdGu=0,0,0
for PL=1,h1
do local EwG8i=qo[PL]local Km,rDqGZ,_IR=jogMAj[EwG8i],JQh7D[EwG8i],R[EwG8i]
for NYphsVE=1,3 do
local W,XWE3,yp,LrL,Tk_1gzQf,PkDvL
if NYphsVE==1 then W,XWE3=Km,rDqGZ
yp,LrL,Tk_1gzQf,PkDvL=B[PL],erR[PL],xsZ[PL],i87MjFs4[PL]elseif NYphsVE==2 then W,XWE3=rDqGZ,_IR
yp,LrL,Tk_1gzQf,PkDvL=xsZ[PL],i87MjFs4[PL],dhQSNR8r[PL],K39D4[PL]else W,XWE3=_IR,Km
yp,LrL,Tk_1gzQf,PkDvL=dhQSNR8r[PL],K39D4[PL],B[PL],erR[PL]end;local zvPDL3VRd,ErLEM=W,XWE3
if zvPDL3VRd>ErLEM then zvPDL3VRd,ErLEM=ErLEM,zvPDL3VRd end;local GCmmxQjki=zvPDL3VRd*F+ErLEM;local HPLYQEh=x[GCmmxQjki]if HPLYQEh then HPLYQEh.count=
HPLYQEh.count+1 else
x[GCmmxQjki]={count=1,x1=yp,y1=LrL,x2=Tk_1gzQf,y2=PkDvL}end
local wtigL1Vl,Ki=Tk_1gzQf-yp,PkDvL-LrL;local Z2=wtigL1Vl*wtigL1Vl+Ki*Ki;if Z2 >CF then
CF,tjCE,gGumdGu=Z2,wtigL1Vl,Ki end end end;local dH,GZZO,I_=0,0,0
for GCcLa,suZtT in pairs(x)do
if suZtT.count==1 then
local Bwv,RaUJvQ=suZtT.x2-suZtT.x1,suZtT.y2-suZtT.y1;local _UUe1=Bwv*Bwv+RaUJvQ*RaUJvQ;if _UUe1 >dH then
dH,GZZO,I_=_UUe1,Bwv,RaUJvQ end end end;local v=0;if dH>1e-12 then v=-wYp(I_,GZZO)elseif CF>1e-12 then
v=-wYp(gGumdGu,tjCE)end
local u7hl,F7g=math.cos(v),math.sin(v)local TA=u7hl*VlHr4B-F7g*bDEEH
local Ajtkx_g=u7hl*nrQhZn-F7g*WIihg;local NTdDOF=u7hl*i9IOpUB-F7g*K24ieO5
local xdb_hN=F7g*VlHr4B+u7hl*bDEEH;local D0NRRNI=F7g*nrQhZn+u7hl*WIihg
local qgX=F7g*i9IOpUB+u7hl*K24ieO5
for rVd4ko=1,h1 do local PDtrIxW=u7hl*B[rVd4ko]-F7g*erR[rVd4ko]local fQufJ=
F7g*B[rVd4ko]+u7hl*erR[rVd4ko]
local efe=u7hl*
xsZ[rVd4ko]-F7g*i87MjFs4[rVd4ko]
local zUSR=F7g*xsZ[rVd4ko]+u7hl*i87MjFs4[rVd4ko]
local JlHx6=u7hl*dhQSNR8r[rVd4ko]-F7g*K39D4[rVd4ko]
local zVFh6=F7g*dhQSNR8r[rVd4ko]+u7hl*K39D4[rVd4ko]B[rVd4ko],erR[rVd4ko]=PDtrIxW,fQufJ
xsZ[rVd4ko],i87MjFs4[rVd4ko]=efe,zUSR;dhQSNR8r[rVd4ko],K39D4[rVd4ko]=JlHx6,zVFh6
f404m993[rVd4ko]=math.min(fQufJ,zUSR,zVFh6)szu0Fwv[rVd4ko]=math.max(fQufJ,zUSR,zVFh6)end
U2T6zK3D,qydwr8A,NcvMzLO7,trrf=math.huge,-math.huge,math.huge,-math.huge
for iadaN=1,h1 do
U2T6zK3D=math.min(U2T6zK3D,B[iadaN],xsZ[iadaN],dhQSNR8r[iadaN])
qydwr8A=math.max(qydwr8A,B[iadaN],xsZ[iadaN],dhQSNR8r[iadaN])NcvMzLO7=math.min(NcvMzLO7,f404m993[iadaN])
trrf=math.max(trrf,szu0Fwv[iadaN])end;local neq1_zFF=0
for WZY9UD=1,h1 do neq1_zFF=neq1_zFF+R4nw(qo[WZY9UD])end;local Pslz=I3;if neq1_zFF<1 then
Pslz=math.min(Pslz,math.max(0.02,math.sqrt(neq1_zFF)*0.5))end
local T,HwRS=qydwr8A-U2T6zK3D,trrf-NcvMzLO7
local FQ=math.ceil(T/Pslz-1e-9)*math.ceil(HwRS/Pslz-1e-9)
if FQ>260000 then Pslz=Pslz*math.sqrt(FQ/260000)end
local wPYMMtPj=math.max(1,math.ceil(T/Pslz-1e-9))
local FIS7BK_c=math.max(1,math.ceil(HwRS/Pslz-1e-9))xDBnYe=xDBnYe+1
qPOn[xDBnYe]={tCnc9,PUu6mW4,p,Rc87I,HDs,pb1g}for ziXvH=1,h1 do dUi9d[qo[ziXvH]]=xDBnYe end;local o={}local qt3QRMXJ=qs.SHELL_B_EDGE_TOL or
0.02;local vMzslI2,VLrZ,N,I0={},{},{},{}
local jZzg,OH64s_9o,PPL,Zq6={},{},{},{}
local function KyDYrHBN(VYSuddf1,P2Xa,E5P0W,oc6U8c5Iy,m1_9e)local TVgg=0
for TVE=1,h1 do
if szu0Fwv[TVE]>=VYSuddf1-1e-9 and
f404m993[TVE]<=VYSuddf1+1e-9 then local RLdKZbrs,vp=math.huge,-math.huge
for dT2F=1,3 do
local FG1,p5,YAtQA2W3,ahZF
if dT2F==1 then FG1,p5,YAtQA2W3,ahZF=B[TVE],erR[TVE],xsZ[TVE],i87MjFs4[TVE]elseif
dT2F==2 then
FG1,p5,YAtQA2W3,ahZF=xsZ[TVE],i87MjFs4[TVE],dhQSNR8r[TVE],K39D4[TVE]else FG1,p5,YAtQA2W3,ahZF=dhQSNR8r[TVE],K39D4[TVE],B[TVE],erR[TVE]end;local YLJHTfQ=ahZF-p5
if math.abs(YLJHTfQ)>1e-9 and VYSuddf1 >=
math.min(p5,ahZF)-1e-9 and VYSuddf1 <=
math.max(p5,ahZF)+1e-9 then
local fCTW=FG1+
(YAtQA2W3-FG1)* ((VYSuddf1-p5)/YLJHTfQ)if fCTW<RLdKZbrs then RLdKZbrs=fCTW end;if fCTW>vp then vp=fCTW end end end
if RLdKZbrs<=vp then TVgg=TVgg+1;P2Xa[TVgg]=RLdKZbrs;E5P0W[TVgg]=vp end end end
for wOSnStx=2,TVgg do local LbBPeB9e,c8oH=P2Xa[wOSnStx],E5P0W[wOSnStx]local UIc=wOSnStx-1;while UIc>=1 and
P2Xa[UIc]>LbBPeB9e do
P2Xa[UIc+1],E5P0W[UIc+1]=P2Xa[UIc],E5P0W[UIc]UIc=UIc-1 end;P2Xa[UIc+1],E5P0W[UIc+
1]=LbBPeB9e,c8oH end;local pb3SUM=0
for PLw_=1,TVgg do
if
pb3SUM>0 and P2Xa[PLw_]<=m1_9e[pb3SUM]+1e-9 then
if E5P0W[PLw_]>m1_9e[pb3SUM]then m1_9e[pb3SUM]=E5P0W[PLw_]end else pb3SUM=pb3SUM+1;oc6U8c5Iy[pb3SUM]=P2Xa[PLw_]
m1_9e[pb3SUM]=E5P0W[PLw_]end end;return pb3SUM end
for NsBG=0,FIS7BK_c-1 do local vYDB_Lpt=NcvMzLO7+NsBG*Pslz;local Mdcq4=vYDB_Lpt+Pslz;local q3fAuY=NsBG*
wPYMMtPj
local qL=KyDYrHBN(vYDB_Lpt,vMzslI2,VLrZ,jZzg,OH64s_9o)local rQZ=KyDYrHBN(Mdcq4,N,I0,PPL,Zq6)
if qL>0 and rQZ>0 then local l30z5Ei,wf5pmA=1,1
while
l30z5Ei<=qL and wf5pmA<=rQZ do
local cPIQ76=math.max(jZzg[l30z5Ei],PPL[wf5pmA])
local oWCAoTbB=math.min(OH64s_9o[l30z5Ei],Zq6[wf5pmA])
if cPIQ76 <=oWCAoTbB+1e-9 then local _xbyQ=math.ceil(
(cPIQ76-U2T6zK3D)/Pslz-0.5-1e-9)
local mxTxr=math.floor((
oWCAoTbB-U2T6zK3D)/Pslz-0.5+1e-9)if _xbyQ<0 then _xbyQ=0 end
if mxTxr>wPYMMtPj-1 then mxTxr=wPYMMtPj-1 end
if _xbyQ<=mxTxr and _xbyQ<wPYMMtPj and mxTxr>=0 then for xLR303k=q3fAuY+_xbyQ,
q3fAuY+mxTxr do o[xLR303k]=true end end end;if OH64s_9o[l30z5Ei]<Zq6[wf5pmA]then l30z5Ei=l30z5Ei+1 else
wf5pmA=wf5pmA+1 end end end end;local UKRfWnPo=0;for CvNSN3b in pairs(o)do UKRfWnPo=UKRfWnPo+1 end
if UKRfWnPo==0 then
o={}
for X=0,FIS7BK_c-1 do local SSTILT1L=NcvMzLO7+X*Pslz;local lYOif0xo=SSTILT1L+Pslz;local PK_cWF4bv=(SSTILT1L+
lYOif0xo)*0.5;local hn=X*wPYMMtPj
for p9tcGW=1,h1 do
if

szu0Fwv[p9tcGW]>=SSTILT1L-1e-9 and f404m993[p9tcGW]<=lYOif0xo+1e-9 then local a8,gfKDoy=math.huge,-math.huge
for CWzzh=1,3 do local eHuAF,i4tg,h7,zFwkr
if CWzzh==1 then
eHuAF,i4tg,h7,zFwkr=B[p9tcGW],erR[p9tcGW],xsZ[p9tcGW],i87MjFs4[p9tcGW]elseif CWzzh==2 then
eHuAF,i4tg,h7,zFwkr=xsZ[p9tcGW],i87MjFs4[p9tcGW],dhQSNR8r[p9tcGW],K39D4[p9tcGW]else
eHuAF,i4tg,h7,zFwkr=dhQSNR8r[p9tcGW],K39D4[p9tcGW],B[p9tcGW],erR[p9tcGW]end;local jmuocArg=zFwkr-i4tg
if math.abs(jmuocArg)>1e-9 and PK_cWF4bv>=
math.min(i4tg,zFwkr)and
PK_cWF4bv<=math.max(i4tg,zFwkr)then
local y5eD=eHuAF+ (h7-eHuAF)* (
(PK_cWF4bv-i4tg)/jmuocArg)if y5eD<a8 then a8=y5eD end;if y5eD>gfKDoy then gfKDoy=y5eD end end end
if a8 <=gfKDoy then
local jbXOuW=math.floor((a8-U2T6zK3D)/Pslz)
local GQ_040GW=math.ceil((gfKDoy-U2T6zK3D)/Pslz)-1;if jbXOuW<0 then jbXOuW=0 end;if GQ_040GW>wPYMMtPj-1 then
GQ_040GW=wPYMMtPj-1 end
if GQ_040GW<jbXOuW then GQ_040GW=jbXOuW end
if
jbXOuW<=GQ_040GW and jbXOuW<wPYMMtPj and GQ_040GW>=0 then for o8=hn+jbXOuW,hn+GQ_040GW do o[o8]=true end end end end end end end
local function L4a4XWyh(d,Aqcaxle)local wNLVePS={}local XB={}local QHy=d and wPYMMtPj or FIS7BK_c;local hJtInK=d and FIS7BK_c or
wPYMMtPj
for xk3UBt6=0,QHy-1 do
for vodiw=0,hJtInK-1 do local B7FEV,lC3XJFI=vodiw,xk3UBt6;if d then
B7FEV,lC3XJFI=xk3UBt6,vodiw end;local m_i=lC3XJFI*wPYMMtPj+B7FEV
if o[m_i]and not
wNLVePS[m_i]then local Jkx1kRc,sM_J9a=1,1
local j5RCAt=qs.SHELL_B_PLATE_WIDTH or 6;local SJrJw_PA=qs.SHELL_B_PLATE_CELLS or 1
if Aqcaxle then
while
Jkx1kRc<j5RCAt and
B7FEV+Jkx1kRc<wPYMMtPj and
o[lC3XJFI*wPYMMtPj+B7FEV+Jkx1kRc]and not wNLVePS[lC3XJFI*wPYMMtPj+B7FEV+
Jkx1kRc]do Jkx1kRc=Jkx1kRc+1 end
while sM_J9a<SJrJw_PA and lC3XJFI+sM_J9a<FIS7BK_c do
local e2lXkmHk=true;for bQVt=0,Jkx1kRc-1 do
local i5iDd=(lC3XJFI+sM_J9a)*wPYMMtPj+B7FEV+bQVt
if not o[i5iDd]or wNLVePS[i5iDd]then e2lXkmHk=false;break end end;if
not e2lXkmHk then break end;sM_J9a=sM_J9a+1 end else
while

sM_J9a<SJrJw_PA and lC3XJFI+sM_J9a<FIS7BK_c and o[
(lC3XJFI+sM_J9a)*wPYMMtPj+B7FEV]and not
wNLVePS[(lC3XJFI+sM_J9a)*wPYMMtPj+B7FEV]do sM_J9a=sM_J9a+1 end
while Jkx1kRc<j5RCAt and B7FEV+Jkx1kRc<wPYMMtPj do local EgyI5=true;for DTd8tS=0,sM_J9a-
1 do
local J1_8=(lC3XJFI+DTd8tS)*wPYMMtPj+B7FEV+Jkx1kRc
if not o[J1_8]or wNLVePS[J1_8]then EgyI5=false;break end end;if
not EgyI5 then break end;Jkx1kRc=Jkx1kRc+1 end end
for X8=0,sM_J9a-1 do local aSB5rTkN=(lC3XJFI+X8)*wPYMMtPj+B7FEV;for Ah=0,
Jkx1kRc-1 do wNLVePS[aSB5rTkN+Ah]=true end end;XB[#XB+1]={B7FEV,lC3XJFI,Jkx1kRc,sM_J9a}end end end;return XB end;local s87ju;local pSJsVln6=math.huge
for Lfd=1,4 do
local O7Jo_=L4a4XWyh(Lfd>=3,Lfd==1 or Lfd==4)local ycUxX=0
for cfuLoaD=1,#O7Jo_ do ycUxX=ycUxX+
O7Jo_[cfuLoaD][3]*O7Jo_[cfuLoaD][4]end;local ZbH=UKRfWnPo-ycUxX;if
ZbH<pSJsVln6 or(ZbH==pSJsVln6 and
(not s87ju or#O7Jo_<#s87ju))then pSJsVln6=ZbH;s87ju=O7Jo_ end end
if#s87ju>0 then local o2C={}
for WYeVnZns=1,#s87ju do local olkZVvZ=s87ju[WYeVnZns]
local GHb=U2T6zK3D+olkZVvZ[1]*Pslz;local urrirQ8t=NcvMzLO7+olkZVvZ[2]*Pslz
IN2DMRkd[#IN2DMRkd+1]={GHb,urrirQ8t,
GHb+olkZVvZ[3]*Pslz,urrirQ8t+olkZVvZ[4]*Pslz,Rc87I,HDs,pb1g,TA,Ajtkx_g,NTdDOF,xdb_hN,D0NRRNI,qgX,tCnc9,PUu6mW4,p}for SNfswQ=0,olkZVvZ[4]-1 do
local E7emO=(olkZVvZ[2]+SNfswQ)*wPYMMtPj+olkZVvZ[1]
for GWcnjtJp=0,olkZVvZ[3]-1 do o2C[E7emO+GWcnjtJp]=true end end end
for V1PGLPt=0,FIS7BK_c-1 do local WUNN=0
while WUNN<wPYMMtPj do local Etugvm69=V1PGLPt*wPYMMtPj+WUNN
if
o[Etugvm69]and not o2C[Etugvm69]then local MKP1GM=WUNN;while
WUNN+1 <wPYMMtPj and o[
V1PGLPt*wPYMMtPj+WUNN+1]and not o2C[
V1PGLPt*wPYMMtPj+WUNN+1]do WUNN=WUNN+1 end
local UwbS=WUNN;local b5h92pr=V1PGLPt
while b5h92pr+1 <FIS7BK_c do local _O=true;for XwTI=MKP1GM,UwbS do local l7y4=
(b5h92pr+1)*wPYMMtPj+XwTI
if not o[l7y4]or o2C[l7y4]then _O=false;break end end
if not _O then break end;b5h92pr=b5h92pr+1 end;for u0vvw=V1PGLPt,b5h92pr do
for qbUO0=MKP1GM,UwbS do o2C[u0vvw*wPYMMtPj+qbUO0]=true end end
IN2DMRkd[#IN2DMRkd+1]={
U2T6zK3D+MKP1GM*Pslz,NcvMzLO7+V1PGLPt*Pslz,U2T6zK3D+ (UwbS+1)*Pslz,
NcvMzLO7+ (b5h92pr+1)*Pslz,Rc87I,HDs,pb1g,TA,Ajtkx_g,NTdDOF,xdb_hN,D0NRRNI,qgX,tCnc9,PUu6mW4,p,MVh}end;WUNN=WUNN+1 end end;return true end
for zvL=1,h1 do local lScj,_BeirCm=B[zvL],erR[zvL]local V,niDOzH=xsZ[zvL],i87MjFs4[zvL]
local ZHyRL,h_rrcB=dhQSNR8r[zvL],K39D4[zvL]local Y5erxn=math.min(lScj,V,ZHyRL)
local MFrQ=math.max(lScj,V,ZHyRL)local nE=math.min(_BeirCm,niDOzH,h_rrcB)
local Uo3NWm=math.max(_BeirCm,niDOzH,h_rrcB)local EHU0TeM,a5Yi=MFrQ-Y5erxn,Uo3NWm-nE
if EHU0TeM>1e-6 and a5Yi>1e-6 then
for bG1y,Xiq7_ in
ipairs({1,0.85,0.7,0.55,0.4})do local T3CzuP=EHU0TeM*Xiq7_;local ScR0ZK=a5Yi*Xiq7_;local SwxH=Y5erxn+
(EHU0TeM-T3CzuP)*0.5
local D=nE+ (a5Yi-ScR0ZK)*0.5;local Ag1T7NAJ=SwxH+T3CzuP;local apojV=D+ScR0ZK
local apkZj=



qDC41H(lScj,_BeirCm,V,niDOzH,ZHyRL,h_rrcB,SwxH,D)and qDC41H(lScj,_BeirCm,V,niDOzH,ZHyRL,h_rrcB,Ag1T7NAJ,D)and qDC41H(lScj,_BeirCm,V,niDOzH,ZHyRL,h_rrcB,Ag1T7NAJ,apojV)and qDC41H(lScj,_BeirCm,V,niDOzH,ZHyRL,h_rrcB,SwxH,apojV)and
qDC41H(lScj,_BeirCm,V,niDOzH,ZHyRL,h_rrcB,SwxH+T3CzuP*0.5,D+ScR0ZK*0.5)if apkZj then
IN2DMRkd[#IN2DMRkd+1]={SwxH,D,Ag1T7NAJ,apojV,Rc87I,HDs,pb1g,TA,Ajtkx_g,NTdDOF,xdb_hN,D0NRRNI,qgX,tCnc9,PUu6mW4,p,MVh}break end end end end;return true end;local EI=0
local function uKj()local BuO3=IN2DMRkd;IN2DMRkd={}
for aY2NoZ_q=1,#BuO3 do EI=EI+1;local MGXuCe=BuO3[aY2NoZ_q]
local gbl,xeXW,yresIT_,l6D5=MGXuCe[1],MGXuCe[2],MGXuCe[3],MGXuCe[4]local am2wb,Ze6=yresIT_-gbl,l6D5-xeXW
if am2wb<=1e-6 or Ze6 <=1e-6 then MmmU6kQ=
MmmU6kQ+1 else
if am2wb<qs.MIN_PART_SIZE then
local YGkf=(qs.MIN_PART_SIZE-am2wb)*0.5;gbl,yresIT_,am2wb=gbl-YGkf,yresIT_+YGkf,qs.MIN_PART_SIZE end
if Ze6 <qs.MIN_PART_SIZE then
local x=(qs.MIN_PART_SIZE-Ze6)*0.5;xeXW,l6D5,Ze6=xeXW-x,l6D5+x,qs.MIN_PART_SIZE end;local Is2qs,Y0xX4,NWzaer=MGXuCe[5],MGXuCe[6],MGXuCe[7]
local hW,i,bo=MGXuCe[8],MGXuCe[9],MGXuCe[10]local RGKJE,ZiHta,ycpb=MGXuCe[11],MGXuCe[12],MGXuCe[13]
local WlXm4pP,gmuKVi71n,_cUdE=MGXuCe[14],MGXuCe[15],MGXuCe[16]local Jftty=qs.SHELL_B_PLATE_OVERLAP or 0.02
xQbJW(Is2qs,Y0xX4,NWzaer,hW,i,bo,RGKJE,ZiHta,ycpb,WlXm4pP,gmuKVi71n,_cUdE,
gbl-Jftty,xeXW-Jftty,yresIT_+Jftty,l6D5+Jftty,(not MGXuCe[17])or
(not BZwLdm),0)end end end
if MP then local aeMXNxW={}local K=math.cos(math.rad(1.5))local KtPHuG8=0.02;local LyaTH=0
for lLOM,p2rrASE5 in
pairs(oIvDuvf)do LyaTH=LyaTH+1
if LyaTH%64 ==0 then if eGUPOeE8.cancelRequested then
return nil,MmmU6kQ,jU7dbE89.CANCELLED_ACTUAL end
YniNopno("\229\185\182\233\157\162",0.05+0.15*LyaTH/
math.max(1,l3MyW))task.wait()end;local y4Rw_r2,UGrz,Tgbrd,mIe,d9nflP,q_2cHrW,rsNzLR7=w(p2rrASE5)
if not y4Rw_r2 or
rsNzLR7 <qs.SHELL_B_NORMAL_AGREE then dd4bgn(p2rrASE5)else local ru
for hATU=1,#aeMXNxW do
local yJt_lR=aeMXNxW[hATU]
if
yJt_lR.nx*y4Rw_r2+yJt_lR.ny*UGrz+yJt_lR.nz*Tgbrd>=K then
local Tn9=math.abs(

yJt_lR.nx* (mIe-yJt_lR.ox)+yJt_lR.ny* (d9nflP-yJt_lR.oy)+yJt_lR.nz* (q_2cHrW-yJt_lR.oz))if Tn9 <=KtPHuG8 then ru=yJt_lR;break end end end
if ru then
for lLOM,axUE1g in ipairs(p2rrASE5)do ru.tris[#ru.tris+1]=axUE1g end;ru.groups[#ru.groups+1]=p2rrASE5
local Igjh7L,BwO,pveg19l,DhYUeHg,Z_sNx9,qNa=w(ru.tris)if Igjh7L then ru.nx,ru.ny,ru.nz=Igjh7L,BwO,pveg19l
ru.ox,ru.oy,ru.oz=DhYUeHg,Z_sNx9,qNa end else local cdfgNL_l={}for Z0zWlgEj=1,#p2rrASE5 do
cdfgNL_l[Z0zWlgEj]=p2rrASE5[Z0zWlgEj]end
aeMXNxW[#aeMXNxW+1]={tris=cdfgNL_l,groups={p2rrASE5},nx=y4Rw_r2,ny=UGrz,nz=Tgbrd,ox=mIe,oy=d9nflP,oz=q_2cHrW}end end end
for L=1,#aeMXNxW do if BNo then break end;qO3ssKj=qO3ssKj+1;local Rt2yI=aeMXNxW[L]local MpO=0
for xp=1,#
Rt2yI.tris do MpO=MpO+R4nw(Rt2yI.tris[xp])end
local ZixGr=Q6Lq(math.sqrt(MpO/qs.SHELL_B_ADAPT_AREA),qs.SHELL_B_ADAPT_MIN,qs.SHELL_B_ADAPT_MAX)
local oy4Hv62u=Q6Lq(IX1*ZixGr,qs.SHELL_B_MIN_SCAN,qs.SHELL_B_MAX_SCAN)
for Gi7Cbc,zx5 in ipairs(Rt2yI.groups)do sM[w20WaRa(zx5[1])]=oy4Hv62u end;IN2DMRkd={}local O9=bp(Rt2yI.tris,0,oy4Hv62u)
if O9 then uKj()else IN2DMRkd={}for _9h,Cg in
ipairs(Rt2yI.groups)do dd4bgn(Cg)end end
if L%8 ==0 then
if eGUPOeE8.cancelRequested then return jU7dbE89.CANCELLED_ACTUAL end
YniNopno("\233\147\186\230\157\191",0.2+0.65*L/math.max(1,#aeMXNxW))task.wait()end end else local BtzIPv_=0
for WFh_TqHJ,LSqc4Kyq in pairs(oIvDuvf)do if BNo then break end;BtzIPv_=BtzIPv_+1
qO3ssKj=qO3ssKj+1;local oJH=dd4bgn(LSqc4Kyq)if oJH then return nil,MmmU6kQ,oJH end
if
BtzIPv_%64 ==0 then
if eGUPOeE8.cancelRequested then return nil,MmmU6kQ,jU7dbE89.CANCELLED_ACTUAL end
YniNopno("\233\128\144\229\140\186\233\147\186\230\157\191",0.2+0.65*BtzIPv_/math.max(1,l3MyW))task.wait()end end end;YniNopno("\233\147\186\230\157\191\229\174\140\230\136\144",0.86)
local function OvyvTG()local l4IaM7b,r8vSqkWa,wVwrGY3i=0,0,0;local SGrq1wQ=0
for O4Xd=1,c0Mu0UyQ do
if
G[O4Xd]then l4IaM7b=l4IaM7b+
(I8X4[O4Xd]+_DFX[O4Xd]+U_yqW7g[O4Xd])/3;r8vSqkWa=
r8vSqkWa+
(YhkBdfbR[O4Xd]+us[O4Xd]+PVg[O4Xd])/3;wVwrGY3i=wVwrGY3i+
(EyPl[O4Xd]+
qqGrv[O4Xd]+xlDTPucv[O4Xd])/3
SGrq1wQ=SGrq1wQ+1 end end;if SGrq1wQ>0 then
l4IaM7b,r8vSqkWa,wVwrGY3i=l4IaM7b/SGrq1wQ,r8vSqkWa/SGrq1wQ,wVwrGY3i/SGrq1wQ end
local function M83lGp(vdPh,ROIZehmL,d,k7j,zuY,tPAAjn)
if

vdPh* (k7j-l4IaM7b)+ROIZehmL* (zuY-r8vSqkWa)+d*
(tPAAjn-wVwrGY3i)<0 then return-vdPh,-ROIZehmL,-d end;return vdPh,ROIZehmL,d end;local Wrl={}
for Z63BSNn=1,c0Mu0UyQ do
if G[Z63BSNn]then
local MY={jogMAj[Z63BSNn],I8X4[Z63BSNn],YhkBdfbR[Z63BSNn],EyPl[Z63BSNn],JQh7D[Z63BSNn],_DFX[Z63BSNn],us[Z63BSNn],qqGrv[Z63BSNn],R[Z63BSNn],U_yqW7g[Z63BSNn],PVg[Z63BSNn],xlDTPucv[Z63BSNn]}
local kHWs,Fr3,fTj=RGmGHzz[Z63BSNn],pxhqFxdm[Z63BSNn],_R_4PGy[Z63BSNn]
for WOAc1=1,3 do local Se8c7R=(WOAc1-1)*4+1;local Mn2gQf=(WOAc1%3)*4+1
local ybPu93,Z77pBP=MY[Se8c7R],MY[Mn2gQf]local rEb,hplg,AHDIE=MY[Se8c7R+1],MY[Se8c7R+2],MY[Se8c7R+3]
local t4q6eqJO,TLkVvjWZ,nqInr1=MY[
Mn2gQf+1],MY[Mn2gQf+2],MY[Mn2gQf+3]local U4WUjwn,dL3yGri=ybPu93,Z77pBP
if U4WUjwn>dL3yGri then U4WUjwn,dL3yGri=dL3yGri,U4WUjwn end;local b8=U4WUjwn*F+dL3yGri
local v1d,ZB,x=(rEb+t4q6eqJO)*0.5,
(hplg+TLkVvjWZ)*0.5,(AHDIE+nqInr1)*0.5;local Wjq94rWu,YadLAh_u,UR6mt=M83lGp(kHWs,Fr3,fTj,v1d,ZB,x)local nK=Wrl[b8]
if nK then nK.count=
nK.count+1;nK.tri2=Z63BSNn
if
nK.n1x*Wjq94rWu+nK.n1y*YadLAh_u+nK.n1z*UR6mt<0 then Wjq94rWu,YadLAh_u,UR6mt=-Wjq94rWu,
-YadLAh_u,-UR6mt end;nK.n2x,nK.n2y,nK.n2z=Wjq94rWu,YadLAh_u,UR6mt else
Wrl[b8]={count=1,tri1=Z63BSNn,ia=U4WUjwn,ib=dL3yGri,ax=rEb,ay=hplg,az=AHDIE,bx=t4q6eqJO,by=TLkVvjWZ,bz=nqInr1,n1x=Wjq94rWu,n1y=YadLAh_u,n1z=UR6mt}end end end end
local function tHA_bh7(eH,YtjtkHM,P,OVYs)local Gzc4v78H=dUi9d[eH]local yBx=Gzc4v78H and qPOn[Gzc4v78H]
if not yBx then return
RGmGHzz[eH],pxhqFxdm[eH],_R_4PGy[eH],0 end;local n_5gWd96,a4ADd,upvqB_V=yBx[4],yBx[5],yBx[6]local RBb5u=
(n_5gWd96-YtjtkHM)*yBx[1]+ (a4ADd-P)*yBx[2]+
(upvqB_V-OVYs)*yBx[3]return
yBx[1],yBx[2],yBx[3],RBb5u end
local zJv=math.cos(math.rad(qs.SHELL_B2_SHALLOW))
local SCl37=math.cos(math.rad(qs.SHELL_B2_CHAIN))
local E=math.cos(math.rad(qs.SHELL_B2_CHAIN_FACE))local xIGLQq={}local uzQQ8={}
for DZ4OJh0,iX in pairs(Wrl)do local ORbuwPNH=iX.count==1
if iX.count>=2 then
local wdtQOfIF,tPbTbC=dUi9d[iX.tri1],dUi9d[iX.tri2]
if wdtQOfIF and tPbTbC then ORbuwPNH=wdtQOfIF~=tPbTbC else ORbuwPNH=w20WaRa(iX.tri1)~=
w20WaRa(iX.tri2)end end;local Si,crc,zc40=iX.bx-iX.ax,iX.by-iX.ay,iX.bz-iX.az;local Nf=math.sqrt(Si*Si+
crc*crc+zc40*zc40)
if
ORbuwPNH and Nf>1e-6 then iX.length=Nf
iX.ux,iX.uy,iX.uz=Si/Nf,crc/Nf,zc40/Nf;if iX.count>=2 then
iX.shallow=math.abs(iX.n1x*iX.n2x+iX.n1y*iX.n2y+
iX.n1z*iX.n2z)>zJv end
uzQQ8[#uzQQ8+1]=iX;local vozuvj0J=xIGLQq[iX.ia]if not vozuvj0J then vozuvj0J={}
xIGLQq[iX.ia]=vozuvj0J end;vozuvj0J[#vozuvj0J+1]=iX
vozuvj0J=xIGLQq[iX.ib]
if not vozuvj0J then vozuvj0J={}xIGLQq[iX.ib]=vozuvj0J end;vozuvj0J[#vozuvj0J+1]=iX end end
local function Fj(n9kv,AgW)
if(n9kv.n2x~=nil)~= (AgW.n2x~=nil)then return false end;if
(n9kv.shallow and true)~= (AgW.shallow and true)then return false end;if
n9kv.n1x*AgW.n1x+
n9kv.n1y*AgW.n1y+n9kv.n1z*AgW.n1z<=E then return false end
if n9kv.n2x~=nil and

n9kv.n2x*AgW.n2x+n9kv.n2y*AgW.n2y+n9kv.n2z*AgW.n2z<=E then return false end;return true end;local GVQNc={}
local function MGYI(uNl,NK)if uNl.ia==NK then return uNl.ib end;return uNl.ia end
local function Fua(Y,QnvG)if Y.ia==QnvG then return Y.ax,Y.ay,Y.az end;return Y.bx,Y.by,Y.bz end
local function EVChu9(qI10AK6,uth1,Jj6XUd,xdglt,bOQ5UgBY,HYRkPUT,nyB1Ko,Gjpu)local PlwGPllD=uth1;local lVai7uRW=0;local yytn1HO=false;local l=IX1*qs.SHELL_B2_CHAIN_LEN
while
lVai7uRW<qs.SHELL_B2_CHAIN_MAX do local apVj3=xIGLQq[PlwGPllD]
if not apVj3 then break end;local J0=nil
for P7vO=1,#apVj3 do local lE0=apVj3[P7vO]if

not GVQNc[lE0]and Fj(lE0,qI10AK6)and
math.abs(lE0.ux*Jj6XUd+lE0.uy*xdglt+lE0.uz*bOQ5UgBY)>SCl37 then J0=lE0;break end end;if not J0 then break end;local wqJ=MGYI(J0,PlwGPllD)
local QmSq1,hwCmMW,CggZsNQ=Fua(J0,wqJ)local Vw,RJWL9,jj0uVBo=QmSq1-HYRkPUT,hwCmMW-nyB1Ko,CggZsNQ-Gjpu
if
math.sqrt(
Vw*Vw+RJWL9*RJWL9+jj0uVBo*jj0uVBo)>l then yytn1HO=true;break end;GVQNc[J0]=true;PlwGPllD=wqJ;lVai7uRW=lVai7uRW+1 end;return PlwGPllD,yytn1HO end
local function J_1rV4(Eegpve,JytxV)local VHUgyiH,brsExu,lgzvkOTi=I8X4[Eegpve],YhkBdfbR[Eegpve],EyPl[Eegpve]
local OqPuaLe,K5H_E,FltDzDDd=_DFX[Eegpve],us[Eegpve],qqGrv[Eegpve]local P9U,xHE,Jd2L3=U_yqW7g[Eegpve],PVg[Eegpve],xlDTPucv[Eegpve]local DENzn,uZxv,Ei5=OqPuaLe-
VHUgyiH,K5H_E-brsExu,FltDzDDd-lgzvkOTi;local K56od73B,wnsV,eVzbSH=P9U-VHUgyiH,
xHE-brsExu,Jd2L3-lgzvkOTi
local WVq=uZxv*eVzbSH-Ei5*wnsV;local Fh=Ei5*K56od73B-DENzn*eVzbSH
local z5zXo=DENzn*wnsV-uZxv*K56od73B
local aXsFu8mz=0.5*math.sqrt(WVq*WVq+Fh*Fh+z5zXo*z5zXo)return 2*aXsFu8mz/math.max(JytxV,1e-6)end
local function XDK4(qdn)local mvO=sM[w20WaRa(qdn.tri1)]or IX1
local oQ=qdn.tri2 and(
sM[w20WaRa(qdn.tri2)]or IX1)or mvO;if oQ>mvO then mvO=oQ end
local NxUF=Q6Lq(mvO*qs.SHELL_B2_BAND_FACTOR,qs.SHELL_B2_MIN_BAND,qs.SHELL_B2_MAX_BAND)local XJcJnuzA=0.92*J_1rV4(qdn.tri1,qdn.length)if
qdn.tri2 then
XJcJnuzA=math.min(XJcJnuzA,0.92*J_1rV4(qdn.tri2,qdn.length))end
return math.min(NxUF,XJcJnuzA)end;local gJa=0
local function byf(Rh7,CjiBn3y,z9f,QtbEDHuX,fUWHvm2,YQM,OOuqXn,vshVzl,khNXLuNr,X88Ocn,el,l,s9VUE,z70r9N,siEA,gcFcjn)
local XPsNMyAM=Rh7*vshVzl+CjiBn3y*khNXLuNr+z9f*X88Ocn;local X=Rh7-vshVzl*XPsNMyAM
local V9tGKn=CjiBn3y-khNXLuNr*XPsNMyAM;local mssF7J=z9f-X88Ocn*XPsNMyAM;local AGkjGp=math.sqrt(X*X+V9tGKn*V9tGKn+mssF7J*
mssF7J)if
AGkjGp<=1e-6 then return end
X,V9tGKn,mssF7J=X/AGkjGp,V9tGKn/AGkjGp,mssF7J/AGkjGp;local yI3PcEz=khNXLuNr*mssF7J-X88Ocn*V9tGKn;local ddVO0CU=X88Ocn*X-vshVzl*
mssF7J
local DzmP=vshVzl*V9tGKn-khNXLuNr*X
if el then
local Z_BB=(I8X4[el]+_DFX[el]+U_yqW7g[el])/3
local a=(YhkBdfbR[el]+us[el]+PVg[el])/3
local oJ=(EyPl[el]+qqGrv[el]+xlDTPucv[el])/3;if

(Z_BB-QtbEDHuX)*yI3PcEz+ (a-fUWHvm2)*ddVO0CU+ (oJ-YQM)*DzmP<0 then l=-l end end;z70r9N,siEA=z70r9N or 0,siEA or 0
OOuqXn=OOuqXn+z70r9N+siEA;if siEA~=z70r9N then local EyHpCa5=(siEA-z70r9N)*0.5
QtbEDHuX=QtbEDHuX+X*EyHpCa5;fUWHvm2=fUWHvm2+V9tGKn*EyHpCa5
YQM=YQM+mssF7J*EyHpCa5 end
local WRsVV4a=math.max(1,math.ceil(
OOuqXn/qs.MAX_PART_LENGTH))local te7_qTU=OOuqXn/WRsVV4a
for o=0,WRsVV4a-1 do if BNo then return end;local Avn=(o+0.5)*te7_qTU-OOuqXn*
0.5
local o1OrQR_=YmMLmVy* (
(qs.SHELL_B2_BAND_LIFT or 0)-0.5)+ (gcFcjn or 0)
local fG=Vector3.new(QtbEDHuX+yI3PcEz*l+vshVzl*o1OrQR_+X*Avn,
fUWHvm2+ddVO0CU*l+khNXLuNr*o1OrQR_+V9tGKn*Avn,
YQM+DzmP*l+X88Ocn*o1OrQR_+mssF7J*Avn)
if
w7(CFrame.fromMatrix(fG,Vector3.new(X,V9tGKn,mssF7J),Vector3.new(yI3PcEz,ddVO0CU,DzmP),Vector3.new(vshVzl,khNXLuNr,X88Ocn)),Vector3.new(te7_qTU,s9VUE,YmMLmVy),{Vector3.new(X,V9tGKn,mssF7J),Vector3.new(yI3PcEz,ddVO0CU,DzmP),Vector3.new(vshVzl,khNXLuNr,X88Ocn)})then sPGY=sPGY+1;gJa=gJa+1 end end end
for A5aML5X=1,#uzQQ8 do local X=uzQQ8[A5aML5X]
if not GVQNc[X]then GVQNc[X]=true;local Zd7k4Wc,ea=EVChu9(X,X.ia,-X.ux,-X.uy,-
X.uz,X.ax,X.ay,X.az)
local T8POoAv,vxbC=EVChu9(X,X.ib,X.ux,X.uy,X.uz,X.bx,X.by,X.bz)local Odr,Rb6ss4Bf,J6wXxwK2=Fua(X,Zd7k4Wc)local W,O4,CmiBJXw8x=Fua(X,T8POoAv)local Qi,wGQfgH,FbLsP=W-Odr,O4-Rb6ss4Bf,
CmiBJXw8x-J6wXxwK2;local MuRx=math.sqrt(
Qi*Qi+wGQfgH*wGQfgH+FbLsP*FbLsP)
if
MuRx>=qs.MIN_PART_SIZE and not BNo then
local lliPgFQM,UeV,O5I=Qi/MuRx,wGQfgH/MuRx,FbLsP/MuRx
local qkh,kAYu,Mr3=(Odr+W)*0.5,(Rb6ss4Bf+O4)*0.5,(J6wXxwK2+CmiBJXw8x)*0.5;local zyQkU=XDK4(X)
local SB=math.min(zyQkU*qs.SHELL_B2_BAND_PAD,qs.SHELL_B2_BAND_PAD_MAX)local XCGKJHSP=ea and SB or 0;local Ip1dr=vxbC and SB or 0
if
X.count>=2 and X.shallow then local Z60yQbq1=X.n1x+X.n2x;local wG5y1pC=X.n1y+X.n2y;local kbplQYh=X.n1z+X.n2z
local tpshu7U=math.sqrt(
Z60yQbq1*Z60yQbq1+wG5y1pC*wG5y1pC+kbplQYh*kbplQYh)
if tpshu7U>1e-6 then local j3VCX4a,wSHfGDA,vADGTA,n4XlQwA=tHA_bh7(X.tri1,qkh,kAYu,Mr3)
byf(lliPgFQM,UeV,O5I,qkh,kAYu,Mr3,MuRx,j3VCX4a,wSHfGDA,vADGTA,
nil,0,zyQkU*1.2,XCGKJHSP,Ip1dr,n4XlQwA)else local Uc9_,TEKCQ,izl4Nv,W7aAo9v=tHA_bh7(X.tri1,qkh,kAYu,Mr3)
byf(lliPgFQM,UeV,O5I,qkh,kAYu,Mr3,MuRx,Uc9_,TEKCQ,izl4Nv,X.tri1,
zyQkU*0.5,zyQkU,XCGKJHSP,Ip1dr,W7aAo9v)end else local KqgnqC,L2UJoAc,STSiVe,tPkpJj=tHA_bh7(X.tri1,qkh,kAYu,Mr3)
byf(lliPgFQM,UeV,O5I,qkh,kAYu,Mr3,MuRx,KqgnqC,L2UJoAc,STSiVe,X.tri1,
zyQkU*0.5,zyQkU,XCGKJHSP,Ip1dr,tPkpJj)
if X.count>=2 and X.tri2 then
local Z3ALKGM,xNy,Zg,nsV14sCW=tHA_bh7(X.tri2,qkh,kAYu,Mr3)
byf(lliPgFQM,UeV,O5I,qkh,kAYu,Mr3,MuRx,Z3ALKGM,xNy,Zg,X.tri2,zyQkU*0.5,zyQkU,XCGKJHSP,Ip1dr,nsV14sCW)end end end end;if gJa%64 ==63 then
if eGUPOeE8.cancelRequested then return jU7dbE89.CANCELLED_ACTUAL end;task.wait()end end end;YniNopno("\232\190\185\231\149\140\230\157\161",0.88)if j then local uP=OvyvTG()
if uP then return nil,MmmU6kQ,uP end end;if eGUPOeE8.cancelRequested then
return nil,MmmU6kQ,jU7dbE89.CANCELLED_ACTUAL end
if BNo then
if
IX1 <qs.SHELL_B_MAX_SCAN-1e-6 and AZs6iwb<3 then
local jm1_CUGG=math.min(qs.SHELL_B_MAX_SCAN,IX1*1.8)
jU7dbE89.status(string.format("\230\150\185\230\161\136\032\066\032\232\182\133\229\135\186\233\162\132\231\174\151\239\188\140\230\137\171\230\143\143\233\151\180\232\183\157\032\037\046\050\102\226\134\146\037\046\050\102\032\229\144\142\233\135\141\232\175\149\032\046\046\046",IX1,jm1_CUGG),"\119\097\114\110")
return
jU7dbE89.buildShellFramesB(ruP,{thickness=YmMLmVy,scanSize=jm1_CUGG,budget=XhkZ,coplanarAngle=cAXA9,attempt=AZs6iwb+1,originScanSize=EVfzzk,b2Bands=j,fillPanel=MP,frameCap=PjlnSg.frameCap,onProgress=PjlnSg.onProgress,skipSeal=PjlnSg.skipSeal,forcePins=PjlnSg.forcePins})end
return nil,MmmU6kQ,
string.format("\230\150\185\230\161\136\032\066\032\228\187\141\232\182\133\232\191\135\230\156\128\229\164\167\231\167\175\230\156\168\230\149\176\032\037\100\239\188\136\230\137\171\230\143\143\032\037\046\050\102\239\188\140\228\184\138\233\153\144\032\037\046\050\102\239\188\137\239\188\155\232\175\183\229\135\143\233\157\162\227\128\129\229\162\158\229\164\167\233\151\180\232\183\157\230\136\150\230\143\144\233\171\152\233\162\132\231\174\151\227\128\130",XhkZ,IX1,qs.SHELL_B_MAX_SCAN)end;local HW=0
do local racqd84=math.max(0.4,IX1*2)local D2S8oo={}local Hcz={}local function gI2S9CH(lv8pzM)return lv8pzM.Position or
lv8pzM.P end
local function fTp(nF1V,ngrzm,kixx0Hf71)return
string.format("\037\100\124\037\100\124\037\100",math.floor(
nF1V/racqd84),math.floor(ngrzm/racqd84),math.floor(kixx0Hf71/racqd84))end
local function ixoM77PS(vvV,UW8)
local s8J=gI2S9CH(UW8.cframe)-gI2S9CH(vvV.cframe)local SWs=math.abs(s8J:Dot(vvV.axes[1]))
local U_GP=math.abs(s8J:Dot(vvV.axes[2]))
return
SWs+UW8.size.X*0.5 <=vvV.size.X*0.5+0.01 and
U_GP+UW8.size.Y*0.5 <=vvV.size.Y*0.5+0.01 end
local function TMMRw_2(_H)local iAf=_H.axes[3]local uI2J2RIc=gI2S9CH(_H.cframe)
local ICqNrwQf=math.floor(uI2J2RIc.X/racqd84)local Z0T=math.floor(uI2J2RIc.Y/racqd84)local Nqv3J=math.floor(
uI2J2RIc.Z/racqd84)
for E3f=-1,1 do
for ms0a_E=-1,1 do
for g7ORz0wf=-1,1 do
local _B=D2S8oo[fTp(
(ICqNrwQf+E3f)*racqd84,(Z0T+ms0a_E)*racqd84,(Nqv3J+g7ORz0wf)*racqd84)]
if _B then
for HFDSLTbn=1,#_B do local JHfm3Z=_B[HFDSLTbn]
local NlSP=math.abs((uI2J2RIc-gI2S9CH(JHfm3Z.cframe)):Dot(JHfm3Z.axes[3]))
local bGHJ=math.max(_H.size.X/JHfm3Z.size.X,JHfm3Z.size.X/_H.size.X)
local cr1=math.max(_H.size.Y/JHfm3Z.size.Y,JHfm3Z.size.Y/_H.size.Y)
if NlSP<0.03 and bGHJ<1.35 and cr1 <1.35 and
math.abs(iAf:Dot(JHfm3Z.axes[3]))>0.99 then
if
ixoM77PS(JHfm3Z,_H)or ixoM77PS(_H,JHfm3Z)then return true end end end end end end end;return false end
for mNSR5,bD51uB_ in ipairs(eHyxr)do
if not bD51uB_.axes then Hcz[#Hcz+1]=bD51uB_ elseif TMMRw_2(bD51uB_)then
HW=HW+1 else Hcz[#Hcz+1]=bD51uB_;local cN=gI2S9CH(bD51uB_.cframe)
local Hhnv=fTp(cN.X,cN.Y,cN.Z)local f_p3xD=D2S8oo[Hhnv]
if not f_p3xD then f_p3xD={}D2S8oo[Hhnv]=f_p3xD end;f_p3xD[#f_p3xD+1]=bD51uB_ end end;eHyxr=Hcz;wf=#eHyxr end;local Gy=0;local QqW=0;local jDZCaN=0
if q then local mntWuW=1.2
local function zP(iKmD)return iKmD.Position or iKmD.P end
local function sIWggL_(TimIpl,_QIE,qoY)return(TimIpl+1024)*4194304+ (_QIE+1024)*2048+ (
qoY+1024)end;local ibiH
local function _0dae()ibiH={}
for NeIUylz=1,#eHyxr do local _dBvkD=eHyxr[NeIUylz]
if _dBvkD.axes then
local jLB=zP(_dBvkD.cframe)
local uAD6MNu,XV,vAPeGM7g=_dBvkD.axes[1],_dBvkD.axes[2],_dBvkD.axes[3]
local KfHBDi,oEiW,CI0Ue=_dBvkD.size.X*0.5,_dBvkD.size.Y*0.5,_dBvkD.size.Z*0.5;local jVw9J01=
math.sqrt(KfHBDi*KfHBDi+oEiW*oEiW+CI0Ue*CI0Ue)+0.04;_dBvkD.sealRadius2=
jVw9J01*jVw9J01;local f4OY65m,EtEZ,pTXI=jLB.X,jLB.Y,jLB.Z
local rlO,mwT,rBWDCRE=jLB.X,jLB.Y,jLB.Z
for e4SB=-1,1,2 do
for woNOIiv=-1,1,2 do
for _6Klr2B=-1,1,2 do
local m_z1f=jLB.X+uAD6MNu.X*KfHBDi*e4SB+
XV.X*oEiW*woNOIiv+vAPeGM7g.X*CI0Ue*_6Klr2B
local bthd=
jLB.Y+uAD6MNu.Y*KfHBDi*e4SB+XV.Y*oEiW*woNOIiv+vAPeGM7g.Y*CI0Ue*_6Klr2B
local a54=
jLB.Z+uAD6MNu.Z*KfHBDi*e4SB+XV.Z*oEiW*woNOIiv+vAPeGM7g.Z*CI0Ue*_6Klr2B;if m_z1f<f4OY65m then f4OY65m=m_z1f end
if bthd<EtEZ then EtEZ=bthd end;if a54 <pTXI then pTXI=a54 end;if m_z1f>rlO then rlO=m_z1f end;if bthd>mwT then
mwT=bthd end;if a54 >rBWDCRE then rBWDCRE=a54 end end end end
for Ze2CfB=math.floor(f4OY65m/mntWuW),math.floor(rlO/mntWuW)do
for Su=math.floor(EtEZ/mntWuW),math.floor(
mwT/mntWuW)do
for r=math.floor(pTXI/mntWuW),math.floor(rBWDCRE/mntWuW)
do local J3w=sIWggL_(Ze2CfB,Su,r)local K_xtq=ibiH[J3w]if not K_xtq then K_xtq={}
ibiH[J3w]=K_xtq end;K_xtq[#K_xtq+1]=_dBvkD end end end end end end
local function hP(fu6bzyz,GEQUSIxl_,Ql,x,YQH3ddwt,mWz)local AYSzNjnN=math.floor(fu6bzyz/mntWuW)
local ZI7b=math.floor(GEQUSIxl_/mntWuW)local kgZei=math.floor(Ql/mntWuW)
for jLyDA=-1,1 do
for N5Ll8=-1,1 do
for zqH08=-1,1 do
local W_njKiS=ibiH[sIWggL_(AYSzNjnN+jLyDA,ZI7b+N5Ll8,
kgZei+zqH08)]
if W_njKiS then
for N6YjAj=1,#W_njKiS do local XhL68uAO=W_njKiS[N6YjAj]
local A705A5q_=zP(XhL68uAO.cframe)
local EZ1zR5h_,i,NBW=fu6bzyz-A705A5q_.X,GEQUSIxl_-A705A5q_.Y,Ql-A705A5q_.Z
if EZ1zR5h_*EZ1zR5h_+i*i+NBW*NBW<=
(XhL68uAO.sealRadius2 or 1e18)then local V=XhL68uAO.axes[3]
if
math.abs(x*V.X+
YQH3ddwt*V.Y+mWz*V.Z)>0.85 then local x76DuQ,gk=XhL68uAO.axes[1],XhL68uAO.axes[2]
local JzGuvv=
EZ1zR5h_*x76DuQ.X+i*x76DuQ.Y+NBW*x76DuQ.Z;local Z901SRzz=EZ1zR5h_*gk.X+i*gk.Y+NBW*gk.Z;local Nq59p=
EZ1zR5h_*V.X+i*V.Y+NBW*V.Z
if

math.abs(JzGuvv)<=XhL68uAO.size.X*0.5+0.004 and
math.abs(Z901SRzz)<=XhL68uAO.size.Y*0.5+0.004 and
math.abs(Nq59p)<=XhL68uAO.size.Z*0.5+0.02 then
return true end end end end end end end end;return false end
local function rhZmt_8(JmyDiQWg,_wq)
local e9xKtdk_,GwUd216s,ZVawyA=I8X4[JmyDiQWg],YhkBdfbR[JmyDiQWg],EyPl[JmyDiQWg]local nPj3imw,qjpo,W8d2JG=_DFX[JmyDiQWg],us[JmyDiQWg],qqGrv[JmyDiQWg]
local pIMhx,sE,UYPP0=U_yqW7g[JmyDiQWg],PVg[JmyDiQWg],xlDTPucv[JmyDiQWg]
local UwC9Qe,MQK,tQ4I=RGmGHzz[JmyDiQWg],pxhqFxdm[JmyDiQWg],_R_4PGy[JmyDiQWg]local Q5,Yl,vBzwkk=nPj3imw-e9xKtdk_,qjpo-GwUd216s,W8d2JG-ZVawyA
local xtPVi=math.sqrt(
Q5*Q5+Yl*Yl+vBzwkk*vBzwkk)if xtPVi<=1e-6 then return 0 end
local yux,hiiJSh,frJpAtCQ=Q5/xtPVi,Yl/xtPVi,vBzwkk/xtPVi;local dHejKAVt=MQK*frJpAtCQ-tQ4I*hiiJSh;local ec=tQ4I*yux-
UwC9Qe*frJpAtCQ;local kp=UwC9Qe*hiiJSh-MQK*yux;local heZppfo,I2n,p6sLglX=
pIMhx-e9xKtdk_,sE-GwUd216s,UYPP0-ZVawyA
local L0Zcb=
heZppfo*yux+I2n*hiiJSh+p6sLglX*frJpAtCQ
local MeApdJ=heZppfo*dHejKAVt+I2n*ec+p6sLglX*kp;local function RPCRi09(guFQ,KKH)
return e9xKtdk_+yux*guFQ+dHejKAVt*KKH,GwUd216s+hiiJSh*guFQ+
ec*KKH,ZVawyA+frJpAtCQ*guFQ+kp*KKH end
local MF9={{0.12,0.12},{
xtPVi-0.18,0.12},{L0Zcb*0.86+0.06,MeApdJ*0.86+0.06},{(
0+xtPVi)*0.5,0.12},{(xtPVi+L0Zcb)*0.5,MeApdJ*0.5},{
L0Zcb*0.5,MeApdJ*0.5},{(0+L0Zcb)/3,MeApdJ/3}}
local eOjTQeDu=0.5*
math.sqrt(
(Yl*p6sLglX-vBzwkk*I2n)^2+ (
vBzwkk*heZppfo-Q5*p6sLglX)^2+ (Q5*I2n-Yl*heZppfo)^2)
if eOjTQeDu<=0.6 then local AiTzjI=false
for idK=1,#MF9 do
local _7x9X,aIAG,olNl2WUn=RPCRi09(MF9[idK][1],MF9[idK][2])
if not hP(_7x9X,aIAG,olNl2WUn,UwC9Qe,MQK,tQ4I)then AiTzjI=true;break end end;if not AiTzjI then return 0 end end
local function t45JS8k(IPJW)local ni16cer,VvT=math.huge,-math.huge
local function pqObaUxm(Mgr0ec,sSRpil3,RMjdOWoD,s1)
if

(sSRpil3 <=IPJW and s1 >=IPJW)or(s1 <=IPJW and sSRpil3 >=IPJW)then
if math.abs(s1-sSRpil3)>1e-9 then
local jok50=(IPJW-sSRpil3)/ (s1-sSRpil3)
local _5cQe9=Mgr0ec+ (RMjdOWoD-Mgr0ec)*jok50;if _5cQe9 <ni16cer then ni16cer=_5cQe9 end
if _5cQe9 >VvT then VvT=_5cQe9 end end end end;pqObaUxm(0,0,xtPVi,0)pqObaUxm(xtPVi,0,L0Zcb,MeApdJ)
pqObaUxm(L0Zcb,MeApdJ,0,0)return ni16cer,VvT end;local qZ2XEp=math.min(0,MeApdJ)local LDIxp83=math.max(0,MeApdJ)local _1=math.floor(
qZ2XEp/_wq)
local d=math.ceil(LDIxp83/_wq)local tAknILo={}local aTAIIIJc=0
for kRH7u=_1,d do local S5yqhwDr=kRH7u*_wq;local N0Xl,yJSlvSm=t45JS8k(S5yqhwDr)
if
yJSlvSm>N0Xl then local bvgh6={}local WPx2rp=0
for RC5Bp=math.floor(N0Xl/_wq),math.ceil(yJSlvSm/_wq)
do local tE=RC5Bp*_wq
if tE>=N0Xl-1e-9 and tE<=yJSlvSm+1e-9 then
local XuSUNsCu,uYe6aaK,_yGQJ=RPCRi09(tE,S5yqhwDr)if not hP(XuSUNsCu,uYe6aaK,_yGQJ,UwC9Qe,MQK,tQ4I)then
bvgh6[RC5Bp]=true;WPx2rp=WPx2rp+1 end end end
if WPx2rp>0 then tAknILo[kRH7u]=bvgh6;aTAIIIJc=aTAIIIJc+WPx2rp end end end;if aTAIIIJc==0 then return 0 end;local xH5BVpx0=0.04
for T6=_1,d do local b0=tAknILo[T6]
if b0 then local rJ={}for gemwWZmn in
pairs(b0)do rJ[#rJ+1]=gemwWZmn end;table.sort(rJ)
for lwhHlPF=1,#rJ do
local iuC9=rJ[lwhHlPF]
if b0[iuC9]then local Z=iuC9;while b0[Z+1]do Z=Z+1 end;local hZS7y_I=T6
while true do
local N_pSfTi=tAknILo[hZS7y_I+1]if not N_pSfTi then break end;local AY=true;for uBvYEz=iuC9,Z do
if not N_pSfTi[uBvYEz]then AY=false;break end end;if not AY then break end;hZS7y_I=hZS7y_I+1 end
for bCnVssx=T6,hZS7y_I do local Leq3=tAknILo[bCnVssx]for C2Y=iuC9,Z do Leq3[C2Y]=nil end end;local Gwo5f6=(iuC9-0.5)*_wq-xH5BVpx0
local i=(Z+0.5)*_wq+xH5BVpx0;local VpeU=(T6-0.5)*_wq-xH5BVpx0;local nxq=(hZS7y_I+0.5)*_wq+
xH5BVpx0
local _w37v,L,NB3Dc=RPCRi09((Gwo5f6+i)*0.5,(VpeU+nxq)*0.5)local c5ckKYdn=-YmMLmVy*0.5
if
w7(CFrame.fromMatrix(Vector3.new(_w37v+UwC9Qe*c5ckKYdn,
L+MQK*c5ckKYdn,NB3Dc+tQ4I*c5ckKYdn),Vector3.new(yux,hiiJSh,frJpAtCQ),Vector3.new(dHejKAVt,ec,kp),Vector3.new(UwC9Qe,MQK,tQ4I)),Vector3.new(
i-Gwo5f6,nxq-VpeU,YmMLmVy),{Vector3.new(yux,hiiJSh,frJpAtCQ),Vector3.new(dHejKAVt,ec,kp),Vector3.new(UwC9Qe,MQK,tQ4I)})then Gy=Gy+1 end end end end end;return aTAIIIJc end;YniNopno("\230\148\182\229\143\163",0.92)local D5=nil
for ULSvytb=1,4 do if BNo then break end;_0dae()
local hyOY=ULSvytb==1 and
fA or math.max(0.05,IX1*0.5,xLw6d2/400)local hRnCOpkJ=0;local AULry_p={}
for c3Q=1,c0Mu0UyQ do if G[c3Q]and(D5 ==nil or D5[c3Q])then
local YvEz3J=rhZmt_8(c3Q,hyOY)
if YvEz3J>0 then hRnCOpkJ=hRnCOpkJ+YvEz3J;AULry_p[c3Q]=true end end end;jDZCaN=ULSvytb;QqW=hRnCOpkJ;if hRnCOpkJ==0 then break end;D5=AULry_p;if
eGUPOeE8.cancelRequested then break end;task.wait()end end;if#eHyxr==0 then
return nil,MmmU6kQ,"\230\150\185\230\161\136\032\066\032\230\178\161\230\156\137\231\148\159\230\136\144\232\150\132\230\157\191\239\188\155\228\184\137\232\167\146\229\189\162\229\143\175\232\131\189\232\191\135\229\176\143\230\136\150\229\133\177\233\157\162\229\140\186\229\159\159\228\184\186\231\169\186\227\128\130"end
local v0XMVY9H=
IX1 >EVfzzk+1e-6 and"\239\188\136\232\135\170\229\138\168\229\138\160\231\178\151\239\188\137"or""local cUf=wf-sPGY;local QpDXB=
j and string.format("\239\188\140\066\050\032\232\190\185\231\149\140\230\157\161\032\037\100\032\229\157\151",sPGY)or""
local ow=string.format("\239\188\140\232\150\132\230\157\191\032\037\100\032\229\157\151",cUf)local dl=
HW>0 and string.format("\239\188\140\229\144\136\229\185\182\233\135\141\229\164\141\233\157\162\032\037\100\032\229\157\151",HW)or""local NweE6
if not q then
NweE6=string.format("\239\188\140\230\148\182\229\143\163\232\183\179\232\191\135\239\188\136\233\162\132\228\188\176\032\037\046\048\102\032\228\184\135\230\160\188\032\062\032\228\184\138\233\153\144\032\037\100\032\230\160\188\239\188\137",
a7GRW6/10000,qs.SHELL_SEAL_MAX_CELLS)elseif Gy>0 then
NweE6=string.format("\239\188\140\230\148\182\229\143\163\232\161\165\230\180\158\032\037\100\032\229\157\151\239\188\136\037\100\032\232\189\174\239\188\140\230\174\139\230\188\143\032\037\100\032\230\160\188\239\188\137",Gy,jDZCaN,QqW)else NweE6=""end;local pDQt7=MP and"\233\157\162\230\157\191\229\161\171\229\133\133"or"\233\128\144\232\161\140\230\137\171\230\143\143"return eHyxr,MmmU6kQ,
string.format("\230\150\185\230\161\136\032\066\239\188\136\037\115\239\188\137\239\188\154\037\100\032\228\184\170\229\133\177\233\157\162\229\140\186\229\159\159\239\188\140\233\151\180\232\183\157\032\037\046\050\102\037\115\037\115\037\115\037\115\037\115",pDQt7,qO3ssKj,IX1,v0XMVY9H,ow,QpDXB,dl,NweE6)end
function jU7dbE89.prepareActualFrames(gUnA8AEj,hDng,JjQm)if not hDng then
return jU7dbE89.buildWireframeFrames(gUnA8AEj)end
local Jr5S=JjQm or jU7dbE89.readShellOptions()if Jr5S.schemeB then
return jU7dbE89.buildShellFramesB(gUnA8AEj,Jr5S)end;return
jU7dbE89.buildShellFrames(gUnA8AEj,Jr5S)end
function jU7dbE89.startActualBuild(RJAP)if urQS()then
jU7dbE89.status("\230\173\163\229\156\168"..
tostring(HzPodr7p()).."\239\188\140\232\175\183\231\173\137\229\190\133\230\136\150\229\133\136\229\143\150\230\182\136\227\128\130","\119\097\114\110")return end;if
not eGUPOeE8.model then jU7dbE89.status("\232\175\183\229\133\136\229\175\188\229\133\165\230\168\161\229\158\139\227\128\130","\101\114\114\111\114")
return end;if eGUPOeE8.previewVisible then
jU7dbE89.clearPreview(false)end
if
eGUPOeE8.shellPreviewVisible or eGUPOeE8.shellPreviewBuilding then jU7dbE89.clearShellPreview(false)end;if not jU7dbE89.reparseForParams()then return end
local A8,v=jU7dbE89.readTransformParams()if not A8 then jU7dbE89.status(v,"\101\114\114\111\114")return end
local F2KPWu=eGUPOeE8.model
local HVKS3V=f.autoSimplifyToggle==nil or f.autoSimplifyToggle:Value()
if
not RJAP and not F2KPWu.featureInfo and
F2KPWu.edgeCount>A8.maxEdges and not HVKS3V then
jU7dbE89.status(string.format("\230\168\161\229\158\139\230\156\137\032\037\100\032\230\157\161\232\190\185\239\188\140\232\182\133\232\191\135\228\184\138\233\153\144\032\037\100\239\188\155\232\175\183\230\143\144\233\171\152\228\184\138\233\153\144\239\188\140\230\136\150\230\137\147\229\188\128\232\135\170\229\138\168\231\174\128\229\140\150\227\128\130",F2KPWu.edgeCount,A8.maxEdges),"\101\114\114\111\114")return end;local eWPxvIqz=jU7dbE89.getBlockFolders()local VTDZC=eWPxvIqz[1]
if
not VTDZC then
jU7dbE89.status("\230\137\190\228\184\141\229\136\176\032\087\111\114\107\115\112\097\099\101\046\066\108\111\099\107\115\047\060\231\142\169\229\174\182\229\144\141\062\239\188\155\231\161\174\232\174\164\229\183\178\232\191\155\229\133\165\230\184\184\230\136\143\229\185\182\230\139\165\230\156\137\229\187\186\233\128\160\229\140\186"..
"\239\188\136\229\133\177\228\186\171\230\168\161\229\188\143\232\191\152\232\166\129\230\156\137\233\152\159\233\149\191\231\154\132\230\150\135\228\187\182\229\164\185\239\188\137\227\128\130","\101\114\114\111\114")return end;local hVR=jU7dbE89.getBlockName()if not
jU7dbE89.findTool(qs.ACTUAL_TOOL_BUILD)then
jU7dbE89.status("\231\188\186\229\176\145\032\066\117\105\108\100\105\110\103\084\111\111\108\239\188\140\230\151\160\230\179\149\230\148\190\231\189\174\032"..hVR.."\227\128\130","\101\114\114\111\114")return end
if not
jU7dbE89.findTool(qs.ACTUAL_TOOL_SCALE)then
jU7dbE89.status("\231\188\186\229\176\145\032\083\099\097\108\105\110\103\084\111\111\108\239\188\140\230\151\160\230\179\149\231\188\169\230\148\190\032\047\032\230\151\139\232\189\172\229\174\158\233\153\133\231\167\175\230\156\168\227\128\130","\101\114\114\111\114")return end;local a2tHYZ=NvO:FindFirstChild("\066\117\105\108\100\105\110\103\080\097\114\116\115")
if not a2tHYZ or not
a2tHYZ:FindFirstChild(hVR)then
jU7dbE89.status("\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101\046\066\117\105\108\100\105\110\103\080\097\114\116\115\046"..hVR..
"\032\228\184\141\229\173\152\229\156\168\239\188\140\230\151\160\230\179\149\229\174\158\233\153\133\229\187\186\233\128\160\227\128\130","\101\114\114\111\114")return end;local QZh=0;for SrXMVNi,x_7jIM in ipairs(eWPxvIqz)do
QZh=QZh+#x_7jIM:GetChildren()end
if
RJAP and
QZh>=qs.ACTUAL_CONFIRM_BLOCK_THRESHOLD and not eGUPOeE8.buildArmed then eGUPOeE8.buildArmed=true
print(string.format("\091\077\101\115\104\032\087\105\114\101\102\114\097\109\101\093\032\229\187\186\233\128\160\229\140\186\229\183\178\230\156\137\032\037\100\032\229\157\151",QZh))
jU7dbE89.status(string.format(
"\229\187\186\233\128\160\229\140\186\229\183\178\230\156\137\032\037\100\032\229\157\151\239\188\140\229\174\131\228\187\172\228\188\154\229\146\140\232\191\153\230\172\161\228\184\128\232\181\183\229\141\160\231\148\168\233\162\157\229\186\166\227\128\130\229\187\186\232\174\174\229\133\136\227\128\140\230\184\133\231\169\186\229\187\186\233\128\160\229\140\186\227\128\141\239\188\136\232\191\158\231\130\185\228\184\164\230\172\161\239\188\137\239\188\155".."\231\161\174\229\174\158\232\166\129\229\143\160\229\138\160\239\188\140\232\175\183\229\156\168\032\037\100\032\231\167\146\229\134\133\229\134\141\231\130\185\228\184\128\230\172\161\230\156\172\230\140\137\233\146\174\227\128\130",QZh,qs.ACTUAL_ARM_SECONDS),"\119\097\114\110")
task.delay(qs.ACTUAL_ARM_SECONDS,function()eGUPOeE8.buildArmed=false end)return end;eGUPOeE8.buildArmed=false;local UkXVZ=jU7dbE89.getBlockID(hVR)
if not
UkXVZ then
jU7dbE89.status(string.format("\076\111\099\097\108\080\108\097\121\101\114\046\068\097\116\097\032\233\135\140\232\175\187\228\184\141\229\136\176\032\037\115\032\231\154\132\231\167\175\230\156\168\032\073\068\239\188\155\231\161\174\232\174\164\232\131\140\229\140\133\233\135\140\229\183\178\231\187\143\230\156\137\232\191\153\228\184\170\230\150\185\229\157\151\227\128\130",hVR),"\101\114\114\111\114")return end;local e5TRY=os.clock()local dz=eGUPOeE8.actualBlocks
eGUPOeE8.actualBlocks={}eGUPOeE8.actualBuilding=true;eGUPOeE8.cancelRequested=false;eGUPOeE8.actualBuildToken=
eGUPOeE8.actualBuildToken+1
local havy=eGUPOeE8.actualBuildToken;jU7dbE89.setProgress(0)local rh4iqVZ=nil
local A6vWRnx="\229\135\134\229\164\135\229\174\158\233\153\133\229\187\186\233\128\160\230\149\176\230\141\174\032\046\046\046"
if RJAP then rh4iqVZ=jU7dbE89.readShellOptions()
local TT=
(rh4iqVZ.schemeB and
rh4iqVZ.forcePins)and"\239\188\136\230\186\144\231\130\185\229\188\186\229\136\182\229\188\128\239\188\140\229\143\175\232\131\189\229\190\136\230\133\162\239\188\137"or""
A6vWRnx="\229\135\134\229\164\135\229\174\140\230\149\180\230\168\161\229\158\139\229\164\150\229\163\179\230\149\176\230\141\174"..TT.."\032\046\046\046"end;jU7dbE89.status(A6vWRnx,"\105\110\102\111")task.wait()
local IPj=os.clock()
local h8,ZoFgtpr,kp15vfh=jU7dbE89.prepareActualFrames(A8,RJAP,rh4iqVZ)local u7wBq=os.clock()-IPj
if havy~=eGUPOeE8.actualBuildToken then
eGUPOeE8.actualBuilding=false;eGUPOeE8.actualBlocks=dz;return end
if not h8 then eGUPOeE8.actualBuilding=false;eGUPOeE8.cancelRequested=false
eGUPOeE8.actualBlocks=dz;jU7dbE89.setProgress(0)
jU7dbE89.status(kp15vfh or"\229\174\158\233\153\133\229\187\186\233\128\160\229\135\134\229\164\135\229\164\177\232\180\165\227\128\130",
kp15vfh==jU7dbE89.CANCELLED_ACTUAL and"\119\097\114\110"or"\101\114\114\111\114")return end
if eGUPOeE8.cancelRequested then eGUPOeE8.actualBuilding=false
eGUPOeE8.cancelRequested=false;eGUPOeE8.actualBlocks=dz;jU7dbE89.setProgress(0)
jU7dbE89.status("\229\183\178\229\143\150\230\182\136\229\174\158\233\153\133\229\187\186\233\128\160\227\128\130","\119\097\114\110")return end;local C9TCmCY=#h8
if C9TCmCY==0 then eGUPOeE8.actualBuilding=false
eGUPOeE8.actualBlocks=dz;jU7dbE89.setProgress(0)
jU7dbE89.status(
RJAP and"\230\178\161\230\156\137\229\143\175\231\148\159\230\136\144\231\154\132\229\164\150\229\163\179\230\157\191\227\128\130"or"\230\178\161\230\156\137\229\143\175\229\174\158\233\153\133\229\187\186\233\128\160\231\154\132\230\156\137\230\149\136\232\190\185\227\128\130","\101\114\114\111\114")return end
jU7dbE89.status(string.format("\229\135\134\229\164\135\229\174\140\230\136\144\239\188\154\037\100\032\229\157\151\239\188\136\229\135\134\229\164\135\233\152\182\230\174\181\032\037\046\049\102\032\231\167\146\239\188\137\037\115",C9TCmCY,u7wBq,C9TCmCY>3000 and
"\239\188\140\231\155\174\230\160\135\232\190\131\229\164\154\229\143\175\232\131\189\232\128\151\230\151\182\232\190\131\233\149\191\239\188\155\233\154\143\230\151\182\229\143\175\231\130\185\227\128\140\229\143\150\230\182\136\227\128\141"or""),
C9TCmCY>3000 and"\119\097\114\110"or"\105\110\102\111")local LzX=jU7dbE89.getSharedOwnerName()
local function gSyUIeF()local Qa={}
local tiaCFHJt=ZzoKu:FindFirstChild("\066\108\111\099\107\115")
if tiaCFHJt then
for SM4nQB,q53 in ipairs(tiaCFHJt:GetChildren())do
if q53:IsA("\070\111\108\100\101\114")then if not LzX or q53.Name==
cnb3yR.Name or q53.Name==LzX then
Qa[#Qa+1]=q53 end end end end;return Qa end;local iSB7={}
for M6ndN,olYowpCQ in ipairs(gSyUIeF())do for M6ndN,E8 in ipairs(olYowpCQ:GetChildren())do
iSB7[E8]=true end end;local AW0vhP1z_={}local Si1gI={}local oAe1Tth=nil;local VOS_=0;local ewo3o={}for s1,vult in ipairs(gSyUIeF())do
ewo3o[#ewo3o+1]=vult.ChildAdded:Connect(function(xLe1Ls)if
not iSB7[xLe1Ls]then VOS_=VOS_+1 end end)end
oAe1Tth={Disconnect=function()
for j1bo4,I9 in
ipairs(ewo3o)do pcall(function()I9:Disconnect()end)end end}
local function R2uCg2()if oAe1Tth then
pcall(function()oAe1Tth:Disconnect()end)oAe1Tth=nil end end
local function JCKU(csevwWmw,rSUDGlO)jU7dbE89.emergencyCleanup=nil;eGUPOeE8.actualBuilding=false
eGUPOeE8.cancelRequested=false;jU7dbE89.setProgress(0)R2uCg2()
if#AW0vhP1z_>0 then
local apJV,r3=jU7dbE89.deleteModelsWithTool(AW0vhP1z_)if r3 >0 and apJV==0 then
csevwWmw=csevwWmw.."\239\188\136\233\131\168\229\136\134\230\154\130\229\173\152\229\157\151\229\143\175\232\131\189\228\187\141\231\149\153\229\156\168\230\156\141\229\138\161\229\153\168\239\188\137"end end;eGUPOeE8.actualBlocks=dz
jU7dbE89.status(csevwWmw,rSUDGlO)end;local oj=jU7dbE89.equipTool(qs.ACTUAL_TOOL_BUILD)local FtUNl=oj and
oj:FindFirstChild("\082\070")if not FtUNl or
not FtUNl:IsA("\082\101\109\111\116\101\070\117\110\099\116\105\111\110")then
JCKU("\066\117\105\108\100\105\110\103\084\111\111\108\032\228\184\138\230\178\161\230\156\137\229\143\175\231\148\168\231\154\132\032\082\070\032\082\101\109\111\116\101\070\117\110\099\116\105\111\110\227\128\130","\101\114\114\111\114")return end
jU7dbE89.emergencyCleanup=function()
JCKU("\229\174\158\233\153\133\229\187\186\233\128\160\228\184\173\230\150\173\239\188\140\229\183\178\230\184\133\231\144\134\230\156\172\230\172\161\230\154\130\229\173\152\229\157\151\227\128\130","\101\114\114\111\114")end;local WAx5PiBc=qs.ACTUAL_STAGE_GAP;local gvA=qs.ACTUAL_STAGE_COLS;local u7bP7=gvA*gvA
local g6h1T=A8.worldPosition;local V2XLGe=math.ceil(C9TCmCY/u7bP7)+1
local OAh=C9TCmCY*WAx5PiBc;local Iyu7YIOb=qs.ACTUAL_STAGE_Y;if OAh+10000 >-Iyu7YIOb then
Iyu7YIOb=- (OAh+10000)end;local vQvjHp=Iyu7YIOb-3
local ac=Iyu7YIOb+OAh+8
local function yzicMbi(eRJnkf,qkJ_Pp)local DuqxkW=eRJnkf-1;local wsiZ_=DuqxkW%gvA
local WIpppX=math.floor(DuqxkW/gvA)%gvA
local Ilcsur=(qkJ_Pp or 0)*V2XLGe+math.floor(DuqxkW/u7bP7)return wsiZ_,WIpppX,Ilcsur end
local function FY(vuua,hmOm)local RU9zBy,n,IVYP=yzicMbi(vuua,hmOm)return
CFrame.new(g6h1T.X+RU9zBy*WAx5PiBc,
Iyu7YIOb+IVYP*WAx5PiBc,g6h1T.Z+n*WAx5PiBc)end;local i=0;local lKf8P=0;local nmebdPp=0;local z229JJD8=0;local hfI4ev={}
local function _iLu(sY0y,ToVM21X)local yA1GMw
if sY0y then
if type(ToVM21X)=="\116\097\098\108\101"or
type(ToVM21X)=="\117\115\101\114\100\097\116\097"then
yA1GMw=tostring(ToVM21X):gsub("\037\115\043","\032")else yA1GMw=tostring(ToVM21X)end else yA1GMw="\229\188\130\229\184\184\058\032"..tostring(ToVM21X)end
hfI4ev[yA1GMw]=(hfI4ev[yA1GMw]or 0)+1 end
local function hFkBjuR(URLiEGW,n7PdJhFu)local Ev=FY(URLiEGW,n7PdJhFu)i=i+1;lKf8P=lKf8P+1
if i>z229JJD8 then z229JJD8=i end
task.spawn(function()
local qm,aV=pcall(function()
return FtUNl:InvokeServer(hVR,UkXVZ,nil,nil,true,Ev,nil,false)end)_iLu(qm,aV)if not qm then nmebdPp=nmebdPp+1 end;i=i-1 end)end
local function SFXNlDUA(j4oRW_y1,yLp)local kb1hDrfS=cnb3yR.Character;if not kb1hDrfS then return yLp end
local AH=kb1hDrfS:FindFirstChild(j4oRW_y1)
if AH and AH:IsA("\084\111\111\108")then local QwsJb=AH:FindFirstChild("\082\070")if QwsJb and
QwsJb:IsA("\082\101\109\111\116\101\070\117\110\099\116\105\111\110")then return QwsJb end end;local AC0I4=jU7dbE89.equipTool(j4oRW_y1)local Lmfg=AC0I4 and
AC0I4:FindFirstChild("\082\070")if
Lmfg and Lmfg:IsA("\082\101\109\111\116\101\070\117\110\099\116\105\111\110")then return Lmfg end;return nil end
local function wp(l0UHn,dLQUycNw,Yxb8b4OC)local hR7jUMH=1;local Bkv=#l0UHn
local Etp871=math.max(1,qs.ACTUAL_PLACE_BATCH)local qD=qs.ACTUAL_PLACE_BATCH_WAIT
while hR7jUMH<=Bkv do
if eGUPOeE8.cancelRequested or havy~=
eGUPOeE8.actualBuildToken then return"\099\097\110\099\101\108\108\101\100"end;local tVpBJA=math.min(Bkv,hR7jUMH+Etp871-1)for GqeJe=hR7jUMH,tVpBJA do
hFkBjuR(l0UHn[GqeJe],dLQUycNw)end;hR7jUMH=tVpBJA+1
jU7dbE89.setProgress(Yxb8b4OC+0.2* (
(hR7jUMH-1)/Bkv))
jU7dbE89.status(string.format("\230\148\190\231\189\174\230\154\130\229\173\152\229\157\151\032\046\046\046\032\229\183\178\230\143\144\228\186\164\032\037\100\032\047\032\037\100\239\188\136\037\100\032\229\157\151\047\230\137\185\239\188\140\230\137\185\233\151\180\032\037\046\050\102\032\231\167\146\239\188\137",hR7jUMH-1,Bkv,Etp871,qD),"\105\110\102\111")task.wait(qD)end;return"\111\107"end
local function _3Sv(EzainLRN,u)local puM2gsF=os.clock()+EzainLRN;local gjAQOJZ=nil
while
i>0 and os.clock()<puM2gsF do
if eGUPOeE8.cancelRequested then gjAQOJZ=gjAQOJZ or(os.clock()+2)if
os.clock()>gjAQOJZ then break end end
jU7dbE89.status(string.format("\037\115\239\188\154\231\173\137\229\190\133\230\156\141\229\138\161\229\153\168\231\161\174\232\174\164\032\046\046\046\032\229\156\168\233\128\148\032\037\100\032\229\157\151",u or"\230\148\190\231\189\174",i),"\105\110\102\111")task.wait(0.05)end;return i==0 end;local YRrTUq=math.max(8,gvA*WAx5PiBc+6)
local function ey(HbdyJn)
local QwTcZTj2=HbdyJn.PrimaryPart;if not QwTcZTj2 then return false end;local bnKByDC=QwTcZTj2.Position;return
bnKByDC.Y>=
vQvjHp-4 and bnKByDC.Y<=ac+4 and
math.abs(bnKByDC.X-g6h1T.X)<=YRrTUq and math.abs(bnKByDC.Z-
g6h1T.Z)<=YRrTUq end;local I2t={}
local function niUZCLdF()local Eslylf={}
for Af4X_E6,FwO in ipairs(gSyUIeF())do
for Af4X_E6,LLfI6Aus in ipairs(FwO:GetChildren())do
if
not
iSB7[LLfI6Aus]and LLfI6Aus:IsA("\077\111\100\101\108")and ey(LLfI6Aus)then Eslylf[#Eslylf+1]=LLfI6Aus end end end;return Eslylf end
local function b5HHzU(wFNjQDdy)
for czd0Gh,rEC3vW in ipairs(wFNjQDdy)do if not I2t[rEC3vW]then I2t[rEC3vW]=true
AW0vhP1z_[#AW0vhP1z_+1]=rEC3vW end end end
local function mK_B_J(LuJkmIIPA,BUhpUS)local NYmDzh=os.clock()+BUhpUS;local afZX7E=niUZCLdF()local LtJGh=0
while os.clock()<
NYmDzh do if#afZX7E>=LuJkmIIPA or eGUPOeE8.cancelRequested then
return afZX7E end;task.wait(0.2)
local G4_W4=niUZCLdF()
if#G4_W4 ==#afZX7E then LtJGh=LtJGh+1;if LtJGh>=3 then return G4_W4 end else LtJGh=0 end;afZX7E=G4_W4 end;return afZX7E end;local u1B={}local oZ6={}local dNJ={}
local function KV3M6(Mf,EgJ9v)local MPOLRc7={}
for P,ywGqHX in ipairs(dNJ)do local gHw=ywGqHX.PrimaryPart
if gHw and not
oZ6[ywGqHX]then
local Gx=math.floor(
(gHw.Position.Y-Iyu7YIOb)/WAx5PiBc+0.5)MPOLRc7[Gx]=MPOLRc7[Gx]or{}
MPOLRc7[Gx][#MPOLRc7[Gx]+1]=ywGqHX end end;local Mg=0
local ya9=math.max(qs.ACTUAL_MATCH_TOLERANCE,WAx5PiBc*0.45)
for BoPK,BhQSlo in ipairs(Mf)do
if not u1B[BhQSlo]then local BoPK,BoPK,R=yzicMbi(BhQSlo,EgJ9v)
local _Sopf=FY(BhQSlo,EgJ9v).Position;local eNksvQ;local U9ZL3eWl
for dXxA=-2,2 do local NvwAfd=MPOLRc7[R+dXxA]
if NvwAfd then
for BoPK,AilNJ in ipairs(NvwAfd)do
if
not oZ6[AilNJ]then
local yBiZS2B=math.abs(AilNJ.PrimaryPart.Position.Y-_Sopf.Y)if
yBiZS2B<=ya9 and(not U9ZL3eWl or yBiZS2B<U9ZL3eWl)then eNksvQ=AilNJ;U9ZL3eWl=yBiZS2B end end end end end
if eNksvQ then oZ6[eNksvQ]=true;u1B[BhQSlo]=eNksvQ;Mg=Mg+1 end end end;return Mg end;local function kLRs()b5HHzU(niUZCLdF())
JCKU("\229\183\178\229\143\150\230\182\136\229\174\158\233\153\133\229\187\186\233\128\160\227\128\130","\119\097\114\110")end
local IlcuK=math.max(8,4+C9TCmCY*0.02)local W66i9kge=math.max(6,2+C9TCmCY*0.012)local HtFeJx0Xg={}for KKOPfW=1,C9TCmCY
do HtFeJx0Xg[KKOPfW]=KKOPfW end
local BNtn=wp(HtFeJx0Xg,0,0.2)if BNtn=="\099\097\110\099\101\108\108\101\100"then kLRs()return end
_3Sv(IlcuK,"\230\148\190\231\189\174")if
eGUPOeE8.cancelRequested or havy~=eGUPOeE8.actualBuildToken then kLRs()return end
dNJ=mK_B_J(C9TCmCY,W66i9kge)b5HHzU(dNJ)KV3M6(HtFeJx0Xg,0)local UBUE={}for qQ=1,C9TCmCY do if not u1B[qQ]then
UBUE[#UBUE+1]=qQ end end;local a9xtv=
RJAP and qs.ACTUAL_RETRY_PASSES or 0;local J3y7i=0
while
#UBUE>0 and J3y7i<a9xtv do J3y7i=J3y7i+1;if
eGUPOeE8.cancelRequested or havy~=eGUPOeE8.actualBuildToken then kLRs()return end
jU7dbE89.status(string.format("\037\100\032\229\157\151\230\156\170\229\136\176\228\189\141\239\188\140\229\188\128\229\167\139\231\172\172\032\037\100\032\230\172\161\232\161\165\229\187\186\032\046\046\046",
#UBUE,J3y7i),"\119\097\114\110")local R=wp(UBUE,J3y7i,0.2)if R=="\099\097\110\099\101\108\108\101\100"then kLRs()return end
_3Sv(IlcuK,"\232\161\165\229\187\186")if eGUPOeE8.cancelRequested then kLRs()return end
dNJ=mK_B_J(#dNJ+#UBUE,W66i9kge)b5HHzU(dNJ)KV3M6(UBUE,J3y7i)local c3={}
for Ew,WJld9p8 in ipairs(UBUE)do if
not u1B[WJld9p8]then c3[#c3+1]=WJld9p8 end end;UBUE=c3 end;local pzGWHH=C9TCmCY-#UBUE
if pzGWHH==0 then local Veg=gSyUIeF()local mos={}for ABeX9,A4RDciVS in ipairs(Veg)do
mos[#mos+
1]=string.format("\037\115\040\037\100\041",A4RDciVS.Name,#A4RDciVS:GetChildren())end
rciBMsg.add(string.format("\229\187\186\233\128\160\229\140\186\230\137\171\230\143\143\239\188\154\037\115\239\188\155\230\143\144\228\186\164\032\037\100\032\229\157\151\239\188\140\230\137\171\230\143\143\229\136\176\032\037\100\032\229\157\151",
#mos>0 and table.concat(mos,"\032\047\032")or"\087\111\114\107\115\112\097\099\101\046\066\108\111\099\107\115\032\228\184\139\230\178\161\230\156\137\230\150\135\228\187\182\229\164\185",lKf8P,
#dNJ),"\119\097\114\110")
JCKU(string.format("\230\151\160\230\179\149\230\138\138\230\154\130\229\173\152\229\157\151\229\146\140\230\168\161\229\158\139\228\189\141\231\189\174\229\175\185\228\184\138\239\188\136\230\137\171\230\143\143\229\136\176\032\037\100\032\229\157\151\239\188\137\239\188\155\230\156\170\230\137\167\232\161\140\231\188\169\230\148\190\227\128\130",#dNJ),"\101\114\114\111\114")return end
for E,gd in ipairs(dNJ)do if not oZ6[gd]then Si1gI[#Si1gI+1]=gd end end;local nmoY=jU7dbE89.equipTool(qs.ACTUAL_TOOL_SCALE)local B=nmoY and
nmoY:FindFirstChild("\082\070")if not B or
not B:IsA("\082\101\109\111\116\101\070\117\110\099\116\105\111\110")then
JCKU("\083\099\097\108\105\110\103\084\111\111\108\032\228\184\138\230\178\161\230\156\137\229\143\175\231\148\168\231\154\132\032\082\070\032\082\101\109\111\116\101\070\117\110\099\116\105\111\110\227\128\130","\101\114\114\111\114")return end;local ncsqbED={}for g6nI_X=1,C9TCmCY
do
if u1B[g6nI_X]then ncsqbED[#ncsqbED+1]=g6nI_X end end;local AW=0;local Z6zHgjs=0;local Uar=true;local tSq=0;local DOe=1
local sfUKnSl=qs.ACTUAL_SCALE_MAX_IN_FLIGHT;local jk=qs.ACTUAL_SCALE_RATE;local vs=os.clock()local L=0;local GKqUybK8=os.clock()
local HLhiFPF=GKqUybK8;local OPShr_SK=GKqUybK8+1
while DOe<=#ncsqbED do if eGUPOeE8.cancelRequested or
havy~=eGUPOeE8.actualBuildToken then break end
local MplNWrO=os.clock()if MplNWrO-vs>=1 then vs=MplNWrO;L=0 end
if MplNWrO>=OPShr_SK then
OPShr_SK=MplNWrO+1;B=SFXNlDUA(qs.ACTUAL_TOOL_SCALE,B)or B end;local A6h=0
while DOe<=#ncsqbED and tSq<sfUKnSl and L<jk do
local Y7q4Q=ncsqbED[DOe]local bYhs4W=u1B[Y7q4Q]local kyMlB3=h8[Y7q4Q]
if bYhs4W and kyMlB3 then tSq=tSq+1;L=L+1
task.spawn(function()
local nQGVe72l=jU7dbE89.applyScale(B,bYhs4W,kyMlB3)
if Uar then if nQGVe72l and bYhs4W.Parent and bYhs4W.PrimaryPart then AW=AW+1 else Z6zHgjs=
Z6zHgjs+1 end end;tSq=tSq-1 end)end;DOe=DOe+1;A6h=A6h+1;if A6h>=250 then break end end
jU7dbE89.setProgress(0.4+0.45* ((DOe-1)/#ncsqbED))
if MplNWrO>=HLhiFPF then HLhiFPF=MplNWrO+0.3
local UMi6k=math.max(0.5,MplNWrO-GKqUybK8)local iy4keS=AW+Z6zHgjs;local vF4CSm=iy4keS/UMi6k
local NAnm=#ncsqbED- (DOe-1)+tSq;local FTs2Fg=""
if vF4CSm>0.5 and NAnm>0 then local BiND=NAnm/vF4CSm;if BiND>600 then FTs2Fg=string.format("\239\188\140\233\162\132\232\174\161\232\191\152\232\166\129\032\037\046\048\102\032\229\136\134\233\146\159",
BiND/60)else
FTs2Fg=string.format("\239\188\140\231\186\166\229\137\169\032\037\100\032\231\167\146",math.floor(BiND))end end
jU7dbE89.status(string.format("\231\188\169\230\148\190\032\047\032\230\151\139\232\189\172\032\046\046\046\032\230\143\144\228\186\164\032\037\100\032\047\032\037\100\239\188\140\229\183\178\232\191\148\229\155\158\032\037\100\239\188\140\037\046\048\102\032\229\157\151\047\231\167\146\037\115",DOe-1,#ncsqbED,iy4keS,vF4CSm,FTs2Fg),"\105\110\102\111")end;task.wait(qs.ACTUAL_SCALE_TICK)end
if eGUPOeE8.scaleProbeText then
jU7dbE89.status(eGUPOeE8.scaleProbeText,"\105\110\102\111")eGUPOeE8.scaleProbeText=nil end
if eGUPOeE8.scaleMismatch and eGUPOeE8.scaleMismatch>0 then
jU7dbE89.status(string.format("\230\156\141\229\138\161\229\153\168\230\148\185\229\134\153\228\186\134\032\037\100\032\047\032\037\100\032\229\157\151\231\154\132\229\176\186\229\175\184\239\188\136\037\115\239\188\137\227\128\130\232\191\153\228\186\155\229\157\151\231\154\132\229\174\158\233\153\133\229\164\167\229\176\143\228\184\141\231\173\137\228\186\142\232\175\183\230\177\130\229\128\188\239\188\140\229\164\150\232\167\130\228\188\154\233\154\143\228\185\139\229\129\143\231\167\187\227\128\130",eGUPOeE8.scaleMismatch,
#ncsqbED,eGUPOeE8.scaleMismatchSample or"\045"),"\119\097\114\110")task.wait(0.2)end;eGUPOeE8.scaleMismatch=nil;eGUPOeE8.scaleMismatchSample=nil
local function o(mgJe1d9F,URxy)if not mgJe1d9F then return
nil end
if URxy=="\088"then
return mgJe1d9F.XVector or mgJe1d9F.X elseif URxy=="\089"then return mgJe1d9F.YVector or mgJe1d9F.Y end;return mgJe1d9F.ZVector or mgJe1d9F.Z end;local function KL(fAUgTnl,sGra)if not fAUgTnl or not sGra then return 0 end
return math.deg(math.acos(math.clamp(fAUgTnl:Dot(sGra),
-1,1)))end
local function A7Z2(NZH2AA)
local f12Fno=u1B[NZH2AA]local ltuiL1ZK=h8[NZH2AA]local nUru=f12Fno and f12Fno.PrimaryPart;if
not nUru or not ltuiL1ZK then return nil end
local au0t=(nUru.Position-
ltuiL1ZK.cframe.Position).Magnitude
local tSGxEz8=(nUru.Size-ltuiL1ZK.size).Magnitude;local TV=nUru.CFrame
local V=math.max(KL(o(TV,"\088"),o(ltuiL1ZK.cframe,"\088")),KL(o(TV,"\089"),o(ltuiL1ZK.cframe,"\089")),KL(o(TV,"\090"),o(ltuiL1ZK.cframe,"\090")))return
{pos=au0t,size=tSGxEz8,rot=V,ok=au0t<=0.05 and tSGxEz8 <=0.02 and V<=2,sameSize=tSGxEz8 <=0.02}end
local function stpEZ()local MGMZS={}
for h471p,_b2ugzJ in ipairs(ncsqbED)do local BbIiQZ=A7Z2(_b2ugzJ)if
BbIiQZ and not BbIiQZ.ok then MGMZS[#MGMZS+1]=_b2ugzJ end end;return MGMZS end;local P20bTstD=stpEZ()local XlPK8=0
if#P20bTstD>0 then
jU7dbE89.status(string.format("\233\170\140\230\148\182\239\188\154\037\100\032\047\032\037\100\032\229\157\151\230\178\161\229\136\176\228\189\141\239\188\136\230\156\141\229\138\161\229\153\168\229\155\158\231\154\132\228\184\141\230\152\175\229\176\186\229\175\184\239\188\137\239\188\140\229\188\128\229\167\139\232\161\165\229\143\145",
#P20bTstD,#ncsqbED),"\119\097\114\110")end
for Q_Bjk=1,3 do
if#P20bTstD==0 or eGUPOeE8.cancelRequested then break end;local MT5=0;local tSq=0
local RbYOx=math.min(qs.ACTUAL_SCALE_MAX_IN_FLIGHT,qs.ACTUAL_SCALE_RETRY_IN_FLIGHT or 64)local ihCGk9f=os.clock()
jU7dbE89.status(string.format("\232\161\165\229\143\145\231\188\169\230\148\190\032\231\172\172\032\037\100\032\232\189\174\032\046\046\046\032\037\100\032\229\157\151",Q_Bjk,#P20bTstD),"\119\097\114\110")
for q5=1,#P20bTstD do if
eGUPOeE8.cancelRequested or havy~=eGUPOeE8.actualBuildToken then break end
while tSq>=RbYOx and
not eGUPOeE8.cancelRequested do task.wait(qs.ACTUAL_SCALE_TICK)end;local jkNVfN6X=P20bTstD[q5]local gEK=u1B[jkNVfN6X]local QR=h8[jkNVfN6X]
local E0=A7Z2(jkNVfN6X)
if gEK and QR and gEK.PrimaryPart and E0 then tSq=tSq+1
XlPK8=XlPK8+1;if E0.sameSize then MT5=MT5+1 end
task.spawn(function()pcall(function()
gEK.PrimaryPart:BreakJoints()end)
if
E0.sameSize then local ZUXj=QR.size
local vScSoo=Vector3.new(ZUXj.X*1.05+0.005,ZUXj.Y*1.05+0.005,ZUXj.Z*
1.05+0.005)
pcall(function()B:InvokeServer(gEK,vScSoo,QR.cframe)end)
pcall(function()B:InvokeServer(gEK,ZUXj,QR.cframe)end)else
pcall(function()B:InvokeServer(gEK,QR.size,QR.cframe)end)end;tSq=tSq-1 end)end
if q5%100 ==0 then
jU7dbE89.status(string.format("\232\161\165\229\143\145\231\188\169\230\148\190\032\231\172\172\032\037\100\032\232\189\174\032\046\046\046\032\037\100\032\047\032\037\100\239\188\136\037\046\048\102\032\229\157\151\047\231\167\146\239\188\137",Q_Bjk,q5,#P20bTstD,q5/math.max(0.5,
os.clock()-ihCGk9f)),"\119\097\114\110")task.wait(qs.ACTUAL_SCALE_TICK)end end;local iEIgt=os.clock()+40;while tSq>0 and os.clock()<iEIgt and not
eGUPOeE8.cancelRequested do
task.wait(qs.ACTUAL_SCALE_TICK)end;task.wait(0.4)
P20bTstD=stpEZ()
jU7dbE89.status(string.format("\232\161\165\229\143\145\231\188\169\230\148\190\032\231\172\172\032\037\100\032\232\189\174\229\174\140\230\136\144\239\188\154\229\143\145\229\135\186\032\037\100\032\229\157\151\239\188\136\229\133\182\228\184\173\229\176\186\229\175\184\230\156\172\230\157\165\229\176\177\229\175\185\227\128\129\232\181\176\228\184\164\230\174\181\229\188\143\231\154\132\032\037\100\032\229\157\151\239\188\137\239\188\140\228\187\141\230\156\170\229\136\176\228\189\141\032\037\100\032\229\157\151",Q_Bjk,XlPK8,MT5,
#P20bTstD),
#P20bTstD>0 and"\119\097\114\110"or"\105\110\102\111")if#P20bTstD==0 then break end end
if#P20bTstD>0 then local C={}
for NKPPL,X in ipairs(P20bTstD)do local o41yeya=A7Z2(X)if
o41yeya and o41yeya.rot>2 then C[#C+1]=X end end
if#C>0 then local Zd=jU7dbE89.equipTool(qs.ACTUAL_TOOL_TROWEL)local S5f=Zd and
Zd:FindFirstChild("\079\112\101\114\097\116\105\111\110\082\070")
if
S5f and S5f:IsA("\082\101\109\111\116\101\070\117\110\099\116\105\111\110")then
jU7dbE89.status(string.format("\230\138\185\229\173\144\229\133\156\229\186\149\239\188\154\037\100\032\229\157\151\230\156\157\229\144\145\228\184\141\229\175\185\239\188\140\229\133\136\229\185\179\231\167\187\229\134\141\230\151\139\232\189\172\032\046\046\046",#C),"\119\097\114\110")local RWgUJiZ_=qs.ACTUAL_TROWEL_IN_FLIGHT
local function JnXsuf(_YR7V,ki4lOyF,cHJuitV)local tSq=0
for TNtcgD=1,#_YR7V do
if eGUPOeE8.cancelRequested or havy~=
eGUPOeE8.actualBuildToken then break end;while tSq>=RWgUJiZ_ and not eGUPOeE8.cancelRequested do
task.wait(qs.ACTUAL_SCALE_TICK)end
local Pk3EU=u1B[_YR7V[TNtcgD]]local QRfg8Y=h8[_YR7V[TNtcgD]]
if
Pk3EU and QRfg8Y and Pk3EU.PrimaryPart then tSq=tSq+1
task.spawn(function()local Eq,I=cHJuitV(Pk3EU,QRfg8Y)if Eq and I then
pcall(function()
S5f:InvokeServer({Pk3EU},Eq,I,ki4lOyF)end)end;tSq=tSq-1 end)end
if TNtcgD%200 ==0 then
jU7dbE89.status(string.format("\230\138\185\229\173\144\032\037\115\032\046\046\046\032\037\100\032\047\032\037\100",ki4lOyF,TNtcgD,#_YR7V),"\119\097\114\110")task.wait(qs.ACTUAL_SCALE_TICK)end end;local hEmnC=os.clock()+60;while tSq>0 and os.clock()<hEmnC and not
eGUPOeE8.cancelRequested do
task.wait(qs.ACTUAL_SCALE_TICK)end end
for k01,FwWo9R in ipairs(C)do local aHfnNKf5=u1B[FwWo9R]if aHfnNKf5 and aHfnNKf5.PrimaryPart then
pcall(function()
aHfnNKf5.PrimaryPart:BreakJoints()end)end end
JnXsuf(C,"\077\111\118\101",function(F_,Wc6)local IvkGgyHw=F_.PrimaryPart.CFrame
return IvkGgyHw,
CFrame.new(Wc6.cframe.Position)* (IvkGgyHw-IvkGgyHw.Position)end)task.wait(0.5)
JnXsuf(C,"\082\111\116\097\116\101",function(hOMYZl,qS6w)
return hOMYZl.PrimaryPart.CFrame,qS6w.cframe end)task.wait(0.8)P20bTstD=stpEZ()
jU7dbE89.status(string.format("\230\138\185\229\173\144\229\133\156\229\186\149\229\174\140\230\136\144\239\188\154\037\100\032\229\157\151\233\135\140\229\137\169\032\037\100\032\229\157\151\228\187\141\230\156\170\229\136\176\228\189\141",
#C,#P20bTstD),
#P20bTstD>0 and"\119\097\114\110"or"\105\110\102\111")else
jU7dbE89.status("\230\178\161\230\137\190\229\136\176\032\084\114\111\119\101\108\084\111\111\108\032\231\154\132\032\079\112\101\114\097\116\105\111\110\082\070\239\188\140\232\183\179\232\191\135\230\138\185\229\173\144\229\133\156\229\186\149\227\128\130","\119\097\114\110")end end end
local X8Q={total=#ncsqbED,bad=#P20bTstD,rot=0,size=0,pos=0,joints=0}
if#P20bTstD>0 then local w=nil
for rVJWo,sdNL in ipairs(P20bTstD)do local zL=A7Z2(sdNL)local DU=u1B[sdNL]local QL=DU and
DU.PrimaryPart
if zL and QL then
if zL.rot>2 then X8Q.rot=X8Q.rot+1 end;if zL.size>0.02 then X8Q.size=X8Q.size+1 end;if zL.pos>0.05 then X8Q.pos=
X8Q.pos+1 end
local _FhFl,JFq7i=pcall(function()return QL:GetJoints()end)if _FhFl and type(JFq7i)=="\116\097\098\108\101"and#JFq7i>0 then X8Q.joints=
X8Q.joints+1 end
if
not w and zL.rot>2 then local Hf=QL.CFrame;local EYTUdB=h8[sdNL].cframe;local function fGMg0q(seHSlvAn)
return string.format("\040\037\048\046\050\102\044\037\048\046\050\102\044\037\048\046\050\102\041",seHSlvAn.X or 0,
seHSlvAn.Y or 0,seHSlvAn.Z or 0)end
w=string.format("\032\032\230\156\157\229\144\145\230\160\183\230\156\172\239\188\154\229\174\158\233\153\133\032\088\037\115\032\089\037\115\032\090\037\115\032\239\189\156\032\232\175\183\230\177\130\032\088\037\115\032\089\037\115\032\090\037\115",fGMg0q(o(Hf,"\088")),fGMg0q(o(Hf,"\089")),fGMg0q(o(Hf,"\090")),fGMg0q(o(EYTUdB,"\088")),fGMg0q(o(EYTUdB,"\089")),fGMg0q(o(EYTUdB,"\090")))end end end
jU7dbE89.status(string.format("\228\187\141\230\156\137\032\037\100\032\229\157\151\230\178\161\229\136\176\228\189\141\239\188\154\230\156\157\229\144\145\032\037\100\032\239\188\143\032\229\176\186\229\175\184\032\037\100\032\239\188\143\032\228\189\141\231\189\174\032\037\100\239\188\155\229\133\182\228\184\173\032\037\100\032\229\157\151\229\184\166\231\157\128\229\133\179\232\138\130\239\188\136\231\132\138\230\142\165\239\188\137\227\128\130\232\191\153\228\186\155\229\157\151\229\156\168\229\136\171\228\186\186\231\156\188\233\135\140\229\176\177\230\152\175\230\173\170\231\154\132\239\188\140\229\133\136\229\136\171\232\167\163\233\153\164\233\148\154\229\174\154\227\128\130",
#P20bTstD,X8Q.rot,X8Q.size,X8Q.pos,X8Q.joints),"\119\097\114\110")if w then jU7dbE89.status(w,"\119\097\114\110")end
task.wait(0.2)end;eGUPOeE8.actualVerify=X8Q
do
local _Whs3=math.max(1,math.floor(#ncsqbED/400))local UWer=0;local BNT38d,S_wWlkQ,uZ,cj2=0,0,0,0;local NAmDSM,DdzGLLP,YmkYT=0,0,0;local Nf9RX={}
for an2VuKD=1,#ncsqbED,_Whs3 do
local VZ=ncsqbED[an2VuKD]local Jtf5DcnJ=u1B[VZ]local io9RE=h8[VZ]
local HusVIg=Jtf5DcnJ and Jtf5DcnJ.PrimaryPart
if HusVIg and io9RE then UWer=UWer+1
local GiG63=(HusVIg.Size-io9RE.size).Magnitude
local NqiXzH5U=(HusVIg.Position-io9RE.cframe.Position).Magnitude;local zdx=HusVIg.CFrame
local IKbg6=math.max(KL(o(zdx,"\088"),o(io9RE.cframe,"\088")),KL(o(zdx,"\089"),o(io9RE.cframe,"\089")),KL(o(zdx,"\090"),o(io9RE.cframe,"\090")))if GiG63 >0.01 then BNT38d=BNT38d+1 end;if NqiXzH5U>0.01 then
S_wWlkQ=S_wWlkQ+1 end;if IKbg6 >1 then uZ=uZ+1 end;if not HusVIg.Anchored then
cj2=cj2+1 end;if GiG63 >NAmDSM then NAmDSM=GiG63 end;if
NqiXzH5U>DdzGLLP then DdzGLLP=NqiXzH5U end
if IKbg6 >YmkYT then YmkYT=IKbg6 end
if GiG63 >0.01 or NqiXzH5U>0.01 or IKbg6 >1 then
Nf9RX[#Nf9RX+1]={score=
GiG63+NqiXzH5U+IKbg6*0.02,text=string.format("\032\032\229\129\143\229\183\174\230\160\183\230\156\172\239\188\154\229\176\186\229\175\184\229\183\174\032\037\046\051\102\032\047\032\228\189\141\231\189\174\229\183\174\032\037\046\051\102\032\047\032\230\156\157\229\144\145\229\183\174\032\037\046\049\102\194\176\032\064\032\040\037\046\050\102\044\032\037\046\050\102\044\032\037\046\050\102\041",GiG63,NqiXzH5U,IKbg6,HusVIg.Position.X,HusVIg.Position.Y,HusVIg.Position.Z)}end end end
table.sort(Nf9RX,function(l_bacpB,r)return l_bacpB.score>r.score end)
jU7dbE89.status(string.format("\228\184\165\230\160\188\229\175\185\232\180\166\239\188\154\233\135\135\230\160\183\032\037\100\032\229\157\151\239\189\156\229\176\186\229\175\184\229\183\174\032\062\048\046\048\049\032\229\133\177\032\037\100\239\188\136\230\156\128\229\164\167\032\037\046\051\102\239\188\137\239\189\156\228\189\141\231\189\174\229\183\174\032\062\048\046\048\049\032\229\133\177\032\037\100\239\188\136\230\156\128\229\164\167\032\037\046\051\102\239\188\137\239\189\156\230\156\157\229\144\145\229\183\174\032\062\049\194\176\032\229\133\177\032\037\100\239\188\136\230\156\128\229\164\167\032\037\046\049\102\194\176\239\188\137\239\189\156\230\156\170\233\148\154\229\174\154\032\037\100",UWer,BNT38d,NAmDSM,S_wWlkQ,DdzGLLP,uZ,YmkYT,cj2),(
BNT38d+S_wWlkQ+uZ)>0 and"\119\097\114\110"or"\105\110\102\111")for QguoMk1N=1,math.min(3,#Nf9RX)do
jU7dbE89.status(Nf9RX[QguoMk1N].text,"\119\097\114\110")end;task.wait(0.2)end
local function NhF(igx)local KmMO0J=math.max(1,math.floor(#dNJ/40))
local p3,x,udA,SiFW,uS=0,0,0,0,0;local qRogaHk9={}
for Va5Dvhck=1,#dNJ,KmMO0J do local es3q=dNJ[Va5Dvhck]
local u=es3q and es3q.PrimaryPart
if u then p3=p3+1
local zD3L3b7,fYRs7a=pcall(function()return u:GetJoints()end)
if zD3L3b7 and type(fYRs7a)=="\116\097\098\108\101"then udA=udA+#fYRs7a;if
#fYRs7a==0 then x=x+1 end
for lA,dwaW in ipairs(fYRs7a)do local HXiH=
(dwaW.Part0 ==u)and dwaW.Part1 or dwaW.Part0
if
HXiH and HXiH.Position then
local pC3=(HXiH.Position-u.Position).Magnitude
if pC3 >qs.ACTUAL_VERIFY_TOLERANCE*3 then SiFW=SiFW+1
if pC3 >uS then uS=pC3 end
if#qRogaHk9 <3 then local pm0,oG6=u.Position,HXiH.Position
qRogaHk9[#qRogaHk9+1]=string.format("\032\032\232\191\156\229\133\179\232\138\130\230\160\183\230\156\172\032\037\100\239\188\154\230\156\172\229\157\151\032\037\115\032\040\037\046\049\102\044\032\037\046\049\102\044\032\037\046\049\102\041\032\226\134\148\032\037\115\032\040\037\046\049\102\044\032\037\046\049\102\044\032\037\046\049\102\041\239\188\140\231\155\184\232\183\157\032\037\046\049\102\032\115\116\117\100\115",
#qRogaHk9+1,u.Name,pm0.X,pm0.Y,pm0.Z,HXiH.Name,oG6.X,oG6.Y,oG6.Z,pC3)end end end end end end end
jU7dbE89.status(string.format("\037\115\230\138\189\230\160\183\032\037\100\032\229\157\151\239\188\140\037\100\032\229\157\151\230\178\161\230\156\137\228\187\187\228\189\149\229\133\179\232\138\130\239\188\140\229\133\179\232\138\130\229\133\177\032\037\100\032\230\157\161\239\188\140\229\133\182\228\184\173\032\037\100\032\230\157\161\232\191\158\229\156\168\032\049\032\115\116\117\100\115\032\228\187\165\229\164\150\231\154\132\229\157\151\228\184\138\239\188\136\230\156\128\232\191\156\032\037\046\049\102\032\115\116\117\100\115\239\188\137",igx,p3,x,udA,SiFW,uS),
SiFW>0 and"\119\097\114\110"or"\105\110\102\111")
for LZ6Z1pIy,Kiqdxsg in ipairs(qRogaHk9)do jU7dbE89.status(Kiqdxsg,"\119\097\114\110")end;task.wait(0.2)end;NhF("\229\133\179\232\138\130\228\189\147\230\163\128\239\188\154")
if qs.SHELL_REWELD_PASS then local Ln=os.clock()local II=0
local mbtk=qs.ACTUAL_SCALE_MAX_IN_FLIGHT
jU7dbE89.status(string.format("\228\186\140\230\172\161\229\155\186\229\140\150\229\133\179\232\138\130\032\046\046\046\032\048\032\047\032\037\100",#ncsqbED),"\105\110\102\111")
for yb=1,#ncsqbED do if
eGUPOeE8.cancelRequested or havy~=eGUPOeE8.actualBuildToken then break end
while II>=mbtk and
not eGUPOeE8.cancelRequested do task.wait(qs.ACTUAL_SCALE_TICK)end;local LoP=ncsqbED[yb]local u=u1B[LoP]local w=h8[LoP]if u and w and u.PrimaryPart then II=II+
1
task.spawn(function()
pcall(function()B:InvokeServer(u,w.size,w.cframe)end)II=II-1 end)end
if
yb%100 ==0 then local zGPA=math.max(0.5,os.clock()-Ln)
jU7dbE89.status(string.format("\228\186\140\230\172\161\229\155\186\229\140\150\229\133\179\232\138\130\032\046\046\046\032\037\100\032\047\032\037\100\239\188\136\037\046\048\102\032\229\157\151\047\231\167\146\239\188\137",yb,
#ncsqbED,yb/zGPA),"\105\110\102\111")task.wait(qs.ACTUAL_SCALE_TICK)end end;local EiPam=os.clock()+40
while II>0 and os.clock()<EiPam and not
eGUPOeE8.cancelRequested do
jU7dbE89.status(string.format("\228\186\140\230\172\161\229\155\186\229\140\150\229\133\179\232\138\130\032\046\046\046\032\230\148\182\229\176\190\239\188\140\229\156\168\233\128\148\032\037\100\032\229\157\151",II),"\105\110\102\111")task.wait(qs.ACTUAL_SCALE_TICK)end;task.wait(0.5)
NhF("\229\133\179\232\138\130\228\189\147\230\163\128\239\188\136\228\186\140\230\172\161\229\155\186\229\140\150\229\144\142\239\188\137\239\188\154")end
local dgpoA9vr=os.clock()+math.max(6,2+C9TCmCY*0.01)
while
tSq>0 and os.clock()<dgpoA9vr and not eGUPOeE8.cancelRequested do
jU7dbE89.status(string.format("\231\173\137\229\190\133\230\156\141\229\138\161\229\153\168\231\161\174\232\174\164\231\188\169\230\148\190\032\046\046\046\032\229\156\168\233\128\148\032\037\100\032\229\157\151",tSq),"\105\110\102\111")task.wait(0.05)end
if
eGUPOeE8.cancelRequested or havy~=eGUPOeE8.actualBuildToken then Uar=false elseif tSq>0 then Uar=false
jU7dbE89.status(string.format("\232\191\152\230\156\137\032\037\100\032\228\184\170\231\188\169\230\148\190\232\175\183\230\177\130\230\178\161\232\191\148\229\155\158\239\188\140\229\133\136\230\140\137\229\189\147\229\137\141\231\138\182\230\128\129\229\136\134\231\177\187\032\046\046\046",tSq),"\119\097\114\110")end;local RWpf=qs.ACTUAL_VERIFY_TOLERANCE;local _J32K_xV=
(A8.worldPosition.Y-A8.scaledMax-5)>ac
local function JeN(n,eqNbOw9r)
if not _J32K_xV then return false end;local yNE=n and n.PrimaryPart;if not yNE then return false end
local fwNRtJi=yNE.Position.Y
return fwNRtJi>=vQvjHp and fwNRtJi<=ac and
(yNE.Position-eqNbOw9r.cframe.Position).Magnitude>RWpf end;local iCF={}
for MYJ,FukQC41 in ipairs(ncsqbED)do local ApLQZHfd=u1B[FukQC41]local s9Pu=h8[FukQC41]
if ApLQZHfd and
JeN(ApLQZHfd,s9Pu)then iCF[#iCF+1]={block=ApLQZHfd,frame=s9Pu}end end
if#iCF>0 and not eGUPOeE8.cancelRequested and
havy==eGUPOeE8.actualBuildToken then
jU7dbE89.status(string.format("\037\100\032\229\157\151\228\187\141\229\156\168\230\154\130\229\173\152\233\171\152\229\186\166\239\188\140\233\135\141\232\175\149\228\184\128\230\172\161\231\188\169\230\148\190\032\046\046\046",
#iCF),"\119\097\114\110")local vJ3=0;for Lnvn,ATP4 in ipairs(iCF)do vJ3=vJ3+1
task.spawn(function()
jU7dbE89.applyScale(B,ATP4.block,ATP4.frame)vJ3=vJ3-1 end)end;local gOh7nD9I=os.clock()+math.max(8,
3+#iCF*0.03)while

vJ3 >0 and os.clock()<gOh7nD9I and not eGUPOeE8.cancelRequested do task.wait(0.05)end
task.wait(0.6)end;local mIgFNtF=0;local mnootDVG=0
for z8wTbD,tMFpQ in ipairs(ncsqbED)do local cXDf6cTw=u1B[tMFpQ]local Or=h8[tMFpQ]local mDAos8MK=cXDf6cTw and
cXDf6cTw.PrimaryPart
if not mDAos8MK then if cXDf6cTw then
Si1gI[#Si1gI+1]=cXDf6cTw end elseif JeN(cXDf6cTw,Or)then mnootDVG=mnootDVG+1
Si1gI[#Si1gI+1]=cXDf6cTw else
eGUPOeE8.actualBlocks[#eGUPOeE8.actualBlocks+1]=cXDf6cTw
if
(mDAos8MK.Position-Or.cframe.Position).Magnitude>RWpf then mIgFNtF=mIgFNtF+1 end end end;AW=#eGUPOeE8.actualBlocks;R2uCg2()
do local u4st7O={}
for VEB,Pi in pairs(hfI4ev)do u4st7O[#
u4st7O+1]={key=VEB,count=Pi}end
table.sort(u4st7O,function(GXyQI,vW39)return GXyQI.count>vW39.count end)local CzmCzK={}for u6HUSGg=1,math.min(#u4st7O,6)do
CzmCzK[#CzmCzK+1]=string.format("\037\115\195\151\037\100",u4st7O[u6HUSGg].key,u4st7O[u6HUSGg].count)end
print(
"\091\077\101\115\104\032\087\105\114\101\102\114\097\109\101\093\032\230\148\190\231\189\174\232\191\148\229\155\158\058\032"..
(#CzmCzK>0 and table.concat(CzmCzK,"\032\032")or"\230\151\160"))end
print(string.format("\091\077\101\115\104\032\087\105\114\101\102\114\097\109\101\093\032\229\187\186\233\128\160\231\187\159\232\174\161\239\188\154\231\155\174\230\160\135\032\037\100\239\188\140\230\143\144\228\186\164\032\037\100\239\188\140\229\188\130\229\184\184\032\037\100\239\188\140\230\156\141\229\138\161\229\153\168\231\148\159\230\136\144\032\037\100\239\188\140\229\140\185\233\133\141\032\037\100\239\188\140"..

"\230\156\170\229\140\185\233\133\141\032\037\100\239\188\140\231\188\169\230\148\190\229\188\130\229\184\184\032\037\100\239\188\140\233\170\140\230\148\182\230\156\170\229\136\176\228\189\141\032\037\100\239\188\136\230\156\157\229\144\145\032\037\100\032\047\032\229\176\186\229\175\184\032\037\100\032\047\032\228\189\141\231\189\174\032\037\100\239\188\137\239\188\140".."\228\187\141\229\156\168\230\154\130\229\173\152\032\037\100\239\188\140\228\189\141\231\189\174\229\129\143\229\183\174\032\037\100\239\188\140\229\179\176\229\128\188\229\156\168\233\128\148\032\037\100",C9TCmCY,lKf8P,nmebdPp,VOS_,pzGWHH,
#UBUE,Z6zHgjs,
(eGUPOeE8.actualVerify and eGUPOeE8.actualVerify.bad)or 0,
(eGUPOeE8.actualVerify and eGUPOeE8.actualVerify.rot)or 0,
(eGUPOeE8.actualVerify and eGUPOeE8.actualVerify.size)or 0,
(eGUPOeE8.actualVerify and eGUPOeE8.actualVerify.pos)or 0,mnootDVG,mIgFNtF,z229JJD8))local Z=eGUPOeE8.cancelRequested
local T=havy~=eGUPOeE8.actualBuildToken;eGUPOeE8.actualBuilding=false;eGUPOeE8.cancelRequested=false;jU7dbE89.emergencyCleanup=
nil;if T then eGUPOeE8.actualBlocks=dz;return end
if Z then
local SfCK,uRmuU6=jU7dbE89.deleteModelsWithTool(AW0vhP1z_)eGUPOeE8.actualBlocks=dz;jU7dbE89.setProgress(0)
if uRmuU6 >0 and SfCK==
0 then
jU7dbE89.status("\229\183\178\229\143\150\230\182\136\229\174\158\233\153\133\229\187\186\233\128\160\239\188\155\230\156\172\230\156\186\229\183\178\231\167\187\233\153\164\233\131\168\229\136\134\231\167\175\230\156\168\239\188\140\228\189\134\230\156\141\229\138\161\229\153\168\228\184\138\229\143\175\232\131\189\228\187\141\230\156\137\230\154\130\229\173\152\229\157\151\227\128\130","\119\097\114\110")else
jU7dbE89.status(string.format("\229\183\178\229\143\150\230\182\136\229\174\158\233\153\133\229\187\186\233\128\160\229\185\182\230\184\133\231\144\134\239\188\154\230\156\141\229\138\161\229\153\168\229\136\160\233\153\164\032\037\100\032\229\157\151\239\188\140\230\156\172\230\156\186\229\133\156\229\186\149\032\037\100\032\229\157\151\227\128\130",SfCK,uRmuU6),"\119\097\114\110")end;return end;if AW==0 then
JCKU("\230\137\128\230\156\137\231\167\175\230\156\168\231\188\169\230\148\190\229\164\177\232\180\165\239\188\155\229\183\178\229\176\189\233\135\143\230\184\133\231\144\134\230\154\130\229\173\152\229\157\151\227\128\130","\101\114\114\111\114")return end;local SMD7DlY,k2O=0,0;if#Si1gI>0 then
SMD7DlY,k2O=jU7dbE89.deleteModelsWithTool(Si1gI)end;if dz and#dz>0 then
for K2,ZX in ipairs(dz)do eGUPOeE8.actualBlocks[#
eGUPOeE8.actualBlocks+1]=ZX end end
local K=string.format(RJAP and
"\229\174\140\230\149\180\230\168\161\229\158\139\229\164\150\229\163\179\229\174\140\230\136\144\239\188\154\229\187\186\230\136\144\032\037\100\032\047\032\037\100\032\229\157\151"or"\229\174\158\233\153\133\229\187\186\233\128\160\229\174\140\230\136\144\239\188\154\229\187\186\230\136\144\032\037\100\032\047\032\037\100\032\229\157\151",AW,C9TCmCY)
if#UBUE>0 then
K=K..
string.format("\239\188\155\037\100\032\229\157\151\229\167\139\231\187\136\230\178\161\231\148\159\230\136\144\239\188\136\230\156\141\229\138\161\229\153\168\230\139\146\230\148\182\239\188\140\233\128\154\229\184\184\230\152\175\229\186\147\229\173\152\032\047\032\228\184\138\233\153\144\032\047\032\233\153\144\230\181\129\239\188\137",#UBUE)
K=K.."\227\128\130\229\133\136\227\128\140\230\184\133\231\169\186\229\187\186\233\128\160\229\140\186\227\128\141\230\184\133\230\142\137\230\151\167\230\174\139\229\157\151\229\134\141\233\135\141\232\175\149\239\188\136\233\135\141\232\189\189\232\132\154\230\156\172\229\144\142\230\156\172\230\140\137\233\146\174\232\174\176\228\184\141\229\136\176\230\151\167\229\157\151\239\188\137"if AW>200 then
K=K..
string.format("\239\188\155\232\139\165\230\184\133\231\169\186\229\144\142\228\187\141\231\188\186\239\188\140\230\138\138\233\162\132\231\174\151\233\153\141\229\136\176\032\037\100\032\229\183\166\229\143\179",math.floor(AW*0.9))end end;if kp15vfh and kp15vfh~=""then
K=K.."\239\188\136"..kp15vfh.."\239\188\137"end;if ZoFgtpr>0 then
K=K..
string.format("\239\188\140\232\183\179\232\191\135\032\037\100\032\228\184\170\233\128\128\229\140\150\032\047\032\232\182\133\233\153\144\228\184\137\232\167\146\229\189\162\230\136\150\232\190\185",ZoFgtpr)end
if nmebdPp>0 then K=K..
string.format("\239\188\140\230\148\190\231\189\174\229\188\130\229\184\184\032\037\100",nmebdPp)end;if Z6zHgjs>0 then
K=K..string.format("\239\188\140\231\188\169\230\148\190\229\188\130\229\184\184\032\037\100",Z6zHgjs)end
if eGUPOeE8.actualVerify and
eGUPOeE8.actualVerify.bad>0 then
K=K..
string.format("\239\188\140\233\170\140\230\148\182\230\156\170\229\136\176\228\189\141\032\037\100\239\188\136\230\156\157\229\144\145\032\037\100\032\047\032\229\176\186\229\175\184\032\037\100\032\047\032\228\189\141\231\189\174\032\037\100\239\188\140\229\183\178\228\191\157\231\149\153\239\188\140\230\178\161\229\136\160\239\188\137",eGUPOeE8.actualVerify.bad,eGUPOeE8.actualVerify.rot,eGUPOeE8.actualVerify.size,eGUPOeE8.actualVerify.pos)end;if mnootDVG>0 then
K=K..string.format("\239\188\140\230\184\133\231\144\134\230\178\161\232\162\171\231\167\187\229\138\168\231\154\132\230\154\130\229\173\152\229\157\151\032\037\100",mnootDVG)end
if mIgFNtF>0 then K=K..
string.format("\239\188\140\228\189\141\231\189\174\230\156\137\229\129\143\229\183\174\032\037\100\239\188\136\229\183\178\228\191\157\231\149\153\239\188\137",mIgFNtF)end;if#Si1gI>0 then
K=K..
string.format("\239\188\140\230\184\133\231\144\134\230\174\139\231\149\153\032\037\100\239\188\136\230\156\141\229\138\161\229\153\168\032\037\100\032\047\032\230\156\172\230\156\186\032\037\100\239\188\137",#Si1gI,SMD7DlY,k2O)end;local plxjm=0;for sd4OG,td1rR in
ipairs(eWPxvIqz)do
if td1rR.Parent then plxjm=plxjm+#td1rR:GetChildren()end end
K=K..string.format("\239\188\155\229\187\186\233\128\160\229\140\186\231\142\176\230\156\137\032\037\100\032\229\157\151\032\194\183\032\232\128\151\230\151\182\032\037\046\049\102\032\231\167\146",plxjm,
os.clock()-e5TRY)jU7dbE89.setProgress(1)
jU7dbE89.status(K.."\227\128\130",
(#UBUE>0 or mnootDVG>0)and"\119\097\114\110"or"\111\107")
if RJAP and not eGUPOeE8.rotationRule then
local vBdB,ioOub6r=pcall(function()
jU7dbE89.probeRotationRule(Vector3.new(
A8.worldPosition.X+600,qs.ACTUAL_STAGE_Y,A8.worldPosition.Z+600))end)if not vBdB then eGUPOeE8.rotationRule=nil
jU7dbE89.status("\230\151\139\232\189\172\228\189\147\230\163\128\230\178\161\232\131\189\232\183\145\232\181\183\230\157\165\239\188\154"..
tostring(ioOub6r),"\119\097\114\110")end end end
function jU7dbE89.probeRotationRule(cDTQkk2)
if eGUPOeE8.rotationRule then return eGUPOeE8.rotationRule end;eGUPOeE8.rotationRule="\230\156\170\229\174\140\230\136\144"
local P2=jU7dbE89.getBlockFolders()local PlUt=jU7dbE89.equipTool(qs.ACTUAL_TOOL_BUILD)local EYbawgD=PlUt and
PlUt:FindFirstChild("\082\070")
local pEN7q=jU7dbE89.equipTool(qs.ACTUAL_TOOL_SCALE)local mB3lF=pEN7q and pEN7q:FindFirstChild("\082\070")if
#P2 ==0 or not EYbawgD or not mB3lF then eGUPOeE8.rotationRule=nil;return
nil end
local function l5AoN(a)a=a.Unit
local pSn4BPks,j5u3owHm,OvKV=math.abs(a.X),math.abs(a.Y),math.abs(a.Z)local t9SOAp
if pSn4BPks<=j5u3owHm and pSn4BPks<=OvKV then
t9SOAp=Vector3.new(1,0,0)elseif j5u3owHm<=OvKV then t9SOAp=Vector3.new(0,1,0)else
t9SOAp=Vector3.new(0,0,1)end;local yyJI2=t9SOAp-a*t9SOAp:Dot(a)if
yyJI2.Magnitude<1e-6 then return CFrame.new()end;yyJI2=yyJI2.Unit;return
CFrame.fromMatrix(Vector3.zero,yyJI2,a:Cross(yyJI2),a)end
local function aI3ZrTfA(x)local Zp3=l5AoN(x)return
CFrame.fromMatrix(Vector3.zero,Zp3.YVector,-Zp3.XVector,Zp3.ZVector)end
local VcYKAQYG={{"\230\129\146\231\173\137",CFrame.new()},{"\229\129\143\232\136\170\051\048",CFrame.Angles(0,math.rad(30),0)},{"\229\129\143\232\136\170\052\053",CFrame.Angles(0,math.rad(45),0)},{"\228\191\175\228\187\176\051\048",CFrame.Angles(math.rad(30),0,0)},{"\230\168\170\230\187\154\051\048",CFrame.Angles(0,0,math.rad(30))},{"\228\191\175\228\187\176\057\048",CFrame.Angles(math.rad(90),0,0)},{"\231\187\132\229\144\136\050\048\047\051\053\047\049\053",CFrame.Angles(math.rad(20),math.rad(35),math.rad(15))},{"\230\176\180\229\185\179\230\157\191",l5AoN(Vector3.new(0,1,0))},{"\228\190\167\230\157\191",l5AoN(Vector3.new(1,0,0))},{"\228\190\167\230\157\191\230\141\162\232\161\140",aI3ZrTfA(Vector3.new(1,0,0))},{"\230\150\156\233\157\162\230\157\191",l5AoN(Vector3.new(0.10,0.45,
-0.88))},{"\230\150\156\233\157\162\230\157\191\050",l5AoN(Vector3.new(
-0.35,0.60,0.72))}}
local PAuV=cDTQkk2 or Vector3.new(600,qs.ACTUAL_STAGE_Y,600)local yK9={}for Bx,JV5awK in ipairs(P2)do
for Bx,Qaq in ipairs(JV5awK:GetChildren())do yK9[Qaq]=true end end
for wYMf=1,#VcYKAQYG do local g_=PAuV+
Vector3.new(wYMf*8,0,0)
pcall(function()
EYbawgD:InvokeServer(qs.ACTUAL_BLOCK_NAME,1,nil,nil,true,CFrame.new(g_),
nil,false)end)end;local GCW={}local i_Dgwzzn=os.clock()+6
while#GCW<#VcYKAQYG and
os.clock()<i_Dgwzzn do task.wait(0.15)GCW={}for H_jBQ,MkVM in ipairs(P2)do
for H_jBQ,wKM0c in
ipairs(MkVM:GetChildren())do if not yK9[wKM0c]then GCW[#GCW+1]=wKM0c end end end end
table.sort(GCW,function(k_3zEzl,Qc)local waE,YGNM=k_3zEzl.PrimaryPart,Qc.PrimaryPart;if not waE or not YGNM then return
false end
return waE.Position.X<YGNM.Position.X end)local LSA1Vdf=Vector3.new(2,1,0.08)local DJtm={}
for x=1,math.min(#GCW,#VcYKAQYG)
do local Jk1GZ1=GCW[x]local EibCB=VcYKAQYG[x]local NZn9qUTy=Jk1GZ1.PrimaryPart
if NZn9qUTy then local lyaj=
EibCB[2]+NZn9qUTy.Position
pcall(function()
mB3lF:InvokeServer(Jk1GZ1,LSA1Vdf,lyaj)end)
table.insert(DJtm,{name=EibCB[1],probe=Jk1GZ1,want=lyaj})end end;task.wait(0.8)local aDO2K,djSw3y9m=0,0;local EnHA6q={}
for U16vJ,ae in ipairs(DJtm)do
local qdTwQ_=ae.probe.PrimaryPart
if qdTwQ_ and qdTwQ_.Parent then local hZRMsU=qdTwQ_.CFrame
local JSJlD_=math.max(math.deg(math.acos(math.clamp((hZRMsU.XVector:Dot(ae.want.XVector)),
-1,1))),math.deg(math.acos(math.clamp((hZRMsU.YVector:Dot(ae.want.YVector)),
-1,1))),math.deg(math.acos(math.clamp((hZRMsU.ZVector:Dot(ae.want.ZVector)),
-1,1))))local VN3b=(qdTwQ_.Size-LSA1Vdf).Magnitude;if
JSJlD_<=2 then aDO2K=aDO2K+1 else djSw3y9m=djSw3y9m+1
EnHA6q[#EnHA6q+1]=string.format("\037\115\032\229\183\174\032\037\046\049\102\194\176",ae.name,JSJlD_)end
jU7dbE89.status(string.format("\032\032\230\151\139\232\189\172\228\189\147\230\163\128\032\037\115\239\188\154\230\156\157\229\144\145\229\183\174\032\037\046\049\102\194\176\032\239\188\143\032\229\176\186\229\175\184\229\183\174\032\037\046\051\102",ae.name,JSJlD_,VN3b),
JSJlD_<=2 and"\105\110\102\111"or"\119\097\114\110")end end
eGUPOeE8.rotationRule=string.format("\037\100\032\228\184\170\230\160\183\230\157\191\233\135\140\032\037\100\032\228\184\170\229\142\159\230\160\183\228\191\157\231\149\153\227\128\129\037\100\032\228\184\170\232\162\171\230\148\185\229\134\153\037\115",#DJtm,aDO2K,djSw3y9m,
djSw3y9m>0 and("\239\188\136"..
table.concat(EnHA6q,"\239\188\140").."\239\188\137")or"")
jU7dbE89.status("\230\151\139\232\189\172\228\189\147\230\163\128\239\188\154"..eGUPOeE8.rotationRule,
djSw3y9m>0 and"\119\097\114\110"or"\111\107")if#GCW>0 then
pcall(function()jU7dbE89.deleteModelsWithTool(GCW)end)end;return eGUPOeE8.rotationRule end
function jU7dbE89.clearActualBuild()if eGUPOeE8.actualBuilding then
jU7dbE89.status("\229\174\158\233\153\133\229\187\186\233\128\160\232\191\155\232\161\140\228\184\173\239\188\155\232\175\183\229\133\136\231\130\185\227\128\140\229\143\150\230\182\136\227\128\141\227\128\130","\119\097\114\110")return end;local HmroQz=#
eGUPOeE8.actualBlocks;if HmroQz==0 then
jU7dbE89.status("\230\178\161\230\156\137\230\156\172\232\132\154\230\156\172\232\174\176\229\189\149\231\154\132\231\167\175\230\156\168\239\188\155\229\166\130\233\156\128\230\149\180\228\189\147\230\184\133\231\144\134\232\175\183\231\148\168\227\128\140\230\184\133\231\169\186\229\187\186\233\128\160\229\140\186\227\128\141\227\128\130","\105\110\102\111")return end
local T=eGUPOeE8.actualBlocks;eGUPOeE8.actualBlocks={}
local U6,o=jU7dbE89.deleteModelsWithTool(T)jU7dbE89.setProgress(0)
if o>0 and U6 ==0 then
jU7dbE89.status(string.format("\229\183\178\229\156\168\230\156\172\230\156\186\231\167\187\233\153\164\032\037\100\032\229\157\151\239\188\140\228\189\134\230\178\161\230\156\137\032\068\101\108\101\116\101\084\111\111\108\032\047\032\232\191\156\231\168\139\229\136\160\233\153\164\239\188\140\230\156\141\229\138\161\229\153\168\228\184\138\229\143\175\232\131\189\228\187\141\228\191\157\231\149\153\227\128\130",HmroQz),"\119\097\114\110")else
jU7dbE89.status(string.format("\229\183\178\230\184\133\233\153\164\229\174\158\233\153\133\229\187\186\233\128\160\239\188\154\230\156\141\229\138\161\229\153\168\229\136\160\233\153\164\032\037\100\032\229\157\151\239\188\140\230\156\172\230\156\186\229\133\156\229\186\149\032\037\100\032\229\157\151\227\128\130",U6,o),"\111\107")end end
function jU7dbE89.clearBuildArea()if urQS()then
jU7dbE89.status("\230\173\163\229\156\168"..
tostring(HzPodr7p()).."\239\188\140\232\175\183\229\133\136\229\143\150\230\182\136\227\128\130","\119\097\114\110")return end
local aG=jU7dbE89.getBlockFolders()if#aG==0 then
jU7dbE89.status("\230\137\190\228\184\141\229\136\176\032\087\111\114\107\115\112\097\099\101\046\066\108\111\099\107\115\047\060\231\142\169\229\174\182\229\144\141\062\227\128\130","\101\114\114\111\114")return end;local qYtlx3={}for pCDdzyQ,VTSrIHzV in ipairs(aG)do
qYtlx3[VTSrIHzV]=true end
local function C2YmCF2n()local eAu1Q={}
for WSatO2,XjPluo in ipairs(eGUPOeE8.actualBlocks)do if XjPluo and
XjPluo.Parent and qYtlx3[XjPluo.Parent]then
eAu1Q[#eAu1Q+1]=XjPluo end end;return eAu1Q end
local function AByCb0()local Y5Vm={}for oamk0,TFzpZw in ipairs(aG)do
for oamk0,Vj in ipairs(TFzpZw:GetChildren())do if Vj:IsA("\077\111\100\101\108")and
Vj.PrimaryPart then Y5Vm[#Y5Vm+1]=Vj end end end;return
Y5Vm end
if eGUPOeE8.clearAreaArmed then local KGpW=eGUPOeE8.clearAreaMode or"\097\108\108"
eGUPOeE8.clearAreaArmed=false;eGUPOeE8.clearAreaMode=nil
if KGpW=="\114\101\099\111\114\100\101\100"then local Hhv=C2YmCF2n()
if#Hhv==0 then
eGUPOeE8.actualBlocks={}
jU7dbE89.status("\230\156\172\232\132\154\230\156\172\232\174\176\229\189\149\231\154\132\229\157\151\229\183\178\231\187\143\228\184\141\229\156\168\229\156\186\230\153\175\233\135\140\228\186\134\239\188\140\230\178\161\230\156\137\229\143\175\229\136\160\231\154\132\239\188\155\232\166\129\230\149\180\229\140\186\230\184\133\231\144\134\232\175\183\229\134\141\231\130\185\228\184\128\230\172\161\227\128\130","\105\110\102\111")return end;eGUPOeE8.actualBlocks={}
local Ihj,ZO16x=jU7dbE89.deleteModelsWithTool(Hhv)jU7dbE89.setProgress(0)
jU7dbE89.status(string.format("\229\187\186\233\128\160\229\140\186\229\183\178\230\184\133\231\169\186\239\188\136\230\156\172\230\172\161\229\187\186\233\128\160\032\037\100\032\229\157\151\239\188\137\239\188\154\230\156\141\229\138\161\229\153\168\229\136\160\233\153\164\032\037\100\032\229\157\151\239\188\140\230\156\172\230\156\186\229\133\156\229\186\149\032\037\100\032\229\157\151\037\115\227\128\130",
#Hhv,Ihj,ZO16x,
jU7dbE89.getSharedOwner()and"\239\188\136\233\152\159\233\149\191\230\150\135\228\187\182\229\164\185\233\135\140\229\133\182\228\187\150\229\157\151\230\178\161\229\138\168\239\188\137"or""),"\111\107")return end;local NrxnJh=AByCb0()if#NrxnJh==0 then eGUPOeE8.actualBlocks={}
jU7dbE89.status("\229\187\186\233\128\160\229\140\186\229\183\178\231\187\143\230\152\175\231\169\186\231\154\132\227\128\130","\105\110\102\111")return end
local AHbA6,sOS=jU7dbE89.deleteModelsWithTool(NrxnJh)eGUPOeE8.actualBlocks={}jU7dbE89.setProgress(0)
jU7dbE89.status(string.format("\229\187\186\233\128\160\229\140\186\229\183\178\230\184\133\231\169\186\239\188\136\230\149\180\229\140\186\239\188\137\239\188\154\230\156\141\229\138\161\229\153\168\229\136\160\233\153\164\032\037\100\032\229\157\151\239\188\140\230\156\172\230\156\186\229\133\156\229\186\149\032\037\100\032\229\157\151\037\115\227\128\130",AHbA6,sOS,
jU7dbE89.getSharedOwner()and"\239\188\136\229\140\133\230\139\172\233\152\159\233\149\191\230\150\135\228\187\182\229\164\185\233\135\140\231\154\132\229\157\151\239\188\137"or""),"\111\107")return end;local J0Mp=C2YmCF2n()
if#J0Mp>0 then eGUPOeE8.clearAreaArmed=true
eGUPOeE8.clearAreaMode="\114\101\099\111\114\100\101\100"
jU7dbE89.status(string.format("\230\156\172\232\132\154\230\156\172\230\156\172\230\172\161\229\187\186\233\128\160\228\186\134\032\037\100\032\229\157\151\239\188\155\229\156\168\032\037\100\032\231\167\146\229\134\133\229\134\141\231\130\185\228\184\128\230\172\161\227\128\140\230\184\133\231\169\186\229\187\186\233\128\160\229\140\186\227\128\141\229\143\170\229\136\160\232\191\153\230\137\185\037\115\227\128\130",#J0Mp,qs.CLEAR_AREA_ARM_SECONDS,
jU7dbE89.getSharedOwner()and"\239\188\136\233\152\159\233\149\191\230\150\135\228\187\182\229\164\185\233\135\140\229\133\182\228\187\150\229\157\151\228\191\157\231\149\153\239\188\137"or""),"\119\097\114\110")
task.delay(qs.CLEAR_AREA_ARM_SECONDS,function()eGUPOeE8.clearAreaArmed=false
eGUPOeE8.clearAreaMode=nil end)return end;local ry=AByCb0()if#ry==0 then eGUPOeE8.clearAreaArmed=false
eGUPOeE8.clearAreaMode=nil
jU7dbE89.status("\229\187\186\233\128\160\229\140\186\229\183\178\231\187\143\230\152\175\231\169\186\231\154\132\227\128\130","\105\110\102\111")return end
eGUPOeE8.clearAreaArmed=true;eGUPOeE8.clearAreaMode="\097\108\108"
jU7dbE89.status(string.format("\230\178\161\230\156\137\230\156\172\230\172\161\229\187\186\233\128\160\232\174\176\229\189\149\239\188\140\229\187\186\233\128\160\229\140\186\230\156\137\032\037\100\032\229\157\151\037\115\239\188\155\229\156\168\032\037\100\032\231\167\146\229\134\133\229\134\141\231\130\185\228\184\128\230\172\161\227\128\140\230\184\133\231\169\186\229\187\186\233\128\160\229\140\186\227\128\141\231\161\174\232\174\164\229\133\168\233\131\168\229\136\160\233\153\164\227\128\130",
#ry,
jU7dbE89.getSharedOwner()and"\239\188\136\229\133\177\228\186\171\230\168\161\229\188\143\239\188\140\233\152\159\233\149\191\231\154\132\229\157\151\228\185\159\228\188\154\228\184\128\232\181\183\229\136\160\239\188\137"or"",qs.CLEAR_AREA_ARM_SECONDS),"\119\097\114\110")
task.delay(qs.CLEAR_AREA_ARM_SECONDS,function()eGUPOeE8.clearAreaArmed=false
eGUPOeE8.clearAreaMode=nil end)end
local zu=YLH2g9.modal(kz02U,"\076\111\103\077\111\100\097\108","\232\191\144\232\161\140\230\151\165\229\191\151\239\188\136\230\156\128\232\191\145\032\049\053\048\032\230\157\161\239\188\137",760,560)local HEfX1zG=Instance.new("\083\099\114\111\108\108\105\110\103\070\114\097\109\101")
HEfX1zG.Name="\076\111\103\076\105\115\116"HEfX1zG.BackgroundColor3=BxWf.inset;HEfX1zG.BorderSizePixel=0
HEfX1zG.Position=UDim2.fromOffset(14,38)HEfX1zG.Size=UDim2.new(1,-28,1,-94)
HEfX1zG.ScrollBarThickness=4;HEfX1zG.ScrollBarImageColor3=BxWf.line
HEfX1zG.ScrollBarImageTransparency=0.25;HEfX1zG.ScrollingDirection=Enum.ScrollingDirection.Y
HEfX1zG.CanvasSize=UDim2.new(0,0,0,0)HEfX1zG.AutomaticCanvasSize=Enum.AutomaticSize.Y
HEfX1zG.Parent=zu.Body;YLH2g9.round(HEfX1zG,R9H.radius.inset)
YLH2g9.outline(HEfX1zG,BxWf.line,1,0.25)YLH2g9.padding(HEfX1zG,10,10,10,10)
YLH2g9.vlist(HEfX1zG,4)
local X5_D2W4=YLH2g9.label(zu.Body,"\229\174\140\230\149\180\229\142\134\229\143\178\228\185\159\228\188\154\229\144\140\230\151\182\232\190\147\229\135\186\229\136\176\230\137\167\232\161\140\229\153\168\230\142\167\229\136\182\229\143\176\239\188\136\112\114\105\110\116\032\047\032\119\097\114\110\239\188\137\227\128\130",{size=R9H.text.small,color=BxWf.textDim})X5_D2W4.Position=UDim2.fromOffset(14,12)
X5_D2W4.Size=UDim2.new(1,-28,0,18)
local oVSK1,ax3yPX5=YLH2g9.buttonRow(zu.Body,{{text="\230\184\133\231\169\186\230\151\165\229\191\151",tone="\113\117\105\101\116",onClick=function()rciBMsg.clear()
jU7dbE89.status("\229\183\178\230\184\133\231\169\186\230\151\165\229\191\151\227\128\130","\105\110\102\111")end},{text="\229\133\179\233\151\173",onClick=function()
zu:Close()end}},{order=0})oVSK1.Position=UDim2.new(0,14,1,-42)
oVSK1.Size=UDim2.new(1,-28,0,30)
local function t7r()
for w,bpXjX in ipairs(HEfX1zG:GetChildren())do if
bpXjX:IsA("\084\101\120\116\076\097\098\101\108")or
bpXjX:IsA("\070\114\097\109\101")or bpXjX:IsA("\084\101\120\116\066\117\116\116\111\110")then bpXjX:Destroy()end end;local V4gyFtn=rciBMsg.entries
if#V4gyFtn==0 then
local ff=YLH2g9.label(HEfX1zG,"\232\191\152\230\178\161\230\156\137\232\174\176\229\189\149\227\128\130\229\175\188\229\133\165\230\168\161\229\158\139\229\144\142\228\188\154\229\156\168\232\191\153\233\135\140\231\180\175\231\167\175\231\138\182\230\128\129\228\184\142\233\148\153\232\175\175\227\128\130",{wrap=true,size=R9H.text.small,color=BxWf.textDim})ff.LayoutOrder=1;return end
for fn7,YwX0 in ipairs(V4gyFtn)do local iJ=BxWf.textDim
if YwX0.kind=="\111\107"then iJ=BxWf.ok elseif
YwX0.kind=="\119\097\114\110"then iJ=BxWf.warn elseif YwX0.kind=="\101\114\114\111\114"then iJ=BxWf.err end;local Qg=Instance.new("\070\114\097\109\101")Qg.Name="\076\111\103\082\111\119"
Qg.BackgroundTransparency=1;Qg.Size=UDim2.new(1,0,0,0)
Qg.AutomaticSize=Enum.AutomaticSize.Y;Qg.LayoutOrder=fn7;Qg.Parent=HEfX1zG
local wCJaEg=YLH2g9.label(Qg,YwX0.time,{size=R9H.text.micro,color=BxWf.textFaint,height=14})wCJaEg.Position=UDim2.fromOffset(0,1)
wCJaEg.Size=UDim2.fromOffset(52,14)wCJaEg.Font=Enum.Font.Code
local AZgl2ej=YLH2g9.label(Qg,YwX0.text,{wrap=true,size=R9H.text.small,color=iJ,valign=Enum.TextYAlignment.Top})AZgl2ej.Position=UDim2.fromOffset(56,0)
AZgl2ej.Size=UDim2.new(1,-56,0,0)local mLX=Instance.new("\070\114\097\109\101")mLX.BackgroundTransparency=1
mLX.Size=UDim2.new(1,0,0,16)mLX.Parent=Qg end
task.defer(function()
pcall(function()
HEfX1zG.CanvasPosition=Vector2.new(0,math.max(0,HEfX1zG.AbsoluteCanvasSize.Y))end)end)end;local g=false
rciBMsg.onAppend=function()
if not zu.Overlay.Visible or g then return end;g=true
task.defer(function()g=false;if zu.Overlay.Visible then t7r()end end)end
local Q={active=false,pointer=Vector2.new(0,0),origin=Vector2.new(0,0)}
local S={active=false,pointer=Vector2.new(0,0),size=Vector2.new(0,0)}
function jU7dbE89.syncShadow()if not aLurh or#aLurh==0 then return end
local jcp=J24VE.Scale;local qab=M03SK.Size.X.Offset*jcp;local S2dwJMh=
M03SK.Size.Y.Offset*jcp
local klwOy4=M03SK.Position.X.Offset;local V1F2=M03SK.Position.Y.Offset
for fzK=1,#aLurh do local MC6diW_=rF[fzK]
local iYTo3=aLurh[fzK]
iYTo3.Position=UDim2.new(0,klwOy4+MC6diW_.offset,0,V1F2+MC6diW_.offset)
iYTo3.Size=UDim2.fromOffset(qab+MC6diW_.grow,S2dwJMh+MC6diW_.grow)iYTo3.Visible=M03SK.Visible end end
local function DEF(IRxgUUf,pQIV)local NM=ZzoKu.CurrentCamera
local FrsiEQj=NM and NM.ViewportSize or Vector2.new(1280,720)local zAKp5=J24VE.Scale;local O0=M03SK.Size.X.Offset*zAKp5
local vqrFuku=math.min(160,O0)local SlP=-O0+vqrFuku;local EL=FrsiEQj.X-vqrFuku;local m_m1ItTa=0;local VNEehB4=math.max(0,
FrsiEQj.Y-48)
return
math.floor(Q6Lq(IRxgUUf,SlP,EL)),math.floor(Q6Lq(pQIV,m_m1ItTa,VNEehB4))end
function jU7dbE89.scaleWindow()local GqsP=ZzoKu.CurrentCamera;local W5km8gDy=GqsP and GqsP.ViewportSize or
Vector2.new(1280,720)
local rbdYv0Y=math.max(1,M03SK.Size.X.Offset)local Ugw2=math.max(1,M03SK.Size.Y.Offset)
local e_Do6G=math.min(1,(
W5km8gDy.X-32)/rbdYv0Y,(W5km8gDy.Y-32)/Ugw2)J24VE.Scale=Q6Lq(e_Do6G,0.5,1)jU7dbE89.syncShadow()end
function jU7dbE89.centerWindow()local uuGMq=ZzoKu.CurrentCamera;local b_=uuGMq and uuGMq.ViewportSize or
Vector2.new(1280,720)local e=J24VE.Scale
local hCVpmNY=(
b_.X-M03SK.Size.X.Offset*e)/2
local lh2hOgTl=(b_.Y-M03SK.Size.Y.Offset*e)/2;local E60X,Oop=DEF(hCVpmNY,lh2hOgTl)
M03SK.Position=UDim2.fromOffset(E60X,Oop)jU7dbE89.syncShadow()end
local function EvyMsJ(PsMzR)if
PsMzR.UserInputType~=Enum.UserInputType.MouseButton1 and
PsMzR.UserInputType~=Enum.UserInputType.Touch then return end
Q.active=true
Q.pointer=Vector2.new(PsMzR.Position.X,PsMzR.Position.Y)
Q.origin=Vector2.new(M03SK.Position.X.Offset,M03SK.Position.Y.Offset)end;dA.InputBegan:Connect(EvyMsJ)
awKF.InputBegan:Connect(function(sRd5MK,pQ)if pQ or
Q.active or not M03SK.Visible then return end
if
sRd5MK.UserInputType~=Enum.UserInputType.MouseButton1 then return end
local WV5C7=Vector2.new(sRd5MK.Position.X,sRd5MK.Position.Y)local DeCpjg=J24VE.Scale;local ZeWdPe=M03SK.Position.X.Offset
local nrt3hxCl=M03SK.Position.Y.Offset
local VjowpXzO=ZeWdPe+M03SK.Size.X.Offset*DeCpjg-200;local EWkwit3z=nrt3hxCl+qs.HEADER_HEIGHT*DeCpjg;if
WV5C7.X>=
ZeWdPe and WV5C7.X<=VjowpXzO and WV5C7.Y>=nrt3hxCl and WV5C7.Y<=EWkwit3z then
EvyMsJ(sRd5MK)end end)
nEMT3ZAJ.InputBegan:Connect(function(zxlfa)if

zxlfa.UserInputType~=Enum.UserInputType.MouseButton1 and zxlfa.UserInputType~=Enum.UserInputType.Touch then return end
S.active=true
S.pointer=Vector2.new(zxlfa.Position.X,zxlfa.Position.Y)
S.size=Vector2.new(M03SK.Size.X.Offset,M03SK.Size.Y.Offset)end)
awKF.InputChanged:Connect(function(EpO)if

EpO.UserInputType~=Enum.UserInputType.MouseMovement and EpO.UserInputType~=Enum.UserInputType.Touch then return end
local pHeYj=math.max(0.2,J24VE.Scale)
local QqX45HRGL=Vector2.new(EpO.Position.X,EpO.Position.Y)
if Q.active then local YNi7A=QqX45HRGL-Q.pointer
local JoSI,sYED=DEF(Q.origin.X+YNi7A.X/pHeYj,
Q.origin.Y+YNi7A.Y/pHeYj)M03SK.Position=UDim2.fromOffset(JoSI,sYED)
jU7dbE89.syncShadow()elseif S.active then local Ky=ZzoKu.CurrentCamera
local laJVajur=Ky and Ky.ViewportSize or Vector2.new(1280,720)
local VNM=math.min(qs.WINDOW_MAX.X,laJVajur.X/pHeYj-12)
local tTSGTdfF=math.min(qs.WINDOW_MAX.Y,laJVajur.Y/pHeYj-12)local szRL6dfC=QqX45HRGL-S.pointer
local UyFwCE=Q6Lq(S.size.X+szRL6dfC.X/pHeYj,math.min(qs.WINDOW_MIN.X,VNM),math.max(VNM,qs.WINDOW_MIN.X))
local SnoZ2Hg=Q6Lq(S.size.Y+szRL6dfC.Y/pHeYj,math.min(qs.WINDOW_MIN.Y,tTSGTdfF),math.max(tTSGTdfF,qs.WINDOW_MIN.Y))
eGUPOeE8.windowSize=Vector2.new(math.floor(UyFwCE),math.floor(SnoZ2Hg))
if eGUPOeE8.minimized then
M03SK.Size=UDim2.fromOffset(eGUPOeE8.windowSize.X,qs.HEADER_HEIGHT)else
M03SK.Size=UDim2.fromOffset(eGUPOeE8.windowSize.X,eGUPOeE8.windowSize.Y)end;jU7dbE89.scaleWindow()
local YwWw,jbk98n=DEF(M03SK.Position.X.Offset,M03SK.Position.Y.Offset)M03SK.Position=UDim2.fromOffset(YwWw,jbk98n)
jU7dbE89.syncShadow()end end)
awKF.InputEnded:Connect(function(uHuD)
if

uHuD.UserInputType==Enum.UserInputType.MouseButton1 or uHuD.UserInputType==Enum.UserInputType.Touch then Q.active=false;S.active=false end end)
function jU7dbE89.setMinimized(K)eGUPOeE8.minimized=K and true or false
local F2a=eGUPOeE8.minimized;sHVQ.Instance.Visible=not F2a;J.Visible=not F2a
s.Visible=not F2a;OlOw.Visible=not F2a
if F2a then YRTiu.Position=UDim2.new(0,0,0,0)
YRTiu.Size=UDim2.new(1,0,1,0)
M03SK.Size=UDim2.fromOffset(eGUPOeE8.windowSize.X,qs.HEADER_HEIGHT)else YRTiu.Position=UDim2.new(0,qs.RAIL_WIDTH,0,0)YRTiu.Size=UDim2.new(1,
-qs.RAIL_WIDTH,1,0)
M03SK.Size=UDim2.fromOffset(eGUPOeE8.windowSize.X,eGUPOeE8.windowSize.Y)end;bHH:SetText(F2a and"\226\150\161"or"\226\128\148")
jU7dbE89.scaleWindow()
if jU7dbE89.resetHeaderControls then jU7dbE89.resetHeaderControls()end end
function jU7dbE89.setWindowHidden(bfTF_)
eGUPOeE8.windowHidden=bfTF_ and true or false;M03SK.Visible=not eGUPOeE8.windowHidden
for JsgQ=1,#aLurh do aLurh[JsgQ].Visible=
not eGUPOeE8.windowHidden end;USoZV.Visible=eGUPOeE8.windowHidden
lfS.Visible=eGUPOeE8.windowHidden
if not eGUPOeE8.windowHidden then jU7dbE89.setMinimized(false)
M03SK.BackgroundTransparency=0.35;bCks0Sn4(M03SK,{BackgroundTransparency=0},0.2)
if
jU7dbE89.resetHeaderControls then jU7dbE89.resetHeaderControls()end end end
bHH:OnClick(function()
jU7dbE89.setMinimized(not eGUPOeE8.minimized)end)
C0R:OnClick(function()jU7dbE89.setWindowHidden(true)end)
USoZV.MouseButton1Click:Connect(function()
jU7dbE89.setWindowHidden(false)end)
nx6M:OnClick(function()t7r()zu:Open()end)
local function Slpbfl(eV3Ug)local mb8zTf,XWwahxs=pcall(eV3Ug)if not mb8zTf then
warn("\091\077\101\115\104\032\087\105\114\101\102\114\097\109\101\093\032\230\142\167\228\187\182\231\187\145\229\174\154\229\164\177\232\180\165\239\188\154"..tostring(XWwahxs))end end
Slpbfl(function()
f.scaleField:OnChanged(jU7dbE89.onTransformChanged)
f.scaleField:OnCommit(function()
f.scaleField:Commit(0.000001,100000,1)jU7dbE89.onTransformChanged()end)end)
Slpbfl(function()
f.thicknessField:OnChanged(jU7dbE89.onTransformChanged)
f.thicknessField:OnCommit(function()
f.thicknessField:Commit(qs.MIN_PART_SIZE,5,qs.DEFAULT_THICKNESS)jU7dbE89.onTransformChanged()end)end)
Slpbfl(function()
f.rotationTriple:OnChanged(jU7dbE89.onTransformChanged)
f.rotationTriple:OnCommit(function()
f.rotationTriple:Commit(-360000,360000,0)jU7dbE89.onTransformChanged()end)end)
Slpbfl(function()
f.positionTriple:OnChanged(jU7dbE89.onTransformChanged)
f.positionTriple:OnCommit(function()
f.positionTriple:Commit(-1000000000,1000000000,0)jU7dbE89.onTransformChanged()end)end)
Slpbfl(function()
f.customPivotTriple:OnChanged(jU7dbE89.onTransformChanged)
f.customPivotTriple:OnCommit(function()
f.customPivotTriple:Commit(-1000000000,1000000000,0)jU7dbE89.onTransformChanged()end)end)
Slpbfl(function()
f.targetSizeField:OnCommit(function()
f.targetSizeField:Commit(1,qs.MAX_PART_LENGTH,qs.DEFAULT_TARGET_SIZE)end)end)
Slpbfl(function()
f.maxEdgeField:OnChanged(function()jU7dbE89.updateStats()
jU7dbE89.onTransformChanged()end)
f.maxEdgeField:OnCommit(function()
f.maxEdgeField:Commit(0,qs.HARD_MAX_EDGES,qs.DEFAULT_MAX_EDGES,true)jU7dbE89.updateStats()
jU7dbE89.onTransformChanged()end)end)
Slpbfl(function()
f.shellThicknessField:OnCommit(function()
f.shellThicknessField:Commit(qs.MIN_PART_SIZE,5,qs.DEFAULT_SHELL_THICKNESS)end)end)
Slpbfl(function()
f.shellPlateField:OnCommit(function()
f.shellPlateField:Commit(qs.MIN_SHELL_PLATE_SIZE,qs.MAX_SHELL_PLATE_SIZE,qs.DEFAULT_SHELL_PLATE_SIZE)end)end)
Slpbfl(function()
f.shellBudgetField:OnCommit(function()
f.shellBudgetField:Commit(0,qs.MAX_SHELL_BUDGET,qs.DEFAULT_SHELL_BUDGET,true)end)end)Slpbfl(function()sHVQ:Select(1)end)
Slpbfl(jU7dbE89.refreshCapabilities)Slpbfl(jU7dbE89.refreshPivotUI)
Slpbfl(jU7dbE89.updateStats)
Slpbfl(function()jU7dbE89.setProgress(0)end)Slpbfl(jU7dbE89.scaleWindow)
Slpbfl(jU7dbE89.centerWindow)
Slpbfl(function()
jU7dbE89.status("\229\176\177\231\187\170\227\128\130\229\133\136\232\175\187\229\143\150\229\183\165\228\189\156\229\140\186\230\168\161\229\158\139\230\136\150\231\178\152\232\180\180\230\150\135\230\156\172\239\188\140\229\134\141\232\176\131\229\143\130\230\149\176\227\128\129\233\162\132\232\167\136\227\128\129\231\148\159\230\136\144\227\128\130","\105\110\102\111")end)
if#etdQ>0 then
jU7dbE89.status(string.format("\085\073\032\229\143\170\229\187\186\230\136\144\032\037\100\032\047\032\053\032\233\161\181\239\188\155\229\164\177\232\180\165\239\188\154\037\115\227\128\130\232\175\166\230\131\133\232\167\129\227\128\140\230\151\165\229\191\151\227\128\141\228\184\142\230\137\167\232\161\140\229\153\168\230\142\167\229\136\182\229\143\176\227\128\130",5-#
etdQ,table.concat(etdQ,"\227\128\129")),"\101\114\114\111\114")end
if not Pzar4Mt.readfile then
jU7dbE89.status("\230\156\170\230\163\128\230\181\139\229\136\176\032\114\101\097\100\102\105\108\101\239\188\154\232\175\183\231\148\168\227\128\140\231\178\152\232\180\180\230\168\161\229\158\139\227\128\141\239\188\140\230\136\150\230\141\162\228\184\128\228\184\170\230\143\144\228\190\155\032\114\101\097\100\102\105\108\101\032\231\154\132\230\137\167\232\161\140\229\153\168\227\128\130","\119\097\114\110")end;if not h then
jU7dbE89.status("\080\097\114\116\032\229\136\155\229\187\186\232\135\170\230\163\128\229\164\177\232\180\165\239\188\154\229\189\147\229\137\141\231\142\175\229\162\131\229\143\175\232\131\189\231\166\129\230\173\162\229\174\162\230\136\183\231\171\175\229\136\155\229\187\186\032\080\097\114\116\227\128\130","\101\114\114\111\114")end
pcall(jU7dbE89.refreshToolStatus)
task.delay(1,function()pcall(jU7dbE89.refreshToolStatus)end)
cnb3yR.CharacterAdded:Connect(function()task.wait(1)
pcall(jU7dbE89.refreshToolStatus)end)
task.spawn(function()local wl=cnb3yR:FindFirstChild("\066\097\099\107\112\097\099\107")
if not wl then return end
wl.ChildAdded:Connect(function()task.wait(0.1)
pcall(jU7dbE89.refreshToolStatus)end)
wl.ChildRemoved:Connect(function()task.wait(0.1)
pcall(jU7dbE89.refreshToolStatus)end)end)pcall(jU7dbE89.scaleWindow)
task.spawn(function()
while Vb03_aJ.Parent do
local ewJtEOW=ZzoKu.CurrentCamera
if ewJtEOW then
local Y3hyb=ewJtEOW:GetPropertyChangedSignal("\086\105\101\119\112\111\114\116\083\105\122\101"):Connect(function()
pcall(jU7dbE89.scaleWindow)end)local VYbbKh=false;local bt
bt=ewJtEOW.AncestryChanged:Connect(function()if VYbbKh then return end
VYbbKh=true;Y3hyb:Disconnect()if bt then bt:Disconnect()end end)
while Vb03_aJ.Parent and not VYbbKh do task.wait(0.5)if
ZzoKu.CurrentCamera~=ewJtEOW then break end end;bt:Disconnect()Y3hyb:Disconnect()
pcall(jU7dbE89.scaleWindow)else task.wait(0.5)end end end)
print(string.format("\091\077\101\115\104\032\087\105\114\101\102\114\097\109\101\093\032\085\073\032\037\115\032\229\183\178\229\138\160\232\189\189\227\128\130",qs.UI_VERSION))