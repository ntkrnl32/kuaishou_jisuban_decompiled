.class public final Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarCenterTaskView;
.super Lcom/yxcorp/gifshow/widget/CustomLayout;
.source "kSourceFile"


# instance fields
.field public final d:Z

.field public final e:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final f:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final g:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public final h:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public final i:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 17

    .line 36372480
    move-object/from16 v0, p0

    .line 36372481
    .line 36372482
    move-object/from16 v7, p1

    .line 36372483
    .line 36372484
    const-string v1, "context"

    .line 36372485
    .line 36372486
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372487
    .line 36372488
    .line 36372489
    const/4 v1, 0x0

    .line 36372490
    const/4 v2, 0x0

    .line 36372491
    invoke-direct {v0, v7, v1, v2}, Lcom/yxcorp/gifshow/widget/CustomLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 36372492
    .line 36372493
    .line 36372494
    move/from16 v1, p2

    .line 36372495
    .line 36372496
    iput-boolean v1, v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarCenterTaskView;->d:Z

    .line 36372497
    .line 36372498
    new-instance v8, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36372499
    .line 36372500
    invoke-direct {v8, v7}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 36372501
    .line 36372502
    .line 36372503
    const v1, 0x7f0904e2

    .line 36372504
    .line 36372505
    .line 36372506
    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setId(I)V

    .line 36372507
    .line 36372508
    .line 36372509
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 36372510
    .line 36372511
    const/16 v9, 0x48

    .line 36372512
    .line 36372513
    invoke-virtual {v0, v9}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 36372514
    .line 36372515
    .line 36372516
    move-result v2

    .line 36372517
    const/16 v10, 0x31

    .line 36372518
    .line 36372519
    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 36372520
    .line 36372521
    .line 36372522
    move-result v3

    .line 36372523
    const/16 v11, 0x11

    .line 36372524
    .line 36372525
    invoke-direct {v1, v2, v3, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 36372526
    .line 36372527
    .line 36372528
    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36372529
    .line 36372530
    .line 36372531
    iput-object v8, v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarCenterTaskView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36372532
    .line 36372533
    new-instance v12, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36372534
    .line 36372535
    invoke-direct {v12, v7}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 36372536
    .line 36372537
    .line 36372538
    const v1, 0x7f0904e1

    .line 36372539
    .line 36372540
    .line 36372541
    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setId(I)V

    .line 36372542
    .line 36372543
    .line 36372544
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 36372545
    .line 36372546
    invoke-virtual {v0, v9}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 36372547
    .line 36372548
    .line 36372549
    move-result v2

    .line 36372550
    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 36372551
    .line 36372552
    .line 36372553
    move-result v3

    .line 36372554
    invoke-direct {v1, v2, v3, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 36372555
    .line 36372556
    .line 36372557
    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36372558
    .line 36372559
    .line 36372560
    iput-object v12, v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarCenterTaskView;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36372561
    .line 36372562
    new-instance v13, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 36372563
    .line 36372564
    const/4 v3, 0x0

    .line 36372565
    const/4 v4, 0x0

    .line 36372566
    const/4 v5, 0x6

    .line 36372567
    const/4 v6, 0x0

    .line 36372568
    move-object v1, v13

    .line 36372569
    move-object/from16 v2, p1

    .line 36372570
    .line 36372571
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 36372572
    .line 36372573
    .line 36372574
    const v1, 0x7f0904e4

    .line 36372575
    .line 36372576
    .line 36372577
    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setId(I)V

    .line 36372578
    .line 36372579
    .line 36372580
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 36372581
    .line 36372582
    invoke-virtual {v0, v9}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 36372583
    .line 36372584
    .line 36372585
    move-result v2

    .line 36372586
    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 36372587
    .line 36372588
    .line 36372589
    move-result v3

    .line 36372590
    invoke-direct {v1, v2, v3, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 36372591
    .line 36372592
    .line 36372593
    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36372594
    .line 36372595
    .line 36372596
    const/16 v14, 0x8

    .line 36372597
    .line 36372598
    invoke-virtual {v13, v14}, Landroid/view/View;->setVisibility(I)V

    .line 36372599
    .line 36372600
    .line 36372601
    const/4 v15, 0x1

    .line 36372602
    invoke-virtual {v13, v15}, Lcom/airbnb/lottie/LottieAnimationView;->setAutoPlay(Z)V

    .line 36372603
    .line 36372604
    .line 36372605
    iput-object v13, v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarCenterTaskView;->g:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 36372606
    .line 36372607
    new-instance v6, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 36372608
    .line 36372609
    const/4 v3, 0x0

    .line 36372610
    const/16 v16, 0x0

    .line 36372611
    .line 36372612
    move-object v1, v6

    .line 36372613
    move-object/from16 v2, p1

    .line 36372614
    .line 36372615
    move-object v15, v6

    .line 36372616
    move-object/from16 v6, v16

    .line 36372617
    .line 36372618
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 36372619
    .line 36372620
    .line 36372621
    const v1, 0x7f0904e3

    .line 36372622
    .line 36372623
    .line 36372624
    invoke-virtual {v15, v1}, Landroid/widget/ImageView;->setId(I)V

    .line 36372625
    .line 36372626
    .line 36372627
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 36372628
    .line 36372629
    invoke-virtual {v0, v9}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 36372630
    .line 36372631
    .line 36372632
    move-result v2

    .line 36372633
    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 36372634
    .line 36372635
    .line 36372636
    move-result v3

    .line 36372637
    invoke-direct {v1, v2, v3, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 36372638
    .line 36372639
    .line 36372640
    invoke-virtual {v15, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36372641
    .line 36372642
    .line 36372643
    invoke-virtual {v15, v14}, Landroid/view/View;->setVisibility(I)V

    .line 36372644
    .line 36372645
    .line 36372646
    const/4 v1, 0x1

    .line 36372647
    invoke-virtual {v15, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAutoPlay(Z)V

    .line 36372648
    .line 36372649
    .line 36372650
    iput-object v15, v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarCenterTaskView;->h:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 36372651
    .line 36372652
    new-instance v1, Landroid/widget/FrameLayout;

    .line 36372653
    .line 36372654
    invoke-direct {v1, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 36372655
    .line 36372656
    .line 36372657
    const v2, 0x7f0907b2

    .line 36372658
    .line 36372659
    .line 36372660
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setId(I)V

    .line 36372661
    .line 36372662
    .line 36372663
    new-instance v2, Lcom/yxcorp/gifshow/widget/CustomLayout$a;

    .line 36372664
    .line 36372665
    invoke-virtual {v0, v9}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 36372666
    .line 36372667
    .line 36372668
    move-result v3

    .line 36372669
    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 36372670
    .line 36372671
    .line 36372672
    move-result v4

    .line 36372673
    invoke-direct {v2, v3, v4}, Lcom/yxcorp/gifshow/widget/CustomLayout$a;-><init>(II)V

    .line 36372674
    .line 36372675
    .line 36372676
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36372677
    .line 36372678
    .line 36372679
    invoke-virtual {v1, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 36372680
    .line 36372681
    .line 36372682
    invoke-virtual {v1, v12}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 36372683
    .line 36372684
    .line 36372685
    invoke-virtual {v1, v13}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 36372686
    .line 36372687
    .line 36372688
    invoke-virtual {v1, v15}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 36372689
    .line 36372690
    .line 36372691
    invoke-static {v1}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->k(Landroid/view/View;)V

    .line 36372692
    .line 36372693
    .line 36372694
    iput-object v1, v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarCenterTaskView;->i:Landroid/widget/FrameLayout;

    .line 36372695
    .line 36372696
    const v2, 0x7f090587

    .line 36372697
    .line 36372698
    .line 36372699
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setId(I)V

    .line 36372700
    .line 36372701
    .line 36372702
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->b(Landroid/view/View;)V

    .line 36372703
    .line 36372704
    .line 36372705
    return-void
.end method


# virtual methods
.method public final getDarkCenterTaskLottieView()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarCenterTaskView;->h:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getDarkCenterTaskView()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarCenterTaskView;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getLightCenterTaskLottieView()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarCenterTaskView;->g:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getLightCenterTaskView()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarCenterTaskView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public onLayout(ZIIII)V
    .locals 2

    .line 84869120
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarCenterTaskView;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v0

    .line 84869126
    if-eqz v0, :cond_0

    .line 84869127
    .line 84869128
    const/4 v0, 0x5

    .line 84869129
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v1, 0x0

    .line 84869132
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869133
    .line 84869134
    .line 84869135
    move-result-object p1

    .line 84869136
    aput-object p1, v0, v1

    .line 84869137
    .line 84869138
    const/4 p1, 0x1

    .line 84869139
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869140
    .line 84869141
    .line 84869142
    move-result-object p2

    .line 84869143
    aput-object p2, v0, p1

    .line 84869144
    .line 84869145
    const/4 p1, 0x2

    .line 84869146
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869147
    .line 84869148
    .line 84869149
    move-result-object p2

    .line 84869150
    aput-object p2, v0, p1

    .line 84869151
    .line 84869152
    const/4 p1, 0x3

    .line 84869153
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869154
    .line 84869155
    .line 84869156
    move-result-object p2

    .line 84869157
    aput-object p2, v0, p1

    .line 84869158
    .line 84869159
    const/4 p1, 0x4

    .line 84869160
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869161
    .line 84869162
    .line 84869163
    move-result-object p2

    .line 84869164
    aput-object p2, v0, p1

    .line 84869165
    .line 84869166
    const-class p1, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarCenterTaskView;

    .line 84869167
    .line 84869168
    const-string p2, "2"

    .line 84869169
    .line 84869170
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869171
    .line 84869172
    .line 84869173
    move-result p1

    .line 84869174
    if-eqz p1, :cond_0

    .line 84869175
    .line 84869176
    return-void

    .line 84869177
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->c()V

    .line 84869178
    .line 84869179
    .line 84869180
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarCenterTaskView;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 33816588
    .line 33816589
    .line 33816590
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->e()V

    .line 33816591
    .line 33816592
    .line 33816593
    iget-boolean p1, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarCenterTaskView;->d:Z

    .line 33816594
    .line 33816595
    if-eqz p1, :cond_1

    .line 33816596
    .line 33816597
    const/16 p1, 0x48

    .line 33816598
    .line 33816599
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 33816600
    .line 33816601
    .line 33816602
    move-result p1

    .line 33816603
    const/16 p2, 0x31

    .line 33816604
    .line 33816605
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 33816606
    .line 33816607
    .line 33816608
    move-result p2

    .line 33816609
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 33816610
    .line 33816611
    .line 33816612
    :cond_1
    return-void
.end method

.method public setPressed(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarCenterTaskView;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 17104908
    .line 17104909
    .line 17104910
    if-eqz p1, :cond_1

    .line 17104911
    .line 17104912
    const p1, 0x3ecccccd    # 0.4f

    .line 17104913
    .line 17104914
    .line 17104915
    goto :goto_0

    .line 17104916
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17104917
    .line 17104918
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 17104919
    .line 17104920
    .line 17104921
    return-void
.end method
