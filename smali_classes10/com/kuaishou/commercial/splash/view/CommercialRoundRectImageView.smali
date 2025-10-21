.class public Lcom/kuaishou/commercial/splash/view/CommercialRoundRectImageView;
.super Lcom/yxcorp/gifshow/image/KwaiImageView;
.source "kSourceFile"


# instance fields
.field public A:F

.field public final B:Landroid/graphics/RectF;

.field public final C:Landroid/graphics/Path;

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16973824
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/commercial/splash/view/CommercialRoundRectImageView;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-eqz p1, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const/4 p1, 0x0

    .line 16973839
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/CommercialRoundRectImageView;->x:F

    .line 16973840
    .line 16973841
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/CommercialRoundRectImageView;->y:F

    .line 16973842
    .line 16973843
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/CommercialRoundRectImageView;->z:F

    .line 16973844
    .line 16973845
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/CommercialRoundRectImageView;->A:F

    .line 16973846
    .line 16973847
    new-instance p1, Landroid/graphics/RectF;

    .line 16973848
    .line 16973849
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/view/CommercialRoundRectImageView;->B:Landroid/graphics/RectF;

    .line 16973853
    .line 16973854
    new-instance p1, Landroid/graphics/Path;

    .line 16973855
    .line 16973856
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/view/CommercialRoundRectImageView;->C:Landroid/graphics/Path;

    .line 16973860
    .line 16973861
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/commercial/splash/view/CommercialRoundRectImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/commercial/splash/view/CommercialRoundRectImageView;

    .line 50659332
    .line 50659333
    const-string v1, "2"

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
    move-result p3

    .line 50659343
    if-eqz p3, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const/4 p3, 0x0

    .line 50659347
    iput p3, p0, Lcom/kuaishou/commercial/splash/view/CommercialRoundRectImageView;->x:F

    .line 50659348
    .line 50659349
    iput p3, p0, Lcom/kuaishou/commercial/splash/view/CommercialRoundRectImageView;->y:F

    .line 50659350
    .line 50659351
    iput p3, p0, Lcom/kuaishou/commercial/splash/view/CommercialRoundRectImageView;->z:F

    .line 50659352
    .line 50659353
    iput p3, p0, Lcom/kuaishou/commercial/splash/view/CommercialRoundRectImageView;->A:F

    .line 50659354
    .line 50659355
    new-instance p3, Landroid/graphics/RectF;

    .line 50659356
    .line 50659357
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 50659358
    .line 50659359
    .line 50659360
    iput-object p3, p0, Lcom/kuaishou/commercial/splash/view/CommercialRoundRectImageView;->B:Landroid/graphics/RectF;

    .line 50659361
    .line 50659362
    new-instance p3, Landroid/graphics/Path;

    .line 50659363
    .line 50659364
    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    .line 50659365
    .line 50659366
    .line 50659367
    iput-object p3, p0, Lcom/kuaishou/commercial/splash/view/CommercialRoundRectImageView;->C:Landroid/graphics/Path;

    .line 50659368
    .line 50659369
    sget-object p3, Lepc/c$c;->N:[I

    .line 50659370
    .line 50659371
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 50659372
    .line 50659373
    .line 50659374
    move-result-object p1

    .line 50659375
    const/4 p2, 0x1

    .line 50659376
    const/4 p3, 0x0

    .line 50659377
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 50659378
    .line 50659379
    .line 50659380
    move-result p2

    .line 50659381
    int-to-float p2, p2

    .line 50659382
    iput p2, p0, Lcom/kuaishou/commercial/splash/view/CommercialRoundRectImageView;->x:F

    .line 50659383
    .line 50659384
    const/4 p2, 0x3

    .line 50659385
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 50659386
    .line 50659387
    .line 50659388
    move-result p2

    .line 50659389
    int-to-float p2, p2

    .line 50659390
    iput p2, p0, Lcom/kuaishou/commercial/splash/view/CommercialRoundRectImageView;->y:F

    .line 50659391
    .line 50659392
    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 50659393
    .line 50659394
    .line 50659395
    move-result p2

    .line 50659396
    int-to-float p2, p2

    .line 50659397
    iput p2, p0, Lcom/kuaishou/commercial/splash/view/CommercialRoundRectImageView;->z:F

    .line 50659398
    .line 50659399
    const/4 p2, 0x2

    .line 50659400
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 50659401
    .line 50659402
    .line 50659403
    move-result p1

    .line 50659404
    int-to-float p1, p1

    .line 50659405
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/CommercialRoundRectImageView;->A:F

    .line 50659406
    .line 50659407
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/view/CommercialRoundRectImageView;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/CommercialRoundRectImageView;->B:Landroid/graphics/RectF;

    .line 16973836
    .line 16973837
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    int-to-float v1, v1

    .line 16973842
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v2

    .line 16973846
    int-to-float v2, v2

    .line 16973847
    const/4 v3, 0x0

    .line 16973848
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/CommercialRoundRectImageView;->C:Landroid/graphics/Path;

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 16973854
    .line 16973855
    .line 16973856
    const/16 v0, 0x8

    .line 16973857
    .line 16973858
    new-array v0, v0, [F

    .line 16973859
    .line 16973860
    const/4 v1, 0x0

    .line 16973861
    iget v2, p0, Lcom/kuaishou/commercial/splash/view/CommercialRoundRectImageView;->x:F

    .line 16973862
    .line 16973863
    aput v2, v0, v1

    .line 16973864
    .line 16973865
    const/4 v1, 0x1

    .line 16973866
    aput v2, v0, v1

    .line 16973867
    .line 16973868
    const/4 v1, 0x2

    .line 16973869
    iget v2, p0, Lcom/kuaishou/commercial/splash/view/CommercialRoundRectImageView;->y:F

    .line 16973870
    .line 16973871
    aput v2, v0, v1

    .line 16973872
    .line 16973873
    const/4 v1, 0x3

    .line 16973874
    aput v2, v0, v1

    .line 16973875
    .line 16973876
    const/4 v1, 0x4

    .line 16973877
    iget v2, p0, Lcom/kuaishou/commercial/splash/view/CommercialRoundRectImageView;->z:F

    .line 16973878
    .line 16973879
    aput v2, v0, v1

    .line 16973880
    .line 16973881
    const/4 v1, 0x5

    .line 16973882
    aput v2, v0, v1

    .line 16973883
    .line 16973884
    const/4 v1, 0x6

    .line 16973885
    iget v2, p0, Lcom/kuaishou/commercial/splash/view/CommercialRoundRectImageView;->A:F

    .line 16973886
    .line 16973887
    aput v2, v0, v1

    .line 16973888
    .line 16973889
    const/4 v1, 0x7

    .line 16973890
    aput v2, v0, v1

    .line 16973891
    .line 16973892
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/view/CommercialRoundRectImageView;->C:Landroid/graphics/Path;

    .line 16973893
    .line 16973894
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/view/CommercialRoundRectImageView;->B:Landroid/graphics/RectF;

    .line 16973895
    .line 16973896
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 16973897
    .line 16973898
    invoke-virtual {v1, v2, v0, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/CommercialRoundRectImageView;->C:Landroid/graphics/Path;

    .line 16973902
    .line 16973903
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973907
    .line 16973908
    .line 16973909
    return-void
.end method
