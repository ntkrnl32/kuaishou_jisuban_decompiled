.class public final synthetic Luld/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/bottom/sheet/f;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/bottom/sheet/f;Landroid/view/View;Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luld/b;->b:Lcom/yxcorp/gifshow/bottom/sheet/f;

    iput-object p2, p0, Luld/b;->c:Landroid/view/View;

    iput-object p3, p0, Luld/b;->d:Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    .line 21823488
    iget-object v0, p0, Luld/b;->b:Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 21823489
    .line 21823490
    iget-object v1, p0, Luld/b;->c:Landroid/view/View;

    .line 21823491
    .line 21823492
    iget-object v2, p0, Luld/b;->d:Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 21823493
    .line 21823494
    check-cast p1, Ljava/lang/Boolean;

    .line 21823495
    .line 21823496
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823497
    .line 21823498
    .line 21823499
    const-class v3, Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 21823500
    .line 21823501
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823502
    .line 21823503
    .line 21823504
    move-result p1

    .line 21823505
    const/4 v4, 0x0

    .line 21823506
    const/4 v5, 0x1

    .line 21823507
    if-eqz p1, :cond_4

    .line 21823508
    .line 21823509
    new-array p1, v5, [Ljava/lang/Object;

    .line 21823510
    .line 21823511
    iget-object v6, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->d:Ljava/lang/String;

    .line 21823512
    .line 21823513
    aput-object v6, p1, v4

    .line 21823514
    .line 21823515
    const-string v6, "Content[%1$s] is to be shown."

    .line 21823516
    .line 21823517
    invoke-static {v6, p1}, Lcom/yxcorp/gifshow/bottom/sheet/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823518
    .line 21823519
    .line 21823520
    iget-object p1, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 21823521
    .line 21823522
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    .line 21823523
    .line 21823524
    .line 21823525
    move-result p1

    .line 21823526
    const/4 v6, 0x3

    .line 21823527
    if-eq p1, v6, :cond_2

    .line 21823528
    .line 21823529
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21823530
    .line 21823531
    .line 21823532
    move-result-object p1

    .line 21823533
    const-string v7, "3"

    .line 21823534
    .line 21823535
    invoke-static {p1, v0, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823536
    .line 21823537
    .line 21823538
    move-result v7

    .line 21823539
    if-eqz v7, :cond_0

    .line 21823540
    .line 21823541
    goto :goto_0

    .line 21823542
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21823543
    .line 21823544
    .line 21823545
    move-result-wide v7

    .line 21823546
    const-class v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 21823547
    .line 21823548
    const-string v10, "viewDragHelper"

    .line 21823549
    .line 21823550
    invoke-virtual {v9, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 21823551
    .line 21823552
    .line 21823553
    move-result-object v9

    .line 21823554
    invoke-virtual {v9, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 21823555
    .line 21823556
    .line 21823557
    iget-object v10, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 21823558
    .line 21823559
    invoke-virtual {v9, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823560
    .line 21823561
    .line 21823562
    move-result-object v9

    .line 21823563
    check-cast v9, Landroidx/customview/widget/ViewDragHelper;

    .line 21823564
    .line 21823565
    const-class v10, Landroidx/customview/widget/ViewDragHelper;

    .line 21823566
    .line 21823567
    const-string v11, "mScroller"

    .line 21823568
    .line 21823569
    invoke-virtual {v10, v11}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 21823570
    .line 21823571
    .line 21823572
    move-result-object v10

    .line 21823573
    invoke-virtual {v10, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 21823574
    .line 21823575
    .line 21823576
    new-instance v11, Luld/p;

    .line 21823577
    .line 21823578
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/bottom/sheet/f;->c()Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 21823579
    .line 21823580
    .line 21823581
    move-result-object v12

    .line 21823582
    iget v12, v12, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mExpandAnimDuration:I

    .line 21823583
    .line 21823584
    iget-object v13, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->c:Landroid/view/animation/Interpolator;

    .line 21823585
    .line 21823586
    invoke-direct {v11, p1, v12, v13}, Luld/p;-><init>(Landroid/content/Context;ILandroid/view/animation/Interpolator;)V

    .line 21823587
    .line 21823588
    .line 21823589
    invoke-virtual {v10, v9, v11}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21823590
    .line 21823591
    .line 21823592
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21823593
    .line 21823594
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823595
    .line 21823596
    .line 21823597
    const-string v9, "reflect success , cost is "

    .line 21823598
    .line 21823599
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823600
    .line 21823601
    .line 21823602
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21823603
    .line 21823604
    .line 21823605
    move-result-wide v9

    .line 21823606
    sub-long/2addr v9, v7

    .line 21823607
    invoke-virtual {p1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21823608
    .line 21823609
    .line 21823610
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823611
    .line 21823612
    .line 21823613
    move-result-object p1

    .line 21823614
    new-array v7, v4, [Ljava/lang/Object;

    .line 21823615
    .line 21823616
    invoke-static {p1, v7}, Lcom/yxcorp/gifshow/bottom/sheet/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21823617
    .line 21823618
    .line 21823619
    goto :goto_0

    .line 21823620
    :catch_0
    move-exception p1

    .line 21823621
    new-array v4, v4, [Ljava/lang/Object;

    .line 21823622
    .line 21823623
    const-string v7, "invoke error"

    .line 21823624
    .line 21823625
    invoke-static {p1, v7, v4}, Lcom/yxcorp/gifshow/bottom/sheet/f;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823626
    .line 21823627
    .line 21823628
    :goto_0
    iget-boolean p1, v2, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mEnableStateCollapsed:Z

    .line 21823629
    .line 21823630
    if-eqz p1, :cond_1

    .line 21823631
    .line 21823632
    iget p1, v2, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mPeekHeight:I

    .line 21823633
    .line 21823634
    if-eqz p1, :cond_1

    .line 21823635
    .line 21823636
    iget-boolean p1, v2, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mPeekHeightEqualsContentHeight:Z

    .line 21823637
    .line 21823638
    if-nez p1, :cond_1

    .line 21823639
    .line 21823640
    iget-object p1, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 21823641
    .line 21823642
    const/4 v2, 0x4

    .line 21823643
    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 21823644
    .line 21823645
    .line 21823646
    goto :goto_1

    .line 21823647
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 21823648
    .line 21823649
    invoke-virtual {p1, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 21823650
    .line 21823651
    .line 21823652
    :cond_2
    :goto_1
    invoke-static {v1, v5}, Lcom/yxcorp/gifshow/bottom/sheet/f;->j(Landroid/view/View;Z)V

    .line 21823653
    .line 21823654
    .line 21823655
    const-string p1, "6"

    .line 21823656
    .line 21823657
    invoke-static {v0, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823658
    .line 21823659
    .line 21823660
    move-result p1

    .line 21823661
    if-eqz p1, :cond_3

    .line 21823662
    .line 21823663
    goto :goto_2

    .line 21823664
    :cond_3
    iget-object p1, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->h:Lfek/b;

    .line 21823665
    .line 21823666
    if-eqz p1, :cond_8

    .line 21823667
    .line 21823668
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 21823669
    .line 21823670
    .line 21823671
    const/4 p1, 0x0

    .line 21823672
    iput-object p1, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->h:Lfek/b;

    .line 21823673
    .line 21823674
    goto :goto_2

    .line 21823675
    :cond_4
    new-array p1, v5, [Ljava/lang/Object;

    .line 21823676
    .line 21823677
    iget-object v1, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->d:Ljava/lang/String;

    .line 21823678
    .line 21823679
    aput-object v1, p1, v4

    .line 21823680
    .line 21823681
    const-string v1, "Content[%1$s] is to be hidden."

    .line 21823682
    .line 21823683
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/bottom/sheet/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823684
    .line 21823685
    .line 21823686
    iget-object p1, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 21823687
    .line 21823688
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    .line 21823689
    .line 21823690
    .line 21823691
    move-result p1

    .line 21823692
    const/4 v1, 0x5

    .line 21823693
    if-eq p1, v1, :cond_5

    .line 21823694
    .line 21823695
    iget-object p1, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 21823696
    .line 21823697
    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 21823698
    .line 21823699
    .line 21823700
    goto :goto_2

    .line 21823701
    :cond_5
    iget-object p1, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->h:Lfek/b;

    .line 21823702
    .line 21823703
    if-eqz p1, :cond_6

    .line 21823704
    .line 21823705
    invoke-interface {p1}, Lfek/b;->isDisposed()Z

    .line 21823706
    .line 21823707
    .line 21823708
    move-result p1

    .line 21823709
    if-nez p1, :cond_6

    .line 21823710
    .line 21823711
    new-array p1, v5, [Ljava/lang/Object;

    .line 21823712
    .line 21823713
    iget-object v0, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->d:Ljava/lang/String;

    .line 21823714
    .line 21823715
    aput-object v0, p1, v4

    .line 21823716
    .line 21823717
    const-string v0, "Content[%1$s] is in survive time."

    .line 21823718
    .line 21823719
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/bottom/sheet/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823720
    .line 21823721
    .line 21823722
    goto :goto_2

    .line 21823723
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/bottom/sheet/f;->c()Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 21823724
    .line 21823725
    .line 21823726
    move-result-object p1

    .line 21823727
    iget-wide v1, p1, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mSurviveTimeMs:J

    .line 21823728
    .line 21823729
    const-wide/16 v6, 0x0

    .line 21823730
    .line 21823731
    cmp-long p1, v1, v6

    .line 21823732
    .line 21823733
    if-gtz p1, :cond_7

    .line 21823734
    .line 21823735
    new-array p1, v5, [Ljava/lang/Object;

    .line 21823736
    .line 21823737
    iget-object v0, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->d:Ljava/lang/String;

    .line 21823738
    .line 21823739
    aput-object v0, p1, v4

    .line 21823740
    .line 21823741
    const-string v0, "Content[%1$s] is can not be destroyed, and wait to be show again"

    .line 21823742
    .line 21823743
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/bottom/sheet/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823744
    .line 21823745
    .line 21823746
    goto :goto_2

    .line 21823747
    :cond_7
    new-array p1, v5, [Ljava/lang/Object;

    .line 21823748
    .line 21823749
    iget-object v0, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->d:Ljava/lang/String;

    .line 21823750
    .line 21823751
    aput-object v0, p1, v4

    .line 21823752
    .line 21823753
    const-string v0, "Content[%1$s] is on the way to be destroyed"

    .line 21823754
    .line 21823755
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/bottom/sheet/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823756
    .line 21823757
    .line 21823758
    :cond_8
    :goto_2
    return-void
.end method
