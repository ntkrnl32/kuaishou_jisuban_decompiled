.class public final synthetic Lwye/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwye/z0;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lwye/z0;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m$a;

    .line 65537
    .line 65538
    new-instance v1, Lis8/x;

    .line 65539
    .line 65540
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m$a;->c:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m;

    .line 65541
    .line 65542
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65543
    .line 65544
    invoke-direct {v1, v2}, Lis8/x;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 65545
    .line 65546
    .line 65547
    const v2, -0x650477e4

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v2

    .line 65554
    check-cast v2, Lqzd/l0;

    .line 65555
    .line 65556
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m$a;->c:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m;

    .line 65557
    .line 65558
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65559
    .line 65560
    invoke-interface {v2, v3}, Lqzd/l0;->GC(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v2

    .line 65564
    if-nez v2, :cond_0

    .line 65565
    .line 65566
    const/4 v2, 0x1

    .line 65567
    invoke-virtual {v1, v2}, Lis8/x;->a(Z)Lis8/x;

    .line 65568
    .line 65569
    .line 65570
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m$a;->c:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m;

    .line 65571
    .line 65572
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65573
    .line 65574
    invoke-static {v2}, Lbwe/j;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65575
    .line 65576
    .line 65577
    move-result v2

    .line 65578
    if-eqz v2, :cond_1

    .line 65579
    .line 65580
    invoke-virtual {v1}, Lis8/x;->b()Lis8/x;

    .line 65581
    .line 65582
    .line 65583
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m$a;->c:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m;

    .line 65584
    .line 65585
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65586
    .line 65587
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 65588
    .line 65589
    .line 65590
    move-result v2

    .line 65591
    if-nez v2, :cond_2

    .line 65592
    .line 65593
    goto :goto_1

    .line 65594
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m$a;->c:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m;

    .line 65595
    .line 65596
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65597
    .line 65598
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65599
    .line 65600
    const/4 v3, 0x0

    .line 65601
    sget-object v4, Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;->PHOTO_START_UP:Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;

    .line 65602
    .line 65603
    invoke-virtual {v4}, Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;->shouldDegrade()Z

    .line 65604
    .line 65605
    .line 65606
    move-result v4

    .line 65607
    if-eqz v4, :cond_3

    .line 65608
    .line 65609
    sget-object v4, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_HOME_PAGE_CREATED:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 65610
    .line 65611
    goto :goto_0

    .line 65612
    :cond_3
    sget-object v4, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 65613
    .line 65614
    :goto_0
    invoke-static {v2, v0, v3, v1, v4}, Lis8/v;->j(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lis8/x;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 65615
    .line 65616
    .line 65617
    :goto_1
    return-void
.end method
