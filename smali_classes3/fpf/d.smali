.class public Lfpf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lva8/b;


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


# virtual methods
.method public YA0()Lg7a/d;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lfpf/d;

    .line 65539
    .line 65540
    const-string v2, "1"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Lg7a/d;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/growth/infocolleect/GenderCollectCardFragment;->M:Lcom/yxcorp/gifshow/growth/infocolleect/GenderCollectCardFragment$a;

    .line 65552
    .line 65553
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    const-class v3, Lcom/yxcorp/gifshow/growth/infocolleect/GenderCollectCardFragment$a;

    .line 65557
    .line 65558
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    if-eq v1, v0, :cond_1

    .line 65563
    .line 65564
    check-cast v1, Lcom/yxcorp/gifshow/growth/infocolleect/GenderCollectCardFragment;

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/growth/infocolleect/GenderCollectCardFragment;

    .line 65568
    .line 65569
    const/4 v0, 0x0

    .line 65570
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/growth/infocolleect/GenderCollectCardFragment;-><init>(Lrfk/u;)V

    .line 65571
    .line 65572
    .line 65573
    :goto_0
    return-object v1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public th0()Lg7a/d;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lfpf/d;

    .line 65539
    .line 65540
    const-string v2, "2"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Lg7a/d;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/growth/infocolleect/AgeCollectCardFragment;->M:Lcom/yxcorp/gifshow/growth/infocolleect/AgeCollectCardFragment$a;

    .line 65552
    .line 65553
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    const-class v2, Lcom/yxcorp/gifshow/growth/infocolleect/AgeCollectCardFragment$a;

    .line 65557
    .line 65558
    const-string v3, "1"

    .line 65559
    .line 65560
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    if-eq v1, v0, :cond_1

    .line 65565
    .line 65566
    check-cast v1, Lcom/yxcorp/gifshow/growth/infocolleect/AgeCollectCardFragment;

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/growth/infocolleect/AgeCollectCardFragment;

    .line 65570
    .line 65571
    const/4 v0, 0x0

    .line 65572
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/growth/infocolleect/AgeCollectCardFragment;-><init>(Lrfk/u;)V

    .line 65573
    .line 65574
    .line 65575
    :goto_0
    return-object v1
.end method
