.class public final synthetic Lk9f/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9f/a;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    iget-object v0, p0, Lk9f/a;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 65537
    .line 65538
    sget v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->i:I

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    sget-object v1, Lh9f/b;->a:Lh9f/b;

    .line 65544
    .line 65545
    const-string v2, "delay_auto"

    .line 65546
    .line 65547
    invoke-virtual {v1, v2}, Lh9f/b;->c(Ljava/lang/String;)V

    .line 65548
    .line 65549
    .line 65550
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v3

    .line 65554
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v3

    .line 65558
    const-class v4, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 65559
    .line 65560
    const-string v5, "26"

    .line 65561
    .line 65562
    invoke-static {v3, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v4

    .line 65566
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 65567
    .line 65568
    if-eq v4, v5, :cond_0

    .line 65569
    .line 65570
    check-cast v4, Ljava/lang/Boolean;

    .line 65571
    .line 65572
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v3

    .line 65576
    goto :goto_2

    .line 65577
    :cond_0
    if-nez v3, :cond_1

    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :cond_1
    const v4, -0x703eb627

    .line 65581
    .line 65582
    .line 65583
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v4

    .line 65587
    check-cast v4, Lab8/q;

    .line 65588
    .line 65589
    invoke-interface {v4, v3}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 65590
    .line 65591
    .line 65592
    move-result v3

    .line 65593
    if-eqz v3, :cond_3

    .line 65594
    .line 65595
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->c:Z

    .line 65596
    .line 65597
    if-eqz v3, :cond_3

    .line 65598
    .line 65599
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->b:Z

    .line 65600
    .line 65601
    if-nez v3, :cond_2

    .line 65602
    .line 65603
    goto :goto_1

    .line 65604
    :cond_2
    :goto_0
    const/4 v3, 0x0

    .line 65605
    goto :goto_2

    .line 65606
    :cond_3
    :goto_1
    const/4 v3, 0x1

    .line 65607
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65608
    .line 65609
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65610
    .line 65611
    .line 65612
    const-string v5, "InitModule PrefetchRunnable disablePrefetchWithCurrentPage: "

    .line 65613
    .line 65614
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65615
    .line 65616
    .line 65617
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65618
    .line 65619
    .line 65620
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v4

    .line 65624
    invoke-static {v4}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 65625
    .line 65626
    .line 65627
    if-nez v3, :cond_4

    .line 65628
    .line 65629
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->k(Ljava/lang/String;)V

    .line 65630
    .line 65631
    .line 65632
    goto :goto_3

    .line 65633
    :cond_4
    const-string v0, "pageNotAllow"

    .line 65634
    .line 65635
    invoke-virtual {v1, v2, v0}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65636
    .line 65637
    .line 65638
    :goto_3
    return-void
.end method
