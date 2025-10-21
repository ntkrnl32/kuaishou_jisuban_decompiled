.class public Lp59/h0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "h0"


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

.method public static a()J
    .locals 4

    .line 65536
    const-class v0, Lp59/h0;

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v0

    .line 65555
    return-wide v0

    .line 65556
    :cond_0
    const v0, 0x3b1f7b44

    .line 65557
    .line 65558
    .line 65559
    :try_start_0
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/kwai/framework/network/sntp/a;

    .line 65564
    .line 65565
    invoke-interface {v0}, Lcom/kwai/framework/network/sntp/a;->a()Ljava/lang/Long;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 65570
    .line 65571
    .line 65572
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65573
    goto :goto_0

    .line 65574
    :catch_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    sget-object v1, Lp59/h0;->a:Ljava/lang/String;

    .line 65579
    .line 65580
    const/4 v2, 0x0

    .line 65581
    new-array v2, v2, [Ljava/lang/Object;

    .line 65582
    .line 65583
    const-string v3, "Get time error"

    .line 65584
    .line 65585
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65586
    .line 65587
    .line 65588
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65589
    .line 65590
    .line 65591
    move-result-wide v0

    .line 65592
    :goto_0
    return-wide v0
.end method
