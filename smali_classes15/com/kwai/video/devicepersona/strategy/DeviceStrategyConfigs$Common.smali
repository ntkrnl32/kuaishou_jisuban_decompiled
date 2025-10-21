.class public Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs$Common;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Common"
.end annotation


# instance fields
.field public decoderConfigSizeList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "decoderConfigSizeList"
    .end annotation
.end field

.field public encoderCheckType:I
    .annotation runtime Lxs/c;
        value = "encoderCheckType"
    .end annotation
.end field

.field public ensureYuvCheck:I
    .annotation runtime Lxs/c;
        value = "ensureYuvCheck"
    .end annotation
.end field

.field public marginMaxLongEdge:I
    .annotation runtime Lxs/c;
        value = "marginMaxLongEdge"
    .end annotation
.end field

.field public marginMinSupportLongEdge:I
    .annotation runtime Lxs/c;
        value = "marginMinSupportLongEdge"
    .end annotation
.end field

.field public marginNotSupportErrorCodes:[I
    .annotation runtime Lxs/c;
        value = "marginNotSupportErrorCodes"
    .end annotation
.end field

.field public marginNotSupportErrorRate:D
    .annotation runtime Lxs/c;
        value = "marginNotSupportErrorRate"
    .end annotation
.end field

.field public maxEncode1080PLongEdge:I
    .annotation runtime Lxs/c;
        value = "maxEncode1080PLongEdge"
    .end annotation
.end field

.field public maxHWFirstFrameCost:D
    .annotation runtime Lxs/c;
        value = "maxHWFirstFrameCost"
    .end annotation
.end field

.field public mcsSpeedWeight:D
    .annotation runtime Lxs/c;
        value = "mcsSpeedWeight"
    .end annotation
.end field

.field public minHWDecodeShortEdge:I
    .annotation runtime Lxs/c;
        value = "minHWDecodeShortEdge"
    .end annotation
.end field

.field public minHWDecodeSpeed:D
    .annotation runtime Lxs/c;
        value = "minHWDecodeSpeed"
    .end annotation
.end field

.field public minHWSupportRate:D
    .annotation runtime Lxs/c;
        value = "minHWSupportRate"
    .end annotation
.end field

.field public minHWSystemSupport:D
    .annotation runtime Lxs/c;
        value = "minHWSystemSupport"
    .end annotation
.end field

.field public operatingRateEncodeSpeedRatio:D
    .annotation runtime Lxs/c;
        value = "operatingRateEncodeSpeedRatio"
    .end annotation
.end field

.field public preferHWDecodeType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "preferHWDecodeType"
    .end annotation
.end field

.field public reComputeMaxLongEdge:Z
    .annotation runtime Lxs/c;
        value = "reComputeMaxLongEdge"
    .end annotation
.end field

.field public tryHWLongEdgeMargin:I
    .annotation runtime Lxs/c;
        value = "tryHWLongEdgeMargin"
    .end annotation
.end field

.field public useCodecConfig:I
    .annotation runtime Lxs/c;
        value = "useCodecConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs$Common;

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
    const/4 v0, 0x0

    .line 720911
    iput v0, p0, Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs$Common;->minHWDecodeShortEdge:I

    .line 720912
    .line 720913
    const/16 v1, 0x780

    .line 720914
    .line 720915
    iput v1, p0, Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs$Common;->maxEncode1080PLongEdge:I

    .line 720916
    .line 720917
    iput-boolean v0, p0, Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs$Common;->reComputeMaxLongEdge:Z

    .line 720918
    .line 720919
    const-wide/16 v2, 0x0

    .line 720920
    .line 720921
    iput-wide v2, p0, Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs$Common;->minHWDecodeSpeed:D

    .line 720922
    .line 720923
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 720924
    .line 720925
    iput-wide v4, p0, Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs$Common;->maxHWFirstFrameCost:D

    .line 720926
    .line 720927
    const-wide v4, 0x3feccccccccccccdL    # 0.9

    .line 720928
    .line 720929
    .line 720930
    .line 720931
    .line 720932
    iput-wide v4, p0, Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs$Common;->minHWSupportRate:D

    .line 720933
    .line 720934
    iput-wide v2, p0, Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs$Common;->minHWSystemSupport:D

    .line 720935
    .line 720936
    iput v0, p0, Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs$Common;->ensureYuvCheck:I

    .line 720937
    .line 720938
    iput v0, p0, Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs$Common;->tryHWLongEdgeMargin:I

    .line 720939
    .line 720940
    iput v1, p0, Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs$Common;->marginMinSupportLongEdge:I

    .line 720941
    .line 720942
    const/16 v1, 0xf00

    .line 720943
    .line 720944
    iput v1, p0, Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs$Common;->marginMaxLongEdge:I

    .line 720945
    .line 720946
    new-array v1, v0, [I

    .line 720947
    .line 720948
    iput-object v1, p0, Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs$Common;->marginNotSupportErrorCodes:[I

    .line 720949
    .line 720950
    const-wide v1, 0x3fb999999999999aL    # 0.1

    .line 720951
    .line 720952
    .line 720953
    .line 720954
    .line 720955
    iput-wide v1, p0, Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs$Common;->marginNotSupportErrorRate:D

    .line 720956
    .line 720957
    const-string v1, "mcbb"

    .line 720958
    .line 720959
    iput-object v1, p0, Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs$Common;->preferHWDecodeType:Ljava/lang/String;

    .line 720960
    .line 720961
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 720962
    .line 720963
    iput-wide v1, p0, Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs$Common;->mcsSpeedWeight:D

    .line 720964
    .line 720965
    const/4 v1, -0x1

    .line 720966
    iput v1, p0, Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs$Common;->useCodecConfig:I

    .line 720967
    .line 720968
    iput v0, p0, Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs$Common;->encoderCheckType:I

    .line 720969
    .line 720970
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 720971
    .line 720972
    iput-wide v0, p0, Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs$Common;->operatingRateEncodeSpeedRatio:D

    .line 720973
    .line 720974
    return-void
.end method
