.class public Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mediaCodecAvcHeightLimit:I

.field public mediaCodecAvcResolutionLimit:I

.field public mediaCodecAvcWidthLimit:I

.field public mediaCodecHevcHeightLimit:I

.field public mediaCodecHevcResolutionLimit:I

.field public mediaCodecHevcWidthLimit:I

.field public mediaCodecMaxNum:I

.field public supportAvcMediaCodec:Z

.field public supportHevcMediaCodec:Z

.field public useMediaCodecByteBuffer:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(ZZIIZIII)V
    .locals 4

    .line 136445952
    const-class v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;

    .line 136445953
    .line 136445954
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136445955
    .line 136445956
    .line 136445957
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136445958
    .line 136445959
    .line 136445960
    move-result v1

    .line 136445961
    if-eqz v1, :cond_0

    .line 136445962
    .line 136445963
    const/16 v1, 0x8

    .line 136445964
    .line 136445965
    new-array v1, v1, [Ljava/lang/Object;

    .line 136445966
    .line 136445967
    const/4 v2, 0x0

    .line 136445968
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136445969
    .line 136445970
    .line 136445971
    move-result-object v3

    .line 136445972
    aput-object v3, v1, v2

    .line 136445973
    .line 136445974
    const/4 v2, 0x1

    .line 136445975
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136445976
    .line 136445977
    .line 136445978
    move-result-object v3

    .line 136445979
    aput-object v3, v1, v2

    .line 136445980
    .line 136445981
    const/4 v2, 0x2

    .line 136445982
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445983
    .line 136445984
    .line 136445985
    move-result-object v3

    .line 136445986
    aput-object v3, v1, v2

    .line 136445987
    .line 136445988
    const/4 v2, 0x3

    .line 136445989
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445990
    .line 136445991
    .line 136445992
    move-result-object v3

    .line 136445993
    aput-object v3, v1, v2

    .line 136445994
    .line 136445995
    const/4 v2, 0x4

    .line 136445996
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136445997
    .line 136445998
    .line 136445999
    move-result-object v3

    .line 136446000
    aput-object v3, v1, v2

    .line 136446001
    .line 136446002
    const/4 v2, 0x5

    .line 136446003
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136446004
    .line 136446005
    .line 136446006
    move-result-object v3

    .line 136446007
    aput-object v3, v1, v2

    .line 136446008
    .line 136446009
    const/4 v2, 0x6

    .line 136446010
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136446011
    .line 136446012
    .line 136446013
    move-result-object v3

    .line 136446014
    aput-object v3, v1, v2

    .line 136446015
    .line 136446016
    const/4 v2, 0x7

    .line 136446017
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136446018
    .line 136446019
    .line 136446020
    move-result-object v3

    .line 136446021
    aput-object v3, v1, v2

    .line 136446022
    .line 136446023
    const-string v2, "1"

    .line 136446024
    .line 136446025
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136446026
    .line 136446027
    .line 136446028
    move-result v0

    .line 136446029
    if-eqz v0, :cond_0

    .line 136446030
    .line 136446031
    return-void

    .line 136446032
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->useMediaCodecByteBuffer:Z

    .line 136446033
    .line 136446034
    iput-boolean p2, p0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->supportAvcMediaCodec:Z

    .line 136446035
    .line 136446036
    iput p3, p0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->mediaCodecAvcWidthLimit:I

    .line 136446037
    .line 136446038
    iput p4, p0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->mediaCodecAvcHeightLimit:I

    .line 136446039
    .line 136446040
    iput-boolean p5, p0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->supportHevcMediaCodec:Z

    .line 136446041
    .line 136446042
    iput p6, p0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->mediaCodecHevcWidthLimit:I

    .line 136446043
    .line 136446044
    iput p7, p0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->mediaCodecHevcHeightLimit:I

    .line 136446045
    .line 136446046
    iput p8, p0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->mediaCodecMaxNum:I

    .line 136446047
    .line 136446048
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    const-string v1, " useMediaCodecByteBuffer "

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-boolean v1, p0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->useMediaCodecByteBuffer:Z

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, " supportAvcMediaCodec "

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-boolean v1, p0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->supportAvcMediaCodec:Z

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v1, " mediaCodecAvcWidthLimit "

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget v1, p0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->mediaCodecAvcWidthLimit:I

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v1, " mediaCodecAvcHeightLimit "

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    iget v1, p0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->mediaCodecAvcHeightLimit:I

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    const-string v1, " supportHevcMediaCodec "

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    iget-boolean v1, p0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->supportHevcMediaCodec:Z

    .line 720962
    .line 720963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    const-string v1, " mediaCodecHevcWidthLimit "

    .line 720967
    .line 720968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    iget v1, p0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->mediaCodecHevcWidthLimit:I

    .line 720972
    .line 720973
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    const-string v1, " mediaCodecHevcHeightLimit "

    .line 720977
    .line 720978
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    iget v1, p0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->mediaCodecHevcHeightLimit:I

    .line 720982
    .line 720983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    const-string v1, " mediaCodecMaxNum "

    .line 720987
    .line 720988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720989
    .line 720990
    .line 720991
    iget v1, p0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->mediaCodecMaxNum:I

    .line 720992
    .line 720993
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    .line 720996
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v0

    .line 721000
    return-object v0
.end method
