.class public Landroidx/transition/Explode;
.super Landroidx/transition/Visibility;
.source "kSourceFile"


# static fields
.field public static final O:Landroid/animation/TimeInterpolator;

.field public static final P:Landroid/animation/TimeInterpolator;


# instance fields
.field public N:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/transition/Explode;->O:Landroid/animation/TimeInterpolator;

    .line 65542
    .line 65543
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 65544
    .line 65545
    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Landroidx/transition/Explode;->P:Landroid/animation/TimeInterpolator;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Landroidx/transition/Visibility;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x2

    .line 65540
    new-array v0, v0, [I

    .line 65541
    .line 65542
    iput-object v0, p0, Landroidx/transition/Explode;->N:[I

    .line 65543
    .line 65544
    new-instance v0, Lp3/b;

    .line 65545
    .line 65546
    invoke-direct {v0}, Lp3/b;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Landroidx/transition/Transition;->j0(Lp3/n;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 35520512
    invoke-direct {p0, p1, p2}, Landroidx/transition/Visibility;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35520513
    .line 35520514
    .line 35520515
    const/4 p1, 0x2

    .line 35520516
    new-array p1, p1, [I

    .line 35520517
    .line 35520518
    iput-object p1, p0, Landroidx/transition/Explode;->N:[I

    .line 35520519
    .line 35520520
    new-instance p1, Lp3/b;

    .line 35520521
    .line 35520522
    invoke-direct {p1}, Lp3/b;-><init>()V

    .line 35520523
    .line 35520524
    .line 35520525
    invoke-virtual {p0, p1}, Landroidx/transition/Transition;->j0(Lp3/n;)V

    .line 35520526
    .line 35520527
    .line 35520528
    return-void
.end method

.method private p0(Lp3/o;)V
    .locals 5

    .line 19070976
    iget-object v0, p1, Lp3/o;->b:Landroid/view/View;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Landroidx/transition/Explode;->N:[I

    .line 19070979
    .line 19070980
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 19070981
    .line 19070982
    .line 19070983
    iget-object v1, p0, Landroidx/transition/Explode;->N:[I

    .line 19070984
    .line 19070985
    const/4 v2, 0x0

    .line 19070986
    aget v2, v1, v2

    .line 19070987
    .line 19070988
    const/4 v3, 0x1

    .line 19070989
    aget v1, v1, v3

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v3

    .line 19070995
    add-int/2addr v3, v2

    .line 19070996
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v0

    .line 19071000
    add-int/2addr v0, v1

    .line 19071001
    iget-object p1, p1, Lp3/o;->a:Ljava/util/Map;

    .line 19071002
    .line 19071003
    new-instance v4, Landroid/graphics/Rect;

    .line 19071004
    .line 19071005
    invoke-direct {v4, v2, v1, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 19071006
    .line 19071007
    .line 19071008
    const-string v0, "android:explode:screenBounds"

    .line 19071009
    .line 19071010
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071011
    .line 19071012
    .line 19071013
    return-void
.end method

.method public static x0(FF)F
    .locals 0

    .line 35520512
    mul-float p0, p0, p0

    .line 35520513
    .line 35520514
    mul-float p1, p1, p1

    .line 35520515
    .line 35520516
    add-float/2addr p0, p1

    .line 35520517
    float-to-double p0, p0

    .line 35520518
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-wide p0

    .line 35520522
    double-to-float p0, p0

    .line 35520523
    return p0
.end method

.method public static y0(Landroid/view/View;II)F
    .locals 1

    .line 52953088
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 52953089
    .line 52953090
    .line 52953091
    move-result v0

    .line 52953092
    sub-int/2addr v0, p1

    .line 52953093
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 52953094
    .line 52953095
    .line 52953096
    move-result p1

    .line 52953097
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 52953098
    .line 52953099
    .line 52953100
    move-result p0

    .line 52953101
    sub-int/2addr p0, p2

    .line 52953102
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 52953103
    .line 52953104
    .line 52953105
    move-result p0

    .line 52953106
    int-to-float p1, p1

    .line 52953107
    int-to-float p0, p0

    .line 52953108
    invoke-static {p1, p0}, Landroidx/transition/Explode;->x0(FF)F

    .line 52953109
    .line 52953110
    .line 52953111
    move-result p0

    .line 52953112
    return p0
.end method


# virtual methods
.method public h(Lp3/o;)V
    .locals 0
    .param p1    # Lp3/o;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-super {p0, p1}, Landroidx/transition/Visibility;->h(Lp3/o;)V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-direct {p0, p1}, Landroidx/transition/Explode;->p0(Lp3/o;)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public k(Lp3/o;)V
    .locals 0
    .param p1    # Lp3/o;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-super {p0, p1}, Landroidx/transition/Visibility;->k(Lp3/o;)V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-direct {p0, p1}, Landroidx/transition/Explode;->p0(Lp3/o;)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public s0(Landroid/view/ViewGroup;Landroid/view/View;Lp3/o;Lp3/o;)Landroid/animation/Animator;
    .locals 10

    .line 67633152
    iget-object p3, p4, Lp3/o;->a:Ljava/util/Map;

    .line 67633153
    .line 67633154
    const-string v0, "android:explode:screenBounds"

    .line 67633155
    .line 67633156
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633157
    .line 67633158
    .line 67633159
    move-result-object p3

    .line 67633160
    check-cast p3, Landroid/graphics/Rect;

    .line 67633161
    .line 67633162
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    .line 67633163
    .line 67633164
    .line 67633165
    move-result v6

    .line 67633166
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 67633167
    .line 67633168
    .line 67633169
    move-result v7

    .line 67633170
    iget-object v0, p0, Landroidx/transition/Explode;->N:[I

    .line 67633171
    .line 67633172
    invoke-virtual {p0, p1, p3, v0}, Landroidx/transition/Explode;->z0(Landroid/view/View;Landroid/graphics/Rect;[I)V

    .line 67633173
    .line 67633174
    .line 67633175
    iget-object p1, p0, Landroidx/transition/Explode;->N:[I

    .line 67633176
    .line 67633177
    const/4 v0, 0x0

    .line 67633178
    aget v0, p1, v0

    .line 67633179
    .line 67633180
    int-to-float v0, v0

    .line 67633181
    add-float v4, v6, v0

    .line 67633182
    .line 67633183
    const/4 v0, 0x1

    .line 67633184
    aget p1, p1, v0

    .line 67633185
    .line 67633186
    int-to-float p1, p1

    .line 67633187
    add-float v5, v7, p1

    .line 67633188
    .line 67633189
    iget v2, p3, Landroid/graphics/Rect;->left:I

    .line 67633190
    .line 67633191
    iget v3, p3, Landroid/graphics/Rect;->top:I

    .line 67633192
    .line 67633193
    sget-object v8, Landroidx/transition/Explode;->O:Landroid/animation/TimeInterpolator;

    .line 67633194
    .line 67633195
    move-object v0, p2

    .line 67633196
    move-object v1, p4

    .line 67633197
    move-object v9, p0

    .line 67633198
    invoke-static/range {v0 .. v9}, Landroidx/transition/g;->a(Landroid/view/View;Lp3/o;IIFFFFLandroid/animation/TimeInterpolator;Landroidx/transition/Transition;)Landroid/animation/Animator;

    .line 67633199
    .line 67633200
    .line 67633201
    move-result-object p1

    .line 67633202
    return-object p1
.end method

.method public u0(Landroid/view/ViewGroup;Landroid/view/View;Lp3/o;Lp3/o;)Landroid/animation/Animator;
    .locals 10

    .line 67698688
    iget-object p4, p3, Lp3/o;->a:Ljava/util/Map;

    .line 67698689
    .line 67698690
    const-string v0, "android:explode:screenBounds"

    .line 67698691
    .line 67698692
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698693
    .line 67698694
    .line 67698695
    move-result-object p4

    .line 67698696
    check-cast p4, Landroid/graphics/Rect;

    .line 67698697
    .line 67698698
    iget v2, p4, Landroid/graphics/Rect;->left:I

    .line 67698699
    .line 67698700
    iget v3, p4, Landroid/graphics/Rect;->top:I

    .line 67698701
    .line 67698702
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    .line 67698703
    .line 67698704
    .line 67698705
    move-result v4

    .line 67698706
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 67698707
    .line 67698708
    .line 67698709
    move-result v5

    .line 67698710
    iget-object v0, p3, Lp3/o;->b:Landroid/view/View;

    .line 67698711
    .line 67698712
    const v1, 0x7f091f0c

    .line 67698713
    .line 67698714
    .line 67698715
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 67698716
    .line 67698717
    .line 67698718
    move-result-object v0

    .line 67698719
    check-cast v0, [I

    .line 67698720
    .line 67698721
    const/4 v1, 0x1

    .line 67698722
    const/4 v6, 0x0

    .line 67698723
    if-eqz v0, :cond_0

    .line 67698724
    .line 67698725
    aget v7, v0, v6

    .line 67698726
    .line 67698727
    iget v8, p4, Landroid/graphics/Rect;->left:I

    .line 67698728
    .line 67698729
    sub-int/2addr v7, v8

    .line 67698730
    int-to-float v7, v7

    .line 67698731
    add-float/2addr v7, v4

    .line 67698732
    aget v8, v0, v1

    .line 67698733
    .line 67698734
    iget v9, p4, Landroid/graphics/Rect;->top:I

    .line 67698735
    .line 67698736
    sub-int/2addr v8, v9

    .line 67698737
    int-to-float v8, v8

    .line 67698738
    add-float/2addr v8, v5

    .line 67698739
    aget v9, v0, v6

    .line 67698740
    .line 67698741
    aget v0, v0, v1

    .line 67698742
    .line 67698743
    invoke-virtual {p4, v9, v0}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 67698744
    .line 67698745
    .line 67698746
    goto :goto_0

    .line 67698747
    :cond_0
    move v7, v4

    .line 67698748
    move v8, v5

    .line 67698749
    :goto_0
    iget-object v0, p0, Landroidx/transition/Explode;->N:[I

    .line 67698750
    .line 67698751
    invoke-virtual {p0, p1, p4, v0}, Landroidx/transition/Explode;->z0(Landroid/view/View;Landroid/graphics/Rect;[I)V

    .line 67698752
    .line 67698753
    .line 67698754
    iget-object p1, p0, Landroidx/transition/Explode;->N:[I

    .line 67698755
    .line 67698756
    aget p4, p1, v6

    .line 67698757
    .line 67698758
    int-to-float p4, p4

    .line 67698759
    add-float v6, v7, p4

    .line 67698760
    .line 67698761
    aget p1, p1, v1

    .line 67698762
    .line 67698763
    int-to-float p1, p1

    .line 67698764
    add-float v7, v8, p1

    .line 67698765
    .line 67698766
    sget-object v8, Landroidx/transition/Explode;->P:Landroid/animation/TimeInterpolator;

    .line 67698767
    .line 67698768
    move-object v0, p2

    .line 67698769
    move-object v1, p3

    .line 67698770
    move-object v9, p0

    .line 67698771
    invoke-static/range {v0 .. v9}, Landroidx/transition/g;->a(Landroid/view/View;Lp3/o;IIFFFFLandroid/animation/TimeInterpolator;Landroidx/transition/Transition;)Landroid/animation/Animator;

    .line 67698772
    .line 67698773
    .line 67698774
    move-result-object p1

    .line 67698775
    return-object p1
.end method

.method public final z0(Landroid/view/View;Landroid/graphics/Rect;[I)V
    .locals 15

    .line 50528256
    move-object v0, p0

    .line 50528257
    move-object/from16 v1, p1

    .line 50528258
    .line 50528259
    iget-object v2, v0, Landroidx/transition/Explode;->N:[I

    .line 50528260
    .line 50528261
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 50528262
    .line 50528263
    .line 50528264
    iget-object v2, v0, Landroidx/transition/Explode;->N:[I

    .line 50528265
    .line 50528266
    const/4 v3, 0x0

    .line 50528267
    aget v4, v2, v3

    .line 50528268
    .line 50528269
    const/4 v5, 0x1

    .line 50528270
    aget v2, v2, v5

    .line 50528271
    .line 50528272
    invoke-virtual {p0}, Landroidx/transition/Transition;->x()Landroid/graphics/Rect;

    .line 50528273
    .line 50528274
    .line 50528275
    move-result-object v6

    .line 50528276
    if-nez v6, :cond_0

    .line 50528277
    .line 50528278
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 50528279
    .line 50528280
    .line 50528281
    move-result v6

    .line 50528282
    div-int/lit8 v6, v6, 0x2

    .line 50528283
    .line 50528284
    add-int/2addr v6, v4

    .line 50528285
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTranslationX()F

    .line 50528286
    .line 50528287
    .line 50528288
    move-result v7

    .line 50528289
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 50528290
    .line 50528291
    .line 50528292
    move-result v7

    .line 50528293
    add-int/2addr v6, v7

    .line 50528294
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 50528295
    .line 50528296
    .line 50528297
    move-result v7

    .line 50528298
    div-int/lit8 v7, v7, 0x2

    .line 50528299
    .line 50528300
    add-int/2addr v7, v2

    .line 50528301
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTranslationY()F

    .line 50528302
    .line 50528303
    .line 50528304
    move-result v8

    .line 50528305
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 50528306
    .line 50528307
    .line 50528308
    move-result v8

    .line 50528309
    add-int/2addr v7, v8

    .line 50528310
    goto :goto_0

    .line 50528311
    :cond_0
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    .line 50528312
    .line 50528313
    .line 50528314
    move-result v7

    .line 50528315
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    .line 50528316
    .line 50528317
    .line 50528318
    move-result v6

    .line 50528319
    move v14, v7

    .line 50528320
    move v7, v6

    .line 50528321
    move v6, v14

    .line 50528322
    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->centerX()I

    .line 50528323
    .line 50528324
    .line 50528325
    move-result v8

    .line 50528326
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->centerY()I

    .line 50528327
    .line 50528328
    .line 50528329
    move-result v9

    .line 50528330
    sub-int/2addr v8, v6

    .line 50528331
    int-to-float v8, v8

    .line 50528332
    sub-int/2addr v9, v7

    .line 50528333
    int-to-float v9, v9

    .line 50528334
    const/4 v10, 0x0

    .line 50528335
    cmpl-float v11, v8, v10

    .line 50528336
    .line 50528337
    if-nez v11, :cond_1

    .line 50528338
    .line 50528339
    cmpl-float v10, v9, v10

    .line 50528340
    .line 50528341
    if-nez v10, :cond_1

    .line 50528342
    .line 50528343
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 50528344
    .line 50528345
    .line 50528346
    move-result-wide v8

    .line 50528347
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 50528348
    .line 50528349
    mul-double v8, v8, v10

    .line 50528350
    .line 50528351
    double-to-float v8, v8

    .line 50528352
    const/high16 v9, 0x3f800000    # 1.0f

    .line 50528353
    .line 50528354
    sub-float/2addr v8, v9

    .line 50528355
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 50528356
    .line 50528357
    .line 50528358
    move-result-wide v12

    .line 50528359
    mul-double v12, v12, v10

    .line 50528360
    .line 50528361
    double-to-float v10, v12

    .line 50528362
    sub-float v9, v10, v9

    .line 50528363
    .line 50528364
    :cond_1
    invoke-static {v8, v9}, Landroidx/transition/Explode;->x0(FF)F

    .line 50528365
    .line 50528366
    .line 50528367
    move-result v10

    .line 50528368
    div-float/2addr v8, v10

    .line 50528369
    div-float/2addr v9, v10

    .line 50528370
    sub-int/2addr v6, v4

    .line 50528371
    sub-int/2addr v7, v2

    .line 50528372
    invoke-static {v1, v6, v7}, Landroidx/transition/Explode;->y0(Landroid/view/View;II)F

    .line 50528373
    .line 50528374
    .line 50528375
    move-result v1

    .line 50528376
    mul-float v8, v8, v1

    .line 50528377
    .line 50528378
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 50528379
    .line 50528380
    .line 50528381
    move-result v2

    .line 50528382
    aput v2, p3, v3

    .line 50528383
    .line 50528384
    mul-float v1, v1, v9

    .line 50528385
    .line 50528386
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 50528387
    .line 50528388
    .line 50528389
    move-result v1

    .line 50528390
    aput v1, p3, v5

    .line 50528391
    .line 50528392
    return-void
.end method
