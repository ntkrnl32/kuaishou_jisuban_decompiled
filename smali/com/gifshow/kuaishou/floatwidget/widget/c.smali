.class public Lcom/gifshow/kuaishou/floatwidget/widget/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljm/d;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Ljm/d;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 55771136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55771137
    .line 55771138
    .line 55771139
    const-class v4, Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 55771140
    .line 55771141
    const-string v5, "1"

    .line 55771142
    .line 55771143
    move-object v0, p1

    .line 55771144
    move-object v1, p2

    .line 55771145
    move-object v2, p3

    .line 55771146
    move-object v3, p0

    .line 55771147
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55771148
    .line 55771149
    .line 55771150
    move-result v0

    .line 55771151
    if-eqz v0, :cond_0

    .line 55771152
    .line 55771153
    return-void

    .line 55771154
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 55771155
    .line 55771156
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 55771157
    .line 55771158
    .line 55771159
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/c;->a:Ljava/lang/ref/WeakReference;

    .line 55771160
    .line 55771161
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 55771162
    .line 55771163
    invoke-direct {v0, p1, p2}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 55771164
    .line 55771165
    .line 55771166
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/c;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 55771167
    .line 55771168
    invoke-virtual {v0, p3}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->setUpdateLocationListener(Ljm/d;)V

    .line 55771169
    .line 55771170
    .line 55771171
    return-void
.end method


# virtual methods
.method public a(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;Z)V
    .locals 18

    .line 33685504
    move-object/from16 v6, p0

    .line 33685505
    .line 33685506
    move-object/from16 v7, p1

    .line 33685507
    .line 33685508
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 33685509
    .line 33685510
    const-string v1, "5"

    .line 33685511
    .line 33685512
    move/from16 v4, p2

    .line 33685513
    .line 33685514
    invoke-static {v0, v1, v6, v7, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    if-eqz v0, :cond_0

    .line 33685519
    .line 33685520
    return-void

    .line 33685521
    :cond_0
    const/4 v5, 0x0

    .line 33685522
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 33685523
    .line 33685524
    const-string v1, "6"

    .line 33685525
    .line 33685526
    move-object/from16 v2, p0

    .line 33685527
    .line 33685528
    move-object/from16 v3, p1

    .line 33685529
    .line 33685530
    move/from16 v4, p2

    .line 33685531
    .line 33685532
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33685533
    .line 33685534
    .line 33685535
    move-result v0

    .line 33685536
    if-eqz v0, :cond_1

    .line 33685537
    .line 33685538
    goto/16 :goto_c

    .line 33685539
    .line 33685540
    :cond_1
    if-nez v7, :cond_2

    .line 33685541
    .line 33685542
    goto/16 :goto_c

    .line 33685543
    .line 33685544
    :cond_2
    iget-object v0, v6, Lcom/gifshow/kuaishou/floatwidget/widget/c;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 33685545
    .line 33685546
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685547
    .line 33685548
    .line 33685549
    const-class v1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 33685550
    .line 33685551
    const-string v2, "12"

    .line 33685552
    .line 33685553
    invoke-static {v7, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685554
    .line 33685555
    .line 33685556
    move-result v1

    .line 33685557
    if-eqz v1, :cond_3

    .line 33685558
    .line 33685559
    goto/16 :goto_b

    .line 33685560
    .line 33685561
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685562
    .line 33685563
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685564
    .line 33685565
    .line 33685566
    const-string v2, "updateCycleView earnCoin.mFinishTimes = "

    .line 33685567
    .line 33685568
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685569
    .line 33685570
    .line 33685571
    iget v3, v7, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mFinishTimes:I

    .line 33685572
    .line 33685573
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685574
    .line 33685575
    .line 33685576
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685577
    .line 33685578
    .line 33685579
    move-result-object v1

    .line 33685580
    const-string v3, "FloatView"

    .line 33685581
    .line 33685582
    invoke-static {v3, v1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685583
    .line 33685584
    .line 33685585
    sget v1, Lim/y0;->a:I

    .line 33685586
    .line 33685587
    const-class v1, Lim/y0;

    .line 33685588
    .line 33685589
    const/4 v4, 0x0

    .line 33685590
    const-string v5, "14"

    .line 33685591
    .line 33685592
    invoke-static {v0, v7, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685593
    .line 33685594
    .line 33685595
    move-result v5

    .line 33685596
    if-eqz v5, :cond_4

    .line 33685597
    .line 33685598
    goto/16 :goto_b

    .line 33685599
    .line 33685600
    :cond_4
    const-string v5, "<this>"

    .line 33685601
    .line 33685602
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685603
    .line 33685604
    .line 33685605
    invoke-static/range {p1 .. p1}, Lim/a;->m(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z

    .line 33685606
    .line 33685607
    .line 33685608
    move-result v8

    .line 33685609
    if-nez v8, :cond_24

    .line 33685610
    .line 33685611
    invoke-static/range {p1 .. p1}, Lim/a;->o(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z

    .line 33685612
    .line 33685613
    .line 33685614
    move-result v8

    .line 33685615
    if-eqz v8, :cond_5

    .line 33685616
    .line 33685617
    goto/16 :goto_b

    .line 33685618
    .line 33685619
    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 33685620
    .line 33685621
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685622
    .line 33685623
    .line 33685624
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685625
    .line 33685626
    .line 33685627
    iget v2, v7, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mFinishTimes:I

    .line 33685628
    .line 33685629
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685630
    .line 33685631
    .line 33685632
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685633
    .line 33685634
    .line 33685635
    move-result-object v2

    .line 33685636
    invoke-static {v3, v2}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685637
    .line 33685638
    .line 33685639
    const-string v2, "15"

    .line 33685640
    .line 33685641
    invoke-static {v0, v7, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685642
    .line 33685643
    .line 33685644
    move-result v2

    .line 33685645
    const-string v3, ""

    .line 33685646
    .line 33685647
    if-eqz v2, :cond_6

    .line 33685648
    .line 33685649
    goto/16 :goto_1

    .line 33685650
    .line 33685651
    :cond_6
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685652
    .line 33685653
    .line 33685654
    iget-object v2, v7, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mFloatResourceConfig:Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;

    .line 33685655
    .line 33685656
    if-nez v2, :cond_7

    .line 33685657
    .line 33685658
    goto/16 :goto_1

    .line 33685659
    .line 33685660
    :cond_7
    iget-object v8, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->Q:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 33685661
    .line 33685662
    const-string v9, "mRedPacketView"

    .line 33685663
    .line 33685664
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685665
    .line 33685666
    .line 33685667
    iget-object v9, v2, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mCyclePacketIconUrl:Ljava/lang/String;

    .line 33685668
    .line 33685669
    const v10, 0x7f070cc9

    .line 33685670
    .line 33685671
    .line 33685672
    invoke-static {v8, v9, v10}, Ll51/e;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;I)V

    .line 33685673
    .line 33685674
    .line 33685675
    iget-object v8, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->R:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 33685676
    .line 33685677
    const-string v9, "mGoldEggView"

    .line 33685678
    .line 33685679
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685680
    .line 33685681
    .line 33685682
    iget-object v9, v2, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mCycleEggIconUrl:Ljava/lang/String;

    .line 33685683
    .line 33685684
    const v10, 0x7f070cc8

    .line 33685685
    .line 33685686
    .line 33685687
    invoke-static {v8, v9, v10}, Ll51/e;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;I)V

    .line 33685688
    .line 33685689
    .line 33685690
    iget-object v8, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->S:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 33685691
    .line 33685692
    const-string v9, "mRedPacketOpenView"

    .line 33685693
    .line 33685694
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685695
    .line 33685696
    .line 33685697
    iget-object v9, v2, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mCyclePacketOpenIconUrl:Ljava/lang/String;

    .line 33685698
    .line 33685699
    const v10, 0x7f070cbb

    .line 33685700
    .line 33685701
    .line 33685702
    invoke-static {v8, v9, v10}, Ll51/e;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;I)V

    .line 33685703
    .line 33685704
    .line 33685705
    iget-object v8, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->T:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 33685706
    .line 33685707
    const-string v9, "mGoldEggOpenView"

    .line 33685708
    .line 33685709
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685710
    .line 33685711
    .line 33685712
    iget-object v9, v2, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mCycleEggOpenIconUrl:Ljava/lang/String;

    .line 33685713
    .line 33685714
    const v10, 0x7f070cba

    .line 33685715
    .line 33685716
    .line 33685717
    invoke-static {v8, v9, v10}, Ll51/e;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;I)V

    .line 33685718
    .line 33685719
    .line 33685720
    iget-object v8, v2, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mCircleGradientColors:Ljava/util/List;

    .line 33685721
    .line 33685722
    invoke-static {v8}, Ll51/e;->e(Ljava/util/List;)[I

    .line 33685723
    .line 33685724
    .line 33685725
    move-result-object v8

    .line 33685726
    iget-object v9, v2, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mCircleColor:Ljava/lang/String;

    .line 33685727
    .line 33685728
    invoke-static {v9}, Ll51/e;->d(Ljava/lang/String;)I

    .line 33685729
    .line 33685730
    .line 33685731
    move-result v9

    .line 33685732
    iget-object v10, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->P:Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;

    .line 33685733
    .line 33685734
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685735
    .line 33685736
    .line 33685737
    const-class v11, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;

    .line 33685738
    .line 33685739
    const-string v12, "3"

    .line 33685740
    .line 33685741
    invoke-static {v11, v12, v10, v9, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685742
    .line 33685743
    .line 33685744
    move-result v11

    .line 33685745
    if-eqz v11, :cond_8

    .line 33685746
    .line 33685747
    goto :goto_0

    .line 33685748
    :cond_8
    if-eqz v9, :cond_9

    .line 33685749
    .line 33685750
    iget-object v11, v10, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;->e:Landroid/graphics/Paint;

    .line 33685751
    .line 33685752
    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 33685753
    .line 33685754
    .line 33685755
    :cond_9
    const-class v9, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;

    .line 33685756
    .line 33685757
    const-string v11, "4"

    .line 33685758
    .line 33685759
    invoke-static {v8, v10, v9, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685760
    .line 33685761
    .line 33685762
    move-result v9

    .line 33685763
    if-eqz v9, :cond_a

    .line 33685764
    .line 33685765
    goto :goto_0

    .line 33685766
    :cond_a
    if-nez v8, :cond_b

    .line 33685767
    .line 33685768
    goto :goto_0

    .line 33685769
    :cond_b
    new-instance v9, Landroid/graphics/SweepGradient;

    .line 33685770
    .line 33685771
    iget v11, v10, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;->c:I

    .line 33685772
    .line 33685773
    int-to-float v11, v11

    .line 33685774
    invoke-direct {v9, v11, v11, v8, v4}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 33685775
    .line 33685776
    .line 33685777
    new-instance v8, Landroid/graphics/Matrix;

    .line 33685778
    .line 33685779
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 33685780
    .line 33685781
    .line 33685782
    const/high16 v11, -0x3d4c0000    # -90.0f

    .line 33685783
    .line 33685784
    iget v12, v10, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;->c:I

    .line 33685785
    .line 33685786
    int-to-float v12, v12

    .line 33685787
    invoke-virtual {v8, v11, v12, v12}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 33685788
    .line 33685789
    .line 33685790
    invoke-virtual {v9, v8}, Landroid/graphics/SweepGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 33685791
    .line 33685792
    .line 33685793
    iget-object v8, v10, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;->e:Landroid/graphics/Paint;

    .line 33685794
    .line 33685795
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 33685796
    .line 33685797
    .line 33685798
    :goto_0
    iget-object v8, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->c0:Landroid/widget/TextView;

    .line 33685799
    .line 33685800
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33685801
    .line 33685802
    .line 33685803
    iget-object v8, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->c0:Landroid/widget/TextView;

    .line 33685804
    .line 33685805
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 33685806
    .line 33685807
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 33685808
    .line 33685809
    .line 33685810
    iget-object v8, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->c0:Landroid/widget/TextView;

    .line 33685811
    .line 33685812
    const-string v9, "mPacketNumber"

    .line 33685813
    .line 33685814
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685815
    .line 33685816
    .line 33685817
    iget-object v9, v2, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mCycleFinishedTextConfig:Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    .line 33685818
    .line 33685819
    invoke-static {v8, v9}, Lim/y0;->I(Landroid/widget/TextView;Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;)V

    .line 33685820
    .line 33685821
    .line 33685822
    iget-object v8, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->d0:Landroid/widget/TextView;

    .line 33685823
    .line 33685824
    const-string v9, "mGoldEggNumber"

    .line 33685825
    .line 33685826
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685827
    .line 33685828
    .line 33685829
    iget-object v9, v2, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mEggFinishedTextConfig:Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    .line 33685830
    .line 33685831
    invoke-static {v8, v9}, Lim/y0;->I(Landroid/widget/TextView;Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;)V

    .line 33685832
    .line 33685833
    .line 33685834
    iget-object v8, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->e0:Landroid/widget/TextView;

    .line 33685835
    .line 33685836
    const-string v9, "mGoldEggExtraNumber"

    .line 33685837
    .line 33685838
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685839
    .line 33685840
    .line 33685841
    iget-object v2, v2, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mEggFinishedTextConfig:Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    .line 33685842
    .line 33685843
    invoke-static {v8, v2}, Lim/y0;->I(Landroid/widget/TextView;Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;)V

    .line 33685844
    .line 33685845
    .line 33685846
    :goto_1
    const-string v2, "17"

    .line 33685847
    .line 33685848
    invoke-static {v0, v7, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685849
    .line 33685850
    .line 33685851
    move-result v2

    .line 33685852
    const/4 v14, 0x0

    .line 33685853
    const/4 v15, 0x1

    .line 33685854
    if-eqz v2, :cond_c

    .line 33685855
    .line 33685856
    goto :goto_3

    .line 33685857
    :cond_c
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685858
    .line 33685859
    .line 33685860
    iget v2, v7, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mGoldEggCycle:I

    .line 33685861
    .line 33685862
    add-int/lit8 v8, v2, -0x1

    .line 33685863
    .line 33685864
    if-gtz v8, :cond_d

    .line 33685865
    .line 33685866
    const/4 v8, 0x1

    .line 33685867
    goto :goto_2

    .line 33685868
    :cond_d
    const/4 v8, 0x0

    .line 33685869
    :goto_2
    iget v9, v7, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mFinishTimes:I

    .line 33685870
    .line 33685871
    add-int/2addr v9, v15

    .line 33685872
    const/16 v10, 0x8

    .line 33685873
    .line 33685874
    if-ne v9, v2, :cond_e

    .line 33685875
    .line 33685876
    iget-object v2, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->b0:Landroid/widget/TextView;

    .line 33685877
    .line 33685878
    const v8, 0x7f110df3

    .line 33685879
    .line 33685880
    .line 33685881
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 33685882
    .line 33685883
    .line 33685884
    move-result-object v8

    .line 33685885
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33685886
    .line 33685887
    .line 33685888
    iget-object v2, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->b0:Landroid/widget/TextView;

    .line 33685889
    .line 33685890
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 33685891
    .line 33685892
    .line 33685893
    goto :goto_3

    .line 33685894
    :cond_e
    iget v2, v7, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mWidgetType:I

    .line 33685895
    .line 33685896
    if-nez v2, :cond_f

    .line 33685897
    .line 33685898
    if-nez v8, :cond_f

    .line 33685899
    .line 33685900
    iget-object v2, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->b0:Landroid/widget/TextView;

    .line 33685901
    .line 33685902
    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setVisibility(I)V

    .line 33685903
    .line 33685904
    .line 33685905
    iget-object v2, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->b0:Landroid/widget/TextView;

    .line 33685906
    .line 33685907
    new-instance v8, Ljava/lang/StringBuilder;

    .line 33685908
    .line 33685909
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685910
    .line 33685911
    .line 33685912
    iget v9, v7, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mFinishTimes:I

    .line 33685913
    .line 33685914
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685915
    .line 33685916
    .line 33685917
    const/16 v9, 0x2f

    .line 33685918
    .line 33685919
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33685920
    .line 33685921
    .line 33685922
    iget v9, v7, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mGoldEggCycle:I

    .line 33685923
    .line 33685924
    sub-int/2addr v9, v15

    .line 33685925
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685926
    .line 33685927
    .line 33685928
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685929
    .line 33685930
    .line 33685931
    move-result-object v8

    .line 33685932
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33685933
    .line 33685934
    .line 33685935
    goto :goto_3

    .line 33685936
    :cond_f
    iget-object v2, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->b0:Landroid/widget/TextView;

    .line 33685937
    .line 33685938
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33685939
    .line 33685940
    .line 33685941
    iget-object v2, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->b0:Landroid/widget/TextView;

    .line 33685942
    .line 33685943
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 33685944
    .line 33685945
    .line 33685946
    :goto_3
    invoke-static {v0, v7}, Lim/l;->c(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V

    .line 33685947
    .line 33685948
    .line 33685949
    const-string v2, "22"

    .line 33685950
    .line 33685951
    invoke-static {v0, v7, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685952
    .line 33685953
    .line 33685954
    move-result v2

    .line 33685955
    if-eqz v2, :cond_10

    .line 33685956
    .line 33685957
    goto/16 :goto_a

    .line 33685958
    .line 33685959
    :cond_10
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685960
    .line 33685961
    .line 33685962
    iget-object v2, v7, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mCompleteTipConfigV2:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 33685963
    .line 33685964
    if-nez v2, :cond_11

    .line 33685965
    .line 33685966
    goto/16 :goto_a

    .line 33685967
    .line 33685968
    :cond_11
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 33685969
    .line 33685970
    const-class v8, Lim/y0;

    .line 33685971
    .line 33685972
    const/4 v10, 0x0

    .line 33685973
    const/16 v16, 0x0

    .line 33685974
    .line 33685975
    const-string v9, "26"

    .line 33685976
    .line 33685977
    move-object v11, v2

    .line 33685978
    move-object v12, v0

    .line 33685979
    move-object/from16 v17, v13

    .line 33685980
    .line 33685981
    move/from16 v13, v16

    .line 33685982
    .line 33685983
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685984
    .line 33685985
    .line 33685986
    move-result v8

    .line 33685987
    if-eqz v8, :cond_12

    .line 33685988
    .line 33685989
    goto/16 :goto_9

    .line 33685990
    .line 33685991
    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 33685992
    .line 33685993
    .line 33685994
    move-result v8

    .line 33685995
    if-nez v8, :cond_13

    .line 33685996
    .line 33685997
    goto/16 :goto_9

    .line 33685998
    .line 33685999
    :cond_13
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMTipStyle()Ljava/lang/String;

    .line 33686000
    .line 33686001
    .line 33686002
    move-result-object v8

    .line 33686003
    const-string v9, "BUBBLE"

    .line 33686004
    .line 33686005
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33686006
    .line 33686007
    .line 33686008
    move-result v8

    .line 33686009
    if-nez v8, :cond_14

    .line 33686010
    .line 33686011
    goto/16 :goto_9

    .line 33686012
    .line 33686013
    :cond_14
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMBubbleText()Ljava/lang/String;

    .line 33686014
    .line 33686015
    .line 33686016
    move-result-object v8

    .line 33686017
    if-eqz v8, :cond_16

    .line 33686018
    .line 33686019
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 33686020
    .line 33686021
    .line 33686022
    move-result v8

    .line 33686023
    if-nez v8, :cond_15

    .line 33686024
    .line 33686025
    goto :goto_4

    .line 33686026
    :cond_15
    const/4 v8, 0x0

    .line 33686027
    goto :goto_5

    .line 33686028
    :cond_16
    :goto_4
    const/4 v8, 0x1

    .line 33686029
    :goto_5
    if-eqz v8, :cond_17

    .line 33686030
    .line 33686031
    goto/16 :goto_9

    .line 33686032
    .line 33686033
    :cond_17
    invoke-static {v0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 33686034
    .line 33686035
    .line 33686036
    move-result-object v9

    .line 33686037
    if-eqz v9, :cond_1e

    .line 33686038
    .line 33686039
    new-instance v11, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;

    .line 33686040
    .line 33686041
    invoke-direct {v11}, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;-><init>()V

    .line 33686042
    .line 33686043
    .line 33686044
    const/16 v8, 0x270f

    .line 33686045
    .line 33686046
    iput v8, v11, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mId:I

    .line 33686047
    .line 33686048
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMBubbleText()Ljava/lang/String;

    .line 33686049
    .line 33686050
    .line 33686051
    move-result-object v2

    .line 33686052
    iput-object v2, v11, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mText:Ljava/lang/String;

    .line 33686053
    .line 33686054
    const/4 v2, -0x1

    .line 33686055
    iput v2, v11, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mPeriodType:I

    .line 33686056
    .line 33686057
    new-instance v12, Lw11/a;

    .line 33686058
    .line 33686059
    invoke-direct {v12}, Lw11/a;-><init>()V

    .line 33686060
    .line 33686061
    .line 33686062
    iput-boolean v14, v12, Lw11/a;->a:Z

    .line 33686063
    .line 33686064
    invoke-virtual {v12, v15}, Lw11/a;->e(Z)V

    .line 33686065
    .line 33686066
    .line 33686067
    invoke-virtual {v12, v15}, Lw11/a;->d(Z)V

    .line 33686068
    .line 33686069
    .line 33686070
    new-instance v13, Ljava/util/HashMap;

    .line 33686071
    .line 33686072
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 33686073
    .line 33686074
    .line 33686075
    const-string v2, "10"

    .line 33686076
    .line 33686077
    invoke-static {v9, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33686078
    .line 33686079
    .line 33686080
    move-result-object v2

    .line 33686081
    move-object/from16 v8, v17

    .line 33686082
    .line 33686083
    if-eq v2, v8, :cond_18

    .line 33686084
    .line 33686085
    check-cast v2, Ljava/lang/String;

    .line 33686086
    .line 33686087
    goto :goto_6

    .line 33686088
    :cond_18
    invoke-static {v9}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 33686089
    .line 33686090
    .line 33686091
    move-result v2

    .line 33686092
    if-nez v2, :cond_19

    .line 33686093
    .line 33686094
    move-object v2, v3

    .line 33686095
    goto :goto_6

    .line 33686096
    :cond_19
    invoke-static {}, Lpl/e;->r()I

    .line 33686097
    .line 33686098
    .line 33686099
    move-result v10

    .line 33686100
    div-int/2addr v10, v2

    .line 33686101
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33686102
    .line 33686103
    .line 33686104
    move-result-object v2

    .line 33686105
    :goto_6
    const-string v10, "horizontal"

    .line 33686106
    .line 33686107
    invoke-virtual {v13, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33686108
    .line 33686109
    .line 33686110
    const-string v2, "11"

    .line 33686111
    .line 33686112
    invoke-static {v9, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33686113
    .line 33686114
    .line 33686115
    move-result-object v1

    .line 33686116
    if-eq v1, v8, :cond_1a

    .line 33686117
    .line 33686118
    check-cast v1, Ljava/lang/String;

    .line 33686119
    .line 33686120
    goto :goto_8

    .line 33686121
    :cond_1a
    invoke-static {v9}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 33686122
    .line 33686123
    .line 33686124
    move-result v1

    .line 33686125
    if-nez v1, :cond_1b

    .line 33686126
    .line 33686127
    move-object v1, v3

    .line 33686128
    goto :goto_8

    .line 33686129
    :cond_1b
    invoke-static {}, Lpl/e;->v()F

    .line 33686130
    .line 33686131
    .line 33686132
    move-result v2

    .line 33686133
    const/4 v8, 0x0

    .line 33686134
    cmpg-float v2, v2, v8

    .line 33686135
    .line 33686136
    if-nez v2, :cond_1c

    .line 33686137
    .line 33686138
    const/4 v14, 0x1

    .line 33686139
    :cond_1c
    if-eqz v14, :cond_1d

    .line 33686140
    .line 33686141
    sget v2, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->H:I

    .line 33686142
    .line 33686143
    int-to-float v2, v2

    .line 33686144
    goto :goto_7

    .line 33686145
    :cond_1d
    invoke-static {}, Lpl/e;->v()F

    .line 33686146
    .line 33686147
    .line 33686148
    move-result v2

    .line 33686149
    :goto_7
    int-to-float v1, v1

    .line 33686150
    div-float/2addr v2, v1

    .line 33686151
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 33686152
    .line 33686153
    .line 33686154
    move-result-object v1

    .line 33686155
    :goto_8
    const-string v2, "vertical"

    .line 33686156
    .line 33686157
    invoke-virtual {v13, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33686158
    .line 33686159
    .line 33686160
    invoke-static {}, Li21/k;->o()Lv11/s;

    .line 33686161
    .line 33686162
    .line 33686163
    move-result-object v8

    .line 33686164
    move-object v10, v0

    .line 33686165
    invoke-interface/range {v8 .. v13}, Lv11/s;->h30(Landroid/app/Activity;Landroid/view/View;Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;Lw11/a;Ljava/util/HashMap;)V

    .line 33686166
    .line 33686167
    .line 33686168
    :cond_1e
    :goto_9
    iput-object v4, v7, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mCompleteTipConfigV2:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 33686169
    .line 33686170
    :goto_a
    invoke-static {v0, v7}, Lim/y0;->J(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V

    .line 33686171
    .line 33686172
    .line 33686173
    const-class v1, Lim/t1;

    .line 33686174
    .line 33686175
    const-string v2, "1"

    .line 33686176
    .line 33686177
    invoke-static {v0, v7, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33686178
    .line 33686179
    .line 33686180
    move-result v1

    .line 33686181
    if-eqz v1, :cond_1f

    .line 33686182
    .line 33686183
    goto :goto_b

    .line 33686184
    :cond_1f
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33686185
    .line 33686186
    .line 33686187
    iget-object v1, v7, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mLimitTimeDoubleInfo:Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;

    .line 33686188
    .line 33686189
    if-nez v1, :cond_20

    .line 33686190
    .line 33686191
    goto :goto_b

    .line 33686192
    :cond_20
    invoke-static/range {p1 .. p1}, Lim/a;->k(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z

    .line 33686193
    .line 33686194
    .line 33686195
    move-result v2

    .line 33686196
    if-eqz v2, :cond_24

    .line 33686197
    .line 33686198
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->getType()I

    .line 33686199
    .line 33686200
    .line 33686201
    move-result v2

    .line 33686202
    if-eq v2, v15, :cond_22

    .line 33686203
    .line 33686204
    const/4 v1, 0x2

    .line 33686205
    if-eq v2, v1, :cond_21

    .line 33686206
    .line 33686207
    goto :goto_b

    .line 33686208
    :cond_21
    iget-object v0, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->g0:Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;

    .line 33686209
    .line 33686210
    iget-object v1, v7, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mLimitTimeDoubleInfo:Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;

    .line 33686211
    .line 33686212
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->getTipText()Ljava/lang/String;

    .line 33686213
    .line 33686214
    .line 33686215
    move-result-object v1

    .line 33686216
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33686217
    .line 33686218
    .line 33686219
    goto :goto_b

    .line 33686220
    :cond_22
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->isExpired()Z

    .line 33686221
    .line 33686222
    .line 33686223
    move-result v1

    .line 33686224
    if-nez v1, :cond_24

    .line 33686225
    .line 33686226
    iget-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->g0:Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;

    .line 33686227
    .line 33686228
    iget-object v0, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->f0:Landroid/view/View;

    .line 33686229
    .line 33686230
    const-string v2, "mLimitTimeDoubleTopContainer"

    .line 33686231
    .line 33686232
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33686233
    .line 33686234
    .line 33686235
    iget-object v2, v7, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mLimitTimeDoubleInfo:Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;

    .line 33686236
    .line 33686237
    invoke-virtual {v2}, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->getExpireTime()J

    .line 33686238
    .line 33686239
    .line 33686240
    move-result-wide v4

    .line 33686241
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33686242
    .line 33686243
    .line 33686244
    const-class v8, Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;

    .line 33686245
    .line 33686246
    const-string v9, "1"

    .line 33686247
    .line 33686248
    move-object v10, v1

    .line 33686249
    move-object v11, v0

    .line 33686250
    move-wide v12, v4

    .line 33686251
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33686252
    .line 33686253
    .line 33686254
    move-result v2

    .line 33686255
    if-eqz v2, :cond_23

    .line 33686256
    .line 33686257
    goto :goto_b

    .line 33686258
    :cond_23
    const-string v2, "containerView"

    .line 33686259
    .line 33686260
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33686261
    .line 33686262
    .line 33686263
    new-instance v2, Lm51/a;

    .line 33686264
    .line 33686265
    invoke-direct {v2, v0}, Lm51/a;-><init>(Landroid/view/View;)V

    .line 33686266
    .line 33686267
    .line 33686268
    invoke-virtual {v1, v4, v5, v3, v2}, Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;->d(JLjava/lang/String;Ljava/lang/Runnable;)V

    .line 33686269
    .line 33686270
    .line 33686271
    :cond_24
    :goto_b
    iget-object v0, v7, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mAnimType:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 33686272
    .line 33686273
    invoke-virtual {v6, v0}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->i(Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;)V

    .line 33686274
    .line 33686275
    .line 33686276
    :goto_c
    return-void
.end method

.method public b(F)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 19070977
    .line 19070978
    const-string v1, "4"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/c;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 19070988
    .line 19070989
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->getProgressBar()Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v0

    .line 19070993
    invoke-virtual {v0, p1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;->setProgress(F)V

    .line 19070994
    .line 19070995
    .line 19070996
    return-void
.end method

.method public c()V
    .locals 3

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/c;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 65553
    .line 65554
    const-string v2, "14"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    const v1, -0x53dcd1ca

    .line 65564
    .line 65565
    .line 65566
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    check-cast v1, Lim/w0;

    .line 65571
    .line 65572
    invoke-virtual {v1}, Lim/w0;->a()Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    invoke-virtual {v0, v1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->D(Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;)V

    .line 65577
    .line 65578
    .line 65579
    :goto_0
    return-void
.end method

.method public d(Landroid/app/Activity;II)V
    .locals 6

    .line 55771136
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 55771137
    .line 55771138
    const-string v1, "3"

    .line 55771139
    .line 55771140
    move-object v2, p0

    .line 55771141
    move-object v3, p1

    .line 55771142
    move v4, p2

    .line 55771143
    move v5, p3

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v0

    .line 55771148
    if-eqz v0, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/c;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 55771152
    .line 55771153
    if-eqz v0, :cond_2

    .line 55771154
    .line 55771155
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/c;->a:Ljava/lang/ref/WeakReference;

    .line 55771156
    .line 55771157
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 55771158
    .line 55771159
    .line 55771160
    move-result-object v0

    .line 55771161
    if-ne p1, v0, :cond_1

    .line 55771162
    .line 55771163
    goto :goto_0

    .line 55771164
    :cond_1
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/c;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 55771165
    .line 55771166
    invoke-virtual {p1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->A()V

    .line 55771167
    .line 55771168
    .line 55771169
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/c;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 55771170
    .line 55771171
    int-to-float p2, p2

    .line 55771172
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setX(F)V

    .line 55771173
    .line 55771174
    .line 55771175
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/c;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 55771176
    .line 55771177
    int-to-float p2, p3

    .line 55771178
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setY(F)V

    .line 55771179
    .line 55771180
    .line 55771181
    :cond_2
    :goto_0
    return-void
.end method

.method public e(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;ZLcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 18

    .line 50528256
    move-object/from16 v6, p0

    .line 50528257
    .line 50528258
    move-object/from16 v7, p1

    .line 50528259
    .line 50528260
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 50528261
    .line 50528262
    const-string v1, "6"

    .line 50528263
    .line 50528264
    move-object/from16 v2, p0

    .line 50528265
    .line 50528266
    move-object/from16 v3, p1

    .line 50528267
    .line 50528268
    move/from16 v4, p2

    .line 50528269
    .line 50528270
    move-object/from16 v5, p3

    .line 50528271
    .line 50528272
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50528273
    .line 50528274
    .line 50528275
    move-result v0

    .line 50528276
    if-eqz v0, :cond_0

    .line 50528277
    .line 50528278
    return-void

    .line 50528279
    :cond_0
    if-nez v7, :cond_1

    .line 50528280
    .line 50528281
    return-void

    .line 50528282
    :cond_1
    iget-object v0, v6, Lcom/gifshow/kuaishou/floatwidget/widget/c;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 50528283
    .line 50528284
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528285
    .line 50528286
    .line 50528287
    const-class v1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 50528288
    .line 50528289
    const-string v2, "12"

    .line 50528290
    .line 50528291
    invoke-static {v7, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528292
    .line 50528293
    .line 50528294
    move-result v1

    .line 50528295
    if-eqz v1, :cond_2

    .line 50528296
    .line 50528297
    goto/16 :goto_b

    .line 50528298
    .line 50528299
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528300
    .line 50528301
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528302
    .line 50528303
    .line 50528304
    const-string v2, "updateCycleView earnCoin.mFinishTimes = "

    .line 50528305
    .line 50528306
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528307
    .line 50528308
    .line 50528309
    iget v3, v7, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mFinishTimes:I

    .line 50528310
    .line 50528311
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528312
    .line 50528313
    .line 50528314
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528315
    .line 50528316
    .line 50528317
    move-result-object v1

    .line 50528318
    const-string v3, "FloatView"

    .line 50528319
    .line 50528320
    invoke-static {v3, v1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528321
    .line 50528322
    .line 50528323
    sget v1, Lim/y0;->a:I

    .line 50528324
    .line 50528325
    const-class v1, Lim/y0;

    .line 50528326
    .line 50528327
    const/4 v4, 0x0

    .line 50528328
    const-string v5, "14"

    .line 50528329
    .line 50528330
    invoke-static {v0, v7, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528331
    .line 50528332
    .line 50528333
    move-result v5

    .line 50528334
    if-eqz v5, :cond_3

    .line 50528335
    .line 50528336
    goto/16 :goto_b

    .line 50528337
    .line 50528338
    :cond_3
    const-string v5, "<this>"

    .line 50528339
    .line 50528340
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528341
    .line 50528342
    .line 50528343
    invoke-static/range {p1 .. p1}, Lim/a;->m(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z

    .line 50528344
    .line 50528345
    .line 50528346
    move-result v8

    .line 50528347
    if-nez v8, :cond_23

    .line 50528348
    .line 50528349
    invoke-static/range {p1 .. p1}, Lim/a;->o(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z

    .line 50528350
    .line 50528351
    .line 50528352
    move-result v8

    .line 50528353
    if-eqz v8, :cond_4

    .line 50528354
    .line 50528355
    goto/16 :goto_b

    .line 50528356
    .line 50528357
    :cond_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 50528358
    .line 50528359
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528360
    .line 50528361
    .line 50528362
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528363
    .line 50528364
    .line 50528365
    iget v2, v7, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mFinishTimes:I

    .line 50528366
    .line 50528367
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528368
    .line 50528369
    .line 50528370
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528371
    .line 50528372
    .line 50528373
    move-result-object v2

    .line 50528374
    invoke-static {v3, v2}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528375
    .line 50528376
    .line 50528377
    const-string v2, "15"

    .line 50528378
    .line 50528379
    invoke-static {v0, v7, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528380
    .line 50528381
    .line 50528382
    move-result v2

    .line 50528383
    const-string v3, ""

    .line 50528384
    .line 50528385
    if-eqz v2, :cond_5

    .line 50528386
    .line 50528387
    goto/16 :goto_1

    .line 50528388
    .line 50528389
    :cond_5
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528390
    .line 50528391
    .line 50528392
    iget-object v2, v7, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mFloatResourceConfig:Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;

    .line 50528393
    .line 50528394
    if-nez v2, :cond_6

    .line 50528395
    .line 50528396
    goto/16 :goto_1

    .line 50528397
    .line 50528398
    :cond_6
    iget-object v8, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->Q:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 50528399
    .line 50528400
    const-string v9, "mRedPacketView"

    .line 50528401
    .line 50528402
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528403
    .line 50528404
    .line 50528405
    iget-object v9, v2, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mCyclePacketIconUrl:Ljava/lang/String;

    .line 50528406
    .line 50528407
    const v10, 0x7f070cc9

    .line 50528408
    .line 50528409
    .line 50528410
    invoke-static {v8, v9, v10}, Ll51/e;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;I)V

    .line 50528411
    .line 50528412
    .line 50528413
    iget-object v8, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->R:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 50528414
    .line 50528415
    const-string v9, "mGoldEggView"

    .line 50528416
    .line 50528417
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528418
    .line 50528419
    .line 50528420
    iget-object v9, v2, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mCycleEggIconUrl:Ljava/lang/String;

    .line 50528421
    .line 50528422
    const v10, 0x7f070cc8

    .line 50528423
    .line 50528424
    .line 50528425
    invoke-static {v8, v9, v10}, Ll51/e;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;I)V

    .line 50528426
    .line 50528427
    .line 50528428
    iget-object v8, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->S:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 50528429
    .line 50528430
    const-string v9, "mRedPacketOpenView"

    .line 50528431
    .line 50528432
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528433
    .line 50528434
    .line 50528435
    iget-object v9, v2, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mCyclePacketOpenIconUrl:Ljava/lang/String;

    .line 50528436
    .line 50528437
    const v10, 0x7f070cbb

    .line 50528438
    .line 50528439
    .line 50528440
    invoke-static {v8, v9, v10}, Ll51/e;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;I)V

    .line 50528441
    .line 50528442
    .line 50528443
    iget-object v8, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->T:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 50528444
    .line 50528445
    const-string v9, "mGoldEggOpenView"

    .line 50528446
    .line 50528447
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528448
    .line 50528449
    .line 50528450
    iget-object v9, v2, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mCycleEggOpenIconUrl:Ljava/lang/String;

    .line 50528451
    .line 50528452
    const v10, 0x7f070cba

    .line 50528453
    .line 50528454
    .line 50528455
    invoke-static {v8, v9, v10}, Ll51/e;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;I)V

    .line 50528456
    .line 50528457
    .line 50528458
    iget-object v8, v2, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mCircleGradientColors:Ljava/util/List;

    .line 50528459
    .line 50528460
    invoke-static {v8}, Ll51/e;->e(Ljava/util/List;)[I

    .line 50528461
    .line 50528462
    .line 50528463
    move-result-object v8

    .line 50528464
    iget-object v9, v2, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mCircleColor:Ljava/lang/String;

    .line 50528465
    .line 50528466
    invoke-static {v9}, Ll51/e;->d(Ljava/lang/String;)I

    .line 50528467
    .line 50528468
    .line 50528469
    move-result v9

    .line 50528470
    iget-object v10, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->P:Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;

    .line 50528471
    .line 50528472
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528473
    .line 50528474
    .line 50528475
    const-class v11, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;

    .line 50528476
    .line 50528477
    const-string v12, "3"

    .line 50528478
    .line 50528479
    invoke-static {v11, v12, v10, v9, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50528480
    .line 50528481
    .line 50528482
    move-result v11

    .line 50528483
    if-eqz v11, :cond_7

    .line 50528484
    .line 50528485
    goto :goto_0

    .line 50528486
    :cond_7
    if-eqz v9, :cond_8

    .line 50528487
    .line 50528488
    iget-object v11, v10, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;->e:Landroid/graphics/Paint;

    .line 50528489
    .line 50528490
    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 50528491
    .line 50528492
    .line 50528493
    :cond_8
    const-class v9, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;

    .line 50528494
    .line 50528495
    const-string v11, "4"

    .line 50528496
    .line 50528497
    invoke-static {v8, v10, v9, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528498
    .line 50528499
    .line 50528500
    move-result v9

    .line 50528501
    if-eqz v9, :cond_9

    .line 50528502
    .line 50528503
    goto :goto_0

    .line 50528504
    :cond_9
    if-nez v8, :cond_a

    .line 50528505
    .line 50528506
    goto :goto_0

    .line 50528507
    :cond_a
    new-instance v9, Landroid/graphics/SweepGradient;

    .line 50528508
    .line 50528509
    iget v11, v10, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;->c:I

    .line 50528510
    .line 50528511
    int-to-float v11, v11

    .line 50528512
    invoke-direct {v9, v11, v11, v8, v4}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 50528513
    .line 50528514
    .line 50528515
    new-instance v8, Landroid/graphics/Matrix;

    .line 50528516
    .line 50528517
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 50528518
    .line 50528519
    .line 50528520
    const/high16 v11, -0x3d4c0000    # -90.0f

    .line 50528521
    .line 50528522
    iget v12, v10, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;->c:I

    .line 50528523
    .line 50528524
    int-to-float v12, v12

    .line 50528525
    invoke-virtual {v8, v11, v12, v12}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 50528526
    .line 50528527
    .line 50528528
    invoke-virtual {v9, v8}, Landroid/graphics/SweepGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 50528529
    .line 50528530
    .line 50528531
    iget-object v8, v10, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;->e:Landroid/graphics/Paint;

    .line 50528532
    .line 50528533
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 50528534
    .line 50528535
    .line 50528536
    :goto_0
    iget-object v8, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->c0:Landroid/widget/TextView;

    .line 50528537
    .line 50528538
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50528539
    .line 50528540
    .line 50528541
    iget-object v8, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->c0:Landroid/widget/TextView;

    .line 50528542
    .line 50528543
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 50528544
    .line 50528545
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 50528546
    .line 50528547
    .line 50528548
    iget-object v8, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->c0:Landroid/widget/TextView;

    .line 50528549
    .line 50528550
    const-string v9, "mPacketNumber"

    .line 50528551
    .line 50528552
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528553
    .line 50528554
    .line 50528555
    iget-object v9, v2, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mCycleFinishedTextConfig:Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    .line 50528556
    .line 50528557
    invoke-static {v8, v9}, Lim/y0;->I(Landroid/widget/TextView;Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;)V

    .line 50528558
    .line 50528559
    .line 50528560
    iget-object v8, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->d0:Landroid/widget/TextView;

    .line 50528561
    .line 50528562
    const-string v9, "mGoldEggNumber"

    .line 50528563
    .line 50528564
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528565
    .line 50528566
    .line 50528567
    iget-object v9, v2, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mEggFinishedTextConfig:Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    .line 50528568
    .line 50528569
    invoke-static {v8, v9}, Lim/y0;->I(Landroid/widget/TextView;Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;)V

    .line 50528570
    .line 50528571
    .line 50528572
    iget-object v8, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->e0:Landroid/widget/TextView;

    .line 50528573
    .line 50528574
    const-string v9, "mGoldEggExtraNumber"

    .line 50528575
    .line 50528576
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528577
    .line 50528578
    .line 50528579
    iget-object v2, v2, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mEggFinishedTextConfig:Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    .line 50528580
    .line 50528581
    invoke-static {v8, v2}, Lim/y0;->I(Landroid/widget/TextView;Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;)V

    .line 50528582
    .line 50528583
    .line 50528584
    :goto_1
    const-string v2, "17"

    .line 50528585
    .line 50528586
    invoke-static {v0, v7, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528587
    .line 50528588
    .line 50528589
    move-result v2

    .line 50528590
    const/4 v14, 0x0

    .line 50528591
    const/4 v15, 0x1

    .line 50528592
    if-eqz v2, :cond_b

    .line 50528593
    .line 50528594
    goto :goto_3

    .line 50528595
    :cond_b
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528596
    .line 50528597
    .line 50528598
    iget v2, v7, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mGoldEggCycle:I

    .line 50528599
    .line 50528600
    add-int/lit8 v8, v2, -0x1

    .line 50528601
    .line 50528602
    if-gtz v8, :cond_c

    .line 50528603
    .line 50528604
    const/4 v8, 0x1

    .line 50528605
    goto :goto_2

    .line 50528606
    :cond_c
    const/4 v8, 0x0

    .line 50528607
    :goto_2
    iget v9, v7, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mFinishTimes:I

    .line 50528608
    .line 50528609
    add-int/2addr v9, v15

    .line 50528610
    const/16 v10, 0x8

    .line 50528611
    .line 50528612
    if-ne v9, v2, :cond_d

    .line 50528613
    .line 50528614
    iget-object v2, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->b0:Landroid/widget/TextView;

    .line 50528615
    .line 50528616
    const v8, 0x7f110df3

    .line 50528617
    .line 50528618
    .line 50528619
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 50528620
    .line 50528621
    .line 50528622
    move-result-object v8

    .line 50528623
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50528624
    .line 50528625
    .line 50528626
    iget-object v2, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->b0:Landroid/widget/TextView;

    .line 50528627
    .line 50528628
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 50528629
    .line 50528630
    .line 50528631
    goto :goto_3

    .line 50528632
    :cond_d
    iget v2, v7, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mWidgetType:I

    .line 50528633
    .line 50528634
    if-nez v2, :cond_e

    .line 50528635
    .line 50528636
    if-nez v8, :cond_e

    .line 50528637
    .line 50528638
    iget-object v2, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->b0:Landroid/widget/TextView;

    .line 50528639
    .line 50528640
    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setVisibility(I)V

    .line 50528641
    .line 50528642
    .line 50528643
    iget-object v2, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->b0:Landroid/widget/TextView;

    .line 50528644
    .line 50528645
    new-instance v8, Ljava/lang/StringBuilder;

    .line 50528646
    .line 50528647
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528648
    .line 50528649
    .line 50528650
    iget v9, v7, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mFinishTimes:I

    .line 50528651
    .line 50528652
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528653
    .line 50528654
    .line 50528655
    const/16 v9, 0x2f

    .line 50528656
    .line 50528657
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50528658
    .line 50528659
    .line 50528660
    iget v9, v7, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mGoldEggCycle:I

    .line 50528661
    .line 50528662
    sub-int/2addr v9, v15

    .line 50528663
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528664
    .line 50528665
    .line 50528666
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528667
    .line 50528668
    .line 50528669
    move-result-object v8

    .line 50528670
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50528671
    .line 50528672
    .line 50528673
    goto :goto_3

    .line 50528674
    :cond_e
    iget-object v2, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->b0:Landroid/widget/TextView;

    .line 50528675
    .line 50528676
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50528677
    .line 50528678
    .line 50528679
    iget-object v2, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->b0:Landroid/widget/TextView;

    .line 50528680
    .line 50528681
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 50528682
    .line 50528683
    .line 50528684
    :goto_3
    invoke-static {v0, v7}, Lim/l;->c(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V

    .line 50528685
    .line 50528686
    .line 50528687
    const-string v2, "22"

    .line 50528688
    .line 50528689
    invoke-static {v0, v7, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528690
    .line 50528691
    .line 50528692
    move-result v2

    .line 50528693
    if-eqz v2, :cond_f

    .line 50528694
    .line 50528695
    goto/16 :goto_a

    .line 50528696
    .line 50528697
    :cond_f
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528698
    .line 50528699
    .line 50528700
    iget-object v2, v7, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mCompleteTipConfigV2:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 50528701
    .line 50528702
    if-nez v2, :cond_10

    .line 50528703
    .line 50528704
    goto/16 :goto_a

    .line 50528705
    .line 50528706
    :cond_10
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 50528707
    .line 50528708
    const-class v8, Lim/y0;

    .line 50528709
    .line 50528710
    const/4 v10, 0x0

    .line 50528711
    const/16 v16, 0x0

    .line 50528712
    .line 50528713
    const-string v9, "26"

    .line 50528714
    .line 50528715
    move-object v11, v2

    .line 50528716
    move-object v12, v0

    .line 50528717
    move-object/from16 v17, v13

    .line 50528718
    .line 50528719
    move/from16 v13, v16

    .line 50528720
    .line 50528721
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50528722
    .line 50528723
    .line 50528724
    move-result v8

    .line 50528725
    if-eqz v8, :cond_11

    .line 50528726
    .line 50528727
    goto/16 :goto_9

    .line 50528728
    .line 50528729
    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 50528730
    .line 50528731
    .line 50528732
    move-result v8

    .line 50528733
    if-nez v8, :cond_12

    .line 50528734
    .line 50528735
    goto/16 :goto_9

    .line 50528736
    .line 50528737
    :cond_12
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMTipStyle()Ljava/lang/String;

    .line 50528738
    .line 50528739
    .line 50528740
    move-result-object v8

    .line 50528741
    const-string v9, "BUBBLE"

    .line 50528742
    .line 50528743
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50528744
    .line 50528745
    .line 50528746
    move-result v8

    .line 50528747
    if-nez v8, :cond_13

    .line 50528748
    .line 50528749
    goto/16 :goto_9

    .line 50528750
    .line 50528751
    :cond_13
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMBubbleText()Ljava/lang/String;

    .line 50528752
    .line 50528753
    .line 50528754
    move-result-object v8

    .line 50528755
    if-eqz v8, :cond_15

    .line 50528756
    .line 50528757
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 50528758
    .line 50528759
    .line 50528760
    move-result v8

    .line 50528761
    if-nez v8, :cond_14

    .line 50528762
    .line 50528763
    goto :goto_4

    .line 50528764
    :cond_14
    const/4 v8, 0x0

    .line 50528765
    goto :goto_5

    .line 50528766
    :cond_15
    :goto_4
    const/4 v8, 0x1

    .line 50528767
    :goto_5
    if-eqz v8, :cond_16

    .line 50528768
    .line 50528769
    goto/16 :goto_9

    .line 50528770
    .line 50528771
    :cond_16
    invoke-static {v0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 50528772
    .line 50528773
    .line 50528774
    move-result-object v9

    .line 50528775
    if-eqz v9, :cond_1d

    .line 50528776
    .line 50528777
    new-instance v11, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;

    .line 50528778
    .line 50528779
    invoke-direct {v11}, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;-><init>()V

    .line 50528780
    .line 50528781
    .line 50528782
    const/16 v8, 0x270f

    .line 50528783
    .line 50528784
    iput v8, v11, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mId:I

    .line 50528785
    .line 50528786
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMBubbleText()Ljava/lang/String;

    .line 50528787
    .line 50528788
    .line 50528789
    move-result-object v2

    .line 50528790
    iput-object v2, v11, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mText:Ljava/lang/String;

    .line 50528791
    .line 50528792
    const/4 v2, -0x1

    .line 50528793
    iput v2, v11, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mPeriodType:I

    .line 50528794
    .line 50528795
    new-instance v12, Lw11/a;

    .line 50528796
    .line 50528797
    invoke-direct {v12}, Lw11/a;-><init>()V

    .line 50528798
    .line 50528799
    .line 50528800
    iput-boolean v14, v12, Lw11/a;->a:Z

    .line 50528801
    .line 50528802
    invoke-virtual {v12, v15}, Lw11/a;->e(Z)V

    .line 50528803
    .line 50528804
    .line 50528805
    invoke-virtual {v12, v15}, Lw11/a;->d(Z)V

    .line 50528806
    .line 50528807
    .line 50528808
    new-instance v13, Ljava/util/HashMap;

    .line 50528809
    .line 50528810
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 50528811
    .line 50528812
    .line 50528813
    const-string v2, "10"

    .line 50528814
    .line 50528815
    invoke-static {v9, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528816
    .line 50528817
    .line 50528818
    move-result-object v2

    .line 50528819
    move-object/from16 v8, v17

    .line 50528820
    .line 50528821
    if-eq v2, v8, :cond_17

    .line 50528822
    .line 50528823
    check-cast v2, Ljava/lang/String;

    .line 50528824
    .line 50528825
    goto :goto_6

    .line 50528826
    :cond_17
    invoke-static {v9}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 50528827
    .line 50528828
    .line 50528829
    move-result v2

    .line 50528830
    if-nez v2, :cond_18

    .line 50528831
    .line 50528832
    move-object v2, v3

    .line 50528833
    goto :goto_6

    .line 50528834
    :cond_18
    invoke-static {}, Lpl/e;->r()I

    .line 50528835
    .line 50528836
    .line 50528837
    move-result v10

    .line 50528838
    div-int/2addr v10, v2

    .line 50528839
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50528840
    .line 50528841
    .line 50528842
    move-result-object v2

    .line 50528843
    :goto_6
    const-string v10, "horizontal"

    .line 50528844
    .line 50528845
    invoke-virtual {v13, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528846
    .line 50528847
    .line 50528848
    const-string v2, "11"

    .line 50528849
    .line 50528850
    invoke-static {v9, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528851
    .line 50528852
    .line 50528853
    move-result-object v1

    .line 50528854
    if-eq v1, v8, :cond_19

    .line 50528855
    .line 50528856
    check-cast v1, Ljava/lang/String;

    .line 50528857
    .line 50528858
    goto :goto_8

    .line 50528859
    :cond_19
    invoke-static {v9}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 50528860
    .line 50528861
    .line 50528862
    move-result v1

    .line 50528863
    if-nez v1, :cond_1a

    .line 50528864
    .line 50528865
    move-object v1, v3

    .line 50528866
    goto :goto_8

    .line 50528867
    :cond_1a
    invoke-static {}, Lpl/e;->v()F

    .line 50528868
    .line 50528869
    .line 50528870
    move-result v2

    .line 50528871
    const/4 v8, 0x0

    .line 50528872
    cmpg-float v2, v2, v8

    .line 50528873
    .line 50528874
    if-nez v2, :cond_1b

    .line 50528875
    .line 50528876
    const/4 v14, 0x1

    .line 50528877
    :cond_1b
    if-eqz v14, :cond_1c

    .line 50528878
    .line 50528879
    sget v2, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->H:I

    .line 50528880
    .line 50528881
    int-to-float v2, v2

    .line 50528882
    goto :goto_7

    .line 50528883
    :cond_1c
    invoke-static {}, Lpl/e;->v()F

    .line 50528884
    .line 50528885
    .line 50528886
    move-result v2

    .line 50528887
    :goto_7
    int-to-float v1, v1

    .line 50528888
    div-float/2addr v2, v1

    .line 50528889
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 50528890
    .line 50528891
    .line 50528892
    move-result-object v1

    .line 50528893
    :goto_8
    const-string v2, "vertical"

    .line 50528894
    .line 50528895
    invoke-virtual {v13, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528896
    .line 50528897
    .line 50528898
    invoke-static {}, Li21/k;->o()Lv11/s;

    .line 50528899
    .line 50528900
    .line 50528901
    move-result-object v8

    .line 50528902
    move-object v10, v0

    .line 50528903
    invoke-interface/range {v8 .. v13}, Lv11/s;->h30(Landroid/app/Activity;Landroid/view/View;Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;Lw11/a;Ljava/util/HashMap;)V

    .line 50528904
    .line 50528905
    .line 50528906
    :cond_1d
    :goto_9
    iput-object v4, v7, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mCompleteTipConfigV2:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 50528907
    .line 50528908
    :goto_a
    invoke-static {v0, v7}, Lim/y0;->J(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V

    .line 50528909
    .line 50528910
    .line 50528911
    const-class v1, Lim/t1;

    .line 50528912
    .line 50528913
    const-string v2, "1"

    .line 50528914
    .line 50528915
    invoke-static {v0, v7, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528916
    .line 50528917
    .line 50528918
    move-result v1

    .line 50528919
    if-eqz v1, :cond_1e

    .line 50528920
    .line 50528921
    goto :goto_b

    .line 50528922
    :cond_1e
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528923
    .line 50528924
    .line 50528925
    iget-object v1, v7, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mLimitTimeDoubleInfo:Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;

    .line 50528926
    .line 50528927
    if-nez v1, :cond_1f

    .line 50528928
    .line 50528929
    goto :goto_b

    .line 50528930
    :cond_1f
    invoke-static/range {p1 .. p1}, Lim/a;->k(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z

    .line 50528931
    .line 50528932
    .line 50528933
    move-result v2

    .line 50528934
    if-eqz v2, :cond_23

    .line 50528935
    .line 50528936
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->getType()I

    .line 50528937
    .line 50528938
    .line 50528939
    move-result v2

    .line 50528940
    if-eq v2, v15, :cond_21

    .line 50528941
    .line 50528942
    const/4 v1, 0x2

    .line 50528943
    if-eq v2, v1, :cond_20

    .line 50528944
    .line 50528945
    goto :goto_b

    .line 50528946
    :cond_20
    iget-object v0, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->g0:Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;

    .line 50528947
    .line 50528948
    iget-object v1, v7, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mLimitTimeDoubleInfo:Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;

    .line 50528949
    .line 50528950
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->getTipText()Ljava/lang/String;

    .line 50528951
    .line 50528952
    .line 50528953
    move-result-object v1

    .line 50528954
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50528955
    .line 50528956
    .line 50528957
    goto :goto_b

    .line 50528958
    :cond_21
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->isExpired()Z

    .line 50528959
    .line 50528960
    .line 50528961
    move-result v1

    .line 50528962
    if-nez v1, :cond_23

    .line 50528963
    .line 50528964
    iget-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->g0:Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;

    .line 50528965
    .line 50528966
    iget-object v0, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->f0:Landroid/view/View;

    .line 50528967
    .line 50528968
    const-string v2, "mLimitTimeDoubleTopContainer"

    .line 50528969
    .line 50528970
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528971
    .line 50528972
    .line 50528973
    iget-object v2, v7, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mLimitTimeDoubleInfo:Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;

    .line 50528974
    .line 50528975
    invoke-virtual {v2}, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->getExpireTime()J

    .line 50528976
    .line 50528977
    .line 50528978
    move-result-wide v4

    .line 50528979
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528980
    .line 50528981
    .line 50528982
    const-class v8, Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;

    .line 50528983
    .line 50528984
    const-string v9, "1"

    .line 50528985
    .line 50528986
    move-object v10, v1

    .line 50528987
    move-object v11, v0

    .line 50528988
    move-wide v12, v4

    .line 50528989
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 50528990
    .line 50528991
    .line 50528992
    move-result v2

    .line 50528993
    if-eqz v2, :cond_22

    .line 50528994
    .line 50528995
    goto :goto_b

    .line 50528996
    :cond_22
    const-string v2, "containerView"

    .line 50528997
    .line 50528998
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528999
    .line 50529000
    .line 50529001
    new-instance v2, Lm51/a;

    .line 50529002
    .line 50529003
    invoke-direct {v2, v0}, Lm51/a;-><init>(Landroid/view/View;)V

    .line 50529004
    .line 50529005
    .line 50529006
    invoke-virtual {v1, v4, v5, v3, v2}, Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;->d(JLjava/lang/String;Ljava/lang/Runnable;)V

    .line 50529007
    .line 50529008
    .line 50529009
    :cond_23
    :goto_b
    iget-object v0, v7, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mAnimType:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 50529010
    .line 50529011
    invoke-virtual {v6, v0}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->i(Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;)V

    .line 50529012
    .line 50529013
    .line 50529014
    return-void
.end method

.method public f()Landroid/app/Activity;
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/app/Activity;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/c;->a:Ljava/lang/ref/WeakReference;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Landroid/app/Activity;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public g()I
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/c;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->getFloatViewStatus()Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->getFloatType()Lcom/kwai/feature/api/pendant/core/model/FloatWidgetType;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/core/model/FloatWidgetType;->getValue()I

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    return v0
.end method

.method public h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/c;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 1
    .line 2
    return-object v0
.end method

.method public i(Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 18546689
    .line 18546690
    const-string v1, "7"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/c;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 18546700
    .line 18546701
    invoke-virtual {v0, p1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->D(Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public j()V
    .locals 4

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/c;->a:Ljava/lang/ref/WeakReference;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 262158
    .line 262159
    .line 262160
    const-string v0, "FloatWidget"

    .line 262161
    .line 262162
    const-string v1, "removeFloat()"

    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lgm/i0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/c;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 262168
    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 262176
    .line 262177
    if-eqz v1, :cond_1

    .line 262178
    .line 262179
    :try_start_0
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/c;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 262180
    .line 262181
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    check-cast v1, Landroid/view/ViewGroup;

    .line 262186
    .line 262187
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262190
    .line 262191
    .line 262192
    const-string v3, " start   parent.post -- removeFloat() getStackTraceString:"

    .line 262193
    .line 262194
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    new-instance v3, Ljava/lang/Throwable;

    .line 262198
    .line 262199
    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    .line 262200
    .line 262201
    .line 262202
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v3

    .line 262206
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v2

    .line 262213
    invoke-static {v0, v2}, Lgm/i0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262214
    .line 262215
    .line 262216
    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/c;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 262217
    .line 262218
    invoke-virtual {v2}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->F()V

    .line 262219
    .line 262220
    .line 262221
    new-instance v2, Lgm/k;

    .line 262222
    .line 262223
    invoke-direct {v2, p0, v1}, Lgm/k;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/c;Landroid/view/ViewGroup;)V

    .line 262224
    .line 262225
    .line 262226
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262227
    .line 262228
    .line 262229
    goto :goto_0

    .line 262230
    :catch_0
    move-exception v1

    .line 262231
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v2

    .line 262235
    invoke-virtual {v1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 262236
    .line 262237
    .line 262238
    move-result-object v1

    .line 262239
    const/4 v3, 0x0

    .line 262240
    new-array v3, v3, [Ljava/lang/Object;

    .line 262241
    .line 262242
    invoke-virtual {v2, v0, v1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262243
    .line 262244
    .line 262245
    :cond_1
    :goto_0
    return-void
.end method
