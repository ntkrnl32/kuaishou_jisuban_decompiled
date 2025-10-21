.class public final synthetic Lcom/yxcorp/gifshow/follow/config/util/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/follow/config/util/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/follow/config/util/n;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/config/util/n;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/follow/config/util/n;->b:Lcom/yxcorp/gifshow/follow/config/util/n;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->a:Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 65537
    .line 65538
    const-class v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "374"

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
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->b1()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    if-eqz v1, :cond_1

    .line 65563
    .line 65564
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->O0()Lcom/yxcorp/gifshow/follow/config/model/FollowQuickPreLoadConfig;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/config/model/FollowQuickPreLoadConfig;->getPreloadUniformExpire()I

    .line 65569
    .line 65570
    .line 65571
    move-result v1

    .line 65572
    if-lez v1, :cond_1

    .line 65573
    .line 65574
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65575
    .line 65576
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->O0()Lcom/yxcorp/gifshow/follow/config/model/FollowQuickPreLoadConfig;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v3

    .line 65580
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/follow/config/model/FollowQuickPreLoadConfig;->getPreloadUniformExpire()I

    .line 65581
    .line 65582
    .line 65583
    move-result v3

    .line 65584
    int-to-long v3, v3

    .line 65585
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 65586
    .line 65587
    invoke-virtual {v1, v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 65588
    .line 65589
    .line 65590
    move-result-wide v3

    .line 65591
    goto :goto_0

    .line 65592
    :cond_1
    const-wide/16 v3, 0x0

    .line 65593
    .line 65594
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65595
    .line 65596
    .line 65597
    move-wide v0, v3

    .line 65598
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v0

    .line 65602
    return-object v0
.end method
