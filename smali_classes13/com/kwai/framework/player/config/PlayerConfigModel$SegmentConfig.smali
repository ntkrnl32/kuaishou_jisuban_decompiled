.class public Lcom/kwai/framework/player/config/PlayerConfigModel$SegmentConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/player/config/PlayerConfigModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SegmentConfig"
.end annotation


# instance fields
.field public cacheConnectTimeoutMs:I
    .annotation runtime Lxs/c;
        value = "cacheConnectTimeoutMs"
    .end annotation
.end field

.field public cacheReadTimeoutMs:I
    .annotation runtime Lxs/c;
        value = "cacheReadTimeoutMs"
    .end annotation
.end field

.field public enableCache:Z
    .annotation runtime Lxs/c;
        value = "enableCache"
    .end annotation
.end field

.field public maxBufferDurMs:I
    .annotation runtime Lxs/c;
        value = "maxBufferDurMs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/player/config/PlayerConfigModel$SegmentConfig;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$SegmentConfig;->enableCache:Z

    .line 65552
    .line 65553
    const/16 v0, 0x7530

    .line 65554
    .line 65555
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$SegmentConfig;->cacheReadTimeoutMs:I

    .line 65556
    .line 65557
    const/16 v0, 0x1388

    .line 65558
    .line 65559
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$SegmentConfig;->cacheConnectTimeoutMs:I

    .line 65560
    .line 65561
    const/16 v0, 0x4e20

    .line 65562
    .line 65563
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$SegmentConfig;->maxBufferDurMs:I

    .line 65564
    .line 65565
    return-void
.end method
