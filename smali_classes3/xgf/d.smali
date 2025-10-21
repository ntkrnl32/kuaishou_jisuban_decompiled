.class public final synthetic Lxgf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lxgf/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lxgf/d;

    invoke-direct {v0}, Lxgf/d;-><init>()V

    sput-object v0, Lxgf/d;->b:Lxgf/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    sget-object v0, Lxgf/e;->a:Lxgf/e;

    .line 65537
    .line 65538
    const-class v0, Lxgf/e;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "10"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v3, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Ljava/lang/Number;

    .line 65552
    .line 65553
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 65554
    .line 65555
    .line 65556
    move-result-wide v0

    .line 65557
    goto :goto_1

    .line 65558
    :cond_0
    sget-object v1, Lvff/a;->a:Lvff/a;

    .line 65559
    .line 65560
    invoke-virtual {v1}, Lvff/a;->m()Lcom/yxcorp/gifshow/follow/config/model/FollowNewPrefetchConfig;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v3

    .line 65564
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/follow/config/model/FollowNewPrefetchConfig;->isValid()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v3

    .line 65568
    if-eqz v3, :cond_1

    .line 65569
    .line 65570
    invoke-virtual {v1}, Lvff/a;->m()Lcom/yxcorp/gifshow/follow/config/model/FollowNewPrefetchConfig;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/config/model/FollowNewPrefetchConfig;->getDeadlineExpire()I

    .line 65575
    .line 65576
    .line 65577
    :cond_1
    invoke-static {}, Lvff/a;->t()J

    .line 65578
    .line 65579
    .line 65580
    move-result-wide v3

    .line 65581
    const-wide/16 v5, 0x0

    .line 65582
    .line 65583
    cmp-long v1, v3, v5

    .line 65584
    .line 65585
    if-lez v1, :cond_2

    .line 65586
    .line 65587
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65588
    .line 65589
    invoke-static {}, Lvff/a;->t()J

    .line 65590
    .line 65591
    .line 65592
    move-result-wide v3

    .line 65593
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65594
    .line 65595
    invoke-virtual {v1, v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 65596
    .line 65597
    .line 65598
    move-result-wide v3

    .line 65599
    goto :goto_0

    .line 65600
    :cond_2
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65601
    .line 65602
    sget-object v3, Lxgf/e;->a:Lxgf/e;

    .line 65603
    .line 65604
    invoke-virtual {v3}, Lxgf/e;->c()Lcom/yxcorp/gifshow/follow/config/model/FollowQuickPreLoadConfig;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v3

    .line 65608
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/follow/config/model/FollowQuickPreLoadConfig;->getPreloadExpire()I

    .line 65609
    .line 65610
    .line 65611
    move-result v3

    .line 65612
    int-to-long v3, v3

    .line 65613
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 65614
    .line 65615
    invoke-virtual {v1, v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 65616
    .line 65617
    .line 65618
    move-result-wide v3

    .line 65619
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65620
    .line 65621
    .line 65622
    move-wide v0, v3

    .line 65623
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65624
    .line 65625
    .line 65626
    move-result-object v0

    .line 65627
    return-object v0
.end method
