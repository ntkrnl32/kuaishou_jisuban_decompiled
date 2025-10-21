.class public Lcom/kwai/framework/player/config/HodorStrategy;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public p2pScore:I
    .annotation runtime Lxs/c;
        value = "p2pScore"
    .end annotation
.end field

.field public p2spDownTolerance:I
    .annotation runtime Lxs/c;
        value = "p2spDownTolerance"
    .end annotation
.end field

.field public p2spUpTolerance:I
    .annotation runtime Lxs/c;
        value = "p2spUpTolerance"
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
    const-class v0, Lcom/kwai/framework/player/config/HodorStrategy;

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
    iput v0, p0, Lcom/kwai/framework/player/config/HodorStrategy;->p2spDownTolerance:I

    .line 65552
    .line 65553
    iput v0, p0, Lcom/kwai/framework/player/config/HodorStrategy;->p2spUpTolerance:I

    .line 65554
    .line 65555
    iput v0, p0, Lcom/kwai/framework/player/config/HodorStrategy;->p2pScore:I

    .line 65556
    .line 65557
    return-void
.end method
