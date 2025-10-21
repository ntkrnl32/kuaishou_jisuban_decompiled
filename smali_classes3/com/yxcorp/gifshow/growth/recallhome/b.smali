.class public final synthetic Lcom/yxcorp/gifshow/growth/recallhome/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/recallhome/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/recallhome/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/recallhome/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/recallhome/b;->b:Lcom/yxcorp/gifshow/growth/recallhome/b;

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
    sget-object v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->a:Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;

    .line 65537
    .line 65538
    const-string v0, "GrowthRecallHomeManager"

    .line 65539
    .line 65540
    const-class v1, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const-string v3, "17"

    .line 65544
    .line 65545
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v2

    .line 65549
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v2, v4, :cond_0

    .line 65552
    .line 65553
    check-cast v2, Ltek/q1;

    .line 65554
    .line 65555
    goto :goto_1

    .line 65556
    :cond_0
    :try_start_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v2

    .line 65560
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65563
    .line 65564
    .line 65565
    const-string v5, "onHomeActivityResume isFirstLaunchFinish:"

    .line 65566
    .line 65567
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    sget-boolean v5, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->f:Z

    .line 65571
    .line 65572
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v4

    .line 65579
    const/4 v5, 0x0

    .line 65580
    new-array v5, v5, [Ljava/lang/Object;

    .line 65581
    .line 65582
    invoke-virtual {v2, v0, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65583
    .line 65584
    .line 65585
    sget-object v2, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->a:Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;

    .line 65586
    .line 65587
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65588
    .line 65589
    .line 65590
    move-result-wide v4

    .line 65591
    sput-wide v4, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->d:J

    .line 65592
    .line 65593
    const/4 v4, 0x3

    .line 65594
    sput v4, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->e:I

    .line 65595
    .line 65596
    sget-boolean v4, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->l:Z

    .line 65597
    .line 65598
    if-eqz v4, :cond_1

    .line 65599
    .line 65600
    const/4 v4, 0x1

    .line 65601
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->d(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65602
    .line 65603
    .line 65604
    goto :goto_0

    .line 65605
    :catchall_0
    move-exception v2

    .line 65606
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v4

    .line 65610
    const-string v5, "err"

    .line 65611
    .line 65612
    invoke-virtual {v4, v0, v5, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65613
    .line 65614
    .line 65615
    :cond_1
    :goto_0
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 65616
    .line 65617
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65618
    .line 65619
    .line 65620
    :goto_1
    return-object v2
.end method
