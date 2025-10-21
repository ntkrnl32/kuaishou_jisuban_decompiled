.class public Lu;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lva8/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Nu0()Lg7a/d;
    .locals 3

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/growth/inject/tube/TubeGrowthCardFragment;->R:Lcom/yxcorp/gifshow/growth/inject/tube/TubeGrowthCardFragment$a;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    const-class v1, Lcom/yxcorp/gifshow/growth/inject/tube/TubeGrowthCardFragment$a;

    .line 65542
    .line 65543
    const-string v2, "1"

    .line 65544
    .line 65545
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v0, v1, :cond_0

    .line 65552
    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/growth/inject/tube/TubeGrowthCardFragment;

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/inject/tube/TubeGrowthCardFragment;

    .line 65557
    .line 65558
    const/4 v1, 0x0

    .line 65559
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/inject/tube/TubeGrowthCardFragment;-><init>(Lrfk/u;)V

    .line 65560
    .line 65561
    .line 65562
    :goto_0
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
