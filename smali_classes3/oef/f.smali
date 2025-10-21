.class public Loef/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z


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

.method public static a()Z
    .locals 3

    .line 65536
    const-class v0, Loef/f;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    const-string v0, "follow_stagger_plugin"

    .line 65557
    .line 65558
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    if-nez v1, :cond_2

    .line 65563
    .line 65564
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    if-eqz v0, :cond_1

    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    const/4 v0, 0x0

    .line 65576
    goto :goto_1

    .line 65577
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65578
    :goto_1
    return v0
.end method
