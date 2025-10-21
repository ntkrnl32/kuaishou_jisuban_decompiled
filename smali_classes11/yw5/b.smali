.class public final Lyw5/b;
.super Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;
.source "kSourceFile"


# instance fields
.field public y:Landroid/view/View;

.field public z:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Me()I
    .locals 1

    const v0, 0x7f091251

    return v0
.end method

.method public Oe()I
    .locals 1

    const v0, 0x7f091254

    return v0
.end method

.method public final Qe()V
    .locals 5

    .line 65536
    const-class v0, Lyw5/b;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "4"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    if-eqz v1, :cond_1

    .line 65554
    .line 65555
    goto :goto_1

    .line 65556
    :cond_1
    iget-object v1, p0, Lyw5/b;->y:Landroid/view/View;

    .line 65557
    .line 65558
    const-string v2, "mLoadingAnimation"

    .line 65559
    .line 65560
    const/4 v3, 0x0

    .line 65561
    if-nez v1, :cond_2

    .line 65562
    .line 65563
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    move-object v1, v3

    .line 65567
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    if-eqz v1, :cond_4

    .line 65572
    .line 65573
    iget-object v1, p0, Lyw5/b;->y:Landroid/view/View;

    .line 65574
    .line 65575
    if-nez v1, :cond_3

    .line 65576
    .line 65577
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    move-object v1, v3

    .line 65581
    :cond_3
    const/4 v2, 0x0

    .line 65582
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65583
    .line 65584
    .line 65585
    :cond_4
    iget-object v1, p0, Lyw5/b;->z:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 65586
    .line 65587
    const-string v2, "mHintEmptyView"

    .line 65588
    .line 65589
    if-nez v1, :cond_5

    .line 65590
    .line 65591
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65592
    .line 65593
    .line 65594
    move-object v1, v3

    .line 65595
    :cond_5
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    const/16 v4, 0x8

    .line 65600
    .line 65601
    if-eq v1, v4, :cond_7

    .line 65602
    .line 65603
    iget-object v1, p0, Lyw5/b;->z:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 65604
    .line 65605
    if-nez v1, :cond_6

    .line 65606
    .line 65607
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65608
    .line 65609
    .line 65610
    goto :goto_0

    .line 65611
    :cond_6
    move-object v3, v1

    .line 65612
    :goto_0
    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 65613
    .line 65614
    .line 65615
    :cond_7
    :goto_1
    const-string v1, "8"

    .line 65616
    .line 65617
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65618
    .line 65619
    .line 65620
    move-result v0

    .line 65621
    if-eqz v0, :cond_8

    .line 65622
    .line 65623
    goto :goto_3

    .line 65624
    :cond_8
    invoke-virtual {p0}, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->Le()Lcom/kuaishou/merchant/home/mall/HomeMallBaseProxyFragment;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v0

    .line 65628
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v0

    .line 65632
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 65633
    .line 65634
    .line 65635
    move-result v0

    .line 65636
    if-nez v0, :cond_9

    .line 65637
    .line 65638
    const/16 v0, 0x14

    .line 65639
    .line 65640
    goto :goto_2

    .line 65641
    :cond_9
    const/16 v0, 0x28

    .line 65642
    .line 65643
    :goto_2
    sget-object v1, Lca9/c;->a:Lca9/c;

    .line 65644
    .line 65645
    const-string v2, "merchanthome"

    .line 65646
    .line 65647
    invoke-virtual {v1, v2, v0}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 65648
    .line 65649
    .line 65650
    :goto_3
    const-class v0, Lfq5/n;

    .line 65651
    .line 65652
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_ENQUEUE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 65653
    .line 65654
    invoke-static {v0, v1}, Lcom/kuaishou/merchant/api/home2/plugin/a;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 65655
    .line 65656
    .line 65657
    move-result-object v0

    .line 65658
    new-instance v1, Lyw5/b$a;

    .line 65659
    .line 65660
    invoke-direct {v1, p0}, Lyw5/b$a;-><init>(Lyw5/b;)V

    .line 65661
    .line 65662
    .line 65663
    new-instance v2, Lyw5/b$b;

    .line 65664
    .line 65665
    invoke-direct {v2, p0}, Lyw5/b$b;-><init>(Lyw5/b;)V

    .line 65666
    .line 65667
    .line 65668
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 65669
    .line 65670
    .line 65671
    move-result-object v0

    .line 65672
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65673
    .line 65674
    .line 65675
    return-void
.end method

.method public final Re()V
    .locals 2

    .line 0
    const-class v0, Lyw5/b;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lyw5/b;->y:Landroid/view/View;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, "mLoadingAnimation"

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_1
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lyw5/b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->doBindView(Landroid/view/View;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const v0, 0x7f091149

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    iput-object v0, p0, Lyw5/b;->y:Landroid/view/View;

    .line 16908310
    .line 16908311
    const v0, 0x7f090c5e

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    check-cast p1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16908319
    .line 16908320
    iput-object p1, p0, Lyw5/b;->z:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16908321
    .line 16908322
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lyw5/b;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->xe()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->Le()Lcom/kuaishou/merchant/home/mall/HomeMallBaseProxyFragment;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    const/4 v1, 0x0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    const/4 v0, 0x2

    .line 65566
    const-string v2, "merchanthome"

    .line 65567
    .line 65568
    invoke-static {v2, v1, v0, v1}, Lcom/kwai/framework/plugin/log/PluginReporter;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 65569
    .line 65570
    .line 65571
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 65572
    .line 65573
    const/16 v3, 0x28

    .line 65574
    .line 65575
    invoke-virtual {v0, v2, v3}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 65576
    .line 65577
    .line 65578
    goto :goto_0

    .line 65579
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->Le()Lcom/kuaishou/merchant/home/mall/HomeMallBaseProxyFragment;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    sget-object v2, Lyw5/b$c;->b:Lyw5/b$c;

    .line 65592
    .line 65593
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65598
    .line 65599
    .line 65600
    :goto_0
    invoke-virtual {p0}, Lyw5/b;->Qe()V

    .line 65601
    .line 65602
    .line 65603
    iget-object v0, p0, Lyw5/b;->z:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 65604
    .line 65605
    if-nez v0, :cond_2

    .line 65606
    .line 65607
    const-string v0, "mHintEmptyView"

    .line 65608
    .line 65609
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65610
    .line 65611
    .line 65612
    goto :goto_1

    .line 65613
    :cond_2
    move-object v1, v0

    .line 65614
    :goto_1
    new-instance v0, Lyw5/b$d;

    .line 65615
    .line 65616
    invoke-direct {v0, p0}, Lyw5/b$d;-><init>(Lyw5/b;)V

    .line 65617
    .line 65618
    .line 65619
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 65620
    .line 65621
    .line 65622
    return-void
.end method
