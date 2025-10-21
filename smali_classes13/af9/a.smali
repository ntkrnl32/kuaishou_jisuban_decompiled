.class public Laf9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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
    .locals 8

    .line 65536
    const-class v0, Ljava/lang/String;

    .line 65537
    .line 65538
    const-class v1, Laf9/a;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "2"

    .line 65542
    .line 65543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v2, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Ljava/lang/String;

    .line 65552
    .line 65553
    return-object v1

    .line 65554
    :cond_0
    const-string v1, "unknown"

    .line 65555
    .line 65556
    :try_start_0
    const-string v2, "android.os.SystemProperties"

    .line 65557
    .line 65558
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v2

    .line 65562
    const-string v3, "get"

    .line 65563
    .line 65564
    const/4 v4, 0x2

    .line 65565
    new-array v5, v4, [Ljava/lang/Class;

    .line 65566
    .line 65567
    const/4 v6, 0x0

    .line 65568
    aput-object v0, v5, v6

    .line 65569
    .line 65570
    const/4 v7, 0x1

    .line 65571
    aput-object v0, v5, v7

    .line 65572
    .line 65573
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    new-array v3, v4, [Ljava/lang/Object;

    .line 65578
    .line 65579
    const-string v4, "ro.board.platform"

    .line 65580
    .line 65581
    aput-object v4, v3, v6

    .line 65582
    .line 65583
    aput-object v1, v3, v7

    .line 65584
    .line 65585
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65590
    .line 65591
    move-object v1, v0

    .line 65592
    :catch_0
    return-object v1
.end method
