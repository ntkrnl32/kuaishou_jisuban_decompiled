.class public Lcom/kwai/component/tti/TTIStrategyType;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mTTIBlackList:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "TTIBlackList"
    .end annotation
.end field

.field public mTTIDelayTime:J
    .annotation runtime Lxs/c;
        value = "TTIDelayTime"
    .end annotation
.end field

.field public mTTIReasonStacktrace:Z
    .annotation runtime Lxs/c;
        value = "TTIReasonStacktrace"
    .end annotation
.end field

.field public mTTIWorkThreadIntervalTime:J
    .annotation runtime Lxs/c;
        value = "TTIWorkThreadIntervalTime"
    .end annotation
.end field

.field public mUploadLog:Z
    .annotation runtime Lxs/c;
        value = "TTIUploadLog"
    .end annotation
.end field

.field public mUploadTouchLog:Z
    .annotation runtime Lxs/c;
        value = "TTIUploadTouchLog"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/component/tti/TTIStrategyType;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, 0x0

    .line 131087
    iput-boolean v0, p0, Lcom/kwai/component/tti/TTIStrategyType;->mUploadLog:Z

    .line 131088
    .line 131089
    const/4 v1, 0x1

    .line 131090
    iput-boolean v1, p0, Lcom/kwai/component/tti/TTIStrategyType;->mUploadTouchLog:Z

    .line 131091
    .line 131092
    const-string v1, ""

    .line 131093
    .line 131094
    iput-object v1, p0, Lcom/kwai/component/tti/TTIStrategyType;->mTTIBlackList:Ljava/lang/String;

    .line 131095
    .line 131096
    const-wide/16 v1, 0x2710

    .line 131097
    .line 131098
    iput-wide v1, p0, Lcom/kwai/component/tti/TTIStrategyType;->mTTIDelayTime:J

    .line 131099
    .line 131100
    const-wide/16 v1, 0xc8

    .line 131101
    .line 131102
    iput-wide v1, p0, Lcom/kwai/component/tti/TTIStrategyType;->mTTIWorkThreadIntervalTime:J

    .line 131103
    .line 131104
    iput-boolean v0, p0, Lcom/kwai/component/tti/TTIStrategyType;->mTTIReasonStacktrace:Z

    .line 131105
    .line 131106
    return-void
.end method
