.class public final Ldc5/c$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldc5/c;->c(ZLandroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;ILac5/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lac5/b;

.field public final synthetic f:Ldc5/c;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic i:Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(ZLcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;Ljava/lang/String;Ljava/lang/String;Lac5/b;Ldc5/c;Landroid/widget/TextView;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;I)V
    .locals 0

    .line 171573248
    iput-boolean p1, p0, Ldc5/c$a;->a:Z

    .line 171573249
    .line 171573250
    iput-object p2, p0, Ldc5/c$a;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    .line 171573251
    .line 171573252
    iput-object p3, p0, Ldc5/c$a;->c:Ljava/lang/String;

    .line 171573253
    .line 171573254
    iput-object p4, p0, Ldc5/c$a;->d:Ljava/lang/String;

    .line 171573255
    .line 171573256
    iput-object p5, p0, Ldc5/c$a;->e:Lac5/b;

    .line 171573257
    .line 171573258
    iput-object p6, p0, Ldc5/c$a;->f:Ldc5/c;

    .line 171573259
    .line 171573260
    iput-object p7, p0, Ldc5/c$a;->g:Landroid/widget/TextView;

    .line 171573261
    .line 171573262
    iput-object p8, p0, Ldc5/c$a;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 171573263
    .line 171573264
    iput-object p9, p0, Ldc5/c$a;->i:Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 171573265
    .line 171573266
    iput p10, p0, Ldc5/c$a;->j:I

    .line 171573267
    .line 171573268
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 171573269
    .line 171573270
    .line 171573271
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    .line 16908288
    const-class v0, Ldc5/c$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "animation"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Ldc5/c$a;->f:Ldc5/c;

    .line 16908305
    .line 16908306
    iget-object v0, p0, Ldc5/c$a;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    .line 16908307
    .line 16908308
    iget-object v1, p0, Ldc5/c$a;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908309
    .line 16908310
    iget-object v2, p0, Ldc5/c$a;->i:Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 16908311
    .line 16908312
    iget v3, p0, Ldc5/c$a;->j:I

    .line 16908313
    .line 16908314
    invoke-virtual {p1, v0, v1, v2, v3}, Ldc5/c;->a(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;I)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 24

    .line 18284544
    move-object/from16 v0, p0

    .line 18284545
    .line 18284546
    move-object/from16 v1, p1

    .line 18284547
    .line 18284548
    const-class v2, Ldc5/c;

    .line 18284549
    .line 18284550
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18284551
    .line 18284552
    const-class v4, Ldc5/c$a;

    .line 18284553
    .line 18284554
    const-string v5, "1"

    .line 18284555
    .line 18284556
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284557
    .line 18284558
    .line 18284559
    move-result v4

    .line 18284560
    if-eqz v4, :cond_0

    .line 18284561
    .line 18284562
    return-void

    .line 18284563
    :cond_0
    const-string v4, "animation"

    .line 18284564
    .line 18284565
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284566
    .line 18284567
    .line 18284568
    iget-boolean v1, v0, Ldc5/c$a;->a:Z

    .line 18284569
    .line 18284570
    if-eqz v1, :cond_d

    .line 18284571
    .line 18284572
    iget-object v1, v0, Ldc5/c$a;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    .line 18284573
    .line 18284574
    iget-object v10, v0, Ldc5/c$a;->c:Ljava/lang/String;

    .line 18284575
    .line 18284576
    iget-object v11, v0, Ldc5/c$a;->d:Ljava/lang/String;

    .line 18284577
    .line 18284578
    iget-object v12, v0, Ldc5/c$a;->e:Lac5/b;

    .line 18284579
    .line 18284580
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284581
    .line 18284582
    .line 18284583
    const-class v8, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    .line 18284584
    .line 18284585
    const-string v9, "8"

    .line 18284586
    .line 18284587
    move-object v4, v10

    .line 18284588
    move-object v5, v11

    .line 18284589
    move-object v6, v12

    .line 18284590
    move-object v7, v1

    .line 18284591
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284592
    .line 18284593
    .line 18284594
    move-result v4

    .line 18284595
    const/4 v13, 0x2

    .line 18284596
    const/4 v15, 0x0

    .line 18284597
    if-eqz v4, :cond_1

    .line 18284598
    .line 18284599
    goto/16 :goto_6

    .line 18284600
    .line 18284601
    :cond_1
    const-string v4, "from"

    .line 18284602
    .line 18284603
    invoke-static {v10, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284604
    .line 18284605
    .line 18284606
    const-string v4, "to"

    .line 18284607
    .line 18284608
    invoke-static {v11, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284609
    .line 18284610
    .line 18284611
    const-string v4, "config"

    .line 18284612
    .line 18284613
    invoke-static {v12, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284614
    .line 18284615
    .line 18284616
    const-class v4, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    .line 18284617
    .line 18284618
    const-string v5, "9"

    .line 18284619
    .line 18284620
    invoke-static {v10, v11, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284621
    .line 18284622
    .line 18284623
    move-result v4

    .line 18284624
    if-eqz v4, :cond_2

    .line 18284625
    .line 18284626
    goto :goto_2

    .line 18284627
    :cond_2
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 18284628
    .line 18284629
    .line 18284630
    move-result v4

    .line 18284631
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 18284632
    .line 18284633
    .line 18284634
    move-result v5

    .line 18284635
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 18284636
    .line 18284637
    .line 18284638
    move-result v4

    .line 18284639
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 18284640
    .line 18284641
    .line 18284642
    move-result v5

    .line 18284643
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 18284644
    .line 18284645
    .line 18284646
    move-result v6

    .line 18284647
    sub-int/2addr v5, v6

    .line 18284648
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 18284649
    .line 18284650
    .line 18284651
    move-result v5

    .line 18284652
    iput v5, v1, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->h:I

    .line 18284653
    .line 18284654
    const/16 v5, 0x30

    .line 18284655
    .line 18284656
    invoke-static {v10, v4, v5}, Lkotlin/text/StringsKt__StringsKt;->S3(Ljava/lang/String;IC)Ljava/lang/String;

    .line 18284657
    .line 18284658
    .line 18284659
    move-result-object v6

    .line 18284660
    invoke-static {v11, v4, v5}, Lkotlin/text/StringsKt__StringsKt;->S3(Ljava/lang/String;IC)Ljava/lang/String;

    .line 18284661
    .line 18284662
    .line 18284663
    move-result-object v5

    .line 18284664
    iget-object v7, v1, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->g:Ljava/util/List;

    .line 18284665
    .line 18284666
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 18284667
    .line 18284668
    .line 18284669
    const/4 v7, 0x0

    .line 18284670
    const/4 v8, 0x0

    .line 18284671
    :goto_0
    if-ge v7, v4, :cond_4

    .line 18284672
    .line 18284673
    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    .line 18284674
    .line 18284675
    .line 18284676
    move-result v9

    .line 18284677
    add-int/lit8 v17, v9, -0x30

    .line 18284678
    .line 18284679
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 18284680
    .line 18284681
    .line 18284682
    move-result v9

    .line 18284683
    add-int/lit8 v18, v9, -0x30

    .line 18284684
    .line 18284685
    sub-int v9, v18, v17

    .line 18284686
    .line 18284687
    add-int/lit8 v9, v9, 0xa

    .line 18284688
    .line 18284689
    rem-int/lit8 v9, v9, 0xa

    .line 18284690
    .line 18284691
    :goto_1
    if-le v8, v9, :cond_3

    .line 18284692
    .line 18284693
    add-int/lit8 v9, v9, 0xa

    .line 18284694
    .line 18284695
    goto :goto_1

    .line 18284696
    :cond_3
    iget-object v8, v1, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->g:Ljava/util/List;

    .line 18284697
    .line 18284698
    new-instance v10, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;

    .line 18284699
    .line 18284700
    const/16 v20, 0x0

    .line 18284701
    .line 18284702
    const/16 v21, 0x0

    .line 18284703
    .line 18284704
    const/16 v22, 0x18

    .line 18284705
    .line 18284706
    const/16 v23, 0x0

    .line 18284707
    .line 18284708
    move-object/from16 v16, v10

    .line 18284709
    .line 18284710
    move/from16 v19, v9

    .line 18284711
    .line 18284712
    invoke-direct/range {v16 .. v23}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;-><init>(IIIFIILrfk/u;)V

    .line 18284713
    .line 18284714
    .line 18284715
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18284716
    .line 18284717
    .line 18284718
    add-int/lit8 v7, v7, 0x1

    .line 18284719
    .line 18284720
    move v8, v9

    .line 18284721
    goto :goto_0

    .line 18284722
    :cond_4
    :goto_2
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 18284723
    .line 18284724
    .line 18284725
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 18284726
    .line 18284727
    .line 18284728
    const-class v4, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    .line 18284729
    .line 18284730
    const-string v5, "11"

    .line 18284731
    .line 18284732
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284733
    .line 18284734
    .line 18284735
    move-result-object v4

    .line 18284736
    const-string v10, "ofFloat(0f, 1f).apply {\n\u2026Animators.add(this)\n    }"

    .line 18284737
    .line 18284738
    const-string v11, "this"

    .line 18284739
    .line 18284740
    if-eq v4, v3, :cond_5

    .line 18284741
    .line 18284742
    check-cast v4, Landroid/animation/ValueAnimator;

    .line 18284743
    .line 18284744
    goto :goto_3

    .line 18284745
    :cond_5
    new-array v4, v13, [F

    .line 18284746
    .line 18284747
    fill-array-data v4, :array_0

    .line 18284748
    .line 18284749
    .line 18284750
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18284751
    .line 18284752
    .line 18284753
    move-result-object v4

    .line 18284754
    const-wide/16 v5, 0xc8

    .line 18284755
    .line 18284756
    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18284757
    .line 18284758
    .line 18284759
    new-instance v5, Landroid/view/animation/LinearInterpolator;

    .line 18284760
    .line 18284761
    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 18284762
    .line 18284763
    .line 18284764
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18284765
    .line 18284766
    .line 18284767
    new-instance v5, Ldc5/k;

    .line 18284768
    .line 18284769
    invoke-direct {v5, v1}, Ldc5/k;-><init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;)V

    .line 18284770
    .line 18284771
    .line 18284772
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18284773
    .line 18284774
    .line 18284775
    iget-object v5, v1, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->k:Ljava/util/List;

    .line 18284776
    .line 18284777
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284778
    .line 18284779
    .line 18284780
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18284781
    .line 18284782
    .line 18284783
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284784
    .line 18284785
    .line 18284786
    :goto_3
    move-object/from16 v16, v4

    .line 18284787
    .line 18284788
    iget-object v4, v1, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->g:Ljava/util/List;

    .line 18284789
    .line 18284790
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284791
    .line 18284792
    .line 18284793
    move-result-object v17

    .line 18284794
    const/4 v9, 0x0

    .line 18284795
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 18284796
    .line 18284797
    .line 18284798
    move-result v4

    .line 18284799
    if-eqz v4, :cond_8

    .line 18284800
    .line 18284801
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284802
    .line 18284803
    .line 18284804
    move-result-object v4

    .line 18284805
    add-int/lit8 v18, v9, 0x1

    .line 18284806
    .line 18284807
    if-gez v9, :cond_6

    .line 18284808
    .line 18284809
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 18284810
    .line 18284811
    .line 18284812
    :cond_6
    move-object v8, v4

    .line 18284813
    check-cast v8, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;

    .line 18284814
    .line 18284815
    const-class v4, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    .line 18284816
    .line 18284817
    const-string v5, "10"

    .line 18284818
    .line 18284819
    move-object v6, v1

    .line 18284820
    move v7, v9

    .line 18284821
    move-object/from16 p1, v8

    .line 18284822
    .line 18284823
    move v14, v9

    .line 18284824
    move-object v9, v12

    .line 18284825
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284826
    .line 18284827
    .line 18284828
    move-result-object v4

    .line 18284829
    if-eq v4, v3, :cond_7

    .line 18284830
    .line 18284831
    check-cast v4, Landroid/animation/ValueAnimator;

    .line 18284832
    .line 18284833
    goto :goto_5

    .line 18284834
    :cond_7
    invoke-virtual {v12}, Lac5/b;->c()J

    .line 18284835
    .line 18284836
    .line 18284837
    move-result-wide v4

    .line 18284838
    invoke-virtual {v12}, Lac5/b;->b()J

    .line 18284839
    .line 18284840
    .line 18284841
    move-result-wide v6

    .line 18284842
    int-to-long v8, v14

    .line 18284843
    mul-long v8, v8, v6

    .line 18284844
    .line 18284845
    add-long/2addr v4, v8

    .line 18284846
    new-array v6, v13, [F

    .line 18284847
    .line 18284848
    fill-array-data v6, :array_1

    .line 18284849
    .line 18284850
    .line 18284851
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18284852
    .line 18284853
    .line 18284854
    move-result-object v6

    .line 18284855
    invoke-virtual {v6, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18284856
    .line 18284857
    .line 18284858
    const v4, 0x3e8a3d71    # 0.27f

    .line 18284859
    .line 18284860
    .line 18284861
    const/4 v5, 0x0

    .line 18284862
    const v7, 0x3e75c28f    # 0.24f

    .line 18284863
    .line 18284864
    .line 18284865
    const/high16 v8, 0x3f800000    # 1.0f

    .line 18284866
    .line 18284867
    invoke-static {v4, v5, v7, v8}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 18284868
    .line 18284869
    .line 18284870
    move-result-object v4

    .line 18284871
    invoke-virtual {v6, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18284872
    .line 18284873
    .line 18284874
    new-instance v4, Ldc5/j;

    .line 18284875
    .line 18284876
    move-object/from16 v5, p1

    .line 18284877
    .line 18284878
    invoke-direct {v4, v5, v1}, Ldc5/j;-><init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;)V

    .line 18284879
    .line 18284880
    .line 18284881
    invoke-virtual {v6, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18284882
    .line 18284883
    .line 18284884
    iget-object v4, v1, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->k:Ljava/util/List;

    .line 18284885
    .line 18284886
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284887
    .line 18284888
    .line 18284889
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18284890
    .line 18284891
    .line 18284892
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284893
    .line 18284894
    .line 18284895
    move-object v4, v6

    .line 18284896
    :goto_5
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 18284897
    .line 18284898
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18284899
    .line 18284900
    .line 18284901
    new-array v6, v13, [Landroid/animation/Animator;

    .line 18284902
    .line 18284903
    aput-object v4, v6, v15

    .line 18284904
    .line 18284905
    const/4 v4, 0x1

    .line 18284906
    aput-object v16, v6, v4

    .line 18284907
    .line 18284908
    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18284909
    .line 18284910
    .line 18284911
    invoke-static {v5}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18284912
    .line 18284913
    .line 18284914
    move/from16 v9, v18

    .line 18284915
    .line 18284916
    goto :goto_4

    .line 18284917
    :cond_8
    :goto_6
    iget-object v1, v0, Ldc5/c$a;->f:Ldc5/c;

    .line 18284918
    .line 18284919
    iget-object v4, v0, Ldc5/c$a;->d:Ljava/lang/String;

    .line 18284920
    .line 18284921
    iget-object v5, v0, Ldc5/c$a;->e:Lac5/b;

    .line 18284922
    .line 18284923
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284924
    .line 18284925
    .line 18284926
    const-string v6, "10"

    .line 18284927
    .line 18284928
    invoke-static {v4, v5, v1, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284929
    .line 18284930
    .line 18284931
    move-result-object v1

    .line 18284932
    if-eq v1, v3, :cond_9

    .line 18284933
    .line 18284934
    check-cast v1, Ljava/lang/Number;

    .line 18284935
    .line 18284936
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 18284937
    .line 18284938
    .line 18284939
    move-result-wide v3

    .line 18284940
    goto :goto_8

    .line 18284941
    :cond_9
    invoke-virtual {v5}, Lac5/b;->c()J

    .line 18284942
    .line 18284943
    .line 18284944
    move-result-wide v6

    .line 18284945
    invoke-virtual {v5}, Lac5/b;->b()J

    .line 18284946
    .line 18284947
    .line 18284948
    move-result-wide v8

    .line 18284949
    const-class v1, Lac5/b;

    .line 18284950
    .line 18284951
    const-string v10, "4"

    .line 18284952
    .line 18284953
    invoke-static {v5, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284954
    .line 18284955
    .line 18284956
    move-result-object v1

    .line 18284957
    if-eq v1, v3, :cond_a

    .line 18284958
    .line 18284959
    check-cast v1, Ljava/lang/Number;

    .line 18284960
    .line 18284961
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 18284962
    .line 18284963
    .line 18284964
    move-result-wide v10

    .line 18284965
    goto :goto_7

    .line 18284966
    :cond_a
    iget-object v1, v5, Lac5/b;->b:Lac5/a;

    .line 18284967
    .line 18284968
    if-eqz v1, :cond_b

    .line 18284969
    .line 18284970
    iget-wide v10, v1, Lac5/a;->stayDurationAfterNumberScrolling:J

    .line 18284971
    .line 18284972
    goto :goto_7

    .line 18284973
    :cond_b
    const-wide/16 v10, 0x3e8

    .line 18284974
    .line 18284975
    :goto_7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 18284976
    .line 18284977
    .line 18284978
    move-result v1

    .line 18284979
    add-int/lit8 v1, v1, -0x1

    .line 18284980
    .line 18284981
    int-to-long v3, v1

    .line 18284982
    mul-long v3, v3, v8

    .line 18284983
    .line 18284984
    add-long/2addr v6, v3

    .line 18284985
    add-long v3, v6, v10

    .line 18284986
    .line 18284987
    :goto_8
    iget-object v1, v0, Ldc5/c$a;->f:Ldc5/c;

    .line 18284988
    .line 18284989
    iget-object v7, v0, Ldc5/c$a;->g:Landroid/widget/TextView;

    .line 18284990
    .line 18284991
    iget-object v8, v0, Ldc5/c$a;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    .line 18284992
    .line 18284993
    iget-object v9, v0, Ldc5/c$a;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284994
    .line 18284995
    iget-object v10, v0, Ldc5/c$a;->i:Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 18284996
    .line 18284997
    iget v11, v0, Ldc5/c$a;->j:I

    .line 18284998
    .line 18284999
    iget-object v12, v0, Ldc5/c$a;->e:Lac5/b;

    .line 18285000
    .line 18285001
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18285002
    .line 18285003
    .line 18285004
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18285005
    .line 18285006
    .line 18285007
    move-result v5

    .line 18285008
    if-eqz v5, :cond_c

    .line 18285009
    .line 18285010
    const/4 v5, 0x7

    .line 18285011
    new-array v5, v5, [Ljava/lang/Object;

    .line 18285012
    .line 18285013
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18285014
    .line 18285015
    .line 18285016
    move-result-object v6

    .line 18285017
    aput-object v6, v5, v15

    .line 18285018
    .line 18285019
    const/4 v6, 0x1

    .line 18285020
    aput-object v7, v5, v6

    .line 18285021
    .line 18285022
    aput-object v8, v5, v13

    .line 18285023
    .line 18285024
    const/4 v6, 0x3

    .line 18285025
    aput-object v9, v5, v6

    .line 18285026
    .line 18285027
    const/4 v6, 0x4

    .line 18285028
    aput-object v10, v5, v6

    .line 18285029
    .line 18285030
    const/4 v6, 0x5

    .line 18285031
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18285032
    .line 18285033
    .line 18285034
    move-result-object v13

    .line 18285035
    aput-object v13, v5, v6

    .line 18285036
    .line 18285037
    const/4 v6, 0x6

    .line 18285038
    aput-object v12, v5, v6

    .line 18285039
    .line 18285040
    const-string v6, "7"

    .line 18285041
    .line 18285042
    invoke-static {v5, v1, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18285043
    .line 18285044
    .line 18285045
    move-result v2

    .line 18285046
    if-eqz v2, :cond_c

    .line 18285047
    .line 18285048
    goto :goto_9

    .line 18285049
    :cond_c
    new-instance v2, Ldc5/d;

    .line 18285050
    .line 18285051
    move-object v5, v2

    .line 18285052
    move-object v6, v1

    .line 18285053
    invoke-direct/range {v5 .. v12}, Ldc5/d;-><init>(Ldc5/c;Landroid/widget/TextView;Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;ILac5/b;)V

    .line 18285054
    .line 18285055
    .line 18285056
    iget-object v1, v1, Ldc5/c;->f:Ljava/lang/String;

    .line 18285057
    .line 18285058
    invoke-static {v2, v1, v3, v4}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 18285059
    .line 18285060
    .line 18285061
    goto :goto_9

    .line 18285062
    :cond_d
    iget-object v1, v0, Ldc5/c$a;->f:Ldc5/c;

    .line 18285063
    .line 18285064
    iget-object v2, v0, Ldc5/c$a;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    .line 18285065
    .line 18285066
    iget-object v3, v0, Ldc5/c$a;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18285067
    .line 18285068
    iget-object v4, v0, Ldc5/c$a;->i:Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 18285069
    .line 18285070
    iget v5, v0, Ldc5/c$a;->j:I

    .line 18285071
    .line 18285072
    invoke-virtual {v1, v2, v3, v4, v5}, Ldc5/c;->a(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;I)V

    .line 18285073
    .line 18285074
    .line 18285075
    :goto_9
    return-void

    .line 18285076
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 18285077
    .line 18285078
    .line 18285079
    .line 18285080
    .line 18285081
    .line 18285082
    .line 18285083
    .line 18285084
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
