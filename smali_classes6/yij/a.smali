.class public Lyij/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/widget/LiveCoverIconView;Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;I)V
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/widget/LiveCoverIconView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51707904
    const-class v0, Lyij/a;

    .line 51707905
    .line 51707906
    const-string v1, "4"

    .line 51707907
    .line 51707908
    const/4 v2, 0x0

    .line 51707909
    move-object v3, p0

    .line 51707910
    move-object v4, p1

    .line 51707911
    move v5, p2

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->I0()Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object p0

    .line 51707923
    iget-object p1, p1, Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;->mCoverTag:Ljava/lang/String;

    .line 51707924
    .line 51707925
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->E(Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 51707926
    .line 51707927
    .line 51707928
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->D(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 51707929
    .line 51707930
    .line 51707931
    const p1, 0x7f05011b

    .line 51707932
    .line 51707933
    .line 51707934
    invoke-static {p1}, Lyij/a;->d(I)Landroid/graphics/drawable/Drawable;

    .line 51707935
    .line 51707936
    .line 51707937
    move-result-object p1

    .line 51707938
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->l(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 51707939
    .line 51707940
    .line 51707941
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->a()V

    .line 51707942
    .line 51707943
    .line 51707944
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/widget/LiveCoverIconView;Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;)V
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/widget/LiveCoverIconView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    const-class v0, Lyij/a;

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    const-string v2, "1"

    .line 34537476
    .line 34537477
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v2

    .line 34537481
    if-eqz v2, :cond_0

    .line 34537482
    .line 34537483
    return-void

    .line 34537484
    :cond_0
    iget v2, p1, Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;->mCoverIconType:I

    .line 34537485
    .line 34537486
    const v3, 0x7f050a96

    .line 34537487
    .line 34537488
    .line 34537489
    const/4 v4, 0x1

    .line 34537490
    if-ne v2, v4, :cond_1

    .line 34537491
    .line 34537492
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->I0()Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object p0

    .line 34537496
    invoke-static {v3}, Lyij/a;->d(I)Landroid/graphics/drawable/Drawable;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object v0

    .line 34537500
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->l(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 34537501
    .line 34537502
    .line 34537503
    const v0, 0x7f070854

    .line 34537504
    .line 34537505
    .line 34537506
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object v0

    .line 34537510
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->o(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 34537511
    .line 34537512
    .line 34537513
    iget-object p1, p1, Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;->mCoverTag:Ljava/lang/String;

    .line 34537514
    .line 34537515
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->E(Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 34537516
    .line 34537517
    .line 34537518
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->a()V

    .line 34537519
    .line 34537520
    .line 34537521
    goto/16 :goto_3

    .line 34537522
    .line 34537523
    :cond_1
    const/4 v5, 0x3

    .line 34537524
    if-ne v2, v5, :cond_2

    .line 34537525
    .line 34537526
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->I0()Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 34537527
    .line 34537528
    .line 34537529
    move-result-object p0

    .line 34537530
    invoke-static {v3}, Lyij/a;->d(I)Landroid/graphics/drawable/Drawable;

    .line 34537531
    .line 34537532
    .line 34537533
    move-result-object v0

    .line 34537534
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->l(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 34537535
    .line 34537536
    .line 34537537
    const v0, 0x7f070853

    .line 34537538
    .line 34537539
    .line 34537540
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 34537541
    .line 34537542
    .line 34537543
    move-result-object v0

    .line 34537544
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->o(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 34537545
    .line 34537546
    .line 34537547
    iget-object p1, p1, Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;->mCoverTag:Ljava/lang/String;

    .line 34537548
    .line 34537549
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->E(Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 34537550
    .line 34537551
    .line 34537552
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->a()V

    .line 34537553
    .line 34537554
    .line 34537555
    goto/16 :goto_3

    .line 34537556
    .line 34537557
    :cond_2
    const/16 v3, 0xd

    .line 34537558
    .line 34537559
    if-ne v2, v3, :cond_9

    .line 34537560
    .line 34537561
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->I0()Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 34537562
    .line 34537563
    .line 34537564
    move-result-object p0

    .line 34537565
    const-string v2, "2"

    .line 34537566
    .line 34537567
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537568
    .line 34537569
    .line 34537570
    move-result-object v0

    .line 34537571
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34537572
    .line 34537573
    if-eq v0, v2, :cond_3

    .line 34537574
    .line 34537575
    move-object v1, v0

    .line 34537576
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 34537577
    .line 34537578
    goto :goto_0

    .line 34537579
    :cond_3
    iget-object v0, p1, Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;->mCoverIconBackground:Lcom/kuaishou/android/live/model/LiveFeedCoverIcons$LiveFeedCoverIconBackground;

    .line 34537580
    .line 34537581
    if-nez v0, :cond_4

    .line 34537582
    .line 34537583
    goto :goto_0

    .line 34537584
    :cond_4
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveFeedCoverIcons$LiveFeedCoverIconBackground;->mBackgroundColorBegin:Ljava/lang/String;

    .line 34537585
    .line 34537586
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34537587
    .line 34537588
    .line 34537589
    move-result v0

    .line 34537590
    const/4 v2, 0x0

    .line 34537591
    const v3, 0x7f06009f

    .line 34537592
    .line 34537593
    .line 34537594
    if-nez v0, :cond_5

    .line 34537595
    .line 34537596
    iget-object v0, p1, Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;->mCoverIconBackground:Lcom/kuaishou/android/live/model/LiveFeedCoverIcons$LiveFeedCoverIconBackground;

    .line 34537597
    .line 34537598
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveFeedCoverIcons$LiveFeedCoverIconBackground;->mBackgroundColorEnd:Ljava/lang/String;

    .line 34537599
    .line 34537600
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34537601
    .line 34537602
    .line 34537603
    move-result v0

    .line 34537604
    if-nez v0, :cond_5

    .line 34537605
    .line 34537606
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 34537607
    .line 34537608
    .line 34537609
    move-result v0

    .line 34537610
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 34537611
    .line 34537612
    const/4 v3, 0x2

    .line 34537613
    new-array v3, v3, [I

    .line 34537614
    .line 34537615
    iget-object v5, p1, Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;->mCoverIconBackground:Lcom/kuaishou/android/live/model/LiveFeedCoverIcons$LiveFeedCoverIconBackground;

    .line 34537616
    .line 34537617
    iget-object v5, v5, Lcom/kuaishou/android/live/model/LiveFeedCoverIcons$LiveFeedCoverIconBackground;->mBackgroundColorBegin:Ljava/lang/String;

    .line 34537618
    .line 34537619
    invoke-static {v5}, Lyij/a;->e(Ljava/lang/String;)I

    .line 34537620
    .line 34537621
    .line 34537622
    move-result v5

    .line 34537623
    aput v5, v3, v2

    .line 34537624
    .line 34537625
    iget-object v2, p1, Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;->mCoverIconBackground:Lcom/kuaishou/android/live/model/LiveFeedCoverIcons$LiveFeedCoverIconBackground;

    .line 34537626
    .line 34537627
    iget-object v2, v2, Lcom/kuaishou/android/live/model/LiveFeedCoverIcons$LiveFeedCoverIconBackground;->mBackgroundColorEnd:Ljava/lang/String;

    .line 34537628
    .line 34537629
    invoke-static {v2}, Lyij/a;->e(Ljava/lang/String;)I

    .line 34537630
    .line 34537631
    .line 34537632
    move-result v2

    .line 34537633
    aput v2, v3, v4

    .line 34537634
    .line 34537635
    invoke-static {v0, v1, v3}, Lw62/h;->b(ILandroid/graphics/drawable/GradientDrawable$Orientation;[I)Landroid/graphics/drawable/Drawable;

    .line 34537636
    .line 34537637
    .line 34537638
    move-result-object v1

    .line 34537639
    goto :goto_0

    .line 34537640
    :cond_5
    iget-object v0, p1, Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;->mCoverIconBackground:Lcom/kuaishou/android/live/model/LiveFeedCoverIcons$LiveFeedCoverIconBackground;

    .line 34537641
    .line 34537642
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveFeedCoverIcons$LiveFeedCoverIconBackground;->mBackgroundColor:Ljava/lang/String;

    .line 34537643
    .line 34537644
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34537645
    .line 34537646
    .line 34537647
    move-result v0

    .line 34537648
    if-nez v0, :cond_6

    .line 34537649
    .line 34537650
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 34537651
    .line 34537652
    .line 34537653
    move-result v0

    .line 34537654
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 34537655
    .line 34537656
    new-array v3, v4, [I

    .line 34537657
    .line 34537658
    iget-object v4, p1, Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;->mCoverIconBackground:Lcom/kuaishou/android/live/model/LiveFeedCoverIcons$LiveFeedCoverIconBackground;

    .line 34537659
    .line 34537660
    iget-object v4, v4, Lcom/kuaishou/android/live/model/LiveFeedCoverIcons$LiveFeedCoverIconBackground;->mBackgroundColor:Ljava/lang/String;

    .line 34537661
    .line 34537662
    invoke-static {v4}, Lyij/a;->e(Ljava/lang/String;)I

    .line 34537663
    .line 34537664
    .line 34537665
    move-result v4

    .line 34537666
    aput v4, v3, v2

    .line 34537667
    .line 34537668
    invoke-static {v0, v1, v3}, Lw62/h;->b(ILandroid/graphics/drawable/GradientDrawable$Orientation;[I)Landroid/graphics/drawable/Drawable;

    .line 34537669
    .line 34537670
    .line 34537671
    move-result-object v1

    .line 34537672
    :cond_6
    :goto_0
    if-eqz v1, :cond_7

    .line 34537673
    .line 34537674
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->l(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 34537675
    .line 34537676
    .line 34537677
    goto :goto_1

    .line 34537678
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->b()Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 34537679
    .line 34537680
    .line 34537681
    :goto_1
    const v0, 0x7f070f1a

    .line 34537682
    .line 34537683
    .line 34537684
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 34537685
    .line 34537686
    .line 34537687
    move-result-object v0

    .line 34537688
    const v1, 0x7f0504ff

    .line 34537689
    .line 34537690
    .line 34537691
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 34537692
    .line 34537693
    .line 34537694
    move-result v1

    .line 34537695
    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    .line 34537696
    .line 34537697
    .line 34537698
    iget-object v1, p1, Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;->mCoverIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34537699
    .line 34537700
    if-eqz v1, :cond_8

    .line 34537701
    .line 34537702
    array-length v2, v1

    .line 34537703
    if-lez v2, :cond_8

    .line 34537704
    .line 34537705
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->t([Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 34537706
    .line 34537707
    .line 34537708
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->p(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 34537709
    .line 34537710
    .line 34537711
    goto :goto_2

    .line 34537712
    :cond_8
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->o(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 34537713
    .line 34537714
    .line 34537715
    :goto_2
    iget-object p1, p1, Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;->mCoverTag:Ljava/lang/String;

    .line 34537716
    .line 34537717
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->E(Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 34537718
    .line 34537719
    .line 34537720
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->a()V

    .line 34537721
    .line 34537722
    .line 34537723
    :cond_9
    :goto_3
    return-void
.end method

.method public static c(Lcom/yxcorp/gifshow/widget/LiveCoverIconView;I)V
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/widget/LiveCoverIconView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lyij/a;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    const/4 v0, 0x1

    .line 33751053
    if-ne p1, v0, :cond_1

    .line 33751054
    .line 33751055
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->I0()Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0

    .line 33751059
    const p1, 0x7f050a96

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-static {p1}, Lyij/a;->d(I)Landroid/graphics/drawable/Drawable;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object p1

    .line 33751066
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->l(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 33751067
    .line 33751068
    .line 33751069
    const p1, 0x7f071042

    .line 33751070
    .line 33751071
    .line 33751072
    invoke-static {p1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-object p1

    .line 33751076
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->o(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 33751077
    .line 33751078
    .line 33751079
    const p1, 0x7f110055

    .line 33751080
    .line 33751081
    .line 33751082
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 33751083
    .line 33751084
    .line 33751085
    move-result-object p1

    .line 33751086
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->E(Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 33751087
    .line 33751088
    .line 33751089
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->a()V

    .line 33751090
    .line 33751091
    .line 33751092
    :cond_1
    return-void
.end method

.method public static d(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 17235968
    const-class v0, Lyij/a;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Lx5k/b;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Lx5k/b;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->R4:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 17235990
    .line 17235991
    invoke-virtual {v0, v1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-static {p0}, Lsvi/q1;->a(I)I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result p0

    .line 17235998
    invoke-virtual {v0, p0}, Lx5k/b;->w(I)Lx5k/b;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v0}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p0

    .line 17236005
    return-object p0
.end method

.method public static e(Ljava/lang/String;)I
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lyij/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "5"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235992
    return p0

    .line 17235993
    :catch_0
    const/4 p0, 0x0

    .line 17235994
    return p0
.end method
