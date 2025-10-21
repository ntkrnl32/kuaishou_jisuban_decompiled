.class public Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer;
.super Lcom/kwai/component/photo/detail/core/widget/progress/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer$RingRotation;,
        Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer$RingPathTransform;
    }
.end annotation


# static fields
.field public static final n:Landroid/graphics/RectF;

.field public static final o:Landroid/graphics/RectF;

.field public static final p:Landroid/graphics/RectF;

.field public static final q:I


# instance fields
.field public final j:Landroid/graphics/Paint;

.field public final k:Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer$RingPathTransform;

.field public final l:Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer$RingRotation;

.field public m:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 524288
    new-instance v0, Landroid/graphics/RectF;

    .line 524289
    .line 524290
    const/high16 v1, -0x3e580000    # -21.0f

    .line 524291
    .line 524292
    const/high16 v2, 0x41a80000    # 21.0f

    .line 524293
    .line 524294
    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 524295
    .line 524296
    .line 524297
    sput-object v0, Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer;->n:Landroid/graphics/RectF;

    .line 524298
    .line 524299
    new-instance v0, Landroid/graphics/RectF;

    .line 524300
    .line 524301
    const/high16 v1, -0x3e400000    # -24.0f

    .line 524302
    .line 524303
    const/high16 v2, 0x41c00000    # 24.0f

    .line 524304
    .line 524305
    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 524306
    .line 524307
    .line 524308
    sput-object v0, Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer;->o:Landroid/graphics/RectF;

    .line 524309
    .line 524310
    new-instance v0, Landroid/graphics/RectF;

    .line 524311
    .line 524312
    const/high16 v1, -0x3e680000    # -19.0f

    .line 524313
    .line 524314
    const/high16 v2, 0x41980000    # 19.0f

    .line 524315
    .line 524316
    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 524317
    .line 524318
    .line 524319
    sput-object v0, Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer;->p:Landroid/graphics/RectF;

    .line 524320
    .line 524321
    const/16 v0, 0x1e

    .line 524322
    .line 524323
    const/4 v1, 0x0

    .line 524324
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 524325
    .line 524326
    .line 524327
    move-result v0

    .line 524328
    sput v0, Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer;->q:I

    .line 524329
    .line 524330
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 16

    .line 19267584
    move-object/from16 v0, p0

    .line 19267585
    .line 19267586
    move-object/from16 v1, p1

    .line 19267587
    .line 19267588
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19267589
    .line 19267590
    const-class v3, Lcom/kwai/component/photo/detail/core/widget/progress/a;

    .line 19267591
    .line 19267592
    const-class v4, Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer;

    .line 19267593
    .line 19267594
    invoke-direct/range {p0 .. p1}, Lcom/kwai/component/photo/detail/core/widget/progress/b;-><init>(Landroid/content/Context;)V

    .line 19267595
    .line 19267596
    .line 19267597
    const-string v5, "1"

    .line 19267598
    .line 19267599
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267600
    .line 19267601
    .line 19267602
    move-result v6

    .line 19267603
    if-eqz v6, :cond_0

    .line 19267604
    .line 19267605
    return-void

    .line 19267606
    :cond_0
    new-instance v6, Landroid/graphics/Paint;

    .line 19267607
    .line 19267608
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 19267609
    .line 19267610
    .line 19267611
    iput-object v6, v0, Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer;->j:Landroid/graphics/Paint;

    .line 19267612
    .line 19267613
    new-instance v7, Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer$RingPathTransform;

    .line 19267614
    .line 19267615
    invoke-direct {v7}, Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer$RingPathTransform;-><init>()V

    .line 19267616
    .line 19267617
    .line 19267618
    iput-object v7, v0, Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer;->k:Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer$RingPathTransform;

    .line 19267619
    .line 19267620
    new-instance v8, Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer$RingRotation;

    .line 19267621
    .line 19267622
    invoke-direct {v8}, Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer$RingRotation;-><init>()V

    .line 19267623
    .line 19267624
    .line 19267625
    iput-object v8, v0, Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer;->l:Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer$RingRotation;

    .line 19267626
    .line 19267627
    const/4 v9, 0x2

    .line 19267628
    new-array v10, v9, [Landroid/animation/Animator;

    .line 19267629
    .line 19267630
    const/4 v11, 0x0

    .line 19267631
    invoke-static {v7, v11, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267632
    .line 19267633
    .line 19267634
    move-result-object v5

    .line 19267635
    const/4 v14, -0x1

    .line 19267636
    if-eq v5, v2, :cond_1

    .line 19267637
    .line 19267638
    check-cast v5, Landroid/animation/Animator;

    .line 19267639
    .line 19267640
    const/4 v12, 0x0

    .line 19267641
    goto :goto_0

    .line 19267642
    :cond_1
    new-array v5, v9, [F

    .line 19267643
    .line 19267644
    fill-array-data v5, :array_0

    .line 19267645
    .line 19267646
    .line 19267647
    const-string v15, "trimPathStart"

    .line 19267648
    .line 19267649
    invoke-static {v7, v15, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 19267650
    .line 19267651
    .line 19267652
    move-result-object v5

    .line 19267653
    const-wide/16 v11, 0x4c9

    .line 19267654
    .line 19267655
    invoke-virtual {v5, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19267656
    .line 19267657
    .line 19267658
    sget-object v15, Lbw7/c;->b:Landroid/view/animation/Interpolator;

    .line 19267659
    .line 19267660
    invoke-virtual {v5, v15}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 19267661
    .line 19267662
    .line 19267663
    invoke-virtual {v5, v14}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 19267664
    .line 19267665
    .line 19267666
    new-array v15, v9, [F

    .line 19267667
    .line 19267668
    fill-array-data v15, :array_1

    .line 19267669
    .line 19267670
    .line 19267671
    const-string v13, "trimPathEnd"

    .line 19267672
    .line 19267673
    invoke-static {v7, v13, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 19267674
    .line 19267675
    .line 19267676
    move-result-object v13

    .line 19267677
    invoke-virtual {v13, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19267678
    .line 19267679
    .line 19267680
    sget-object v15, Lbw7/b;->b:Landroid/view/animation/Interpolator;

    .line 19267681
    .line 19267682
    invoke-virtual {v13, v15}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 19267683
    .line 19267684
    .line 19267685
    invoke-virtual {v13, v14}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 19267686
    .line 19267687
    .line 19267688
    new-array v15, v9, [F

    .line 19267689
    .line 19267690
    fill-array-data v15, :array_2

    .line 19267691
    .line 19267692
    .line 19267693
    const-string v9, "trimPathOffset"

    .line 19267694
    .line 19267695
    invoke-static {v7, v9, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 19267696
    .line 19267697
    .line 19267698
    move-result-object v7

    .line 19267699
    invoke-virtual {v7, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19267700
    .line 19267701
    .line 19267702
    sget-object v9, Lbw7/a;->a:Landroid/view/animation/Interpolator;

    .line 19267703
    .line 19267704
    invoke-virtual {v7, v9}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 19267705
    .line 19267706
    .line 19267707
    invoke-virtual {v7, v14}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 19267708
    .line 19267709
    .line 19267710
    new-instance v9, Landroid/animation/AnimatorSet;

    .line 19267711
    .line 19267712
    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    .line 19267713
    .line 19267714
    .line 19267715
    const/4 v11, 0x3

    .line 19267716
    new-array v11, v11, [Landroid/animation/Animator;

    .line 19267717
    .line 19267718
    const/4 v12, 0x0

    .line 19267719
    aput-object v5, v11, v12

    .line 19267720
    .line 19267721
    const/4 v5, 0x1

    .line 19267722
    aput-object v13, v11, v5

    .line 19267723
    .line 19267724
    const/4 v5, 0x2

    .line 19267725
    aput-object v7, v11, v5

    .line 19267726
    .line 19267727
    invoke-virtual {v9, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 19267728
    .line 19267729
    .line 19267730
    move-object v5, v9

    .line 19267731
    :goto_0
    aput-object v5, v10, v12

    .line 19267732
    .line 19267733
    const-string v5, "2"

    .line 19267734
    .line 19267735
    const/4 v7, 0x0

    .line 19267736
    invoke-static {v8, v7, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267737
    .line 19267738
    .line 19267739
    move-result-object v3

    .line 19267740
    if-eq v3, v2, :cond_2

    .line 19267741
    .line 19267742
    check-cast v3, Landroid/animation/Animator;

    .line 19267743
    .line 19267744
    goto :goto_1

    .line 19267745
    :cond_2
    const/4 v2, 0x2

    .line 19267746
    new-array v2, v2, [F

    .line 19267747
    .line 19267748
    fill-array-data v2, :array_3

    .line 19267749
    .line 19267750
    .line 19267751
    const-string v3, "rotation"

    .line 19267752
    .line 19267753
    invoke-static {v8, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 19267754
    .line 19267755
    .line 19267756
    move-result-object v3

    .line 19267757
    const-wide/16 v7, 0x17ed

    .line 19267758
    .line 19267759
    invoke-virtual {v3, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19267760
    .line 19267761
    .line 19267762
    sget-object v2, Lbw7/a;->a:Landroid/view/animation/Interpolator;

    .line 19267763
    .line 19267764
    invoke-virtual {v3, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 19267765
    .line 19267766
    .line 19267767
    invoke-virtual {v3, v14}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 19267768
    .line 19267769
    .line 19267770
    :goto_1
    const/4 v2, 0x1

    .line 19267771
    aput-object v3, v10, v2

    .line 19267772
    .line 19267773
    iput-object v10, v0, Lcom/kwai/component/photo/detail/core/widget/progress/b;->a:[Landroid/animation/Animator;

    .line 19267774
    .line 19267775
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267776
    .line 19267777
    .line 19267778
    move-result v2

    .line 19267779
    if-eqz v2, :cond_3

    .line 19267780
    .line 19267781
    goto :goto_2

    .line 19267782
    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19267783
    .line 19267784
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 19267785
    .line 19267786
    .line 19267787
    move-result v1

    .line 19267788
    int-to-float v1, v1

    .line 19267789
    iput v1, v0, Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer;->m:F

    .line 19267790
    .line 19267791
    :goto_2
    const-string v1, "3"

    .line 19267792
    .line 19267793
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267794
    .line 19267795
    .line 19267796
    move-result v1

    .line 19267797
    if-eqz v1, :cond_4

    .line 19267798
    .line 19267799
    goto :goto_3

    .line 19267800
    :cond_4
    const/4 v1, 0x1

    .line 19267801
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 19267802
    .line 19267803
    .line 19267804
    iget v1, v0, Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer;->m:F

    .line 19267805
    .line 19267806
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 19267807
    .line 19267808
    .line 19267809
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 19267810
    .line 19267811
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19267812
    .line 19267813
    .line 19267814
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 19267815
    .line 19267816
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 19267817
    .line 19267818
    .line 19267819
    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 19267820
    .line 19267821
    .line 19267822
    const/high16 v1, 0x40000000    # 2.0f

    .line 19267823
    .line 19267824
    sget v2, Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer;->q:I

    .line 19267825
    .line 19267826
    const/4 v3, 0x0

    .line 19267827
    invoke-virtual {v6, v1, v3, v3, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 19267828
    .line 19267829
    .line 19267830
    :goto_3
    return-void

    .line 19267831
    nop

    .line 19267832
    :array_0
    .array-data 4
        0x0
        0x3f400000    # 0.75f
    .end array-data

    .line 19267833
    .line 19267834
    .line 19267835
    .line 19267836
    .line 19267837
    .line 19267838
    .line 19267839
    .line 19267840
    :array_1
    .array-data 4
        0x0
        0x3f400000    # 0.75f
    .end array-data

    .line 19267841
    .line 19267842
    .line 19267843
    .line 19267844
    .line 19267845
    .line 19267846
    .line 19267847
    .line 19267848
    :array_2
    .array-data 4
        0x0
        0x3e800000    # 0.25f
    .end array-data

    .line 19267849
    .line 19267850
    .line 19267851
    .line 19267852
    .line 19267853
    .line 19267854
    .line 19267855
    .line 19267856
    :array_3
    .array-data 4
        0x0
        0x44340000    # 720.0f
    .end array-data
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;II)V
    .locals 9

    .line 51118080
    const-class v0, Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer;

    .line 51118081
    .line 51118082
    const-string v1, "4"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/component/photo/detail/core/widget/progress/b;->b:Z

    .line 51118096
    .line 51118097
    const/high16 v1, 0x40000000    # 2.0f

    .line 51118098
    .line 51118099
    if-eqz v0, :cond_1

    .line 51118100
    .line 51118101
    int-to-float p2, p2

    .line 51118102
    sget-object v0, Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer;->o:Landroid/graphics/RectF;

    .line 51118103
    .line 51118104
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 51118105
    .line 51118106
    .line 51118107
    move-result v2

    .line 51118108
    div-float/2addr p2, v2

    .line 51118109
    int-to-float p3, p3

    .line 51118110
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 51118111
    .line 51118112
    .line 51118113
    move-result v2

    .line 51118114
    div-float/2addr p3, v2

    .line 51118115
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 51118116
    .line 51118117
    .line 51118118
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 51118119
    .line 51118120
    .line 51118121
    move-result p2

    .line 51118122
    div-float/2addr p2, v1

    .line 51118123
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 51118124
    .line 51118125
    .line 51118126
    move-result p3

    .line 51118127
    div-float/2addr p3, v1

    .line 51118128
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 51118129
    .line 51118130
    .line 51118131
    goto :goto_0

    .line 51118132
    :cond_1
    int-to-float p2, p2

    .line 51118133
    sget-object v0, Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer;->n:Landroid/graphics/RectF;

    .line 51118134
    .line 51118135
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 51118136
    .line 51118137
    .line 51118138
    move-result v2

    .line 51118139
    div-float/2addr p2, v2

    .line 51118140
    int-to-float p3, p3

    .line 51118141
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 51118142
    .line 51118143
    .line 51118144
    move-result v2

    .line 51118145
    div-float/2addr p3, v2

    .line 51118146
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 51118147
    .line 51118148
    .line 51118149
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 51118150
    .line 51118151
    .line 51118152
    move-result p2

    .line 51118153
    div-float/2addr p2, v1

    .line 51118154
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 51118155
    .line 51118156
    .line 51118157
    move-result p3

    .line 51118158
    div-float/2addr p3, v1

    .line 51118159
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 51118160
    .line 51118161
    .line 51118162
    :goto_0
    const-class p2, Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer;

    .line 51118163
    .line 51118164
    const-string p3, "5"

    .line 51118165
    .line 51118166
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118167
    .line 51118168
    .line 51118169
    move-result p2

    .line 51118170
    if-eqz p2, :cond_2

    .line 51118171
    .line 51118172
    goto :goto_2

    .line 51118173
    :cond_2
    iget-object p2, p0, Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer;->l:Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer$RingRotation;

    .line 51118174
    .line 51118175
    iget p2, p2, Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer$RingRotation;->mRotation:F

    .line 51118176
    .line 51118177
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 51118178
    .line 51118179
    .line 51118180
    const/high16 p2, -0x3d4c0000    # -90.0f

    .line 51118181
    .line 51118182
    iget-object p3, p0, Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer;->k:Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer$RingPathTransform;

    .line 51118183
    .line 51118184
    iget v0, p3, Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer$RingPathTransform;->mTrimPathOffset:F

    .line 51118185
    .line 51118186
    iget v1, p3, Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer$RingPathTransform;->mTrimPathStart:F

    .line 51118187
    .line 51118188
    add-float/2addr v0, v1

    .line 51118189
    const/high16 v2, 0x43b40000    # 360.0f

    .line 51118190
    .line 51118191
    mul-float v0, v0, v2

    .line 51118192
    .line 51118193
    add-float v5, v0, p2

    .line 51118194
    .line 51118195
    iget p2, p3, Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer$RingPathTransform;->mTrimPathEnd:F

    .line 51118196
    .line 51118197
    sub-float p3, p2, v1

    .line 51118198
    .line 51118199
    mul-float v6, p3, v2

    .line 51118200
    .line 51118201
    iget-wide v0, p0, Lcom/kwai/component/photo/detail/core/widget/progress/b;->c:J

    .line 51118202
    .line 51118203
    const-wide/16 v2, 0x2ee

    .line 51118204
    .line 51118205
    cmp-long p3, v0, v2

    .line 51118206
    .line 51118207
    if-gez p3, :cond_3

    .line 51118208
    .line 51118209
    iget-object p3, p0, Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer;->j:Landroid/graphics/Paint;

    .line 51118210
    .line 51118211
    iget v0, p0, Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer;->m:F

    .line 51118212
    .line 51118213
    mul-float p2, p2, v0

    .line 51118214
    .line 51118215
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 51118216
    .line 51118217
    .line 51118218
    goto :goto_1

    .line 51118219
    :cond_3
    iget-object p2, p0, Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer;->j:Landroid/graphics/Paint;

    .line 51118220
    .line 51118221
    iget p3, p0, Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer;->m:F

    .line 51118222
    .line 51118223
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 51118224
    .line 51118225
    .line 51118226
    :goto_1
    sget-object v4, Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer;->p:Landroid/graphics/RectF;

    .line 51118227
    .line 51118228
    const/4 v7, 0x0

    .line 51118229
    iget-object v8, p0, Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer;->j:Landroid/graphics/Paint;

    .line 51118230
    .line 51118231
    move-object v3, p1

    .line 51118232
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 51118233
    .line 51118234
    .line 51118235
    :goto_2
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer;->j:Landroid/graphics/Paint;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public c(Landroid/graphics/ColorFilter;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer;

    .line 17104897
    .line 17104898
    const-string v1, "7"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/widget/progress/MaterialRingLoadingRenderer;->j:Landroid/graphics/Paint;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method
