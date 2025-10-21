.class public Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/rtcengine/RtcEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoEncoderConfiguration"
.end annotation


# instance fields
.field public frameRate:I

.field public initBitrate:I

.field public maxBitrate:I

.field public minBitrate:I

.field public minFrameRate:I

.field public mirrorMode:I

.field public orientationMode:I

.field public targetHeight:I

.field public targetWidth:I

.field public useHwEncInPriority:Z

.field public videoConfig:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    const/16 v0, 0x220

    .line 720911
    .line 720912
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->targetWidth:I

    .line 720913
    .line 720914
    const/16 v0, 0x3c0

    .line 720915
    .line 720916
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->targetHeight:I

    .line 720917
    .line 720918
    const/16 v0, 0xf

    .line 720919
    .line 720920
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->frameRate:I

    .line 720921
    .line 720922
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->minFrameRate:I

    .line 720923
    .line 720924
    const/16 v0, 0x320

    .line 720925
    .line 720926
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->initBitrate:I

    .line 720927
    .line 720928
    const/16 v0, 0xc8

    .line 720929
    .line 720930
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->minBitrate:I

    .line 720931
    .line 720932
    const/16 v0, 0x384

    .line 720933
    .line 720934
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->maxBitrate:I

    .line 720935
    .line 720936
    const/4 v0, 0x0

    .line 720937
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->orientationMode:I

    .line 720938
    .line 720939
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->mirrorMode:I

    .line 720940
    .line 720941
    const/4 v0, 0x1

    .line 720942
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->useHwEncInPriority:Z

    .line 720943
    .line 720944
    const-string v0, ""

    .line 720945
    .line 720946
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->videoConfig:Ljava/lang/String;

    .line 720947
    .line 720948
    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 6

    .line 86704128
    const-class v0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;

    .line 86704129
    .line 86704130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86704131
    .line 86704132
    .line 86704133
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704134
    .line 86704135
    .line 86704136
    move-result v1

    .line 86704137
    const/4 v2, 0x1

    .line 86704138
    const/4 v3, 0x0

    .line 86704139
    if-eqz v1, :cond_0

    .line 86704140
    .line 86704141
    const/4 v1, 0x5

    .line 86704142
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704143
    .line 86704144
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704145
    .line 86704146
    .line 86704147
    move-result-object v4

    .line 86704148
    aput-object v4, v1, v3

    .line 86704149
    .line 86704150
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704151
    .line 86704152
    .line 86704153
    move-result-object v4

    .line 86704154
    aput-object v4, v1, v2

    .line 86704155
    .line 86704156
    const/4 v4, 0x2

    .line 86704157
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704158
    .line 86704159
    .line 86704160
    move-result-object v5

    .line 86704161
    aput-object v5, v1, v4

    .line 86704162
    .line 86704163
    const/4 v4, 0x3

    .line 86704164
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704165
    .line 86704166
    .line 86704167
    move-result-object v5

    .line 86704168
    aput-object v5, v1, v4

    .line 86704169
    .line 86704170
    const/4 v4, 0x4

    .line 86704171
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704172
    .line 86704173
    .line 86704174
    move-result-object v5

    .line 86704175
    aput-object v5, v1, v4

    .line 86704176
    .line 86704177
    const-string v4, "2"

    .line 86704178
    .line 86704179
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704180
    .line 86704181
    .line 86704182
    move-result v0

    .line 86704183
    if-eqz v0, :cond_0

    .line 86704184
    .line 86704185
    return-void

    .line 86704186
    :cond_0
    const/16 v0, 0x220

    .line 86704187
    .line 86704188
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->targetWidth:I

    .line 86704189
    .line 86704190
    const/16 v0, 0x3c0

    .line 86704191
    .line 86704192
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->targetHeight:I

    .line 86704193
    .line 86704194
    const/16 v0, 0xf

    .line 86704195
    .line 86704196
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->frameRate:I

    .line 86704197
    .line 86704198
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->minFrameRate:I

    .line 86704199
    .line 86704200
    const/16 v0, 0x320

    .line 86704201
    .line 86704202
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->initBitrate:I

    .line 86704203
    .line 86704204
    const/16 v0, 0xc8

    .line 86704205
    .line 86704206
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->minBitrate:I

    .line 86704207
    .line 86704208
    const/16 v0, 0x384

    .line 86704209
    .line 86704210
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->maxBitrate:I

    .line 86704211
    .line 86704212
    iput v3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->orientationMode:I

    .line 86704213
    .line 86704214
    iput v3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->mirrorMode:I

    .line 86704215
    .line 86704216
    iput-boolean v2, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->useHwEncInPriority:Z

    .line 86704217
    .line 86704218
    const-string v0, ""

    .line 86704219
    .line 86704220
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->videoConfig:Ljava/lang/String;

    .line 86704221
    .line 86704222
    iput p1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->targetWidth:I

    .line 86704223
    .line 86704224
    iput p2, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->targetHeight:I

    .line 86704225
    .line 86704226
    iput p3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->frameRate:I

    .line 86704227
    .line 86704228
    iput p4, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->initBitrate:I

    .line 86704229
    .line 86704230
    iput p5, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->orientationMode:I

    .line 86704231
    .line 86704232
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "VideoEncoderConfiguration{targetWidth="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->targetWidth:I

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", targetHeight="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->targetHeight:I

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v1, ", frameRate="

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->frameRate:I

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v1, ", minFrameRate="

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->minFrameRate:I

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    const-string v1, ", initBitrate="

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->initBitrate:I

    .line 720962
    .line 720963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    const-string v1, ", minBitrate="

    .line 720967
    .line 720968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->minBitrate:I

    .line 720972
    .line 720973
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    const-string v1, ", maxBitrate="

    .line 720977
    .line 720978
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->maxBitrate:I

    .line 720982
    .line 720983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    const-string v1, ", orientationMode="

    .line 720987
    .line 720988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720989
    .line 720990
    .line 720991
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->orientationMode:I

    .line 720992
    .line 720993
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    .line 720996
    const-string v1, ", mirrorMode="

    .line 720997
    .line 720998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720999
    .line 721000
    .line 721001
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->mirrorMode:I

    .line 721002
    .line 721003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721004
    .line 721005
    .line 721006
    const-string v1, ", useHwEncInPriority="

    .line 721007
    .line 721008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721009
    .line 721010
    .line 721011
    iget-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->useHwEncInPriority:Z

    .line 721012
    .line 721013
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721014
    .line 721015
    .line 721016
    const-string v1, ", videoConfig="

    .line 721017
    .line 721018
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721019
    .line 721020
    .line 721021
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->videoConfig:Ljava/lang/String;

    .line 721022
    .line 721023
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721024
    .line 721025
    .line 721026
    const/16 v1, 0x7d

    .line 721027
    .line 721028
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721029
    .line 721030
    .line 721031
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721032
    .line 721033
    .line 721034
    move-result-object v0

    .line 721035
    return-object v0
.end method
