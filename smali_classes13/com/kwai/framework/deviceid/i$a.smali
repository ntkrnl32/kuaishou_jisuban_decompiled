.class public final Lcom/kwai/framework/deviceid/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/deviceid/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public static a()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/deviceid/i$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "5"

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
    invoke-static {}, Lcom/kwai/framework/deviceid/i$a;->c()Ljava/lang/String;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    invoke-static {v0}, Lcom/kwai/framework/deviceid/i$a;->d(Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    return-object v0

    .line 65563
    :cond_1
    const-string v0, ""

    .line 65564
    .line 65565
    return-object v0
.end method

.method public static b()Ljava/io/File;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/deviceid/i$a;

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
    check-cast v0, Ljava/io/File;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 65553
    .line 65554
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    invoke-virtual {v1}, Landroid/app/Application;->getExternalCacheDir()Ljava/io/File;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    const-string v2, ".t_did"

    .line 65567
    .line 65568
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/deviceid/i$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "4"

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
    invoke-static {}, Lcom/kwai/framework/deviceid/i$a;->b()Ljava/io/File;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    invoke-static {v0}, Lcom/kwai/framework/deviceid/i;->m(Ljava/io/File;)Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lcom/kwai/framework/deviceid/i$a;

    .line 18284547
    .line 18284548
    const/4 v2, 0x0

    .line 18284549
    const-string v3, "7"

    .line 18284550
    .line 18284551
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284552
    .line 18284553
    .line 18284554
    move-result-object v1

    .line 18284555
    if-eq v1, v0, :cond_0

    .line 18284556
    .line 18284557
    check-cast v1, Ljava/lang/Boolean;

    .line 18284558
    .line 18284559
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284560
    .line 18284561
    .line 18284562
    move-result p0

    .line 18284563
    return p0

    .line 18284564
    :cond_0
    const-class v1, Lcom/kwai/framework/deviceid/DeviceIdWrapper;

    .line 18284565
    .line 18284566
    const-string v3, "2"

    .line 18284567
    .line 18284568
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object v1

    .line 18284572
    if-eq v1, v0, :cond_1

    .line 18284573
    .line 18284574
    check-cast v1, Ljava/lang/Boolean;

    .line 18284575
    .line 18284576
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284577
    .line 18284578
    .line 18284579
    move-result p0

    .line 18284580
    goto :goto_1

    .line 18284581
    :cond_1
    if-eqz p0, :cond_3

    .line 18284582
    .line 18284583
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18284584
    .line 18284585
    .line 18284586
    move-result v0

    .line 18284587
    const/16 v1, 0x18

    .line 18284588
    .line 18284589
    if-eq v0, v1, :cond_2

    .line 18284590
    .line 18284591
    goto :goto_0

    .line 18284592
    :cond_2
    new-instance v0, Lcom/kwai/framework/deviceid/DeviceIdWrapper$e;

    .line 18284593
    .line 18284594
    invoke-direct {v0, v2}, Lcom/kwai/framework/deviceid/DeviceIdWrapper$e;-><init>(Lcom/kwai/framework/deviceid/DeviceIdWrapper$a;)V

    .line 18284595
    .line 18284596
    .line 18284597
    const/4 v1, 0x1

    .line 18284598
    invoke-static {v1}, Lcom/kwai/framework/deviceid/DeviceIdWrapper;->c(I)Lcom/kwai/framework/deviceid/DeviceIdWrapper$f;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object v1

    .line 18284602
    invoke-static {v0, p0, v1}, Lcom/kwai/framework/deviceid/DeviceIdWrapper;->b(Lcom/kwai/framework/deviceid/DeviceIdWrapper$d;Ljava/lang/String;Lcom/kwai/framework/deviceid/DeviceIdWrapper$f;)Z

    .line 18284603
    .line 18284604
    .line 18284605
    move-result p0

    .line 18284606
    goto :goto_1

    .line 18284607
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 18284608
    :goto_1
    return p0
.end method
