.class public final Liff/a;
.super Lzq7/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liff/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq7/d<",
        "Liff/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lzq7/d;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public F()Ljava/lang/String;
    .locals 1

    const-string v0, "FollowNotifyTimeIntervalExitRule"

    return-object v0
.end method

.method public G()Z
    .locals 7

    .line 65536
    const-class v0, Liff/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    check-cast v0, Liff/b;

    .line 65560
    .line 65561
    iget-wide v0, v0, Liff/b;->hideDurationByRefresh:J

    .line 65562
    .line 65563
    const-wide/16 v2, 0x0

    .line 65564
    .line 65565
    const/4 v4, 0x0

    .line 65566
    cmp-long v5, v0, v2

    .line 65567
    .line 65568
    if-gtz v5, :cond_1

    .line 65569
    .line 65570
    return v4

    .line 65571
    :cond_1
    invoke-static {}, Lgc9/d;->H()J

    .line 65572
    .line 65573
    .line 65574
    move-result-wide v2

    .line 65575
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65576
    .line 65577
    .line 65578
    move-result-wide v5

    .line 65579
    sub-long/2addr v5, v2

    .line 65580
    const-wide/16 v2, 0x3e8

    .line 65581
    .line 65582
    mul-long v0, v0, v2

    .line 65583
    .line 65584
    const/4 v2, 0x1

    .line 65585
    cmp-long v3, v5, v0

    .line 65586
    .line 65587
    if-gtz v3, :cond_2

    .line 65588
    .line 65589
    const/4 v4, 0x1

    .line 65590
    :cond_2
    if-eqz v4, :cond_4

    .line 65591
    .line 65592
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65593
    .line 65594
    invoke-virtual {p0}, Lzq7/m;->n()Lxq7/d;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v1

    .line 65598
    if-eqz v1, :cond_3

    .line 65599
    .line 65600
    invoke-static {}, Lfff/g;->a()Lxq7/c;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v3

    .line 65604
    invoke-interface {v1, v3}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v1

    .line 65608
    check-cast v1, Lfff/h;

    .line 65609
    .line 65610
    if-eqz v1, :cond_3

    .line 65611
    .line 65612
    invoke-interface {v1}, Lfff/h;->P3()Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v1

    .line 65616
    goto :goto_0

    .line 65617
    :cond_3
    const/4 v1, 0x0

    .line 65618
    :goto_0
    invoke-static {v2, v0, v1}, Lrdf/a;->a(ILjava/lang/Boolean;Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;)V

    .line 65619
    .line 65620
    .line 65621
    :cond_4
    return v4
.end method

.method public m()Ljava/lang/Object;
    .locals 2

    .line 0
    const-class v0, Liff/a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Liff/b;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Liff/b;

    .line 16
    .line 17
    invoke-direct {v0}, Liff/b;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v0
.end method
