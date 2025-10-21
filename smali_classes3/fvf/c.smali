.class public final synthetic Lfvf/c;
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

    iput-object p1, p0, Lfvf/c;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    iget-object v0, p0, Lfvf/c;->b:Landroid/app/Activity;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "19"

    .line 65542
    .line 65543
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v2, v4, :cond_0

    .line 65550
    .line 65551
    check-cast v2, Ltek/q1;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    const-string v2, "$activity"

    .line 65555
    .line 65556
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2

    .line 65563
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65566
    .line 65567
    .line 65568
    const-string v5, "onHomeActivityDestroy isFirstLaunchFinish:"

    .line 65569
    .line 65570
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    sget-boolean v5, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->f:Z

    .line 65574
    .line 65575
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v4

    .line 65582
    const/4 v5, 0x0

    .line 65583
    new-array v5, v5, [Ljava/lang/Object;

    .line 65584
    .line 65585
    const-string v6, "GrowthRecallHomeManager"

    .line 65586
    .line 65587
    invoke-virtual {v2, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65588
    .line 65589
    .line 65590
    :try_start_0
    instance-of v2, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65591
    .line 65592
    if-eqz v2, :cond_1

    .line 65593
    .line 65594
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65595
    .line 65596
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    sget-object v2, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->n:Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager$onResumeCall$1;

    .line 65601
    .line 65602
    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65603
    .line 65604
    .line 65605
    :cond_1
    const/4 v0, 0x7

    .line 65606
    sput v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65607
    .line 65608
    goto :goto_0

    .line 65609
    :catchall_0
    move-exception v0

    .line 65610
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v2

    .line 65614
    const-string v4, "err"

    .line 65615
    .line 65616
    invoke-virtual {v2, v6, v4, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65617
    .line 65618
    .line 65619
    :goto_0
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 65620
    .line 65621
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65622
    .line 65623
    .line 65624
    :goto_1
    return-object v2
.end method
