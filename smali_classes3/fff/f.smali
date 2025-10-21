.class public final Lfff/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfff/f;

.field public static b:Z

.field public static c:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfff/f;

    invoke-direct {v0}, Lfff/f;-><init>()V

    sput-object v0, Lfff/f;->a:Lfff/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lfff/f;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "3"

    .line 65542
    .line 65543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    if-eq v2, v0, :cond_0

    .line 65548
    .line 65549
    check-cast v2, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->B()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v2

    .line 65560
    const/4 v3, 0x0

    .line 65561
    if-eqz v2, :cond_1

    .line 65562
    .line 65563
    return v3

    .line 65564
    :cond_1
    sget-boolean v2, Lfff/f;->b:Z

    .line 65565
    .line 65566
    const/4 v4, 0x1

    .line 65567
    if-nez v2, :cond_4

    .line 65568
    .line 65569
    sget-object v2, Lfff/f;->a:Lfff/f;

    .line 65570
    .line 65571
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    const-string v5, "4"

    .line 65575
    .line 65576
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    if-eq v1, v0, :cond_2

    .line 65581
    .line 65582
    check-cast v1, Ljava/lang/Boolean;

    .line 65583
    .line 65584
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65585
    .line 65586
    .line 65587
    move-result v0

    .line 65588
    goto :goto_0

    .line 65589
    :cond_2
    const v0, -0x500d8a20

    .line 65590
    .line 65591
    .line 65592
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 65597
    .line 65598
    if-eqz v0, :cond_3

    .line 65599
    .line 65600
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->isColdStart()Z

    .line 65601
    .line 65602
    .line 65603
    move-result v0

    .line 65604
    goto :goto_0

    .line 65605
    :cond_3
    const/4 v0, 0x0

    .line 65606
    :goto_0
    if-eqz v0, :cond_4

    .line 65607
    .line 65608
    const v0, -0xe6fdff0

    .line 65609
    .line 65610
    .line 65611
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v0

    .line 65615
    check-cast v0, Lqm8/d;

    .line 65616
    .line 65617
    invoke-interface {v0}, Lqm8/c;->UB0()Z

    .line 65618
    .line 65619
    .line 65620
    move-result v0

    .line 65621
    if-eqz v0, :cond_4

    .line 65622
    .line 65623
    sput-boolean v4, Lfff/f;->b:Z

    .line 65624
    .line 65625
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65626
    .line 65627
    const-string v1, "FollowHeartHelper"

    .line 65628
    .line 65629
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v0

    .line 65633
    const-string v1, "enter coldRequestSuccess"

    .line 65634
    .line 65635
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 65636
    .line 65637
    .line 65638
    const/4 v3, 0x1

    .line 65639
    :cond_4
    return v3
.end method

.method public static final b()Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;
    .locals 1

    .line 0
    sget-object v0, Lfff/f;->c:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final c()Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lfff/f;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65557
    .line 65558
    .line 65559
    move-result-wide v0

    .line 65560
    invoke-static {}, Lgc9/d;->H()J

    .line 65561
    .line 65562
    .line 65563
    move-result-wide v2

    .line 65564
    sub-long/2addr v0, v2

    .line 65565
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->M0()J

    .line 65566
    .line 65567
    .line 65568
    move-result-wide v2

    .line 65569
    cmp-long v4, v0, v2

    .line 65570
    .line 65571
    if-lez v4, :cond_1

    .line 65572
    .line 65573
    const/4 v0, 0x1

    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    const/4 v0, 0x0

    .line 65576
    :goto_0
    return v0
.end method

.method public static final d()Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lfff/f;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65557
    .line 65558
    .line 65559
    move-result-wide v0

    .line 65560
    invoke-static {}, Lbdf/a;->i()J

    .line 65561
    .line 65562
    .line 65563
    move-result-wide v2

    .line 65564
    sub-long/2addr v0, v2

    .line 65565
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->M0()J

    .line 65566
    .line 65567
    .line 65568
    move-result-wide v2

    .line 65569
    cmp-long v4, v0, v2

    .line 65570
    .line 65571
    if-gez v4, :cond_1

    .line 65572
    .line 65573
    const/4 v0, 0x1

    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    const/4 v0, 0x0

    .line 65576
    :goto_0
    return v0
.end method
