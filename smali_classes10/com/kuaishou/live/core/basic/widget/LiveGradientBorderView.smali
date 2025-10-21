.class public Lcom/kuaishou/live/core/basic/widget/LiveGradientBorderView;
.super Landroid/view/View;
.source "kSourceFile"


# static fields
.field public static final h:[F


# instance fields
.field public b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/RectF;

.field public d:Landroid/graphics/LinearGradient;

.field public e:F

.field public f:[I

.field public g:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const/4 v0, 0x2

    .line 262145
    new-array v0, v0, [F

    .line 262146
    .line 262147
    fill-array-data v0, :array_0

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBorderView;->h:[F

    .line 262151
    .line 262152
    return-void

    .line 262153
    nop

    .line 262154
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/core/basic/widget/LiveGradientBorderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/core/basic/widget/LiveGradientBorderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBorderView;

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
    const-class p1, Lcom/kuaishou/live/core/basic/widget/LiveGradientBorderView;

    .line 50659347
    .line 50659348
    const-string p2, "2"

    .line 50659349
    .line 50659350
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result p1

    .line 50659354
    if-eqz p1, :cond_1

    .line 50659355
    .line 50659356
    goto :goto_0

    .line 50659357
    :cond_1
    new-instance p1, Landroid/graphics/Paint;

    .line 50659358
    .line 50659359
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 50659360
    .line 50659361
    .line 50659362
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBorderView;->b:Landroid/graphics/Paint;

    .line 50659363
    .line 50659364
    const/4 p2, 0x1

    .line 50659365
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 50659366
    .line 50659367
    .line 50659368
    const/4 p1, 0x2

    .line 50659369
    new-array p1, p1, [I

    .line 50659370
    .line 50659371
    fill-array-data p1, :array_0

    .line 50659372
    .line 50659373
    .line 50659374
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBorderView;->f:[I

    .line 50659375
    .line 50659376
    sget-object p1, Lcom/kuaishou/live/core/basic/widget/LiveGradientBorderView;->h:[F

    .line 50659377
    .line 50659378
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBorderView;->g:[F

    .line 50659379
    .line 50659380
    const/high16 p1, 0x40a00000    # 5.0f

    .line 50659381
    .line 50659382
    iput p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBorderView;->e:F

    .line 50659383
    .line 50659384
    :goto_0
    return-void

    .line 50659385
    nop

    .line 50659386
    :array_0
    .array-data 4
        -0x54a413
        0x40d200fd
    .end array-data
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kuaishou/live/core/basic/widget/LiveGradientBorderView;

    .line 16973829
    .line 16973830
    const-string v3, "5"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v2, Lcom/kuaishou/live/core/basic/widget/LiveGradientBorderView;

    .line 16973843
    .line 16973844
    const-string v3, "7"

    .line 16973845
    .line 16973846
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v2

    .line 16973850
    if-eqz v2, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    iget-object v2, v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBorderView;->c:Landroid/graphics/RectF;

    .line 16973854
    .line 16973855
    if-nez v2, :cond_2

    .line 16973856
    .line 16973857
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v2

    .line 16973861
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v3

    .line 16973865
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v4

    .line 16973869
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v5

    .line 16973873
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v6

    .line 16973877
    sub-int/2addr v2, v6

    .line 16973878
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v6

    .line 16973882
    sub-int/2addr v2, v6

    .line 16973883
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v6

    .line 16973887
    sub-int/2addr v3, v6

    .line 16973888
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v6

    .line 16973892
    sub-int/2addr v3, v6

    .line 16973893
    new-instance v6, Landroid/graphics/RectF;

    .line 16973894
    .line 16973895
    int-to-float v7, v4

    .line 16973896
    int-to-float v8, v5

    .line 16973897
    add-int/2addr v4, v2

    .line 16973898
    int-to-float v2, v4

    .line 16973899
    add-int/2addr v5, v3

    .line 16973900
    int-to-float v3, v5

    .line 16973901
    invoke-direct {v6, v7, v8, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 16973902
    .line 16973903
    .line 16973904
    iput-object v6, v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBorderView;->c:Landroid/graphics/RectF;

    .line 16973905
    .line 16973906
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 16973907
    .line 16973908
    iget v10, v6, Landroid/graphics/RectF;->left:F

    .line 16973909
    .line 16973910
    iget v11, v6, Landroid/graphics/RectF;->top:F

    .line 16973911
    .line 16973912
    iget v12, v6, Landroid/graphics/RectF;->right:F

    .line 16973913
    .line 16973914
    iget v13, v6, Landroid/graphics/RectF;->bottom:F

    .line 16973915
    .line 16973916
    iget-object v14, v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBorderView;->f:[I

    .line 16973917
    .line 16973918
    iget-object v15, v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBorderView;->g:[F

    .line 16973919
    .line 16973920
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 16973921
    .line 16973922
    move-object v9, v2

    .line 16973923
    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 16973924
    .line 16973925
    .line 16973926
    iput-object v2, v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBorderView;->d:Landroid/graphics/LinearGradient;

    .line 16973927
    .line 16973928
    :cond_2
    :goto_0
    iget-object v2, v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBorderView;->b:Landroid/graphics/Paint;

    .line 16973929
    .line 16973930
    iget v3, v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBorderView;->e:F

    .line 16973931
    .line 16973932
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16973933
    .line 16973934
    .line 16973935
    iget-object v2, v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBorderView;->b:Landroid/graphics/Paint;

    .line 16973936
    .line 16973937
    iget-object v3, v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBorderView;->d:Landroid/graphics/LinearGradient;

    .line 16973938
    .line 16973939
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16973940
    .line 16973941
    .line 16973942
    iget-object v2, v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBorderView;->b:Landroid/graphics/Paint;

    .line 16973943
    .line 16973944
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 16973945
    .line 16973946
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16973947
    .line 16973948
    .line 16973949
    iget-object v2, v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBorderView;->c:Landroid/graphics/RectF;

    .line 16973950
    .line 16973951
    iget-object v3, v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBorderView;->b:Landroid/graphics/Paint;

    .line 16973952
    .line 16973953
    const/high16 v4, 0x42c80000    # 100.0f

    .line 16973954
    .line 16973955
    invoke-virtual {v1, v2, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 16973956
    .line 16973957
    .line 16973958
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBorderView;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v3

    .line 67764244
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v4

    .line 67764248
    const-class v6, Lcom/kuaishou/live/core/basic/widget/LiveGradientBorderView;

    .line 67764249
    .line 67764250
    const-string v7, "4"

    .line 67764251
    .line 67764252
    move-object v5, p0

    .line 67764253
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result v0

    .line 67764257
    if-eqz v0, :cond_0

    .line 67764258
    .line 67764259
    return-void

    .line 67764260
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67764261
    .line 67764262
    .line 67764263
    const-class p1, Lcom/kuaishou/live/core/basic/widget/LiveGradientBorderView;

    .line 67764264
    .line 67764265
    const-string p2, "6"

    .line 67764266
    .line 67764267
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764268
    .line 67764269
    .line 67764270
    move-result p1

    .line 67764271
    if-eqz p1, :cond_1

    .line 67764272
    .line 67764273
    goto :goto_0

    .line 67764274
    :cond_1
    const/4 p1, 0x0

    .line 67764275
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBorderView;->c:Landroid/graphics/RectF;

    .line 67764276
    .line 67764277
    const-wide/16 p1, 0x32

    .line 67764278
    .line 67764279
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 67764280
    .line 67764281
    .line 67764282
    :goto_0
    return-void
.end method

.method public setBorderWidthPx(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBorderView;->e:F

    .line 16842753
    .line 16842754
    return-void
.end method
