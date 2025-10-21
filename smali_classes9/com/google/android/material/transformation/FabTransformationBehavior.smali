.class public abstract Lcom/google/android/material/transformation/FabTransformationBehavior;
.super Lcom/google/android/material/transformation/ExpandableTransformationBehavior;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/transformation/FabTransformationBehavior$e;
    }
.end annotation


# instance fields
.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/RectF;

.field public final f:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Landroid/graphics/Rect;

    .line 262148
    .line 262149
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->c:Landroid/graphics/Rect;

    .line 262153
    .line 262154
    new-instance v0, Landroid/graphics/RectF;

    .line 262155
    .line 262156
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->d:Landroid/graphics/RectF;

    .line 262160
    .line 262161
    new-instance v0, Landroid/graphics/RectF;

    .line 262162
    .line 262163
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->e:Landroid/graphics/RectF;

    .line 262167
    .line 262168
    const/4 v0, 0x2

    .line 262169
    new-array v0, v0, [I

    .line 262170
    .line 262171
    iput-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->f:[I

    .line 262172
    .line 262173
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance p1, Landroid/graphics/Rect;

    .line 33685508
    .line 33685509
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object p1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->c:Landroid/graphics/Rect;

    .line 33685513
    .line 33685514
    new-instance p1, Landroid/graphics/RectF;

    .line 33685515
    .line 33685516
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 33685517
    .line 33685518
    .line 33685519
    iput-object p1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->d:Landroid/graphics/RectF;

    .line 33685520
    .line 33685521
    new-instance p1, Landroid/graphics/RectF;

    .line 33685522
    .line 33685523
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 33685524
    .line 33685525
    .line 33685526
    iput-object p1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->e:Landroid/graphics/RectF;

    .line 33685527
    .line 33685528
    const/4 p1, 0x2

    .line 33685529
    new-array p1, p1, [I

    .line 33685530
    .line 33685531
    iput-object p1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->f:[I

    .line 33685532
    .line 33685533
    return-void
.end method


# virtual methods
.method public f(Landroid/view/View;Landroid/view/View;ZZ)Landroid/animation/AnimatorSet;
    .locals 15
    .annotation build Lz0/a;
    .end annotation

    .line 67698688
    move-object v10, p0

    .line 67698689
    move/from16 v11, p3

    .line 67698690
    .line 67698691
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67698692
    .line 67698693
    .line 67698694
    move-result-object v0

    .line 67698695
    invoke-virtual {p0, v0, v11}, Lcom/google/android/material/transformation/FabTransformationBehavior;->x(Landroid/content/Context;Z)Lcom/google/android/material/transformation/FabTransformationBehavior$e;

    .line 67698696
    .line 67698697
    .line 67698698
    move-result-object v12

    .line 67698699
    new-instance v13, Ljava/util/ArrayList;

    .line 67698700
    .line 67698701
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 67698702
    .line 67698703
    .line 67698704
    new-instance v14, Ljava/util/ArrayList;

    .line 67698705
    .line 67698706
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 67698707
    .line 67698708
    .line 67698709
    move-object v0, p0

    .line 67698710
    move-object/from16 v1, p1

    .line 67698711
    .line 67698712
    move-object/from16 v2, p2

    .line 67698713
    .line 67698714
    move/from16 v3, p3

    .line 67698715
    .line 67698716
    move/from16 v4, p4

    .line 67698717
    .line 67698718
    move-object v5, v12

    .line 67698719
    move-object v6, v13

    .line 67698720
    move-object v7, v14

    .line 67698721
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/material/transformation/FabTransformationBehavior;->q(Landroid/view/View;Landroid/view/View;ZZLcom/google/android/material/transformation/FabTransformationBehavior$e;Ljava/util/List;Ljava/util/List;)V

    .line 67698722
    .line 67698723
    .line 67698724
    iget-object v9, v10, Lcom/google/android/material/transformation/FabTransformationBehavior;->d:Landroid/graphics/RectF;

    .line 67698725
    .line 67698726
    move-object v0, p0

    .line 67698727
    move-object/from16 v1, p1

    .line 67698728
    .line 67698729
    move-object/from16 v2, p2

    .line 67698730
    .line 67698731
    move/from16 v3, p3

    .line 67698732
    .line 67698733
    move/from16 v4, p4

    .line 67698734
    .line 67698735
    move-object v5, v12

    .line 67698736
    move-object v6, v13

    .line 67698737
    move-object v7, v14

    .line 67698738
    move-object v8, v9

    .line 67698739
    invoke-virtual/range {v0 .. v8}, Lcom/google/android/material/transformation/FabTransformationBehavior;->v(Landroid/view/View;Landroid/view/View;ZZLcom/google/android/material/transformation/FabTransformationBehavior$e;Ljava/util/List;Ljava/util/List;Landroid/graphics/RectF;)V

    .line 67698740
    .line 67698741
    .line 67698742
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 67698743
    .line 67698744
    .line 67698745
    move-result v8

    .line 67698746
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 67698747
    .line 67698748
    .line 67698749
    move-result v9

    .line 67698750
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/material/transformation/FabTransformationBehavior;->s(Landroid/view/View;Landroid/view/View;ZZLcom/google/android/material/transformation/FabTransformationBehavior$e;Ljava/util/List;Ljava/util/List;)V

    .line 67698751
    .line 67698752
    .line 67698753
    move v6, v8

    .line 67698754
    move v7, v9

    .line 67698755
    move-object v8, v13

    .line 67698756
    move-object v9, v14

    .line 67698757
    invoke-virtual/range {v0 .. v9}, Lcom/google/android/material/transformation/FabTransformationBehavior;->r(Landroid/view/View;Landroid/view/View;ZZLcom/google/android/material/transformation/FabTransformationBehavior$e;FFLjava/util/List;Ljava/util/List;)V

    .line 67698758
    .line 67698759
    .line 67698760
    move-object v6, v13

    .line 67698761
    move-object v7, v14

    .line 67698762
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/material/transformation/FabTransformationBehavior;->p(Landroid/view/View;Landroid/view/View;ZZLcom/google/android/material/transformation/FabTransformationBehavior$e;Ljava/util/List;Ljava/util/List;)V

    .line 67698763
    .line 67698764
    .line 67698765
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/material/transformation/FabTransformationBehavior;->o(Landroid/view/View;Landroid/view/View;ZZLcom/google/android/material/transformation/FabTransformationBehavior$e;Ljava/util/List;Ljava/util/List;)V

    .line 67698766
    .line 67698767
    .line 67698768
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 67698769
    .line 67698770
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 67698771
    .line 67698772
    .line 67698773
    invoke-static {v0, v13}, Lpr/b;->a(Landroid/animation/AnimatorSet;Ljava/util/List;)V

    .line 67698774
    .line 67698775
    .line 67698776
    new-instance v1, Lcom/google/android/material/transformation/FabTransformationBehavior$a;

    .line 67698777
    .line 67698778
    move-object/from16 v2, p1

    .line 67698779
    .line 67698780
    move-object/from16 v3, p2

    .line 67698781
    .line 67698782
    invoke-direct {v1, p0, v11, v3, v2}, Lcom/google/android/material/transformation/FabTransformationBehavior$a;-><init>(Lcom/google/android/material/transformation/FabTransformationBehavior;ZLandroid/view/View;Landroid/view/View;)V

    .line 67698783
    .line 67698784
    .line 67698785
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 67698786
    .line 67698787
    .line 67698788
    const/4 v1, 0x0

    .line 67698789
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 67698790
    .line 67698791
    .line 67698792
    move-result v2

    .line 67698793
    :goto_0
    if-ge v1, v2, :cond_0

    .line 67698794
    .line 67698795
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67698796
    .line 67698797
    .line 67698798
    move-result-object v3

    .line 67698799
    check-cast v3, Landroid/animation/Animator$AnimatorListener;

    .line 67698800
    .line 67698801
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 67698802
    .line 67698803
    .line 67698804
    add-int/lit8 v1, v1, 0x1

    .line 67698805
    .line 67698806
    goto :goto_0

    .line 67698807
    :cond_0
    return-object v0
.end method

.method public final g(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 1

    .line 16973824
    const v0, 0x7f0912eb

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object v0

    .line 16973831
    if-eqz v0, :cond_0

    .line 16973832
    .line 16973833
    invoke-virtual {p0, v0}, Lcom/google/android/material/transformation/FabTransformationBehavior;->y(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p1

    .line 16973837
    return-object p1

    .line 16973838
    :cond_0
    instance-of v0, p1, Lcom/google/android/material/transformation/TransformationChildLayout;

    .line 16973839
    .line 16973840
    if-nez v0, :cond_2

    .line 16973841
    .line 16973842
    instance-of v0, p1, Lcom/google/android/material/transformation/TransformationChildCard;

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/material/transformation/FabTransformationBehavior;->y(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    return-object p1

    .line 16973852
    :cond_2
    :goto_0
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973853
    .line 16973854
    const/4 v0, 0x0

    .line 16973855
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    invoke-virtual {p0, p1}, Lcom/google/android/material/transformation/FabTransformationBehavior;->y(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    return-object p1
.end method

.method public final h(Landroid/view/View;Lcom/google/android/material/transformation/FabTransformationBehavior$e;Lpr/i;Lpr/i;FFFFLandroid/graphics/RectF;)V
    .locals 0

    .line 152567808
    invoke-virtual {p0, p2, p3, p5, p7}, Lcom/google/android/material/transformation/FabTransformationBehavior;->m(Lcom/google/android/material/transformation/FabTransformationBehavior$e;Lpr/i;FF)F

    .line 152567809
    .line 152567810
    .line 152567811
    move-result p3

    .line 152567812
    invoke-virtual {p0, p2, p4, p6, p8}, Lcom/google/android/material/transformation/FabTransformationBehavior;->m(Lcom/google/android/material/transformation/FabTransformationBehavior$e;Lpr/i;FF)F

    .line 152567813
    .line 152567814
    .line 152567815
    move-result p2

    .line 152567816
    iget-object p4, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->c:Landroid/graphics/Rect;

    .line 152567817
    .line 152567818
    invoke-virtual {p1, p4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 152567819
    .line 152567820
    .line 152567821
    iget-object p5, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->d:Landroid/graphics/RectF;

    .line 152567822
    .line 152567823
    invoke-virtual {p5, p4}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 152567824
    .line 152567825
    .line 152567826
    iget-object p4, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->e:Landroid/graphics/RectF;

    .line 152567827
    .line 152567828
    invoke-virtual {p0, p1, p4}, Lcom/google/android/material/transformation/FabTransformationBehavior;->n(Landroid/view/View;Landroid/graphics/RectF;)V

    .line 152567829
    .line 152567830
    .line 152567831
    invoke-virtual {p4, p3, p2}, Landroid/graphics/RectF;->offset(FF)V

    .line 152567832
    .line 152567833
    .line 152567834
    invoke-virtual {p4, p5}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 152567835
    .line 152567836
    .line 152567837
    invoke-virtual {p9, p4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 152567838
    .line 152567839
    .line 152567840
    return-void
.end method

.method public final i(Landroid/view/View;Landroid/view/View;Lpr/j;)F
    .locals 2

    .line 51052544
    iget-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->d:Landroid/graphics/RectF;

    .line 51052545
    .line 51052546
    iget-object v1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->e:Landroid/graphics/RectF;

    .line 51052547
    .line 51052548
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/transformation/FabTransformationBehavior;->n(Landroid/view/View;Landroid/graphics/RectF;)V

    .line 51052549
    .line 51052550
    .line 51052551
    invoke-virtual {p0, p2, v1}, Lcom/google/android/material/transformation/FabTransformationBehavior;->n(Landroid/view/View;Landroid/graphics/RectF;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/transformation/FabTransformationBehavior;->k(Landroid/view/View;Landroid/view/View;Lpr/j;)F

    .line 51052555
    .line 51052556
    .line 51052557
    move-result p1

    .line 51052558
    neg-float p1, p1

    .line 51052559
    const/4 p2, 0x0

    .line 51052560
    invoke-virtual {v1, p1, p2}, Landroid/graphics/RectF;->offset(FF)V

    .line 51052561
    .line 51052562
    .line 51052563
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 51052564
    .line 51052565
    .line 51052566
    move-result p1

    .line 51052567
    iget p2, v1, Landroid/graphics/RectF;->left:F

    .line 51052568
    .line 51052569
    sub-float/2addr p1, p2

    .line 51052570
    return p1
.end method

.method public final j(Landroid/view/View;Landroid/view/View;Lpr/j;)F
    .locals 2

    .line 51052544
    iget-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->d:Landroid/graphics/RectF;

    .line 51052545
    .line 51052546
    iget-object v1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->e:Landroid/graphics/RectF;

    .line 51052547
    .line 51052548
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/transformation/FabTransformationBehavior;->n(Landroid/view/View;Landroid/graphics/RectF;)V

    .line 51052549
    .line 51052550
    .line 51052551
    invoke-virtual {p0, p2, v1}, Lcom/google/android/material/transformation/FabTransformationBehavior;->n(Landroid/view/View;Landroid/graphics/RectF;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/transformation/FabTransformationBehavior;->l(Landroid/view/View;Landroid/view/View;Lpr/j;)F

    .line 51052555
    .line 51052556
    .line 51052557
    move-result p1

    .line 51052558
    neg-float p1, p1

    .line 51052559
    const/4 p2, 0x0

    .line 51052560
    invoke-virtual {v1, p2, p1}, Landroid/graphics/RectF;->offset(FF)V

    .line 51052561
    .line 51052562
    .line 51052563
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 51052564
    .line 51052565
    .line 51052566
    move-result p1

    .line 51052567
    iget p2, v1, Landroid/graphics/RectF;->top:F

    .line 51052568
    .line 51052569
    sub-float/2addr p1, p2

    .line 51052570
    return p1
.end method

.method public final k(Landroid/view/View;Landroid/view/View;Lpr/j;)F
    .locals 2

    .line 51249152
    iget-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->d:Landroid/graphics/RectF;

    .line 51249153
    .line 51249154
    iget-object v1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->e:Landroid/graphics/RectF;

    .line 51249155
    .line 51249156
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/transformation/FabTransformationBehavior;->n(Landroid/view/View;Landroid/graphics/RectF;)V

    .line 51249157
    .line 51249158
    .line 51249159
    invoke-virtual {p0, p2, v1}, Lcom/google/android/material/transformation/FabTransformationBehavior;->n(Landroid/view/View;Landroid/graphics/RectF;)V

    .line 51249160
    .line 51249161
    .line 51249162
    iget p1, p3, Lpr/j;->a:I

    .line 51249163
    .line 51249164
    and-int/lit8 p1, p1, 0x7

    .line 51249165
    .line 51249166
    const/4 p2, 0x1

    .line 51249167
    if-eq p1, p2, :cond_2

    .line 51249168
    .line 51249169
    const/4 p2, 0x3

    .line 51249170
    if-eq p1, p2, :cond_1

    .line 51249171
    .line 51249172
    const/4 p2, 0x5

    .line 51249173
    if-eq p1, p2, :cond_0

    .line 51249174
    .line 51249175
    const/4 p1, 0x0

    .line 51249176
    goto :goto_1

    .line 51249177
    :cond_0
    iget p1, v1, Landroid/graphics/RectF;->right:F

    .line 51249178
    .line 51249179
    iget p2, v0, Landroid/graphics/RectF;->right:F

    .line 51249180
    .line 51249181
    goto :goto_0

    .line 51249182
    :cond_1
    iget p1, v1, Landroid/graphics/RectF;->left:F

    .line 51249183
    .line 51249184
    iget p2, v0, Landroid/graphics/RectF;->left:F

    .line 51249185
    .line 51249186
    goto :goto_0

    .line 51249187
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 51249188
    .line 51249189
    .line 51249190
    move-result p1

    .line 51249191
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 51249192
    .line 51249193
    .line 51249194
    move-result p2

    .line 51249195
    :goto_0
    sub-float/2addr p1, p2

    .line 51249196
    :goto_1
    iget p2, p3, Lpr/j;->b:F

    .line 51249197
    .line 51249198
    add-float/2addr p1, p2

    .line 51249199
    return p1
.end method

.method public final l(Landroid/view/View;Landroid/view/View;Lpr/j;)F
    .locals 2

    .line 51249152
    iget-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->d:Landroid/graphics/RectF;

    .line 51249153
    .line 51249154
    iget-object v1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->e:Landroid/graphics/RectF;

    .line 51249155
    .line 51249156
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/transformation/FabTransformationBehavior;->n(Landroid/view/View;Landroid/graphics/RectF;)V

    .line 51249157
    .line 51249158
    .line 51249159
    invoke-virtual {p0, p2, v1}, Lcom/google/android/material/transformation/FabTransformationBehavior;->n(Landroid/view/View;Landroid/graphics/RectF;)V

    .line 51249160
    .line 51249161
    .line 51249162
    iget p1, p3, Lpr/j;->a:I

    .line 51249163
    .line 51249164
    and-int/lit8 p1, p1, 0x70

    .line 51249165
    .line 51249166
    const/16 p2, 0x10

    .line 51249167
    .line 51249168
    if-eq p1, p2, :cond_2

    .line 51249169
    .line 51249170
    const/16 p2, 0x30

    .line 51249171
    .line 51249172
    if-eq p1, p2, :cond_1

    .line 51249173
    .line 51249174
    const/16 p2, 0x50

    .line 51249175
    .line 51249176
    if-eq p1, p2, :cond_0

    .line 51249177
    .line 51249178
    const/4 p1, 0x0

    .line 51249179
    goto :goto_1

    .line 51249180
    :cond_0
    iget p1, v1, Landroid/graphics/RectF;->bottom:F

    .line 51249181
    .line 51249182
    iget p2, v0, Landroid/graphics/RectF;->bottom:F

    .line 51249183
    .line 51249184
    goto :goto_0

    .line 51249185
    :cond_1
    iget p1, v1, Landroid/graphics/RectF;->top:F

    .line 51249186
    .line 51249187
    iget p2, v0, Landroid/graphics/RectF;->top:F

    .line 51249188
    .line 51249189
    goto :goto_0

    .line 51249190
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 51249191
    .line 51249192
    .line 51249193
    move-result p1

    .line 51249194
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 51249195
    .line 51249196
    .line 51249197
    move-result p2

    .line 51249198
    :goto_0
    sub-float/2addr p1, p2

    .line 51249199
    :goto_1
    iget p2, p3, Lpr/j;->c:F

    .line 51249200
    .line 51249201
    add-float/2addr p1, p2

    .line 51249202
    return p1
.end method

.method public layoutDependsOn(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 1

    .line 51052544
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result p1

    .line 51052548
    const/16 v0, 0x8

    .line 51052549
    .line 51052550
    if-eq p1, v0, :cond_2

    .line 51052551
    .line 51052552
    instance-of p1, p3, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 51052553
    .line 51052554
    const/4 v0, 0x0

    .line 51052555
    if-eqz p1, :cond_1

    .line 51052556
    .line 51052557
    check-cast p3, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 51052558
    .line 51052559
    invoke-virtual {p3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getExpandedComponentIdHint()I

    .line 51052560
    .line 51052561
    .line 51052562
    move-result p1

    .line 51052563
    if-eqz p1, :cond_0

    .line 51052564
    .line 51052565
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 51052566
    .line 51052567
    .line 51052568
    move-result p2

    .line 51052569
    if-ne p1, p2, :cond_1

    .line 51052570
    .line 51052571
    :cond_0
    const/4 v0, 0x1

    .line 51052572
    :cond_1
    return v0

    .line 51052573
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51052574
    .line 51052575
    const-string p2, "This behavior cannot be attached to a GONE view. Set the view to INVISIBLE instead."

    .line 51052576
    .line 51052577
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51052578
    .line 51052579
    .line 51052580
    throw p1
.end method

.method public final m(Lcom/google/android/material/transformation/FabTransformationBehavior$e;Lpr/i;FF)F
    .locals 8

    .line 67698688
    invoke-virtual {p2}, Lpr/i;->c()J

    .line 67698689
    .line 67698690
    .line 67698691
    move-result-wide v0

    .line 67698692
    invoke-virtual {p2}, Lpr/i;->d()J

    .line 67698693
    .line 67698694
    .line 67698695
    move-result-wide v2

    .line 67698696
    iget-object p1, p1, Lcom/google/android/material/transformation/FabTransformationBehavior$e;->a:Lpr/h;

    .line 67698697
    .line 67698698
    const-string v4, "expansion"

    .line 67698699
    .line 67698700
    invoke-virtual {p1, v4}, Lpr/h;->e(Ljava/lang/String;)Lpr/i;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object p1

    .line 67698704
    invoke-virtual {p1}, Lpr/i;->c()J

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-wide v4

    .line 67698708
    invoke-virtual {p1}, Lpr/i;->d()J

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-wide v6

    .line 67698712
    add-long/2addr v4, v6

    .line 67698713
    const-wide/16 v6, 0x11

    .line 67698714
    .line 67698715
    add-long/2addr v4, v6

    .line 67698716
    sub-long/2addr v4, v0

    .line 67698717
    long-to-float p1, v4

    .line 67698718
    long-to-float v0, v2

    .line 67698719
    div-float/2addr p1, v0

    .line 67698720
    invoke-virtual {p2}, Lpr/i;->e()Landroid/animation/TimeInterpolator;

    .line 67698721
    .line 67698722
    .line 67698723
    move-result-object p2

    .line 67698724
    invoke-interface {p2, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 67698725
    .line 67698726
    .line 67698727
    move-result p1

    .line 67698728
    invoke-static {p3, p4, p1}, Lpr/a;->a(FFF)F

    .line 67698729
    .line 67698730
    .line 67698731
    move-result p1

    .line 67698732
    return p1
.end method

.method public final n(Landroid/view/View;Landroid/graphics/RectF;)V
    .locals 3

    .line 33685504
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    int-to-float v0, v0

    .line 33685509
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v1

    .line 33685513
    int-to-float v1, v1

    .line 33685514
    const/4 v2, 0x0

    .line 33685515
    invoke-virtual {p2, v2, v2, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 33685516
    .line 33685517
    .line 33685518
    iget-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->f:[I

    .line 33685519
    .line 33685520
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 33685521
    .line 33685522
    .line 33685523
    const/4 v1, 0x0

    .line 33685524
    aget v1, v0, v1

    .line 33685525
    .line 33685526
    int-to-float v1, v1

    .line 33685527
    const/4 v2, 0x1

    .line 33685528
    aget v0, v0, v2

    .line 33685529
    .line 33685530
    int-to-float v0, v0

    .line 33685531
    invoke-virtual {p2, v1, v0}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v0

    .line 33685538
    neg-float v0, v0

    .line 33685539
    float-to-int v0, v0

    .line 33685540
    int-to-float v0, v0

    .line 33685541
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 33685542
    .line 33685543
    .line 33685544
    move-result p1

    .line 33685545
    neg-float p1, p1

    .line 33685546
    float-to-int p1, p1

    .line 33685547
    int-to-float p1, p1

    .line 33685548
    invoke-virtual {p2, v0, p1}, Landroid/graphics/RectF;->offset(FF)V

    .line 33685549
    .line 33685550
    .line 33685551
    return-void
.end method

.method public final o(Landroid/view/View;Landroid/view/View;ZZLcom/google/android/material/transformation/FabTransformationBehavior$e;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "ZZ",
            "Lcom/google/android/material/transformation/FabTransformationBehavior$e;",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;",
            "Ljava/util/List<",
            "Landroid/animation/Animator$AnimatorListener;",
            ">;)V"
        }
    .end annotation

    .line 120258560
    instance-of p1, p2, Landroid/view/ViewGroup;

    .line 120258561
    .line 120258562
    if-nez p1, :cond_0

    .line 120258563
    .line 120258564
    return-void

    .line 120258565
    :cond_0
    instance-of p1, p2, Lcom/google/android/material/circularreveal/c;

    .line 120258566
    .line 120258567
    if-eqz p1, :cond_1

    .line 120258568
    .line 120258569
    sget p1, Lcom/google/android/material/circularreveal/b;->k:I

    .line 120258570
    .line 120258571
    if-nez p1, :cond_1

    .line 120258572
    .line 120258573
    return-void

    .line 120258574
    :cond_1
    invoke-virtual {p0, p2}, Lcom/google/android/material/transformation/FabTransformationBehavior;->g(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 120258575
    .line 120258576
    .line 120258577
    move-result-object p1

    .line 120258578
    if-nez p1, :cond_2

    .line 120258579
    .line 120258580
    return-void

    .line 120258581
    :cond_2
    const/4 p2, 0x0

    .line 120258582
    const/4 p7, 0x0

    .line 120258583
    const/4 v0, 0x1

    .line 120258584
    if-eqz p3, :cond_4

    .line 120258585
    .line 120258586
    if-nez p4, :cond_3

    .line 120258587
    .line 120258588
    sget-object p3, Lpr/d;->a:Landroid/util/Property;

    .line 120258589
    .line 120258590
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120258591
    .line 120258592
    .line 120258593
    move-result-object p2

    .line 120258594
    invoke-virtual {p3, p1, p2}, Landroid/util/Property;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120258595
    .line 120258596
    .line 120258597
    :cond_3
    sget-object p2, Lpr/d;->a:Landroid/util/Property;

    .line 120258598
    .line 120258599
    new-array p3, v0, [F

    .line 120258600
    .line 120258601
    const/high16 p4, 0x3f800000    # 1.0f

    .line 120258602
    .line 120258603
    aput p4, p3, p7

    .line 120258604
    .line 120258605
    invoke-static {p1, p2, p3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 120258606
    .line 120258607
    .line 120258608
    move-result-object p1

    .line 120258609
    goto :goto_0

    .line 120258610
    :cond_4
    sget-object p3, Lpr/d;->a:Landroid/util/Property;

    .line 120258611
    .line 120258612
    new-array p4, v0, [F

    .line 120258613
    .line 120258614
    aput p2, p4, p7

    .line 120258615
    .line 120258616
    invoke-static {p1, p3, p4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 120258617
    .line 120258618
    .line 120258619
    move-result-object p1

    .line 120258620
    :goto_0
    iget-object p2, p5, Lcom/google/android/material/transformation/FabTransformationBehavior$e;->a:Lpr/h;

    .line 120258621
    .line 120258622
    const-string p3, "contentFade"

    .line 120258623
    .line 120258624
    invoke-virtual {p2, p3}, Lpr/h;->e(Ljava/lang/String;)Lpr/i;

    .line 120258625
    .line 120258626
    .line 120258627
    move-result-object p2

    .line 120258628
    invoke-virtual {p2, p1}, Lpr/i;->a(Landroid/animation/Animator;)V

    .line 120258629
    .line 120258630
    .line 120258631
    invoke-interface {p6, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120258632
    .line 120258633
    .line 120258634
    return-void
.end method

.method public onAttachedToLayoutParams(Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;)V
    .locals 1
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iget v0, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->h:I

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    const/16 v0, 0x50

    .line 16973829
    .line 16973830
    iput v0, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->h:I

    .line 16973831
    .line 16973832
    :cond_0
    return-void
.end method

.method public final p(Landroid/view/View;Landroid/view/View;ZZLcom/google/android/material/transformation/FabTransformationBehavior$e;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "ZZ",
            "Lcom/google/android/material/transformation/FabTransformationBehavior$e;",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;",
            "Ljava/util/List<",
            "Landroid/animation/Animator$AnimatorListener;",
            ">;)V"
        }
    .end annotation

    .line 120258560
    instance-of p7, p2, Lcom/google/android/material/circularreveal/c;

    .line 120258561
    .line 120258562
    if-nez p7, :cond_0

    .line 120258563
    .line 120258564
    return-void

    .line 120258565
    :cond_0
    check-cast p2, Lcom/google/android/material/circularreveal/c;

    .line 120258566
    .line 120258567
    invoke-virtual {p0, p1}, Lcom/google/android/material/transformation/FabTransformationBehavior;->w(Landroid/view/View;)I

    .line 120258568
    .line 120258569
    .line 120258570
    move-result p1

    .line 120258571
    const p7, 0xffffff

    .line 120258572
    .line 120258573
    .line 120258574
    and-int/2addr p7, p1

    .line 120258575
    const/4 v0, 0x0

    .line 120258576
    const/4 v1, 0x1

    .line 120258577
    if-eqz p3, :cond_2

    .line 120258578
    .line 120258579
    if-nez p4, :cond_1

    .line 120258580
    .line 120258581
    invoke-interface {p2, p1}, Lcom/google/android/material/circularreveal/c;->setCircularRevealScrimColor(I)V

    .line 120258582
    .line 120258583
    .line 120258584
    :cond_1
    sget-object p1, Lcom/google/android/material/circularreveal/c$d;->a:Landroid/util/Property;

    .line 120258585
    .line 120258586
    new-array p3, v1, [I

    .line 120258587
    .line 120258588
    aput p7, p3, v0

    .line 120258589
    .line 120258590
    invoke-static {p2, p1, p3}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 120258591
    .line 120258592
    .line 120258593
    move-result-object p1

    .line 120258594
    goto :goto_0

    .line 120258595
    :cond_2
    sget-object p3, Lcom/google/android/material/circularreveal/c$d;->a:Landroid/util/Property;

    .line 120258596
    .line 120258597
    new-array p4, v1, [I

    .line 120258598
    .line 120258599
    aput p1, p4, v0

    .line 120258600
    .line 120258601
    invoke-static {p2, p3, p4}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 120258602
    .line 120258603
    .line 120258604
    move-result-object p1

    .line 120258605
    :goto_0
    invoke-static {}, Lpr/c;->b()Lpr/c;

    .line 120258606
    .line 120258607
    .line 120258608
    move-result-object p2

    .line 120258609
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 120258610
    .line 120258611
    .line 120258612
    iget-object p2, p5, Lcom/google/android/material/transformation/FabTransformationBehavior$e;->a:Lpr/h;

    .line 120258613
    .line 120258614
    const-string p3, "color"

    .line 120258615
    .line 120258616
    invoke-virtual {p2, p3}, Lpr/h;->e(Ljava/lang/String;)Lpr/i;

    .line 120258617
    .line 120258618
    .line 120258619
    move-result-object p2

    .line 120258620
    invoke-virtual {p2, p1}, Lpr/i;->a(Landroid/animation/Animator;)V

    .line 120258621
    .line 120258622
    .line 120258623
    invoke-interface {p6, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120258624
    .line 120258625
    .line 120258626
    return-void
.end method

.method public final q(Landroid/view/View;Landroid/view/View;ZZLcom/google/android/material/transformation/FabTransformationBehavior$e;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "ZZ",
            "Lcom/google/android/material/transformation/FabTransformationBehavior$e;",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;",
            "Ljava/util/List<",
            "Landroid/animation/Animator$AnimatorListener;",
            ">;)V"
        }
    .end annotation

    .line 120258560
    invoke-static {p2}, Lk2/i0;->w(Landroid/view/View;)F

    .line 120258561
    .line 120258562
    .line 120258563
    move-result p7

    .line 120258564
    invoke-static {p1}, Lk2/i0;->w(Landroid/view/View;)F

    .line 120258565
    .line 120258566
    .line 120258567
    move-result p1

    .line 120258568
    sub-float/2addr p7, p1

    .line 120258569
    const/4 p1, 0x0

    .line 120258570
    const/4 v0, 0x1

    .line 120258571
    if-eqz p3, :cond_1

    .line 120258572
    .line 120258573
    if-nez p4, :cond_0

    .line 120258574
    .line 120258575
    neg-float p3, p7

    .line 120258576
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationZ(F)V

    .line 120258577
    .line 120258578
    .line 120258579
    :cond_0
    sget-object p3, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    .line 120258580
    .line 120258581
    new-array p4, v0, [F

    .line 120258582
    .line 120258583
    const/4 p7, 0x0

    .line 120258584
    aput p7, p4, p1

    .line 120258585
    .line 120258586
    invoke-static {p2, p3, p4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 120258587
    .line 120258588
    .line 120258589
    move-result-object p1

    .line 120258590
    goto :goto_0

    .line 120258591
    :cond_1
    sget-object p3, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    .line 120258592
    .line 120258593
    new-array p4, v0, [F

    .line 120258594
    .line 120258595
    neg-float p7, p7

    .line 120258596
    aput p7, p4, p1

    .line 120258597
    .line 120258598
    invoke-static {p2, p3, p4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 120258599
    .line 120258600
    .line 120258601
    move-result-object p1

    .line 120258602
    :goto_0
    iget-object p2, p5, Lcom/google/android/material/transformation/FabTransformationBehavior$e;->a:Lpr/h;

    .line 120258603
    .line 120258604
    const-string p3, "elevation"

    .line 120258605
    .line 120258606
    invoke-virtual {p2, p3}, Lpr/h;->e(Ljava/lang/String;)Lpr/i;

    .line 120258607
    .line 120258608
    .line 120258609
    move-result-object p2

    .line 120258610
    invoke-virtual {p2, p1}, Lpr/i;->a(Landroid/animation/Animator;)V

    .line 120258611
    .line 120258612
    .line 120258613
    invoke-interface {p6, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120258614
    .line 120258615
    .line 120258616
    return-void
.end method

.method public final r(Landroid/view/View;Landroid/view/View;ZZLcom/google/android/material/transformation/FabTransformationBehavior$e;FFLjava/util/List;Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "ZZ",
            "Lcom/google/android/material/transformation/FabTransformationBehavior$e;",
            "FF",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;",
            "Ljava/util/List<",
            "Landroid/animation/Animator$AnimatorListener;",
            ">;)V"
        }
    .end annotation

    .line 154337280
    move-object/from16 v12, p0

    .line 154337281
    .line 154337282
    move-object/from16 v0, p1

    .line 154337283
    .line 154337284
    move-object/from16 v8, p2

    .line 154337285
    .line 154337286
    move-object/from16 v9, p5

    .line 154337287
    .line 154337288
    instance-of v1, v8, Lcom/google/android/material/circularreveal/c;

    .line 154337289
    .line 154337290
    if-nez v1, :cond_0

    .line 154337291
    .line 154337292
    return-void

    .line 154337293
    :cond_0
    move-object v13, v8

    .line 154337294
    check-cast v13, Lcom/google/android/material/circularreveal/c;

    .line 154337295
    .line 154337296
    iget-object v1, v9, Lcom/google/android/material/transformation/FabTransformationBehavior$e;->b:Lpr/j;

    .line 154337297
    .line 154337298
    invoke-virtual {v12, v0, v8, v1}, Lcom/google/android/material/transformation/FabTransformationBehavior;->i(Landroid/view/View;Landroid/view/View;Lpr/j;)F

    .line 154337299
    .line 154337300
    .line 154337301
    move-result v1

    .line 154337302
    iget-object v2, v9, Lcom/google/android/material/transformation/FabTransformationBehavior$e;->b:Lpr/j;

    .line 154337303
    .line 154337304
    invoke-virtual {v12, v0, v8, v2}, Lcom/google/android/material/transformation/FabTransformationBehavior;->j(Landroid/view/View;Landroid/view/View;Lpr/j;)F

    .line 154337305
    .line 154337306
    .line 154337307
    move-result v10

    .line 154337308
    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 154337309
    .line 154337310
    iget-object v2, v12, Lcom/google/android/material/transformation/FabTransformationBehavior;->c:Landroid/graphics/Rect;

    .line 154337311
    .line 154337312
    invoke-virtual {v0, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->h(Landroid/graphics/Rect;)Z

    .line 154337313
    .line 154337314
    .line 154337315
    iget-object v0, v12, Lcom/google/android/material/transformation/FabTransformationBehavior;->c:Landroid/graphics/Rect;

    .line 154337316
    .line 154337317
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 154337318
    .line 154337319
    .line 154337320
    move-result v0

    .line 154337321
    int-to-float v0, v0

    .line 154337322
    const/high16 v2, 0x40000000    # 2.0f

    .line 154337323
    .line 154337324
    div-float v11, v0, v2

    .line 154337325
    .line 154337326
    iget-object v0, v9, Lcom/google/android/material/transformation/FabTransformationBehavior$e;->a:Lpr/h;

    .line 154337327
    .line 154337328
    const-string v2, "expansion"

    .line 154337329
    .line 154337330
    invoke-virtual {v0, v2}, Lpr/h;->e(Ljava/lang/String;)Lpr/i;

    .line 154337331
    .line 154337332
    .line 154337333
    move-result-object v14

    .line 154337334
    if-eqz p3, :cond_3

    .line 154337335
    .line 154337336
    if-nez p4, :cond_1

    .line 154337337
    .line 154337338
    new-instance v0, Lcom/google/android/material/circularreveal/c$e;

    .line 154337339
    .line 154337340
    invoke-direct {v0, v1, v10, v11}, Lcom/google/android/material/circularreveal/c$e;-><init>(FFF)V

    .line 154337341
    .line 154337342
    .line 154337343
    invoke-interface {v13, v0}, Lcom/google/android/material/circularreveal/c;->setRevealInfo(Lcom/google/android/material/circularreveal/c$e;)V

    .line 154337344
    .line 154337345
    .line 154337346
    :cond_1
    if-eqz p4, :cond_2

    .line 154337347
    .line 154337348
    invoke-interface {v13}, Lcom/google/android/material/circularreveal/c;->getRevealInfo()Lcom/google/android/material/circularreveal/c$e;

    .line 154337349
    .line 154337350
    .line 154337351
    move-result-object v0

    .line 154337352
    iget v0, v0, Lcom/google/android/material/circularreveal/c$e;->c:F

    .line 154337353
    .line 154337354
    move v11, v0

    .line 154337355
    :cond_2
    const/4 v4, 0x0

    .line 154337356
    const/4 v5, 0x0

    .line 154337357
    move v2, v1

    .line 154337358
    move v3, v10

    .line 154337359
    move/from16 v6, p6

    .line 154337360
    .line 154337361
    move/from16 v7, p7

    .line 154337362
    .line 154337363
    invoke-static/range {v2 .. v7}, Lbs/a;->b(FFFFFF)F

    .line 154337364
    .line 154337365
    .line 154337366
    move-result v0

    .line 154337367
    invoke-static {v13, v1, v10, v0}, Lcom/google/android/material/circularreveal/a;->a(Lcom/google/android/material/circularreveal/c;FFF)Landroid/animation/Animator;

    .line 154337368
    .line 154337369
    .line 154337370
    move-result-object v9

    .line 154337371
    new-instance v0, Lcom/google/android/material/transformation/FabTransformationBehavior$d;

    .line 154337372
    .line 154337373
    invoke-direct {v0, v12, v13}, Lcom/google/android/material/transformation/FabTransformationBehavior$d;-><init>(Lcom/google/android/material/transformation/FabTransformationBehavior;Lcom/google/android/material/circularreveal/c;)V

    .line 154337374
    .line 154337375
    .line 154337376
    invoke-virtual {v9, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 154337377
    .line 154337378
    .line 154337379
    invoke-virtual {v14}, Lpr/i;->c()J

    .line 154337380
    .line 154337381
    .line 154337382
    move-result-wide v2

    .line 154337383
    float-to-int v4, v1

    .line 154337384
    float-to-int v5, v10

    .line 154337385
    move-object/from16 v0, p0

    .line 154337386
    .line 154337387
    move-object/from16 v1, p2

    .line 154337388
    .line 154337389
    move v6, v11

    .line 154337390
    move-object/from16 v7, p8

    .line 154337391
    .line 154337392
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/material/transformation/FabTransformationBehavior;->u(Landroid/view/View;JIIFLjava/util/List;)V

    .line 154337393
    .line 154337394
    .line 154337395
    goto :goto_0

    .line 154337396
    :cond_3
    invoke-interface {v13}, Lcom/google/android/material/circularreveal/c;->getRevealInfo()Lcom/google/android/material/circularreveal/c$e;

    .line 154337397
    .line 154337398
    .line 154337399
    move-result-object v0

    .line 154337400
    iget v6, v0, Lcom/google/android/material/circularreveal/c$e;->c:F

    .line 154337401
    .line 154337402
    invoke-static {v13, v1, v10, v11}, Lcom/google/android/material/circularreveal/a;->a(Lcom/google/android/material/circularreveal/c;FFF)Landroid/animation/Animator;

    .line 154337403
    .line 154337404
    .line 154337405
    move-result-object v15

    .line 154337406
    invoke-virtual {v14}, Lpr/i;->c()J

    .line 154337407
    .line 154337408
    .line 154337409
    move-result-wide v2

    .line 154337410
    float-to-int v7, v1

    .line 154337411
    float-to-int v10, v10

    .line 154337412
    move-object/from16 v0, p0

    .line 154337413
    .line 154337414
    move-object/from16 v1, p2

    .line 154337415
    .line 154337416
    move v4, v7

    .line 154337417
    move v5, v10

    .line 154337418
    move/from16 v16, v7

    .line 154337419
    .line 154337420
    move-object/from16 v7, p8

    .line 154337421
    .line 154337422
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/material/transformation/FabTransformationBehavior;->u(Landroid/view/View;JIIFLjava/util/List;)V

    .line 154337423
    .line 154337424
    .line 154337425
    invoke-virtual {v14}, Lpr/i;->c()J

    .line 154337426
    .line 154337427
    .line 154337428
    move-result-wide v2

    .line 154337429
    invoke-virtual {v14}, Lpr/i;->d()J

    .line 154337430
    .line 154337431
    .line 154337432
    move-result-wide v4

    .line 154337433
    iget-object v0, v9, Lcom/google/android/material/transformation/FabTransformationBehavior$e;->a:Lpr/h;

    .line 154337434
    .line 154337435
    invoke-virtual {v0}, Lpr/h;->f()J

    .line 154337436
    .line 154337437
    .line 154337438
    move-result-wide v6

    .line 154337439
    move-object/from16 v0, p0

    .line 154337440
    .line 154337441
    move/from16 v8, v16

    .line 154337442
    .line 154337443
    move v9, v10

    .line 154337444
    move v10, v11

    .line 154337445
    move-object/from16 v11, p8

    .line 154337446
    .line 154337447
    invoke-virtual/range {v0 .. v11}, Lcom/google/android/material/transformation/FabTransformationBehavior;->t(Landroid/view/View;JJJIIFLjava/util/List;)V

    .line 154337448
    .line 154337449
    .line 154337450
    move-object v9, v15

    .line 154337451
    :goto_0
    invoke-virtual {v14, v9}, Lpr/i;->a(Landroid/animation/Animator;)V

    .line 154337452
    .line 154337453
    .line 154337454
    move-object/from16 v0, p8

    .line 154337455
    .line 154337456
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154337457
    .line 154337458
    .line 154337459
    invoke-static {v13}, Lcom/google/android/material/circularreveal/a;->b(Lcom/google/android/material/circularreveal/c;)Landroid/animation/Animator$AnimatorListener;

    .line 154337460
    .line 154337461
    .line 154337462
    move-result-object v0

    .line 154337463
    move-object/from16 v1, p9

    .line 154337464
    .line 154337465
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154337466
    .line 154337467
    .line 154337468
    return-void
.end method

.method public final s(Landroid/view/View;Landroid/view/View;ZZLcom/google/android/material/transformation/FabTransformationBehavior$e;Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "ZZ",
            "Lcom/google/android/material/transformation/FabTransformationBehavior$e;",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;",
            "Ljava/util/List<",
            "Landroid/animation/Animator$AnimatorListener;",
            ">;)V"
        }
    .end annotation

    .line 120258560
    instance-of v0, p2, Lcom/google/android/material/circularreveal/c;

    .line 120258561
    .line 120258562
    if-eqz v0, :cond_4

    .line 120258563
    .line 120258564
    instance-of v0, p1, Landroid/widget/ImageView;

    .line 120258565
    .line 120258566
    if-nez v0, :cond_0

    .line 120258567
    .line 120258568
    goto :goto_1

    .line 120258569
    :cond_0
    move-object v0, p2

    .line 120258570
    check-cast v0, Lcom/google/android/material/circularreveal/c;

    .line 120258571
    .line 120258572
    check-cast p1, Landroid/widget/ImageView;

    .line 120258573
    .line 120258574
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 120258575
    .line 120258576
    .line 120258577
    move-result-object p1

    .line 120258578
    if-nez p1, :cond_1

    .line 120258579
    .line 120258580
    return-void

    .line 120258581
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 120258582
    .line 120258583
    .line 120258584
    const/16 v1, 0xff

    .line 120258585
    .line 120258586
    const/4 v2, 0x1

    .line 120258587
    const/4 v3, 0x0

    .line 120258588
    if-eqz p3, :cond_3

    .line 120258589
    .line 120258590
    if-nez p4, :cond_2

    .line 120258591
    .line 120258592
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 120258593
    .line 120258594
    .line 120258595
    :cond_2
    sget-object p3, Lpr/e;->b:Landroid/util/Property;

    .line 120258596
    .line 120258597
    new-array p4, v2, [I

    .line 120258598
    .line 120258599
    aput v3, p4, v3

    .line 120258600
    .line 120258601
    invoke-static {p1, p3, p4}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 120258602
    .line 120258603
    .line 120258604
    move-result-object p3

    .line 120258605
    goto :goto_0

    .line 120258606
    :cond_3
    sget-object p3, Lpr/e;->b:Landroid/util/Property;

    .line 120258607
    .line 120258608
    new-array p4, v2, [I

    .line 120258609
    .line 120258610
    aput v1, p4, v3

    .line 120258611
    .line 120258612
    invoke-static {p1, p3, p4}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 120258613
    .line 120258614
    .line 120258615
    move-result-object p3

    .line 120258616
    :goto_0
    new-instance p4, Lcom/google/android/material/transformation/FabTransformationBehavior$b;

    .line 120258617
    .line 120258618
    invoke-direct {p4, p0, p2}, Lcom/google/android/material/transformation/FabTransformationBehavior$b;-><init>(Lcom/google/android/material/transformation/FabTransformationBehavior;Landroid/view/View;)V

    .line 120258619
    .line 120258620
    .line 120258621
    invoke-virtual {p3, p4}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 120258622
    .line 120258623
    .line 120258624
    iget-object p2, p5, Lcom/google/android/material/transformation/FabTransformationBehavior$e;->a:Lpr/h;

    .line 120258625
    .line 120258626
    const-string p4, "iconFade"

    .line 120258627
    .line 120258628
    invoke-virtual {p2, p4}, Lpr/h;->e(Ljava/lang/String;)Lpr/i;

    .line 120258629
    .line 120258630
    .line 120258631
    move-result-object p2

    .line 120258632
    invoke-virtual {p2, p3}, Lpr/i;->a(Landroid/animation/Animator;)V

    .line 120258633
    .line 120258634
    .line 120258635
    invoke-interface {p6, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120258636
    .line 120258637
    .line 120258638
    new-instance p2, Lcom/google/android/material/transformation/FabTransformationBehavior$c;

    .line 120258639
    .line 120258640
    invoke-direct {p2, p0, v0, p1}, Lcom/google/android/material/transformation/FabTransformationBehavior$c;-><init>(Lcom/google/android/material/transformation/FabTransformationBehavior;Lcom/google/android/material/circularreveal/c;Landroid/graphics/drawable/Drawable;)V

    .line 120258641
    .line 120258642
    .line 120258643
    invoke-interface {p7, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120258644
    .line 120258645
    .line 120258646
    :cond_4
    :goto_1
    return-void
.end method

.method public final t(Landroid/view/View;JJJIIFLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "JJJIIF",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;)V"
        }
    .end annotation

    .line 137232384
    add-long/2addr p2, p4

    .line 137232385
    cmp-long p4, p2, p6

    .line 137232386
    .line 137232387
    if-gez p4, :cond_0

    .line 137232388
    .line 137232389
    invoke-static {p1, p8, p9, p10, p10}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    .line 137232390
    .line 137232391
    .line 137232392
    move-result-object p1

    .line 137232393
    invoke-virtual {p1, p2, p3}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 137232394
    .line 137232395
    .line 137232396
    sub-long/2addr p6, p2

    .line 137232397
    invoke-virtual {p1, p6, p7}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 137232398
    .line 137232399
    .line 137232400
    invoke-interface {p11, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137232401
    .line 137232402
    .line 137232403
    :cond_0
    return-void
.end method

.method public final u(Landroid/view/View;JIIFLjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "JIIF",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;)V"
        }
    .end annotation

    .line 101908480
    const-wide/16 v0, 0x0

    .line 101908481
    .line 101908482
    cmp-long v2, p2, v0

    .line 101908483
    .line 101908484
    if-lez v2, :cond_0

    .line 101908485
    .line 101908486
    invoke-static {p1, p4, p5, p6, p6}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    .line 101908487
    .line 101908488
    .line 101908489
    move-result-object p1

    .line 101908490
    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 101908491
    .line 101908492
    .line 101908493
    invoke-virtual {p1, p2, p3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 101908494
    .line 101908495
    .line 101908496
    invoke-interface {p7, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101908497
    .line 101908498
    .line 101908499
    :cond_0
    return-void
.end method

.method public final v(Landroid/view/View;Landroid/view/View;ZZLcom/google/android/material/transformation/FabTransformationBehavior$e;Ljava/util/List;Ljava/util/List;Landroid/graphics/RectF;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "ZZ",
            "Lcom/google/android/material/transformation/FabTransformationBehavior$e;",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;",
            "Ljava/util/List<",
            "Landroid/animation/Animator$AnimatorListener;",
            ">;",
            "Landroid/graphics/RectF;",
            ")V"
        }
    .end annotation

    .line 137625600
    move-object/from16 v10, p0

    .line 137625601
    .line 137625602
    move-object/from16 v0, p1

    .line 137625603
    .line 137625604
    move-object/from16 v1, p2

    .line 137625605
    .line 137625606
    move-object/from16 v2, p5

    .line 137625607
    .line 137625608
    move-object/from16 v11, p6

    .line 137625609
    .line 137625610
    iget-object v3, v2, Lcom/google/android/material/transformation/FabTransformationBehavior$e;->b:Lpr/j;

    .line 137625611
    .line 137625612
    invoke-virtual {v10, v0, v1, v3}, Lcom/google/android/material/transformation/FabTransformationBehavior;->k(Landroid/view/View;Landroid/view/View;Lpr/j;)F

    .line 137625613
    .line 137625614
    .line 137625615
    move-result v3

    .line 137625616
    iget-object v4, v2, Lcom/google/android/material/transformation/FabTransformationBehavior$e;->b:Lpr/j;

    .line 137625617
    .line 137625618
    invoke-virtual {v10, v0, v1, v4}, Lcom/google/android/material/transformation/FabTransformationBehavior;->l(Landroid/view/View;Landroid/view/View;Lpr/j;)F

    .line 137625619
    .line 137625620
    .line 137625621
    move-result v0

    .line 137625622
    const/4 v4, 0x0

    .line 137625623
    cmpl-float v5, v3, v4

    .line 137625624
    .line 137625625
    if-eqz v5, :cond_4

    .line 137625626
    .line 137625627
    cmpl-float v5, v0, v4

    .line 137625628
    .line 137625629
    if-nez v5, :cond_0

    .line 137625630
    .line 137625631
    goto :goto_0

    .line 137625632
    :cond_0
    if-eqz p3, :cond_1

    .line 137625633
    .line 137625634
    cmpg-float v6, v0, v4

    .line 137625635
    .line 137625636
    if-ltz v6, :cond_2

    .line 137625637
    .line 137625638
    :cond_1
    if-nez p3, :cond_3

    .line 137625639
    .line 137625640
    if-lez v5, :cond_3

    .line 137625641
    .line 137625642
    :cond_2
    iget-object v5, v2, Lcom/google/android/material/transformation/FabTransformationBehavior$e;->a:Lpr/h;

    .line 137625643
    .line 137625644
    const-string v6, "translationXCurveUpwards"

    .line 137625645
    .line 137625646
    invoke-virtual {v5, v6}, Lpr/h;->e(Ljava/lang/String;)Lpr/i;

    .line 137625647
    .line 137625648
    .line 137625649
    move-result-object v5

    .line 137625650
    iget-object v6, v2, Lcom/google/android/material/transformation/FabTransformationBehavior$e;->a:Lpr/h;

    .line 137625651
    .line 137625652
    const-string v7, "translationYCurveUpwards"

    .line 137625653
    .line 137625654
    invoke-virtual {v6, v7}, Lpr/h;->e(Ljava/lang/String;)Lpr/i;

    .line 137625655
    .line 137625656
    .line 137625657
    move-result-object v6

    .line 137625658
    goto :goto_1

    .line 137625659
    :cond_3
    iget-object v5, v2, Lcom/google/android/material/transformation/FabTransformationBehavior$e;->a:Lpr/h;

    .line 137625660
    .line 137625661
    const-string v6, "translationXCurveDownwards"

    .line 137625662
    .line 137625663
    invoke-virtual {v5, v6}, Lpr/h;->e(Ljava/lang/String;)Lpr/i;

    .line 137625664
    .line 137625665
    .line 137625666
    move-result-object v5

    .line 137625667
    iget-object v6, v2, Lcom/google/android/material/transformation/FabTransformationBehavior$e;->a:Lpr/h;

    .line 137625668
    .line 137625669
    const-string v7, "translationYCurveDownwards"

    .line 137625670
    .line 137625671
    invoke-virtual {v6, v7}, Lpr/h;->e(Ljava/lang/String;)Lpr/i;

    .line 137625672
    .line 137625673
    .line 137625674
    move-result-object v6

    .line 137625675
    goto :goto_1

    .line 137625676
    :cond_4
    :goto_0
    iget-object v5, v2, Lcom/google/android/material/transformation/FabTransformationBehavior$e;->a:Lpr/h;

    .line 137625677
    .line 137625678
    const-string v6, "translationXLinear"

    .line 137625679
    .line 137625680
    invoke-virtual {v5, v6}, Lpr/h;->e(Ljava/lang/String;)Lpr/i;

    .line 137625681
    .line 137625682
    .line 137625683
    move-result-object v5

    .line 137625684
    iget-object v6, v2, Lcom/google/android/material/transformation/FabTransformationBehavior$e;->a:Lpr/h;

    .line 137625685
    .line 137625686
    const-string v7, "translationYLinear"

    .line 137625687
    .line 137625688
    invoke-virtual {v6, v7}, Lpr/h;->e(Ljava/lang/String;)Lpr/i;

    .line 137625689
    .line 137625690
    .line 137625691
    move-result-object v6

    .line 137625692
    :goto_1
    move-object v12, v5

    .line 137625693
    move-object v13, v6

    .line 137625694
    const/4 v5, 0x0

    .line 137625695
    const/4 v6, 0x1

    .line 137625696
    if-eqz p3, :cond_6

    .line 137625697
    .line 137625698
    if-nez p4, :cond_5

    .line 137625699
    .line 137625700
    neg-float v7, v3

    .line 137625701
    invoke-virtual {v1, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 137625702
    .line 137625703
    .line 137625704
    neg-float v7, v0

    .line 137625705
    invoke-virtual {v1, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 137625706
    .line 137625707
    .line 137625708
    :cond_5
    sget-object v7, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 137625709
    .line 137625710
    new-array v8, v6, [F

    .line 137625711
    .line 137625712
    aput v4, v8, v5

    .line 137625713
    .line 137625714
    invoke-static {v1, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 137625715
    .line 137625716
    .line 137625717
    move-result-object v14

    .line 137625718
    sget-object v7, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 137625719
    .line 137625720
    new-array v6, v6, [F

    .line 137625721
    .line 137625722
    aput v4, v6, v5

    .line 137625723
    .line 137625724
    invoke-static {v1, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 137625725
    .line 137625726
    .line 137625727
    move-result-object v15

    .line 137625728
    neg-float v5, v3

    .line 137625729
    neg-float v6, v0

    .line 137625730
    const/4 v7, 0x0

    .line 137625731
    const/4 v8, 0x0

    .line 137625732
    move-object/from16 v0, p0

    .line 137625733
    .line 137625734
    move-object/from16 v1, p2

    .line 137625735
    .line 137625736
    move-object/from16 v2, p5

    .line 137625737
    .line 137625738
    move-object v3, v12

    .line 137625739
    move-object v4, v13

    .line 137625740
    move-object/from16 v9, p8

    .line 137625741
    .line 137625742
    invoke-virtual/range {v0 .. v9}, Lcom/google/android/material/transformation/FabTransformationBehavior;->h(Landroid/view/View;Lcom/google/android/material/transformation/FabTransformationBehavior$e;Lpr/i;Lpr/i;FFFFLandroid/graphics/RectF;)V

    .line 137625743
    .line 137625744
    .line 137625745
    goto :goto_2

    .line 137625746
    :cond_6
    sget-object v2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 137625747
    .line 137625748
    new-array v4, v6, [F

    .line 137625749
    .line 137625750
    neg-float v3, v3

    .line 137625751
    aput v3, v4, v5

    .line 137625752
    .line 137625753
    invoke-static {v1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 137625754
    .line 137625755
    .line 137625756
    move-result-object v14

    .line 137625757
    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 137625758
    .line 137625759
    new-array v3, v6, [F

    .line 137625760
    .line 137625761
    neg-float v0, v0

    .line 137625762
    aput v0, v3, v5

    .line 137625763
    .line 137625764
    invoke-static {v1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 137625765
    .line 137625766
    .line 137625767
    move-result-object v15

    .line 137625768
    :goto_2
    invoke-virtual {v12, v14}, Lpr/i;->a(Landroid/animation/Animator;)V

    .line 137625769
    .line 137625770
    .line 137625771
    invoke-virtual {v13, v15}, Lpr/i;->a(Landroid/animation/Animator;)V

    .line 137625772
    .line 137625773
    .line 137625774
    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137625775
    .line 137625776
    .line 137625777
    invoke-interface {v11, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137625778
    .line 137625779
    .line 137625780
    return-void
.end method

.method public final w(Landroid/view/View;)I
    .locals 2

    .line 16973824
    invoke-static {p1}, Lk2/i0;->s(Landroid/view/View;)Landroid/content/res/ColorStateList;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    invoke-virtual {p1}, Landroid/view/View;->getDrawableState()[I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v1

    .line 16973838
    invoke-virtual {v0, p1, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 p1, 0x0

    .line 16973844
    return p1
.end method

.method public abstract x(Landroid/content/Context;Z)Lcom/google/android/material/transformation/FabTransformationBehavior$e;
.end method

.method public final y(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 1

    .line 16973824
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973829
    .line 16973830
    return-object p1

    .line 16973831
    :cond_0
    const/4 p1, 0x0

    .line 16973832
    return-object p1
.end method
