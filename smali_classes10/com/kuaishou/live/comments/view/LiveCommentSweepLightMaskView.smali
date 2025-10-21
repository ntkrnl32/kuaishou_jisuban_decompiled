.class public Lcom/kuaishou/live/comments/view/LiveCommentSweepLightMaskView;
.super Landroid/view/View;
.source "kSourceFile"

# interfaces
.implements Loc2/a;


# instance fields
.field public b:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/comments/view/LiveCommentSweepLightMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/comments/view/LiveCommentSweepLightMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/live/comments/view/LiveCommentSweepLightMaskView;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const/4 p1, 0x0

    .line 50659347
    iput p1, p0, Lcom/kuaishou/live/comments/view/LiveCommentSweepLightMaskView;->b:F

    .line 50659348
    .line 50659349
    const/16 p1, 0x8

    .line 50659350
    .line 50659351
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 50659352
    .line 50659353
    .line 50659354
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/comments/view/LiveCommentSweepLightMaskView;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    const/4 v0, 0x0

    .line 262156
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/comments/view/LiveCommentSweepLightMaskView;->setSweepViewFraction(F)V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/comments/view/LiveCommentSweepLightMaskView;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/kuaishou/live/comments/view/LiveCommentSweepLightMaskView;->a()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v7, p1

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kuaishou/live/comments/view/LiveCommentSweepLightMaskView;

    .line 16973829
    .line 16973830
    const-string v2, "2"

    .line 16973831
    .line 16973832
    invoke-static {v7, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v2

    .line 16973850
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 16973851
    .line 16973852
    .line 16973853
    new-instance v3, Landroid/graphics/Path;

    .line 16973854
    .line 16973855
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    const/high16 v4, 0x41400000    # 12.0f

    .line 16973859
    .line 16973860
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v4

    .line 16973864
    int-to-float v14, v4

    .line 16973865
    const/4 v9, 0x0

    .line 16973866
    const/4 v10, 0x0

    .line 16973867
    int-to-float v1, v1

    .line 16973868
    int-to-float v5, v2

    .line 16973869
    sget-object v15, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 16973870
    .line 16973871
    move-object v8, v3

    .line 16973872
    move v11, v1

    .line 16973873
    move v12, v5

    .line 16973874
    move v13, v14

    .line 16973875
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v7, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    const/high16 v2, 0x42a00000    # 80.0f

    .line 16973882
    .line 16973883
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v2

    .line 16973887
    int-to-float v2, v2

    .line 16973888
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v3

    .line 16973892
    invoke-static {v3}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v3

    .line 16973896
    int-to-float v3, v3

    .line 16973897
    iget v4, v0, Lcom/kuaishou/live/comments/view/LiveCommentSweepLightMaskView;->b:F

    .line 16973898
    .line 16973899
    add-float/2addr v3, v2

    .line 16973900
    mul-float v4, v4, v3

    .line 16973901
    .line 16973902
    sub-float v3, v4, v2

    .line 16973903
    .line 16973904
    cmpl-float v1, v3, v1

    .line 16973905
    .line 16973906
    if-lez v1, :cond_1

    .line 16973907
    .line 16973908
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/comments/view/LiveCommentSweepLightMaskView;->a()V

    .line 16973909
    .line 16973910
    .line 16973911
    return-void

    .line 16973912
    :cond_1
    add-float v4, v3, v2

    .line 16973913
    .line 16973914
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 16973915
    .line 16973916
    const/4 v10, 0x0

    .line 16973917
    const/4 v12, 0x0

    .line 16973918
    const/4 v2, 0x3

    .line 16973919
    new-array v13, v2, [I

    .line 16973920
    .line 16973921
    fill-array-data v13, :array_0

    .line 16973922
    .line 16973923
    .line 16973924
    new-array v14, v2, [F

    .line 16973925
    .line 16973926
    fill-array-data v14, :array_1

    .line 16973927
    .line 16973928
    .line 16973929
    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 16973930
    .line 16973931
    move-object v8, v1

    .line 16973932
    move v9, v3

    .line 16973933
    move v11, v4

    .line 16973934
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 16973935
    .line 16973936
    .line 16973937
    new-instance v6, Landroid/graphics/Paint;

    .line 16973938
    .line 16973939
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16973943
    .line 16973944
    .line 16973945
    const/16 v1, 0xff

    .line 16973946
    .line 16973947
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16973948
    .line 16973949
    .line 16973950
    const/4 v8, 0x0

    .line 16973951
    move-object/from16 v1, p1

    .line 16973952
    .line 16973953
    move v2, v3

    .line 16973954
    move v3, v8

    .line 16973955
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 16973959
    .line 16973960
    .line 16973961
    return-void

    .line 16973962
    :array_0
    .array-data 4
        0xffffff
        0x1affffff
        0xffffff
    .end array-data

    .line 16973963
    .line 16973964
    .line 16973965
    .line 16973966
    .line 16973967
    .line 16973968
    .line 16973969
    .line 16973970
    .line 16973971
    .line 16973972
    :array_1
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setSweepViewFraction(F)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/comments/view/LiveCommentSweepLightMaskView;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    const/4 v2, 0x0

    .line 16973842
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    iput v1, p0, Lcom/kuaishou/live/comments/view/LiveCommentSweepLightMaskView;->b:F

    .line 16973847
    .line 16973848
    cmpl-float v0, p1, v0

    .line 16973849
    .line 16973850
    if-gez v0, :cond_3

    .line 16973851
    .line 16973852
    cmpg-float p1, p1, v2

    .line 16973853
    .line 16973854
    if-gtz p1, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p1

    .line 16973861
    if-eqz p1, :cond_2

    .line 16973862
    .line 16973863
    const/4 p1, 0x0

    .line 16973864
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16973868
    .line 16973869
    .line 16973870
    goto :goto_1

    .line 16973871
    :cond_3
    :goto_0
    const/16 p1, 0x8

    .line 16973872
    .line 16973873
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16973874
    .line 16973875
    .line 16973876
    :goto_1
    return-void
.end method
