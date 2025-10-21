.class public final synthetic Lno/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/l;->b:Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17301504
    iget-object v0, p0, Lno/l;->b:Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 17301505
    .line 17301506
    check-cast p1, Ljava/lang/Boolean;

    .line 17301507
    .line 17301508
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result p1

    .line 17301512
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301513
    .line 17301514
    .line 17301515
    const-class v1, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 17301516
    .line 17301517
    const-string v2, "12"

    .line 17301518
    .line 17301519
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result v1

    .line 17301523
    if-eqz v1, :cond_0

    .line 17301524
    .line 17301525
    goto/16 :goto_3

    .line 17301526
    .line 17301527
    :cond_0
    iget-object v1, v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->D:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17301528
    .line 17301529
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->getEnableSwipeFlagIntercept()Z

    .line 17301530
    .line 17301531
    .line 17301532
    move-result v1

    .line 17301533
    if-nez v1, :cond_4

    .line 17301534
    .line 17301535
    iget-object v1, v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->D:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17301536
    .line 17301537
    const/4 v2, 0x0

    .line 17301538
    const/4 v3, 0x2

    .line 17301539
    invoke-virtual {v1, p1, v3}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 17301540
    .line 17301541
    .line 17301542
    iget-object v1, v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->F:Lf7f/v;

    .line 17301543
    .line 17301544
    if-eqz v1, :cond_2

    .line 17301545
    .line 17301546
    iget-object v1, v1, Lf7f/v;->c:Ltfe/x0;

    .line 17301547
    .line 17301548
    if-eqz v1, :cond_2

    .line 17301549
    .line 17301550
    if-eqz p1, :cond_1

    .line 17301551
    .line 17301552
    iget-object v3, v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->D:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17301553
    .line 17301554
    iget-object v1, v1, Lkx7/a;->S:Lwx7/u;

    .line 17301555
    .line 17301556
    invoke-virtual {v3, v2, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->c(ILxwi/i;)V

    .line 17301557
    .line 17301558
    .line 17301559
    goto :goto_0

    .line 17301560
    :cond_1
    iget-object v3, v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->D:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17301561
    .line 17301562
    iget-object v1, v1, Lkx7/a;->S:Lwx7/u;

    .line 17301563
    .line 17301564
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->p(Lxwi/i;)V

    .line 17301565
    .line 17301566
    .line 17301567
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 17301568
    .line 17301569
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->Co()V

    .line 17301570
    .line 17301571
    .line 17301572
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17301573
    .line 17301574
    .line 17301575
    move-result-object v1

    .line 17301576
    invoke-static {v1}, Ly4k/p1;->R0(Landroidx/fragment/app/FragmentActivity;)Ly4k/p1;

    .line 17301577
    .line 17301578
    .line 17301579
    move-result-object v1

    .line 17301580
    iget-object v2, v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->T:Ljava/lang/String;

    .line 17301581
    .line 17301582
    invoke-virtual {v1, v2}, Ly4k/p1;->O0(Ljava/lang/String;)V

    .line 17301583
    .line 17301584
    .line 17301585
    iget-object v1, v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17301586
    .line 17301587
    if-eqz v1, :cond_4

    .line 17301588
    .line 17301589
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 17301590
    .line 17301591
    .line 17301592
    move-result-object v1

    .line 17301593
    invoke-virtual {v1}, Ln6a/u;->h()V

    .line 17301594
    .line 17301595
    .line 17301596
    goto :goto_1

    .line 17301597
    :cond_3
    invoke-static {v2}, Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;->setNeedDegrade(Z)V

    .line 17301598
    .line 17301599
    .line 17301600
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17301601
    .line 17301602
    .line 17301603
    move-result-object v1

    .line 17301604
    invoke-static {v1}, Ly4k/p1;->R0(Landroidx/fragment/app/FragmentActivity;)Ly4k/p1;

    .line 17301605
    .line 17301606
    .line 17301607
    move-result-object v1

    .line 17301608
    iget-object v2, v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->T:Ljava/lang/String;

    .line 17301609
    .line 17301610
    invoke-virtual {v1, v2}, Ly4k/p1;->Q0(Ljava/lang/String;)V

    .line 17301611
    .line 17301612
    .line 17301613
    iget-object v1, v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17301614
    .line 17301615
    if-eqz v1, :cond_4

    .line 17301616
    .line 17301617
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 17301618
    .line 17301619
    .line 17301620
    move-result-object v1

    .line 17301621
    invoke-virtual {v1}, Ln6a/u;->i()V

    .line 17301622
    .line 17301623
    .line 17301624
    :cond_4
    :goto_1
    iget-object v1, v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->z:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;

    .line 17301625
    .line 17301626
    invoke-virtual {v1, p1}, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->Me(Z)V

    .line 17301627
    .line 17301628
    .line 17301629
    iget-object v0, v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->y:Ljava/util/List;

    .line 17301630
    .line 17301631
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17301632
    .line 17301633
    .line 17301634
    move-result-object v0

    .line 17301635
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17301636
    .line 17301637
    .line 17301638
    move-result v1

    .line 17301639
    if-eqz v1, :cond_5

    .line 17301640
    .line 17301641
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301642
    .line 17301643
    .line 17301644
    move-result-object v1

    .line 17301645
    check-cast v1, Lcx7/e;

    .line 17301646
    .line 17301647
    invoke-interface {v1, p1}, Lcx7/e;->a(Z)V

    .line 17301648
    .line 17301649
    .line 17301650
    goto :goto_2

    .line 17301651
    :cond_5
    :goto_3
    return-void
.end method
