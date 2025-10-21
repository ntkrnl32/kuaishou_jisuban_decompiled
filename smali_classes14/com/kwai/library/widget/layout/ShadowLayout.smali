.class public Lcom/kwai/library/widget/layout/ShadowLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    const/4 v0, 0x1

    .line 16777220
    iput-boolean v0, p0, Lcom/kwai/library/widget/layout/ShadowLayout;->g:Z

    .line 16777221
    .line 16777222
    const/4 v0, 0x0

    .line 16777223
    iput-boolean v0, p0, Lcom/kwai/library/widget/layout/ShadowLayout;->h:Z

    .line 16777224
    .line 16777225
    const/4 v0, 0x0

    .line 16777226
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/layout/ShadowLayout;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777227
    .line 16777228
    .line 16777229
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33882112
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const/4 v0, 0x1

    .line 33882116
    iput-boolean v0, p0, Lcom/kwai/library/widget/layout/ShadowLayout;->g:Z

    .line 33882117
    .line 33882118
    const/4 v0, 0x0

    .line 33882119
    iput-boolean v0, p0, Lcom/kwai/library/widget/layout/ShadowLayout;->h:Z

    .line 33882120
    .line 33882121
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/layout/ShadowLayout;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882122
    .line 33882123
    .line 33882124
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const/4 p3, 0x1

    .line 51052548
    iput-boolean p3, p0, Lcom/kwai/library/widget/layout/ShadowLayout;->g:Z

    .line 51052549
    .line 51052550
    const/4 p3, 0x0

    .line 51052551
    iput-boolean p3, p0, Lcom/kwai/library/widget/layout/ShadowLayout;->h:Z

    .line 51052552
    .line 51052553
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/layout/ShadowLayout;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 51052554
    .line 51052555
    .line 51052556
    return-void
.end method


# virtual methods
.method public final a(IIFFFFII)Landroid/graphics/Bitmap;
    .locals 4

    .line 136249344
    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 136249345
    .line 136249346
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 136249347
    .line 136249348
    .line 136249349
    move-result-object v0

    .line 136249350
    new-instance v1, Landroid/graphics/Canvas;

    .line 136249351
    .line 136249352
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 136249353
    .line 136249354
    .line 136249355
    new-instance v2, Landroid/graphics/RectF;

    .line 136249356
    .line 136249357
    int-to-float p1, p1

    .line 136249358
    sub-float/2addr p1, p4

    .line 136249359
    int-to-float p2, p2

    .line 136249360
    sub-float/2addr p2, p4

    .line 136249361
    invoke-direct {v2, p4, p4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 136249362
    .line 136249363
    .line 136249364
    const/4 p1, 0x0

    .line 136249365
    cmpl-float p2, p6, p1

    .line 136249366
    .line 136249367
    if-lez p2, :cond_0

    .line 136249368
    .line 136249369
    iget p2, v2, Landroid/graphics/RectF;->top:F

    .line 136249370
    .line 136249371
    add-float/2addr p2, p6

    .line 136249372
    iput p2, v2, Landroid/graphics/RectF;->top:F

    .line 136249373
    .line 136249374
    iget p2, v2, Landroid/graphics/RectF;->bottom:F

    .line 136249375
    .line 136249376
    sub-float/2addr p2, p6

    .line 136249377
    iput p2, v2, Landroid/graphics/RectF;->bottom:F

    .line 136249378
    .line 136249379
    goto :goto_0

    .line 136249380
    :cond_0
    cmpg-float p2, p6, p1

    .line 136249381
    .line 136249382
    if-gez p2, :cond_1

    .line 136249383
    .line 136249384
    iget p2, v2, Landroid/graphics/RectF;->top:F

    .line 136249385
    .line 136249386
    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    .line 136249387
    .line 136249388
    .line 136249389
    move-result v3

    .line 136249390
    add-float/2addr p2, v3

    .line 136249391
    iput p2, v2, Landroid/graphics/RectF;->top:F

    .line 136249392
    .line 136249393
    iget p2, v2, Landroid/graphics/RectF;->bottom:F

    .line 136249394
    .line 136249395
    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    .line 136249396
    .line 136249397
    .line 136249398
    move-result v3

    .line 136249399
    sub-float/2addr p2, v3

    .line 136249400
    iput p2, v2, Landroid/graphics/RectF;->bottom:F

    .line 136249401
    .line 136249402
    :cond_1
    :goto_0
    cmpl-float p2, p5, p1

    .line 136249403
    .line 136249404
    if-lez p2, :cond_2

    .line 136249405
    .line 136249406
    iget p1, v2, Landroid/graphics/RectF;->left:F

    .line 136249407
    .line 136249408
    add-float/2addr p1, p5

    .line 136249409
    iput p1, v2, Landroid/graphics/RectF;->left:F

    .line 136249410
    .line 136249411
    iget p1, v2, Landroid/graphics/RectF;->right:F

    .line 136249412
    .line 136249413
    sub-float/2addr p1, p5

    .line 136249414
    iput p1, v2, Landroid/graphics/RectF;->right:F

    .line 136249415
    .line 136249416
    goto :goto_1

    .line 136249417
    :cond_2
    cmpg-float p1, p5, p1

    .line 136249418
    .line 136249419
    if-gez p1, :cond_3

    .line 136249420
    .line 136249421
    iget p1, v2, Landroid/graphics/RectF;->left:F

    .line 136249422
    .line 136249423
    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    .line 136249424
    .line 136249425
    .line 136249426
    move-result p2

    .line 136249427
    add-float/2addr p1, p2

    .line 136249428
    iput p1, v2, Landroid/graphics/RectF;->left:F

    .line 136249429
    .line 136249430
    iget p1, v2, Landroid/graphics/RectF;->right:F

    .line 136249431
    .line 136249432
    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    .line 136249433
    .line 136249434
    .line 136249435
    move-result p2

    .line 136249436
    sub-float/2addr p1, p2

    .line 136249437
    iput p1, v2, Landroid/graphics/RectF;->right:F

    .line 136249438
    .line 136249439
    :cond_3
    :goto_1
    new-instance p1, Landroid/graphics/Paint;

    .line 136249440
    .line 136249441
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 136249442
    .line 136249443
    .line 136249444
    const/4 p2, 0x1

    .line 136249445
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 136249446
    .line 136249447
    .line 136249448
    invoke-virtual {p1, p8}, Landroid/graphics/Paint;->setColor(I)V

    .line 136249449
    .line 136249450
    .line 136249451
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 136249452
    .line 136249453
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 136249454
    .line 136249455
    .line 136249456
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isInEditMode()Z

    .line 136249457
    .line 136249458
    .line 136249459
    move-result p2

    .line 136249460
    if-nez p2, :cond_4

    .line 136249461
    .line 136249462
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 136249463
    .line 136249464
    .line 136249465
    :cond_4
    invoke-virtual {v1, v2, p3, p3, p1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 136249466
    .line 136249467
    .line 136249468
    return-object v0
.end method

.method public final b(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34406400
    sget-object v0, Lepc/c$c;->Q3:[I

    .line 34406401
    .line 34406402
    const/4 v1, 0x0

    .line 34406403
    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 34406404
    .line 34406405
    .line 34406406
    move-result-object p1

    .line 34406407
    if-nez p1, :cond_0

    .line 34406408
    .line 34406409
    goto :goto_0

    .line 34406410
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34406411
    .line 34406412
    .line 34406413
    move-result-object p2

    .line 34406414
    const v0, 0x7f0609e7

    .line 34406415
    .line 34406416
    .line 34406417
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 34406418
    .line 34406419
    .line 34406420
    move-result p2

    .line 34406421
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 34406422
    .line 34406423
    .line 34406424
    move-result p2

    .line 34406425
    iput p2, p0, Lcom/kwai/library/widget/layout/ShadowLayout;->d:F

    .line 34406426
    .line 34406427
    const/4 p2, 0x4

    .line 34406428
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34406429
    .line 34406430
    .line 34406431
    move-result-object v0

    .line 34406432
    const v1, 0x7f0609e8

    .line 34406433
    .line 34406434
    .line 34406435
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 34406436
    .line 34406437
    .line 34406438
    move-result v0

    .line 34406439
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 34406440
    .line 34406441
    .line 34406442
    move-result p2

    .line 34406443
    iput p2, p0, Lcom/kwai/library/widget/layout/ShadowLayout;->c:F

    .line 34406444
    .line 34406445
    const/4 p2, 0x1

    .line 34406446
    const/4 v0, 0x0

    .line 34406447
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 34406448
    .line 34406449
    .line 34406450
    move-result p2

    .line 34406451
    iput p2, p0, Lcom/kwai/library/widget/layout/ShadowLayout;->e:F

    .line 34406452
    .line 34406453
    const/4 p2, 0x2

    .line 34406454
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 34406455
    .line 34406456
    .line 34406457
    move-result p2

    .line 34406458
    iput p2, p0, Lcom/kwai/library/widget/layout/ShadowLayout;->f:F

    .line 34406459
    .line 34406460
    const/4 p2, 0x3

    .line 34406461
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34406462
    .line 34406463
    .line 34406464
    move-result-object v0

    .line 34406465
    const v1, 0x7f051ea1

    .line 34406466
    .line 34406467
    .line 34406468
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 34406469
    .line 34406470
    .line 34406471
    move-result v0

    .line 34406472
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 34406473
    .line 34406474
    .line 34406475
    move-result p2

    .line 34406476
    iput p2, p0, Lcom/kwai/library/widget/layout/ShadowLayout;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406477
    .line 34406478
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 34406479
    .line 34406480
    .line 34406481
    :goto_0
    iget p1, p0, Lcom/kwai/library/widget/layout/ShadowLayout;->c:F

    .line 34406482
    .line 34406483
    iget p2, p0, Lcom/kwai/library/widget/layout/ShadowLayout;->e:F

    .line 34406484
    .line 34406485
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 34406486
    .line 34406487
    .line 34406488
    move-result p2

    .line 34406489
    add-float/2addr p1, p2

    .line 34406490
    float-to-int p1, p1

    .line 34406491
    iget p2, p0, Lcom/kwai/library/widget/layout/ShadowLayout;->c:F

    .line 34406492
    .line 34406493
    iget v0, p0, Lcom/kwai/library/widget/layout/ShadowLayout;->f:F

    .line 34406494
    .line 34406495
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 34406496
    .line 34406497
    .line 34406498
    move-result v0

    .line 34406499
    add-float/2addr p2, v0

    .line 34406500
    float-to-int p2, p2

    .line 34406501
    invoke-virtual {p0, p1, p2, p1, p2}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 34406502
    .line 34406503
    .line 34406504
    return-void

    .line 34406505
    :catchall_0
    move-exception p2

    .line 34406506
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 34406507
    .line 34406508
    .line 34406509
    throw p2
.end method

.method public c(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/layout/ShadowLayout;->b:I

    .line 16777217
    .line 16777218
    const/4 p1, 0x1

    .line 16777219
    iput-boolean p1, p0, Lcom/kwai/library/widget/layout/ShadowLayout;->h:Z

    .line 16777220
    .line 16777221
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 16777222
    .line 16777223
    .line 16777224
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 16777225
    .line 16777226
    .line 16777227
    return-void
.end method

.method public final d(II)V
    .locals 9

    .line 33882112
    iget v3, p0, Lcom/kwai/library/widget/layout/ShadowLayout;->d:F

    .line 33882113
    .line 33882114
    iget v4, p0, Lcom/kwai/library/widget/layout/ShadowLayout;->c:F

    .line 33882115
    .line 33882116
    iget v5, p0, Lcom/kwai/library/widget/layout/ShadowLayout;->e:F

    .line 33882117
    .line 33882118
    iget v6, p0, Lcom/kwai/library/widget/layout/ShadowLayout;->f:F

    .line 33882119
    .line 33882120
    iget v7, p0, Lcom/kwai/library/widget/layout/ShadowLayout;->b:I

    .line 33882121
    .line 33882122
    const/4 v8, 0x0

    .line 33882123
    move-object v0, p0

    .line 33882124
    move v1, p1

    .line 33882125
    move v2, p2

    .line 33882126
    invoke-virtual/range {v0 .. v8}, Lcom/kwai/library/widget/layout/ShadowLayout;->a(IIFFFFII)Landroid/graphics/Bitmap;

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-object p1

    .line 33882130
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 33882131
    .line 33882132
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object v0

    .line 33882136
    invoke-direct {p2, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 33882137
    .line 33882138
    .line 33882139
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33882140
    .line 33882141
    .line 33882142
    return-void
.end method

.method public getSuggestedMinimumHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getSuggestedMinimumWidth()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 84279296
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 84279297
    .line 84279298
    .line 84279299
    iget-boolean p1, p0, Lcom/kwai/library/widget/layout/ShadowLayout;->h:Z

    .line 84279300
    .line 84279301
    if-eqz p1, :cond_0

    .line 84279302
    .line 84279303
    const/4 p1, 0x0

    .line 84279304
    iput-boolean p1, p0, Lcom/kwai/library/widget/layout/ShadowLayout;->h:Z

    .line 84279305
    .line 84279306
    sub-int/2addr p4, p2

    .line 84279307
    sub-int/2addr p5, p3

    .line 84279308
    invoke-virtual {p0, p4, p5}, Lcom/kwai/library/widget/layout/ShadowLayout;->d(II)V

    .line 84279309
    .line 84279310
    .line 84279311
    :cond_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 67764224
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67764225
    .line 67764226
    .line 67764227
    if-lez p1, :cond_1

    .line 67764228
    .line 67764229
    if-lez p2, :cond_1

    .line 67764230
    .line 67764231
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 67764232
    .line 67764233
    .line 67764234
    move-result-object p3

    .line 67764235
    if-eqz p3, :cond_0

    .line 67764236
    .line 67764237
    iget-boolean p3, p0, Lcom/kwai/library/widget/layout/ShadowLayout;->g:Z

    .line 67764238
    .line 67764239
    if-nez p3, :cond_0

    .line 67764240
    .line 67764241
    iget-boolean p3, p0, Lcom/kwai/library/widget/layout/ShadowLayout;->h:Z

    .line 67764242
    .line 67764243
    if-eqz p3, :cond_1

    .line 67764244
    .line 67764245
    :cond_0
    const/4 p3, 0x0

    .line 67764246
    iput-boolean p3, p0, Lcom/kwai/library/widget/layout/ShadowLayout;->h:Z

    .line 67764247
    .line 67764248
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/layout/ShadowLayout;->d(II)V

    .line 67764249
    .line 67764250
    .line 67764251
    :cond_1
    return-void
.end method

.method public setInvalidateShadowOnSizeChanged(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/layout/ShadowLayout;->g:Z

    .line 16777217
    .line 16777218
    return-void
.end method
