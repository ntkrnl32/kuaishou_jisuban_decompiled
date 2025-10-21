.class public Lcom/yxcorp/gifshow/nearby/common/model/NearbyPageHotPopConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public frequencyHour:I
    .annotation runtime Lxs/c;
        value = "frequencyHour"
    .end annotation
.end field

.field public playNewsVideoDurationMs:J
    .annotation runtime Lxs/c;
        value = "playNewsVideoDurationMs"
    .end annotation
.end field

.field public showDurationMs:J
    .annotation runtime Lxs/c;
        value = "showDurationMs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/model/NearbyPageHotPopConfig;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/16 v0, 0x18

    .line 655375
    .line 655376
    iput v0, p0, Lcom/yxcorp/gifshow/nearby/common/model/NearbyPageHotPopConfig;->frequencyHour:I

    .line 655377
    .line 655378
    const-wide/16 v0, 0x1388

    .line 655379
    .line 655380
    iput-wide v0, p0, Lcom/yxcorp/gifshow/nearby/common/model/NearbyPageHotPopConfig;->showDurationMs:J

    .line 655381
    .line 655382
    const-wide/16 v0, 0x1b58

    .line 655383
    .line 655384
    iput-wide v0, p0, Lcom/yxcorp/gifshow/nearby/common/model/NearbyPageHotPopConfig;->playNewsVideoDurationMs:J

    .line 655385
    .line 655386
    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 5

    .line 655360
    iget-wide v0, p0, Lcom/yxcorp/gifshow/nearby/common/model/NearbyPageHotPopConfig;->showDurationMs:J

    .line 655361
    .line 655362
    const-wide/16 v2, 0x0

    .line 655363
    .line 655364
    cmp-long v4, v0, v2

    .line 655365
    .line 655366
    if-lez v4, :cond_0

    .line 655367
    .line 655368
    iget-wide v0, p0, Lcom/yxcorp/gifshow/nearby/common/model/NearbyPageHotPopConfig;->playNewsVideoDurationMs:J

    .line 655369
    .line 655370
    cmp-long v4, v0, v2

    .line 655371
    .line 655372
    if-lez v4, :cond_0

    .line 655373
    .line 655374
    const/4 v0, 0x1

    .line 655375
    goto :goto_0

    .line 655376
    :cond_0
    const/4 v0, 0x0

    .line 655377
    :goto_0
    return v0
.end method
