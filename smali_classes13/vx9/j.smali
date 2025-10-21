.class public final Lvx9/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a()I
    .locals 3

    .line 65536
    const-class v0, Lvx9/j;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lcom/kwai/kmp/switchconfig/d;->a:Lcom/kwai/kmp/switchconfig/d;

    .line 65557
    .line 65558
    const-string v1, "SOURCE_LIVE"

    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/switchconfig/d;->c(Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/ISwitchConfigSourceProxy;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    const/16 v1, 0x64

    .line 65565
    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    const-string v2, "liveCommentsHistoryPoolSize"

    .line 65569
    .line 65570
    invoke-virtual {v0, v2, v1}, Lcom/kwai/kmp/switchconfig/ISwitchConfigSourceProxy;->c(Ljava/lang/String;I)I

    .line 65571
    .line 65572
    .line 65573
    move-result v1

    .line 65574
    :cond_1
    return v1
.end method
