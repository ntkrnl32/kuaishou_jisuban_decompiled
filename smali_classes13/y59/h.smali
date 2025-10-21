.class public Ly59/h;
.super Lcom/smile/gifshow/annotation/plugin/Factory;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/plugin/Factory<",
        "Lcom/yxcorp/gifshow/log/k;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/plugin/Factory;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public newInstance()Ljava/lang/Object;
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Ly59/h;

    .line 65539
    .line 65540
    const-string v2, "1"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lcom/yxcorp/gifshow/log/k;

    .line 65549
    .line 65550
    goto :goto_1

    .line 65551
    :cond_0
    new-instance v2, Lcom/yxcorp/gifshow/log/r;

    .line 65552
    .line 65553
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 65554
    .line 65555
    invoke-virtual {v3}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v3

    .line 65559
    const-string v4, "2"

    .line 65560
    .line 65561
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    if-eq v1, v0, :cond_1

    .line 65566
    .line 65567
    check-cast v1, Lkbg/z0;

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    new-instance v1, Lcom/kwai/framework/logger/config/b;

    .line 65571
    .line 65572
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 65573
    .line 65574
    invoke-direct {v1, v0}, Lcom/kwai/framework/logger/config/b;-><init>(Landroid/content/Context;)V

    .line 65575
    .line 65576
    .line 65577
    :goto_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 65578
    .line 65579
    invoke-direct {v2, v3, v1, v0}, Lcom/yxcorp/gifshow/log/r;-><init>(Landroid/content/Context;Lkbg/z0;Landroid/app/Application;)V

    .line 65580
    .line 65581
    .line 65582
    :goto_1
    return-object v2
.end method
