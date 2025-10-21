.class public Lcom/kwai/imsdk/model/retry/AutoRetryTimerConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public enabled:I
    .annotation runtime Lxs/c;
        value = "enabled"
    .end annotation
.end field

.field public intervalInitialS:I
    .annotation runtime Lxs/c;
        value = "intervalInitialS"
    .end annotation
.end field

.field public intervalRatio:I
    .annotation runtime Lxs/c;
        value = "intervalRatio"
    .end annotation
.end field

.field public repeatLimit:I
    .annotation runtime Lxs/c;
        value = "repeatLimit"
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
    const-class v0, Lcom/kwai/imsdk/model/retry/AutoRetryTimerConfig;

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
    const/4 v0, 0x0

    .line 65551
    iput v0, p0, Lcom/kwai/imsdk/model/retry/AutoRetryTimerConfig;->enabled:I

    .line 65552
    .line 65553
    return-void
.end method
