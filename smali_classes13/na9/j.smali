.class public final Lna9/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lna9/j;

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
    check-cast v0, Ljava/lang/String;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    invoke-static {v0}, Lcom/kwai/plugin/dva/util/CpuAbiUtils;->b(Landroid/content/Context;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    const-string v0, "arm64-v8a"

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const-string v0, "armeabi-v7a"

    .line 65566
    .line 65567
    :goto_0
    return-object v0
.end method
