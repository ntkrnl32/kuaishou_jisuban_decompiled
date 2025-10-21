.class public final synthetic Lf6d/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf6d/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lf6d/c;


# direct methods
.method public constructor <init>(Lf6d/c;)V
    .locals 0

    iput-object p1, p0, Lf6d/c$b;->b:Lf6d/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 21823488
    check-cast p1, Lcom/yxcorp/gifshow/ad/detail/event/CommercialTriggerElementsEvent;

    .line 21823489
    .line 21823490
    const-class v0, Lf6d/c$b;

    .line 21823491
    .line 21823492
    const-string v1, "1"

    .line 21823493
    .line 21823494
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823495
    .line 21823496
    .line 21823497
    move-result v0

    .line 21823498
    if-eqz v0, :cond_0

    .line 21823499
    .line 21823500
    goto/16 :goto_2

    .line 21823501
    .line 21823502
    :cond_0
    const-string v0, "p0"

    .line 21823503
    .line 21823504
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823505
    .line 21823506
    .line 21823507
    iget-object v0, p0, Lf6d/c$b;->b:Lf6d/c;

    .line 21823508
    .line 21823509
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823510
    .line 21823511
    .line 21823512
    const-class v1, Lf6d/c;

    .line 21823513
    .line 21823514
    const-string v2, "5"

    .line 21823515
    .line 21823516
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823517
    .line 21823518
    .line 21823519
    move-result v2

    .line 21823520
    if-eqz v2, :cond_1

    .line 21823521
    .line 21823522
    goto/16 :goto_2

    .line 21823523
    .line 21823524
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21823525
    .line 21823526
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823527
    .line 21823528
    .line 21823529
    const-string v3, "Elements:"

    .line 21823530
    .line 21823531
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823532
    .line 21823533
    .line 21823534
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/event/CommercialTriggerElementsEvent;->getElementIndexes()Ljava/util/List;

    .line 21823535
    .line 21823536
    .line 21823537
    move-result-object v3

    .line 21823538
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823539
    .line 21823540
    .line 21823541
    const-string v3, ",isShow:"

    .line 21823542
    .line 21823543
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823544
    .line 21823545
    .line 21823546
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/event/CommercialTriggerElementsEvent;->getShowStatus()Z

    .line 21823547
    .line 21823548
    .line 21823549
    move-result v3

    .line 21823550
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21823551
    .line 21823552
    .line 21823553
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823554
    .line 21823555
    .line 21823556
    move-result-object v2

    .line 21823557
    const/4 v3, 0x0

    .line 21823558
    new-array v4, v3, [Ljava/lang/Object;

    .line 21823559
    .line 21823560
    const-string v5, "SplashViewVisibleControlPresenter"

    .line 21823561
    .line 21823562
    invoke-static {v5, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823563
    .line 21823564
    .line 21823565
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/event/CommercialTriggerElementsEvent;->getElementIndexes()Ljava/util/List;

    .line 21823566
    .line 21823567
    .line 21823568
    move-result-object v2

    .line 21823569
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/event/CommercialTriggerElementsEvent;->getShowStatus()Z

    .line 21823570
    .line 21823571
    .line 21823572
    move-result p1

    .line 21823573
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21823574
    .line 21823575
    .line 21823576
    move-result-object v2

    .line 21823577
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21823578
    .line 21823579
    .line 21823580
    move-result v4

    .line 21823581
    if-eqz v4, :cond_12

    .line 21823582
    .line 21823583
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823584
    .line 21823585
    .line 21823586
    move-result-object v4

    .line 21823587
    check-cast v4, Ljava/lang/Number;

    .line 21823588
    .line 21823589
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 21823590
    .line 21823591
    .line 21823592
    move-result v4

    .line 21823593
    const/4 v6, 0x4

    .line 21823594
    const/4 v7, 0x1

    .line 21823595
    if-eq v4, v6, :cond_8

    .line 21823596
    .line 21823597
    const/4 v6, 0x5

    .line 21823598
    if-eq v4, v6, :cond_3

    .line 21823599
    .line 21823600
    goto :goto_0

    .line 21823601
    :cond_3
    const-string v4, "6"

    .line 21823602
    .line 21823603
    invoke-static {v1, v4, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21823604
    .line 21823605
    .line 21823606
    move-result v4

    .line 21823607
    if-eqz v4, :cond_4

    .line 21823608
    .line 21823609
    goto :goto_0

    .line 21823610
    :cond_4
    if-eqz p1, :cond_6

    .line 21823611
    .line 21823612
    iget-object v4, v0, Lf6d/c;->x:Landroid/view/ViewGroup;

    .line 21823613
    .line 21823614
    if-nez v4, :cond_5

    .line 21823615
    .line 21823616
    goto :goto_0

    .line 21823617
    :cond_5
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 21823618
    .line 21823619
    .line 21823620
    goto :goto_0

    .line 21823621
    :cond_6
    const-string v4, "7"

    .line 21823622
    .line 21823623
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823624
    .line 21823625
    .line 21823626
    move-result v4

    .line 21823627
    if-eqz v4, :cond_7

    .line 21823628
    .line 21823629
    goto :goto_0

    .line 21823630
    :cond_7
    iget-object v4, v0, Lf6d/c;->x:Landroid/view/ViewGroup;

    .line 21823631
    .line 21823632
    if-eqz v4, :cond_2

    .line 21823633
    .line 21823634
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getAlpha()F

    .line 21823635
    .line 21823636
    .line 21823637
    move-result v6

    .line 21823638
    const/4 v8, 0x2

    .line 21823639
    new-array v8, v8, [F

    .line 21823640
    .line 21823641
    aput v6, v8, v3

    .line 21823642
    .line 21823643
    const/4 v6, 0x0

    .line 21823644
    aput v6, v8, v7

    .line 21823645
    .line 21823646
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 21823647
    .line 21823648
    .line 21823649
    move-result-object v6

    .line 21823650
    const-wide/16 v7, 0x12c

    .line 21823651
    .line 21823652
    invoke-virtual {v6, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 21823653
    .line 21823654
    .line 21823655
    new-instance v7, Lf6d/e;

    .line 21823656
    .line 21823657
    invoke-direct {v7, v4}, Lf6d/e;-><init>(Landroid/view/ViewGroup;)V

    .line 21823658
    .line 21823659
    .line 21823660
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 21823661
    .line 21823662
    .line 21823663
    invoke-static {v6}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 21823664
    .line 21823665
    .line 21823666
    goto :goto_0

    .line 21823667
    :cond_8
    const-string v4, "8"

    .line 21823668
    .line 21823669
    invoke-static {v1, v4, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21823670
    .line 21823671
    .line 21823672
    move-result v4

    .line 21823673
    if-eqz v4, :cond_9

    .line 21823674
    .line 21823675
    goto :goto_0

    .line 21823676
    :cond_9
    if-eqz p1, :cond_11

    .line 21823677
    .line 21823678
    const-string v4, "10"

    .line 21823679
    .line 21823680
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823681
    .line 21823682
    .line 21823683
    move-result-object v4

    .line 21823684
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 21823685
    .line 21823686
    if-eq v4, v6, :cond_a

    .line 21823687
    .line 21823688
    check-cast v4, Ljava/lang/Boolean;

    .line 21823689
    .line 21823690
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823691
    .line 21823692
    .line 21823693
    move-result v7

    .line 21823694
    goto :goto_1

    .line 21823695
    :cond_a
    iget-object v4, v0, Lf6d/c;->t:Leqc/f;

    .line 21823696
    .line 21823697
    const/4 v6, 0x0

    .line 21823698
    if-nez v4, :cond_b

    .line 21823699
    .line 21823700
    const-string v4, "mScreenCleanController"

    .line 21823701
    .line 21823702
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823703
    .line 21823704
    .line 21823705
    move-object v4, v6

    .line 21823706
    :cond_b
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 21823707
    .line 21823708
    .line 21823709
    move-result-object v4

    .line 21823710
    check-cast v4, Lg8d/d;

    .line 21823711
    .line 21823712
    if-eqz v4, :cond_c

    .line 21823713
    .line 21823714
    invoke-interface {v4}, Lg8d/d;->c()Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 21823715
    .line 21823716
    .line 21823717
    move-result-object v6

    .line 21823718
    :cond_c
    sget-object v4, Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;->CleanDone:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 21823719
    .line 21823720
    if-eq v6, v4, :cond_e

    .line 21823721
    .line 21823722
    sget-object v4, Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;->CleanRequest:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 21823723
    .line 21823724
    if-eq v6, v4, :cond_e

    .line 21823725
    .line 21823726
    sget-object v4, Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;->Cleaning:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 21823727
    .line 21823728
    if-ne v6, v4, :cond_d

    .line 21823729
    .line 21823730
    goto :goto_1

    .line 21823731
    :cond_d
    const/4 v7, 0x0

    .line 21823732
    :cond_e
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21823733
    .line 21823734
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823735
    .line 21823736
    .line 21823737
    const-string v6, "showMessageContainer,isPlayEndScreenCleanState:"

    .line 21823738
    .line 21823739
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823740
    .line 21823741
    .line 21823742
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21823743
    .line 21823744
    .line 21823745
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823746
    .line 21823747
    .line 21823748
    move-result-object v4

    .line 21823749
    new-array v6, v3, [Ljava/lang/Object;

    .line 21823750
    .line 21823751
    invoke-static {v5, v4, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823752
    .line 21823753
    .line 21823754
    if-eqz v7, :cond_f

    .line 21823755
    .line 21823756
    goto/16 :goto_0

    .line 21823757
    .line 21823758
    :cond_f
    iget-object v4, v0, Lf6d/c;->u:Landroid/animation/ValueAnimator;

    .line 21823759
    .line 21823760
    if-eqz v4, :cond_10

    .line 21823761
    .line 21823762
    invoke-static {v4}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 21823763
    .line 21823764
    .line 21823765
    :cond_10
    iget-object v4, v0, Lf6d/c;->w:Landroid/view/View;

    .line 21823766
    .line 21823767
    if-eqz v4, :cond_2

    .line 21823768
    .line 21823769
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 21823770
    .line 21823771
    .line 21823772
    const/high16 v6, 0x3f800000    # 1.0f

    .line 21823773
    .line 21823774
    invoke-virtual {v4, v6}, Landroid/view/View;->setAlpha(F)V

    .line 21823775
    .line 21823776
    .line 21823777
    goto/16 :goto_0

    .line 21823778
    .line 21823779
    :cond_11
    new-array v4, v3, [Ljava/lang/Object;

    .line 21823780
    .line 21823781
    const-string v6, "hideMessageContainer"

    .line 21823782
    .line 21823783
    invoke-static {v5, v6, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823784
    .line 21823785
    .line 21823786
    iget-object v4, v0, Lf6d/c;->u:Landroid/animation/ValueAnimator;

    .line 21823787
    .line 21823788
    if-eqz v4, :cond_2

    .line 21823789
    .line 21823790
    invoke-static {v4}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 21823791
    .line 21823792
    .line 21823793
    goto/16 :goto_0

    .line 21823794
    .line 21823795
    :cond_12
    :goto_2
    return-void
.end method
