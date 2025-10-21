.class public final synthetic Lcom/yxcorp/gifshow/follow/slide/config/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/follow/slide/config/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/config/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/slide/config/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/follow/slide/config/h;->b:Lcom/yxcorp/gifshow/follow/slide/config/h;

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
    sget-object v0, Lvff/a;->a:Lvff/a;

    .line 65537
    .line 65538
    const-class v0, Lvff/a;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "60"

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
    invoke-static {}, Lvff/a;->o()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    if-eqz v1, :cond_1

    .line 65563
    .line 65564
    sget-object v1, Lvff/a;->a:Lvff/a;

    .line 65565
    .line 65566
    invoke-virtual {v1}, Lvff/a;->q()Lcom/yxcorp/gifshow/follow/config/model/FollowQuickPreLoadConfig;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v3

    .line 65570
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/follow/config/model/FollowQuickPreLoadConfig;->getPreloadUniformExpire()I

    .line 65571
    .line 65572
    .line 65573
    move-result v3

    .line 65574
    if-lez v3, :cond_1

    .line 65575
    .line 65576
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65577
    .line 65578
    invoke-virtual {v1}, Lvff/a;->q()Lcom/yxcorp/gifshow/follow/config/model/FollowQuickPreLoadConfig;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/config/model/FollowQuickPreLoadConfig;->getPreloadUniformExpire()I

    .line 65583
    .line 65584
    .line 65585
    move-result v1

    .line 65586
    int-to-long v4, v1

    .line 65587
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 65588
    .line 65589
    invoke-virtual {v3, v4, v5, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 65590
    .line 65591
    .line 65592
    move-result-wide v3

    .line 65593
    goto :goto_0

    .line 65594
    :cond_1
    const-wide/16 v3, 0x0

    .line 65595
    .line 65596
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65597
    .line 65598
    .line 65599
    move-wide v0, v3

    .line 65600
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    return-object v0
.end method
