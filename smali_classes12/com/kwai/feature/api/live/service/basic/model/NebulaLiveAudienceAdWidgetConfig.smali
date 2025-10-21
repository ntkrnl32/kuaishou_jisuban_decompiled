.class public Lcom/kwai/feature/api/live/service/basic/model/NebulaLiveAudienceAdWidgetConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x4ba082a0d929cd7aL


# instance fields
.field public mDisplayDurationMs:J
    .annotation runtime Lxs/c;
        value = "displayDurationMs"
    .end annotation
.end field

.field public mFirstDisplayIntervalMs:J
    .annotation runtime Lxs/c;
        value = "firstDisplayIntervalMs"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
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
    const-class v0, Lcom/kwai/feature/api/live/service/basic/model/NebulaLiveAudienceAdWidgetConfig;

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
    const-wide/16 v0, 0x2328

    .line 65551
    .line 65552
    iput-wide v0, p0, Lcom/kwai/feature/api/live/service/basic/model/NebulaLiveAudienceAdWidgetConfig;->mFirstDisplayIntervalMs:J

    .line 65553
    .line 65554
    iput-wide v0, p0, Lcom/kwai/feature/api/live/service/basic/model/NebulaLiveAudienceAdWidgetConfig;->mDisplayDurationMs:J

    .line 65555
    .line 65556
    return-void
.end method
