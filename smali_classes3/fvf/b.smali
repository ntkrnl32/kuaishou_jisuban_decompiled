.class public final synthetic Lfvf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvf/b;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    iget-object v0, p0, Lfvf/b;->b:Landroid/app/Activity;

    .line 65537
    .line 65538
    const-string v1, "GrowthRecallHomeManager"

    .line 65539
    .line 65540
    const-class v2, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    const-string v4, "14"

    .line 65544
    .line 65545
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v3

    .line 65549
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v3, v5, :cond_0

    .line 65552
    .line 65553
    check-cast v3, Ltek/q1;

    .line 65554
    .line 65555
    goto :goto_1

    .line 65556
    :cond_0
    const-string v3, "$activity"

    .line 65557
    .line 65558
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    :try_start_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v3

    .line 65565
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65568
    .line 65569
    .line 65570
    const-string v6, "onHomeActivityCreate isFirstLaunchFinish:"

    .line 65571
    .line 65572
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    sget-boolean v6, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->f:Z

    .line 65576
    .line 65577
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v5

    .line 65584
    const/4 v6, 0x0

    .line 65585
    new-array v6, v6, [Ljava/lang/Object;

    .line 65586
    .line 65587
    invoke-virtual {v3, v1, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65588
    .line 65589
    .line 65590
    instance-of v3, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65591
    .line 65592
    if-eqz v3, :cond_1

    .line 65593
    .line 65594
    move-object v3, v0

    .line 65595
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65596
    .line 65597
    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v3

    .line 65601
    sget-object v5, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->n:Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager$onResumeCall$1;

    .line 65602
    .line 65603
    invoke-virtual {v3, v5}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65604
    .line 65605
    .line 65606
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65607
    .line 65608
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v0

    .line 65612
    invoke-virtual {v0, v5}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65613
    .line 65614
    .line 65615
    :cond_1
    const/4 v0, 0x1

    .line 65616
    sput v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65617
    .line 65618
    goto :goto_0

    .line 65619
    :catchall_0
    move-exception v0

    .line 65620
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v3

    .line 65624
    const-string v5, "err"

    .line 65625
    .line 65626
    invoke-virtual {v3, v1, v5, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65627
    .line 65628
    .line 65629
    :goto_0
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 65630
    .line 65631
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65632
    .line 65633
    .line 65634
    :goto_1
    return-object v3
.end method
