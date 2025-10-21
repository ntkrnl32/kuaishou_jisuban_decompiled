.class public final synthetic Lcom/yxcorp/gifshow/bottom/sheet/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/bottom/sheet/f;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/bottom/sheet/f;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/bottom/sheet/e;->b:Lcom/yxcorp/gifshow/bottom/sheet/f;

    iput-object p2, p0, Lcom/yxcorp/gifshow/bottom/sheet/e;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 21823488
    iget-object v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/e;->b:Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 21823489
    .line 21823490
    iget-object v1, p0, Lcom/yxcorp/gifshow/bottom/sheet/e;->c:Landroid/view/View;

    .line 21823491
    .line 21823492
    check-cast p1, Ljava/lang/Boolean;

    .line 21823493
    .line 21823494
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823495
    .line 21823496
    .line 21823497
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823498
    .line 21823499
    .line 21823500
    move-result v2

    .line 21823501
    const/4 v3, 0x1

    .line 21823502
    const/4 v4, 0x0

    .line 21823503
    if-nez v2, :cond_3

    .line 21823504
    .line 21823505
    const-class v2, Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 21823506
    .line 21823507
    const-string v5, "5"

    .line 21823508
    .line 21823509
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823510
    .line 21823511
    .line 21823512
    move-result v2

    .line 21823513
    if-eqz v2, :cond_0

    .line 21823514
    .line 21823515
    goto :goto_0

    .line 21823516
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->a:Landroidx/fragment/app/Fragment;

    .line 21823517
    .line 21823518
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 21823519
    .line 21823520
    .line 21823521
    move-result v2

    .line 21823522
    if-eqz v2, :cond_1

    .line 21823523
    .line 21823524
    new-array v2, v3, [Ljava/lang/Object;

    .line 21823525
    .line 21823526
    iget-object v5, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->d:Ljava/lang/String;

    .line 21823527
    .line 21823528
    aput-object v5, v2, v4

    .line 21823529
    .line 21823530
    const-string v5, "Content[%1$s] is already destroyed!"

    .line 21823531
    .line 21823532
    invoke-static {v5, v2}, Lcom/yxcorp/gifshow/bottom/sheet/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823533
    .line 21823534
    .line 21823535
    goto :goto_0

    .line 21823536
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/bottom/sheet/f;->c()Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 21823537
    .line 21823538
    .line 21823539
    move-result-object v2

    .line 21823540
    iget-wide v5, v2, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mSurviveTimeMs:J

    .line 21823541
    .line 21823542
    const-wide/16 v7, 0x0

    .line 21823543
    .line 21823544
    cmp-long v2, v5, v7

    .line 21823545
    .line 21823546
    if-gtz v2, :cond_2

    .line 21823547
    .line 21823548
    new-array v2, v3, [Ljava/lang/Object;

    .line 21823549
    .line 21823550
    iget-object v5, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->d:Ljava/lang/String;

    .line 21823551
    .line 21823552
    aput-object v5, v2, v4

    .line 21823553
    .line 21823554
    const-string v5, "Content[%1$s] is can not be destroyed!"

    .line 21823555
    .line 21823556
    invoke-static {v5, v2}, Lcom/yxcorp/gifshow/bottom/sheet/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823557
    .line 21823558
    .line 21823559
    goto :goto_0

    .line 21823560
    :cond_2
    const/4 v2, 0x2

    .line 21823561
    new-array v2, v2, [Ljava/lang/Object;

    .line 21823562
    .line 21823563
    iget-object v7, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->d:Ljava/lang/String;

    .line 21823564
    .line 21823565
    aput-object v7, v2, v4

    .line 21823566
    .line 21823567
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21823568
    .line 21823569
    .line 21823570
    move-result-object v7

    .line 21823571
    aput-object v7, v2, v3

    .line 21823572
    .line 21823573
    const-string v7, "Content[%1$s] needs [%2$s]ms survive time before being destroyed!"

    .line 21823574
    .line 21823575
    invoke-static {v7, v2}, Lcom/yxcorp/gifshow/bottom/sheet/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823576
    .line 21823577
    .line 21823578
    iget-object v2, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->h:Lfek/b;

    .line 21823579
    .line 21823580
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 21823581
    .line 21823582
    .line 21823583
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21823584
    .line 21823585
    sget-object v7, Ljk7/f;->g:Leek/y;

    .line 21823586
    .line 21823587
    invoke-static {v5, v6, v2, v7}, Leek/z;->g0(JLjava/util/concurrent/TimeUnit;Leek/y;)Leek/z;

    .line 21823588
    .line 21823589
    .line 21823590
    move-result-object v2

    .line 21823591
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 21823592
    .line 21823593
    invoke-virtual {v2, v5}, Leek/z;->O(Leek/y;)Leek/z;

    .line 21823594
    .line 21823595
    .line 21823596
    move-result-object v2

    .line 21823597
    new-instance v5, Lcom/yxcorp/gifshow/bottom/sheet/d;

    .line 21823598
    .line 21823599
    invoke-direct {v5, v0}, Lcom/yxcorp/gifshow/bottom/sheet/d;-><init>(Lcom/yxcorp/gifshow/bottom/sheet/f;)V

    .line 21823600
    .line 21823601
    .line 21823602
    new-instance v6, Luld/d;

    .line 21823603
    .line 21823604
    invoke-direct {v6, v0}, Luld/d;-><init>(Lcom/yxcorp/gifshow/bottom/sheet/f;)V

    .line 21823605
    .line 21823606
    .line 21823607
    invoke-virtual {v2, v5, v6}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 21823608
    .line 21823609
    .line 21823610
    move-result-object v2

    .line 21823611
    iput-object v2, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->h:Lfek/b;

    .line 21823612
    .line 21823613
    :goto_0
    invoke-static {v1, v4}, Lcom/yxcorp/gifshow/bottom/sheet/f;->j(Landroid/view/View;Z)V

    .line 21823614
    .line 21823615
    .line 21823616
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823617
    .line 21823618
    .line 21823619
    move-result v1

    .line 21823620
    const-class v2, Luld/o;

    .line 21823621
    .line 21823622
    const/4 v5, 0x0

    .line 21823623
    const-string v6, "1"

    .line 21823624
    .line 21823625
    invoke-static {v2, v6, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 21823626
    .line 21823627
    .line 21823628
    move-result v2

    .line 21823629
    if-eqz v2, :cond_4

    .line 21823630
    .line 21823631
    goto/16 :goto_3

    .line 21823632
    .line 21823633
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/bottom/sheet/f;->c()Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 21823634
    .line 21823635
    .line 21823636
    move-result-object v2

    .line 21823637
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mNeedPageLogger:Z

    .line 21823638
    .line 21823639
    if-nez v2, :cond_5

    .line 21823640
    .line 21823641
    new-array v1, v3, [Ljava/lang/Object;

    .line 21823642
    .line 21823643
    iget-object v2, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->d:Ljava/lang/String;

    .line 21823644
    .line 21823645
    aput-object v2, v1, v4

    .line 21823646
    .line 21823647
    const-string v2, "Content[%1$s] is log by itself"

    .line 21823648
    .line 21823649
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/bottom/sheet/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823650
    .line 21823651
    .line 21823652
    goto/16 :goto_3

    .line 21823653
    .line 21823654
    :cond_5
    iget-object v2, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->a:Landroidx/fragment/app/Fragment;

    .line 21823655
    .line 21823656
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 21823657
    .line 21823658
    .line 21823659
    move-result-object v2

    .line 21823660
    iget-object v6, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->d:Ljava/lang/String;

    .line 21823661
    .line 21823662
    invoke-virtual {v2, v6}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 21823663
    .line 21823664
    .line 21823665
    move-result-object v2

    .line 21823666
    instance-of v6, v2, Lkbg/o0;

    .line 21823667
    .line 21823668
    if-nez v6, :cond_6

    .line 21823669
    .line 21823670
    new-array v1, v3, [Ljava/lang/Object;

    .line 21823671
    .line 21823672
    iget-object v2, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->d:Ljava/lang/String;

    .line 21823673
    .line 21823674
    aput-object v2, v1, v4

    .line 21823675
    .line 21823676
    const-string v2, "Content[%1$s] should implement ILogPage interface"

    .line 21823677
    .line 21823678
    invoke-static {v5, v2, v1}, Lcom/yxcorp/gifshow/bottom/sheet/f;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823679
    .line 21823680
    .line 21823681
    goto/16 :goto_3

    .line 21823682
    .line 21823683
    :cond_6
    move-object v6, v2

    .line 21823684
    check-cast v6, Lkbg/o0;

    .line 21823685
    .line 21823686
    invoke-interface {v6}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 21823687
    .line 21823688
    .line 21823689
    move-result-object v7

    .line 21823690
    iget-object v8, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->a:Landroidx/fragment/app/Fragment;

    .line 21823691
    .line 21823692
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21823693
    .line 21823694
    .line 21823695
    move-result-object v8

    .line 21823696
    instance-of v8, v8, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21823697
    .line 21823698
    if-eqz v8, :cond_7

    .line 21823699
    .line 21823700
    iget-object v8, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->a:Landroidx/fragment/app/Fragment;

    .line 21823701
    .line 21823702
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21823703
    .line 21823704
    .line 21823705
    move-result-object v8

    .line 21823706
    check-cast v8, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21823707
    .line 21823708
    goto :goto_1

    .line 21823709
    :cond_7
    move-object v8, v5

    .line 21823710
    :goto_1
    if-eqz v8, :cond_c

    .line 21823711
    .line 21823712
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21823713
    .line 21823714
    .line 21823715
    move-result v9

    .line 21823716
    if-eqz v9, :cond_8

    .line 21823717
    .line 21823718
    goto :goto_2

    .line 21823719
    :cond_8
    if-eqz v1, :cond_9

    .line 21823720
    .line 21823721
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 21823722
    .line 21823723
    .line 21823724
    move-result-object v1

    .line 21823725
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/activity/y;->j(Z)V

    .line 21823726
    .line 21823727
    .line 21823728
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 21823729
    .line 21823730
    .line 21823731
    move-result-object v1

    .line 21823732
    iget-object v1, v1, Lkbg/f3;->d:Ljava/lang/String;

    .line 21823733
    .line 21823734
    invoke-static {v1, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21823735
    .line 21823736
    .line 21823737
    move-result v1

    .line 21823738
    if-nez v1, :cond_d

    .line 21823739
    .line 21823740
    invoke-static {v6}, Lkbg/l2;->M0(Lkbg/o0;)V

    .line 21823741
    .line 21823742
    .line 21823743
    goto :goto_3

    .line 21823744
    :cond_9
    instance-of v1, v2, Lydi/q;

    .line 21823745
    .line 21823746
    if-eqz v1, :cond_a

    .line 21823747
    .line 21823748
    check-cast v2, Lydi/q;

    .line 21823749
    .line 21823750
    invoke-interface {v2}, Lydi/q;->Ni()Lvbg/d;

    .line 21823751
    .line 21823752
    .line 21823753
    move-result-object v1

    .line 21823754
    invoke-virtual {v1}, Lvbg/d;->e()V

    .line 21823755
    .line 21823756
    .line 21823757
    :cond_a
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 21823758
    .line 21823759
    .line 21823760
    move-result-object v1

    .line 21823761
    iget-object v1, v1, Lkbg/f3;->d:Ljava/lang/String;

    .line 21823762
    .line 21823763
    invoke-static {v1, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21823764
    .line 21823765
    .line 21823766
    move-result v1

    .line 21823767
    if-eqz v1, :cond_b

    .line 21823768
    .line 21823769
    invoke-static {}, Lkbg/l2;->a()V

    .line 21823770
    .line 21823771
    .line 21823772
    :cond_b
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 21823773
    .line 21823774
    .line 21823775
    move-result-object v1

    .line 21823776
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/activity/y;->j(Z)V

    .line 21823777
    .line 21823778
    .line 21823779
    goto :goto_3

    .line 21823780
    :cond_c
    :goto_2
    new-array v1, v3, [Ljava/lang/Object;

    .line 21823781
    .line 21823782
    iget-object v2, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->d:Ljava/lang/String;

    .line 21823783
    .line 21823784
    aput-object v2, v1, v4

    .line 21823785
    .line 21823786
    const-string v2, "Content[%1$s] should set getPage"

    .line 21823787
    .line 21823788
    invoke-static {v5, v2, v1}, Lcom/yxcorp/gifshow/bottom/sheet/f;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823789
    .line 21823790
    .line 21823791
    :cond_d
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823792
    .line 21823793
    .line 21823794
    move-result p1

    .line 21823795
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/bottom/sheet/f;->i(Z)V

    .line 21823796
    .line 21823797
    .line 21823798
    return-void
.end method
