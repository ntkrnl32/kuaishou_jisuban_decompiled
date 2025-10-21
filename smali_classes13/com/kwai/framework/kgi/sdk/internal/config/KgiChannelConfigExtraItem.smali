.class public final Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigExtraItem;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public apiEventType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "api_event_type"
    .end annotation
.end field

.field public subChannels:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "sub_channel"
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
    const-class v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigExtraItem;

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
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigExtraItem;->subChannels:Ljava/lang/String;

    .line 65553
    .line 65554
    const/4 v0, -0x1

    .line 65555
    iput v0, p0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigExtraItem;->apiEventType:I

    .line 65556
    .line 65557
    return-void
.end method
